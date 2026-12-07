import UsLaw.Kernel.Norm
import States.WV.Code.T60.S0

namespace States.WV.Rules.Code.T60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T60.«s60-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T60.«s60-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T60.«s60-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T60.«s60-1-3a»
noncomputable abbrev x4 : Sec := States.WV.Code.T60.«s60-1-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T60.«s60-1-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T60.«s60-1-5a»
noncomputable abbrev x7 : Sec := States.WV.Code.T60.«s60-1-5b»
noncomputable abbrev x8 : Sec := States.WV.Code.T60.«s60-1-5c»
noncomputable abbrev x9 : Sec := States.WV.Code.T60.«s60-1-5d»
noncomputable abbrev x10 : Sec := States.WV.Code.T60.«s60-1-6»
noncomputable abbrev x11 : Sec := States.WV.Code.T60.«s60-1-7»
noncomputable abbrev x12 : Sec := States.WV.Code.T60.«s60-10-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T60.«s60-10-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T60.«s60-2-1»
noncomputable abbrev x15 : Sec := States.WV.Code.T60.«s60-2-11»
noncomputable abbrev x16 : Sec := States.WV.Code.T60.«s60-2-12»
noncomputable abbrev x17 : Sec := States.WV.Code.T60.«s60-2-13»
noncomputable abbrev x18 : Sec := States.WV.Code.T60.«s60-2-14»
noncomputable abbrev x19 : Sec := States.WV.Code.T60.«s60-2-15»
noncomputable abbrev x20 : Sec := States.WV.Code.T60.«s60-2-16»
noncomputable abbrev x21 : Sec := States.WV.Code.T60.«s60-2-17»
noncomputable abbrev x22 : Sec := States.WV.Code.T60.«s60-2-17a»
noncomputable abbrev x23 : Sec := States.WV.Code.T60.«s60-2-17b»
noncomputable abbrev x24 : Sec := States.WV.Code.T60.«s60-2-18»
noncomputable abbrev x25 : Sec := States.WV.Code.T60.«s60-2-19»
noncomputable abbrev x26 : Sec := States.WV.Code.T60.«s60-2-2»
noncomputable abbrev x27 : Sec := States.WV.Code.T60.«s60-2-20»
noncomputable abbrev x28 : Sec := States.WV.Code.T60.«s60-2-21»
noncomputable abbrev x29 : Sec := States.WV.Code.T60.«s60-2-22»
noncomputable abbrev x30 : Sec := States.WV.Code.T60.«s60-2-3»
noncomputable abbrev x31 : Sec := States.WV.Code.T60.«s60-2-7»
noncomputable abbrev x32 : Sec := States.WV.Code.T60.«s60-2-9»
noncomputable abbrev x33 : Sec := States.WV.Code.T60.«s60-3-1»
noncomputable abbrev x34 : Sec := States.WV.Code.T60.«s60-3-10»
noncomputable abbrev x35 : Sec := States.WV.Code.T60.«s60-3-12»
noncomputable abbrev x36 : Sec := States.WV.Code.T60.«s60-3-13»
noncomputable abbrev x37 : Sec := States.WV.Code.T60.«s60-3-14»
noncomputable abbrev x38 : Sec := States.WV.Code.T60.«s60-3-15»
noncomputable abbrev x39 : Sec := States.WV.Code.T60.«s60-3-16»
noncomputable abbrev x40 : Sec := States.WV.Code.T60.«s60-3-17»
noncomputable abbrev x41 : Sec := States.WV.Code.T60.«s60-3-18»
noncomputable abbrev x42 : Sec := States.WV.Code.T60.«s60-3-1~dup2»
noncomputable abbrev x43 : Sec := States.WV.Code.T60.«s60-3-2»
noncomputable abbrev x44 : Sec := States.WV.Code.T60.«s60-3-20»
noncomputable abbrev x45 : Sec := States.WV.Code.T60.«s60-3-21»
noncomputable abbrev x46 : Sec := States.WV.Code.T60.«s60-3-22»
noncomputable abbrev x47 : Sec := States.WV.Code.T60.«s60-3-22a»
noncomputable abbrev x48 : Sec := States.WV.Code.T60.«s60-3-23»
noncomputable abbrev x49 : Sec := States.WV.Code.T60.«s60-3-24»
noncomputable abbrev x50 : Sec := States.WV.Code.T60.«s60-3-25»
noncomputable abbrev x51 : Sec := States.WV.Code.T60.«s60-3-26»
noncomputable abbrev x52 : Sec := States.WV.Code.T60.«s60-3-3»
noncomputable abbrev x53 : Sec := States.WV.Code.T60.«s60-3-4»
noncomputable abbrev x54 : Sec := States.WV.Code.T60.«s60-3-5»
noncomputable abbrev x55 : Sec := States.WV.Code.T60.«s60-3-6»
noncomputable abbrev x56 : Sec := States.WV.Code.T60.«s60-3-7»
noncomputable abbrev x57 : Sec := States.WV.Code.T60.«s60-3-8»
noncomputable abbrev x58 : Sec := States.WV.Code.T60.«s60-3-9»
noncomputable abbrev x59 : Sec := States.WV.Code.T60.«s60-3-9d»
noncomputable abbrev x60 : Sec := States.WV.Code.T60.«s60-3A-1»
noncomputable abbrev x61 : Sec := States.WV.Code.T60.«s60-3A-10»
noncomputable abbrev x62 : Sec := States.WV.Code.T60.«s60-3A-10a»
noncomputable abbrev x63 : Sec := States.WV.Code.T60.«s60-3A-10b»
noncomputable abbrev x64 : Sec := States.WV.Code.T60.«s60-3A-10c»
noncomputable abbrev x65 : Sec := States.WV.Code.T60.«s60-3A-10d»
noncomputable abbrev x66 : Sec := States.WV.Code.T60.«s60-3A-11»
noncomputable abbrev x67 : Sec := States.WV.Code.T60.«s60-3A-12»
noncomputable abbrev x68 : Sec := States.WV.Code.T60.«s60-3A-13»
noncomputable abbrev x69 : Sec := States.WV.Code.T60.«s60-3A-14»
noncomputable abbrev x70 : Sec := States.WV.Code.T60.«s60-3A-15»
noncomputable abbrev x71 : Sec := States.WV.Code.T60.«s60-3A-16»
noncomputable abbrev x72 : Sec := States.WV.Code.T60.«s60-3A-17»
noncomputable abbrev x73 : Sec := States.WV.Code.T60.«s60-3A-18»
noncomputable abbrev x74 : Sec := States.WV.Code.T60.«s60-3A-19»
noncomputable abbrev x75 : Sec := States.WV.Code.T60.«s60-3A-2»
noncomputable abbrev x76 : Sec := States.WV.Code.T60.«s60-3A-20»
noncomputable abbrev x77 : Sec := States.WV.Code.T60.«s60-3A-21»
noncomputable abbrev x78 : Sec := States.WV.Code.T60.«s60-3A-22»
noncomputable abbrev x79 : Sec := States.WV.Code.T60.«s60-3A-23»
noncomputable abbrev x80 : Sec := States.WV.Code.T60.«s60-3A-24»
noncomputable abbrev x81 : Sec := States.WV.Code.T60.«s60-3A-25»
noncomputable abbrev x82 : Sec := States.WV.Code.T60.«s60-3A-25a»
noncomputable abbrev x83 : Sec := States.WV.Code.T60.«s60-3A-26»
noncomputable abbrev x84 : Sec := States.WV.Code.T60.«s60-3A-27»
noncomputable abbrev x85 : Sec := States.WV.Code.T60.«s60-3A-27a»
noncomputable abbrev x86 : Sec := States.WV.Code.T60.«s60-3A-28»
noncomputable abbrev x87 : Sec := States.WV.Code.T60.«s60-3A-29»
noncomputable abbrev x88 : Sec := States.WV.Code.T60.«s60-3A-2a»
noncomputable abbrev x89 : Sec := States.WV.Code.T60.«s60-3A-3»
noncomputable abbrev x90 : Sec := States.WV.Code.T60.«s60-3A-31»
noncomputable abbrev x91 : Sec := States.WV.Code.T60.«s60-3A-3a»
noncomputable abbrev x92 : Sec := States.WV.Code.T60.«s60-3A-3b»
noncomputable abbrev x93 : Sec := States.WV.Code.T60.«s60-3A-4»
noncomputable abbrev x94 : Sec := States.WV.Code.T60.«s60-3A-5»
noncomputable abbrev x95 : Sec := States.WV.Code.T60.«s60-3A-6»
noncomputable abbrev x96 : Sec := States.WV.Code.T60.«s60-3A-7»
noncomputable abbrev x97 : Sec := States.WV.Code.T60.«s60-3A-8»
noncomputable abbrev x98 : Sec := States.WV.Code.T60.«s60-3A-9»
noncomputable abbrev x99 : Sec := States.WV.Code.T60.«s60-4-1»
noncomputable abbrev x100 : Sec := States.WV.Code.T60.«s60-4-10»
noncomputable abbrev x101 : Sec := States.WV.Code.T60.«s60-4-11»
noncomputable abbrev x102 : Sec := States.WV.Code.T60.«s60-4-12»
noncomputable abbrev x103 : Sec := States.WV.Code.T60.«s60-4-13»
noncomputable abbrev x104 : Sec := States.WV.Code.T60.«s60-4-14»
noncomputable abbrev x105 : Sec := States.WV.Code.T60.«s60-4-15»
noncomputable abbrev x106 : Sec := States.WV.Code.T60.«s60-4-16»
noncomputable abbrev x107 : Sec := States.WV.Code.T60.«s60-4-17»
noncomputable abbrev x108 : Sec := States.WV.Code.T60.«s60-4-18»
noncomputable abbrev x109 : Sec := States.WV.Code.T60.«s60-4-19»
noncomputable abbrev x110 : Sec := States.WV.Code.T60.«s60-4-2»
noncomputable abbrev x111 : Sec := States.WV.Code.T60.«s60-4-20»
noncomputable abbrev x112 : Sec := States.WV.Code.T60.«s60-4-21»
noncomputable abbrev x113 : Sec := States.WV.Code.T60.«s60-4-22»
noncomputable abbrev x114 : Sec := States.WV.Code.T60.«s60-4-23»
noncomputable abbrev x115 : Sec := States.WV.Code.T60.«s60-4-3»
noncomputable abbrev x116 : Sec := States.WV.Code.T60.«s60-4-3a»
noncomputable abbrev x117 : Sec := States.WV.Code.T60.«s60-4-3b»
noncomputable abbrev x118 : Sec := States.WV.Code.T60.«s60-4-3c»
noncomputable abbrev x119 : Sec := States.WV.Code.T60.«s60-4-4»

