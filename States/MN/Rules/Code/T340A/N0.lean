import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T157.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T218.S0
import States.MN.Code.T221.S0
import States.MN.Code.T244.S0
import States.MN.Code.T297G.S0
import States.MN.Code.T3.S0
import States.MN.Code.T309.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T349.S0
import States.MN.Code.T368.S0
import States.MN.Code.T37.S0
import States.MN.Code.T38.S0
import States.MN.Code.T473.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T645.S0
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T340A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T340A.«s340A.101»
noncomputable abbrev x1 : Sec := States.MN.Code.T340A.«s340A.201»
noncomputable abbrev x2 : Sec := States.MN.Code.T340A.«s340A.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T340A.«s340A.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T340A.«s340A.26»
noncomputable abbrev x5 : Sec := States.MN.Code.T340A.«s340A.28»
noncomputable abbrev x6 : Sec := States.MN.Code.T340A.«s340A.285»
noncomputable abbrev x7 : Sec := States.MN.Code.T340A.«s340A.29»
noncomputable abbrev x8 : Sec := States.MN.Code.T340A.«s340A.301»
noncomputable abbrev x9 : Sec := States.MN.Code.T340A.«s340A.302»
noncomputable abbrev x10 : Sec := States.MN.Code.T340A.«s340A.3021»
noncomputable abbrev x11 : Sec := States.MN.Code.T340A.«s340A.303»
noncomputable abbrev x12 : Sec := States.MN.Code.T340A.«s340A.304»
noncomputable abbrev x13 : Sec := States.MN.Code.T340A.«s340A.305»
noncomputable abbrev x14 : Sec := States.MN.Code.T340A.«s340A.3055»
noncomputable abbrev x15 : Sec := States.MN.Code.T340A.«s340A.306»
noncomputable abbrev x16 : Sec := States.MN.Code.T340A.«s340A.307»
noncomputable abbrev x17 : Sec := States.MN.Code.T340A.«s340A.308»
noncomputable abbrev x18 : Sec := States.MN.Code.T340A.«s340A.309»
noncomputable abbrev x19 : Sec := States.MN.Code.T340A.«s340A.310»
noncomputable abbrev x20 : Sec := States.MN.Code.T340A.«s340A.311»
noncomputable abbrev x21 : Sec := States.MN.Code.T340A.«s340A.312»
noncomputable abbrev x22 : Sec := States.MN.Code.T340A.«s340A.314»
noncomputable abbrev x23 : Sec := States.MN.Code.T340A.«s340A.315»
noncomputable abbrev x24 : Sec := States.MN.Code.T340A.«s340A.316»
noncomputable abbrev x25 : Sec := States.MN.Code.T340A.«s340A.317»
noncomputable abbrev x26 : Sec := States.MN.Code.T340A.«s340A.318»
noncomputable abbrev x27 : Sec := States.MN.Code.T340A.«s340A.319»
noncomputable abbrev x28 : Sec := States.MN.Code.T340A.«s340A.33»
noncomputable abbrev x29 : Sec := States.MN.Code.T340A.«s340A.34»
noncomputable abbrev x30 : Sec := States.MN.Code.T340A.«s340A.401»
noncomputable abbrev x31 : Sec := States.MN.Code.T340A.«s340A.4011»
noncomputable abbrev x32 : Sec := States.MN.Code.T340A.«s340A.4015»
noncomputable abbrev x33 : Sec := States.MN.Code.T340A.«s340A.402»
noncomputable abbrev x34 : Sec := States.MN.Code.T340A.«s340A.4022»
noncomputable abbrev x35 : Sec := States.MN.Code.T340A.«s340A.403»
noncomputable abbrev x36 : Sec := States.MN.Code.T340A.«s340A.404»
noncomputable abbrev x37 : Sec := States.MN.Code.T340A.«s340A.4041»
noncomputable abbrev x38 : Sec := States.MN.Code.T340A.«s340A.4042»
noncomputable abbrev x39 : Sec := States.MN.Code.T340A.«s340A.405»
noncomputable abbrev x40 : Sec := States.MN.Code.T340A.«s340A.4055»
noncomputable abbrev x41 : Sec := States.MN.Code.T340A.«s340A.406»
noncomputable abbrev x42 : Sec := States.MN.Code.T340A.«s340A.407»
noncomputable abbrev x43 : Sec := States.MN.Code.T340A.«s340A.408»
noncomputable abbrev x44 : Sec := States.MN.Code.T340A.«s340A.409»
noncomputable abbrev x45 : Sec := States.MN.Code.T340A.«s340A.410»
noncomputable abbrev x46 : Sec := States.MN.Code.T340A.«s340A.411»
noncomputable abbrev x47 : Sec := States.MN.Code.T340A.«s340A.412»
noncomputable abbrev x48 : Sec := States.MN.Code.T340A.«s340A.413»
noncomputable abbrev x49 : Sec := States.MN.Code.T340A.«s340A.414»
noncomputable abbrev x50 : Sec := States.MN.Code.T340A.«s340A.415»
noncomputable abbrev x51 : Sec := States.MN.Code.T340A.«s340A.416»
noncomputable abbrev x52 : Sec := States.MN.Code.T340A.«s340A.417»
noncomputable abbrev x53 : Sec := States.MN.Code.T340A.«s340A.4175»
noncomputable abbrev x54 : Sec := States.MN.Code.T340A.«s340A.418»
noncomputable abbrev x55 : Sec := States.MN.Code.T340A.«s340A.419»
noncomputable abbrev x56 : Sec := States.MN.Code.T340A.«s340A.425»
noncomputable abbrev x57 : Sec := States.MN.Code.T340A.«s340A.501»
noncomputable abbrev x58 : Sec := States.MN.Code.T340A.«s340A.502»
noncomputable abbrev x59 : Sec := States.MN.Code.T340A.«s340A.503»
noncomputable abbrev x60 : Sec := States.MN.Code.T340A.«s340A.504»
noncomputable abbrev x61 : Sec := States.MN.Code.T340A.«s340A.5041»
noncomputable abbrev x62 : Sec := States.MN.Code.T340A.«s340A.505»
noncomputable abbrev x63 : Sec := States.MN.Code.T340A.«s340A.506»
noncomputable abbrev x64 : Sec := States.MN.Code.T340A.«s340A.507»
noncomputable abbrev x65 : Sec := States.MN.Code.T340A.«s340A.5071»
noncomputable abbrev x66 : Sec := States.MN.Code.T340A.«s340A.508»
noncomputable abbrev x67 : Sec := States.MN.Code.T340A.«s340A.509»
noncomputable abbrev x68 : Sec := States.MN.Code.T340A.«s340A.510»
noncomputable abbrev x69 : Sec := States.MN.Code.T340A.«s340A.511»
noncomputable abbrev x70 : Sec := States.MN.Code.T340A.«s340A.512»
noncomputable abbrev x71 : Sec := States.MN.Code.T340A.«s340A.513»
noncomputable abbrev x72 : Sec := States.MN.Code.T340A.«s340A.601»
noncomputable abbrev x73 : Sec := States.MN.Code.T340A.«s340A.602»
noncomputable abbrev x74 : Sec := States.MN.Code.T340A.«s340A.603»
noncomputable abbrev x75 : Sec := States.MN.Code.T340A.«s340A.604»
noncomputable abbrev x76 : Sec := States.MN.Code.T340A.«s340A.701»
noncomputable abbrev x77 : Sec := States.MN.Code.T340A.«s340A.702»
noncomputable abbrev x78 : Sec := States.MN.Code.T340A.«s340A.703»
noncomputable abbrev x79 : Sec := States.MN.Code.T340A.«s340A.7035»
noncomputable abbrev x80 : Sec := States.MN.Code.T340A.«s340A.704»
noncomputable abbrev x81 : Sec := States.MN.Code.T340A.«s340A.705»
noncomputable abbrev x82 : Sec := States.MN.Code.T340A.«s340A.706»
noncomputable abbrev x83 : Sec := States.MN.Code.T340A.«s340A.707»
noncomputable abbrev x84 : Sec := States.MN.Code.T340A.«s340A.801»
noncomputable abbrev x85 : Sec := States.MN.Code.T340A.«s340A.802»
noncomputable abbrev x86 : Sec := States.MN.Code.T340A.«s340A.90»
noncomputable abbrev x87 : Sec := States.MN.Code.T340A.«s340A.901»
noncomputable abbrev x88 : Sec := States.MN.Code.T340A.«s340A.902»
noncomputable abbrev x89 : Sec := States.MN.Code.T340A.«s340A.904»
noncomputable abbrev x90 : Sec := States.MN.Code.T340A.«s340A.905»
noncomputable abbrev x91 : Sec := States.MN.Code.T340A.«s340A.906»
noncomputable abbrev x92 : Sec := States.MN.Code.T340A.«s340A.907»
noncomputable abbrev x93 : Sec := States.MN.Code.T340A.«s340A.908»
noncomputable abbrev x94 : Sec := States.MN.Code.T340A.«s340A.909»
noncomputable abbrev x95 : Sec := States.MN.Code.T340A.«s340A.910»

