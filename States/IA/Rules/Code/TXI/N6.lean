import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S12

namespace States.IA.Rules.Code.TXI.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s480A.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s481A.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s481A.10»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s481A.11»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s481A.12»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s481A.120»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s481A.121»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s481A.122»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s481A.123»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s481A.124»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s481A.125»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s481A.125A»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s481A.126»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s481A.13»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s481A.130»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s481A.131»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s481A.132»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s481A.133»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s481A.134»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s481A.135»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s481A.136»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s481A.137»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s481A.13A»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s481A.14»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s481A.141»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s481A.142»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s481A.143»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s481A.144»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s481A.145»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s481A.146»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s481A.147»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s481A.15»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s481A.151»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s481A.16»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s481A.17»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s481A.18»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s481A.19»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s481A.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s481A.20»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s481A.21»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s481A.22»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s481A.23»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s481A.24»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s481A.26»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s481A.3»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s481A.30»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s481A.31»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s481A.32»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s481A.33»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s481A.34»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s481A.35»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s481A.36»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s481A.37»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s481A.38»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s481A.39»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s481A.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s481A.40»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s481A.42»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s481A.47»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s481A.48»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s481A.5»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s481A.50»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s481A.51»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s481A.52»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s481A.53»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s481A.54»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s481A.55»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s481A.56»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s481A.56A»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s481A.57»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s481A.58»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s481A.59»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s481A.6»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s481A.60»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s481A.61»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s481A.62»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s481A.65»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s481A.66»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s481A.67»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s481A.68»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s481A.69»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s481A.6A»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s481A.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s481A.71»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s481A.72»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s481A.73»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s481A.74»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s481A.76»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s481A.78»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s481A.8»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s481A.83»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s481A.84»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s481A.85»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s481A.86»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s481A.87»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s481A.89»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s481A.9»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s481A.90»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s481A.91»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s481A.92»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s481A.93»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s481A.94»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s481A.95»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s481A.96»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s481A.97»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s481A.98»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s481B.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s481B.10»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s481B.2»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s481B.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s481B.4»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s481B.5»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s481B.6»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s481B.7»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s481B.8»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s481B.9»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s481C.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s481C.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s481C.2A»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s481C.3»