noncomputable def c_s60_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "West Virginia Legislature", "regulate and control alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "deal in alcoholic liquors without authority", [], ["in accordance with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "sell alcoholic liquors unsealed", [], ["article 7 licensees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "sell liquor for on-premises consumption", [], ["article 7 authorizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "person", "manufacture liquor without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "person", "consume or sell liquor in public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_1_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "off-premises licensee", "bagging alcoholic liquors not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person selling liquor", "sell only through Alcohol Beverage Commissioner", [], ["articles 7 and 8"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Alcohol", "ethyl alcohol excluding denatured alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Alcoholic liquor", "alcohol, beer, wine, spirits, excluding nonintoxicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "An agency", "store designated as retail liquor distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Beer", "fermented beverage stronger than nonintoxicating beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Brewery", "establishment where beer is manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Commissioner or commission", "West Virginia Alcohol Beverage Control Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Department", "organization through which commission exercises powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Distillery", "establishment manufacturing liquor other than wine/beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Intoxicated", "faculties impaired markedly diminishing control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Manager", "on-premises individual actively managing business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Manufacture", "distill, ferment, brew, mix, or bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Manufacturer", "person engaged in manufacturing alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Nonintoxicating beer", "fermented beverage alcohol within §11-16-2 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Original package", "closed or sealed liquor container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.definition, "Powdered alcohol", "alcohol in powder or crystalline form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.definition, "Public place", "accessible place, excluding certain licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.definition, "Sale", "transfer, exchange, or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 18⟩, [⟨.definition, "Selling", "solicitation, receipt of orders, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 19⟩, [⟨.definition, "Spirits", "distilled alcoholic beverage mixed with water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 20⟩, [⟨.definition, "State liquor store", "store operated by commission for off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 21⟩, [⟨.definition, "Wine", "fermented beverage from fruits or agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "23", some 22⟩, [⟨.definition, "Winery", "establishment where wine is manufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s60_1_5a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Farm winery", "establishment manufacturing 50,000 gallons or less", [], [], "", "<= 50,000 gallons", "", [], ""⟩,
        ⟨.prohibition, "winery or farm winery", "manufacture port, sherry, madeira over 22%", [], [], "", "max 22% alcohol by volume", "", [], ""⟩,
        ⟨.duty, "winery or farm winery", "mature port, sherry, madeira in wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioner", "grant permission for one off-farm location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine length of off-farm location permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_1_5b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Mini-distillery", "establishment manufacturing under 50000 gallons liquor", [], [], "", "<= 50,000 gallons/yr; >= 25%; <= 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_5c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "licensed winery or farm winery", "be party to alternating proprietorship agreement", [], ["provisions of section"], "", "", "", [], ""⟩,
        ⟨.definition, "alternating wine proprietorship agreement", "agreement allowing farm entity winemaking on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "farm winery and farm entity", "comply with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "agreement", "be between licensed winery and state farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "farm entity", "produce certified sugar-containing agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "parties", "maintain wines in separate unmingled bonded areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "farm entity", "separately meet winery or farm winery requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.prohibition, "farm entity party", "produce over 50000 gallons dessert wine", [], [], "", "<= 50,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.duty, "farm entity party", "produce wine exclusively by natural fermentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.duty, "farm entity party", "produce 25 percent ingredients on property", ["producing port, sherry, or madeira"], [], "", ">= 25%; <= 25% out-of-state", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.prohibition, "party to agreement", "produce port/sherry/madeira exceeding 22 percent alcohol", [], [], "", "<= 22% ABV", "", [], ""⟩,
        ⟨.duty, "party to agreement", "mature port/sherry/madeira in wooden barrels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.power, "commissioner", "propose rules to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_1_5d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Micro-distillery", "establishment manufacturing under 10000 gallons liquor", [], [], "", "<= 10,000 gallons/yr; <= 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Chapter 60", "cited as Alcohol Beverage Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "nonintoxicating beer", "chapter provisions do not apply", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "enforce §19-12E and §19-12F regarding retail sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Alcohol Beverage Control Commission and Agriculture Commissioner", "request and share information with agencies", [], [], "", "", "enforcing §19-12E and §19-12F", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "office of ABC Commissioner", "created as state office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of liquor control commissioner", "abolished and powers transferred to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory references to liquor commissioner", "construed to mean ABC Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "supervise and make rules for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "sign and execute authorized contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Alcohol Beverage Control Commissioner", "supervise fiscal affairs and responsibilities of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "purchase Heck's warehouse real estate with approval", [], [], "", "<= $2,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "sell River Road real estate with approval", [], [], "", ">= fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "purchase replacement warehouse real estate upon sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "Alcohol Beverage Control Commissioner", "keep records, file bonds, preserve agency papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "purchase or lease necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "Alcohol Beverage Control Commissioner", "report annually to Governor on agency operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "exercise powers necessary for orderly business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "invoke legal remedies to enforce orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_2_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "appoint necessary assistants and employees; fix salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistants and employees", "serve at will and pleasure of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "require constitutional oath from custodial/financial employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain employee indemnity bonds against state loss", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "pay premiums for employee bonds and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commission", "grant and revoke licenses under article four", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "prescribe rules governing alcoholic liquor advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit deceptive, minor-targeted, or intemperate advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commission", "prescribe rules giving effect to chapter powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record rules in book; may publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "preserve official records for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "appointees or employees", "exercise commission powers under its direction", [], ["power to sign contracts"], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "responsible for acts of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_17a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "request law enforcement assistance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal agencies", "unreasonably withhold authorized accompanying assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement officer", "act upon crimes committed in presence", [], [], "", "", "within geographic jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_17b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "liquor and wine licensees", "pay annual operational fee of 100 dollars", [], [], "on or before July 1", "$100", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "expend Wine and Liquor Operations Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "licensees holding multiple licenses", "subject to only one operations fee", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commission", "require witness evidence and issue summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or party", "invoke circuit court aid upon disobedience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order witness appearance and punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled witness", "not excused by self-incrimination but immune", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Attorney General and prosecuting attorneys", "render required legal services to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Governor", "appoint commissioner with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "devote entire time to duties of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "members of commission", "not civilly responsible for good-faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Legislative Auditor", "audit commissioner affairs and report to Governor", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.appropriation, "operating fund", "pay cost of Legislative Auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "commissioner", "authorize and establish scanner technology standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scanner technology user", "collect personal identifiable information of purchaser", [], ["age of purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "commissioner", "execute scanner technology sale or licensing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.definition, "Scanner technology", "device capturing information from driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.definition, "Scanner technology", "device producing declaration of age and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.definition, "Scanner technology", "device producing audible visual and printed result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.definition, "Scanner technology", "device reporting event history and transferring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 7⟩, [⟨.definition, "Scanner technology", "device storing at least one thousand events", [], [], "", ">= 1,000 events", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.appropriation, "Scanner Technology Fund", "fund proprietary scanner technology maintenance and development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_2_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "commissioner appointment", "term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "take constitutional oath and give official bond", [], [], "before entering duties", "$25,000", "", [], ""⟩,
        ⟨.procedure, "commissioner", "file bond and oath with Secretary State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "commissioner", "receive annual salary and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "wholesale and retail liquor sales", "state monopoly", [], ["article six and article seven"], "", "", "", [], ""⟩,
        ⟨.procedure, "alcoholic liquors", "sold at retail through state stores/agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sell wholesale liquors to licensed wholesale purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm wineries", "sell wine under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commission", "install uniform records and accounts system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require daily report of sales and inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit accounts and check inventory monthly", [], [], "once every 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe stock or inventory control method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "list or stock powdered alcohol in inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "fix open days and hours for stores and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "stores and agencies", "open or sell alcoholic liquors on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "stores and agencies", "open or sell on general election day", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_3_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "store or agency", "display or distribute any advertising matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "store or agency employee", "advertise or recommend alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commission", "acquire property for state stores as state departments", [], ["purchases of liquor", "leasing store premises"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require sworn statement with liquor delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "frequently chemically analyze store and agency liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "plan purchases to avoid consignment and excess stock", [], [], "", "max $20 million", "", [], ""⟩,
        ⟨.power, "commissioner", "contract for liquor manufacture as state brand", ["consent of Governor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "reorder spirituous liquors exceeding comparative gross sales", [], ["price discounts or anticipated price increases"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "order new or unlisted spirituous liquor over limit", [], [], "", "max 500 cases", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "order new or unlisted wine over limit", [], [], "", "max 1500 cases", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "sell alcoholic liquors except in sealed packages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer of liquor", "attach accurate description label to bottle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commissioner", "prescribe regulations for moneys collected", ["approval of state Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remit excess receipts to Treasury monthly", [], [], "within 15 days after month end", "", "", [], ""⟩,
        ⟨.penalty, "commissioner", "guilty of misdemeanor and fined $1,000", ["failure to timely remit moneys"], [], "", "$1,000 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "operating fund", "continued as revolving fund for commissioner expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "credit collected moneys to operating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_1_dup2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "alcoholic liquor sales", "state monopoly", [], ["sales under articles seven and eight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "establish adequate state stores and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "discontinue store or agency when advisable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "locate store in vicinity of church/school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "sale of alcoholic liquors", "cash, money order, or approved check only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private clubs", "file bank letters of credit with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept club checks upon letter of credit filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "sell over ten gallons of liquor at once", [], ["approval of commissioner", "religious organization wine", "case lots", "private clubs"], "", "10 gallons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.prohibition, "seller", "sell liquor or beer to minor under 21", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.prohibition, "seller", "sell liquor or beer to habitual drunkard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.prohibition, "seller", "sell liquor or beer to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.prohibition, "seller", "sell liquor or beer to person addicted to drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.prohibition, "seller", "sell liquor or beer to mentally incompetent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 7⟩, [⟨.right, "seller", "defense of reasonable reliance on written age evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.right, "seller", "defense of evidence of facts indicating legal age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_3_22a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "person under 21", "misdemeanor fine up to $50, jail up to 72 hours, or probation", ["misrepresents age or attempts illegal purchase"], [], "", "up to $50; up to 72 hours; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.penalty, "any person", "misdemeanor fine up to $100 or jail up to 10 days", ["knowingly buys or furnishes liquor to unrelated minor"], [], "", "up to $100; up to 10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_3_23 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person on store premises", "break seal upon package of alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "person on store premises", "consume alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "person on store premises", "loiter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_3_24 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "appointee or employee", "arrest person as peace officer on premises", ["violation of chapter or disorderly conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish appointees and employees with official badge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person resisting or assaulting appointee", "misdemeanor fine $50 to $500 or jail 30 days to 6 months", [], [], "", "$50 to $500; 30 days to 6 months", "", [], ""⟩,
        ⟨.power, "commission members and designated employees", "enforce chapter with authority of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_3_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "issue 90-day permit to import wine produce", ["applicant proves produce unavailable in state", "written agriculture findings"], [], "effective max 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_26 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commissioner", "divest Russian Federation liquors and cease purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "commissioner", "auction or sell Russian Federation liquors", ["direction of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "commissioner", "pay sales proceeds to Ukraine assistance charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "section provisions", "expire after three years or upon Governor lifting ban", [], [], "three years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_3_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commission", "establish and manage warehouses for liquor supply", [], [], "", "<= 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "appoint manager and assign employees to store", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "be responsible to commission for store operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "issue rules governing state stores and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "state agency", "procure alcoholic liquor stocks solely from commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "make retail sales same as state stores", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "agent compensation", "400 dollars monthly for revenues under 3000", [], [], "", "$400/month; < $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "agent compensation", "ten percent of revenues between 3000-6000", [], [], "", "10%; $3,000 to $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "agent compensation", "eight percent of revenues between 6000-8000", [], [], "", "8%; $6,000 to $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.effect, "agent compensation", "six percent of revenues between 8000-10000", [], [], "", "6%; $8,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.effect, "agent compensation", "four percent of revenues over 10000", [], [], "", "4%; > $10,000", "", [], ""⟩,
        ⟨.duty, "agent", "pay utilities, renovations, operating expenses from compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "give bond fixed by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "hold liquor stock exceeding bond value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s60_3_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "agent", "make profit from sale of alcoholic liquors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "receive compensation other than from commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioner", "fix uniform liquor prices for state stores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stores and agencies", "sell alcoholic liquors only at uniform prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prepare price lists for prominent store posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "continue designated price increase on alcoholic liquors", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "receive revenue from price increase on liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3_9d : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "purchases of liquor or wine", "five percent tax levied", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "commissioner or retail or distributor licensee", "collect tax with purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquor sold by or purchased from private club licensee", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases in original sealed package for resale", "exempt from tax", ["final purchase subject to tax"], [], "", "", "", [], ""⟩,
        ⟨.definition, "original sealed package", "original sealed package defined in §8-13-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/A", some 3⟩, [⟨.duty, "collector of tax", "remit tax to municipality", [], [], "prior to January 1, 2019", "", "within one mile of municipality", [], ""⟩,
        ⟨.duty, "collector of tax", "remit tax to county", [], [], "prior to January 1, 2019", "", "not within one mile of municipality", [], ""⟩,
        ⟨.effect, "tax collected", "divided equally among municipalities", [], [], "prior to January 1, 2019", "", "within one mile of multiple municipalities", [], ""⟩,
        ⟨.procedure, "collector of tax", "measure mile by most direct hard surface road", [], [], "prior to January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/B", some 4⟩, [⟨.duty, "collector of tax", "remit tax to municipality", [], [], "effective January 1, 2019", "", "sourced within corporate limits", [], ""⟩,
        ⟨.duty, "collector of tax", "remit tax to county", [], [], "effective January 1, 2019", "", "sourced outside corporate limits", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/C", some 5⟩, [⟨.duty, "seller", "use sourcing rules of §11-15B-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 6⟩, [⟨.duty, "Tax Commissioner", "propose rules for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "promulgate emergency rules for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/B", some 7⟩, [⟨.power, "Alcohol Beverage Control Commissioner", "propose rules for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alcohol Beverage Control Commissioner", "promulgate emergency rules for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.definition, "terms", "meanings as provided in §8-13-7(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_3A_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "article", "cited as State Retail Liquor License Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section provisions", "govern bids for licenses", [], ["section 10-b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "commissioner", "issue licenses based on sealed bids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "publish Class II-0 legal advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "bidder", "specify zone, class, and designated area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "alter or withdraw bid after opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "award retail license to highest bidder", [], ["section 10-b"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "consider bid without submitted bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject all bids if highest inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "bidder", "file bid prior to appointed deadline", [], [], "prior to date and hour", "", "", [], ""⟩,
        ⟨.effect, "late or nonreceived bid", "constitutes sufficient reason for rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "indicate successful bid on winning bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain bid and application public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "destroy bid records without Legislative Auditor", [], ["written consent of Auditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "successful bidder", "pay bid price and license fee", [], [], "prior to license issuance", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "sign retail licenses in state name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.penalty, "successful bidder", "forfeit bond and lose license", ["fails to pay price and fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "award license next highest or restart", ["successful bidder fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_3A_10a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "afford 5 percent resident bidder preference", [], [], "", "5% preference", "", [], ""⟩,
        ⟨.definition, "West Virginia resident", "resident or business meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_10b : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "board", "issue retail licenses by sealed competitive bid", [], ["as provided in this section"], "10-year periods beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "board", "determine minimum bid for each license", [], [], "prior to accepting 2010 bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "board", "determine minimum bid for each retail license", [], [], "prior to accepting bids every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.right, "active freestanding retail licensee", "eligible to purchase Class A retail license", [], [], "prior to accepting bids every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.duty, "board", "provide notice of Class A purchase option", [], [], "at least 60 days before bids", "", "", [], ""⟩,
        ⟨.duty, "board", "include financing explanation and application form", [], [], "with notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.permission, "eligible retail licensee", "elect to pay purchase option", [], [], "", "lesser of 4 licenses or current", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [⟨.duty, "eligible retail licensee", "pay commissioner minimum bid plus 10 percent", ["electing purchase option", "not financing"], [], "within 30 days before bids", "10 percent above minimum bid", "", [], ""⟩,
        ⟨.duty, "eligible retail licensee", "pay down payment to commissioner", ["electing financing option"], [], "within 30 days before bids", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "award Class A retail license", ["payment received", "good standing", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 8⟩, [⟨.effect, "Class A retail license", "issued for 10 years; expires June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 9⟩, [⟨.right, "retail licensee", "bid for retail licenses", ["meets requirements for bid submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [⟨.power, "board", "reject bids failing minimum bid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject bids failing minimum aggregate zone bid", [], [], "", "", "market zone", [], ""⟩,
        ⟨.duty, "commissioner", "notify unsuccessful current licensee of reissue option", ["current licensee bid minimum", "unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue retail license to current retail licensee", ["licensee pays highest bid and complies"], [], "within time determined by commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 11⟩, [⟨.duty, "board", "afford unsuccessful resident bidder 10% preference", ["resident bidder operating outlet", "above minimum"], [], "", "10 percent total preference", "", [], ""⟩,
        ⟨.duty, "board", "afford unsuccessful nonresident bidder 5% preference", ["nonresident bidder operating outlet", "above minimum"], [], "", "5 percent preference", "", [], ""⟩,
        ⟨.exemption, "current retail licensee", "not eligible for preference", ["not operating authorized retail outlets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 12⟩, [⟨.power, "board", "offer license for bid again with new minimum", ["all bids fail minimum bid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_3A_10c : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "person giving inducement", "misdemeanor fine up to $10,000; civil penalty", [], [], "", "fine to $10,000; civil to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "person giving outlet non-operation inducement", "misdemeanor fine up to $10,000; civil penalty", [], [], "", "fine to $10,000; civil to $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_3A_10d : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioner", "offer financing to licensee paying purchase option", ["approved by commissioner", "enters financing agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commissioner", "prepare financing application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "make application form available", [], [], "at least 60 days before bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "applicant", "certify election to pay purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "applicant", "certify current holder and operator of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "applicant", "provide description of held retail licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.duty, "applicant", "provide creditworthiness information and check authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.duty, "applicant", "provide additional required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.duty, "applicant", "submit application with 50 percent down payment", [], [], "no later than May 1 every 10 years", "50 percent of total due", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine financing and license eligibility", [], [], "within 15 days of application receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deny financing and refund down payment in full", ["applicant ineligible, not in good standing, unqualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "pay full purchase option amount", ["denied financing for other reasons"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "credit down payment towards full purchase option", ["at request of applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.power, "commissioner", "enter financing agreement with eligible licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 9⟩, [⟨.effect, "financing agreement", "must specify total due including down payment", [], [], "", "10 percent above minimum bid", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 10⟩, [⟨.effect, "financing agreement", "must specify adjusted prime minus 100 bps interest", [], [], "", "prime minus 100 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 11⟩, [⟨.effect, "financing agreement", "must provide 60 monthly or quarterly installments", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/4", some 12⟩, [⟨.effect, "licensee failure to make payment", "entire balance immediately due and forfeits payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/5", some 13⟩, [⟨.duty, "commissioner", "immediately revoke license; reissue by sealed bid", ["payment overdue for 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee whose license is revoked", "permanently prohibited from bidding on retail license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_3A_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "bidder or purchase option applicant", "furnish bond guaranteeing 25% of bid/paid amount", [], [], "at time of bidding", "25 percent of price", "", [], ""⟩,
        ⟨.procedure, "bidder or purchase option applicant", "furnish bond in cash, securities, surety, letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit cash or securities; income inures to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return bond to unsuccessful bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "release bond after issuance to successful bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "annual retail license period", "runs from July 1 to June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual retail license fee", "$2,000 prorated for initial year", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "all retail licenses", "expire on June 30 annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail licensee", "renew license by submitting info and fee", [], [], "by date prescribed by commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "person", "sell liquor if outlet license suspended, revoked, expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "all retail licenses", "expire and lose effect July 1 every 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "municipality", "require annual license and fee up to state fee", [], [], "", "up to $2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_3A_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commissioner", "submit annual retail alcohol report to Joint Committee", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "purchase or acquire retail license without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "person", "sell, assign, transfer retail license without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale, assignment or transfer", "merger or sale of over 50% stock/partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_3A_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "retail licensee", "surrender retail license to commissioner at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reissue surrendered license by bidding procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "retail licensee", "locate retail outlet in immediate vicinity of school/church", [], ["licensed wine/beer retailer at passage date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commissioner", "fix uniform wholesale prices for liquor except wine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "sell liquor except wine under uniform pricing schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "obtain requested liquor for retail licensees and manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commissioner", "set wholesale prices yielding $6,500,000 net profit annually", [], [], "", "at least $6,500,000 net profit", "", [], ""⟩,
        ⟨.procedure, "commissioner", "deposit liquor net revenue into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "commissioner", "specify maximum wholesale markup percentage for liquor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "purchase liquor for resale only from commissioner", [], ["wine purchased from licensed wine distributor"], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "store purchased liquor at operated retail outlets", [], ["written permission from commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.procedure, "retail licensee", "pay liquor purchases by EFT, money order, or check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept licensee checks up to letter of credit amount", ["licensee posts irrevocable letter of credit or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 5⟩, [⟨.prohibition, "retail licensee", "sell liquor to club licensees below 115% cost", [], [], "", "at least 115 percent of cost", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 6⟩, [⟨.prohibition, "retail licensee", "sell liquor to general public below 110% cost", [], [], "", "at least 110 percent of cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s60_3A_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "retail licensee", "sell liquor on Easter, Christmas, or 12am-6am", [], ["wine and fortified wine under 60-8-34"], "12:00 a.m. to 6:00 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_19 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "retail licensee", "sell over ten gallons of liquor to person", [], ["commissioner approval", "sacramental wine", "private clubs"], "", "maximum 10 gallons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on transitioning retail liquor sales to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.purpose, "Legislature", "continue state wholesale revenue and private club requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.purpose, "Legislature", "provide controls to discourage intemperate use of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.purpose, "Legislature", "preserve county and municipal retail liquor tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.purpose, "Legislature", "obtain state revenue from retail license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.purpose, "Legislature", "facilitate responsible marketing of existing retail outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.purpose, "Legislature", "encourage sales at freestanding competitive retail outlets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_3A_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "retail sales of nonintoxicating beer", "exempt from this article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail licensee", "sell nonintoxicating beer for off-premises consumption", ["licensed under article 16 chapter 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "retail licensee", "collect 5 percent tax on liquor purchases", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "retail licensee", "remit collected tax to municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "retail licensee", "remit tax by sales sourcing to municipality or county", [], [], "effective January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.procedure, "seller", "use sourcing rules in §11-15B-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.power, "Tax Commissioner", "promulgate rules for tax collection and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Treasurer", "deposit taxes and distribute quarterly upon Auditor warrants", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_3A_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "retail licensee", "post prescribed blood-alcohol chart in open prominent place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commissioner", "prescribe liquor purchase and sale records by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "keep records open at reasonable times to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.penalty, "person under 21 years", "misdemeanor fine up to $500 or detention", [], [], "", "up to $500, 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.exemption, "person at least 18", "serving in lawful employment selling or serving liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.exemption, "person at least 18", "purchasing or possessing liquor under law enforcement direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.penalty, "person under 21 years", "misdemeanor fine up to $100 or detention", [], [], "", "up to $100, 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.penalty, "person buying liquor for minor", "misdemeanor fine up to $250 or jail", [], [], "", "up to $250, 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.prohibition, "person on retail outlet premises", "consume liquor or break liquor seal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor fine up to $100 or jail", [], [], "", "up to $100, 10 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_3A_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "retail licensee, agent, employee", "sell liquor other than from original package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "retail licensee, agent, employee", "sell or permit liquor gift to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "retail licensee, agent, employee", "sell or permit liquor gift to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.prohibition, "retail licensee, agent, employee", "sell liquor outside permitted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.prohibition, "retail licensee, agent, employee", "permit liquor consumption by any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.prohibition, "retail licensee, agent, employee", "alter liquor quality, quantity, brand to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.prohibition, "retail licensee, agent, employee", "permit person under 18 to handle liquor", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.prohibition, "retail licensee, agent, employee", "purchase liquor from unauthorized source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.prohibition, "retail licensee, agent, employee", "permit breaking seal on liquor container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 10⟩, [⟨.penalty, "violator of article", "misdemeanor fine $100 to $5000, imprisonment", [], ["section 24"], "", "$100 to $5000, 30 days to 1 year", "", [], ""⟩,
        ⟨.power, "magistrates", "concurrent jurisdiction with circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [⟨.permission, "retail licensee", "employ persons at least 18 to sell liquor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail licensee", "employ persons 16 to 17 with approval", ["directly supervised by person 21 or older"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail licensee", "employ persons at least 21 for delivery", ["licensed for liquor ordering and delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_3A_25a : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.exemption, "compliant licensee", "not subject to criminal, administrative or civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant employee", "subject to criminal penalties of subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer of noncompliant employee", "no civil liability for employee termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.procedure, "licensee", "develop written age verification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.procedure, "licensee", "communicate age verification policy to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.procedure, "licensee", "monitor employee actions and take corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.definition, "transaction scan", "checking cardholder age and identity via scan device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transaction scan device", "point of sale device reading magnetic strip or barcode", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_3A_26 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "commissioner", "assess civil penalty up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "commissioner", "give at least ten days written notice before penalty", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.right, "retail licensee", "produce evidence and have counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "provisions of section 28", "apply to hearing and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_3A_27 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commissioner", "conduct investigation of retail licensee violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke retail license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend license without hearing up to 20 days", ["probable cause of willful violation"], [], "up to 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "commissioner", "revoke retail license for section eight denial grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_3A_27a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "commissioner", "revoke retail license for failure to operate outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "commissioner", "accept bid of person whose license was revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.power, "commissioner", "reduce authorized outlets under Class A license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.power, "board", "authorize commissioner to issue substitute Class B license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [⟨.prohibition, "commissioner", "accept bid from person whose outlets were reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "board", "propose legislative rules on failure to operate outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.procedure, "commissioner", "follow section 28 notice, hearing and review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_3A_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.procedure, "commissioner", "give at least ten days written notice before action", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.right, "retail licensee", "produce evidence and be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "commissioner", "conduct hearing in accordance with article five, chapter 29A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.right, "person adversely affected", "judicial review in Kanawha or local circuit court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "pay transcription, certification and transmission costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "circuit court judgment", "final unless appealed to Supreme Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Attorney General and prosecuting attorney", "provide legal services for commissioner without extra compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "commissioner", "reissue revoked retail license following initial issuance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_3A_29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner", "purchase or authorize purchase of revoked licensee's inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "sell inventory as directed by commissioner", ["commissioner elects to purchase"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3A_2a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on 10-year retail license bidding cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.purpose, "Legislature", "intent for 10-year retail license competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.purpose, "Legislature", "reaffirmation of section two subsection (b) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings on consideration for unsuccessful existing licensee bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.purpose, "Legislature", "findings on consideration for freestanding retail outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.purpose, "Legislature", "findings on statutory changes for legislative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 8⟩, [⟨.purpose, "Legislature", "require competitive bidding for 10-year retail licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 9⟩, [⟨.purpose, "Legislature", "provide freestanding outlets purchase option for Class A license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 10⟩, [⟨.purpose, "Legislature", "provide unsuccessful bidders additional opportunity to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 11⟩, [⟨.purpose, "Legislature", "effect statutory changes to further specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_3A_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "retail licensees", "sell liquor at retail under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "state", "discontinue state and agency liquor stores in zone", ["retail outlet opening in market zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "commissioner", "operate state liquor store in market zone", ["no retail outlets operating", "board consents and finds controversy delay exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_3A_31 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "article provisions", "do not modify local option elections in article five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "provisions of article", "declared severable upon unconstitutionality or invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "severability provisions", "applicable to future amendments or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "article provisions", "prevail over conflicting provisions of code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_3A_3a : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "Class A or B licensee", "conduct liquor sampling event", [], [], "", "", "designated sampling day", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "Class A or B licensee", "submit written proposal with event day", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "Class A or B licensee", "submit written proposal with event location", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "Class A or B licensee", "submit written proposal with event times", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "Class A or B licensee", "submit proposal with specific brand and flavor", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.permission, "Class A or B licensee", "serve complimentary approved liquor sample", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed representative", "purchase sealed West Virginia product at retail", [], [], "", "", "for licensee sampling event", [], ""⟩,
        ⟨.duty, "licensed representative", "submit promotions form and receive approval", [], [], "prior to purchasing and furnishing", "", "", [], ""⟩,
        ⟨.permission, "licensed representative", "serve complimentary samples", ["approved by licensee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed representative", "offer equivalent sampling opportunity to any licensee", ["participates in purchasing bottles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 8⟩, [⟨.prohibition, "servers", "exceed four half-ounce samples per customer", [], [], "", "up to 4 half-ounce samples", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 9⟩, [⟨.permission, "servers", "mix samples together or with non-alcoholic liquids", [], ["total liquor sampled exceeds two ounces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 11⟩, [⟨.duty, "servers", "be employees of Class A or B licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 12⟩, [⟨.duty, "servers", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 13⟩, [⟨.duty, "servers", "verify customer age by reviewing proper identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 14⟩, [⟨.prohibition, "servers", "serve any person under 21 years", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 15⟩, [⟨.prohibition, "servers", "serve any person who is intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 16⟩, [], true⟩,
    ⟨⟨x91, "g/1", some 17⟩, [⟨.duty, "sampling event", "occur inside licensed premises or restricted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/2", some 18⟩, [⟨.duty, "sampling event", "cease on or before 9:00 p.m.", [], [], "on or before 9:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 19⟩, [⟨.duty, "sampling bottles", "be from licensee inventory and labeled SAMPLE", [], [], "", "", "NOT FOR RESALE", [], ""⟩,
        ⟨.duty, "licensee", "remove opened or unsealed bottles immediately", [], [], "immediately following event", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 20⟩, [⟨.penalty, "violator of section", "civil and criminal penalties", [], [], "", "", "§60-3A-24, 25a, 26, 27", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60_3A_3b : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "retail liquor outlet", "apply for private liquor delivery license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order, sale, and delivery", "permitted for off-premises consumption", ["authorized software, phone, or app"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed retail liquor outlet", "no additional delivery license fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delivery process", "meet section requirements and subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "third party", "apply for private liquor delivery license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party order and delivery", "permitted for off-premises consumption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "third party delivery license", "annual fee of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "license application", "comply with article and commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.permission, "licensee or third party", "deliver food with sealed liquor containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.duty, "purchaser", "be 21 or older and not intoxicated", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 6⟩, [⟨.definition, "food", "cooked, microwaved, or pre-packaged food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 7⟩, [⟨.permission, "order, sale, and delivery", "include up to five 750ml bottles", [], [], "", "up to five 750ml bottles", "", [], ""⟩,
        ⟨.prohibition, "order, sale, and delivery", "exceed 128 fluid ounces of liquor", [], [], "", "max 128 fluid ounces", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 8⟩, [⟨.prohibition, "third party delivery licensee", "have pecuniary interest in retail liquor outlet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third party delivery licensee", "charge convenience fee for alcohol delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party delivery licensee", "collect percentage of liquor delivery order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party delivery licensee", "charge convenience fee greater than $20", [], [], "", "max $20", "", [], ""⟩,
        ⟨.prohibition, "third party delivery licensee", "charge total convenience fee exceeding $20", [], [], "", "max $20", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 10⟩, [⟨.duty, "delivery persons", "be 21 years or older", [], [], "", "21 years", "", [], ""⟩,
        ⟨.duty, "licensees", "file delivery person details with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 11⟩, [⟨.duty, "licensees", "train delivery persons on ID and intoxication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "submit training certification to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 12⟩, [⟨.duty, "licensees", "hold private liquor bottle delivery permit", [], [], "", "", "for each delivery vehicle", [], ""⟩,
        ⟨.right, "delivery driver", "retain electronic permit copy as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/4", some 13⟩, [⟨.duty, "licensees", "deliver order in outlet's market zone", [], [], "", "", "market zone or contiguous zone", [], ""⟩], true⟩,
    ⟨⟨x92, "e/5", some 14⟩, [⟨.duty, "licensees", "deliver only to West Virginia addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "pay and account for sales/municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/6", some 15⟩, [⟨.prohibition, "licensees", "deliver order to licensees under Chapter 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/7", some 16⟩, [⟨.effect, "deliveries", "only for personal use and not resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/8", some 17⟩, [⟨.prohibition, "licensees", "deliver without verifying person's age and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 18⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 19⟩, [⟨.duty, "delivery person", "deliver only to person who placed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 20⟩, [⟨.duty, "ordering app or software", "include driver and vehicle information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/3", some 21⟩, [⟨.duty, "telephone ordering system", "maintain log of purchaser ID and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/4", some 22⟩, [⟨.duty, "licensees", "retain records for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "records", "subject to inspection by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/5", some 23⟩, [⟨.duty, "licensees", "hold permit for each vehicle offering delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 24⟩, [], true⟩,
    ⟨⟨x92, "g/1", some 25⟩, [⟨.duty, "licensees", "obtain and maintain retail transportation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 26⟩, [⟨.duty, "licensees", "provide vehicle and driver info to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "update info within 10 days of change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/3", some 27⟩, [⟨.effect, "delivery permit", "meets requirements of liquor transportation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 28⟩, [], true⟩,
    ⟨⟨x92, "h/1", some 29⟩, [⟨.duty, "licensees", "responsible for employee and contractor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/2", some 30⟩, [⟨.penalty, "license or permit", "probation, monetary fines, suspension, and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/3", some 31⟩, [⟨.prohibition, "licensee or worker", "break seal of sealed liquor bottle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision", "maximum penalties available in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/4", some 32⟩, [⟨.definition, "purchasers", "persons ordering, purchasing, and accepting delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 33⟩, [⟨.permission, "retail liquor outlet", "provide curbside sale and pick-up", ["age verified", "not intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 34⟩, [⟨.permission, "retail liquor outlet", "provide drive-up or drive-through delivery", ["approved structure", "age verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s60_3A_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Active retail license", "license open 12 months before July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Active retail licensee", "holder of active retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Applicant", "person electing purchase option or bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "Application", "prescribed form filed when bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "Board", "Retail Liquor Licensing Board created by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "Class A retail license", "license for freestanding liquor retail outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "Class B retail license", "license for mixed retail liquor outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "Current retail licensee", "person holding retail license at specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "Designated areas", "geographic areas within market zone designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "Executive officer", "principal officer, partner or policymaking member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.definition, "Freestanding liquor retail outlet", "outlet selling only liquor, beer, and related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.definition, "Liquor", "alcoholic liquor including wine and fortified wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 12⟩, [⟨.definition, "Liquor sampling event", "event approved by commissioner under section 3-a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 13⟩, [⟨.definition, "Market zone", "geographic area designated for issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "o", some 14⟩, [⟨.definition, "Mixed retail liquor outlet", "outlet selling alcohol and other retail products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p", some 15⟩, [⟨.definition, "Person", "individual or entity regardless of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "q", some 16⟩, [⟨.definition, "Retail license", "license permitting retail sale of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "r", some 17⟩, [⟨.definition, "Retail licensee", "holder of a retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "s", some 18⟩, [⟨.definition, "Retail outlet", "location where liquor lawfully sold by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "t", some 19⟩, [⟨.definition, "Sampling day", "days and hours licensee may sell liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "u", some 20⟩, [⟨.definition, "West Virginia product", "liquor types and classes on ABCA list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60_3A_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "State retail liquor licensing board", "board continued with five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "board members", "Governor appoints three with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "secretary and commissioner", "serve as chairman and secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than two from same party", [], [], "", "max 2 from same party", "", [], ""⟩,
        ⟨.prohibition, "board member", "hold license or financial interest in licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "appointed members", "three-year overlapping terms until successor qualifies", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint members for any number of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "receive $100 daily compensation plus expenses", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint member from each congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings at call of chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "commissioner", "provide staff, office facilities, and operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_3A_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "board", "create market zones for retail licenses", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "commissioner", "prescribe application forms; adopt application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "commissioner", "develop retail license form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "commissioner", "disseminate license issuance information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.power, "commissioner", "promulgate liquor advertising standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.power, "commissioner", "set minimum standards for retail outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.power, "commissioner", "set minimum inventory display standards", [], [], "", "", "Class A retail outlets", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [⟨.power, "commissioner", "set minimum inventory display standards", [], [], "", "", "Class B retail outlets", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 9⟩, [⟨.duty, "commissioner", "enforce provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9", some 10⟩, [⟨.power, "commissioner", "impose civil penalties on retail licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/10", some 11⟩, [⟨.power, "commissioner", "enter and inspect retail outlets", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/11", some 12⟩, [⟨.power, "commissioner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 13⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 14⟩, [⟨.power, "board and commissioner", "engage professional consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 15⟩, [⟨.power, "board and commissioner", "adopt amend or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 16⟩, [⟨.permission, "board and commissioner", "file proposed rules as emergency rules", [], [], "by September 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "board and commissioner", "include minimum bid standards in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s60_3A_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "board", "modify established 1990 market zones", [], ["authorized by Legislature"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue Class A and B licenses", [], [], "", "", "market zone", [], ""⟩,
        ⟨.effect, "Class B licenses", "capped at 150 percent Class A", [], ["subsection (d)", "section 27-a"], "", "max 150%", "", [], ""⟩,
        ⟨.effect, "Class B licenses", "rounded up to next whole number", ["Class A count is odd", "u:subsection (d)", "section 27-a"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Class B licenses", "at least October 2009 count", [], [], "July 1 2010 ten-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "board", "create designated areas and authorize licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue Class B licenses outside areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total Class B licenses", "capped at subsection (a) maximum", [], ["subsection (d)", "section 27-a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "person", "hold multiple Class A and B licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "board", "authorize additional Class B licenses", ["d/1, d/2, d/3 met"], [], "30 days before bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 6⟩, [⟨.effect, "additional Class B authorization condition", "outlets operating for at least year", [], [], "", "not less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 7⟩, [⟨.effect, "additional Class B authorization condition", "clear need for additional retail outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 8⟩, [⟨.effect, "additional Class B authorization condition", "revenues not significantly impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.duty, "board", "establish minimum bid for additional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [⟨.prohibition, "person", "hold over 30 percent total outlets", [], [], "", "max 30% of outlets", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_3A_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "applicant", "file name and residence address", ["individual", "t:prior to or with bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "applicant", "file business information and charter", ["entity", "t:prior to or with bid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "list qualifying manager on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report manager changes immediately to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "applicant", "certify no disqualifying criminal convictions", [], [], "prior to or with bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "applicant", "certify citizenship and good moral character", [], [], "prior to or with bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.duty, "applicant and manager", "provide additional requested information to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.duty, "applicant", "report information changes immediately to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 8⟩, [⟨.duty, "commissioner", "disqualify bid; deny license", ["applicant has disqualifying criminal conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 9⟩, [⟨.duty, "commissioner", "disqualify bid; deny license", ["entity officer, partner, owner convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.prohibition, "commissioner", "issue license without federal wholesale license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_3A_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "commissioner", "investigate retail license applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "commissioner", "inform applicant in writing; post decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "commissioner", "provide written reasons and findings", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing before commissioner", ["application denied", "requested within 5 days"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "commissioner hearing decision", "final, binding, not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "applicant", "provide all required qualification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "waive liability for disclosure of information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_4_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "grant and revoke manufacture licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "issued and renewed for calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "license applicant", "give notice of intention", [], [], "10 to 30 days before filing", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "post notice at entrance of business premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "publish notice as Class I legal advertisement", [], [], "", "", "county of business", [], ""⟩,
        ⟨.exemption, "retail druggist selling on prescription", "notice requirements of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail druggist", "file formal application and pay license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "license applicant", "file written application and pay fee", [], [], ">= 10 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commission", "grant or refuse license", [], [], "within 15 days after filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "refund license fee", ["commission refuses license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "commission", "refuse license", ["applicant is not suitable person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "commission", "refuse license", ["place is not suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "commission", "refuse license", ["sufficient licenses already issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_4_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee", "pay license fee annually", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically revoked", ["fee unpaid on January 1", "u:written extension granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant written extension up to ten days", ["for good cause", "t:<= 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "distillery", "pay annual license fee of $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "winery", "pay annual license fee of $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "brewery", "pay annual license fee of $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "bottling plant", "pay annual license fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "wholesale druggist", "pay annual license fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "institution", "pay annual license fee of $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "industrial user", "pay annual license fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.duty, "industrial plant producing alcohol", "pay annual license fee of $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.duty, "retail druggist", "pay annual license fee of $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.duty, "farm winery", "pay annual license fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 10⟩, [⟨.duty, "mini-distillery", "pay annual license fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 11⟩, [⟨.duty, "micro-distiller", "pay annual license fee of $750", [], [], "", "$750", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_4_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "commission", "prescribe licensee records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require monthly reports of liquor manufactured or sold", [], [], "at least every 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep records open to inspection by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "prescribe rules and require reports from licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "municipal corporation", "impose fee or special tax on license exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "commissioner", "revoke license", ["licensee is not suitable person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "commissioner", "revoke license", ["place occupied is not suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "commissioner", "revoke license", ["licensee violated chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "commissioner", "revoke license", ["licensee failed to comply with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_4_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "commission", "grant licenses for manufacture of alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.power, "commission", "grant multiple manufacturing licenses to same entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_4_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "commission", "give written notice stating revocation hearing details", [], [], "at least 10 days before revoking", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send notice by registered mail to licensed address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "produce evidence and be represented by counsel", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "take over liquors and reimburse licensee minus costs", [], [], "on final revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "licensee, applicant, resident, or party", "appeal commission license decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review", "determines only legality under state and federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_22 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person, firm or corporation", "act as wholesale liquor representative without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-salaried persons", "licensure as wholesale representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be licensed if paid on fee or commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or refuse wholesale representative license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse license for certain prior criminal convictions", [], [], "within 5 years of application", "", "", [], ""⟩,
        ⟨.effect, "license", "valid annually from July 1 until June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on commission forms under verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of multiple entities", "file separate application and license for each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual license fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "half-year license fee", "$50", [], [], "January 1 to June 30; a:$50", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.duty, "applicant", "disclose identifying, financial, contribution, and relationship info", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "verify application by oath and file in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications and licensee list", "public records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former licensee", "advise commission in writing upon ceasing representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove name and cancel license upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.effect, "licensee", "authorized representative of entity represented", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "split salary with anyone except spouse or dependent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make political party campaign fund contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.effect, "licensee", "subject to chapter and commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse, suspend, or revoke licenses for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "follow notice, hearing, and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.penalty, "violator or false applicant", "misdemeanor; fine up to $1,000; jail <= 12 months", [], [], "", "<= $1,000 fine, <= 12 months jail", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_4_23 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "exotic entertainment", "live nude dancing, personnel or live entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nude", "undress exposing genitalia or female breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "places set apart for naturism", "family nudist parks chartered by specified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.prohibition, "person", "operate exotic entertainment facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "licensee", "subject to regulatory provisions of §60-7-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "regulate, restrict, and sanction licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "keep, sell, or serve alcohol without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "operate private club without being licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.prohibition, "person or licensee", "allow person under 18 perform exotic entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or licensee", "allow person under 21 enter commercial facility", [], ["performing exotic entertainer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold nonalcoholic entertainment for under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.duty, "licensee", "pay annual license fee of $3,000", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "issue municipal license to state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation", "impose municipal fee up to state fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.prohibition, "person", "transfer license without commissioner written approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or 50% ownership change", "deemed sale, assignment, or transfer of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer license outside county of original licensure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee of facility", "apply for reissuance of license", ["applicant otherwise qualifies"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "propose legislative rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 8⟩, [⟨.penalty, "violator", "misdemeanor: fine $1,000-$3,000, jail up to 1 year", [], [], "", "$1,000 to $3,000; up to 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 9⟩, [⟨.exemption, "places set apart for naturism", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_4_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "licensed manufacturer", "sell liquors in state except to authorized buyers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed winery, farm winery or distillery", "sell manufactured liquors in state pursuant to §60-6-2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "regulate retail sale hours by manufacturing licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery, distillery, farm winery, mini-distillery", "sell and ship alcoholic liquors outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4_3a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "distillery, mini-distillery, or micro-distillery operator", "offer liquor for retail sale", [], [], "", "", "consumption off-premises only", [], ""⟩,
        ⟨.prohibition, "customers", "consume liquor on distillery premises", [], ["licensed private club or retailer", "samples"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed distillery, mini-distillery, or micro-distillery", "offer samples of own manufactured liquors", [], [], "", "", "on licensed premises", [], ""⟩,
        ⟨.permission, "licensed distillery, mini-distillery, or micro-distillery", "sell, furnish, and serve alcoholic liquors", [], ["county determines otherwise"], "beginning at 6:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "licensed distillery, mini-distillery, or micro-distillery", "comply with liquor retailer and distiller provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed distillery, mini-distillery, or micro-distillery", "limited off-site sales at private fairs", [], [], "", "", "sealed liquor; on or off-premises", [], ""⟩,
        ⟨.procedure, "licensed distillery, mini-distillery, or micro-distillery", "provide written agreement copy", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.permission, "licensed distillery, mini-distillery, or micro-distillery", "conduct consumption sales from designated booth", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distillery, mini-distillery, or micro-distillery", "comply with retail requirements and markups", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed distillery, mini-distillery, or micro-distillery", "provide samples to patrons", ["patron at least 21", "not intoxicated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed distillery, mini-distillery, or micro-distillery", "provide samples exceeding six ounces total", [], [], "", "", "per sampling day", [], ""⟩,
        ⟨.permission, "licensed distillery, mini-distillery, or micro-distillery", "mix samples together or with non-alcoholic liquids", [], ["total exceeding six ounces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "distillery, mini-distillery, or micro-distillery", "pay taxes, fees and meet licensing rules", [], ["wholesale markup percentage", "handling fee"], "", "", "", [], ""⟩,
        ⟨.effect, "off-premises liquor sales", "subject to markup fee and bailment fee", [], [], "", "5 percent fee; 80 cents per case", "", [], ""⟩,
        ⟨.prohibition, "distillery, mini-distillery, or micro-distillery", "price liquor below commissioner-set price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "distillery, mini-distillery, or micro-distillery", "submit two percent of gross sales monthly", [], [], "", "2 percent gross sales price", "", [], ""⟩,
        ⟨.effect, "private fair and festival sales", "treated as occurring on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "distribute collected amounts to market zone retailers", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "maximum market zone payments", "capped at $15,000 per annum", [], [], "", "$15,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.prohibition, "distillery, mini-distillery, or micro-distillery", "produce more than 50,000 gallons yearly", [], [], "", "50,000 gallons per calendar year", "", [], ""⟩,
        ⟨.power, "commissioner", "issue multiple licenses to single person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distillery, mini-distillery, or micro-distillery owner", "operate winery, farm winery, or brewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.effect, "addition of licensed distillery on property", "does not change agricultural classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [], true⟩,
    ⟨⟨x116, "g/1", some 7⟩, [⟨.prohibition, "political subdivision", "regulate on-premises liquor sale during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 8⟩, [⟨.prohibition, "political subdivision", "regulate storage, wholesaling, or warehousing of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 9⟩, [⟨.prohibition, "political subdivision", "regulate sale of incidental liquor-related items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_4_3b : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "winery or farm winery operator", "offer produced wine for retail sale", [], [], "", "", "on-premises or off-premises", [], ""⟩,
        ⟨.permission, "customers", "consume wine on-premises by glass", ["samples offered", "restaurant or club licensed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customers", "consume wine on premises", [], ["obtained multi-capacity license"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed winery or farm winery", "offer samples of own wine on-premises", [], [], "during statutory operating hours", "", "", [], ""⟩,
        ⟨.permission, "licensed winery or farm winery", "sell, serve, and furnish wine on-premises", [], ["county determines otherwise"], "during statutory operating hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "political subdivision", "impose only reasonable restrictions on farm wineries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery", "conduct usual and customary activities", [], ["substantial impact on public health or safety"], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "make noise ordinance more restrictive for wineries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "consider effect on neighbors for amplified music", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.prohibition, "political subdivision", "regulate agricultural production and wine manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.prohibition, "political subdivision", "regulate on-premises wine sale during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.prohibition, "political subdivision", "regulate direct sale and shipment of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 6⟩, [⟨.prohibition, "political subdivision", "regulate storage, warehousing, and wholesaling of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 7⟩, [⟨.prohibition, "political subdivision", "regulate sale of wine-related items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 8⟩, [⟨.prohibition, "political subdivision", "regulate serving wine without prepared food requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.prohibition, "political subdivision", "treat owner's private personal gatherings differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.prohibition, "winery or farm winery", "provide sample exceeding three ounces", [], [], "", "3 fluid ounces per sample", "", [], ""⟩,
        ⟨.prohibition, "winery or farm winery", "give more than six samples per day", [], [], "", "maximum 6 samples per day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 11⟩, [⟨.duty, "winery or farm winery", "provide samples for on-premises consumption only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 12⟩, [⟨.permission, "winery, farm winery, or farm entity", "offer sealed bottles for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 13⟩, [⟨.permission, "winery, farm winery, or farm entity", "offer wine for consumption on property", ["holding multi-capacity and private club license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 14⟩, [⟨.duty, "licensed winery or farm winery", "comply with applicable retail and supplier provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/1", some 16⟩, [⟨.duty, "licensed winery or farm winery", "pay required retailer taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/2", some 17⟩, [⟨.duty, "winery acting as supplier", "submit monthly liter tax to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/3", some 18⟩, [⟨.exemption, "purchases of wine for resale", "exempt from wine excise tax", ["final purchase taxed or out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/4", some 19⟩, [⟨.exemption, "wine sold for resale", "exempt from liter tax", ["subsequent sale is subject to tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/5", some 20⟩, [⟨.other, "this section", "does not authorize purchase for resale exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 21⟩, [⟨.permission, "winery or farm winery", "advertise particular brand produced by it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wine price", "subject to federal requirements or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 22⟩, [⟨.duty, "winery or farm winery", "maintain separate licenses and pay fees", [], ["licensed under §60-8-3(b)(12)"], "", "", "", [], ""⟩,
        ⟨.permission, "winery or farm winery", "act as supplier, retailer, or shipper", ["holding appropriate or multi-capacity license"], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery or farm winery", "obtain private manufacturer club or retail license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wineries", "use distributor to distribute wine in state", [], ["farm wineries"], "", "", "", [], ""⟩,
        ⟨.permission, "wineries or farm wineries", "enter into alternating wine proprietorship agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 23⟩, [⟨.permission, "licensed winery or farm winery owner", "operate distillery, mini-distillery, or brewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "n", some 24⟩, [⟨.definition, "terms", "meaning provided in §8-13-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "o", some 25⟩, [⟨.effect, "addition of licensed winery on property", "does not change agricultural classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "p", some 26⟩, [⟨.right, "licensed winery or farm winery", "limited off-site sales at fairs and festivals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed winery or farm winery", "provide written agreement copy", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.permission, "licensed winery or farm winery", "conduct sales from designated festival booth", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed winery or farm winery", "comply with all retail requirements and markups", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery, farm winery, or unlicensed winery", "provide, sell, and serve wine to patrons", ["patron at least 21", "not intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "q", some 27⟩, [⟨.permission, "farm winery", "serve and sell wine without food requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "verify patron age and sobriety using ID", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "r", some 28⟩, [⟨.permission, "all farm wineries", "serve and sell wine at any fair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s60_4_3c : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "person", "sell or offer liquor for sale or shipment", [], ["commissioner", "licensed private direct shipper"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distillery", "ship liquor directly from primary distilling place", [], [], "", "", "to retail liquor outlet in zone", [], ""⟩,
        ⟨.duty, "licensed distillery", "obtain private direct shipper license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private direct shipper", "ship liquor throughout West Virginia", [], ["local option dry areas"], "", "", "", [], ""⟩,
        ⟨.permission, "private direct shipper", "sell and ship liquor out of state", [], [], "", "", "to recipient 21 or older", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "applicant direct shipper", "file license application with background check information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant licensed in domicile state", "criminal background checks", ["provides certificate of good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "applicant direct shipper", "pay $250 annual license fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "applicant direct shipper", "obtain business registration number from Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.duty, "applicant direct shipper", "register with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.duty, "applicant direct shipper", "provide copy of active domicile state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.duty, "applicant direct shipper", "obtain private direct shipper license from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.duty, "applicant direct shipper", "submit brand list and attest non-counterfeit manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/8", some 9⟩, [⟨.duty, "applicant direct shipper", "attest and prove distilling under 50,000 gallons yearly", [], [], "", "< 50,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/9", some 10⟩, [⟨.duty, "applicant direct shipper", "meet other requirements; provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 12⟩, [⟨.prohibition, "private direct shipper", "ship over two bottles monthly to retail outlet", [], [], "", "max 2 bottles, <= 3 liters", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 13⟩, [⟨.prohibition, "private direct shipper", "ship to local option dry area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 14⟩, [⟨.prohibition, "private direct shipper", "ship to licensed suppliers, distributors, or retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 15⟩, [⟨.prohibition, "private direct shipper", "ship liquor from overseas or internationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 16⟩, [⟨.duty, "private direct shipper", "label liquor containers with alcohol warning notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 17⟩, [⟨.duty, "private direct shipper", "require retail outlet to obtain signature on delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 18⟩, [⟨.duty, "private direct shipper", "utilize licensed and bonded permitted shipping carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 19⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 20⟩, [⟨.duty, "private direct shipper", "collect and remit wholesale markup and handling fees", [], [], "close of each month", "", "", [], ""⟩,
        ⟨.duty, "private direct shipper", "file monthly report on commissioner form", [], [], "close of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 21⟩, [⟨.duty, "private direct shipper", "collect and remit all sales taxes", [], [], "close of each month", "", "", [], ""⟩,
        ⟨.duty, "private direct shipper", "file monthly return on Tax Commissioner form", [], [], "close of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 22⟩, [⟨.other, "fees and taxes", "may be in addition to domicile state levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 23⟩, [⟨.exemption, "private direct shipper", "paying commissioner fees or taxes more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 24⟩, [⟨.permission, "retail liquor outlet", "charge purchaser additional fee of at least 10%", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 25⟩, [⟨.effect, "obtaining shipper license", "consents to commissioner and Kanawha court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 26⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 27⟩, [⟨.duty, "shippers and retail outlets", "maintain accurate records of West Virginia shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 28⟩, [⟨.duty, "shippers and retail outlets", "provide proof that shipments delivered to adult", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 29⟩, [⟨.permission, "private direct shipper", "annually renew license by application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 30⟩, [⟨.power, "commissioner", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 31⟩, [], true⟩,
    ⟨⟨x118, "i/1", some 32⟩, [⟨.power, "commissioner", "suspend or revoke license by administrative proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept penalties or offer in compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/2", some 33⟩, [⟨.power, "commissioner", "suspend distillery liquor privileges for one year", ["distillery violates chapter", "t:1 year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in state", "buy or receive liquor from suspended person", [], [], "during one-year suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 34⟩, [⟨.prohibition, "person without license", "ship liquor directly to citizens in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing participant in direct shipment", "felony; fine up to $10,000; unfair practice", [], [], "", "fine <= $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s60_4_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "commission", "license wholesale druggists to purchase liquor wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesale druggist", "purchase ethyl alcohol wholesale for resale", [], [], "", "", "upon filing purchase order and statement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_1_1, c_s60_1_2, c_s60_1_3, c_s60_1_3a, c_s60_1_4, c_s60_1_5, c_s60_1_5a, c_s60_1_5b, c_s60_1_5c, c_s60_1_5d, c_s60_1_6, c_s60_1_7, c_s60_10_1, c_s60_10_2, c_s60_2_1, c_s60_2_11, c_s60_2_12, c_s60_2_13, c_s60_2_14, c_s60_2_15, c_s60_2_16, c_s60_2_17, c_s60_2_17a, c_s60_2_17b, c_s60_2_18, c_s60_2_19, c_s60_2_2, c_s60_2_20, c_s60_2_21, c_s60_2_22, c_s60_2_3, c_s60_2_7, c_s60_2_9, c_s60_3_1, c_s60_3_10, c_s60_3_12, c_s60_3_13, c_s60_3_14, c_s60_3_15, c_s60_3_16, c_s60_3_17, c_s60_3_18, c_s60_3_1_dup2, c_s60_3_2, c_s60_3_20, c_s60_3_21, c_s60_3_22, c_s60_3_22a, c_s60_3_23, c_s60_3_24, c_s60_3_25, c_s60_3_26, c_s60_3_3, c_s60_3_4, c_s60_3_5, c_s60_3_6, c_s60_3_7, c_s60_3_8, c_s60_3_9, c_s60_3_9d, c_s60_3A_1, c_s60_3A_10, c_s60_3A_10a, c_s60_3A_10b, c_s60_3A_10c, c_s60_3A_10d, c_s60_3A_11, c_s60_3A_12, c_s60_3A_13, c_s60_3A_14, c_s60_3A_15, c_s60_3A_16, c_s60_3A_17, c_s60_3A_18, c_s60_3A_19, c_s60_3A_2, c_s60_3A_20, c_s60_3A_21, c_s60_3A_22, c_s60_3A_23, c_s60_3A_24, c_s60_3A_25, c_s60_3A_25a, c_s60_3A_26, c_s60_3A_27, c_s60_3A_27a, c_s60_3A_28, c_s60_3A_29, c_s60_3A_2a, c_s60_3A_3, c_s60_3A_31, c_s60_3A_3a, c_s60_3A_3b, c_s60_3A_4, c_s60_3A_5, c_s60_3A_6, c_s60_3A_7, c_s60_3A_8, c_s60_3A_9, c_s60_4_1, c_s60_4_10, c_s60_4_11, c_s60_4_12, c_s60_4_13, c_s60_4_14, c_s60_4_15, c_s60_4_16, c_s60_4_17, c_s60_4_18, c_s60_4_19, c_s60_4_2, c_s60_4_20, c_s60_4_21, c_s60_4_22, c_s60_4_23, c_s60_4_3, c_s60_4_3a, c_s60_4_3b, c_s60_4_3c, c_s60_4_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_1_1, c_s60_1_2, c_s60_1_3, c_s60_1_3a, c_s60_1_4, c_s60_1_5, c_s60_1_5a, c_s60_1_5b, c_s60_1_5c, c_s60_1_5d, c_s60_1_6, c_s60_1_7, c_s60_10_1, c_s60_10_2, c_s60_2_1, c_s60_2_11, c_s60_2_12, c_s60_2_13, c_s60_2_14, c_s60_2_15, c_s60_2_16, c_s60_2_17, c_s60_2_17a, c_s60_2_17b, c_s60_2_18, c_s60_2_19, c_s60_2_2, c_s60_2_20, c_s60_2_21, c_s60_2_22, c_s60_2_3, c_s60_2_7, c_s60_2_9, c_s60_3_1, c_s60_3_10, c_s60_3_12, c_s60_3_13, c_s60_3_14, c_s60_3_15, c_s60_3_16, c_s60_3_17, c_s60_3_18, c_s60_3_1_dup2, c_s60_3_2, c_s60_3_20, c_s60_3_21, c_s60_3_22, c_s60_3_22a, c_s60_3_23, c_s60_3_24, c_s60_3_25, c_s60_3_26, c_s60_3_3, c_s60_3_4, c_s60_3_5, c_s60_3_6, c_s60_3_7, c_s60_3_8, c_s60_3_9, c_s60_3_9d, c_s60_3A_1, c_s60_3A_10, c_s60_3A_10a, c_s60_3A_10b, c_s60_3A_10c, c_s60_3A_10d, c_s60_3A_11, c_s60_3A_12, c_s60_3A_13, c_s60_3A_14, c_s60_3A_15, c_s60_3A_16, c_s60_3A_17, c_s60_3A_18, c_s60_3A_19, c_s60_3A_2, c_s60_3A_20, c_s60_3A_21, c_s60_3A_22, c_s60_3A_23, c_s60_3A_24, c_s60_3A_25, c_s60_3A_25a, c_s60_3A_26, c_s60_3A_27, c_s60_3A_27a, c_s60_3A_28, c_s60_3A_29, c_s60_3A_2a, c_s60_3A_3, c_s60_3A_31, c_s60_3A_3a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_3A_3b, c_s60_3A_4, c_s60_3A_5, c_s60_3A_6, c_s60_3A_7, c_s60_3A_8, c_s60_3A_9, c_s60_4_1, c_s60_4_10, c_s60_4_11, c_s60_4_12, c_s60_4_13, c_s60_4_14, c_s60_4_15, c_s60_4_16, c_s60_4_17, c_s60_4_18, c_s60_4_19, c_s60_4_2, c_s60_4_20, c_s60_4_21, c_s60_4_22, c_s60_4_23, c_s60_4_3, c_s60_4_3a, c_s60_4_3b, c_s60_4_3c, c_s60_4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T60.N0