noncomputable def c_s340A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Alcoholic beverage\"", "beverage containing more than 0.5% alcohol by volume", [], [], "", "", "", [], "any beverage containing more than one-half"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Affiliate or subsidiary company\"", "company where manufacturer or stockholders own majority of stock", [], [], "", "", "", [], "company in which a manufacturer or"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "\"Brew pub\"", "qualifying brewer holding retail on-sale licenses producing under 3,500 barrels", [], [], "", "", "", [⟨x3, "2", some 1⟩], "brewer who also holds one or"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "\"Brewer\"", "person who manufactures malt liquor for sale", [], [], "", "", "", [], "person who manufactures malt liquor for"⟩], true⟩,
    ⟨⟨x0, "4a", some 5⟩, [⟨.definition, "\"Bulk distilled spirits\"", "distilled spirits in container exceeding one gallon capacity", [], [], "", "", "", [], "distilled spirits in a container having"⟩], true⟩,
    ⟨⟨x0, "4b", some 6⟩, [⟨.definition, "\"Bulk wine\"", "wine in container having five or more gallons capacity", [], [], "", "", "", [], "wine in a container having a"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "\"City\"", "home rule charter or statutory city", [], ["otherwise specified"], "", "", "", [], "home rule charter or statutory city"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "\"Commissioner\"", "commissioner of public safety", [], ["otherwise provided"], "", "", "", [], "commissioner of public safety except as"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "\"Club\"", "qualifying incorporated organization or congressionally chartered veterans' organization meeting statutory criteria", [], [], "", "", "", [], "incorporated organization organized under the laws"⟩], true⟩,
    ⟨⟨x0, "7/1", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "7/3", some 12⟩, [⟨.prohibition, "member, officer, agent, or employee", "receive profit from beverage distribution or sale to members", [], ["reasonable salary or wages fixed annually"], "", "", "", [], "No member, officer, agent, or"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "\"Department\"", "Department of Public Safety", [], ["otherwise provided"], "", "", "", [], "Department of Public Safety except as"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "\"Distilled spirits\"", "specified ethyl alcohols and distilled spirits for nonindustrial use", [], [], "", "", "", [], "ethyl alcohol, hydrated oxide of ethyl,"⟩], true⟩,
    ⟨⟨x0, "9a", some 15⟩, [⟨.definition, "\"Distilled spirits manufacturer\"", "in-state distillery exceeding microdistillery calendar year proof gallons limit", [], [], "", "", "", [], "distillery operated within the state producing"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "\"Exclusive liquor store\"", "establishment used exclusively for sales authorized under referenced section", [], [], "", "", "", [⟨x47, "14", some 29⟩], "establishment used exclusively for the sale"⟩], true⟩,
    ⟨⟨x0, "10a", some 17⟩, [⟨.definition, "\"Fortified wine\"", "wine with added spirits resulting in 0.5% to 24% alcohol", [], [], "", "", "", [], "wine to which brandy, or neutral"⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.definition, "\"Farm winery\"", "winery operated by farm owner producing wines primarily from Minnesota ingredients", [], [], "", "", "", [], "winery operated by the owner of"⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "\"General food store\"", "business primarily selling food and grocery supplies for off-premise consumption", [], [], "", "", "", [], "business primarily engaged in selling food"⟩], true⟩,
    ⟨⟨x0, "12a", some 20⟩, [⟨.definition, "\"Home brewing equipment\"", "portable equipment and supplies for home manufacturing of malt liquor", [], [], "", "", "", [], "portable equipment designed for use in"⟩], true⟩,
    ⟨⟨x0, "13", some 21⟩, [⟨.definition, "\"Hotel\"", "establishment regularly furnishing food and lodging to transients meeting seating/rooms criteria", [], [], "", "", "", [], "establishment where food and lodging are"⟩], true⟩,
    ⟨⟨x0, "13/1", some 22⟩, [], true⟩,
    ⟨⟨x0, "13/2", some 23⟩, [], true⟩,
    ⟨⟨x0, "14", some 24⟩, [⟨.definition, "\"Intoxicating liquor\"", "ethyl alcohol, distilled, fermented, or malt beverages exceeding 3.2% alcohol", [], [], "", "", "", [], "ethyl alcohol, distilled, fermented, spirituous,"⟩], true⟩,
    ⟨⟨x0, "15", some 25⟩, [⟨.definition, "\"Licensed premises\"", "premises described in approved license application", [], [], "", "", "", [⟨x45, "7", some 22⟩], "premises described in the approved license"⟩], true⟩,
    ⟨⟨x0, "15a", some 26⟩, [⟨.definition, "\"Low-alcohol malt liquor\"", "fermented malt beverage containing two percent or less alcohol by weight", [], [], "", "", "", [], "fermented malt beverage containing two percent"⟩,
        ⟨.exemption, "container", "no further label required on container", ["low alcohol labeled or brewer certified"], [], "", "", "", [], "no further label shall be required"⟩], true⟩,
    ⟨⟨x0, "15b", some 29⟩, [⟨.definition, "\"Liqueur-filled candy\"", "confectionery containing over 0.5% liquid alcohol intended for beverage use", [], [], "", "", "", [], "confectionery containing more than one-half of"⟩], true⟩,
    ⟨⟨x0, "16", some 30⟩, [⟨.definition, "\"Malt liquor\"", "beverage made from fermented malt or substitutes with at least 0.5% alcohol", [], [], "", "", "", [], "any beverage made from malt by"⟩,
        ⟨.definition, "\"Beer\"", "any beverage meeting the definition of malt liquor", [], [], "", "", "", [], "any beverage meeting the definition of"⟩], true⟩,
    ⟨⟨x0, "17", some 31⟩, [⟨.definition, "\"Manufacturer\"", "person who prepares or produces intoxicating liquor for sale", [], [], "", "", "", [], "person who, by a process of"⟩], true⟩,
    ⟨⟨x0, "17a", some 32⟩, [⟨.definition, "\"Microdistillery\"", "in-state distillery producing premium distilled spirits not exceeding 40,000 proof gallons", [], [], "", "40000 proof gallons", "", [], "distillery operated within the state producing"⟩], true⟩,
    ⟨⟨x0, "18", some 33⟩, [⟨.definition, "\"Municipality\"", "city, county, or Metropolitan Airports Commission for specified licensing", [], [], "", "", "", [⟨x36, "7", some 67⟩], "city, county or, for purposes"⟩], true⟩,
    ⟨⟨x0, "19", some 34⟩, [⟨.definition, "3.2 percent malt liquor", "malt liquor containing 0.5% ABV to 3.2% ABW", [], [], "", "", "", [], "is malt liquor containing not less"⟩], true⟩,
    ⟨⟨x0, "20", some 35⟩, [⟨.definition, "off-sale", "sale in original packages for off-premises consumption only", [], [], "", "", "", [], "sale of alcoholic beverages in original"⟩], true⟩,
    ⟨⟨x0, "21", some 36⟩, [⟨.definition, "on-sale", "sale for consumption on licensed premises only", [], [], "", "", "", [], "sale of alcoholic beverages for consumption"⟩], true⟩,
    ⟨⟨x0, "22", some 37⟩, [⟨.definition, "package", "sealed or corked container of alcoholic beverages", [], [], "", "", "", [], "sealed or corked container of alcoholic"⟩], true⟩,
    ⟨⟨x0, "23", some 38⟩, [⟨.definition, "person", "defined by section 645.44, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "7", some 13⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x0, "24", some 39⟩, [⟨.definition, "population", "determined by federal decennial or special census", [], [], "", "", "", [], "determined by the most recent federal"⟩], true⟩,
    ⟨⟨x0, "24a", some 40⟩, [⟨.definition, "proof gallon", "one liquid gallon of 50 percent alcohol spirits", [], [], "", "1 liquid gallon", "", [], "one liquid gallon of distilled spirits"⟩], true⟩,
    ⟨⟨x0, "24b", some 41⟩, [⟨.definition, "public facility", "facility owned or managed by state subdivision", [], [], "", "", "", [], "park, community center, or other accommodation"⟩], true⟩,
    ⟨⟨x0, "25", some 42⟩, [⟨.definition, "restaurant", "non-hotel establishment regularly preparing and serving meals to public", [], [], "", "", "", [], "establishment, other than a hotel"⟩], true⟩,
    ⟨⟨x0, "26", some 43⟩, [⟨.definition, "retail", "sale for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 44⟩, [⟨.definition, "table or sparkling wine", "unrectified, unfortified fermented beverage containing at most 25% ABV", [], [], "", "", "", [], "beverage made without rectification or fortification"⟩], true⟩,
    ⟨⟨x0, "27a", some 45⟩, [⟨.definition, "theater", "building with auditorium regularly presenting live performances to ticketholders", [], [], "", "", "", [], "building containing an auditorium in which"⟩], true⟩,
    ⟨⟨x0, "28", some 46⟩, [⟨.definition, "wholesaler", "person selling permitted beverages from Minnesota warehouse stock", [], [], "", "", "", [⟨x19, "", none⟩], "person who sells alcoholic beverages to"⟩], true⟩,
    ⟨⟨x0, "29", some 47⟩, [⟨.definition, "wine", "fermented grape or agricultural product beverage 0.5% to 24% ABV", [], [], "", "", "", [⟨x0, "9", some 14⟩], "product made from the normal alcoholic"⟩], true⟩,
    ⟨⟨x0, "30", some 48⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s340A_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "commissioner of public safety", "succeeds commissioner of liquor control powers and duties", [], ["transferred to commissioner of revenue"], "as of February 6, 1976", "", "", [], "successor to the commissioner of liquor"⟩,
        ⟨.power, "commissioners of public safety and revenue", "complete proceedings undertaken by commissioner of liquor control", [], [], "commenced as of February 6, 1976", "", "", [], "may be completed by them"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Division of Alcohol and Gambling Enforcement", "receives duties and powers previously delegated to Division of Liquor Control", [], [], "effective October 1, 1996", "", "", [], "delegated and transferred to, and consolidated"⟩,
        ⟨.power, "commissioner of public safety", "appoint director of Division of Alcohol and Gambling Enforcement", [], [], "", "", "", [], "supervision of a director appointed by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340A_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "microdistillery licensed under this chapter", "provide on premises samples of distilled spirits manufactured on premises", [], [], "", "<= 15 ml per variety per person", "", [], "may provide on its premises samples"⟩,
        ⟨.prohibition, "any person", "sample more than 45 milliliters on any day", [], [], "", "<= 45 ml per person per day", "", [], "No more than 45 milliliters may"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "microdistillery or distilled spirits manufacturer", "sell cocktails to the public pursuant to subdivision 2", [], [], "", "", "", [⟨x2, "2", some 9⟩], "can sell cocktails to the public"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "microdistillery or distilled spirits manufacturer", "operate cocktail room or conduct off-sale sales", [], ["at least 50 percent processed and distilled"], "", "", "", [⟨x2, "2", some 9⟩, ⟨x2, "4", some 16⟩], "may not operate a cocktail room"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [⟨.effect, "distilled spirits bottled under third-party agreement", "excluded from annual production calculation", ["third-party contractor is independent unowned entity", "bottled spirits not marketed under subdivision 2 or 4", "bottled spirits are available for distribution"], [], "", "", "", [⟨x2, "1/c", some 3⟩, ⟨x2, "1/d/2", some 6⟩, ⟨x2, "1/d/3", some 7⟩, ⟨x2, "2", some 9⟩, ⟨x2, "4", some 16⟩], "excluded from the licensee's annual production"⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 8⟩, [⟨.effect, "distilled spirits produced before July 1 2017", "not counted as part of calculations under paragraph c", [], [], "", "", "", [⟨x2, "1/c", some 3⟩], "not counted as part of the"⟩], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [⟨.power, "municipality", "issue cocktail room license to microdistillery or manufacturer licensee", [], [], "", "", "", [], "may issue the holder of a"⟩,
        ⟨.effect, "microdistillery or distilled spirits manufacturer cocktail room license", "authorizes on-sale of produced distilled liquor on premises", [], [], "", "", "", [], "authorizes on-sale of distilled liquor produced"⟩,
        ⟨.permission, "cocktail room", "open and conduct on-sale business on Sundays", ["authorized by the municipality"], [], "", "", "", [⟨x60, "3", some 5⟩], "may be open and may conduct"⟩,
        ⟨.effect, "holder of cocktail room license", "not precluded from holding license to operate restaurant", [], [], "", "", "", [], "Nothing in this subdivision precludes the"⟩,
        ⟨.effect, "license issued under this subdivision", "subject to retail liquor license provisions unless inconsistent", [], [], "", "", "", [⟨x44, "", none⟩], "Section 340A.409 shall apply to"⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.prohibition, "distiller", "have more than one cocktail room license under subdivision", [], [], "", "1 license", "", [], "may only have one cocktail room"⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.duty, "municipality", "impose licensing fee on distiller holding cocktail room license", [], [], "", "", "", [⟨x43, "2/a", some 4⟩], "municipality shall impose a licensing fee"⟩], true⟩,
    ⟨⟨x2, "2/d", some 13⟩, [⟨.duty, "municipality", "inform commissioner of licensee information within ten days", [], [], "within ten days of license issuance", "", "", [], "municipality shall, within ten days of"⟩,
        ⟨.duty, "municipality", "inform commissioner of license transfer, cancellation, suspension, revocation", [], [], "", "", "", [], "municipality shall also inform the commissioner"⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.prohibition, "single entity", "hold both a cocktail room and taproom license", [], [], "", "", "", [], "No single entity may hold both"⟩,
        ⟨.prohibition, "cocktail room and taproom", "be colocated", [], [], "", "", "", [], "cocktail room and taproom may not"⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.power, "commissioner", "establish fee for licensing microdistilleries covering costs", [], [], "", "", "", [], "commissioner shall establish a fee for"⟩,
        ⟨.appropriation, "commissioner", "deposited fees in special revenue fund for subdivision purposes", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩,
        ⟨.effect, "license under this section", "subject to all other requirements of section 340A.301", [], [], "", "", "", [⟨x8, "", none⟩], "All other requirements of section 340A.301"⟩], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [⟨.power, "local licensing authority", "issue license for off-sale of distilled spirits", ["approved by the commissioner"], [], "", "<= 750 ml per customer per day", "", [⟨x2, "4/b", some 20⟩], "may be issued a license by"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 18⟩, [⟨.duty, "microdistillery off-sale licensee", "conform off-sale hours of sale to municipality retail off-sale hours", [], [], "", "", "", [], "off-sale hours of sale must conform"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 19⟩, [⟨.prohibition, "microdistillery", "sell brand unless available for distribution by wholesalers", [], [], "", "", "", [], "no brand may be sold at"⟩], true⟩,
    ⟨⟨x2, "4/b", some 20⟩, [⟨.power, "commissioner", "approve standard fill approved by TTB", [], [], "", "", "", [], "commissioner may approve any standard fill"⟩], true⟩,
    ⟨⟨x2, "4/c", some 21⟩, [⟨.power, "commissioner", "establish reporting requirements by rule for microdistillery off-sales", [], [], "", "", "", [⟨x2, "4/a", some 17⟩], "commissioner may by rule establish reporting"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s340A_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "municipality", "issue on-sale liquor license to a brew pub", [], [], "", "", "", [], "may be issued an on-sale intoxicating"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "municipality", "issue off-sale malt liquor license to qualifying brew pub", ["commissioner approves"], [], "", "", "", [⟨x6, "", none⟩, ⟨x39, "", none⟩], "issued a license by a municipality"⟩,
        ⟨.duty, "brew pub licensee", "remove off-sale malt liquor before exclusive liquor stores close", [], ["Sunday sales in growlers"], "", "", "", [], "must be removed from the premises"⟩,
        ⟨.duty, "brew pub licensee", "comply with section 340A.285 when packaging off-sale malt liquor", [], [], "", "", "", [⟨x6, "", none⟩], "must comply with section 340A.285"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "brew pub", "sell more than specified barrels at retail per year", [], [], "", "3500 barrels total, 750 barrels off-sale", "", [], "may not exceed 3,500 barrels"⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.permission, "brew pub", "hold or have interest in other retail on-sale licenses", [], [], "", "", "", [], "may hold or have an interest"⟩,
        ⟨.prohibition, "brew pub", "hold interest in or be officer of another manufacturer or wholesaler", [], ["permitted under paragraph (b)"], "", "", "", [⟨x3, "4/b", some 5⟩], "may not have an ownership interest"⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 6⟩, [⟨.exemption, "brew pub", "be affiliate or subsidiary of brewer licensed under section 340A.301(6)(d)", [], [], "", "", "", [⟨x3, "4/a", some 4⟩], "may be an affiliate or subsidiary"⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 7⟩, [⟨.exemption, "brew pub", "be affiliate or subsidiary of out-of-state brewer manufacturing exclusively for restaurant", [], [], "", "", "", [⟨x3, "4/a", some 4⟩], "manufacture in another state for consumption"⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 8⟩, [⟨.exemption, "brew pub", "be affiliate or subsidiary of grandfathered out-of-state brewer", ["licensed under section 340A.301(6)(d) on January 1, 1995"], [], "", "", "", [⟨x3, "4/a", some 4⟩], "manufacture in another state for consumption"⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.prohibition, "brew pub", "be licensed as an importer under section 340A.302", [], [], "", "", "", [⟨x9, "", none⟩], "may not be licensed as an importer"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s340A_26 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "municipality", "issue brewer taproom license to eligible licensed brewer", [], [], "", "", "", [⟨x44, "", none⟩], "may issue the holder of a"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "brewer", "hold more than one taproom license or own brew pub", [], [], "", "", "", [], "may only have one taproom license"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "municipality", "issue taproom license to brewer exceeding production limits", [], [], "", "250000 barrels malt liquor, 250000 gallons wine", "", [], "may not issue a brewer taproom"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "municipality", "impose licensing fee on brewer holding taproom license", [], [], "", "", "", [⟨x43, "2/a", some 4⟩], "municipality shall impose a licensing fee"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "municipality", "inform commissioner of license details and status changes", [], [], "within ten days of license issuance", "", "", [], "municipality shall, within ten days of"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.permission, "taproom", "conduct on-sale business on Sundays", ["authorized by municipality"], [], "", "", "", [⟨x60, "3", some 5⟩], "may be open and may conduct"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340A_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "municipality", "issue off-sale malt liquor license to qualifying brewer", ["approved by commissioner"], [], "", "750 barrels annually", "", [⟨x6, "", none⟩], "may be issued a license by"⟩,
        ⟨.prohibition, "brewer", "have more than one license under this subdivision", [], [], "", "", "", [], "may only have one license under"⟩,
        ⟨.duty, "brewer", "remove off-sale malt liquor before exclusive liquor stores close", [], ["Sunday sales in growlers"], "", "", "", [], "must be removed from the premises"⟩,
        ⟨.duty, "brewer", "comply with section 340A.285 when packaging off-sale malt liquor", [], [], "", "", "", [⟨x6, "", none⟩], "Packaging of malt liquor for off-sale"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "municipality", "issue license to brewer exceeding specified production caps", [], [], "", "150000 barrels malt liquor, 250000 gallons wine", "", [], "may not issue a license under"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "municipality", "impose licensing fee on brewer holding off-sale license", [], [], "", "", "", [⟨x43, "3/a", some 16⟩], "municipality shall impose a licensing fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340A_285 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "off-sale malt liquor", "be packaged in 64-ounce growlers or 750 milliliter bottles", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "shall be packaged in 64-ounce containers"⟩,
        ⟨.duty, "container or bottle", "bear a twist-type closure, cork, stopper, or plug", [], [], "", "", "", [], "shall bear a twist-type closure"⟩,
        ⟨.duty, "seller", "apply adhesive seal over closure at time of sale", [], [], "at time of sale", "", "", [], "adhesive band, strip, or sleeve shall"⟩,
        ⟨.duty, "adhesive band, strip, or sleeve", "bear name and address of the brewer", [], [], "", "", "", [], "sleeve shall bear the name and address"⟩,
        ⟨.duty, "container or bottle", "be identified as malt liquor and bear required labeling", [], [], "", "", "", [], "shall be identified as malt liquor"⟩,
        ⟨.effect, "malt liquor", "deemed intoxicating liquor", [], ["labeled otherwise per administrative rule"], "", "", "", [], "shall be considered intoxicating liquor unless"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "brew pub or brewer", "refill container or bottle for off-sale upon customer request", [], [], "", "", "", [], "may, but is not required to"⟩,
        ⟨.duty, "brew pub or brewer", "refill at licensed premises at tap at time of sale", [], [], "at time of sale", "", "licensed premises", [], "must do so at its licensed premises"⟩,
        ⟨.duty, "refilled container or bottle", "be sealed and labeled per paragraph (a)", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be sealed and labeled in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340A_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "municipality", "issue off-sale license to eligible small brewer", ["produces 7,500 barrels or less annually"], [], "", "up to 128 ounces per day", "", [⟨x5, "", none⟩, ⟨x8, "6", some 13⟩, ⟨x7, "2", some 1⟩], "may be issued a license by a"⟩,
        ⟨.duty, "off-sale license", "be approved by commissioner", [], [], "", "", "", [⟨x7, "1", some 0⟩], "license must be approved by the commissioner"⟩,
        ⟨.duty, "calculating person", "include off-sales under this section in section 340A.28 annual barrel limit", [], [], "", "", "", [⟨x5, "1", some 0⟩], "must be included in calculating the annual"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "off-sale malt liquor", "be packaged in compliance with rules 7515.1080 to 7515.1120", [], [], "", "", "", [⟨x7, "1", some 0⟩], "must be packaged in a container"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "seller", "make brand available for sale to qualifying malt liquor wholesaler", [], [], "", "", "", [⟨x8, "9", some 25⟩], "must be made available for sale"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "municipality", "issue license to qualifying brewer exceeding 7,500 barrels", ["produced 5,501 to 13,500 barrels in 2021"], ["production exceeds 2021 production by 2,000 barrels"], "", "", "", [⟨x7, "1", some 0⟩, ⟨x8, "6", some 13⟩], "may be issued a license under this"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "commissioner", "establish reporting requirements by rule", [], [], "", "", "", [⟨x7, "1", some 0⟩], "may by rule establish reporting requirements"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "chapter requirements", "apply unless inconsistent with this section", [], [], "", "", "", [], "All other requirements of this chapter not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340A_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "manufacture or sell wholesale intoxicating or 3.2 liquor", [], ["obtaining appropriate license from commissioner"], "", "", "", [], "No person may directly or indirectly manufacture"⟩,
        ⟨.right, "licensed manufacturer", "import liquor", [], [], "", "", "", [], "manufacturer's license includes the right to import"⟩,
        ⟨.prohibition, "licensed brewer", "sell brewer's products at wholesale", [], ["issued a wholesaler's license"], "", "", "", [], "licensed brewer may sell the brewer's"⟩,
        ⟨.duty, "commissioner", "issue wholesaler's license to brewer", ["meets statutory sales or acquisition conditions"], [], "", "", "", [⟨x8, "9/c", some 28⟩, ⟨x8, "9/d", some 29⟩], "commissioner shall issue a wholesaler's license"⟩,
        ⟨.permission, "licensed wholesaler of intoxicating malt liquor", "sell 3.2 percent malt liquor at wholesale", [], [], "", "", "", [], "sell 3.2 percent malt liquor at wholesale"⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [⟨.duty, "applicant", "be of good moral character and repute", [], [], "", "", "", [], "good moral character and repute"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [⟨.duty, "applicant", "be 21 years of age or older", [], [], "", "", "", [], "21 years of age or older"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 7⟩, [⟨.prohibition, "commissioner", "issue license to revoked licensee or interested person", ["revoked under chapter within five years"], [], "", "", "", [], "revoked within five years of the date"⟩], true⟩,
    ⟨⟨x8, "2/a/4", some 8⟩, [⟨.prohibition, "commissioner", "issue license to convicted person", ["convicted of felony or alcohol violations within 5y"], [], "", "", "", [], "has not been convicted within five years"⟩,
        ⟨.power, "Alcohol and Gambling Enforcement Division", "require fingerprints and forward to FBI", [], [], "", "", "", [], "may require that fingerprints be taken"⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.duty, "applicant to manufacture or sell wholesale", "provide signed written consent for background check", [], [], "", "", "", [], "must provide the commissioner with their signed"⟩,
        ⟨.power, "commissioner", "query Minnesota criminal history repository for applicant records", [], [], "", "", "", [], "may query the Minnesota criminal history"⟩,
        ⟨.duty, "commissioner", "obtain applicant fingerprints and fee and forward them", ["conducting national criminal history record check"], [], "", "", "", [], "must obtain fingerprints from the applicant"⟩,
        ⟨.power, "superintendent of BCA", "exchange fingerprints with FBI", [], [], "", "", "", [], "superintendent may exchange the fingerprints with"⟩,
        ⟨.duty, "superintendent of BCA", "return national criminal check results to commissioner", [], [], "", "", "", [], "superintendent shall return the results of"⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.procedure, "applicant", "apply to commissioner with specified fee", [], [], "", "", "", [⟨x8, "6", some 13⟩], "An application for a license under this"⟩,
        ⟨.duty, "commissioner", "retain $100 from fee exceeding that amount", ["application is denied"], [], "", "$100", "", [], "$100 of the amount of any fee"⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.prohibition, "commissioner", "issue license without approved bond or security", [], [], "", "", "", [], "may not issue a license under this section"⟩,
        ⟨.duty, "applicant", "secure commissioner approval of financial responsibility proof", [], [], "", "", "", [], "proof of financial responsibility must be approved"⟩,
        ⟨.effect, "bond", "conditioned on obeying laws and paying charges", [], [], "", "", "", [], "bond must be conditioned on the licensee"⟩,
        ⟨.exemption, "Minnesota farm winery licensed under 340A.315", "subdivision 4 bond requirement", ["in existence as of January 1, 2010"], [], "", "", "", [⟨x23, "", none⟩], "This subdivision does not apply to a"⟩,
        ⟨.effect, "bond amounts", "set statutory bond amounts by license category", [], [], "", "", "", [], "Bonds must be in the following amounts"⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.effect, "license", "valid for one year", [], ["initial license issued for shorter period"], "", "", "", [], "valid for one year except that"⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [⟨.power, "commissioner", "refund pro rata fee on destruction, death, illness", [], [], "", "", "", [], "commissioner may refund the license fee"⟩], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [⟨.effect, "annual license fees", "schedule statutory fees for manufacturers, wholesalers, brewers", [], [], "", "", "", [], "annual fees for licenses under this section"⟩], true⟩,
    ⟨⟨x8, "6a", some 15⟩, [], true⟩,
    ⟨⟨x8, "6b", some 16⟩, [], true⟩,
    ⟨⟨x8, "6c", some 17⟩, [], true⟩,
    ⟨⟨x8, "6d", some 18⟩, [], true⟩,
    ⟨⟨x8, "7", some 19⟩, [⟨.duty, "any person", "obtain appropriate regulatory permit and identification card", ["engaged in commercial purchase, sale, or use"], [], "", "", "", [⟨x8, "7", some 19⟩], "shall obtain the appropriate regulatory permit"⟩,
        ⟨.effect, "the commissioner", "regulatory permit fee is $35", [], ["issued to state or federal agency"], "", "$35", "", [], "fee for each permit, other than"⟩,
        ⟨.effect, "regulatory permit and identification card", "card and permit period coincides with license", [], ["no annual license period"], "", "", "", [], "issued for a period coinciding with"⟩,
        ⟨.effect, "regulatory permit and identification card", "card and permit expire one year after issuance", ["no annual license period"], [], "", "", "", [], "expire one year after the date"⟩,
        ⟨.power, "commissioner", "revoke purchase, sale, or use authority", ["evidence of violation of chapter or rule"], [], "", "", "", [], "authority to engage in the purchase"⟩], true⟩,
    ⟨⟨x8, "7a", some 20⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 22⟩, [⟨.prohibition, "license holder", "not have ownership in retail license business", [], ["provided in this subdivision"], "", "", "", [], "may not have any ownership"⟩,
        ⟨.prohibition, "commissioner", "not issue license to manufacturer, brewer, importer, wholesaler", ["retailer has interest in applicant"], [], "", "", "", [], "commissioner may not issue a license"⟩,
        ⟨.prohibition, "manufacturer or wholesaler of intoxicating liquor", "not use or rent property for retail sales", [], ["property owned continuously since November 1, 1933"], "", "", "", [], "use or have property rented for"⟩,
        ⟨.prohibition, "retailer of intoxicating liquor", "not use or rent property for manufacture/wholesaling", [], [], "", "", "", [], "retailer of intoxicating liquor may not"⟩], true⟩,
    ⟨⟨x8, "8/b", some 23⟩, [⟨.prohibition, "brewer or importer", "not have interest in malt liquor wholesaler", [], ["provided in subdivision 9"], "", "", "", [⟨x8, "9", some 25⟩], "no brewer as defined in subdivision"⟩], true⟩,
    ⟨⟨x8, "8/c", some 24⟩, [⟨.permission, "qualifying winery", "own or have interest in cider wholesaler", ["produces under 2,500 barrels cider annually"], [], "", "2,500 barrels", "", [], "may own or have an interest"⟩,
        ⟨.duty, "eligible winery", "provide affidavit showing no wholesaler available", [], [], "", "", "", [⟨x8, "8/c", some 24⟩], "must provide the commissioner with an"⟩], true⟩,
    ⟨⟨x8, "9/a", some 26⟩, [⟨.permission, "brewer", "assist malt liquor wholesaler through limited partnership", [], [], "", "", "", [], "financially assist a wholesaler of malt"⟩,
        ⟨.prohibition, "limited partnership", "not exist over ten years nor be extended", [], [], "", "10 years", "", [], "may not exist for more than"⟩], true⟩,
    ⟨⟨x8, "9/b", some 27⟩, [⟨.permission, "brewer", "assist malt liquor wholesaler and take security interest", [], [], "", "", "", [], "financially assist a malt liquor wholesaler"⟩,
        ⟨.prohibition, "financial agreement", "not be in effect over ten years", [], [], "", "10 years", "", [], "may not be in effect for"⟩], true⟩,
    ⟨⟨x8, "9/c", some 28⟩, [⟨.duty, "brewer acquiring wholesaler business or assets", "divest business or assets within two years", [], [], "", "2 years", "", [⟨x8, "9/a", some 26⟩, ⟨x8, "9/b", some 27⟩], "must divest the business or its"⟩,
        ⟨.prohibition, "malt liquor wholesaler acquired by brewer", "not enter agreement or partnership for 20 years", [], [], "", "20 years", "", [], "may not enter into another such"⟩], true⟩,
    ⟨⟨x8, "9/d", some 29⟩, [⟨.permission, "brewer", "have interest in malt liquor wholesaler", ["from default judgment or written request"], [], "", "", "", [], "may have an interest in the"⟩,
        ⟨.prohibition, "brewer", "not maintain interest over two years", [], [], "", "2 years", "", [], "for not more than two years"⟩], true⟩,
    ⟨⟨x8, "9/e", some 32⟩, [⟨.permission, "brewer", "continue ownership interest in malt liquor wholesaler", ["owned interest on January 1, 1991"], [], "", "", "", [], "continue to maintain an ownership interest"⟩], true⟩,
    ⟨⟨x8, "9/f", some 33⟩, [⟨.permission, "brewer", "continue wholesale sales in designated area", ["legally selling products on January 1, 1991"], [], "", "", "Minnesota", [], "continue to sell those products at"⟩], true⟩,
    ⟨⟨x8, "9/g", some 34⟩, [⟨.permission, "brewer manufacturing up to 20,000 barrels", "own or have interest in exclusive wholesaler", [], [], "", "20,000 barrels", "", [], "may own or have an interest"⟩,
        ⟨.permission, "brewer manufacturing 20,000 to 25,000 barrels", "continue interest in exclusive wholesaler", ["wholesaler distributes <=20,000 barrels", "brewer <25,000 barrels"], [], "", "25,000 barrels", "", [], "continue to own or have an"⟩,
        ⟨.permission, "brewer manufacturing 20,000-25,000 barrels in 2012", "continue interest in exclusive wholesaler", [], ["brewer manufactures 25,000 barrels in calendar year"], "", "25,000 barrels", "", [], "continue to own or have an"⟩], true⟩,
    ⟨⟨x8, "9/h", some 37⟩, [⟨.power, "commissioner", "issue wholesale license only to actual operating entity", [], ["brewer acquired under paragraph (c) or (d)"], "", "", "", [⟨x8, "9/a", some 26⟩, ⟨x8, "9/b", some 27⟩, ⟨x8, "9/c", some 28⟩, ⟨x8, "9/d", some 29⟩], "may issue the license only to"⟩], true⟩,
    ⟨⟨x8, "9/i", some 41⟩, [], true⟩,
    ⟨⟨x8, "9/i/1", some 42⟩, [⟨.definition, "brewer", "holder of license to manufacture malt liquor", [], [], "", "", "", [⟨x8, "8/b", some 23⟩, ⟨x8, "9", some 25⟩], "holder of a license to manufacture"⟩], true⟩,
    ⟨⟨x8, "9/i/2", some 43⟩, [⟨.definition, "brewer", "officer, director, agent, or employee of holder", [], [], "", "", "", [⟨x8, "8/b", some 23⟩, ⟨x8, "9", some 25⟩], "officer, director, agent, or employee"⟩], true⟩,
    ⟨⟨x8, "9/i/3", some 44⟩, [⟨.definition, "brewer", "affiliate of license holder", [], [], "", "", "", [⟨x8, "8/b", some 23⟩, ⟨x8, "9", some 25⟩], "affiliate of such a license holder"⟩], true⟩,
    ⟨⟨x8, "10", some 45⟩, [⟨.permission, "licensed brewer or brew pub", "sell malt liquor to employees or retired former employees", [], [], "", "not more than 768 fluid ounces", "off-premise consumption", [], "sell malt liquor to employees or"⟩,
        ⟨.permission, "collector of commemorative bottles", "sell commemorative bottles to another collector without a license", [], [], "", "", "", [⟨States.MN.Code.T297G.«s297G.01», "4", some 4⟩, ⟨States.MN.Code.T297G.«s297G.01», "5", some 5⟩], "sell them to another collector without"⟩,
        ⟨.permission, "collector of beer cans", "sell unopened cans of certain brands to another collector", ["brand unsold commercially for two years"], [], "", "not over 768 fluid ounces monthly", "", [], "lawful for a collector of beer cans"⟩,
        ⟨.permission, "licensed wine manufacturer", "sell qualifying wine at on-sale or off-sale without further license", ["meets alcohol and Minnesota-grown percentage requirements"], [], "", "", "", [], "sell at on-sale or off-sale"⟩], true⟩,
    ⟨⟨x8, "11/a", some 47⟩, [⟨.exemption, "person naturally fermenting fruit juices or brewing beer at home", "licensing requirements under this chapter for family use", [], [], "", "", "", [], "Nothing in this chapter requires a license"⟩], true⟩,
    ⟨⟨x8, "11/b", some 48⟩, [⟨.permission, "person making natural fruit juice or beer", "remove beverages for organized affairs, exhibitions, or competitions", [], [], "", "", "", [], "may be removed from the premises"⟩], true⟩,
    ⟨⟨x8, "11/c", some 49⟩, [⟨.definition, "tastings", "event where general public samples unlicensed homemade fermented beverages", [], [], "", "", "", [], "\"tastings\" means an event where"⟩], true⟩,
    ⟨⟨x8, "11/d", some 50⟩, [⟨.permission, "person at tasting", "sample or use homemade beverages", ["containers and equipment prevent toxic substance migration"], [], "", "", "", [], "sampled or used in tastings provided"⟩], true⟩,
    ⟨⟨x8, "11/e", some 51⟩, [⟨.duty, "person offering homemade beverages at tasting", "give written notice or signage with required disclosures", [], [], "", "", "", [], "Public notice meeting the requirements of"⟩], true⟩,
    ⟨⟨x8, "11/f", some 52⟩, [⟨.prohibition, "person", "sell or offer for sale homemade beverages removed under subdivision", [], [], "", "", "", [], "may not be sold or offered"⟩], true⟩,
    ⟨⟨x8, "12", some 53⟩, [⟨.permission, "seller", "sell 3.2 percent malt liquor with specified side label", [], [], "", "", "", [⟨x0, "19", some 34⟩], "may be sold with a label"⟩,
        ⟨.power, "commissioner", "establish standards to implement 3.2 percent malt liquor labeling", [], [], "", "", "", [], "commissioner shall establish standards to implement"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 37, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s340A_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "retailer or other person", "ship alcoholic beverages or ethyl alcohol without importer's license", [], ["provided under cited sections"], "", "", "", [⟨States.MN.Code.T297G.«s297G.07», "2", some 14⟩, ⟨x8, "1", some 0⟩], "no retailer or other person may"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "applicant for importer's license", "apply on commissioner's form containing agreement to obey laws", [], [], "", "", "", [], "Importers' licenses must be applied for"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "applicant for importer's license", "pay specified annual fee accompanying application", [], [], "", "$420 or $1,600", "", [], "Annual fees for licenses under this"⟩,
        ⟨.effect, "commissioner", "retain $100 of fee for investigation costs upon application denial", [], [], "", "$100", "", [], "$100 of the fee shall be"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_3021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "person", "consign, ship, or deliver certain out-of-state alcoholic beverages", [], ["to a licensed wholesaler's warehouse"], "", "", "", [⟨x10, "1/a/1", some 2⟩, ⟨x10, "1/a/2", some 3⟩], "No person may consign, ship, or"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.prohibition, "person", "ship or consign out-of-state alcoholic beverages into Minnesota", [], ["continuously possessed by designated carrier or licensed wholesaler vehicle"], "", "", "", [⟨States.MN.Code.T221.«s221.012», "27", some 32⟩, ⟨States.MN.Code.T218.«s218.011», "10", some 9⟩], "No person may ship or consign"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 6⟩, [⟨.exemption, "person", "subdivision 1 restrictions for alcoholic beverages in interstate commerce", [], [], "", "", "", [], "passing through Minnesota in interstate commerce"⟩], true⟩,
    ⟨⟨x10, "2/2", some 7⟩, [⟨.exemption, "individual importing for personal use", "subdivision 1 restrictions in permitted amounts", [], [], "", "", "", [⟨States.MN.Code.T297G.«s297G.07», "2", some 14⟩, ⟨x52, "", none⟩], "imported into Minnesota by individuals for"⟩], true⟩,
    ⟨⟨x10, "2/3", some 8⟩, [⟨.exemption, "holder of a manufacturer's warehouse permit", "subdivision 1 restrictions", [], [], "", "", "", [], "holder of a manufacturer's warehouse permit"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.prohibition, "licensed manufacturer, importer, or wholesaler", "introduce or sell nonconforming packaged alcoholic beverage containers", [], [], "", "", "", [], "No manufacturer, importer, or wholesaler licensed"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.prohibition, "person", "send or mail solicitations for deliveries to non-wholesaler locations", [], [], "", "", "", [], "No person may send or mail"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.right, "person adversely affected by violation", "bring action for damages or injunctive relief", [], [], "", "", "", [], "may bring an action in a"⟩,
        ⟨.power, "court", "enjoin violation upon finding violation of section", [], [], "", "", "", [], "court may enjoin the violation or"⟩,
        ⟨.effect, "person licensed under chapter", "presumed adversely affected by a violation of this section", [], [], "", "", "", [], "Any person licensed under this chapter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s340A_303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "licensee", "transfer license under section 340A.301 or 340A.302", ["commissioner consents"], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "may be transferred only with the commissioner's consent"⟩,
        ⟨.duty, "corporate licensee", "report change in ownership of more than ten percent of stock", [], [], "within ten days of the change", "", "", [], "must be reported to the commissioner within ten days"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "revoke or suspend license, or impose fine up to $2,000 per violation", ["licensee violated state law or rule relating to alcoholic beverages"], [], "", "$2,000", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "commissioner shall revoke, or suspend for up to"⟩,
        ⟨.effect, "license revocation or suspension", "is a contested case under Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "is a contested case under sections 14.57"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensed wholesalers", "own or lease warehouse space in state and have adequate delivery facilities", [], [], "", "", "", [], "must own or lease warehouse space within"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "ship out-of-state manufactured alcoholic beverages into state to non-wholesalers or not unload to warehouse", [], ["as provided in this chapter"], "", "", "", [], "may be shipped into the state only to"⟩,
        ⟨.prohibition, "licensed wholesalers", "distribute alcoholic beverages from locations other than the warehouse", [], [], "", "", "", [], "may distribute alcoholic beverages only from the warehouse"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "wholesaler of malt liquor", "warehousing provisions of this section do not apply", ["located in adjoining state permitting MN wholesalers to deliver without warehousing"], [], "", "", "", [], "do not apply to a wholesaler of malt"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "manufacturer or United States importer", "authorize MN licensee to purchase for direct out-of-state shipment or appoint as agent", [], [], "", "", "intoxicating liquor manufactured outside Minnesota", [], "may authorize, on a form the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_3055 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "brewer or manufacturer", "import alcoholic beverages to owned or leased MN warehouse facility", [], ["obtained manufacturer's warehouse permit for facility"], "", "", "", [], "No brewer, malt liquor manufacturer, or intoxicating"⟩,
        ⟨.effect, "manufacturer's warehouse permit", "allows import of alcoholic beverages for storage at the facility", [], [], "", "", "", [], "allows a brewer or manufacturer to import"⟩,
        ⟨.prohibition, "person", "accept delivery from or pick up alcoholic beverages from the facility", [], ["licensed wholesaler or specified carrier acting on behalf of authorized party"], "", "", "", [⟨States.MN.Code.T221.«s221.012», "27", some 32⟩, ⟨States.MN.Code.T218.«s218.011», "10", some 9⟩], "No person other than a licensed wholesaler"⟩,
        ⟨.prohibition, "licensed wholesaler", "distribute alcoholic beverages from locations other than wholesaler's warehouse", [], [], "", "", "", [], "distribute alcoholic beverages only from the wholesaler's warehouse"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.power, "commissioner", "issue manufacturer's warehouse permit", ["manufacturing facility is located outside Minnesota", "holds valid importer's license under section 340A.302"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "2/2", some 3⟩], "whose manufacturing facility or facilities are located"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "applicant", "annual fee for permit is $1,000", [], [], "", "$1,000", "", [], "annual fee for a permit under this section"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 6⟩, [⟨.permission, "permit holder", "sell stored alcoholic beverages to wholesaler licensed under this chapter", [], [], "", "", "", [], "wholesaler licensed under this chapter"⟩], true⟩,
    ⟨⟨x14, "4/2", some 7⟩, [⟨.permission, "permit holder", "sell stored alcoholic beverages to wholesaler licensed in another state", [], [], "", "", "", [], "wholesaler licensed in another state"⟩], true⟩,
    ⟨⟨x14, "4/3", some 8⟩, [⟨.permission, "permit holder", "sell stored alcoholic beverages to out-of-state or out-of-country wholesale or retail entity", [], [], "", "", "", [], "out-of-state or out-of-country entity that sells"⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.effect, "report under this subdivision", "remain confidential", [], ["manufacturer authorizes release"], "", "", "", [], "shall remain confidential unless a manufacturer authorizes"⟩], true⟩,
    ⟨⟨x14, "5/1", some 10⟩, [⟨.duty, "permit holder", "report monthly to commissioner of revenue imported beverages delivered to facility", [], [], "", "", "", [], "all alcoholic beverages imported into Minnesota and delivered"⟩], true⟩,
    ⟨⟨x14, "5/2", some 11⟩, [⟨.duty, "permit holder", "report monthly to commissioner of revenue all sales made from facility", [], [], "", "", "", [], "all sales of alcoholic beverages made from the facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s340A_306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly deliver or cause delivery of alcoholic beverages under false title to common carrier", [], [], "", "", "", [], "knowingly deliver or cause to be delivered to"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "person, common carrier, or agent", "knowingly receive a fraudulent shipment under clause (1)", [], [], "", "", "", [⟨x15, "a/1", some 1⟩], "knowingly receive a fraudulent shipment under clause"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.power, "peace officer", "examine books and way bills of common carrier to trace fraudulent shipment", [], [], "", "", "", [], "may examine the books and way bills of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "licensed importers and manufacturers", "offer for sale on an equal basis all intoxicating liquor", [], [], "", "", "", [⟨x16, "4", some 9⟩], "must offer for sale on an equal basis"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.prohibition, "licensed importer or manufacturer", "refuse to sell intoxicating liquor offered to any other wholesaler or manufacturer", [], ["purchaser is in arrears on payments"], "", "", "", [], "A refusal to sell to a wholesaler"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.prohibition, "licensed importer or manufacturer", "sell intoxicating liquor at a discriminatory price exclusive of shipping", [], ["quantity discounts based on actual cost savings"], "", "", "", [], "price different from that offered to another"⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.prohibition, "licensed importer or manufacturer", "sell intoxicating liquor on purchase terms different from those offered others", [], ["reasonable belief purchaser cannot comply with credit terms"], "", "", "", [], "on terms of purchase different from those"⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.prohibition, "licensed importer or manufacturer", "discriminate among wholesalers and manufacturers in satisfying demands", [], [], "", "", "", [], "Discrimination among wholesalers and manufacturers in"⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.prohibition, "licensed importer or manufacturer", "condition sale on customer, area, or resale price restrictions", [], [], "", "", "", [], "A sale conditioned on an agreement which"⟩], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [⟨.definition, "intoxicating liquor", "excludes pop wines as defined by commissioner rule", [], [], "", "", "1, 2", [], "does not include \"pop wines\""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.exemption, "wine or malt liquor of any alcohol content", "exempt from all provisions of section 340A.307", [], [], "", "", "", [⟨x16, "", none⟩], "Nothing in this section applies to wine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s340A_308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "brewer or malt liquor wholesaler", "give or lend money, credit, or other thing of value to retailer", [], ["provided in section 340A.301"], "", "", "", [⟨x8, "", none⟩, ⟨x17, "c", some 6⟩], "give, or lend money, credit, or"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "brewer or malt liquor wholesaler", "give, lend, lease, or sell furnishing or equipment to retailer", [], ["provided in section 340A.301"], "", "", "", [⟨x8, "", none⟩, ⟨x17, "c", some 6⟩], "give, lend, lease, or sell furnishing"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "brewer or malt liquor wholesaler", "have an interest in a retail license", [], ["provided in section 340A.301"], "", "", "", [⟨x8, "", none⟩], "have an interest in a retail license"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.prohibition, "brewer or malt liquor wholesaler", "be bound for the repayment of a loan to a retailer", [], ["provided in section 340A.301"], "", "", "", [⟨x8, "", none⟩], "be bound for the repayment of a"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.prohibition, "retailer", "solicit prohibited equipment, fixtures, supplies, money, or value from brewer or wholesaler", ["retailer knew or had reason to know prohibited"], [], "", "", "", [], "No retailer may solicit any equipment"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.permission, "manufacturer or wholesaler", "furnish, lend, or rent outside signs to retailer", [], [], "", "up to $400", "", [], "furnishing, lending, or renting to a retailer outside"⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.permission, "manufacturer or wholesaler", "furnish, lend, or rent inside signs and promotional material", [], [], "", "up to $300 in a year", "", [], "furnishing, lending, or renting to a retailer inside"⟩], true⟩,
    ⟨⟨x17, "c/3", some 9⟩, [⟨.permission, "manufacturer or wholesaler", "furnish or maintain malt liquor dispensing equipment for retailer", [], [], "", "up to $100 per tap in a year", "", [], "equipment for dispensing malt liquor"⟩], true⟩,
    ⟨⟨x17, "c/4", some 10⟩, [⟨.permission, "manufacturer or wholesaler", "use or rent property owned continually since November 1, 1933", [], [], "", "", "", [], "using or renting property owned continually since"⟩], true⟩,
    ⟨⟨x17, "c/5", some 11⟩, [⟨.permission, "manufacturer or wholesaler", "extend customary credit or do cooperative advertising for nonalcoholic beverages", [], [], "", "", "", [], "extending customary commercial credit to a retailer"⟩], true⟩,
    ⟨⟨x17, "c/6", some 12⟩, [⟨.permission, "wholesaler", "sell beer on consignment to temporary licensee", ["prior written consent of commissioner obtained"], [], "", "", "", [⟨x35, "2", some 1⟩, ⟨x36, "10", some 72⟩], "selling beer on consignment to a holder"⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.permission, "manufacturer or wholesaler selling nonalcoholic products", "engage in lawful trade practices of nonalcoholic product industry", [], ["practices induce purchase of alcoholic beverages", "products regulated by chapter 342"], "", "", "", [], "may engage in the lawful trade practices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s340A_309 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s340A_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "wholesaler", "sell intoxicating liquor or 3.2 percent malt liquor", [], [], "", "", "municipal stores, government instrumentalities, or licensed holders", [], "sell intoxicating liquor or 3.2 percent malt liquor only"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_311 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture, import, or sell liquor brand", [], ["label registered and approved by commissioner"], "", "", "", [], "may not be manufactured, imported into"⟩,
        ⟨.duty, "registrant", "renew brand registration every three years", [], [], "", "", "", [], "must be renewed every three years"⟩,
        ⟨.effect, "initial brand registration", "fee is $40", [], [], "", "$40", "", [], "initial brand registration is $40"⟩,
        ⟨.effect, "brand registration renewal", "fee is $30", [], [], "", "$30", "", [], "brand registration renewal is $30"⟩,
        ⟨.effect, "expired brand label", "deemed abandoned by manufacturer or importer", [], [], "", "", "", [], "conclusively deemed abandoned by the manufacturer"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "\"brand\" and \"brand label\"", "include trademarks and designs used with labels", [], [], "", "", "", [], "\"brand\" and \"brand label\" include trademarks"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "brand owner or authorized agent", "register label of wine or malt beverage", [], [], "", "", "", [], "registered only by the brand owner"⟩,
        ⟨.prohibition, "any person", "import brand for sale without owner consent", [], [], "", "", "", [⟨x16, "", none⟩], "imported into the state for sale"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "commissioner", "refuse or revoke misleading American Indian malt label", [], ["registered in Minnesota before January 1, 1992"], "", "", "", [], "refuse to register a malt liquor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_312 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "two or more licensed retailers", "jointly purchase up to 300 bottles", [], [], "", "300 bottles", "", [], "joint purchase by two or more"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "wholesaler", "offer variable volume price over 25 cases", [], [], "", "25 cases", "", [], "not be for a quantity of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340A_314 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "wholesaler or other person", "communicate suggested retail price to off-sale licensee", [], [], "", "", "", [], "communicate in any manner to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_315 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner", "issue farm winery license", [], [], "", "$50", "", [], "commissioner may issue a farm winery"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "farm winery license", "authorize sale of specified items and samples", [], [], "", "75,000 gallons", "", [], "license authorizes the sale, on the"⟩,
        ⟨.permission, "farm winery licensee", "sell at on-sale and off-sale on Sundays", [], [], "10:00 a.m. to midnight Sundays", "", "", [], "Sales at on-sale and off-sale"⟩,
        ⟨.duty, "farm winery licensee", "register labels with commissioner before sale", [], [], "", "", "", [], "Labels for each type or brand"⟩,
        ⟨.permission, "farm winery licensee", "provide samples of manufactured distilled spirits", [], [], "", "", "", [], "provide samples of distilled spirits manufactured"⟩,
        ⟨.prohibition, "farm winery licensee", "sell distilled spirits except through licensed wholesaler", [], [], "", "", "", [], "sell the distilled spirits only through"⟩,
        ⟨.prohibition, "farm winery licensee", "provide distilled spirits samples exceeding 15 milliliters", [], [], "", "15 milliliters", "", [], "Samples of distilled spirits may not"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "provisions of chapter 340A", "govern production, sale, possession, and consumption", [], [], "", "", "", [], "all provisions of this chapter govern"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "farm winery licensee", "file affidavit regarding unavailability of Minnesota ingredients", [], [], "", "", "", [], "license may file an affidavit stating"⟩,
        ⟨.permission, "farm winery licensee", "use imported products upon commissioner's determination", [], [], "effective for one year", "", "", [], "farm winery may use imported products"⟩,
        ⟨.duty, "farm winery licensee", "use required amount of Minnesota products", [], ["new affidavit filed"], "after one year", "", "", [], "must use the required amount of"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.permission, "farm winery licensee", "obtain separate on-sale license and operate business", [], [], "", "", "", [], "Nothing in this section or in"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "farm winery licensee", "manufacture distilled spirits from qualifying ingredients", [], [], "", "", "", [⟨x0, "9", some 14⟩], "permitted to manufacture distilled spirits as"⟩], true⟩,
    ⟨⟨x23, "7/1", some 7⟩, [⟨.prohibition, "farm winery or firm", "manufacture over 5,000 gallons distilled spirits yearly", [], [], "", "5,000 gallons", "", [⟨x23, "2", some 1⟩], "no farm winery or firm owning"⟩], true⟩,
    ⟨⟨x23, "7/2", some 8⟩, [⟨.prohibition, "farm winery licensee", "sell distilled spirit that is not Minnesota spirit", [], [], "", "", "", [], "may not sell at on-sale, off-sale"⟩,
        ⟨.definition, "Minnesota spirit", "spirit with 50 percent processed and distilled on premises", [], [], "", "", "", [], "qualify as a Minnesota spirit, 50"⟩,
        ⟨.exemption, "distilled spirits produced prior to July 1, 2017", "not counted toward Minnesota spirit calculations", [], [], "before July 1, 2017", "", "", [], "produced or in production prior to"⟩], true⟩,
    ⟨⟨x23, "7/3", some 9⟩, [⟨.duty, "farm winery licensee", "pay additional annual $50 fee before production", [], [], "", "$50", "", [], "must pay an additional annual fee"⟩], true⟩,
    ⟨⟨x23, "7/4", some 10⟩, [⟨.prohibition, "farm winery licensee", "sell or produce distilled spirits for direct manufacturer sale", [], [], "", "", "", [⟨x8, "6/a", some 14⟩], "may not sell or produce distilled"⟩], true⟩,
    ⟨⟨x23, "8", some 11⟩, [⟨.definition, "bulk wine", "fermented juice from grapes, other fruit bases, honey", [], [], "", "", "", [], "Bulk wine,\" as used in this"⟩,
        ⟨.permission, "farm winery licensee", "purchase and use bulk wine", [], [], "", "", "", [], "permitted to purchase and use bulk"⟩], true⟩,
    ⟨⟨x23, "8/1", some 12⟩, [⟨.prohibition, "farm winery licensee", "use bulk wine exceeding ten percent annual production", [], [], "", "10%", "", [], "shall not exceed ten percent of"⟩], true⟩,
    ⟨⟨x23, "8/2", some 13⟩, [⟨.effect, "bulk wine", "count toward 49 percent non-Minnesota product portion", [], [], "", "49%", "", [⟨x23, "4", some 3⟩], "counted as a portion of the"⟩], true⟩,
    ⟨⟨x23, "8/3", some 14⟩, [⟨.duty, "farm winery licensee", "blend bulk wine rather than directly bottle", [], [], "", "", "", [], "bulk wine must be blended and"⟩], true⟩,
    ⟨⟨x23, "9", some 15⟩, [⟨.duty, "commissioner", "issue farm winery license only on agricultural land", [], ["licenses issued prior to March 1, 2012"], "", "", "", [], "license must be issued for operation"⟩,
        ⟨.exemption, "farm winery licensed prior to March 1, 2012", "exempt from agricultural land requirement", [], [], "before March 1, 2012", "", "", [], "issued prior to March 1, 2012,"⟩], true⟩,
    ⟨⟨x23, "10", some 16⟩, [⟨.permission, "farm winery licensee", "store finished wine and spirits in noncontiguous warehouse", [], [], "", "", "", [], "store finished wine and distilled spirits"⟩,
        ⟨.duty, "farm winery licensee", "transport goods via motor carrier or winery vehicle", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "27", some 32⟩], "Cartage of finished goods between the"⟩], true⟩,
    ⟨⟨x23, "11", some 17⟩, [⟨.permission, "farm winery licensee", "purchase bulk wine or spirits from federal sources", ["no wholesaler able to provide them"], [], "", "", "", [], "purchase either bulk wine or bulk"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s340A_316 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner", "issue sacramental wine license to bona fide religious store", [], [], "", "", "", [], "commissioner may issue a license to"⟩,
        ⟨.permission, "holder of a sacramental wine license", "sell wine intended for sacramental purposes to clergy", ["purchaser certifies in writing wine used exclusively sacramentally"], [], "", "", "", [], "may sell wine intended by the manufacturer"⟩,
        ⟨.effect, "sacramental wine license", "annual fee is $50", [], [], "", "$50", "", [], "annual fee for a sacramental wine"⟩,
        ⟨.exemption, "seller of sacramental wine", "exempt from insurance required under section 340A.409", [], [], "", "", "", [⟨x44, "", none⟩], "does not need insurance required under"⟩,
        ⟨.permission, "rabbi, priest, or minister of a church", "import wine exclusively for sacramental purposes without license", [], [], "", "", "", [], "may import wine exclusively for sacramental"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_317 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "broker", "person representing distillery winery or importer not an employee", [], [], "", "", "", [], "\"Broker\" means a person who represents"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "brokers and their employees", "obtain a license from commissioner", [], [], "", "", "", [], "All brokers and their employees must"⟩,
        ⟨.effect, "broker license fee", "broker license fee is $600", [], [], "", "$600", "", [], "annual license fee for a broker is"⟩,
        ⟨.effect, "employee license fee", "broker employee license fee is $20", [], [], "", "$20", "", [], "for an employee of a broker the"⟩,
        ⟨.procedure, "applicant for broker's license", "submit written statement verifying contract and accepting responsibility", [], [], "", "", "", [], "application for a broker's license must"⟩,
        ⟨.effect, "broker or employee license", "license is issued for one year", [], [], "", "", "", [], "license shall be issued for one"⟩,
        ⟨.permission, "broker or employee of the broker", "promote vendor product and call upon licensed retailers", [], [], "", "", "", [], "broker, or employee of the broker may"⟩,
        ⟨.power, "commissioner", "revoke or suspend broker or employee license up to 60 days", ["broker or employee violated chapter or rule"], [], "", "", "", [], "commissioner may revoke or suspend for"⟩,
        ⟨.power, "commissioner", "suspend importation license of distillery or winery up to 60 days", ["broker or employee violated chapter or rule"], [], "", "", "", [], "commissioner may suspend for up to"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "distillery winery or broker", "report sample distribution to commissioner", [], [], "within 60 days after month end", "", "", [], "must furnish within 60 days after"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340A_318 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "retail licensee", "accept credit exceeding 30-day ordinary merchandising credit", [], ["ordinary course merchandising credit up to 30 days"], "", "", "", [], "no retail licensee may accept"⟩,
        ⟨.prohibition, "distiller, manufacturer, or wholesaler", "extend prohibited credit to retail licensee", [], [], "", "", "", [], "No distiller, manufacturer or wholesaler may"⟩,
        ⟨.prohibition, "delinquent retail licensee", "solicit, accept credit, or purchase distilled spirits or wine", [], [], "", "", "", [], "No retail licensee delinquent beyond"⟩,
        ⟨.prohibition, "distiller, manufacturer, or wholesaler", "grant credit or supply alcohol to posted delinquent retailer", [], [], "", "", "", [⟨x26, "3", some 2⟩], "no distiller, manufacturer or wholesaler shall"⟩,
        ⟨.effect, "claim based upon prohibited credit", "cannot support any right of action for collection", [], [], "", "", "", [], "No right of action shall exist"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "distiller, manufacturer, or wholesaler", "submit verified list of delinquent retail licensees in triplicate", [], [], "not later than Thursday each week", "", "", [], "submit to the commissioner in triplicate"⟩,
        ⟨.duty, "distiller, manufacturer, or wholesaler", "submit name of retailer paying by postdated or dishonored check", [], [], "not later than Thursday each week", "", "", [], "must also be submitted to the"⟩,
        ⟨.duty, "distiller, manufacturer, or wholesaler", "submit notice that cured delinquency in triplicate", [], [], "by second business day following cure", "", "", [], "submitted in triplicate to the commissioner"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "commissioner", "post verified lists or statements for public inspection", [], [], "not later than Monday following receipt", "", "", [⟨x26, "2", some 1⟩], "shall be posted by the commissioner"⟩,
        ⟨.effect, "posted documents", "constitute notice to every distiller, manufacturer, or wholesaler", [], [], "", "", "", [], "Documents posted shall constitute notice"⟩,
        ⟨.effect, "actual notice", "constitutes notice however received", [], [], "", "", "", [], "Actual notice, however received, also constitutes"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "30-day merchandising period", "commences day after invoice and includes 30 successive days", [], [], "", "", "", [], "The 30-day merchandising period allowed"⟩,
        ⟨.effect, "check payment", "considered payment during credit period", [], [], "", "", "", [], "payment by check during the period"⟩,
        ⟨.duty, "recipient of check", "deposit promptly for collection", [], [], "", "", "", [], "All checks received in payment for"⟩,
        ⟨.effect, "postdated or dishonored check", "does not constitute payment", [], [], "", "", "", [], "A postdated check or a check"⟩,
        ⟨.exemption, "retail licensee", "not deemed delinquent during bona fide dispute over amount", ["bona fide dispute exists"], [], "", "", "", [], "shall not be deemed delinquent for"⟩,
        ⟨.effect, "delinquent retail licensee with multiple locations", "deemed delinquent at each location", [], [], "", "", "", [], "deemed to be delinquent with respect"⟩,
        ⟨.definition, "retail licensee who engages in retail liquor business at two or more locations", "person or group possessing 50 percent ownership in multiple locations", [], [], "", "", "", [], "means \"a person or group of"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.penalty, "violator of this section", "license subject to suspension or revocation", [], [], "", "", "", [], "shall be subject to suspension or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340A_319 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "require brewer of 25,000 or fewer barrels to report production", ["brewer manufactures 25,000 or fewer barrels"], [], "", "", "", [], "commissioner may require a brewer that"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "owner of brew on premises store", "not considered brewer, manufacturer, wholesaler, or retailer", ["owner complies with section and federal regulations"], [], "", "", "", [], "shall not be considered a brewer"⟩,
        ⟨.definition, "brew on premises store", "facility providing ingredients and equipment to brew malt liquor", [], [], "", "", "", [], "brew on premises store is a"⟩,
        ⟨.prohibition, "person", "sell or provide alcoholic beverages to store customers", [], ["owner holds appropriate liquor license", "customer or employee tasting unsold brewed malt liquor"], "", "", "", [], "Alcoholic beverages may not be sold"⟩,
        ⟨.permission, "customer or employee", "taste malt liquor brewed at store", ["malt liquor not sold or offered for sale"], [], "", "", "", [], "tasting of malt liquor that is"⟩,
        ⟨.duty, "customer using brew on premises store", "be minimum age required to purchase intoxicating liquor", [], [], "", "", "", [], "Customers using the brew on premises"⟩,
        ⟨.prohibition, "customer", "sell malt liquor brewed in store", [], [], "", "", "", [], "brewed by a customer in the"⟩,
        ⟨.duty, "customer", "use brewed malt liquor solely for personal or family use", [], [], "", "", "", [], "used by the customer solely for"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_34 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "winemaking on premises establishment", "not required to be licensed under this chapter", ["operated in accordance with 27 CFR 24.75"], [], "", "", "", [], "is not required to be licensed"⟩,
        ⟨.prohibition, "person under age 21", "participate in making wine in establishment", [], [], "", "", "", [], "No person under the age of"⟩,
        ⟨.prohibition, "person", "sell or provide alcoholic beverages to establishment customers", [], ["establishment holds appropriate license", "customer or employee tasting unsold wine"], "", "", "", [], "Alcoholic beverages may not be sold"⟩,
        ⟨.permission, "customer or employee", "taste wine made at winemaking on premises store", ["wine is not sold or offered for sale"], [], "", "", "", [], "tasting of wine that is made"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "dispose of alcoholic beverages commercially without license", [], ["provided in this chapter"], "", "", "", [], "no person may directly or indirectly"⟩,
        ⟨.effect, "rental of public facility", "not a commercial transaction under chapter", [], [], "", "", "", [], "Rental of or permission to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_4011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "\"bed and breakfast facility\"", "lodging meeting specified room, residence, meal, origin criteria", [], [], "", "", "", [], "\"bed and breakfast facility\" means a place"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.exemption, "bed and breakfast facility", "serve complimentary wine or beer without license", [], [], "", "<=2 glasses wine or 1 beer", "on premises", [⟨x30, "", none⟩], "no license under this chapter is required"⟩,
        ⟨.prohibition, "person", "consume furnished wine or beer off facility premises", [], [], "", "", "", [], "Wine or beer so furnished may be"⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.duty, "bed and breakfast facility", "register with commissioner on prescribed form to furnish alcohol", [], [], "", "", "", [], "Application for such registration must be"⟩,
        ⟨.power, "commissioner", "revoke facility registration for violation of chapter or rules", [], [], "", "", "", [], "commissioner may revoke registration under this paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s340A_4015 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "\"facility\"", "nursing home, boarding care home, or assisted living facility", [], [], "", "", "", [], "\"facility\" means a nursing home"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "facility", "serve intoxicating liquor on premises without license or permit", ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], [], "", "", "", [], "A facility is not required to obtain"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "facility", "submit notice of intent to allow service to commissioner", [], [], "", "", "", [], "facility must submit notice to the commissioner"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "facility", "hold license required by commissioner of health", [], [], "", "", "", [], "facility must hold the license required"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.prohibition, "person", "serve intoxicating liquor to unentitled persons or unaccompanied guests", [], [], "", "", "", [], "intoxicating liquor may only be served"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.prohibition, "person", "serve intoxicating liquor outside qualifying events or facility property", [], [], "", "", "", [], "service of intoxicating liquor may only occur"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.prohibition, "person", "sell or provide intoxicating liquor for consideration", [], [], "", "", "", [], "intoxicating liquor may not be sold"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "facility", "comply with non-inconsistent provisions of chapter and rules", [], [], "", "", "", [], "facilities are subject to all other provisions"⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "facility", "remain open for inspection by commissioner and peace officers", [], [], "during reasonable hours", "", "", [], "must be open for inspection by"⟩,
        ⟨.power, "commissioner and peace officers", "enter and inspect facility", [], [], "during reasonable hours", "", "", [], "may enter and inspect during reasonable hours"⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.effect, "facility", "subject to section 340A.415 requirements and penalties as licensee", [], [], "", "", "", [⟨x50, "", none⟩], "Facilities operating under this section are subject"⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.power, "commissioner", "take enforcement action under section 340A.415 against facility", [], [], "", "", "", [⟨x50, "", none⟩], "commissioner may take enforcement action as provided"⟩], true⟩,
    ⟨⟨x32, "f", some 11⟩, [⟨.power, "commissioner", "prohibit service and require corrective plans or staff training", [], [], "", "", "", [], "commissioner may prohibit service and require corrective"⟩], true⟩,
    ⟨⟨x32, "g", some 12⟩, [⟨.power, "commissioner", "refer unsafe service or noncompliance to commissioner of health", [], [], "", "", "", [], "commissioner may refer any pattern of unsafe"⟩], true⟩,
    ⟨⟨x32, "h", some 13⟩, [⟨.effect, "section", "does not limit criminal enforcement under chapter or other law", [], [], "", "", "", [], "Nothing in this section limits or otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s340A_402 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "licensing authority", "not issue new retail license to convicted person", ["convicted of felony or alcohol law violation", "within five years of application"], [], "", "", "", [], "no new retail license may be issued"⟩,
        ⟨.power, "governing body of a municipality", "refuse to renew license of convicted person", ["convicted of felony or alcohol law violation", "within five years of application"], [], "", "", "", [], "may refuse to renew the license"⟩,
        ⟨.power, "Alcohol and Gambling Enforcement Division or licensing authority", "require fingerprints for criminal history check", [], [], "", "", "", [], "may require that fingerprints be taken"⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.prohibition, "licensing authority", "not issue retail license to person under 21", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.prohibition, "licensing authority", "not issue retail license to revoked licensee or interested person", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.prohibition, "licensing authority", "not issue retail license to person lacking good moral character", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/4/i", some 5⟩, [⟨.prohibition, "licensing authority", "not issue retail license if cannabis license was revoked", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/4/ii", some 6⟩, [⟨.prohibition, "licensing authority", "not issue retail license if convicted under section 151.72 subd 7", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/4/iii", some 7⟩, [⟨.prohibition, "licensing authority", "not issue retail license if convicted of illegal sale on premises", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "1/5", some 8⟩, [⟨.prohibition, "licensing authority", "not issue retail license to person interested in manufacturer or wholesaler", [], [], "", "", "", [], "No retail license may be issued"⟩], true⟩,
    ⟨⟨x33, "2/a", some 10⟩, [⟨.power, "city, county, or commissioner", "issue a retail liquor license", [], [], "", "", "", [], "retail liquor license may be issued"⟩,
        ⟨.duty, "chief of police", "conduct background checks prior to city issuance", [], [], "", "", "", [], "chief of police is responsible for"⟩,
        ⟨.duty, "county sheriff", "conduct background checks for county or cities without police", [], [], "", "", "", [], "county sheriff is responsible for the"⟩,
        ⟨.duty, "commissioner", "conduct background checks prior to state issuance", [], [], "", "", "", [], "commissioner is responsible for the background"⟩], true⟩,
    ⟨⟨x33, "2/b", some 11⟩, [⟨.duty, "applicant for a retail license", "provide signed written informed consent for background check", [], [], "", "", "", [], "applicant for a retail license must"⟩,
        ⟨.power, "appropriate authority", "query Minnesota criminal history repository for applicant records", [], [], "", "", "", [], "authorized to query the Minnesota criminal"⟩,
        ⟨.duty, "appropriate authority", "obtain and forward fingerprints and fee to superintendent", ["conducts national criminal history records check"], [], "", "", "", [], "appropriate authority must obtain fingerprints"⟩,
        ⟨.power, "superintendent", "exchange fingerprints with Federal Bureau of Investigation", [], [], "", "", "", [], "superintendent may exchange the fingerprints"⟩,
        ⟨.duty, "superintendent", "return national criminal history results to appropriate authority", [], [], "", "", "", [], "superintendent shall return the results"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s340A_4022 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "this chapter", "does not prohibit retail license to lower-potency hemp licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.prohibition, "licensing authority and licensee", "not agree to prohibit holding lower-potency hemp license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.prohibition, "licensing authority", "not revoke license or penalize holder for hemp license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.definition, "hemp business license authorizing manufacture or retail sale of lower-potency hemp edibles", "license issued by Office of Cannabis Management under 342.43-342.46", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.43», "", none⟩, ⟨States.MN.Code.T342.«s342.46», "", none⟩], "\"hemp business license authorizing manufacture or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340A_403 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "governing body of a city or county", "issue off-sale or on-sale 3.2 percent malt liquor licenses", [], [], "", "", "", [], "governing body of a city or"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.permission, "club or charitable, religious, or nonprofit organization", "receive temporary on-sale 3.2 percent malt liquor license", [], [], "", "", "", [], "may be issued a temporary on-sale"⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.permission, "temporary licensee", "sell 3.2 percent malt liquor in school buildings", [], [], "", "", "", [], "may authorize the sale of 3.2"⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.effect, "temporary licenses", "are subject to terms set by issuing jurisdiction", [], [], "", "", "", [], "Temporary licenses are subject to the"⟩], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [⟨.exemption, "person licensed to sell intoxicating liquor at on-sale", "not required to obtain on-sale license under this section", [], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩,
    ⟨⟨x35, "3/b", some 7⟩, [⟨.exemption, "person licensed to sell intoxicating liquor at off-sale", "not required to obtain off-sale license under this section", [], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "municipality", "inform commissioner of license details within ten days of issuance", [], [], "within ten days of issuance", "", "", [], "municipality shall inform the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s340A_404 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to hotel", [], [], "", "", "hotel in jurisdiction", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to restaurant", [], [], "", "", "restaurant in jurisdiction", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to bowling center", [], [], "", "", "bowling center in jurisdiction", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to club or veterans organization", ["commissioner approved", "organization existed 3 years", "sales only to members and guests"], [], "", "", "in jurisdiction", [⟨x55, "", none⟩], "clubs or congressionally chartered veterans organizations"⟩], true⟩,
    ⟨⟨x36, "1/a/5", some 6⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to specified sports facility or vendor", [], [], "", "", "land of Sports Facilities Authority", [], "sports facilities, restaurants, clubs, or bars"⟩], true⟩,
    ⟨⟨x36, "1/a/6", some 7⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to sports facility", [], [], "", "", "land of Sports Commission", [], "sports facilities located on land owned"⟩], true⟩,
    ⟨⟨x36, "1/a/7", some 8⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to exclusive liquor store", [], [], "", "", "store in jurisdiction", [], "exclusive liquor stores; and"⟩], true⟩,
    ⟨⟨x36, "1/a/8", some 9⟩, [⟨.power, "city", "issue on-sale intoxicating liquor license to resort", [], [], "", "", "resort in jurisdiction", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "resorts as defined in section 157.15"⟩], true⟩,
    ⟨⟨x36, "1/b", some 10⟩, [⟨.power, "city", "issue on-sale intoxicating liquor, wine, or malt liquor license to theater", [], [], "", "", "", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "1/c", some 11⟩, [⟨.power, "city", "issue on-sale intoxicating liquor, wine, or malt liquor license to convention center", [], ["in seven-county metropolitan area"], "", "", "", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "1/d", some 12⟩, [⟨.power, "municipality", "issue on-sale wine and malt liquor license to team owner or concessionaire", [], [], "", "", "", [], "issue an on-sale wine license"⟩], true⟩,
    ⟨⟨x36, "1/e", some 13⟩, [⟨.power, "municipality", "issue on-sale malt liquor license to resort", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "issue an on-sale malt liquor license"⟩], true⟩,
    ⟨⟨x36, "1a", some 14⟩, [⟨.power, "municipality", "issue on-sale intoxicating liquor license to auto racing facility", [], [], "", "", "", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/a", some 16⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to specified theaters", [], [], "", "", "Minneapolis", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/b", some 17⟩, [⟨.power, "city of Minneapolis", "issue intoxicating liquor license to 510 Groveland Associates", [], [], "", "", "Minneapolis", [], "issue an intoxicating liquor license to"⟩], true⟩,
    ⟨⟨x36, "2/c", some 18⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to Zuhrah Shrine Temple", [], [], "", "", "2540 Park Avenue South", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/d", some 19⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to AAUW Minneapolis branch", [], [], "", "", "2115 Stevens Avenue South", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/e", some 20⟩, [⟨.power, "city of Minneapolis", "issue specified wine and malt liquor licenses to designated restaurants", [], [], "", "", "Minneapolis", [], "issue an on-sale wine license"⟩], true⟩,
    ⟨⟨x36, "2/f", some 21⟩, [⟨.power, "city of Minneapolis", "issue on-sale wine and malt liquor licenses to specified theaters", [], [], "", "", "Minneapolis", [], "issue an on-sale wine license"⟩], true⟩,
    ⟨⟨x36, "2/g", some 22⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to University Gateway Corporation", [], [], "", "", "University of Minnesota campus", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/h", some 23⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to Walker Art Center concessionaire", [], [], "", "", "Walker Art Center", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/i", some 24⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to Guthrie Theater concessionaire", [], [], "", "", "Guthrie Theater", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/j", some 25⟩, [⟨.power, "city of Minneapolis", "issue on-sale wine and malt liquor license to Open Book concessionaire", [], [], "", "", "Open Book", [], "issue an on-sale wine license"⟩], true⟩,
    ⟨⟨x36, "2/k", some 26⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to restaurant at 5411 Penn Avenue", [], [], "", "", "5411 Penn Avenue South", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/l", some 27⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to Museum of Russian Art concessionaire", [], [], "", "", "5500 Stevens Avenue South", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/m", some 28⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to American Swedish Institute or concessionaire", [], [], "", "", "2600 Park Avenue South", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/n", some 29⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor licenses to Minneapolis Society of Fine Arts", [], [], "", "", "Minneapolis Institute of Arts", [], "issue one or more on-sale"⟩], true⟩,
    ⟨⟨x36, "2/o", some 30⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor license to Norway House or concessionaire", [], [], "", "", "913 East Franklin Avenue", [], "issue an on-sale intoxicating liquor license"⟩], true⟩,
    ⟨⟨x36, "2/p", some 31⟩, [⟨.power, "city of Minneapolis", "issue on-sale intoxicating liquor licenses to Minneapolis Park Board concessionaire", [], [], "", "", "Minneapolis Park Board premises", [⟨x60, "3", some 5⟩], "issue one or more on-sale"⟩], true⟩,
    ⟨⟨x36, "2a/a", some 33⟩, [⟨.power, "city of Minneapolis", "issue on-sale or combination liquor license to arena owner or concessionaire", [], [], "", "", "600 First Avenue North", [], "issue one or more on-sale"⟩], true⟩,
    ⟨⟨x36, "2a/b", some 34⟩, [⟨.effect, "arena license", "authorizes sales all days of week to ticket holders and arena owners", [], [], "", "", "600 First Avenue North", [], "authorizes sales on all days of"⟩], true⟩,
    ⟨⟨x36, "2a/c", some 35⟩, [⟨.prohibition, "licensee", "dispense intoxicating liquor at amateur athletic event", [], ["authorized by city", "not High School League event"], "", "", "", [], "may not dispense intoxicating liquor to"⟩], true⟩,
    ⟨⟨x36, "2a/d", some 36⟩, [⟨.permission, "city of Minneapolis", "issue arena license for noncompact and noncontiguous space", ["within building and included in application description"], [], "", "", "600 First Avenue North", [], "space that is not compact and"⟩], true⟩,
    ⟨⟨x36, "2a/e", some 37⟩, [⟨.permission, "off-sales licensee", "deliver alcoholic beverages to rooms and suites in sports arena building", [], ["event using room or suite in progress"], "specified hours Mon-Sun", "", "", [], "deliver alcoholic beverages to rooms and"⟩], true⟩,
    ⟨⟨x36, "2a/f", some 40⟩, [⟨.permission, "sports arena licensee", "dispense intoxicating liquor in miniature bottles", ["poured and mixed by licensee employees on premises"], [], "", "", "", [], "dispense intoxicating liquor in miniature bottles"⟩], true⟩,
    ⟨⟨x36, "2b", some 41⟩, [], true⟩,
    ⟨⟨x36, "2b/a", some 42⟩, [⟨.power, "city of St. Paul", "issue on-sale intoxicating liquor license to specified theatres", [], [], "", "", "Fitzgerald Theatre, Great American History Theater, Brave New Workshop", [], "city of St. Paul may issue"⟩], true⟩,
    ⟨⟨x36, "2b/b", some 43⟩, [⟨.power, "city of St. Paul", "issue on-sale intoxicating liquor license to Science Museum of Minnesota", [], [], "", "", "Science Museum of Minnesota", [], "city of St. Paul may issue"⟩], true⟩,
    ⟨⟨x36, "2b/c", some 44⟩, [⟨.power, "city of St. Paul", "issue on-sale intoxicating liquor license to Union Depot", [], [], "", "", "Union Depot", [], "city of St. Paul may issue"⟩], true⟩,
    ⟨⟨x36, "3", some 45⟩, [⟨.duty, "city", "inform commissioner of license details within ten days", [], [], "within ten days of issuance", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "5", some 56⟩], "city shall within ten days of"⟩], true⟩,
    ⟨⟨x36, "4/a", some 47⟩, [⟨.power, "governing body of a municipality", "authorize on-sale licensee to dispense intoxicating liquor at municipal facility events", [], [], "", "", "", [], "governing body of a municipality may"⟩], true⟩,
    ⟨⟨x36, "4/b", some 48⟩, [⟨.power, "governing body of a municipality", "authorize on-sale licensee to dispense intoxicating liquor off premises at festival", [], [], "", "", "", [⟨x44, "", none⟩], "governing body of a municipality may"⟩], true⟩,
    ⟨⟨x36, "4a/a", some 50⟩, [⟨.duty, "commissioner", "charge fee comparable to surrounding cities for issued licenses", [], [], "", "", "", [], "commissioner shall charge a fee for"⟩], true⟩,
    ⟨⟨x36, "4a/a/1", some 51⟩, [⟨.power, "commissioner", "issue on-sale intoxicating liquor licenses for Giants Ridge Recreation Area", [], [], "", "", "Giants Ridge Recreation Area", [⟨x36, "4a/a", some 50⟩], "commissioner may issue on-sale intoxicating"⟩], true⟩,
    ⟨⟨x36, "4a/a/2", some 52⟩, [⟨.power, "commissioner", "issue on-sale intoxicating liquor licenses for Ironworld Discovery Center", [], [], "", "", "Ironworld Discovery Center", [⟨x36, "4a/a", some 50⟩], "commissioner may issue on-sale intoxicating"⟩], true⟩,
    ⟨⟨x36, "4a/a/3", some 53⟩, [⟨.power, "commissioner", "issue on-sale intoxicating liquor licenses for specified University of Minnesota locations", [], [], "", "", "University of Minnesota", [⟨x36, "4a/a", some 50⟩, ⟨x36, "4a/b", some 55⟩], "commissioner may issue on-sale intoxicating"⟩], true⟩,
    ⟨⟨x36, "4a/a/4", some 54⟩, [⟨.power, "commissioner", "issue on-sale intoxicating liquor licenses to Duluth Entertainment and Convention Center Authority", [], [], "", "", "Duluth Entertainment and Convention Center", [⟨x36, "4a/a", some 50⟩], "commissioner may issue on-sale intoxicating"⟩], true⟩,
    ⟨⟨x36, "4a/b", some 55⟩, [⟨.prohibition, "person", "sell or serve alcoholic beverages at Huntington Bank Stadium", [], ["Board holds on-sale license meeting stadium conditions"], "", "", "Huntington Bank Stadium", [⟨x36, "4a/a/3", some 53⟩, ⟨x94, "", none⟩], "No alcoholic beverage may be sold"⟩], true⟩,
    ⟨⟨x36, "5/a", some 57⟩, [⟨.power, "municipality", "issue on-sale wine license to qualifying restaurant with commissioner approval", ["restaurant seats at least 25 guests"], [], "", "", "", [], "municipality may issue an on-sale"⟩], true⟩,
    ⟨⟨x36, "5/b", some 58⟩, [⟨.power, "governing body of a municipality", "authorize on-sale wine licensee with 3.2 license to sell intoxicating malt liquors", [], [], "", "", "", [⟨x36, "5/a", some 57⟩, ⟨x46, "", none⟩], "governing body of a municipality may"⟩], true⟩,
    ⟨⟨x36, "5/c", some 59⟩, [⟨.power, "municipality", "issue on-sale wine license to licensed bed and breakfast with commissioner approval", [], [], "", "", "", [], "municipality may issue an on-sale"⟩], true⟩,
    ⟨⟨x36, "5/d", some 60⟩, [⟨.power, "State Agricultural Society", "issue on-sale wine license to state fair concession contract holder", [], [], "", "", "", [⟨States.MN.Code.T37.«s37.21», "2", some 1⟩], "State Agricultural Society may issue"⟩], true⟩,
    ⟨⟨x36, "5a", some 61⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 63⟩, [⟨.power, "county board", "issue annual on-sale intoxicating liquor license in unorganized or unincorporated area", ["approved by the commissioner"], [], "", "", "unorganized or unincorporated county area", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "county board may issue an annual"⟩], true⟩,
    ⟨⟨x36, "6/b", some 64⟩, [⟨.power, "county board", "issue seasonal on-sale intoxicating liquor licenses", ["approved by commissioner", "at most one license per premises per 12 months"], [], "", "at most 9 months", "unorganized or unincorporated county area", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩, ⟨x47, "8", some 23⟩], "issue seasonal on-sale licenses to restaurants"⟩], true⟩,
    ⟨⟨x36, "6/c", some 65⟩, [⟨.power, "county board", "issue annual or seasonal on-sale malt liquor license to resort", [], [], "", "", "unorganized or unincorporated county area", [⟨States.MN.Code.T157.«s157.15», "11", some 15⟩], "issue an annual or seasonal on-sale"⟩], true⟩,
    ⟨⟨x36, "6a", some 66⟩, [], true⟩,
    ⟨⟨x36, "7", some 67⟩, [⟨.power, "Metropolitan Airports Commission", "issue on-sale intoxicating liquor licenses in major airports", [], [], "", "", "", [], "On-sale licenses may be issued by"⟩], true⟩,
    ⟨⟨x36, "8/a", some 69⟩, [⟨.power, "commissioner", "issue boat tour on-sale intoxicating liquor license", ["boats regularly sell meals where liquor is sold"], [], "between May 1 and November 1", "", "", [], "commissioner may issue an on-sale intoxicating"⟩], true⟩,
    ⟨⟨x36, "8/b", some 70⟩, [⟨.power, "governing body of city or county", "prohibit or restrict boat liquor sales while attached to dock", [], ["requiring additional license, fee, or occupation tax"], "", "", "", [], "governing body may prohibit liquor sales"⟩], true⟩,
    ⟨⟨x36, "9", some 71⟩, [⟨.power, "commissioner", "issue on-sale intoxicating liquor license within military base or installation", ["approved by the adjutant general"], [], "", "", "", [], "commissioner may issue an on-sale license"⟩], true⟩,
    ⟨⟨x36, "10/a", some 73⟩, [⟨.power, "governing body of municipality", "issue temporary on-sale intoxicating liquor license for social event", ["approved by commissioner of public safety"], [], "", "at most 4 consecutive days", "", [⟨States.MN.Code.T10A.«s10A.14», "", none⟩, ⟨x45, "10", some 25⟩, ⟨x44, "", none⟩, ⟨x60, "3/d", some 9⟩], "issue to (1) a club or"⟩], true⟩,
    ⟨⟨x36, "10/b", some 77⟩, [⟨.power, "county", "issue temporary license only to premises in unincorporated or unorganized territory", [], [], "", "", "unincorporated or unorganized territory", [], "issue a temporary license only to"⟩], true⟩,
    ⟨⟨x36, "10/c", some 78⟩, [⟨.power, "governing body of municipality", "issue temporary on-sale intoxicating liquor license to small brewer or microdistillery", [], [], "", "", "", [⟨x36, "10/a", some 73⟩, ⟨x44, "1", some 0⟩, ⟨x44, "2", some 12⟩, ⟨x44, "3", some 13⟩, ⟨x44, "3a", some 16⟩], "issue to a brewer who manufactures"⟩], true⟩,
    ⟨⟨x36, "10a", some 79⟩, [⟨.power, "governing body of municipality", "issue temporary on-sale license to farm winery for county fair", ["approved by commissioner of public safety"], [], "", "", "", [⟨x23, "", none⟩], "issue to a farm winery licensed"⟩], true⟩,
    ⟨⟨x36, "11", some 80⟩, [⟨.permission, "restaurant licensee", "permit removal of partially consumed wine bottle", ["bottle opened and partially consumed", "purchased with a meal"], [], "", "", "", [], "may permit a person purchasing"⟩,
        ⟨.effect, "removal of wine bottle", "is not an off-sale of intoxicating liquor", [], [], "", "", "", [], "is not an off-sale of intoxicating"⟩], true⟩,
    ⟨⟨x36, "12", some 81⟩, [⟨.power, "commissioner", "issue caterer's permit to eligible restaurant", [], [], "", "", "", [], "commissioner may issue a caterer's permit"⟩,
        ⟨.permission, "holder of caterer's permit", "sell intoxicating liquor incidental to food service off-premises", [], [], "", "", "", [], "may sell intoxicating liquor as an"⟩], true⟩,
    ⟨⟨x36, "12/a", some 82⟩, [⟨.effect, "caterer's permit", "is auxiliary to the primary on-sale license", [], [], "", "", "", [], "is auxiliary to the primary on-sale"⟩], true⟩,
    ⟨⟨x36, "12/b", some 83⟩, [⟨.effect, "sale under caterer's permit", "subject to licensed premises restrictions and prohibitions", [], [], "", "", "", [], "also apply to the sale under"⟩], true⟩,
    ⟨⟨x36, "12/c", some 84⟩, [⟨.effect, "unlawful act under permit", "is grounds for cancellation of license and permit", [], [], "", "", "", [], "is grounds for cancellation of both"⟩], true⟩,
    ⟨⟨x36, "12/d", some 85⟩, [], true⟩,
    ⟨⟨x36, "12/d/1", some 86⟩, [⟨.duty, "permittee", "notify city police chief prior to event", ["event within corporate limits of city"], [], "prior to any catered event", "", "", [], "the police chief of the city"⟩], true⟩,
    ⟨⟨x36, "12/d/2", some 87⟩, [⟨.duty, "permittee", "notify county sheriff prior to event", ["event outside corporate limits of city"], [], "prior to any catered event", "", "", [], "the county sheriff of the county"⟩], true⟩,
    ⟨⟨x36, "12/e", some 88⟩, [⟨.effect, "caterer's permit", "ceases to be valid", ["primary license ceases to be valid"], [], "", "", "", [], "caterer's permit ceases to be"⟩], true⟩,
    ⟨⟨x36, "12/f", some 89⟩, [⟨.effect, "caterer's permit", "subject to applicable liquor laws and ordinances", [], ["laws and ordinances not applicable"], "", "", "", [], "subject to all laws and ordinances"⟩], true⟩,
    ⟨⟨x36, "12/g", some 90⟩, [⟨.effect, "state fee for caterer's permit", "is $300 annually", [], [], "", "$300", "", [], "annual state fee for a caterer's"⟩], true⟩,
    ⟨⟨x36, "13", some 91⟩, [⟨.power, "local government unit", "adjust licensing period for multiple on-sale licensee", ["requested by licensee"], [], "", "", "", [], "may adjust the licensing period for"⟩,
        ⟨.power, "local government unit", "charge a fee for adjusting licensing period", [], [], "", "", "", [], "may charge a fee for an"⟩], true⟩,
    ⟨⟨x36, "14", some 92⟩, [⟨.power, "governing body of municipality", "issue on-sale license to private college or caterer", [], [], "", "", "", [], "may issue an on-sale intoxicating"⟩,
        ⟨.permission, "licensee under subdivision 14", "sell intoxicating liquor on all days of week", [], [], "", "", "", [], "authorizes sales on all days of"⟩,
        ⟨.effect, "license under subdivision 14", "subject to consistent provisions of chapter", [], [], "", "", "", [], "not inconsistent with this section apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 73, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s340A_4041 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "city or county", "issue limited on-sale license to culinary business", ["conducts culinary or cooking classes", "not otherwise eligible for on-sale license"], [], "", "", "", [], "may issue a limited on-sale"⟩,
        ⟨.permission, "licensee", "furnish wine or malt liquor to class participants", [], [], "", "max 6 oz wine, 12 oz malt liquor", "", [], "authorizes the licensee to furnish to"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "issuing authority", "set fee for limited on-sale license", [], [], "", "", "", [⟨x43, "2/a", some 4⟩], "issuing authority shall set the fee"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "license under this section", "subject to chapter provisions for on-sale licenses", [], ["provisions inconsistent", "section 340A.409"], "", "", "", [⟨x44, "", none⟩], "apply to licenses issued under this"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s340A_4042 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "commissioner", "issue on-sale license to wine educator", [], [], "", "$250 license, $50 employee permit", "", [⟨x33, "", none⟩, ⟨x44, "", none⟩], "commissioner may issue an on-sale license"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.permission, "wine educator licensee", "purchase wine at retail and serve for education", [], ["political subdivision adopts prohibitory ordinance"], "", "", "Minnesota", [], "license may be used to purchase"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "wine educator licensee", "conduct events through advance registration with no walk-in access", [], [], "", "", "", [], "must be conducted through advance registration"⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "wine educator licensee", "possess satisfactory certification and file alcohol training certificate", [], [], "", "", "", [], "licensees must possess certification that is satisfactory"⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.prohibition, "wine educator licensee", "sell alcohol for off-premises consumption or take future orders", [], [], "", "", "", [], "shall not sell alcohol for off-premises"⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.prohibition, "wine educator licensee", "conduct classes during business hours at unlicensed retail businesses", [], [], "", "", "", [], "classes shall not be conducted at retail"⟩], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [⟨.duty, "wine educator licensee", "notify city police chief, clerk, or county sheriff", [], [], "prior to providing a class", "", "", [], "licensee shall notify the police chief"⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.power, "commissioner", "issue on-sale license to malt liquor educator", [], [], "", "$250 license, $50 employee permit", "", [⟨x33, "", none⟩, ⟨x44, "", none⟩], "commissioner may issue an on-sale license"⟩], true⟩,
    ⟨⟨x38, "2/1", some 8⟩, [⟨.permission, "malt liquor educator licensee", "purchase malt liquor at retail and serve for education", [], ["political subdivision adopts prohibitory ordinance"], "", "", "Minnesota", [], "license may be used to purchase"⟩], true⟩,
    ⟨⟨x38, "2/2", some 9⟩, [⟨.duty, "malt liquor educator licensee", "conduct events through advance registration with no walk-in access", [], [], "", "", "", [], "must be conducted through advance registration"⟩], true⟩,
    ⟨⟨x38, "2/3", some 10⟩, [⟨.duty, "malt liquor educator licensee", "possess satisfactory certification and file alcohol training certificate", [], [], "", "", "", [], "licensees must possess certification that is satisfactory"⟩], true⟩,
    ⟨⟨x38, "2/4", some 11⟩, [⟨.prohibition, "malt liquor educator licensee", "sell alcohol for off-premises consumption or take future orders", [], [], "", "", "", [], "shall not sell alcohol for off-premises"⟩], true⟩,
    ⟨⟨x38, "2/5", some 12⟩, [⟨.prohibition, "malt liquor educator licensee", "conduct classes during business hours at unlicensed retail businesses", [], [], "", "", "", [], "classes shall not be conducted at retail"⟩], true⟩,
    ⟨⟨x38, "2/6", some 13⟩, [⟨.duty, "malt liquor educator licensee", "notify city police chief, clerk, or county sheriff", [], [], "prior to providing a class", "", "", [], "licensee shall notify the police chief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s340A_405 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "city other than first class", "issue off-sale intoxicating liquor license", ["commissioner approves", "qualifying store or drugstore"], [], "", "", "", [], "may issue with the approval of"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "city of the first class", "issue an off-sale license", ["exclusive liquor, qualified food, or drugstore"], [], "", "", "", [], "may issue an off-sale license to"⟩], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.power, "county", "issue off-sale intoxicating license in unorganized territory", ["commissioner approves", "exclusive liquor stores"], [], "", "", "", [], "may issue an off-sale intoxicating license"⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.power, "county board", "issue off-sale license to exclusive liquor store", ["town exercises powers under section 368.01(1)"], ["Ramsey County", "town board resolution missing"], "", "", "", [⟨States.MN.Code.T368.«s368.01», "1", some 0⟩], "may issue an off-sale license to"⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.power, "county board", "issue off-sale or combination license", ["town lacks powers under 368.01(1)"], ["Ramsey County", "town board resolution missing"], "", "", "", [⟨States.MN.Code.T368.«s368.01», "1", some 0⟩, ⟨x36, "6", some 62⟩], "may issue an off-sale license to"⟩], true⟩,
    ⟨⟨x39, "2/d", some 7⟩, [⟨.prohibition, "county", "issue license under this subdivision", [], ["public hearing held with required notice"], "", "", "", [⟨x39, "2", some 3⟩], "No license may be issued under"⟩,
        ⟨.duty, "county board", "consider testimony and exhibits presented by interested parties", [], [], "at the hearing", "", "", [], "county board shall consider testimony and"⟩,
        ⟨.power, "county board", "base decision upon statutory impact and character factors", [], [], "at the hearing", "", "", [], "may base its decision to issue"⟩,
        ⟨.exemption, "hearing", "chapter 14 does not apply", [], [], "", "", "", [], "is not subject to chapter 14"⟩], true⟩,
    ⟨⟨x39, "2/e", some 8⟩, [⟨.prohibition, "county board", "issue license under this subdivision", ["establishment within one or three miles of city"], [], "", "", "", [⟨x39, "2", some 3⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "may not issue a license under"⟩], true⟩,
    ⟨⟨x39, "2/f", some 12⟩, [⟨.power, "town board", "impose an additional license fee", [], [], "", "max 20 percent of county license fee", "", [], "may impose an additional license fee"⟩], true⟩,
    ⟨⟨x39, "2/g", some 13⟩, [⟨.power, "county board", "transfer or renew designated town-issued license", [], [], "", "", "", [⟨x39, "2", some 3⟩], "may transfer or renew a license"⟩], true⟩,
    ⟨⟨x39, "3", some 14⟩, [⟨.power, "town board", "issue off-sale intoxicating liquor license", ["commissioner approves", "town in Ramsey County"], [], "", "", "Ramsey County", [⟨States.MN.Code.T368.«s368.01», "1", some 0⟩], "may issue an off-sale intoxicating liquor"⟩], true⟩,
    ⟨⟨x39, "4/a", some 16⟩, [⟨.power, "governing body of city or county", "issue temporary off-sale wine auction license", ["commissioner approves"], [], "", "max 3 consecutive days; max 600 cases", "", [⟨x44, "", none⟩], "may issue a temporary license for"⟩], true⟩,
    ⟨⟨x39, "4/b", some 17⟩, [⟨.definition, "vintage wine", "bottled wine which is at least five years old", [], [], "", "", "", [], "\"vintage wine\" means bottled wine which"⟩], true⟩,
    ⟨⟨x39, "5", some 18⟩, [], true⟩,
    ⟨⟨x39, "6", some 19⟩, [⟨.power, "Metropolitan Airports Commission", "issue off-sale wine licenses at airport", ["commissioner approves"], [], "", "", "Minneapolis-St. Paul International Airport", [], "may with the approval of the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s340A_4055 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Tribal-issued on-sale or off-sale license", "is valid under state law", [], [], "", "", "", [], "are valid"⟩,
        ⟨.duty, "issuing authority", "notify commissioner of public safety of licensee details", [], [], "when license is issued under section", "", "", [], "issuing authority shall notify the commissioner"⟩,
        ⟨.duty, "commissioner of public safety", "issue retailer's identification card to licensee", [], [], "upon receipt of the notice", "", "", [], "commissioner shall issue a retailer's identification"⟩,
        ⟨.exemption, "establishment issued Tribal license", "obtaining license from municipality, county, or town", [], [], "", "", "", [], "not required to obtain a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_406 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "qualifying city", "issue separate or combination on-sale and off-sale intoxicating liquor licenses", [], [], "", "", "", [], "may issue an off-sale and on-sale"⟩,
        ⟨.power, "city exceeding 10,000 population", "continue issuing licenses under this section", [], [], "population exceeds 10,000", "", "", [], "may continue to issue licenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_407 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner", "issue on-sale intoxicating or malt liquor license to common carrier", [], [], "", "", "", [], "commissioner may issue an on-sale license"⟩,
        ⟨.effect, "license", "authorize liquor sales only to bona fide passengers transported in commerce", [], [], "", "", "", [], "only authorizes the sale of intoxicating"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_408 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "license fee", "set by the issuing county or city", [], [], "", "", "", [], "is the fee set by the"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "county", "pay one-half retail license fee received to town board", [], [], "", "", "", [], "shall be paid to the town"⟩], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [⟨.effect, "license fee", "set by issuing city or county subject to subdivision limitations", [], [], "", "", "", [], "fee set by the city or"⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b/1", some 6⟩, [⟨.prohibition, "municipality", "charge over $300 annual license fee to club under 200 members", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 7⟩, [⟨.prohibition, "municipality", "charge over $500 annual license fee to club 201-500 members", [], [], "", "$500", "", [], "$500 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/b/3", some 8⟩, [⟨.prohibition, "municipality", "charge over $650 annual license fee to club 501-1000 members", [], [], "", "$650", "", [], "$650 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/b/4", some 9⟩, [⟨.prohibition, "municipality", "charge over $800 annual license fee to club 1001-2000 members", [], [], "", "$800", "", [], "$800 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/b/5", some 10⟩, [⟨.prohibition, "municipality", "charge over $1,000 annual license fee to club 2001-4000 members", [], [], "", "$1,000", "", [], "$1,000 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/b/6", some 11⟩, [⟨.prohibition, "municipality", "charge over $2,000 annual license fee to club 4001-6000 members", [], [], "", "$2,000", "", [], "$2,000 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/b/7", some 12⟩, [⟨.prohibition, "municipality", "charge over $3,000 annual license fee to club over 6000 members", [], [], "", "$3,000", "", [], "$3,000 for a club with"⟩], true⟩,
    ⟨⟨x43, "2/c", some 13⟩, [⟨.prohibition, "licensing authority", "charge wine fee over half of on-sale fee or $2,000", [], [], "", "$2,000", "", [], "may not exceed one-half of the"⟩], true⟩,
    ⟨⟨x43, "2/d", some 14⟩, [⟨.power, "town board", "impose additional license fee up to 20 percent of county fee", [], [], "", "20%", "", [], "may impose an additional license fee"⟩], true⟩,
    ⟨⟨x43, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x43, "3/a/1", some 17⟩, [⟨.prohibition, "city of the first class", "charge off-sale fee and occupation tax combined exceeding $1,500", [], [], "", "$1,500", "", [], "$1,500 for cities of the"⟩], true⟩,
    ⟨⟨x43, "3/a/2", some 18⟩, [⟨.prohibition, "qualifying non-metro city over 10,000", "charge off-sale fee and occupation tax combined exceeding $560", [], [], "", "$560", "", [], "$560 for cities over 10,000"⟩], true⟩,
    ⟨⟨x43, "3/a/3", some 19⟩, [⟨.prohibition, "other city over 10,000", "charge off-sale fee and occupation tax combined exceeding $380", [], [], "", "$380", "", [], "$380 for cities over 10,000"⟩], true⟩,
    ⟨⟨x43, "3/a/4", some 20⟩, [⟨.prohibition, "city of 5,000 to 10,000", "charge off-sale fee and occupation tax combined exceeding $310", [], [], "", "$310", "", [], "$310 for cities of between"⟩], true⟩,
    ⟨⟨x43, "3/a/5", some 21⟩, [⟨.prohibition, "city under 5,000", "charge off-sale fee and occupation tax combined exceeding $240", [], [], "", "$240", "", [], "$240 for cities with less than"⟩], true⟩,
    ⟨⟨x43, "3/b", some 22⟩, [⟨.prohibition, "county or town", "charge off-sale intoxicating liquor license fee exceeding $800", [], [], "", "$800", "", [], "shall not exceed $800"⟩], true⟩,
    ⟨⟨x43, "3/c", some 23⟩, [⟨.effect, "issuing jurisdiction fee", "reduce fee by $100", ["3/c/1", "3/c/2", "3/c/3"], [], "", "$100", "", [⟨x43, "3/c/1", some 24⟩, ⟨x43, "3/c/2", some 25⟩, ⟨x43, "3/c/3", some 26⟩], "shall be reduced by $100"⟩], true⟩,
    ⟨⟨x43, "3/c/1", some 24⟩, [], true⟩,
    ⟨⟨x43, "3/c/2", some 25⟩, [], true⟩,
    ⟨⟨x43, "3/c/3", some 26⟩, [], true⟩,
    ⟨⟨x43, "3/d", some 27⟩, [⟨.definition, "population", "population as determined by the state demographer", [], [], "", "", "", [], "Population for purposes of this subdivision"⟩], true⟩,
    ⟨⟨x43, "3a", some 28⟩, [⟨.prohibition, "city, town, or county", "increase liquor license fee without notice and hearing", [], [], "", "", "", [], "No city, town, or county shall"⟩,
        ⟨.duty, "city, town, or county", "mail notice of proposed increase at least 30 days before hearing", [], [], "30 days before hearing", "", "", [], "Notice of the proposed increase must"⟩,
        ⟨.effect, "this subdivision", "supersede any inconsistent provision of law or charter", [], [], "", "", "", [], "This subdivision supersedes any inconsistent"⟩], true⟩,
    ⟨⟨x43, "4/a", some 30⟩, [⟨.effect, "tour boat license fee", "annual fee is $1,500 under section 340A.404 subdivision 8", [], [], "", "$1,500", "", [⟨x36, "8", some 68⟩], "tour boats under section 340A.404, subdivision"⟩,
        ⟨.duty, "commissioner", "transmit one-half fee to home port city or county", [], [], "", "", "", [], "commissioner shall transmit one-half of"⟩], true⟩,
    ⟨⟨x43, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x43, "4/b/1", some 32⟩, [⟨.effect, "common carrier license fee", "$50 for 3.2 malt liquor and $20 for duplicate", [], [], "", "$50, $20", "", [⟨x42, "", none⟩], "$50 for 3.2 percent malt"⟩], true⟩,
    ⟨⟨x43, "4/b/2", some 33⟩, [⟨.effect, "common carrier license fee", "$250 for intoxicating liquor and $30 for duplicate", [], [], "", "$250, $30", "", [⟨x42, "", none⟩], "$250 for intoxicating liquor, and"⟩], true⟩,
    ⟨⟨x43, "5", some 34⟩, [], true⟩,
    ⟨⟨x43, "5/1", some 35⟩, [⟨.permission, "licensing authority", "refund pro rata annual license fee to licensee or estate", ["business ceases from destruction or damage"], [], "", "", "", [], "pro rata share of an annual"⟩], true⟩,
    ⟨⟨x43, "5/2", some 36⟩, [⟨.permission, "licensing authority", "refund pro rata annual license fee to licensee or estate", ["licensee dies"], [], "", "", "", [], "pro rata share of an annual"⟩], true⟩,
    ⟨⟨x43, "5/3", some 37⟩, [⟨.permission, "licensing authority", "refund pro rata annual license fee to licensee or estate", ["business ceases to be lawful"], ["license revocation"], "", "", "", [], "pro rata share of an annual"⟩], true⟩,
    ⟨⟨x43, "5/4", some 38⟩, [⟨.permission, "licensing authority", "refund pro rata annual license fee to licensee or estate", ["licensee ceases to carry on business"], [], "", "", "", [], "pro rata share of an annual"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s340A_409 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.prohibition, "issuing authority", "issue, maintain, or renew retail license", [], ["applicant demonstrates proof of financial responsibility"], "", "", "", [⟨x84, "", none⟩], "No retail license may be issued"⟩,
        ⟨.duty, "issuing authority", "submit applicant's proof of financial responsibility to commissioner", [], [], "", "", "", [], "issuing authority must submit to the"⟩,
        ⟨.power, "local unit of government", "require higher coverages or larger deposits", [], [], "", "", "", [], "does not prohibit a local unit"⟩], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.permission, "applicant", "give proof by filing specified insurance certificate", [], [], "", "$10,000 to $100,000", "", [⟨States.MN.Code.T60A.«s60A.07», "4", some 14⟩, ⟨States.MN.Code.T60A.«s60A.206», "", none⟩], "minimum requirement for proof of financial"⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.permission, "applicant", "give proof by filing surety company bond", [], [], "", "", "", [⟨x44, "1/a/1", some 2⟩], "bond of a surety company with"⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.permission, "applicant", "give proof by filing certificate of deposit", [], [], "", "$100,000", "", [], "certificate of the commissioner of management"⟩], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.permission, "insurer", "provide required coverage in combination with other coverage", [], [], "", "", "", [], "does not prohibit an insurer from"⟩], true⟩,
    ⟨⟨x44, "1/c", some 6⟩, [⟨.permission, "insurer", "include annual aggregate policy limit of $310,000", [], [], "", "$310,000", "", [], "annual aggregate policy limit for dram"⟩], true⟩,
    ⟨⟨x44, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/d/1", some 8⟩, [⟨.duty, "liability insurance policy", "provide 60 days notice of intent to cancel", ["cancellation for any cause except nonpayment"], [], "", "", "", [], "liability insurance policy required by this"⟩], true⟩,
    ⟨⟨x44, "1/d/2", some 9⟩, [⟨.duty, "liability insurance policy", "provide ten days notice of intent to cancel", ["cancellation for nonpayment of premium"], [], "", "", "", [], "nonpayment of premium unless the canceling"⟩], true⟩,
    ⟨⟨x44, "1/e", some 10⟩, [⟨.duty, "insurer", "send cancellation notice to issuing authority", [], [], "cancellation request received or notice sent", "", "", [], "insurer will send notice to the"⟩], true⟩,
    ⟨⟨x44, "1/f", some 11⟩, [⟨.duty, "insurance policies", "contain at least minimum coverage required by section", [], [], "", "", "", [⟨x84, "", none⟩], "All insurance policies which provide coverage"⟩], true⟩,
    ⟨⟨x44, "2", some 12⟩, [⟨.duty, "Minnesota Joint Underwriting Association market assistance plan", "assist licensees in obtaining insurance coverage", [], [], "", "", "", [], "market assistance plan of the Minnesota"⟩], true⟩,
    ⟨⟨x44, "3/a", some 14⟩, [⟨.duty, "Minnesota Joint Underwriting Association", "provide required coverage to rejected persons", [], [], "", "", "", [⟨x44, "1", some 0⟩], "Minnesota Joint Underwriting Association shall provide"⟩], true⟩,
    ⟨⟨x44, "3/b", some 15⟩, [⟨.duty, "Minnesota Joint Underwriting Association", "deny or terminate liquor vendor from coverage", ["vendor disregards safety standards or laws"], [], "", "", "", [], "liquor vendor shall be denied or"⟩], true⟩,
    ⟨⟨x44, "3a", some 16⟩, [⟨.duty, "insurer", "inform insured of status of policy claims", ["requested by insured"], [], "", "", "", [⟨x44, "1", some 0⟩], "insurer who is providing coverage required"⟩,
        ⟨.exemption, "insurer", "disclose otherwise nondiscoverable information to litigation adverse party", [], [], "", "", "", [], "does not require disclosure of otherwise"⟩], true⟩,
    ⟨⟨x44, "3a/1", some 17⟩, [⟨.duty, "insurer", "include involved employees and nature of involvement", [], [], "", "", "", [], "employees of the insured that may"⟩], true⟩,
    ⟨⟨x44, "3a/2", some 18⟩, [⟨.duty, "insurer", "include reserve amount or paid disposition amount", [], [], "", "", "", [], "any amount the insurer is holding"⟩], true⟩,
    ⟨⟨x44, "3a/3", some 19⟩, [⟨.duty, "insurer", "include any amount paid in claim defense", [], [], "", "", "", [], "any amount paid in the defense"⟩], true⟩,
    ⟨⟨x44, "4", some 20⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 21⟩, [⟨.exemption, "on-sale 3.2 percent malt liquor licensees", "subdivision 1 requirements", ["sales under $25,000 preceding year"], [], "", "$25,000", "", [⟨x44, "1", some 0⟩], "on-sale 3.2 percent malt liquor"⟩], true⟩,
    ⟨⟨x44, "4/2", some 22⟩, [⟨.exemption, "off-sale 3.2 percent malt liquor licensees", "subdivision 1 requirements", ["sales under $50,000 preceding year"], [], "", "$50,000", "", [⟨x44, "1", some 0⟩], "off-sale 3.2 percent malt liquor"⟩], true⟩,
    ⟨⟨x44, "4/3", some 23⟩, [⟨.exemption, "holders of on-sale wine licenses", "subdivision 1 requirements", ["wine sales under $25,000 preceding year"], [], "", "$25,000", "", [⟨x44, "1", some 0⟩], "holders of on-sale wine licenses"⟩], true⟩,
    ⟨⟨x44, "4/4", some 24⟩, [⟨.exemption, "holders of temporary wine licenses", "subdivision 1 requirements", [], [], "", "", "", [⟨x44, "1", some 0⟩], "holders of temporary wine licenses issued"⟩], true⟩,
    ⟨⟨x44, "4/5", some 25⟩, [⟨.exemption, "wholesalers who donate wine for wine tasting", "subdivision 1 requirements", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩], "wholesalers who donate wine to an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s340A_410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "county", "issue retail license to sell alcoholic beverage in town", [], ["town governing body consented to issuance"], "", "", "", [], "may not issue a retail license"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.prohibition, "county", "issue or renew retail license to sell alcoholic beverages", [], ["board received written recommendation from sheriff and attorney"], "", "", "", [⟨x33, "", none⟩, ⟨x45, "3", some 4⟩], "No county may issue or renew"⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "county board", "consider recommendations, applicant character and reputation, and business nature and location", [], [], "prior to issuance of any license", "", "", [], "The county board shall consider"⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.permission, "personal representative", "continue operation of business", [], [], "not more than 90 days after death", "", "", [], "authorized to continue operation of the business"⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.duty, "retail licensee", "post license in a conspicuous place in premises", [], [], "", "", "", [], "must be posted in a conspicuous place"⟩], true⟩,
    ⟨⟨x45, "4a", some 6⟩, [], true⟩,
    ⟨⟨x45, "4b/a", some 8⟩, [], true⟩,
    ⟨⟨x45, "4b/a/1", some 9⟩, [⟨.duty, "licensed premises and municipal liquor store", "post specified sign incorporating penalties of driving under the influence", [], [], "", "", "", [⟨x45, "4b/b", some 12⟩], "must post and maintain in a conspicuous"⟩], true⟩,
    ⟨⟨x45, "4b/a/2", some 10⟩, [⟨.duty, "licensed premises and municipal liquor store", "post specified sign incorporating penalties for serving intoxicated or underage", [], [], "", "", "", [⟨x45, "4b/b", some 12⟩], "penalties for serving alcoholic beverages to"⟩], true⟩,
    ⟨⟨x45, "4b/a/3", some 11⟩, [⟨.duty, "licensed premises and municipal liquor store", "post specified sign incorporating warning regarding drinking while pregnant", [], [], "", "", "", [⟨x45, "4b/b", some 12⟩], "warning statement regarding drinking alcohol while"⟩], true⟩,
    ⟨⟨x45, "4b/b", some 12⟩, [⟨.duty, "commissioners of health and public safety", "design compliant sign and make available for reproduction", [], [], "", "", "", [], "commissioners of health and public safety shall"⟩,
        ⟨.prohibition, "retail licensee or municipal liquor store", "modify the sign design", [], [], "", "", "", [], "may not modify the sign design"⟩,
        ⟨.permission, "retail licensee or municipal liquor store", "modify the sign color", [], [], "", "", "", [], "but may modify the color"⟩], true⟩,
    ⟨⟨x45, "5/a", some 14⟩, [⟨.prohibition, "retail establishment", "keep, possess, operate, or permit gambling device or gambling", [], ["authorized by subdivision 5"], "", "", "", [⟨States.MN.Code.T349.«s349.30», "", none⟩], "no retail establishment licensed to sell"⟩], true⟩,
    ⟨⟨x45, "5/b", some 15⟩, [⟨.permission, "person", "keep or operate gambling equipment and conduct raffles", ["authorized by chapter 349, tribal ordinance, or compact"], [], "", "", "", [⟨States.MN.Code.T3.«s3.9221», "", none⟩], "Gambling equipment may be kept or operated"⟩], true⟩,
    ⟨⟨x45, "5/c", some 19⟩, [⟨.permission, "person", "purchase and sell lottery tickets within licensed premises", ["authorized by director of lottery under chapter 349A"], [], "", "", "", [], "Lottery tickets may be purchased and sold"⟩], true⟩,
    ⟨⟨x45, "5/d", some 20⟩, [⟨.permission, "person", "keep and use dice on licensed premises and adjoining rooms", ["authorized by section 609.761, subdivision 4"], [], "", "", "", [⟨States.MN.Code.T609.«s609.761», "4", some 11⟩], "Dice may be kept and used on"⟩], true⟩,
    ⟨⟨x45, "6", some 21⟩, [⟨.prohibition, "municipality or county", "issue or renew retail license to club discriminating by race", [], [], "", "", "", [], "No retail license to sell alcoholic"⟩], true⟩,
    ⟨⟨x45, "7", some 22⟩, [⟨.power, "licensing authority", "issue retail alcoholic beverage license only for compact contiguous space", [], [], "", "", "", [], "may issue a retail alcoholic beverage license"⟩,
        ⟨.effect, "retail alcoholic beverage license", "effective only for licensed premises specified in approved application", [], [], "", "", "", [], "is only effective for the licensed premises"⟩], true⟩,
    ⟨⟨x45, "8", some 23⟩, [⟨.duty, "applicant", "include copy of each summons received under section 340A.802", [], [], "preceding year", "", "", [⟨x85, "", none⟩], "must include a copy of each summons"⟩], true⟩,
    ⟨⟨x45, "9", some 24⟩, [⟨.prohibition, "person", "make coin-operated amusement devices available in off-sale only establishments", [], [], "", "", "", [], "Coin-operated amusement devices may not be"⟩,
        ⟨.duty, "combination or municipal on/off-sale store", "keep coin-operated devices to greatest extent practicable in on-sale area", [], [], "", "", "", [], "shall keep such devices to the greatest"⟩], true⟩,
    ⟨⟨x45, "10/a", some 26⟩, [⟨.prohibition, "municipality", "issue temporary licenses exceeding 12 days per year per organization/location", [], [], "", "", "", [⟨x36, "10", some 72⟩], "may not issue more than three four-day"⟩], true⟩,
    ⟨⟨x45, "10/b", some 27⟩, [⟨.power, "municipality", "separately apply limitations to separate temporary wine and liquor licenses", [], [], "", "", "", [⟨x45, "10/a", some 26⟩], "may separately apply the limitations contained"⟩], true⟩,
    ⟨⟨x45, "10/c", some 28⟩, [⟨.power, "municipality", "issue one seven-day temporary license per year to agricultural society", [], [], "", "", "", [⟨States.MN.Code.T38.«s38.01», "", none⟩, ⟨x45, "10/a", some 26⟩], "may issue one seven-day temporary license"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s340A_411 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "licensing authority", "issue on-sale 3.2 percent malt liquor licenses only to specified establishments", [], [], "", "", "", [], "may only be issued to drugstores"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "licensing authority", "issue retail 3.2 percent malt liquor licenses for one year", [], [], "", "1 year", "", [], "must be issued for one year"⟩,
        ⟨.power, "licensing authority", "issue licenses for shorter time to coordinate expiration dates", [], [], "", "", "", [], "licenses may be issued for a shorter"⟩,
        ⟨.duty, "licensing authority", "charge pro rata license fee for shorter term license", ["license issued for shorter time"], [], "", "", "", [], "pro rata license fee must be charged"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "political subdivision", "issue 3.2 percent malt liquor license including term nonintoxicating liquor", [], [], "", "", "", [], "may not issue a 3.2 percent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340A_412 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "city or county", "conduct preliminary background and financial investigation of applicant", [], [], "", "", "", [], "shall on initial application for an on-sale"⟩,
        ⟨.duty, "applicant", "submit application in prescribed form with required additional information", [], [], "", "", "", [], "application must be in the form prescribed"⟩,
        ⟨.power, "governing body", "conduct comprehensive investigation or contract with commissioner", ["governing body or commissioner determines comprehensive investigation necessary"], [], "", "", "", [], "may conduct the investigation itself or contract"⟩,
        ⟨.permission, "governing body", "require investigation prior to renewal of existing on-sale license", ["deemed in public interest"], [], "", "", "", [], "investigation may be required prior to renewal"⟩,
        ⟨.duty, "city or county", "charge investigation fee", [], [], "", "<= $500 in state, <= $10,000 out of state", "", [], "investigation fee not to exceed $500"⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.prohibition, "city or county", "issue, transfer, or renew license", ["results show action not in public interest"], [], "", "", "", [], "No license may be issued, transferred, or renewed"⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.prohibition, "municipality", "issue more than one off-sale intoxicating liquor license per person or place", [], [], "", "", "", [], "may not issue more than one off-sale"⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.prohibition, "municipality", "allow same business name for more than one off-sale licensee", [], [], "", "", "", [], "may not allow the same business name"⟩], true⟩,
    ⟨⟨x47, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x47, "3/c/1", some 8⟩, [⟨.definition, "person", "holder of off-sale intoxicating liquor license", [], [], "", "", "3", [⟨x47, "3/a", some 5⟩], "a holder of an off-sale intoxicating"⟩], true⟩,
    ⟨⟨x47, "3/c/2", some 9⟩, [⟨.definition, "person", "officer, director, agent, or employee of off-sale license holder", [], [], "", "", "3", [⟨x47, "3/a", some 5⟩], "an officer, director, agent, or employee"⟩], true⟩,
    ⟨⟨x47, "3/c/3", some 10⟩, [⟨.definition, "person", "affiliate of off-sale intoxicating liquor license holder", [], [], "", "", "3", [⟨x47, "3/a", some 5⟩], "an affiliate of a holder of an"⟩], true⟩,
    ⟨⟨x47, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x47, "4/a/1", some 13⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license in area restricted against commercial use", [], ["restaurant restricted after its establishment"], "", "", "", [], "where restricted against commercial use through zoning"⟩], true⟩,
    ⟨⟨x47, "4/a/2", some 14⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license within Capitol or on Capitol grounds", [], ["provided under Laws 1983 c 259 s 9 or Laws 1999 c 202 s 13"], "", "", "", [], "within the Capitol or on the Capitol"⟩], true⟩,
    ⟨⟨x47, "4/a/3", some 15⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license on State Fairgrounds", [], ["provided under section 37.21 subdivision 2"], "", "", "", [⟨States.MN.Code.T37.«s37.21», "2", some 1⟩], "on the State Fairgrounds, except as provided"⟩], true⟩,
    ⟨⟨x47, "4/a/4", some 16⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license within 1,000 feet of specified state institution", [], [], "", "", "", [], "within 1,000 feet of a state hospital"⟩], true⟩,
    ⟨⟨x47, "4/a/5", some 17⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license in dry town or municipality or within half-mile", [], ["manufactured liquor sold to be consumed outside radius"], "", "", "", [⟨x51, "", none⟩], "in a town or municipality in which"⟩], true⟩,
    ⟨⟨x47, "4/a/6", some 18⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license within 1,500 feet of non-city public school", [], [], "", "", "", [], "within 1,500 feet of any public"⟩], true⟩,
    ⟨⟨x47, "4/b", some 19⟩, [⟨.exemption, "manufacturer, wholesaler, drugstore, or pre-July 1 1967 licensee", "prohibitions on liquor license locations do not apply", [], [], "", "", "4", [⟨x47, "4/a", some 12⟩], "restrictions of this subdivision do not apply"⟩], true⟩,
    ⟨⟨x47, "5", some 20⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license connected with ineligible person's premises", [], ["proper lessee leasing from minor, noncitizen, or non-chapter convict"], "", "", "", [], "may not be issued to a person"⟩], true⟩,
    ⟨⟨x47, "6", some 21⟩, [⟨.prohibition, "licensing authority", "issue off-sale intoxicating liquor license where 3.2 malt liquor sold on-premises", [], ["issued under section 340A.406"], "", "", "", [⟨x41, "", none⟩], "off-sale intoxicating liquor license may not be"⟩], true⟩,
    ⟨⟨x47, "7", some 22⟩, [⟨.prohibition, "licensing authority", "issue intoxicating liquor license to drugstore operator", [], ["operated or purchased continuous operation for at least 2 years"], "", "", "", [], "No intoxicating liquor license may be issued"⟩], true⟩,
    ⟨⟨x47, "8", some 23⟩, [⟨.duty, "county or city", "ensure all intoxicating liquor licenses expire on same date", [], ["city of the first class"], "", "", "", [], "must expire on the same date"⟩], true⟩,
    ⟨⟨x47, "9", some 24⟩, [⟨.permission, "licensee", "transfer license with consent of issuing authority", [], ["location at racetrack licensed under chapter 240"], "", "", "", [], "license may be transferred with the consent"⟩,
        ⟨.duty, "corporate licensee", "report change in ownership of 10 percent or more stock in writing", [], [], "within ten days of transfer", "", "", [], "must be reported in writing to the"⟩], true⟩,
    ⟨⟨x47, "10", some 25⟩, [⟨.prohibition, "person under 18 years of age", "serve or sell intoxicating liquor in retail establishment", [], [], "", "", "", [], "No person under 18 years of age"⟩], true⟩,
    ⟨⟨x47, "11", some 26⟩, [⟨.permission, "city", "reissue license taken by eminent domain at otherwise lawful location", [], [], "", "", "", [], "may reissue the license previously issued"⟩,
        ⟨.permission, "licensee", "renew, reissue, transfer, or relocate license after July 1, 1976", [], [], "after July 1, 1976", "", "", [], "these licenses may be renewed, reissued, transferred"⟩], true⟩,
    ⟨⟨x47, "12", some 27⟩, [⟨.prohibition, "retail intoxicating liquor licensee or municipal store", "store intoxicating liquor away from licensed premises", [], ["commissioner gives written permission"], "", "", "", [], "may not store any intoxicating liquor"⟩], true⟩,
    ⟨⟨x47, "13", some 28⟩, [⟨.prohibition, "city of the first class", "renew an on-sale intoxicating liquor license", ["holder made no on-sales in prior year"], [], "", "", "", [], "may not renew an on-sale intoxicating"⟩], true⟩,
    ⟨⟨x47, "14/a", some 30⟩, [], true⟩,
    ⟨⟨x47, "14/a/1", some 31⟩, [⟨.permission, "exclusive liquor store", "sell alcoholic beverages", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/2", some 32⟩, [⟨.permission, "exclusive liquor store", "sell tobacco products", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/3", some 33⟩, [⟨.permission, "exclusive liquor store", "sell ice", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/4", some 34⟩, [⟨.permission, "exclusive liquor store", "sell beverages designated for mixing with intoxicating liquor", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/5", some 35⟩, [⟨.permission, "exclusive liquor store", "sell soft drinks", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/6", some 36⟩, [⟨.permission, "exclusive liquor store", "sell liqueur-filled candies", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/7", some 37⟩, [⟨.permission, "exclusive liquor store", "sell food products containing over 0.5% alcohol", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/8", some 38⟩, [⟨.permission, "exclusive liquor store", "sell cork extraction devices", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/9", some 39⟩, [⟨.permission, "exclusive liquor store", "sell books and videos on alcoholic beverages", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/10", some 40⟩, [⟨.permission, "exclusive liquor store", "sell magazines and publications on alcoholic beverages", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/11", some 41⟩, [⟨.permission, "exclusive liquor store", "sell multiple-use bags designed to carry purchased items", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/12", some 42⟩, [⟨.permission, "exclusive liquor store", "sell devices for safe home storage of alcohol", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/13", some 43⟩, [⟨.permission, "exclusive liquor store", "sell home brewing equipment", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/14", some 44⟩, [⟨.permission, "exclusive liquor store", "sell store-branded clothing bearing no other brand", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/15", some 45⟩, [⟨.permission, "exclusive liquor store", "sell citrus fruit", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/16", some 46⟩, [⟨.permission, "exclusive liquor store", "sell glassware", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/17", some 47⟩, [⟨.permission, "exclusive liquor store", "sell lower-potency hemp edibles", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "50", some 108⟩], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/a/18", some 48⟩, [⟨.permission, "exclusive liquor store", "sell products detecting fentanyl or fentanyl analogs", [], [], "", "", "", [], "exclusive liquor store may sell only"⟩], true⟩,
    ⟨⟨x47, "14/b", some 49⟩, [⟨.permission, "exclusive liquor store with on-sale license", "sell food for on-premise consumption", ["authorized by issuing municipality"], [], "", "", "", [], "may sell food for on-premise consumption"⟩], true⟩,
    ⟨⟨x47, "14/c", some 50⟩, [⟨.permission, "exclusive liquor store", "offer live or recorded entertainment", [], [], "", "", "", [], "may offer live or recorded entertainment"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s340A_413 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.prohibition, "city of the first class", "issue on-sale intoxicating liquor licenses exceeding limits", [], [], "", "1 per 1,500 population up to 200", "", [], "one license for every 1,500 population"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.prohibition, "city of the second class", "issue on-sale intoxicating liquor licenses exceeding limits", [], [], "", "18 plus 1 per 2,500 over 45,000", "", [], "not more than 18 licenses plus"⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.prohibition, "city of the third class", "issue more than 12 on-sale intoxicating liquor licenses", [], [], "", "12 licenses", "", [], "not more than 12 licenses"⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.prohibition, "city of the fourth class", "issue more than seven on-sale intoxicating liquor licenses", [], [], "", "7 licenses", "", [], "not more than seven licenses"⟩], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [⟨.prohibition, "statutory city of 5,000 to 10,000", "issue more than six on-sale intoxicating liquor licenses", [], [], "", "6 licenses", "", [], "not more than six licenses"⟩], true⟩,
    ⟨⟨x48, "1/6", some 6⟩, [⟨.prohibition, "statutory city of 2,500 to 5,000", "issue more than five on-sale intoxicating liquor licenses", [], [], "", "5 licenses", "", [], "not more than five licenses"⟩], true⟩,
    ⟨⟨x48, "1/7", some 7⟩, [⟨.prohibition, "statutory city of 500 to 2,500", "issue more than four on-sale intoxicating liquor licenses", [], [], "", "4 licenses", "", [], "not more than four licenses"⟩], true⟩,
    ⟨⟨x48, "1/8", some 8⟩, [⟨.prohibition, "statutory city under 500", "issue more than three on-sale intoxicating liquor licenses", [], [], "", "3 licenses", "", [], "not more than three licenses"⟩], true⟩,
    ⟨⟨x48, "2", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 10⟩, [⟨.prohibition, "city of the third class", "issue more than 15 on-sale licenses without commissioner approval", [], [], "", "15 licenses", "St. Louis County", [], "not more than 15 licenses"⟩], true⟩,
    ⟨⟨x48, "2/2", some 11⟩, [⟨.prohibition, "city of the fourth class", "issue more than nine on-sale licenses without commissioner approval", [], [], "", "9 licenses", "St. Louis County", [], "not more than nine licenses"⟩], true⟩,
    ⟨⟨x48, "2/3", some 12⟩, [⟨.prohibition, "statutory city of 2,500 to 5,000", "issue more than six on-sale licenses without commissioner approval", [], [], "", "6 licenses", "St. Louis County", [], "not more than six licenses"⟩], true⟩,
    ⟨⟨x48, "3/a", some 14⟩, [⟨.power, "governing body of a city", "issue on-sale licenses over subdivision 1 limits", ["authorized by voters at election"], [], "", "", "", [⟨x48, "1", some 0⟩], "may issue on-sale intoxicating liquor licenses"⟩], true⟩,
    ⟨⟨x48, "3/b", some 15⟩, [⟨.power, "governing body of a city", "place specified question on ballot", [], [], "", "", "", [⟨x48, "3/b/1", some 16⟩, ⟨x48, "3/b/2", some 17⟩], "may direct that either of the"⟩], true⟩,
    ⟨⟨x48, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x48, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x48, "3/c", some 18⟩, [⟨.power, "governing body of a city", "issue unlimited or authorized number of on-sale licenses", ["majority vote yes on question"], [], "", "", "", [⟨x48, "3/b/1", some 16⟩, ⟨x48, "3/b/2", some 17⟩], "may issue an unlimited number of"⟩], true⟩,
    ⟨⟨x48, "4", some 21⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 22⟩, [⟨.power, "city", "issue additional on-sale licenses to clubs or veterans organizations", [], [], "", "", "", [⟨x48, "", none⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "4/2", some 23⟩, [⟨.power, "city", "issue additional on-sale licenses to restaurants", [], [], "", "", "", [⟨x48, "", none⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "4/3", some 24⟩, [⟨.power, "city", "issue additional on-sale licenses to wine establishments", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x36, "5", some 56⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "4/4", some 25⟩, [⟨.power, "city", "issue additional on-sale licenses to theaters", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x36, "", none⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "4/5", some 26⟩, [⟨.power, "city", "issue additional on-sale licenses to hotels", [], [], "", "", "", [⟨x48, "", none⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "4/6", some 27⟩, [⟨.power, "city", "issue additional on-sale licenses to bowling centers", [], [], "", "", "", [⟨x48, "", none⟩], "may be issued to the following"⟩], true⟩,
    ⟨⟨x48, "5", some 28⟩, [], true⟩,
    ⟨⟨x48, "5/1", some 29⟩, [⟨.prohibition, "city of the first class", "issue off-sale licenses exceeding limits", [], [], "", "1 per 5,000 population", "", [], "not more than one off-sale license"⟩], true⟩,
    ⟨⟨x48, "5/2", some 30⟩, [⟨.power, "governing body of city other than first class", "determine off-sale intoxicating liquor license limit", [], [], "", "", "", [], "limit shall be determined by the"⟩], true⟩,
    ⟨⟨x48, "6", some 31⟩, [⟨.effect, "validly issued intoxicating liquor license", "remains valid and renewable after municipal consolidation or annexation", [], [], "", "", "", [⟨x47, "2", some 1⟩], "not rendered invalid or illegal by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s340A_414 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "business establishment or club", "allow consumption and display or serve mix liquid", [], ["holds on-sale license", "holds commissioner permit"], "", "", "", [], "No business establishment or club which"⟩,
        ⟨.effect, "rental of a public facility", "does not make subdivision or facility a business establishment", [], [], "", "", "", [], "Rental of a public facility does not"⟩], true⟩,
    ⟨⟨x49, "1a", some 1⟩, [⟨.duty, "permit holder", "obtain commissioner authorization for 1:00 a.m. to 2:00 a.m.", [], ["holds on-sale license at same location"], "between 1:00 a.m. and 2:00 a.m.", "", "", [], "must obtain authorization to do so"⟩,
        ⟨.permission, "commissioner", "provide authorization in document or by permit notation", [], [], "", "", "", [], "authorization may be provided in a document"⟩,
        ⟨.effect, "authorization", "is valid for one year from issuance", [], [], "", "$200 annual fee", "", [], "Authorizations are valid for one year"⟩,
        ⟨.duty, "commissioner", "deposit all authorization fees in alcohol enforcement account", [], [], "", "", "", [], "commissioner shall deposit all fees received"⟩], true⟩,
    ⟨⟨x49, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a/1", some 4⟩, [⟨.power, "commissioner", "issue permit to qualified applicant", ["no felony or chapter violation within five years"], [], "", "", "", [], "applicant who has not, within five"⟩], true⟩,
    ⟨⟨x49, "2/a/2", some 5⟩, [⟨.power, "commissioner", "issue permit to restaurant", [], [], "", "", "", [], "a restaurant"⟩], true⟩,
    ⟨⟨x49, "2/a/3", some 6⟩, [⟨.power, "commissioner", "issue permit to hotel", [], [], "", "", "", [], "a hotel"⟩], true⟩,
    ⟨⟨x49, "2/a/4", some 7⟩, [⟨.power, "commissioner", "issue permit to establishment licensed for 3.2 percent malt liquor", [], [], "", "", "", [], "an establishment licensed for the sale"⟩], true⟩,
    ⟨⟨x49, "2/a/5", some 8⟩, [⟨.power, "commissioner", "issue permit to resort", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩], "a resort as defined in section"⟩], true⟩,
    ⟨⟨x49, "2/a/6", some 9⟩, [⟨.power, "commissioner", "issue permit to qualifying club", [], [], "", "", "", [⟨x0, "7", some 9⟩], "a club as defined in section"⟩], true⟩,
    ⟨⟨x49, "2/a/7", some 10⟩, [⟨.power, "commissioner", "issue permit to bed and breakfast facility", [], [], "", "", "", [⟨x31, "1", some 0⟩], "a bed and breakfast facility as"⟩], true⟩,
    ⟨⟨x49, "2/b", some 11⟩, [⟨.prohibition, "commissioner", "issue permit to club holding on-sale intoxicating liquor license", [], [], "", "", "", [], "commissioner may not issue a permit"⟩], true⟩,
    ⟨⟨x49, "3", some 12⟩, [⟨.effect, "permit under this section", "authorizes consumption and display but not sale of intoxicating liquor", [], [], "", "", "", [], "authorizes the establishment to permit the"⟩], true⟩,
    ⟨⟨x49, "4", some 13⟩, [⟨.effect, "permit under this section", "expires on March 31 of each year", [], [], "", "", "", [], "All permits issued under this section"⟩], true⟩,
    ⟨⟨x49, "5", some 14⟩, [⟨.effect, "permit under this section", "is not effective until approved by local governing body", [], [], "", "", "", [], "not effective until approved by the"⟩], true⟩,
    ⟨⟨x49, "6", some 15⟩, [⟨.effect, "permit under this section", "costs annual fee of $250", [], [], "", "$250", "", [], "annual fee for issuance of a"⟩,
        ⟨.power, "city or county governing body", "impose additional fee of up to $300", [], [], "", "up to $300", "", [], "may impose an additional fee of"⟩], true⟩,
    ⟨⟨x49, "7", some 16⟩, [⟨.power, "commissioner or peace officers", "enter and inspect permit establishment during reasonable hours", [], [], "", "", "", [], "open for inspection by the commissioner"⟩,
        ⟨.power, "commissioner or peace officers", "seize and dispose of unlawfully sold or displayed liquor", [], [], "", "", "", [⟨States.MN.Code.T297G.«s297G.20», "", none⟩], "may be seized and may be"⟩], true⟩,
    ⟨⟨x49, "8", some 17⟩, [⟨.permission, "permitted club", "allow members to keep personal supply in lockers", [], [], "", "", "", [], "may allow members to bring and"⟩,
        ⟨.duty, "club member", "attach signed label to bottles kept on premises", [], [], "", "", "", [], "All bottles kept on the premises"⟩,
        ⟨.prohibition, "person under 21 years of age", "keep supply of intoxicating liquor on club premises", [], [], "", "", "", [], "No person under 21 years of"⟩], true⟩,
    ⟨⟨x49, "9", some 18⟩, [⟨.power, "city", "issue one-day consumption and display permit to nonprofit organization", ["approved by commissioner", "maximum 10 permits per year"], [], "", "fee up to $25", "", [], "city may issue a one-day"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s340A_415 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner or issuing authority", "revoke, suspend up to 60 days, or fine up to $2,000", ["specified violation found"], [], "", "up to $2,000 per violation", "", [], "may revoke the license or permit"⟩,
        ⟨.prohibition, "commissioner or issuing authority", "make suspension or revocation effective before hearing opportunity", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "No suspension or revocation takes effect"⟩,
        ⟨.exemption, "political subdivision", "is not required to conduct hearing before administrative law judge", [], [], "", "", "", [], "does not require a political subdivision"⟩,
        ⟨.effect, "penalty or suspension", "does not preclude additional penalty or suspension by the other", ["total does not exceed stated maximum"], [], "", "", "", [], "does not preclude imposition of an"⟩,
        ⟨.prohibition, "local authority", "charge penalty greater than allowed in this section", [], [], "", "", "", [⟨x67, "", none⟩], "local authority may not charge a"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_416 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "statutory city or fourth-class home rule charter city", "place question of intoxicating liquor licenses before voters", ["petition signed by threshold number of voters"], [], "", "", "", [], "shall place before the voters of"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "statutory city or fourth-class home rule charter city", "format referendum question as prescribed", [], [], "", "", "", [⟨x51, "1", some 0⟩], "must be either \"Shall the city"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.prohibition, "city", "issue intoxicating liquor licenses", ["majority voted to discontinue licenses"], ["reversed at subsequent election"], "", "", "", [⟨x51, "1", some 0⟩], "city may not issue intoxicating liquor"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "clerk or recorder", "certify referendum results within ten days of election", [], [], "within ten days of the election", "", "", [⟨x51, "1", some 0⟩], "must certify results of a referendum"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "county attorney", "appear in defense of election validity", ["referendum results challenged by voter"], [], "", "", "", [⟨x51, "1", some 0⟩], "must appear in defense of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340A_417 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "qualifying winery", "ship up to two cases of wine per year to resident", [], [], "", "<= 2 cases, max 9 liters each", "", [⟨States.MN.Code.T297G.«s297G.07», "2", some 14⟩], "may ship, for personal use and"⟩,
        ⟨.effect, "delivery of shipment under this section", "not deemed a sale in Minnesota", [], [], "", "", "", [⟨x52, "a", some 0⟩], "may not be deemed a sale"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "person shipping wine", "clearly mark shipping container as prescribed", [], [], "", "", "", [⟨x52, "a", some 0⟩], "must be clearly marked \"Alcoholic Beverages:"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "legislature", "clarify intent to permit personal shipments without impairing distribution", [], [], "", "", "", [⟨x52, "a", some 0⟩], "It is not the intent of"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.exemption, "person", "exempt from criminal penalty for violation", [], ["violation described in paragraph (e) or (f)"], "", "", "", [⟨x52, "e", some 4⟩, ⟨x52, "f", some 5⟩], "No criminal penalty may be imposed"⟩,
        ⟨.duty, "commissioner", "issue and serve cease and desist order", ["person violates section", "violation not within 2 years of prior"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 1⟩], "commissioner shall issue and cause to"⟩,
        ⟨.procedure, "commissioner", "include notice of hearing rights and reasons in order", [], [], "", "", "", [⟨x52, "d", some 3⟩], "order must give reasonable notice of"⟩,
        ⟨.procedure, "commissioner", "hold hearing within seven days of request", [], ["otherwise agreed between the parties"], "<= 7 days after request received", "", "", [⟨x52, "d", some 3⟩], "hearing shall be held not later"⟩,
        ⟨.duty, "commissioner", "issue order vacating, modifying, or finalizing cease and desist", [], [], "<= 20 days after ALJ report", "", "", [⟨x52, "d", some 3⟩], "commissioner shall issue an order vacating"⟩,
        ⟨.effect, "cease and desist order", "becomes final if no hearing requested within 30 days", [], [], "30 days of service of order", "", "", [⟨x52, "d", some 3⟩], "order becomes final and remains in"⟩,
        ⟨.procedure, "commissioner", "conduct all hearings under chapter 14", [], [], "", "", "", [], "conducted in accordance with the provisions"⟩,
        ⟨.effect, "person failing to appear", "deemed in default and proceeding determined against person", [], [], "", "", "", [⟨x52, "d", some 3⟩], "person shall be deemed in default,"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["violates within 2 years of cease and desist order"], [], "", "", "", [⟨x52, "d", some 3⟩], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["commits 3rd or subsequent violation within subsequent 2-year period"], [], "", "", "", [⟨x52, "e", some 4⟩], "guilty of a gross misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340A_4175 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "municipality", "issue temporary license to bona fide winery association", ["approved by commissioner"], [], "", "", "", [], "municipality with the approval of the"⟩,
        ⟨.power, "commissioner", "approve at most one temporary license per calendar year per association", [], [], "", "1 license per calendar year", "", [⟨x53, "", none⟩], "commissioner may only approve one temporary"⟩,
        ⟨.effect, "temporary wine festival license", "authorize on-sale and off-sale of member wines", [], [], "", "<= 2 glasses on-sale; <= 6 bottles off-sale", "", [⟨x53, "", none⟩], "authorizes the sale of table, sparkling,"⟩,
        ⟨.effect, "temporary wine festival license", "authorize dispensing of free wine samples on festival premises", [], [], "", "", "", [⟨x53, "", none⟩], "authorizes the dispensing of free samples"⟩,
        ⟨.effect, "temporary wine festival license", "subject to all laws and ordinances governing wine", [], [], "", "", "", [⟨x53, "", none⟩], "subject to all laws and ordinances"⟩,
        ⟨.definition, "bona fide association of owners and operators of wineries", "association of >10 wineries existing >2 years at application", [], [], "", ">10 wineries; >2 years", "", [⟨x53, "", none⟩], "means an association of more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_418 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "alcoholic beverage tasting", "event where persons pay fee/donation to consume wine/malt liquor", [], [], "", "", "", [], "an \"alcoholic beverage tasting\" or \"tasting\""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.permission, "nonprofit organization", "conduct tasting up to four hours duration", ["holds temporary on-sale intoxicating liquor license", "complies with this section"], [], "", "", "", [⟨x36, "10", some 72⟩], "may conduct a tasting of not"⟩,
        ⟨.permission, "nonprofit organization", "assist temporary licensee in conducting tasting", [], [], "", "", "", [], "may be assisted in conducting the"⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/b/1", some 4⟩, [⟨.duty, "organization conducting tasting", "use net proceeds only for primary nonprofit purpose", [], [], "", "", "", [], "use the net proceeds from the"⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 5⟩, [⟨.duty, "organization conducting tasting", "use net proceeds for donation to assisting nonprofit", ["assisting nonprofit uses donation for primary purpose"], [], "", "", "", [], "donation to another nonprofit organization assisting"⟩], true⟩,
    ⟨⟨x54, "2/c", some 6⟩, [⟨.prohibition, "anyone", "sell wine or malt liquor for off-premises consumption", [], [], "", "", "at a tasting under this section", [], "No wine or malt liquor at"⟩,
        ⟨.prohibition, "anyone", "take orders for off-premises consumption", [], [], "", "", "at a tasting under this section", [], "or orders taken, for off-premises"⟩], true⟩,
    ⟨⟨x54, "2/d", some 7⟩, [⟨.permission, "organization", "purchase or obtain wine or malt liquor from licensed wholesaler", [], [], "", "", "", [], "may purchase or otherwise obtain wine"⟩,
        ⟨.permission, "licensed wholesaler", "sell or give wine or malt liquor and assist", [], [], "", "", "", [], "wholesaler may sell or give wine"⟩,
        ⟨.duty, "licensed wholesaler", "deliver wine or malt liquor directly to tasting location", [], [], "", "", "", [], "must deliver the wine or malt"⟩], true⟩,
    ⟨⟨x54, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/e/1", some 9⟩, [⟨.exemption, "tasting", "section does not apply", ["located on on-sale premises without charitable organization participation"], [], "", "", "", [], "located on on-sale premises where no"⟩], true⟩,
    ⟨⟨x54, "2/e/2", some 10⟩, [⟨.exemption, "tasting", "section does not apply", ["on on-sale premises for charity but primarily educational"], [], "", "", "", [], "where the proceeds are for a"⟩], true⟩,
    ⟨⟨x54, "2/f", some 11⟩, [⟨.exemption, "convention tasting", "four-hour tasting limitation does not apply", ["at least 100 exhibitors", "over not more than three days"], [], "", "", "", [⟨x54, "2/a", some 2⟩], "four-hour limitation specified in paragraph (a)"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s340A_419 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "tasting", "event up to four hours where attendees pay fee", [], [], "", "", "", [], "a \"tasting\" is an event of"⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.permission, "exclusive liquor store", "conduct wine, malt liquor, or spirits tasting on premises", ["on licensed on-sale premises or wine license premises", "complies with section"], [], "", "", "", [⟨x36, "5", some 56⟩], "may conduct a wine, malt liquor,"⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.prohibition, "anyone", "sell wine, malt liquor, or spirits for off-premises consumption", [], [], "", "", "authorized for use under this section", [], "No wine, malt liquor, or spirits"⟩,
        ⟨.permission, "participant", "fill out preference form for later off-sale purchase", [], [], "", "", "", [], "participant in the tasting may fill"⟩,
        ⟨.permission, "exclusive liquor store", "hold preference form on premises to assist later purchase", [], [], "", "", "", [], "form may be held on the"⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.permission, "exclusive liquor store", "purchase or obtain wine or spirits from licensed wholesaler", [], [], "", "", "", [], "may purchase or otherwise obtain wine"⟩,
        ⟨.permission, "licensed wholesaler", "sell or give wine or spirits and provide personnel", [], [], "", "", "", [], "wholesaler may sell or give wine"⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.duty, "exclusive liquor store", "use fees collected only to defray tasting cost", [], [], "", "", "", [], "must use any fees collected from"⟩], true⟩,
    ⟨⟨x55, "2/e", some 6⟩, [⟨.duty, "exclusive liquor store", "ensure tasting premises are insured under section 340A.409 subdivision 1", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "4", some 20⟩], "premises on which a tasting is"⟩], true⟩,
    ⟨⟨x55, "2/f", some 7⟩, [⟨.permission, "exclusive liquor store", "conduct classes for fee and allow tastings in classes", ["amount served limited to section 340A.4041 limit"], [], "", "", "", [⟨x37, "", none⟩], "may conduct classes for a fee"⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "exclusive liquor store", "comply with section 340A.510 subdivision 2 for malt liquor tastings", [], [], "", "", "", [⟨x68, "2", some 1⟩], "must also comply with the requirements"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s340A_425 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "city of St. Paul", "issue on-sale wine and malt liquor license for Capitol", [], [], "", "", "", [⟨x47, "4/a/2", some 14⟩], "city of St. Paul may issue"⟩,
        ⟨.duty, "commissioner of administration", "specify areas where service is requested", [], [], "", "", "", [], "commissioner of administration must specify those"⟩,
        ⟨.duty, "Department of Administration", "enter agreement with vendor on Capitol wine and malt sales", [], [], "", "", "", [], "Department of Administration shall enter into"⟩,
        ⟨.exemption, "sale of wine and malt liquor in Capitol", "section 16B.275 does not apply", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.275», "", none⟩], "Section 16B.275 does not apply to"⟩,
        ⟨.duty, "Department of Administration", "deposit Capitol wine and malt fees/profits into capitol revenues account", [], [], "", "", "", [], "must be deposited in a capitol"⟩,
        ⟨.appropriation, "commissioner of administration", "fees and profits from Capitol alcohol sales for preservation and programming", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩,
        ⟨.duty, "Capitol", "sell wine and malt liquor made in Minnesota", [], [], "", "", "", [], "Capitol must sell wine and malt"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "licensee", "responsible for conduct in establishment and employee sales are licensee acts", [], ["for sections 340A.701, 340A.702, and 340A.703"], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "Every licensee is responsible for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "provide alcoholic beverages for use of obviously intoxicated person", [], [], "", "", "", [], "No person may sell, give, furnish,"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_503 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [⟨.prohibition, "retail licensee or municipal liquor store or bottle club permit holder", "permit person under 21 to drink alcoholic beverages on premises", [], [], "", "", "", [⟨x49, "", none⟩], "to permit any person under"⟩], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [⟨.prohibition, "person under 21 years of age", "consume any alcoholic beverages", [], ["consumed in parent or guardian's household"], "", "", "", [], "to consume any alcoholic beverages"⟩], true⟩,
    ⟨⟨x59, "1/b", some 4⟩, [⟨.procedure, "prosecutor", "prosecute in jurisdiction of consumption or where evidence is observed", [], [], "", "", "", [⟨x59, "1/a/2", some 3⟩], "may be prosecuted either in"⟩], true⟩,
    ⟨⟨x59, "1/c", some 5⟩, [⟨.definition, "consume", "ingestion of alcoholic beverage and physical condition of having ingested", [], [], "", "", "", [], "\"consume\" includes the ingestion"⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 7⟩, [⟨.prohibition, "any person", "sell, barter, furnish, or give alcoholic beverages to minor", [], ["parent or guardian furnishing solely for household consumption"], "", "", "", [⟨x59, "2", some 6⟩], "to sell, barter, furnish, or give"⟩], true⟩,
    ⟨⟨x59, "2/2", some 8⟩, [⟨.prohibition, "person under 21 years of age", "purchase or attempt to purchase any alcoholic beverage", [], ["supervised for training, education, or research purposes"], "", "", "", [], "to purchase or attempt to purchase"⟩], true⟩,
    ⟨⟨x59, "2/3", some 9⟩, [⟨.prohibition, "any person", "induce minor to purchase alcohol or lend identification to minor", [], [], "", "", "", [], "to induce a person under"⟩], true⟩,
    ⟨⟨x59, "3", some 10⟩, [⟨.prohibition, "person under 21 years of age", "possess alcoholic beverage with intent to consume away from home", [], [], "", "", "", [], "possess any alcoholic beverage with the intent"⟩], true⟩,
    ⟨⟨x59, "4/a", some 12⟩, [⟨.prohibition, "person under 21 years of age", "enter licensed establishment to purchase or be served alcohol", [], [], "", "", "", [], "enter an establishment licensed for the sale"⟩], true⟩,
    ⟨⟨x59, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 14⟩, [⟨.prohibition, "statutory or home rule charter city", "prohibit person 18, 19, or 20 entering establishment to work", [], ["prohibited by section 340A.412 subdivision 10"], "", "", "", [⟨x67, "", none⟩, ⟨x47, "10", some 25⟩], "perform work for the establishment"⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 15⟩, [⟨.prohibition, "statutory or home rule charter city", "prohibit person 18, 19, or 20 entering establishment to eat", [], [], "", "", "", [⟨x67, "", none⟩], "consume meals"⟩], true⟩,
    ⟨⟨x59, "4/b/3", some 16⟩, [⟨.prohibition, "statutory or home rule charter city", "prohibit minor entering establishment for social functions where alcohol not sold", [], [], "", "", "", [⟨x67, "", none⟩], "attend social functions that are held"⟩], true⟩,
    ⟨⟨x59, "5", some 17⟩, [⟨.prohibition, "person under 21 years of age", "claim to be 21 or older to purchase alcoholic beverages", [], [], "", "", "", [], "claim to be 21 years old"⟩], true⟩,
    ⟨⟨x59, "5a", some 18⟩, [⟨.effect, "person reaching age 21", "not 21 until 8:00 a.m. on 21st birthday", [], [], "before 8:00 a.m. on 21st birthday", "", "", [], "not 21 years of age until"⟩], true⟩,
    ⟨⟨x59, "6/a", some 20⟩, [⟨.effect, "proof of age", "established only by specified driver's license, military id, or passport", [], [], "", "", "", [⟨x59, "6/a/1", some 21⟩, ⟨x59, "6/a/2", some 22⟩, ⟨x59, "6/a/3", some 23⟩, ⟨x59, "6/a/4", some 24⟩, ⟨x59, "6/a/5", some 25⟩], "Proof of age for purchasing"⟩], true⟩,
    ⟨⟨x59, "6/a/1", some 21⟩, [], true⟩,
    ⟨⟨x59, "6/a/2", some 22⟩, [], true⟩,
    ⟨⟨x59, "6/a/3", some 23⟩, [], true⟩,
    ⟨⟨x59, "6/a/4", some 24⟩, [], true⟩,
    ⟨⟨x59, "6/a/5", some 25⟩, [], true⟩,
    ⟨⟨x59, "6/b", some 26⟩, [⟨.effect, "defendant", "reasonable good-faith reliance on authorized proof of age is defense", ["proved by preponderance of evidence"], [], "", "", "", [⟨x59, "2/1", some 7⟩, ⟨x59, "6/a", some 20⟩], "it is a defense for the defendant"⟩], true⟩,
    ⟨⟨x59, "6/c", some 27⟩, [⟨.permission, "licensed retailer or municipal liquor store", "seize identification reasonably believed altered, falsified, or used unlawfully", [], [], "", "", "", [⟨x59, "6/a", some 20⟩], "may seize a form of identification"⟩,
        ⟨.duty, "retailer or municipal liquor store seizing identification", "deliver seized identification to law enforcement within 24 hours", [], [], "within 24 hours of seizing it", "", "", [], "must deliver it to a law"⟩], true⟩,
    ⟨⟨x59, "7", some 28⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 30⟩, [⟨.exemption, "911 caller reporting medical assistance need", "exempt from prosecution under subdivision 1(a)(2) or subdivision 3", ["caller is first to report and remains and cooperates"], [], "", "", "", [⟨x59, "1/a/2", some 3⟩, ⟨x59, "3", some 10⟩], "A person is not subject to"⟩], true⟩,
    ⟨⟨x59, "8/b", some 31⟩, [⟨.exemption, "person receiving medical assistance", "immune from prosecution under paragraph (a)", [], [], "", "", "", [⟨x59, "8/a", some 30⟩], "immune from prosecution under paragraph (a)"⟩], true⟩,
    ⟨⟨x59, "8/c", some 32⟩, [⟨.exemption, "persons acting in concert with caller", "immune from prosecution under paragraph (a)", ["all requirements of paragraph (a) are met"], [], "", "up to 2 persons", "", [⟨x59, "8/a", some 30⟩], "Paragraph (a) also applies to one"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s340A_504 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "person", "sell 3.2 percent malt liquor", [], [], "Mon-Sat 2:00am-8:00am, Sun 2:00am-10:00am", "", "", [], "No sale of 3.2 percent malt"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.prohibition, "licensee", "sell intoxicating liquor for on-premises consumption", [], [], "Monday through Saturday between 2:00am and 8:00am", "", "", [⟨x60, "2", some 1⟩], "between 2:00 a.m. and 8:00"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.prohibition, "licensee", "sell intoxicating liquor for on-premises consumption", [], ["provided by subdivision 3"], "after 2:00 a.m. on Sundays", "", "", [⟨x60, "2", some 1⟩, ⟨x60, "3", some 5⟩], "after 2:00 a.m. on Sundays"⟩], true⟩,
    ⟨⟨x60, "2a", some 4⟩, [⟨.exemption, "hotel dispensing liquor from room cabinets", "not constitute sale for purposes of subdivision 2", [], [], "", "", "", [⟨x60, "2", some 1⟩], "dispensing of intoxicating liquor from those"⟩], true⟩,
    ⟨⟨x60, "3/a", some 6⟩, [⟨.permission, "qualifying restaurant, club, bowling center, or hotel", "sell intoxicating liquor on-sale in conjunction with food", [], [], "Sundays 8:00 a.m. to Mondays 2:00 a.m.", "", "", [], "may sell intoxicating liquor for consumption"⟩], true⟩,
    ⟨⟨x60, "3/b", some 7⟩, [⟨.duty, "establishment serving intoxicating liquor on Sundays", "obtain Sunday license from municipality governing body", [], [], "", "max $200", "", [], "must obtain a Sunday license"⟩], true⟩,
    ⟨⟨x60, "3/c", some 8⟩, [⟨.power, "city or county", "issue Sunday intoxicating liquor license", ["authorized by voters"], [], "", "", "", [⟨x60, "3/d", some 9⟩], "issue a Sunday intoxicating liquor license"⟩], true⟩,
    ⟨⟨x60, "3/d", some 9⟩, [⟨.procedure, "town", "conduct Sunday sales license election on town officers election day", [], [], "", "", "", [⟨x60, "3/c", some 8⟩], "must be held on the day"⟩], true⟩,
    ⟨⟨x60, "3/e", some 10⟩, [⟨.exemption, "Metropolitan Airports Commission and common carrier licenses", "voter approval not required for Sunday licenses", [], [], "", "", "", [], "Voter approval is not required"⟩,
        ⟨.duty, "common carrier serving liquor on Sunday", "obtain Sunday license from commissioner", [], [], "", "$75 annually, $30 per duplicate", "", [], "must obtain a Sunday license from"⟩], true⟩,
    ⟨⟨x60, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 13⟩, [⟨.prohibition, "off-sale licensee", "sell intoxicating liquor on Sundays", [], ["between 11:00 a.m. and 6:00 p.m."], "", "", "", [⟨x60, "4/a", some 12⟩], "on Sundays, except between the hours"⟩], true⟩,
    ⟨⟨x60, "4/a/2", some 14⟩, [⟨.prohibition, "off-sale licensee", "sell intoxicating liquor", [], [], "before 8:00am or after 10:00pm Mon-Sat", "", "", [⟨x60, "4/a", some 12⟩], "before 8:00 a.m. or after"⟩], true⟩,
    ⟨⟨x60, "4/a/3", some 15⟩, [⟨.prohibition, "off-sale licensee", "sell intoxicating liquor", [], [], "on Thanksgiving Day", "", "", [⟨x60, "4/a", some 12⟩], "on Thanksgiving Day"⟩], true⟩,
    ⟨⟨x60, "4/a/4", some 16⟩, [⟨.prohibition, "off-sale licensee", "sell intoxicating liquor", [], [], "on Christmas Day, December 25", "", "", [⟨x60, "4/a", some 12⟩], "on Christmas Day, December 25"⟩], true⟩,
    ⟨⟨x60, "4/a/5", some 17⟩, [⟨.prohibition, "off-sale licensee", "sell intoxicating liquor", [], [], "after 8:00 p.m. on Christmas Eve", "", "", [⟨x60, "4/a", some 12⟩], "after 8:00 p.m. on Christmas"⟩], true⟩,
    ⟨⟨x60, "4/b", some 18⟩, [⟨.prohibition, "wholesaler or licensee", "deliver, accept, solicit, or merchandise alcohol on Sunday", [], [], "on Sunday", "", "", [], "No delivery of alcohol to an"⟩], true⟩,
    ⟨⟨x60, "5", some 19⟩, [⟨.prohibition, "licensed establishment or person", "permit or engage in consumption or display of intoxicating liquor", [], [], "Sun 1:00am-12:00pm, Mon-Sat 1:00am-8:00am", "", "", [⟨x49, "", none⟩], "No establishment licensed under section 340A.414"⟩], true⟩,
    ⟨⟨x60, "6", some 20⟩, [⟨.power, "municipality", "further limit days or hours of alcoholic beverage sales", ["restrictions apply equally to 3.2 malt liquor"], [], "", "", "", [], "may further limit the days or"⟩,
        ⟨.prohibition, "city", "permit sale of alcoholic beverages during prohibited hours", [], [], "", "", "", [⟨x60, "", none⟩], "A city may not permit the"⟩], true⟩,
    ⟨⟨x60, "7/a", some 22⟩, [⟨.prohibition, "licensee", "sell intoxicating liquor or 3.2 malt liquor on-sale", [], ["licensee obtained permit from commissioner"], "between 1:00 a.m. and 2:00 a.m.", "", "", [⟨x60, "7/a/1", some 23⟩, ⟨x60, "7/a/2", some 24⟩, ⟨x60, "7/a/3", some 25⟩], "No licensee may sell intoxicating liquor"⟩,
        ⟨.effect, "permit fee", "set at $200 for retailer under 12 months or 3.2 retailer", [], [], "", "$200", "", [], "fee is $200. For a"⟩], true⟩,
    ⟨⟨x60, "7/a/1", some 23⟩, [⟨.effect, "permit fee", "set at $300 for gross receipts up to $100,000", [], [], "", "$300", "", [⟨x60, "7/a", some 22⟩], "up to $100,000 in gross receipts"⟩], true⟩,
    ⟨⟨x60, "7/a/2", some 24⟩, [⟨.effect, "permit fee", "set at $750 for gross receipts $100,001 to $500,000", [], [], "", "$750", "", [⟨x60, "7/a", some 22⟩], "over $100,000 but not over $500,000"⟩], true⟩,
    ⟨⟨x60, "7/a/3", some 25⟩, [⟨.effect, "permit fee", "set at $1,000 for gross receipts over $500,000", [], [], "", "$1,000", "", [⟨x60, "7/a", some 22⟩], "over $500,000 in gross receipts"⟩], true⟩,
    ⟨⟨x60, "7/b", some 26⟩, [⟨.duty, "commissioner", "deposit all permit fees received under subdivision into general fund", [], [], "", "", "", [⟨x60, "7/a", some 22⟩], "shall deposit all permit fees received"⟩], true⟩,
    ⟨⟨x60, "7/c", some 27⟩, [⟨.power, "commissioner of revenue", "furnish necessary information to commissioner", [], [], "", "", "", [⟨x60, "7/a", some 22⟩], "commissioner of revenue may furnish to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s340A_5041 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Metropolitan Airports Commission", "set on-sale hours within Lindbergh and Humphrey Terminals security areas", [], [], "", "", "Lindbergh and Humphrey Terminals security areas", [], "Metropolitan Airports Commission may set the"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_505 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "retail licensee", "sell alcoholic beverages for resale", [], ["with written approval of commissioner"], "", "", "", [], "retail licensee may not sell alcoholic"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_506 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "person", "sell at retail for beverage purposes ethyl alcohol or neutral spirits", [], [], "", "", "", [], "No person may sell at retail"⟩,
        ⟨.exemption, "person", "manufacture or sell other products obtained using ethyl alcohol or neutral spirits", [], [], "", "", "", [], "Nothing in this section prohibits"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "person", "sell for beverage purposes certain high-proof grain spirits", [], ["spirits aged in wood casks for 2+ years"], "", "", "", [], "No person may sell for beverage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340A_507 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "commissioner", "regulate advertising of alcoholic beverages by rule", [], [], "", "", "", [], "commissioner may by rule regulate"⟩,
        ⟨.procedure, "commissioner", "adopt rules under chapter 14", [], [], "", "", "", [], "Rules must be adopted under chapter"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "off-sale licensees or municipal liquor stores", "advertise wines via qualifying direct mail catalogs listing 25+ varieties", [], [], "", "", "", [], "No rule may be construed as"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "off-sale licensee", "advertise intoxicating liquor prices in qualifying adjoining state newspaper", ["primary newspaper of general circulation in area"], [], "", "", "", [], "No rule may prohibit the advertising"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "manufacturer, wholesaler, or retailer of alcoholic beverages", "conduct, sponsor, or contribute financially to qualifying postsecondary campus events", [], [], "", "", "", [], "No manufacturer, wholesaler, or retailer"⟩,
        ⟨.exemption, "on-campus licensed retailers of alcoholic beverages", "subdivision 4 restrictions", [], [], "", "", "", [⟨x64, "4", some 3⟩], "This subdivision does not affect on-campus"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_5071 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "retailer of alcoholic beverages", "accept manufacturer- or wholesaler-redeemed coupons as payment for any product", [], [], "", "", "", [], "may not accept as full or"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_508 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "person", "sell, offer, or keep for sale alcoholic beverages in refilled package", [], [], "", "", "", [], "unlawful for a person to sell"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "retail intoxicating liquor licensee or 3.2 malt liquor licensee", "dilute or tamper with contents of original package or bottle", [], [], "", "", "", [], "unlawful for a person holding a"⟩,
        ⟨.effect, "person", "licensee possession of altered alcoholic beverage package is prima facie evidence", [], [], "", "", "", [], "is prima facie evidence that the"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "commissioner", "examine containers of alcoholic beverages on premises for purity", [], [], "", "", "", [], "commissioner may examine the contents of"⟩,
        ⟨.power, "commissioner", "remove container or contents for purity testing", [], [], "", "", "", [], "commissioner may remove any container"⟩,
        ⟨.power, "commissioner", "order removal and disposal of containers failing purity standards", [], [], "", "", "", [], "commissioner may order the removal from"⟩,
        ⟨.power, "commissioner", "adopt rules establishing purity standards, testing procedures, removal, and disposal", [], [], "", "", "", [], "commissioner may adopt rules that"⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.exemption, "on-sale intoxicating liquor licensee", "use machine to premix and dispense frozen or iced cocktails", ["machine is emptied on a daily basis"], [], "", "", "", [], "Nothing in this section prohibits use"⟩,
        ⟨.permission, "on-sale intoxicating liquor licensee", "keep premix machine not visible to consuming public", [], [], "", "", "", [], "need not be visible to the"⟩], true⟩,
    ⟨⟨x66, "5", some 6⟩, [⟨.permission, "person", "consume on licensed premises mixed drinks or cocktails mixed on premises", [], [], "", "", "", [⟨x66, "5/1", some 7⟩, ⟨x66, "5/2", some 8⟩, ⟨x66, "5/3", some 9⟩, ⟨x66, "5/4", some 10⟩], "may be consumed on the licensed"⟩,
        ⟨.definition, "mixed drink", "drinks commonly referred to as cocktails", [], [], "", "", "", [], "\"mixed drink\" includes drinks commonly"⟩,
        ⟨.definition, "infused beverages", "alcoholic beverages flavored through infusion with added ingredients", [], [], "", "", "", [], "\"infused beverages\" are alcoholic beverages"⟩], true⟩,
    ⟨⟨x66, "5/1", some 7⟩, [⟨.duty, "licensee", "store mixed drinks or cocktails in labeled container up to 5 gallons", [], [], "for no longer than 72 hours", "5 gallons, 72 hours", "", [], "mixed drinks or cocktails be stored"⟩], true⟩,
    ⟨⟨x66, "5/2", some 8⟩, [⟨.permission, "licensee", "store infused beverages in containers in quantity not exceeding 5 gallons", [], [], "", "5 gallons", "", [], "infused beverages may be stored in"⟩], true⟩,
    ⟨⟨x66, "5/3", some 9⟩, [⟨.prohibition, "licensee", "include hallucinogenic substances or added caffeine or stimulants in beverages", [], [], "", "", "", [], "added flavors and other nonbeverage ingredients"⟩], true⟩,
    ⟨⟨x66, "5/4", some 10⟩, [⟨.duty, "licensee", "keep records of mixing time and recipe with brand names", [], [], "", "", "", [], "licensee keep records as to when"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s340A_509 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "local authority", "impose further restrictions and regulations on sale and possession of alcoholic beverages", [], [], "", "", "within its limits", [], "local authority may impose further restrictions"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "on- or off-sale retail licensees and municipal liquor stores", "provide or permit providing certain samples without additional license", ["currently in stock and offered for sale", "dispensed at no charge", "consumed on premises during sales hours"], [], "", "< 50 ml wine; < 25 ml liqueur; < 15 ml distilled spirits", "", [], "may provide, or permit a licensed manufacturer"⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.permission, "brewer", "purchase from or furnish at no cost to retailer manufactured malt liquor", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5", "2/a/6", "2/a/7", "2/a/8", "2/a/9"], [], "", "", "", [⟨x17, "", none⟩, ⟨x68, "2/a/1", some 3⟩, ⟨x68, "2/a/2", some 4⟩, ⟨x68, "2/a/3", some 5⟩, ⟨x68, "2/a/4", some 6⟩, ⟨x68, "2/a/5", some 7⟩, ⟨x68, "2/a/6", some 8⟩, ⟨x68, "2/a/7", some 9⟩, ⟨x68, "2/a/8", some 10⟩, ⟨x68, "2/a/9", some 17⟩], "brewer may purchase from or furnish"⟩], true⟩,
    ⟨⟨x68, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x68, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x68, "2/a/8", some 10⟩, [], true⟩,
    ⟨⟨x68, "2/a/9", some 17⟩, [], true⟩,
    ⟨⟨x68, "2/b", some 18⟩, [⟨.definition, "licensed retailer", "licensed on-sale or off-sale retailer of alcoholic beverages and municipal liquor store", [], [], "", "", "", [], "\"licensed retailer\" means a licensed on-sale"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18]⟩

noncomputable def c_s340A_511 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "off-sale retailer of intoxicating liquor", "sell distilled spirits in bottles of 50 milliliters", [], [], "", "50 ml", "", [], "may sell distilled spirits in bottles"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "on-sale intoxicating liquor licensee with golf course or common carrier", "dispense distilled spirits from 50-milliliter bottles", [], [], "", "50 ml", "", [], "may dispense distilled spirits from 50-milliliter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340A_512 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "licensed retailer of alcoholic beverages", "prohibit bringing in or consuming from alcoholic beverage containers without permission", [], [], "", "", "", [], "may prohibit any person from bringing into"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_513 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "Beer keg", "brewery-sealed single container containing not less than seven gallons malt liquor", [], [], "", "", "", [], "\"Beer keg\" means any brewery-sealed"⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "Off-sale retailer", "license holder to sell alcoholic beverages at off-sale or municipal liquor store", [], [], "", "", "", [], "\"Off-sale retailer\" means a holder"⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.prohibition, "off-sale retailer", "sell beer kegs", [], ["retailer affixes required identification label or tag"], "", "", "", [], "No off-sale retailer shall sell beer"⟩,
        ⟨.duty, "off-sale retailer", "completely remove identification label or tag and attachment devices", [], [], "upon return of beer keg sold", "", "", [], "off-sale retailer shall be responsible for"⟩,
        ⟨.duty, "off-sale retailer", "keep identification label or tag on file", [], [], "not less than 90 days from return", "", "", [], "must be kept on file with the"⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.prohibition, "off-sale retailer", "sell beer keg", [], ["beer keg has attached complying identification label or tag"], "", "", "", [⟨x71, "2", some 3⟩], "may not sell a beer keg unless"⟩], true⟩,
    ⟨⟨x71, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x71, "4/a/1", some 7⟩, [⟨.duty, "off-sale retailer selling beer keg", "record purchaser identification document number", [], [], "at time of sale", "", "", [], "number of the purchaser's driver's license"⟩], true⟩,
    ⟨⟨x71, "4/a/2", some 8⟩, [⟨.duty, "off-sale retailer selling beer keg", "record date and time of purchase", [], [], "at time of sale", "", "", [], "date and time of the purchase"⟩], true⟩,
    ⟨⟨x71, "4/a/3", some 9⟩, [⟨.duty, "off-sale retailer selling beer keg", "record beer keg identification number", [], [], "at time of sale", "", "", [⟨x71, "3", some 4⟩], "beer keg identification number required under"⟩], true⟩,
    ⟨⟨x71, "4/a/4", some 10⟩, [⟨.duty, "off-sale retailer selling beer keg", "record purchaser's signature", [], [], "at time of sale", "", "", [], "purchaser's signature"⟩], true⟩,
    ⟨⟨x71, "4/b", some 11⟩, [⟨.duty, "off-sale retailer", "retain record", [], [], "not less than 90 days after sale", "", "", [], "record must be retained for not"⟩], true⟩,
    ⟨⟨x71, "5", some 12⟩, [⟨.duty, "off-sale retailer", "make records available for inspection", [], [], "during regular business hours", "", "", [⟨x71, "4", some 5⟩], "make the records available during regular"⟩], true⟩,
    ⟨⟨x71, "6/a", some 14⟩, [⟨.prohibition, "person required to record information", "knowingly make materially false entry in book or register", [], [], "", "", "", [⟨x71, "4", some 5⟩], "may not knowingly make a materially"⟩], true⟩,
    ⟨⟨x71, "6/b", some 15⟩, [⟨.prohibition, "unauthorized person", "intentionally remove identification placed on beer keg", [], [], "", "", "", [⟨x71, "3", some 4⟩], "No person other than an off-sale"⟩,
        ⟨.prohibition, "person", "intentionally deface or damage identification on beer keg to make unreadable", [], [], "", "", "", [], "No person may intentionally deface or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s340A_601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "city", "establish, own, and operate municipal liquor store selling authorized items", ["population not more than 10,000"], [], "", "", "", [⟨x47, "14", some 29⟩], "may establish, own, and operate a"⟩,
        ⟨.permission, "municipal liquor store", "offer recorded or live entertainment and coin-operated amusement devices", [], [], "", "", "", [], "may also offer recorded or live"⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.permission, "city", "continue to operate municipal liquor store", ["subsequent change in population"], [], "", "", "", [], "continue to operate it notwithstanding a"⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.permission, "city", "continue to own and operate liquor store", ["established prior to July 1, 1967"], [], "", "", "", [], "continue to own and operate it"⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.prohibition, "city", "establish or operate municipal liquor store or issue liquor license", [], ["exception for certain statutory cities formerly towns", "two years after incorporation"], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "may not establish or operate a"⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.power, "city owning and operating municipal liquor store", "issue on-sale liquor licenses to hotels, clubs, and restaurants", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x36, "1", some 0⟩], "may issue on-sale liquor licenses"⟩,
        ⟨.permission, "city issuing on-sale licenses", "continue or resume operation of municipal liquor store", [], [], "", "", "", [⟨x72, "5", some 6⟩], "continue to operate the municipal liquor"⟩,
        ⟨.prohibition, "city", "issue on-sale licenses under this section", [], ["club license under 340A.404(1)(4)", "authorized by voters at special election"], "", "", "", [⟨x36, "1", some 0⟩], "may not issue licenses under this"⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.power, "city", "issue on-sale intoxicating liquor licenses under subdivision 5", ["did not permit intoxicating liquor as of 1969-06-30 or incorporated thereafter"], [], "", "", "", [⟨x72, "5", some 6⟩], "may issue on-sale licenses for the"⟩], true⟩,
    ⟨⟨x72, "7", some 8⟩, [⟨.prohibition, "city issuing retail intoxicating liquor licenses", "establish municipal liquor store", [], ["one year after publishing notice of intention"], "", "", "", [], "may not establish a municipal liquor"⟩,
        ⟨.duty, "city", "provide in notice if municipality will sell liquor excluding private interests", [], [], "", "", "", [], "must provide in the notice if"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s340A_602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "city council", "hold hearing on continuing municipal liquor store operation", ["store reported net loss in two of three years"], [], "not more than 45 days prior to fiscal year end", "", "", [], "the city council shall, not more than 45 days"⟩,
        ⟨.duty, "city", "print two weeks' notice of hearing in official newspaper", [], [], "", "", "", [], "Two weeks' notice, written in clear"⟩,
        ⟨.permission, "city council", "submit continuation question to voters", [], [], "following the hearing", "", "", [], "city council may on its own motion"⟩,
        ⟨.duty, "city council", "submit continuation question to voters", ["petition of five percent or more registered voters"], [], "following the hearing", "", "", [], "or shall upon petition of five percent"⟩,
        ⟨.prohibition, "city council", "designate discontinuance date more than 30 months post-election", [], [], "", "", "", [], "must not be more than 30 months"⟩,
        ⟨.duty, "city council", "use specified form of the question", [], [], "", "", "", [], "The form of the question shall be:"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "municipal liquor store", "demonstrate proof of financial responsibility required under section 340A.409", [], [], "by January 15 of each year", "", "", [⟨x44, "", none⟩], "Every municipal liquor store must demonstrate"⟩,
        ⟨.power, "commissioner", "suspend operation of noncompliant municipal liquor store", [], [], "", "", "", [⟨x44, "", none⟩], "commissioner may suspend the operation of a"⟩,
        ⟨.duty, "commissioner", "notify municipality in writing of suspension effective date", [], [], "", "", "", [], "commissioner must notify in writing the municipality"⟩,
        ⟨.effect, "suspension under this section", "is a contested case under the Administrative Procedure Act", [], [], "", "", "", [], "A suspension under this subdivision is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commissioner", "suspend municipal liquor store operation for up to 30 days", [], [], "on receiving notice of conviction", "", "", [], "commissioner may suspend for up to 30 days"⟩,
        ⟨.duty, "commissioner", "notify municipality in writing of effective suspension dates", [], [], "", "", "", [], "commissioner must notify in writing the municipality"⟩,
        ⟨.effect, "suspension appeal", "is a contested case under sections 14.57 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "An appeal of the suspension is a contested case"⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "notify commissioner within ten days of municipal liquor conviction", [], [], "", "", "", [⟨x75, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "court", "notify commissioner within ten days of municipal liquor conviction", [], [], "", "", "", [⟨x75, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "court", "notify commissioner within ten days of municipal liquor conviction", [], [], "", "", "", [⟨x75, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "court", "notify commissioner within ten days of municipal liquor conviction", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x45, "5", some 13⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_701 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.penalty, "person violating chapter", "is guilty of a felony for manufacturing alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.penalty, "person transporting or importing", "is guilty of a felony for unlawful resale transport or import", [], [], "", "", "", [], "to transport or import alcoholic beverages into"⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.penalty, "person selling or giving", "is guilty of a felony for distributing poisonous alcoholic substances", [], [], "", "", "", [], "to sell or give away for beverage"⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.penalty, "non-retailer person", "is guilty of a felony for providing alcohol resulting in death/harm", ["under 21 intoxicated person causes/suffers death/harm"], [], "", "", "", [⟨x59, "2/1", some 7⟩], "for a person other than a licensed"⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.duty, "court", "presume stayed execution with 90-day incarceration condition", [], ["Sentencing Guidelines indicate presumptive executed sentence", "departure under section 244.10"], "", "", "", [⟨x76, "1/4", some 4⟩, ⟨States.MN.Code.T244.«s244.10», "", none⟩], "court shall presume that a stay of"⟩,
        ⟨.permission, "court", "grant stay of imposition only with statement on record", [], [], "", "", "", [⟨x76, "1/4", some 4⟩], "stay of imposition of sentence may be granted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340A_702 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.penalty, "person selling without license", "guilty of a gross misdemeanor", [], [], "", "", "", [], "to sell an alcoholic beverage without"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.penalty, "licensee", "guilty of a gross misdemeanor", [], [], "", "", "", [], "for a licensee to refuse or"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x21, "", none⟩], "to violate the provisions of sections"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x66, "", none⟩], "to violate the provisions of section"⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.penalty, "person, partnership, or corporation", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x47, "3", some 4⟩], "for any person, partnership, or corporation"⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.penalty, "person selling near institution", "guilty of a gross misdemeanor", [], [], "", "", "within 1,000 feet of institution", [], "to sell or otherwise dispose of"⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x58, "", none⟩], "to violate the provisions of section 340A.502"⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], ["otherwise provided in section 340A.701"], "", "", "", [⟨x76, "", none⟩, ⟨x59, "2", some 6⟩], "except as otherwise provided in section"⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.penalty, "person withholding records", "guilty of a gross misdemeanor", [], [], "", "", "", [], "to withhold any information, book, paper"⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.penalty, "person obstructing commissioner", "guilty of a gross misdemeanor", [], [], "", "", "", [], "to obstruct or mislead the commissioner"⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.penalty, "person swearing falsely", "guilty of a gross misdemeanor", [], [], "", "", "", [], "to swear falsely concerning any matter"⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [⟨.penalty, "repeat violator", "guilty of a gross misdemeanor", ["previously convicted under section 340A.503 subdivision 5"], [], "", "", "", [⟨x59, "5", some 17⟩], "to violate the provisions of section 340A.503, subdivision 5"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s340A_703 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], ["other penalty is specified"], "", "", "", [], "Where no other penalty is specified"⟩,
        ⟨.penalty, "person under 21", "assessed a fine", ["violates section 340A.503"], [], "", "minimum $100", "", [⟨x59, "", none⟩], "A minimum fine of $100 must"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_7035 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person entering from another state", "guilty of a misdemeanor", ["imports or possesses excess alcoholic beverages"], ["consignment by licensee or common carrier"], "", "", "", [⟨States.MN.Code.T297G.«s297G.07», "2/a", some 15⟩, ⟨States.MN.Code.T297G.«s297G.07», "2/b", some 16⟩, ⟨States.MN.Code.T297G.«s297G.07», "2/c", some 17⟩], "is guilty of a misdemeanor. A person who enters Minnesota from a foreign country"⟩,
        ⟨.penalty, "person entering from foreign country", "guilty of a misdemeanor", ["imports or possesses untaxed alcoholic beverages"], ["consignment by licensee or common carrier"], "", "", "", [⟨States.MN.Code.T297G.«s297G.07», "2/a", some 15⟩, ⟨States.MN.Code.T297G.«s297G.07», "2/b", some 16⟩, ⟨States.MN.Code.T297G.«s297G.07», "2/c", some 17⟩], "who imports or possesses alcoholic beverages"⟩,
        ⟨.power, "peace officer, commissioner, and designated employees", "seize alcoholic beverages imported or possessed in violation", [], [], "", "", "", [], "may seize alcoholic beverages imported or"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_704 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "issuing authority", "issue search warrants in accordance with chapter 626", [], [], "", "", "", [], "Search warrants may be issued in"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_705 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "finding of an unauthorized still", "prima facie evidence of unlawful manufacture intent", [], [], "", "", "", [], "The finding of an unauthorized still"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_706 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "alcohol without liquid device", "device mixing alcoholic beverage with oxygen producing vapor", [], ["device specifically designed for medical purposes"], "", "", "", [], "an \"alcohol without liquid device\" is"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "person or business establishment", "must not possess, purchase, sell, or use device", [], ["exempted under subdivision 3"], "", "", "", [⟨x82, "3", some 2⟩], "unlawful for any person or business"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "specified research institutions and companies", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.prohibition, "person or business establishment", "must not use device for inhaling alcoholic beverages", [], ["exempted under subdivision 3"], "", "", "", [⟨x82, "1", some 0⟩, ⟨x82, "3", some 2⟩], "unlawful for any person or business establishment to utilize"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_707 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "nonprofit organization", "conduct live on-premises auctions or raffles of alcohol", ["funds dedicated to charitable purposes", "limited to six occasions per year", "recipients are 21 or older and sober"], [], "", "", "", [⟨x30, "", none⟩, ⟨x49, "", none⟩, ⟨x62, "", none⟩], "may conduct live, on premises auctions"⟩,
        ⟨.prohibition, "any person", "must not consume alcohol on premises under this section", [], [], "", "", "", [], "Nothing in this section authorizes on-premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_801 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "injured person", "sue person who caused intoxication by illegal alcoholic beverage sale", [], [], "", "", "", [], "has a right of action in"⟩,
        ⟨.procedure, "court", "direct damages recovered by minor paid to minor, parent, guardian, or next friend", [], [], "", "", "", [], "All damages recovered by a minor"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring suit by civil action in MN court having jurisdiction", [], [], "", "", "", [⟨x84, "1", some 0⟩], "must be by civil action in"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "action", "is governed by section 604.01", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.01», "", none⟩], "are governed by section 604.01"⟩], true⟩,
    ⟨⟨x84, "3a", some 3⟩, [⟨.effect, "defense under section 340A.503 subdivision 6", "applies to actions under this section", [], [], "", "", "", [⟨x59, "6", some 19⟩], "applies to actions under this section"⟩], true⟩,
    ⟨⟨x84, "4", some 4⟩, [⟨.prohibition, "insurance company", "recover against liquor vendor under motor vehicle policy subrogation clauses", [], [], "", "", "", [], "There shall be no recovery by"⟩,
        ⟨.exemption, "actions under this section", "section 65B.53 subdivision 3 does not apply", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.53», "3", some 2⟩], "do not apply to actions under"⟩], true⟩,
    ⟨⟨x84, "5", some 5⟩, [], true⟩,
    ⟨⟨x84, "6", some 6⟩, [⟨.effect, "common law tort claims", "not precluded against person 21+ knowingly providing alcohol to minor", [], [], "", "", "", [], "Nothing in this chapter precludes common"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340A_802 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "licensee or municipality", "give written notice for contribution or indemnification to other entity", [], [], "", "", "", [], "must give a written notice to"⟩,
        ⟨.effect, "notice error or omission", "does not void notice effect unless substantially material", [], [], "", "", "", [], "does not void the notice's effect"⟩], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "claimant or insurer", "give written notice stating time, date, and person sold to", [], [], "", "", "", [⟨x84, "", none⟩], "the time and date when and"⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "claimant or insurer", "give written notice stating name and address of injured person", [], [], "", "", "", [⟨x84, "", none⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "claimant or insurer", "give written notice stating approximate time, date, and place of injury", [], [], "", "", "", [⟨x84, "", none⟩], "the approximate time and date, and"⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.procedure, "claimant's attorney", "serve notice within 240 days of entering attorney-client relationship", [], [], "within 240 days", "", "", [], "must be served by the claimant's"⟩,
        ⟨.procedure, "claimant for contribution or indemnity", "serve notice within 120 days after injury or 60 days of notice", [], [], "within 120 days after injury", "", "", [], "must be served within 120 days"⟩,
        ⟨.effect, "action for damage, contribution, or indemnity", "may not be maintained unless notice given", [], [], "", "", "", [], "No action for damage or for"⟩,
        ⟨.duty, "municipality or licensee receiving notice", "promptly furnish names and addresses of other liquor sellers", ["requested to do so"], [], "", "", "", [], "shall promptly furnish claimant's attorney"⟩,
        ⟨.effect, "actual notice of sufficient facts", "complies with notice requirement", [], [], "", "", "", [], "complies with the notice requirement"⟩,
        ⟨.effect, "action under section 340A.801", "barred unless commenced within two years after injury", [], [], "within two years after injury", "", "", [⟨x84, "", none⟩], "unless commenced within two years after"⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.penalty, "claimant", "pay actual damages including reasonable attorney fees for bad-faith notice", [], [], "", "", "", [], "is subject to liability for actual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340A_90 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/a/1", some 2⟩, [⟨.right, "injured person", "sue person 21+ knowingly or recklessly permitting underage consumption on premises", [], ["sales licensed under this chapter"], "", "", "", [], "has for all damages sustained a"⟩], true⟩,
    ⟨⟨x86, "1/a/2", some 3⟩, [⟨.right, "injured person", "sue person 21+ who furnished alcoholic beverages to person under 21", [], ["sales licensed under this chapter"], "", "", "", [], "has for all damages sustained a"⟩], true⟩,
    ⟨⟨x86, "1/b", some 4⟩, [⟨.procedure, "court", "direct minor's recovered damages paid to minor, parent, guardian, or next friend", [], [], "", "", "", [], "must be paid either to the"⟩], true⟩,
    ⟨⟨x86, "1/c", some 5⟩, [⟨.prohibition, "intoxicated person under 21 who caused injury", "bring action under this section", [], [], "", "", "", [], "has no right of action under"⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.prohibition, "insurance company", "recover on motor vehicle policy subrogation claim under this section", [], [], "", "", "", [], "There shall be no recovery by"⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s340A_901 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "chapter 340A", "may be cited as Liquor Act", [], [], "", "", "", [], "may be cited as the \"Liquor"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_902 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "state", "charge or convict person with drunkenness or public drunkenness", [], [], "", "", "", [], "No person may be charged with"⟩,
        ⟨.effect, "intoxicated person", "remains subject to prosecution for other offenses and civil liability", [], [], "", "", "", [], "Nothing herein prevents the prosecution and"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_904 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.duty, "commissioner of public safety", "deliver seized alcoholic beverages to BCA or State Patrol", ["final determination of court action"], [], "", "", "", [⟨x89, "1", some 0⟩], "delivering alcoholic beverages to the Bureau"⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.duty, "commissioner of public safety", "deliver seized material, apparatus, or vehicle to state department", ["written request of commissioner of administration"], [], "", "", "", [⟨x89, "1", some 0⟩], "delivering on written requests of the"⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.duty, "commissioner of public safety", "sell seized intoxicating liquor to licensed in-state retailers", ["final determination of court action"], [], "", "", "", [⟨x89, "1", some 0⟩], "selling intoxicating liquor to licensed retailers"⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.duty, "commissioner of public safety", "sell seized material, apparatus, or vehicle", ["final determination of court action"], [], "", "", "", [⟨x89, "1", some 0⟩], "selling any material, apparatus, or vehicle"⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.duty, "commissioner of public safety", "destroy seized beverages or contraband lacking lawful use", ["final determination of court action"], [], "", "", "", [⟨x89, "1", some 0⟩], "destroying alcoholic beverages or contraband articles"⟩], true⟩,
    ⟨⟨x89, "1/6", some 6⟩, [⟨.duty, "commissioner of public safety", "donate seized property to registered charity", ["final determination of court action"], [], "", "", "", [⟨x89, "1", some 0⟩, ⟨States.MN.Code.T309.«s309.52», "", none⟩], "donation to a charity registered under"⟩], true⟩,
    ⟨⟨x89, "2", some 7⟩, [⟨.procedure, "commissioner of public safety", "conduct sale upon written approval, published notice, and sealed bids", [], [], "", "", "", [⟨x89, "1/3", some 3⟩, ⟨x89, "1/4", some 4⟩], "sale of intoxicating liquor, materials, apparatus"⟩,
        ⟨.duty, "commissioner of public safety", "deposit net proceeds with commissioner of management and budget", [], [], "", "", "", [⟨x89, "1/3", some 3⟩, ⟨x89, "1/4", some 4⟩], "net proceeds from the sale of"⟩], true⟩,
    ⟨⟨x89, "3", some 8⟩, [⟨.exemption, "commissioner of public safety", "sales exempt from state excise tax", ["proper excise stamps attached before resale"], ["stamps placed thereon prior to seizure"], "", "", "", [], "exempt from the state excise tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s340A_905 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court administrator", "mail written notice of conviction to licensing clerk or auditor", [], [], "within ten days after conviction", "", "", [], "court administrator shall, within ten days"⟩,
        ⟨.duty, "court administrator", "mail copy of conviction notice to commissioner of public safety", [], [], "within ten days after conviction", "", "", [], "copy of the notice must be mailed"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_906 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "medicines", "chapter does not apply to therapeutic medicinal non-beverages", [], [], "", "", "", [⟨x91, "", none⟩], "medicines intended for therapeutic purposes"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "industrial alcohol", "chapter does not apply to industrial alcohol", [], [], "", "", "", [⟨x91, "", none⟩], "industrial alcohol designed for mechanical"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "nonpotable compounds", "chapter does not apply to nonpotable alcoholic compounds", [], [], "", "", "", [⟨x91, "", none⟩], "nonpotable compounds or preparations containing alcohol"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s340A_907 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner of public safety", "enter and inspect licensee premises and examine records", [], [], "at all reasonable hours", "", "", [], "enter in and upon the premises"⟩,
        ⟨.penalty, "licensee or permit holder", "license subject to revocation for denying access or hindering inspection", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x50, "", none⟩], "licensee or permit holder is subject"⟩,
        ⟨.power, "commissioner of public safety", "inspection authority extends two years beyond temporary license expiration", [], [], "", "", "", [⟨x35, "2", some 1⟩, ⟨x36, "10", some 72⟩], "authority under this section extends for"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_908 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "sell liqueur-filled candy", [], ["in an exclusive liquor store"], "", "", "", [], "Liqueur-filled candy may only be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s340A_909 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "owning or operating entity", "ensure Minnesota-produced beer is available at each beer station", ["beer sold for on-premise consumption"], [], "", "", "public building or structure", [], "entity owning or operating the building"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/1", some 2⟩, [⟨.exemption, "municipal liquor stores", "section does not apply to municipal liquor stores", [], [], "", "", "", [⟨x94, "1", some 0⟩], "municipal liquor stores"⟩], true⟩,
    ⟨⟨x94, "2/2", some 3⟩, [⟨.exemption, "temporary permit event holders", "section does not apply to permitted events providing free alcohol", [], [], "", "", "", [⟨x94, "1", some 0⟩], "persons holding an event on property"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340A_910 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chapter provisions", "invalid section does not affect other severable provisions or applications", [], [], "", "", "", [], "invalidity does not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s340A_101, c_s340A_201, c_s340A_22, c_s340A_24, c_s340A_26, c_s340A_28, c_s340A_285, c_s340A_29, c_s340A_301, c_s340A_302, c_s340A_3021, c_s340A_303, c_s340A_304, c_s340A_305, c_s340A_3055, c_s340A_306, c_s340A_307, c_s340A_308, c_s340A_309, c_s340A_310, c_s340A_311, c_s340A_312, c_s340A_314, c_s340A_315, c_s340A_316, c_s340A_317, c_s340A_318, c_s340A_319, c_s340A_33, c_s340A_34, c_s340A_401, c_s340A_4011, c_s340A_4015, c_s340A_402, c_s340A_4022, c_s340A_403, c_s340A_404, c_s340A_4041, c_s340A_4042, c_s340A_405, c_s340A_4055, c_s340A_406, c_s340A_407, c_s340A_408, c_s340A_409, c_s340A_410, c_s340A_411, c_s340A_412, c_s340A_413, c_s340A_414, c_s340A_415, c_s340A_416, c_s340A_417, c_s340A_4175, c_s340A_418, c_s340A_419, c_s340A_425, c_s340A_501, c_s340A_502, c_s340A_503, c_s340A_504, c_s340A_5041, c_s340A_505, c_s340A_506, c_s340A_507, c_s340A_5071, c_s340A_508, c_s340A_509, c_s340A_510, c_s340A_511, c_s340A_512, c_s340A_513, c_s340A_601, c_s340A_602, c_s340A_603, c_s340A_604, c_s340A_701, c_s340A_702, c_s340A_703, c_s340A_7035, c_s340A_704, c_s340A_705, c_s340A_706, c_s340A_707, c_s340A_801, c_s340A_802, c_s340A_90, c_s340A_901, c_s340A_902, c_s340A_904, c_s340A_905, c_s340A_906, c_s340A_907, c_s340A_908, c_s340A_909, c_s340A_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s340A_101, c_s340A_201, c_s340A_22, c_s340A_24, c_s340A_26, c_s340A_28, c_s340A_285, c_s340A_29, c_s340A_301, c_s340A_302, c_s340A_3021, c_s340A_303, c_s340A_304, c_s340A_305, c_s340A_3055, c_s340A_306, c_s340A_307, c_s340A_308, c_s340A_309, c_s340A_310, c_s340A_311, c_s340A_312, c_s340A_314, c_s340A_315, c_s340A_316, c_s340A_317, c_s340A_318, c_s340A_319, c_s340A_33, c_s340A_34, c_s340A_401, c_s340A_4011, c_s340A_4015, c_s340A_402, c_s340A_4022, c_s340A_403, c_s340A_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s340A_4041, c_s340A_4042, c_s340A_405, c_s340A_4055, c_s340A_406, c_s340A_407, c_s340A_408, c_s340A_409, c_s340A_410, c_s340A_411, c_s340A_412, c_s340A_413, c_s340A_414, c_s340A_415, c_s340A_416, c_s340A_417, c_s340A_4175, c_s340A_418, c_s340A_419, c_s340A_425, c_s340A_501, c_s340A_502, c_s340A_503, c_s340A_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s340A_5041, c_s340A_505, c_s340A_506, c_s340A_507, c_s340A_5071, c_s340A_508, c_s340A_509, c_s340A_510, c_s340A_511, c_s340A_512, c_s340A_513, c_s340A_601, c_s340A_602, c_s340A_603, c_s340A_604, c_s340A_701, c_s340A_702, c_s340A_703, c_s340A_7035, c_s340A_704, c_s340A_705, c_s340A_706, c_s340A_707, c_s340A_801, c_s340A_802, c_s340A_90, c_s340A_901, c_s340A_902, c_s340A_904, c_s340A_905, c_s340A_906, c_s340A_907, c_s340A_908, c_s340A_909, c_s340A_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T340A.N0