noncomputable def c_s480A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "does not modify franchise rights and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city collecting franchise fee", "collect fee under section 480A.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "alien", "excludes applicant for naturalization papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "amphibian", "member of class Amphibia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "aquaculture", "controlled propagation growth harvest of aquatic organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "aquaculture unit", "private waters used for commercial aquatic organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "aquaculturist", "individual commercial producer transporter marketer of aquatic products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "bag limit or possession limit", "permitted take or hold number of wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "bait", "minnows sunfish shad frogs crayfish salamanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "biological balance", "long-term animal numbers near habitat carrying capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "bird", "member of class Aves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "buy", "purchase offer barter trade or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "closed season", "period when take is prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "commercial purposes", "selling giving or furnishing to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "contraband", "illegally procured or unlawfully possessed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "director", "director of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "farm deer", "same as defined in section 170.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "fish", "member of class Pisces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "frog", "member of order Anura", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "fur-bearing animals", "beaver badger mink otter muskrat raccoon skunk etc", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not apply domesticated fur-bearing animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "game", "specified animals heads skins parts nests eggs plumage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/a", some 21⟩, [⟨.definition, "game", "Anatidae including swans geese brant ducks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/b", some 22⟩, [⟨.definition, "game", "Rallidae including rails coots mudhens gallinules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/c", some 23⟩, [⟨.definition, "game", "Limicolae including shorebirds plovers snipe sandpipers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/d", some 24⟩, [⟨.definition, "game", "Galliformes including turkeys grouse pheasants quail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/e", some 25⟩, [⟨.definition, "game", "Columbidae mourning doves wild rock doves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/f", some 26⟩, [⟨.definition, "game", "Sciuridae gray squirrels and fox squirrels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/g", some 27⟩, [⟨.definition, "game", "Leporidae cottontail rabbits and jackrabbits only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/h", some 28⟩, [⟨.definition, "game", "Cervidae elk or deer other than farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 29⟩, [⟨.definition, "measurement of fish", "length from nose end to longest tail tip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 30⟩, [⟨.definition, "minnows", "chubs suckers shiners dace stonerollers mud minnows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 31⟩, [⟨.definition, "mussels", "pearly fresh water mussels clams naiads shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 32⟩, [⟨.definition, "open season", "period when take is permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 33⟩, [⟨.definition, "person", "person firm partnership or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 34⟩, [⟨.definition, "possession", "active and constructive possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 35⟩, [⟨.definition, "private waters for aquaculture", "waters confined within artificial containment for aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 36⟩, [⟨.definition, "reptile", "member of class Reptilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 37⟩, [⟨.definition, "sell or sale", "selling bartering exchanging offering exposing for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 38⟩, [⟨.definition, "spawn", "eggs of fish amphibian or mussel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 39⟩, [⟨.definition, "take attempting to take hunt", "pursuing hunting fishing killing trapping snaring netting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 40⟩, [⟨.definition, "transport or transportation", "carrying or moving or causing same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 41⟩, [⟨.definition, "turtle", "member of order Testudines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 42⟩, [⟨.definition, "whitetail", "Cervidae family Odocoileus genus Virginianus species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 43⟩, [⟨.definition, "wild animal", "state-claimed wildlife found in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 44⟩, [⟨.definition, "wild mammal", "member of class Mammalia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s481A_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "director", "report biennial doings itemized finances contracts to governor", [], [], "at time provided by law", "", "", [], ""⟩,
        ⟨.appropriation, "soft fish contract funds", "paid into fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission or designee", "dispose of seized or vehicle-killed salvageable game", [], ["sections 481A.13 or 481A.13A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director or peace officer", "seize illegal fish furs birds animals wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seized wildlife", "relinquish to commission representative dispose or keep", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "kill, wound, or pursue from aircraft, snowmobile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_121 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "nonresident or alien", "take turtles or crayfish in Iowa", [], ["Missouri, Mississippi, and Big Sioux rivers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_122 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "deer hunter with firearms", "wear solid blaze orange external apparel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "upland game bird hunter", "wear 50 percent blaze orange apparel", [], [], "", "50 percent blaze orange", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "raptor hunter", "hunter orange apparel requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_123 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "discharge firearm or shoot near inhabited buildings", [], ["owner or tenant consent", "a:200 yards"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "take deer within 50 yards in city", ["approved plan", "owner or tenant permission", "a:50 yards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "feedlot", "confined livestock area before slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.exemption, "shooter", "prohibition on discharge near buildings", ["public target range existing before building", "s:post-May 14, 2004 construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.definition, "target shooting", "discharge of firearm at inanimate object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.exemption, "shooter", "prohibition on discharge near buildings", ["public hunting area existing before building", "s:post-May 14, 2004 construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.definition, "public hunting area", "public lands or waters for public hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 9⟩, [⟨.exemption, "owner, tenant, or family", "prohibition on firearm discharge on farm unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 10⟩, [⟨.definition, "family member", "same as defined in section 483A.24(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm unit", "same as defined in section 483A.24(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "same as defined in section 483A.24(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tenant", "same as defined in section 483A.24(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.exemption, "law enforcement officer", "discharge prohibition for proficiency on agency premises", ["in operation prior to March 28, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [⟨.permission, "owner, tenant, or permittee", "target shoot on unincorporated private premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "target shooting on private premises", "not nuisance or violation of noise law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "target shooting", "discharge of firearm at inanimate object", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s481A_124 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "take predominantly white whitetail deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "section", "applies only to whitetail", [], ["farm deer under chapter 170"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "violator of subsection 1", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "interfere with hunting activities", "intentionally place oneself to affect game behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "interfere with hunting activities", "intentionally create stimulus to affect game behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "interfere with hunting activities", "intentionally alter personal property used for hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.prohibition, "person", "interfere with lawful hunting, fishing, fur harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [⟨.penalty, "first offender", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.penalty, "repeat offender", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.effect, "violator's departmental license", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.exemption, "landowner, tenant, or officer", "section prohibition", ["normal agricultural operations or official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s481A_125A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "remote control or internet hunting", "remotely controlling firearm aiming or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "offer, take, or assist via internet hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "violator", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalties in protection fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481A_126 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "taxidermist", "person preserving or mounting game, fish, fur-bearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "taxidermist", "obtain license for taxidermy practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish taxidermy certificates to applicant", ["application and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke taxidermist license for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "licensed taxidermist", "possess lawfully taken game, fish, fur-bearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "taxidermist", "keep accurate records of specimen transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "person", "leave specimen for taxidermy without signed tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "taxidermist", "open records and specimens to officer inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court with jurisdiction", "issue search warrant upon probable cause proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "seized property", "safely kept under court direction as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or officers", "confiscate seized property upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "return property if trial avoids conviction", [], ["illegal-to-possess fish or wildlife"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "convicted violator", "reimburse state $2,500 per elk, moose", [], [], "", "$2,500 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "convicted violator", "reimburse state $200 per wild turkey", [], [], "", "$200 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.penalty, "convicted violator", "reimburse state $50 per unlisted animal", [], [], "", "$50 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.penalty, "convicted violator", "reimburse state $15 per reptile, amphibian", [], [], "", "$15 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.penalty, "convicted violator", "reimburse state $200 per listed fur-bearer", [], [], "", "$200 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.penalty, "convicted violator", "reimburse state $1,000 per endangered animal", [], [], "", "$1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/g/1", some 8⟩, [⟨.penalty, "convicted violator", "reimburse $2,000 to $5,000 and service", [], [], "", "$2,000–$5,000; 80 hours service", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g/2", some 9⟩, [⟨.penalty, "convicted violator", "reimburse $5,000 to $10,000 and service", [], [], "", "$5,000–$10,000; 80 hours service", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 10⟩, [⟨.penalty, "convicted violator", "reimburse state $750 per antlerless deer", [], [], "", "$750 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 11⟩, [⟨.penalty, "convicted violator", "reimburse state $1,500 per swan or crane", [], [], "", "$1,500 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/j/1", some 13⟩, [⟨.penalty, "convicted violator", "reimburse state $15 per fish", [], [], "", "$15 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j/2", some 14⟩, [⟨.penalty, "convicted violator", "reimburse state $50 per fish", [], [], "", "$50 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j/3", some 15⟩, [⟨.penalty, "convicted violator", "reimburse state $1,000 per sturgeon, paddlefish", [], [], "", "$1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 16⟩, [⟨.penalty, "convicted violator", "reimburse 150 percent ginseng market value", [], [], "", "150% market value", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 17⟩, [⟨.exemption, "cooperating landowner", "damages under section", ["cooperating under section 170.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 18⟩, [⟨.exemption, "person paying water pollution restitution", "damages under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s481A_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "enter liquidated damages judgment for state", ["conviction under 481A.130"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter joint judgment against multiple defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "defendant", "pay liquidated damages to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit damages paid to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit damages to fish and game fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "return of uninjured animal", "discharges liquidated damages under 481A.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "attorney general or county attorneys", "prosecute civil suits to collect judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481A_132 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "service of process or arrest", "notice of pending liquidated damage claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "separate criminal trial from damage claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal conviction", "limits damage claim issue to conviction fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_133 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person assessed damages", "immediately surrender hunting, fishing, trapping licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses and privileges", "remain suspended until damages and interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full payment of damages", "lifts suspension of licenses and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed damages", "accrue interest at ten percent yearly", [], [], "from date of judgment", "10 percent yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_134 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "adopt rules for license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for summary cancellation for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt point system to weigh violation seriousness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "amend weighted scale as experience dictates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commission", "establish recordkeeping system and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person convicted of violation", "simple misdemeanor", ["license suspended or revoked", "no prior violations in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "person convicted of violation", "serious misdemeanor", ["license suspended or revoked", "one prior violation in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.penalty, "person convicted of violation", "aggravated misdemeanor", ["license suspended or revoked", "two or more convictions in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.procedure, "indictment or trial information", "specify underlying violation committed by person", ["enhanced penalty required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481A_136 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "buy or sell unlawfully taken wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_137 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "abandon injured animal without reasonable retrieval effort", [], [], "while taking or attempting taking", "", "", [], ""⟩,
        ⟨.prohibition, "person", "leave useable portion in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "violator", "scheduled fine under section 805.8B(3)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.definition, "useable portion", "part customarily processed for human consumption", [], [], "", "", "game", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.definition, "useable portion", "fur or hide of animal", [], [], "", "", "fur-bearing animal", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.exemption, "pigeons or crows", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_13A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "state", "confiscate seized property absent conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "return illegal-to-possess fish or wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "possessing governmental agency", "return seized property to non-convicted person", [], [], "within thirty days of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.definition, "convicted", "guilt finding fine plea deferral diversion informant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person firm or corporation", "place dam or device obstructing fish passage", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "erect dams for manufacturing or lawful purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person firm or corporation", "erect obstruction without approved fishway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person firm or corporation", "operate pumping plant without approved fish screen", [], ["sand pumping and dredging machines"], "", "", "", [], ""⟩,
        ⟨.duty, "person firm or corporation", "construct fishways and screens per director specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming dam obstruction plant", "public nuisance abatable accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_141 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "engage in aquaculture business without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "application period January 1 through December 31", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license on certain lakes streams ponds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use department stocked pond for aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "person commercially rearing aquatic life", "obtain aquaculture unit license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "certain pond owner or operator", "obtain aquaculture unit license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.exemption, "ornamental or hobbyist aquatic cultivation", "exempt from license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481A_142 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "aquaculture unit license holder", "possess propagate buy sell deal transport organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "aquaculture unit license holder", "sell fish for stocking purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aquaculture unit", "receive or sell nonindigenous fish without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish importation requirements and approved species list", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "loss of license and scheduled fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "aquaculture unit license holder", "hold feed sell legally taken commercial fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "aquaculture unit license holder", "harvest aquatic life with commercial devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.permission, "aquaculture unit license holder", "sell unit-propagated bait without bait license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aquaculture unit", "obtain bait dealer license to take elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.duty, "nonresident licensee", "sell bait at wholesale only", [], ["reciprocal retail rights in home state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.permission, "owner or operator", "take gull tern or merganser in unit", ["permit obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "file annual report of birds taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "dispose of birds by department methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue subsequent permit to noncompliant person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s481A_143 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "licensed aquaculture unit", "prepare annual fish report", [], [], "by December 31 each year", "", "", [], ""⟩,
        ⟨.power, "department", "refuse to renew license if report omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "licensed aquaculture unit", "secure breeding stock from lawful sources only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "shipper of fish", "accompany shipment with duplicate sales invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit or aquaculturist", "retain duplicate sales invoice for one year", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "licensed aquaculture unit", "comply with state bait laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke unit license for bait law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "licensed aquaculture unit", "keep minnow and bait containers inspectable", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.prohibition, "aquaculture units", "import live salmonid or ictalurid without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect salmonid or ictalurid prior to permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "certify fish eggs semen disease-free", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require inspection of other species at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish detrimental diseases and authorized pathologists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_144 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "sell bait without bait dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with bait laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "forfeit license upon director demand", ["convicted of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "bait dealers", "take only usable bait size from waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bait dealers", "return small minnows and frogs immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "licensee", "keep tanks and boxes open for inspection", [], [], "at all times", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain properly aerated tanks and boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "person", "take commercial minnows or transport without license", [], ["personal use"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481A_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "licensed bait dealer", "take sufficient bait to supply customers", ["licensee present", "water not closed"], ["threatened or endangered species"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "transport minnows out of state for sale", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "transport unit-raised minnows outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "person", "use sell or introduce certain rough fish", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "return caught rough fish to water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess live gizzard shad at any lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "person", "use minnow traps not exceeding 36 inches", ["taking of minnows allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trap owner", "attach plainly labeled metal tag to trap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.prohibition, "person", "use nets exceeding statutory size limits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed bait dealers", "obtain permit for seines up to 50ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "department", "designate waters needing minnow protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "close water to taking minnows", ["investigation indicates protection needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_146 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "take fish from public waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_147 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "fish in aquaculture unit", "are private property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person stealing unit fish", "punishable under section 714.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "owner or agent", "remove destroy or alter dam lowering water", [], ["with environmental protection commission written approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_151 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "polluter of state water", "pay restitution and investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "duplicate damages collected under section 455B.392", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commission", "adopt rules on restitution procedures and assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person assessed", "appeal through contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "enforce final restitution assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "commission", "adopt rules determining injury and monetary values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "commission", "incorporate American fisheries society values by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages for certain fish", "capped at fifteen dollars per fish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages for listed fish", "capped at one thousand dollars per fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "commission", "establish liquidated damages for uncounted species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.appropriation, "department", "deposit restitution into fish and game fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend restitution exclusively on fisheries restoration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "determine use of investigative cost moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "director", "take fish from public waters for propagation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "establish target shooting sports program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "target shooting sports program", "introduce Iowans promote and improve facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for target shooting sports program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person in hunting incident", "report incident to sheriff or department", ["results in injury or damage over $100"], [], "within twelve hours or as practicable", "over $100", "", [], ""⟩,
        ⟨.penalty, "person failing to report", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "boundary state licensed person", "take wildlife from Iowa boundary waters", ["reciprocal privilege extended to Iowa licensees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "boundary state licensed person", "take wildlife from water-separated commission lands", ["reciprocal privilege extended to Iowa licensees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "privileges under section", "subject to reciprocal agreement negotiated by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s481A_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state", "holds title to fish game and wildlife", [], ["except certain pre-1911 preserved deer", "private aquaculture"], "", "", "", [], ""⟩,
        ⟨.effect, "private persons", "hold title to aquaculture aquatic organisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "chapter", "does not forbid selling shipping imported cage-birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use bird target shoot or permit premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "shoot live pigeons sparrows starlings training dogs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "shoot game bird released 25 yards away", [], [], "", "at least 25 yards", "licensed hunting preserve", [], ""⟩,
        ⟨.definition, "game bird", "same as defined in section 484B.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "field or retriever meets or trials", "require a field trial permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "kill wildlife in field trials", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.permission, "event organizers", "hold field meets demonstrating dog retrieving skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "event organizers", "release all birds on trial premises", [], [], "on day of trials", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "official guns", "shoot released birds", ["permit secured under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.power, "director of the department", "issue permits upon application and fee", [], [], "", "$2 per trial", "", [], ""⟩,
        ⟨.duty, "representative of the department", "attend trials and enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.definition, "official guns", "persons designated to shoot for trials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "kill or attempt to kill released birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "event organizers", "have department tag attached to birds", [], [], "before release; until consumption", "not over ten cents", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.prohibition, "any person", "hold or participate in trial without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess or remove untagged birds from grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481A_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "transport or peddle native wildlife for sale", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_24 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "one-way mobile radio transmitter", "radio transmitting non-voice signal only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "two-way mobile radio transmitter", "radio capable of transmitting voice messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.prohibition, "person hunting", "use radio transmitter to guide hunting", [], ["coyote hunting outside shotgun deer season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.permission, "licensed falconer", "use one-way transmitter to recover falconry bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.permission, "person hunting with dog", "use one-way transmitter to track dog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_26 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "transport non-fur wildlife exceeding possession limit", [], ["except as otherwise provided"], "in any one day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "unlawful taker or possessor", "held to consent state retains title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "entire shipment container contents", "deemed contraband", ["container includes contraband wildlife"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or director's officers", "seize entire container contents", ["container includes contraband wildlife"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_31 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "any person, firm, or corporation", "possess lawfully taken imported fish or game", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "prove fish or game was lawfully acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.penalty, "violator", "simple misdemeanor and minimum fine", [], [], "", "minimum fine $20", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.penalty, "violator", "simple misdemeanor and minimum fine", [], [], "", "minimum fine $20", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.penalty, "violator", "simple misdemeanor and minimum fine", [], [], "", "minimum fine $20", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.penalty, "violator", "simple misdemeanor and minimum fine", [], [], "", "minimum fine $20", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.effect, "unlawfully taken or possessed item", "constitutes a separate offense", [], [], "", "each item", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.penalty, "person taking specified game with weapon", "fine of one hundred dollars per offense", [], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481A_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "person erecting prohibited dam", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "person injuring or destroying lawful dam", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_34 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "common carrier or employee", "simple misdemeanor", ["violates wildlife possession or transport rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "attorney general", "give written opinion when requested by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all county attorneys", "prosecute criminal actions under chapter", ["requested by director or officer"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "institute legal proceedings to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_36 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "prosecutor", "charge multiple violations in separate counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "prosecutor", "bring prosecution in capture or transit county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_37 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "unlawful possession of wildlife", "presumptive evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "possession of wildlife out of season", "presumptive evidence of violation", [], ["game during first 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "possession of prohibited taking implements", "presumptive evidence of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s481A_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "take, possess, or traffic wildlife", [], ["pursuant to terms, rules, or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "commission", "restrict methods and equipment for taking wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize taking fish to salvage imperiled populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "commission", "adopt rule permitting disabled individuals crossbow use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare application requiring physician or therapist statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.duty, "commission", "adopt rules for deer or turkey licenses", [], ["wild turkey on licensed hunting preserve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "department and commission", "regulate wildlife on tribal settlement per agreement", [], [], "", "", "Sac and Fox tribe settlement", [], ""⟩,
        ⟨.duty, "department and commission", "pursue written agreement with tribe expediently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "effective upon signing by director and chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481A_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "sole agency to determine biological balance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set seasons, bag limits, and take conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commission", "establish and control hatcheries and game farms", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state hatcheries game farms", "stock waters and covers distribute wildlife equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "drug", "chemical substance affecting wildlife biological function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "person", "administer drug to wildlife under DNR jurisdiction", [], ["written authorization or provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "licensed veterinarian or wildlife rehabilitator", "treatment of sick or injured wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.exemption, "public agency employees and shelter officers", "official wildlife duties", [], ["fertility control or growth stimulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "officer of the department", "seize or dispose of drugged wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.penalty, "violator of section", "guilty of a serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_42 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "protected nongame species", "wild fish, birds, bats, reptiles, amphibians", [], ["game, regulated fish, fur-bearers, frogs"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate nuisance nongame species as not protected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bat found in human-occupied building", "not protected nongame species", [], ["Indiana bat"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_47 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "import or introduce nonnative wildlife without permit", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "commission", "grant import permit only after necessary investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "licensed game breeders", "permit for imported breeding stock kept captive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_48 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "person", "disturb, take, or possess listed game", [], ["within open season established by commission"], "", "", "", [], ""⟩,
        ⟨.power, "department or commission", "establish seasons, bag limits, and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commission", "adopt rules for taking migratory birds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt migratory bird rule without open season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "commission", "permit taking designated raptors and crows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "commission", "establish methods for taking pigeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "commission", "establish pistol or revolver deer hunting seasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant pistol or revolver", "legal for hunting deer during designated seasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules allowing black powder pistols or revolvers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person twenty or under", "hunt with handgun without adult licensed supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising person at least twenty-one", "convey handgun when not actively hunting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hunting deer with illegal handgun", "scheduled violation under section 805.8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [], true⟩,
    ⟨⟨x59, "6/a", some 6⟩, [⟨.permission, "qualified licensed hunter", "hunt deer with cartridge rifle in seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 7⟩, [⟨.duty, "commission", "provide ammunition rules matching handgun ballistics specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/c", some 8⟩, [⟨.penalty, "person possessing prohibited rifle", "scheduled violation and two-year license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s481A_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "commission", "establish state game refuges or sanctuaries", [], [], "", "", "suitable state-owned land", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "director", "establish temporary state game refuges", ["maintenance of biological balance threatened"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "post notices in conspicuous places around refuge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary refuge", "effective until five days after commission meeting", [], ["longer time determined by commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "sell or possess for sale protected birds", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "hunting license holder", "trap fur-bearing animals with hunting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "person in possession of wildlife", "exhibit wildlife upon request of officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing officer's request", "scheduled violation under section 805.8B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_53 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person hunting", "possess or use den-chasing ferret, device, substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "shoot rifle over public waters, highways, rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "person", "shoot slug shotgun or handgun over roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.exemption, "peace officers or military personnel", "performance of official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_55 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "person", "buy or sell protected birds or animals", [], ["fur-bearers", "turkey bones", "legal skins, plumage"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "purchase jackrabbits from out of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "buy, sell, or barter migratory bird feathers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "buy, sell, or barter mounted migratory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "nonprofit corporation", "sale of wild game or fish in meals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donor to nonprofit", "donate game exceeding legal possession limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_56 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.permission, "hunting license holder", "train bird dog on game birds", [], [], "any time of year", "", "", [], ""⟩,
        ⟨.permission, "fur harvester license holder", "train coonhound foxhound or trailing dog", [], [], "any time of year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "further chase or remove treed animals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hunting license holder", "train dog on coyote or groundhog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "dog trainer", "use only blank-shooting gun", [], ["subsection 2"], "", "", "during closed season", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.permission, "dog trainer", "use and shoot pen-raised game bird", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog trainer", "attach commission band before releasing bird", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge up to ten cents per band", [], [], "", "up to 10 cents", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.permission, "dog trainer", "use call back pen or live trap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog trainer", "immediately return unbanded bird to wild", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trap user", "attach metal tag with owner info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation officers", "confiscate improperly labeled traps in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.power, "commission", "adopt rules prohibiting hunting dog training", ["training might adversely affect populations"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481A_56A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "licensed deer hunter", "use dog to track wounded deer", ["wounded deer while hunting"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unarmed dog handler", "licensing requirements", ["associated with hunter who wounded deer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using tracking dog", "maintain physical control with 50-foot lead", [], [], "", "maximum 50-foot lead", "", [], ""⟩,
        ⟨.permission, "hunter wounding deer", "dispatch deer by legal hunting method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "chase, hunt, wound, or kill other animal", [], ["self-defense"], "", "", "", [], ""⟩,
        ⟨.permission, "dog user", "track wounded deer on private property", ["consent of property owner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person tracking after hours", "possess firearm or archery device", [], [], "", "", "outside legal deer hunting hours", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_57 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "licensed hunter or trapper", "hold, possess, or store lawful game", [], ["exceeds possession limit"], "until day before next season", "", "", [], ""⟩,
        ⟨.permission, "any person", "possess up to 25 pounds venison", ["obtained from lawful source"], [], "", "up to 25 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_58 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "trap or capture game bird", [], ["acting under authority of director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use poison or substances taking birds, animals", [], ["acting under authority of director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_59 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "any person", "harm, capture, or interfere with identified carrier pigeon", [], ["owner or owner's representatives"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove identification from carrier pigeon", [], ["owner or owner's representatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "violator of section", "punished as provided in section 481A.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commission", "establish game management area", [], [], "", "", "public lands or consented private lands", [], ""⟩,
        ⟨.right, "commission", "post prohibit regulate trespass hunting fishing trapping", ["with owner consent if private"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate game management area regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "raise or sell protected game", [], ["rock doves, pigeons", "licensed breeder"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules ensuring humane care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of commission rule", "cause for license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental zoos and exhibits", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_61 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "licensed game breeder", "possess lawful game birds, animals, parts", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "breeder-obtained game birds and animals", "possession and use are lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "any person", "acquire fur-bearing animals for breeding", [], ["pen-raised for two generations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "game breeder's license", "does not authorize endangered or threatened species", [], ["species listed on license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "licensed game breeder", "acquire live game or eggs from wild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "5/a", some 5⟩, [⟨.duty, "licensed game breeder", "file facsimile of USDA-style stamp", [], [], "", "", "selling food", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 6⟩, [⟨.permission, "licensed game breeder", "sell stamped dressed game to markets", ["breeder stamp conspicuously affixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/c", some 7⟩, [⟨.duty, "licensed game breeder", "use stamp with breeder name, number", [], [], "", "at least 12 point type", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 8⟩, [], true⟩,
    ⟨⟨x74, "6/a", some 9⟩, [⟨.duty, "market selling stamped game", "maintain stamp until bird or animal disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/b", some 10⟩, [⟨.duty, "market selling stamped game", "keep record of sales and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 11⟩, [⟨.duty, "market selling stamped game", "submit game and records to inspection", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 12⟩, [⟨.effect, "violation of section", "cause for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s481A_62 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "game breeder licensee", "keep records and make reports", [], [], "", "", "forms provided by department", [], ""⟩,
        ⟨.duty, "game breeder licensee", "open records for inspection", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "game breeder licensee", "complete sales receipt on department forms", [], [], "at sale or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.duty, "game breeder licensee", "include breeder name, address, county, number", [], [], "", "", "game breeder's sales receipt", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.duty, "game breeder licensee", "include name and address of purchaser", [], [], "", "", "game breeder's sales receipt", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.duty, "game breeder licensee", "include number, species, sex, age conveyed", [], [], "", "", "game breeder's sales receipt", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x75, "3/a/1", some 7⟩, [⟨.duty, "game breeder licensee", "record acquisition details in report book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/2", some 8⟩, [⟨.duty, "game breeder licensee", "record birth details in report book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/3", some 9⟩, [⟨.duty, "game breeder licensee", "record sales receipt info for dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/4", some 10⟩, [⟨.duty, "game breeder licensee", "record details of animal deaths, disappearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 11⟩, [⟨.duty, "game breeder licensee", "keep copies of sales receipts with book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 12⟩, [⟨.duty, "game breeder licensee", "enter records in book within 48 hours", [], [], "within 48 hours of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 13⟩, [⟨.duty, "licensee", "file annual report with commission", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain copy of report for three years", [], [], "three years from license expiration", "", "", [], ""⟩,
        ⟨.effect, "failure to keep or submit reports", "grounds for refusal to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 14⟩, [⟨.duty, "officer of commission", "conduct on-site inspection of facilities", [], [], "prior to initial license issuance", "", "", [], ""⟩,
        ⟨.power, "officer of commission", "reinspect facilities at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 15⟩, [⟨.power, "officer of commission", "enter and examine game for disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 16⟩, [⟨.definition, "infectious and contagious disease", "rabies, hoof-and-mouth, leptospirosis, blackhead, designated communicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 17⟩, [⟨.power, "commission", "regulate or prohibit importation and exportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 18⟩, [⟨.power, "commission", "quarantine or destroy infected game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 19⟩, [⟨.prohibition, "breeder or person controlling game", "knowingly sell infected game or let stray", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s481A_65 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "director", "issue scientific, salvage, educational, rehabilitation permits", ["after investigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "scientific collector's license", "authorizes collecting for scientific purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wildlife salvage permit", "authorizes salvaging for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational project permit", "authorizes collecting non-endangered wildlife for education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wildlife rehabilitation permit", "authorizes possessing orphaned or injured wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "dispose of wildlife or parts", [], ["written permission of director"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make application upon department blanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish permit tenure and fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license or permit holder", "file report of specimens by January 31", [], [], "by January 31 of each year", "", "", [], ""⟩,
        ⟨.power, "department", "enter and inspect premises and collections", ["upon showing of cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke license or permit for cause", [], [], "at any time after due notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_66 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "capture birds or animals for banding", [], ["permit from commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue permit to capture for banding", ["after investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "kill, injure, or retain captured animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "liberate captured animals safely and promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke banding permit for cause", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "report banded animals and numbers monthly", [], [], "once each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_67 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "any person", "take fish, frogs, turtles during closed season", [], ["otherwise expressly provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed daily catch or possession limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess fish, frog, turtle undersized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or commission", "establish seasons, limits, size by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "natural resource commission", "adopt noncommercial turtle harvest rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "noncommercial harvest of snapping turtles", "seasons established under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "natural resource commission", "adopt commercial turtle harvest rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_68 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "tip-up fishing device", "ice fishing mechanism with attached flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "person fishing", "use over three tip-up devices", [], [], "", "maximum 3 devices", "Mississippi, Missouri, Big Sioux rivers", [], ""⟩,
        ⟨.permission, "person fishing", "use two or three hooks per line", [], [], "", "maximum 3 total hooks", "", [], ""⟩,
        ⟨.duty, "person fishing", "attach tag with owner name, address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person fishing", "use tip-up device near dam or closed area", [], [], "", "", "within 300 feet of dam", [], ""⟩,
        ⟨.permission, "person fishing", "use three tip-ups in addition to lines", [], [], "", "3 tip-up devices", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "officer", "confiscate untagged tip-up fishing device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_69 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commission", "adopt rules designating fish categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_6A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "pen-reared pheasant", "specified Chinese ring-necked pheasant from hatchery", [], ["exempted field meets trials hunting preserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "owner or tenant", "obtain pen-reared pheasants from approved hatchery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or tenant", "raise or release pheasants on own land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "relocate pen-reared pheasant to other land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "person taking pen-reared pheasant", "comply with chapter 481A and 483A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "any person", "hunt pursue kill trap take on refuge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "carry firearms on state game refuge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize killing or trapping predatory birds animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "commission", "specify distance from refuge where shooting prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice of prohibited distance around refuge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners or tenants", "prohibition inapplicable hunting on own land outside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit shooting at reasonable distance from refuge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_71 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person catching undersized fish", "handle with wet hands and release immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_72 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "any person", "take fish without hook, line, bait", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use over three lines or two hooks", [], [], "", "maximum 3 lines, 2 hooks", "", [], ""⟩,
        ⟨.prohibition, "fly fisher", "use more than two flies on line", [], [], "", "maximum 2 flies", "", [], ""⟩,
        ⟨.prohibition, "troller or caster", "use over two artificial baits per line", [], [], "", "maximum 2 artificial baits", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "person fishing", "leave line and hooks unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "one hook", "single, double, or treble pointed hook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481A_73 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person fishing", "use more than five tagged lines", [], [], "", "maximum 5 tagged lines", "", [], ""⟩,
        ⟨.prohibition, "person fishing", "use more than fifteen hooks in aggregate", [], [], "", "maximum 15 hooks", "", [], ""⟩,
        ⟨.duty, "person fishing", "attach tag with owner name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person fishing", "check tagged line every 24 hours", [], [], "at least once each 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "person fishing", "use tagged lines in prohibited waters", [], [], "", "", "within 300 feet of dam", [], ""⟩,
        ⟨.duty, "person fishing", "set one line end visible from shore", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person fishing", "set line entirely across stream or water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer appointed by director", "confiscate untagged or unlawful lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_74 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "any person", "use trotlines and throw lines", [], [], "", "", "border rivers and inland waters", [], ""⟩,
        ⟨.power, "commission", "prohibit trotlines or throw lines by rule", [], [], "", "", "certain inland waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_76 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "use prohibited means to take fish", [], ["otherwise provided", "gaffhooks, landing nets"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit designated fish taken by alternative means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_78 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "commission", "stock private water", [], ["owner agrees to public fishing", "farm pond"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide breeding stock for private farm ponds", ["on request of owner after investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commission", "post notices around established refuge or preserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_83 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "stock live fish without director permission", [], ["hooked bait", "private ponds and lakes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_84 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "fishing license holders", "take frogs for bait or food", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take over four dozen frogs daily", [], [], "", "maximum 4 dozen daily", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess over eight dozen frogs", [], [], "", "maximum 8 dozen", "", [], ""⟩,
        ⟨.permission, "licensed bait dealers", "possess up to twenty dozen frogs", [], [], "", "maximum 20 dozen", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "any person", "use barrier preventing frog water access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "any person", "transport Iowa-taken frogs out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.permission, "any person", "buy, sell, possess lawful imported frogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.permission, "any person", "catch frogs on premises for private use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481A_85 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "take aquatic life from state fish facilities", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_86 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "US bureau employees", "conduct fish culture operations and rescue work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_87 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "any person", "take or possess fur-bearing animal", [], ["otherwise provided", "open season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "any person", "take fur-bearing animal to protect property", ["prior permission of commission representative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "take threatening fur-bearing animal without permission", ["prior permission impractical or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.permission, "agricultural owner or tenant", "take nuisance raccoon, opossum, or skunk", [], ["endangered species"], "", "", "outside city limits", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "person taking animal", "dispose on site or relinquish to commission", [], [], "", "", "under subsection 2 or 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481A_89 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "any person", "apply for permit to hold hides", [], [], "within 10 days after season close", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify application showing number and varieties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue permit to hold skins or hides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit to hold hides", "authorizes holder to sell or dispose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commission", "set aside state waters for spawning grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fish or interfere with spawning in area", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_90 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "disturb den, lodge, house, or dam", [], ["written permission of appointed officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "property owner", "destroying den to protect property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_91 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "kill beaver, mink, otter, or muskrat with shotgun or spear", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess shotgun-killed or speared beaver, mink, otter, muskrat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_92 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "use colony traps for game or fur-bearers", [], ["muskrats per commission rule"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use multi-catch box traps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "box trapper", "hold valid hunting license", [], [], "", "", "cottontail rabbits and squirrels", [], ""⟩,
        ⟨.duty, "trapper or snarer", "attach metal tag with name and address", [], [], "", "", "fur-bearing animal traps", [], ""⟩,
        ⟨.duty, "trapper or snarer", "check traps and snares every 24 hours", [], ["placed entirely under water"], "every 24 hours", "", "", [], ""⟩,
        ⟨.power, "department officers", "confiscate improperly labeled or unchecked traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "person", "use chemicals, explosives, devices to remove fur-bearers", [], ["as otherwise provided", "from dens"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use instant-kill traps with jaw over 8\"", [], ["placed entirely under water"], "", "over 8 inches", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "person", "set Conibear traps on road right-of-way", ["within 200 yards of residence drive"], ["occupant permission", "a:200 yards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "person", "set snare with loop exceeding eight inches", [], ["half of loop under water"], "", "8 inches", "", [], ""⟩,
        ⟨.prohibition, "person", "set snare with loop exceeding eleven inches", [], [], "", "11 inches", "private land near water", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "person setting snare", "use functional deer lock stopping under 2.5\"", [], [], "", "2.5 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481A_93 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "person possessing weapon", "cast artificial light to spot or hunt", [], [], "", "", "highway, field, woodland, or forest", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.exemption, "local governmental body", "hunt by artificial light under deer plan", [], [], "", "", "corporate limits", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.exemption, "totally blind hunter", "use laser sight while hunting", ["conditions in 2/b/1 and 2/b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/1", some 4⟩, [⟨.duty, "totally blind person", "carry medical eye care professional certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 5⟩, [⟨.duty, "totally blind person", "be accompanied by qualified adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying person", "purchase hunting license with habitat fee", ["hunting license required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying person", "remain within arm's reach; identify target", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "shoot laser sight-equipped weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 6⟩, [⟨.exemption, "hunter", "use infrared light to hunt coyotes", ["mounted to method of take"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use infrared light during deer seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 7⟩, [⟨.exemption, "hunter", "spot or hunt treed fur-bearing animals", ["treed with aid of dogs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s481A_94 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "fur dealer", "person engaged in business of obtaining hides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_95 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "fur dealer or representative", "obtain fur dealer license", [], ["operating solely on licensed dealer premises"], "", "", "", [], ""⟩,
        ⟨.duty, "fur dealer", "conduct business only at authorized locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident licensed fur dealer", "purchase location permits for other locations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident licensed fur dealer", "obtain location permits without fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location permit", "valid only for specified location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish license and location permits to dealer", ["application and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "nonresident fur dealer", "pay statutory fee for nonresident license", [], ["reciprocity agreement with state"], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocity agreement", "provide equal fees between states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481A_96 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensed fur dealer", "possess lawfully taken skins or hides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_97 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "fur dealers", "keep accurate current transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "inspect fur dealer records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fur dealer", "file verified inventory of transactions", [], [], "on or before May 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481A_98 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "fur dealer", "report to commission persons offering unlawful hides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Director", "director of department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Endangered species", "species in danger of extinction", [], ["overwhelming-risk pest insects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Fish or wildlife", "any member of animal kingdom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Import", "bring or introduce into state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Person", "person as defined in section 4.1(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Plant or plant life", "any member of plant kingdom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "Species", "subspecies or interbreeding smaller taxa group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "Take", "actions harming fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.definition, "Take", "actions collecting or destroying plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.definition, "Threatened species", "species likely to become endangered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s481B_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commission", "conserve endangered and threatened species with federal cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "director", "investigate fish plants and wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rule listing endangered or threatened species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "commission", "review state endangered species list", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.power, "commission", "amend state endangered species list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481B_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "director", "establish programs for endangered or threatened species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "commission", "enter into cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481B_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person or carrier", "take possess trade or ship listed species", [], ["otherwise provided in chapter or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481B_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commission", "treat unlisted look-alike species as endangered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "director", "permit listed species activities for survival purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "director", "permit removal or destruction of listed species", ["good cause shown to protect life/property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481B_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person", "import possess and sell listed species", ["in accordance with commission rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481C_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "general assembly", "creates wild animal depredation unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481C_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "director", "enter into memorandum of agreement with USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wild animal depredation unit", "serve as liaison for damaged producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "department", "issue depredation and deer shooting permits", ["wild animal damage 1000 dollars or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "department", "establish criteria for depredation licenses in rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require fencing exceeding 1000 dollars by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481C_2A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.right, "resident hunters", "deer depredation licenses available for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "depredation licenses", "valid to harvest antlerless deer only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depredation licenses", "additional to free licenses under section 483A.24", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner or family member", "obtain one free depredation license per season", [], [], "", "1 free license", "", [], ""⟩,
        ⟨.permission, "licensee", "harvest deer with rifle pursuant to license", [], [], "", "", "where commission authorizes rifles", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.permission, "department", "issue license at any time to resident", ["has permission to hunt on land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 4⟩, [⟨.duty, "department of natural resources", "issue authorization numbers to producer", ["enters into depredation agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization number", "authorizes resident hunter antlerless deer license", [], [], "", "", "producer's depredation plan land", [], ""⟩,
        ⟨.power, "producer", "transfer authorization number to resident hunter", ["has permission to hunt on land"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization number", "valid to obtain license in any season", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement provisions of paragraph", [], [], "by August 15, 2008", "", "", [], ""⟩,
        ⟨.duty, "transferee", "be qualified to hunt; pay fees", [], [], "", "$1 deer herd fee", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 6⟩, [⟨.right, "landowners", "deer shooting permits available for issuance", ["crop, tree, or nursery damage", "public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 7⟩, [⟨.effect, "deer shooting permits", "valid outside established deer hunting seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 8⟩, [⟨.exemption, "producer", "not required to erect or maintain fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.duty, "deer harvester", "utilize deer harvest reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deer harvester", "subject to standard disposal and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deer harvester", "deliver antlers from shooting permit to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.duty, "department", "administer and enforce deer depredation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/a", some 11⟩, [⟨.duty, "department", "require fee of five dollars per license", [], ["free license under subsection 1, paragraph b"], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 12⟩, [⟨.duty, "department", "allow licenses and permits used in Sep-Dec", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 13⟩, [⟨.duty, "department", "make educational materials available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 14⟩, [⟨.duty, "department", "conduct outreach programs for farmers and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop master hunter program; maintain master hunters list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s481C_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "revenue from nonresident licenses", "pay wild animal depredation unit salaries and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s480A_6, c_s481A_1, c_s481A_10, c_s481A_11, c_s481A_12, c_s481A_120, c_s481A_121, c_s481A_122, c_s481A_123, c_s481A_124, c_s481A_125, c_s481A_125A, c_s481A_126, c_s481A_13, c_s481A_130, c_s481A_131, c_s481A_132, c_s481A_133, c_s481A_134, c_s481A_135, c_s481A_136, c_s481A_137, c_s481A_13A, c_s481A_14, c_s481A_141, c_s481A_142, c_s481A_143, c_s481A_144, c_s481A_145, c_s481A_146, c_s481A_147, c_s481A_15, c_s481A_151, c_s481A_16, c_s481A_17, c_s481A_18, c_s481A_19, c_s481A_2, c_s481A_20, c_s481A_21, c_s481A_22, c_s481A_23, c_s481A_24, c_s481A_26, c_s481A_3, c_s481A_30, c_s481A_31, c_s481A_32, c_s481A_33, c_s481A_34, c_s481A_35, c_s481A_36, c_s481A_37, c_s481A_38, c_s481A_39, c_s481A_4, c_s481A_40, c_s481A_42, c_s481A_47, c_s481A_48, c_s481A_5, c_s481A_50, c_s481A_51, c_s481A_52, c_s481A_53, c_s481A_54, c_s481A_55, c_s481A_56, c_s481A_56A, c_s481A_57, c_s481A_58, c_s481A_59, c_s481A_6, c_s481A_60, c_s481A_61, c_s481A_62, c_s481A_65, c_s481A_66, c_s481A_67, c_s481A_68, c_s481A_69, c_s481A_6A, c_s481A_7, c_s481A_71, c_s481A_72, c_s481A_73, c_s481A_74, c_s481A_76, c_s481A_78, c_s481A_8, c_s481A_83, c_s481A_84, c_s481A_85, c_s481A_86, c_s481A_87, c_s481A_89, c_s481A_9, c_s481A_90, c_s481A_91, c_s481A_92, c_s481A_93, c_s481A_94, c_s481A_95, c_s481A_96, c_s481A_97, c_s481A_98, c_s481B_1, c_s481B_10, c_s481B_2, c_s481B_3, c_s481B_4, c_s481B_5, c_s481B_6, c_s481B_7, c_s481B_8, c_s481B_9, c_s481C_1, c_s481C_2, c_s481C_2A, c_s481C_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480A_6, c_s481A_1, c_s481A_10, c_s481A_11, c_s481A_12, c_s481A_120, c_s481A_121, c_s481A_122, c_s481A_123, c_s481A_124, c_s481A_125, c_s481A_125A, c_s481A_126, c_s481A_13, c_s481A_130, c_s481A_131, c_s481A_132, c_s481A_133, c_s481A_134, c_s481A_135, c_s481A_136, c_s481A_137, c_s481A_13A, c_s481A_14, c_s481A_141, c_s481A_142, c_s481A_143, c_s481A_144, c_s481A_145, c_s481A_146, c_s481A_147, c_s481A_15, c_s481A_151, c_s481A_16, c_s481A_17, c_s481A_18, c_s481A_19, c_s481A_2, c_s481A_20, c_s481A_21, c_s481A_22, c_s481A_23, c_s481A_24, c_s481A_26, c_s481A_3, c_s481A_30, c_s481A_31, c_s481A_32, c_s481A_33, c_s481A_34, c_s481A_35, c_s481A_36, c_s481A_37, c_s481A_38, c_s481A_39, c_s481A_4, c_s481A_40, c_s481A_42, c_s481A_47, c_s481A_48, c_s481A_5, c_s481A_50, c_s481A_51, c_s481A_52, c_s481A_53, c_s481A_54, c_s481A_55, c_s481A_56, c_s481A_56A, c_s481A_57, c_s481A_58, c_s481A_59, c_s481A_6, c_s481A_60, c_s481A_61, c_s481A_62, c_s481A_65, c_s481A_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s481A_67, c_s481A_68, c_s481A_69, c_s481A_6A, c_s481A_7, c_s481A_71, c_s481A_72, c_s481A_73, c_s481A_74, c_s481A_76, c_s481A_78, c_s481A_8, c_s481A_83, c_s481A_84, c_s481A_85, c_s481A_86, c_s481A_87, c_s481A_89, c_s481A_9, c_s481A_90, c_s481A_91, c_s481A_92, c_s481A_93, c_s481A_94, c_s481A_95, c_s481A_96, c_s481A_97, c_s481A_98, c_s481B_1, c_s481B_10, c_s481B_2, c_s481B_3, c_s481B_4, c_s481B_5, c_s481B_6, c_s481B_7, c_s481B_8, c_s481B_9, c_s481C_1, c_s481C_2, c_s481C_2A, c_s481C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N6
