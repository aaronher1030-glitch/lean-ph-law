import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T160.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T17.S0
import States.MN.Code.T171.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T3.S0
import States.MN.Code.T343.S0
import States.MN.Code.T35.S0
import States.MN.Code.T357.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T89.S0
import States.MN.Code.T94.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T97A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T97A.«s97A.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T97A.«s97A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T97A.«s97A.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T97A.«s97A.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T97A.«s97A.028»
noncomputable abbrev x5 : Sec := States.MN.Code.T97A.«s97A.031»
noncomputable abbrev x6 : Sec := States.MN.Code.T97A.«s97A.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T97A.«s97A.037»
noncomputable abbrev x8 : Sec := States.MN.Code.T97A.«s97A.041»
noncomputable abbrev x9 : Sec := States.MN.Code.T97A.«s97A.043»
noncomputable abbrev x10 : Sec := States.MN.Code.T97A.«s97A.045»
noncomputable abbrev x11 : Sec := States.MN.Code.T97A.«s97A.0451»
noncomputable abbrev x12 : Sec := States.MN.Code.T97A.«s97A.0452»
noncomputable abbrev x13 : Sec := States.MN.Code.T97A.«s97A.0453»
noncomputable abbrev x14 : Sec := States.MN.Code.T97A.«s97A.0454»
noncomputable abbrev x15 : Sec := States.MN.Code.T97A.«s97A.0455»
noncomputable abbrev x16 : Sec := States.MN.Code.T97A.«s97A.0456»
noncomputable abbrev x17 : Sec := States.MN.Code.T97A.«s97A.0457»
noncomputable abbrev x18 : Sec := States.MN.Code.T97A.«s97A.0458»
noncomputable abbrev x19 : Sec := States.MN.Code.T97A.«s97A.0459»
noncomputable abbrev x20 : Sec := States.MN.Code.T97A.«s97A.051»
noncomputable abbrev x21 : Sec := States.MN.Code.T97A.«s97A.052»
noncomputable abbrev x22 : Sec := States.MN.Code.T97A.«s97A.055»
noncomputable abbrev x23 : Sec := States.MN.Code.T97A.«s97A.056»
noncomputable abbrev x24 : Sec := States.MN.Code.T97A.«s97A.057»
noncomputable abbrev x25 : Sec := States.MN.Code.T97A.«s97A.065»
noncomputable abbrev x26 : Sec := States.MN.Code.T97A.«s97A.071»
noncomputable abbrev x27 : Sec := States.MN.Code.T97A.«s97A.075»
noncomputable abbrev x28 : Sec := States.MN.Code.T97A.«s97A.085»
noncomputable abbrev x29 : Sec := States.MN.Code.T97A.«s97A.091»
noncomputable abbrev x30 : Sec := States.MN.Code.T97A.«s97A.092»
noncomputable abbrev x31 : Sec := States.MN.Code.T97A.«s97A.093»
noncomputable abbrev x32 : Sec := States.MN.Code.T97A.«s97A.095»
noncomputable abbrev x33 : Sec := States.MN.Code.T97A.«s97A.098»
noncomputable abbrev x34 : Sec := States.MN.Code.T97A.«s97A.101»
noncomputable abbrev x35 : Sec := States.MN.Code.T97A.«s97A.105»
noncomputable abbrev x36 : Sec := States.MN.Code.T97A.«s97A.106»
noncomputable abbrev x37 : Sec := States.MN.Code.T97A.«s97A.115»
noncomputable abbrev x38 : Sec := States.MN.Code.T97A.«s97A.121»
noncomputable abbrev x39 : Sec := States.MN.Code.T97A.«s97A.125»
noncomputable abbrev x40 : Sec := States.MN.Code.T97A.«s97A.126»
noncomputable abbrev x41 : Sec := States.MN.Code.T97A.«s97A.127»
noncomputable abbrev x42 : Sec := States.MN.Code.T97A.«s97A.131»
noncomputable abbrev x43 : Sec := States.MN.Code.T97A.«s97A.133»
noncomputable abbrev x44 : Sec := States.MN.Code.T97A.«s97A.134»
noncomputable abbrev x45 : Sec := States.MN.Code.T97A.«s97A.135»
noncomputable abbrev x46 : Sec := States.MN.Code.T97A.«s97A.137»
noncomputable abbrev x47 : Sec := States.MN.Code.T97A.«s97A.141»
noncomputable abbrev x48 : Sec := States.MN.Code.T97A.«s97A.145»
noncomputable abbrev x49 : Sec := States.MN.Code.T97A.«s97A.151»
noncomputable abbrev x50 : Sec := States.MN.Code.T97A.«s97A.155»
noncomputable abbrev x51 : Sec := States.MN.Code.T97A.«s97A.157»
noncomputable abbrev x52 : Sec := States.MN.Code.T97A.«s97A.161»
noncomputable abbrev x53 : Sec := States.MN.Code.T97A.«s97A.165»
noncomputable abbrev x54 : Sec := States.MN.Code.T97A.«s97A.201»
noncomputable abbrev x55 : Sec := States.MN.Code.T97A.«s97A.205»
noncomputable abbrev x56 : Sec := States.MN.Code.T97A.«s97A.211»
noncomputable abbrev x57 : Sec := States.MN.Code.T97A.«s97A.215»
noncomputable abbrev x58 : Sec := States.MN.Code.T97A.«s97A.221»
noncomputable abbrev x59 : Sec := States.MN.Code.T97A.«s97A.223»
noncomputable abbrev x60 : Sec := States.MN.Code.T97A.«s97A.225»
noncomputable abbrev x61 : Sec := States.MN.Code.T97A.«s97A.231»
noncomputable abbrev x62 : Sec := States.MN.Code.T97A.«s97A.235»
noncomputable abbrev x63 : Sec := States.MN.Code.T97A.«s97A.241»
noncomputable abbrev x64 : Sec := States.MN.Code.T97A.«s97A.245»
noncomputable abbrev x65 : Sec := States.MN.Code.T97A.«s97A.251»
noncomputable abbrev x66 : Sec := States.MN.Code.T97A.«s97A.255»
noncomputable abbrev x67 : Sec := States.MN.Code.T97A.«s97A.301»
noncomputable abbrev x68 : Sec := States.MN.Code.T97A.«s97A.305»
noncomputable abbrev x69 : Sec := States.MN.Code.T97A.«s97A.311»
noncomputable abbrev x70 : Sec := States.MN.Code.T97A.«s97A.315»
noncomputable abbrev x71 : Sec := States.MN.Code.T97A.«s97A.321»
noncomputable abbrev x72 : Sec := States.MN.Code.T97A.«s97A.325»
noncomputable abbrev x73 : Sec := States.MN.Code.T97A.«s97A.331»
noncomputable abbrev x74 : Sec := States.MN.Code.T97A.«s97A.335»
noncomputable abbrev x75 : Sec := States.MN.Code.T97A.«s97A.338»
noncomputable abbrev x76 : Sec := States.MN.Code.T97A.«s97A.341»
noncomputable abbrev x77 : Sec := States.MN.Code.T97A.«s97A.345»
noncomputable abbrev x78 : Sec := States.MN.Code.T97A.«s97A.401»
noncomputable abbrev x79 : Sec := States.MN.Code.T97A.«s97A.405»
noncomputable abbrev x80 : Sec := States.MN.Code.T97A.«s97A.408»
noncomputable abbrev x81 : Sec := States.MN.Code.T97A.«s97A.411»
noncomputable abbrev x82 : Sec := States.MN.Code.T97A.«s97A.415»
noncomputable abbrev x83 : Sec := States.MN.Code.T97A.«s97A.418»
noncomputable abbrev x84 : Sec := States.MN.Code.T97A.«s97A.420»
noncomputable abbrev x85 : Sec := States.MN.Code.T97A.«s97A.421»
noncomputable abbrev x86 : Sec := States.MN.Code.T97A.«s97A.425»
noncomputable abbrev x87 : Sec := States.MN.Code.T97A.«s97A.431»
noncomputable abbrev x88 : Sec := States.MN.Code.T97A.«s97A.433»
noncomputable abbrev x89 : Sec := States.MN.Code.T97A.«s97A.434»
noncomputable abbrev x90 : Sec := States.MN.Code.T97A.«s97A.435»
noncomputable abbrev x91 : Sec := States.MN.Code.T97A.«s97A.438»
noncomputable abbrev x92 : Sec := States.MN.Code.T97A.«s97A.441»
noncomputable abbrev x93 : Sec := States.MN.Code.T97A.«s97A.445»
noncomputable abbrev x94 : Sec := States.MN.Code.T97A.«s97A.451»
noncomputable abbrev x95 : Sec := States.MN.Code.T97A.«s97A.455»
noncomputable abbrev x96 : Sec := States.MN.Code.T97A.«s97A.461»
noncomputable abbrev x97 : Sec := States.MN.Code.T97A.«s97A.465»
noncomputable abbrev x98 : Sec := States.MN.Code.T97A.«s97A.471»
noncomputable abbrev x99 : Sec := States.MN.Code.T97A.«s97A.472»
noncomputable abbrev x100 : Sec := States.MN.Code.T97A.«s97A.473»
noncomputable abbrev x101 : Sec := States.MN.Code.T97A.«s97A.474»
noncomputable abbrev x102 : Sec := States.MN.Code.T97A.«s97A.4742»
noncomputable abbrev x103 : Sec := States.MN.Code.T97A.«s97A.475»
noncomputable abbrev x104 : Sec := States.MN.Code.T97A.«s97A.481»
noncomputable abbrev x105 : Sec := States.MN.Code.T97A.«s97A.482»
noncomputable abbrev x106 : Sec := States.MN.Code.T97A.«s97A.485»
noncomputable abbrev x107 : Sec := States.MN.Code.T97A.«s97A.501»
noncomputable abbrev x108 : Sec := States.MN.Code.T97A.«s97A.502»
noncomputable abbrev x109 : Sec := States.MN.Code.T97A.«s97A.505»
noncomputable abbrev x110 : Sec := States.MN.Code.T97A.«s97A.510»
noncomputable abbrev x111 : Sec := States.MN.Code.T97A.«s97A.511»
noncomputable abbrev x112 : Sec := States.MN.Code.T97A.«s97A.512»
noncomputable abbrev x113 : Sec := States.MN.Code.T97A.«s97A.515»
noncomputable abbrev x114 : Sec := States.MN.Code.T97A.«s97A.521»
noncomputable abbrev x115 : Sec := States.MN.Code.T97A.«s97A.525»
noncomputable abbrev x116 : Sec := States.MN.Code.T97A.«s97A.531»
noncomputable abbrev x117 : Sec := States.MN.Code.T97A.«s97A.535»
noncomputable abbrev x118 : Sec := States.MN.Code.T97A.«s97A.545»
noncomputable abbrev x119 : Sec := States.MN.Code.T97A.«s97A.551»

noncomputable def c_s97A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "cite this chapter and chapters 97B and 97C as game and fish laws", [], [], "", "", "", [], "may be cited as the \"game"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined", "apply to this chapter and chapters 97B and 97C", [], [], "", "", "", [], "terms defined in this section apply"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Angling", "taking fish with a hook and line", [], [], "", "", "", [], "\"Angling\" means taking fish with a hook"⟩,
        ⟨.definition, "angler", "a person who takes fish by angling", [], [], "", "", "", [], "\"angler\" is a person who takes fish"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Big game", "deer, moose, elk, bear, antelope, and caribou", [], [], "", "", "", [], "\"Big game\" means deer, moose, elk"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [⟨.definition, "Bonus permit", "license to take additional deer by archery or firearms", [], [], "", "", "", [⟨x92, "7", some 29⟩], "\"Bonus permit\" means a license to take"⟩], true⟩,
    ⟨⟨x1, "3b", some 4⟩, [⟨.definition, "Bow fishing", "taking native rough fish and carp by tethered archery", [], [], "", "", "", [], "\"Bow fishing\" means taking native rough fish"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Buy", "includes barter, exchange for consideration, offer, or attempt", [], [], "", "", "", [], "\"Buy\" includes barter, exchange for consideration"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Camp", "temporary abode of person fishing, hunting, trapping, or touring", [], [], "", "", "", [], "\"Camp\" means the temporary abode of"⟩], true⟩,
    ⟨⟨x1, "5a", some 7⟩, [⟨.definition, "Certifiable diseases", "meaning given in section 17.4982", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.4982», "", none⟩], "\"Certifiable diseases\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Chub", "specified shortnose, shortjaw, longjaw, bloater, kiyi, and deepwater cisco", [], [], "", "", "", [], "\"Chub\" means shortnose cisco, shortjaw cisco"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Cisco", "Coregonus artedii including lake herring and tullibee", [], [], "", "", "", [], "\"Cisco\" means Coregonus artedii and includes"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Closed season", "period when specified protected wild animal may not be taken", [], [], "", "", "", [], "\"Closed season\" means the period when"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Commercial fishing", "taking fish, except minnows, for sale", [], [], "", "", "", [], "\"Commercial fishing\" means taking fish, except"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Condemnation", "exercise of eminent domain under chapter 117", [], [], "", "", "", [], "\"Condemnation\" means the exercise of the"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 15⟩, [⟨.definition, "Contraband", "illegally taken or possessed wild animals and confiscable taking instrumentalities", [], [], "", "", "", [], "a wild animal taken, bought, sold"⟩], true⟩,
    ⟨⟨x1, "12/2", some 16⟩, [⟨.definition, "Contraband", "wild rice and aquatic vegetation possessed in violation of chapter 84", [], [], "", "", "", [], "wild rice and other aquatic vegetation"⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 18⟩, [⟨.definition, "Conviction", "final conviction after a trial or plea of guilty", [], [], "", "", "", [], "a final conviction after a trial"⟩], true⟩,
    ⟨⟨x1, "13/2", some 19⟩, [⟨.definition, "Conviction", "non-vacated forfeiture of cash or collateral for appearance", [], [], "", "", "", [], "a forfeiture of cash or collateral"⟩], true⟩,
    ⟨⟨x1, "13/3", some 20⟩, [⟨.definition, "Conviction", "breach of a condition of release without bail", [], [], "", "", "", [], "a breach of a condition of release"⟩], true⟩,
    ⟨⟨x1, "14", some 21⟩, [⟨.definition, "Dark house", "ice structure darkened to view fish in water beneath", [], [], "", "", "", [], "\"Dark house\" means a structure set"⟩], true⟩,
    ⟨⟨x1, "14a", some 22⟩, [⟨.definition, "Deer", "white-tailed or mule deer", [], [], "", "", "", [], "\"Deer\" means white-tailed or mule deer"⟩], true⟩,
    ⟨⟨x1, "15", some 23⟩, [⟨.definition, "Designated trout lake", "lake designated by commissioner under section 97C.005", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.005», "", none⟩], "\"Designated trout lake\" or \"designated trout"⟩,
        ⟨.definition, "Designated trout stream", "stream designated by commissioner under section 97C.005", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.005», "", none⟩], "trout stream\" means a lake or"⟩], true⟩,
    ⟨⟨x1, "16", some 24⟩, [⟨.definition, "Director", "director of specified DNR divisions unless specifically identified", [], [], "", "", "", [], "\"Director\" means the director of any"⟩], true⟩,
    ⟨⟨x1, "17", some 25⟩, [⟨.definition, "Division", "any specified DNR division unless specifically identified", [], [], "", "", "", [], "\"Division\" means any or all of"⟩], true⟩,
    ⟨⟨x1, "18", some 26⟩, [⟨.definition, "Enforcement officer", "commissioner, Enforcement Division director, or conservation officer", [], [], "", "", "", [], "\"Enforcement officer\" means the commissioner, the"⟩], true⟩,
    ⟨⟨x1, "19", some 27⟩, [⟨.definition, "Firearm", "gun discharging shot or projectile by explosive, gas, or compressed air", [], [], "", "", "", [], "\"Firearm\" means a gun that discharges"⟩], true⟩,
    ⟨⟨x1, "20", some 28⟩, [⟨.definition, "Firearms safety certificate", "certificate under section 97B.015, out-of-state equivalent, or meeting 97B.020", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.015», "", none⟩, ⟨States.MN.Code.T97B.«s97B.020», "", none⟩], "\"Firearms safety certificate\" means the certificate"⟩], true⟩,
    ⟨⟨x1, "21", some 29⟩, [⟨.definition, "Fish house", "ice structure providing shelter while taking fish by angling", [], [], "", "", "", [], "\"Fish house\" means a structure set"⟩], true⟩,
    ⟨⟨x1, "22", some 30⟩, [⟨.definition, "Fur-bearing animals", "protected wild mammals, except big game", [], [], "", "", "", [], "\"Fur-bearing animals\" means mammals that"⟩], true⟩,
    ⟨⟨x1, "23", some 31⟩, [⟨.definition, "Game", "big game and small game", [], [], "", "", "", [], "\"Game\" means big game and small"⟩], true⟩,
    ⟨⟨x1, "24", some 32⟩, [⟨.definition, "Game birds", "specified migratory waterfowl, grouse, pheasant, crane, and other birds", [], [], "", "", "", [], "\"Game birds\" means migratory waterfowl, ring-necked"⟩], true⟩,
    ⟨⟨x1, "25", some 33⟩, [⟨.definition, "Game fish", "specified fish families and species and hybrids thereof", [], [], "", "", "", [], "\"Game fish\" means fish from the"⟩], true⟩,
    ⟨⟨x1, "25a", some 34⟩, [⟨.definition, "Guardian", "legal guardian of under-16 person, or authorized supervisor 18+", [], [], "", "", "", [], "\"Guardian\" means a legal guardian of"⟩], true⟩,
    ⟨⟨x1, "26", some 35⟩, [⟨.definition, "Hunting", "taking birds or mammals", [], [], "", "", "", [], "\"Hunting\" means taking birds or mammals"⟩], true⟩,
    ⟨⟨x1, "26a", some 36⟩, [⟨.definition, "In-the-round", "fish with heads, tails, fins, skins, and scales intact", [], [], "", "", "", [], "\"In-the-round\" means fish with heads, tails"⟩], true⟩,
    ⟨⟨x1, "26b", some 37⟩, [], true⟩,
    ⟨⟨x1, "26c", some 38⟩, [⟨.definition, "Immediately released", "fish retained no longer than needed at site to handle", [], [], "", "", "", [], "\"Immediately released\" or \"immediately returned to"⟩], true⟩,
    ⟨⟨x1, "27", some 39⟩, [⟨.definition, "License", "license or stamp issued under game and fish laws", [], [], "", "", "", [], "\"License\" means a license or stamp"⟩], true⟩,
    ⟨⟨x1, "27a", some 40⟩, [], true⟩,
    ⟨⟨x1, "27b", some 41⟩, [], true⟩,
    ⟨⟨x1, "27c", some 42⟩, [], true⟩,
    ⟨⟨x1, "28", some 43⟩, [⟨.definition, "Migratory waterfowl", "brant, ducks, geese, and tundra, trumpeter, and whooper swans", [], [], "", "", "", [], "\"Migratory waterfowl\" means brant, ducks, geese"⟩], true⟩,
    ⟨⟨x1, "29", some 44⟩, [], true⟩,
    ⟨⟨x1, "29/1", some 45⟩, [⟨.definition, "Minnows", "Cyprinidae family members, except carp and goldfish", [], [], "", "", "", [], "members of the minnow family, Cyprinidae"⟩], true⟩,
    ⟨⟨x1, "29/2", some 46⟩, [⟨.definition, "Minnows", "Umbridae mudminnow family members", [], [], "", "", "", [], "members of the mudminnow family, Umbridae"⟩], true⟩,
    ⟨⟨x1, "29/3", some 47⟩, [⟨.definition, "Minnows", "Catostomidae sucker family members not over 12 inches", [], [], "", "12 in", "", [], "members of the sucker family, Catostomidae"⟩], true⟩,
    ⟨⟨x1, "29/4", some 48⟩, [⟨.definition, "Minnows", "bullheads, ciscoes, lake whitefish, goldeyes, mooneyes up to seven inches", [], [], "", "7 in", "", [], "bullheads, ciscoes, lake whitefish, goldeyes"⟩], true⟩,
    ⟨⟨x1, "29/5", some 49⟩, [⟨.definition, "Minnows", "leeches", [], [], "", "", "", [], "leeches; and"⟩], true⟩,
    ⟨⟨x1, "29/6", some 50⟩, [⟨.definition, "Minnows", "tadpole madtoms and stonecats", [], [], "", "", "", [], "tadpole madtoms (willow cats) and stonecats"⟩], true⟩,
    ⟨⟨x1, "30", some 51⟩, [⟨.definition, "Minnow dealer", "person taking, buying, selling, or transporting minnows for sale", [], [], "", "", "", [], "\"Minnow dealer\" means a person taking"⟩], true⟩,
    ⟨⟨x1, "31", some 52⟩, [⟨.definition, "Minnow retailer", "person selling minnows at retail from established place", [], [], "", "", "", [], "\"Minnow retailer\" means a person selling"⟩], true⟩,
    ⟨⟨x1, "32", some 53⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or drawn vehicle operated anywhere specified", [], [], "", "", "", [], "\"Motor vehicle\" means a self-propelled vehicle"⟩], true⟩,
    ⟨⟨x1, "32a", some 54⟩, [⟨.definition, "Muzzleloader season", "deer season open only for legal muzzle-loading firearms", [], [], "", "", "", [], "\"Muzzleloader season\" means the deer season"⟩], true⟩,
    ⟨⟨x1, "32b", some 55⟩, [], true⟩,
    ⟨⟨x1, "32c", some 56⟩, [⟨.definition, "Native rough fish", "specified fish families and species, excluding protected listed species", [], [], "", "", "", [], "\"Native rough fish\" means Amiidae"⟩], true⟩,
    ⟨⟨x1, "32d", some 57⟩, [⟨.definition, "Native swan", "trumpeter swan or tundra swan, excluding mute swan", [], [], "", "", "", [], "\"Native swan\" means a trumpeter swan"⟩], true⟩,
    ⟨⟨x1, "33", some 58⟩, [⟨.definition, "Nonresident", "person who is not a resident", [], [], "", "", "", [], "\"Nonresident\" means a person who is"⟩], true⟩,
    ⟨⟨x1, "34", some 59⟩, [⟨.definition, "Open season", "period when specified protected wild animal may be taken", [], [], "", "", "", [], "\"Open season\" means the period when"⟩], true⟩,
    ⟨⟨x1, "35", some 60⟩, [⟨.definition, "Person", "individual for licenses to take, or individual/legal entity otherwise", [], [], "", "", "", [], "\"Person\" means an individual only if"⟩], true⟩,
    ⟨⟨x1, "35a", some 61⟩, [⟨.definition, "Portable shelter", "ice shelter that collapses, folds, or is disassembled", [], [], "", "", "", [], "\"Portable shelter\" means a fish house"⟩], true⟩,
    ⟨⟨x1, "36", some 62⟩, [⟨.definition, "Possession", "actual and constructive possession and control of things referred", [], [], "", "", "", [], "\"Possession\" means both actual and constructive"⟩], true⟩,
    ⟨⟨x1, "37", some 63⟩, [⟨.definition, "Predator", "wolf, coyote, fox, lynx, or bobcat", [], [], "", "", "", [], "\"Predator\" means a wolf, coyote, fox"⟩], true⟩,
    ⟨⟨x1, "37a", some 64⟩, [⟨.definition, "Processing", "rendering aquatic life so that it is no longer alive", [], [], "", "", "", [], "\"Processing\" means rendering a species of"⟩], true⟩,
    ⟨⟨x1, "38", some 65⟩, [⟨.definition, "Protected birds", "all birds except unprotected birds", [], [], "", "", "", [], "\"Protected birds\" means all birds except"⟩], true⟩,
    ⟨⟨x1, "39", some 66⟩, [⟨.definition, "Protected wild animals", "specified animals and wild animals protected by taking restrictions", [], [], "", "", "", [], "\"Protected wild animals\" means big game"⟩], true⟩,
    ⟨⟨x1, "40", some 67⟩, [⟨.definition, "Public access", "access publicly owned and accessible without charge", [], [], "", "", "", [], "\"Public access\" means an access that"⟩], true⟩,
    ⟨⟨x1, "41", some 68⟩, [⟨.definition, "Public waters", "waters defined in section 103G.005, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩], "\"Public waters\" means waters defined in"⟩], true⟩,
    ⟨⟨x1, "41a", some 69⟩, [⟨.definition, "Regular firearms season", "firearms deer seasons beginning in November, excluding muzzleloader season", [], [], "", "", "", [], "\"Regular firearms season\" means any of"⟩], true⟩,
    ⟨⟨x1, "42", some 70⟩, [], true⟩,
    ⟨⟨x1, "42/1", some 71⟩, [⟨.definition, "Resident", "US citizen or resident alien residing in state 60+ days", [], [], "", "", "", [], "an individual who is a citizen"⟩], true⟩,
    ⟨⟨x1, "42/2", some 72⟩, [⟨.definition, "Resident", "nonresident under age 21 who is child of resident", [], [], "", "", "", [], "a nonresident under the age of 21"⟩], true⟩,
    ⟨⟨x1, "42/3", some 73⟩, [⟨.definition, "Resident", "domestic corporation", [], [], "", "", "", [], "a domestic corporation; or"⟩], true⟩,
    ⟨⟨x1, "42/4", some 74⟩, [⟨.definition, "Resident", "authorized foreign corporation operating licensed business in state 10+ years", [], [], "", "", "", [], "a foreign corporation authorized to do"⟩], true⟩,
    ⟨⟨x1, "42a", some 75⟩, [], true⟩,
    ⟨⟨x1, "42a/1", some 76⟩, [⟨.definition, "Restitution value of the wild animals", "total value of wild animals based on section 97A.345", [], [], "", "", "", [⟨x77, "", none⟩], "the values established under section 97A.345"⟩], true⟩,
    ⟨⟨x1, "42a/2", some 77⟩, [⟨.definition, "Restitution value of the wild animals", "total value determined by court under section 97A.341, subdivision 4", ["values are not established under section 97A.345"], [], "", "", "", [⟨x76, "4", some 5⟩, ⟨x77, "", none⟩], "the values determined by the court"⟩], true⟩,
    ⟨⟨x1, "43", some 78⟩, [], true⟩,
    ⟨⟨x1, "44", some 79⟩, [⟨.definition, "Sale", "exchange for consideration, including barter, offer, and possession to sell", [], [], "", "", "", [], "\"Sale\" means an exchange for consideration"⟩], true⟩,
    ⟨⟨x1, "44a", some 80⟩, [⟨.definition, "Shelter", "structure set on ice of state waters to provide shelter", [], [], "", "", "", [], "\"Shelter\" means any structure, other than"⟩], true⟩,
    ⟨⟨x1, "45", some 81⟩, [⟨.definition, "Small game", "game birds and specified wild mammals", [], [], "", "", "", [], "\"Small game\" means game birds, gray"⟩], true⟩,
    ⟨⟨x1, "46", some 82⟩, [⟨.definition, "Sunfish", "bluegill, pumpkinseed, specified sunfishes, warmouth, and sunfish hybrids", [], [], "", "", "", [], "\"Sunfish\" means bluegill, pumpkinseed, green"⟩], true⟩,
    ⟨⟨x1, "47", some 83⟩, [⟨.definition, "Taking", "pursuing, killing, capturing, trapping, angling, or assisting another person", [], [], "", "", "", [], "\"Taking\" means pursuing, shooting, killing"⟩], true⟩,
    ⟨⟨x1, "47a", some 84⟩, [⟨.definition, "Taxidermist", "person who preserves or mounts wild animals not belonging to person", [], [], "", "", "", [], "\"Taxidermist\" means a person who engages"⟩], true⟩,
    ⟨⟨x1, "48", some 85⟩, [⟨.definition, "Transport, transportation", "causing or attempting to cause wild animals to be moved", [], [], "", "", "", [], "\"Transport, transportation\" means causing or attempting"⟩], true⟩,
    ⟨⟨x1, "49", some 86⟩, [], true⟩,
    ⟨⟨x1, "49/1", some 87⟩, [⟨.definition, "Undressed bird", "bird, including ducks, with fully feathered wing intact", [], [], "", "", "", [], "a bird, including ducks, with a"⟩], true⟩,
    ⟨⟨x1, "49/2", some 88⟩, [⟨.definition, "Undressed bird", "pheasant, Hungarian partridge, or wild turkey with leg and foot intact", [], [], "", "", "", [], "a pheasant, Hungarian partridge, or wild"⟩], true⟩,
    ⟨⟨x1, "50", some 89⟩, [⟨.definition, "Undressed fish", "fish with heads, tails, fins, and skins intact", [], [], "", "", "", [], "\"Undressed fish\" means fish with heads"⟩], true⟩,
    ⟨⟨x1, "51", some 90⟩, [⟨.definition, "Unloaded", "firearm without ammunition in barrels and attached magazine", [], [], "", "", "", [], "\"Unloaded\" means, with reference to a"⟩], true⟩,
    ⟨⟨x1, "51/1", some 91⟩, [⟨.definition, "Unloaded", "flintlock muzzleloader without priming powder in pan", [], [], "", "", "", [], "for a flintlock ignition, it does"⟩], true⟩,
    ⟨⟨x1, "51/2", some 92⟩, [⟨.definition, "Unloaded", "percussion muzzleloader without percussion cap on nipple", [], [], "", "", "", [], "for a percussion ignition, it does"⟩], true⟩,
    ⟨⟨x1, "51/3", some 93⟩, [⟨.definition, "Unloaded", "electronic ignition muzzleloader with battery removed and disconnected", [], [], "", "", "", [], "for an electronic ignition system, the"⟩], true⟩,
    ⟨⟨x1, "51/4", some 94⟩, [⟨.definition, "Unloaded", "encapsulated powder muzzleloader with primer and powder charge removed", [], [], "", "", "", [], "for an encapsulated powder charge ignition"⟩], true⟩,
    ⟨⟨x1, "52", some 95⟩, [⟨.definition, "\"Unprotected birds\"", "English sparrow, starling, cormorant, pigeon, dove, partridge, non-bobwhite quail, swan", [], [], "", "", "", [], "\"Unprotected birds\" means English sparrow"⟩], true⟩,
    ⟨⟨x1, "53", some 96⟩, [⟨.definition, "\"Unprotected wild animals\"", "wild animals not protected, including listed animals, except endangered/threatened/special concern", [], [], "", "", "", [], "\"Unprotected wild animals\" means wild animals"⟩], true⟩,
    ⟨⟨x1, "53a", some 97⟩, [⟨.definition, "\"Validation\"", "documentation process for taking specific species under license", [], [], "", "", "", [], "\"Validation\" means the documentation process"⟩], true⟩,
    ⟨⟨x1, "54", some 98⟩, [⟨.definition, "\"Waters of this state\" and \"state waters\"", "all boundary and inland waters", [], [], "", "", "", [], "\"Waters of this state\" and \"state waters\""⟩], true⟩,
    ⟨⟨x1, "55", some 99⟩, [⟨.definition, "\"Wild animals\"", "living or dead non-human creatures wild by nature with sensation/motion", [], [], "", "", "", [], "\"Wild animals\" means all creatures, whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s97A_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "game and fish law", "effective only under game and fish laws", ["inconsistent with criminal procedure or penal law"], [], "", "", "", [], "only effective under the game"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "game and fish law", "does not alter commissioner authority to delegate powers", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.083», "", none⟩], "subject to, and does not change"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "wild animal provision", "applies in same manner to part of wild animal", [], [], "", "", "", [], "applies in the same manner"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "dates and time periods", "are inclusive", [], ["otherwise specified"], "", "", "", [], "are inclusive, unless otherwise specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "wild animals of the state", "owned by the state in sovereign capacity for all people", [], [], "", "", "", [], "ownership of wild animals of the state"⟩,
        ⟨.prohibition, "person", "acquire property right in or destroy wild animals", [], ["authorized under game/fish laws or sections 17.47-17.498"], "", "", "", [⟨States.MN.Code.T17.«s17.47», "", none⟩, ⟨States.MN.Code.T17.«s17.498», "", none⟩], "may not acquire a property right"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "\"Agricultural crops\"", "annually seeded crops, legumes, orchards, tree/turf farms, nurseries, apiaries", [], [], "", "", "", [], "\"Agricultural crops\" means annually seeded crops"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "\"Parcel\"", "meaning given in section 272.03, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "6", some 25⟩], "\"Parcel\" has the meaning given"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "\"Specialty crops\"", "fruit orchards, vegetables, tree farms, nurseries, turf farms, and apiaries", [], [], "", "", "", [], "\"Specialty crops\" means fruit orchards"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "\"Stored forage crops\"", "harvested crops placed in storage for commercial livestock feeding", [], [], "", "", "", [], "\"Stored forage crops\" means hay, silage"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "commissioner", "establish statewide technical assistance program protecting agricultural crops from wild animals", [], [], "", "", "", [], "commissioner shall establish a statewide program"⟩], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.definition, "\"cooperative damage management agreement\"", "agreement between landowner/tenant and commissioner establishing crop damage management program", [], [], "", "", "", [], "\"cooperative damage management agreement\" means"⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.permission, "landowner or tenant", "apply to commissioner for emergency deterrent materials assistance", [], [], "", "", "", [], "landowner or tenant may apply"⟩,
        ⟨.duty, "commissioner", "provide suitable deterrent materials", ["money appropriated is available", "3/b/1", "3/b/2"], [], "", "", "", [⟨x4, "3/b/1", some 10⟩, ⟨x4, "3/b/2", some 11⟩], "commissioner shall provide suitable deterrent materials"⟩], true⟩,
    ⟨⟨x4, "3/b/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.effect, "deterrent materials", "cumulative total value capped per person or parcel", [], [], "", "$5,000 for specialty crops; $1,500 for non-silage/grain; $3,000 for silage/grain; $1,000 for geese damage; $5,000 for elk damage", "", [], "cumulative total value of deterrent materials"⟩,
        ⟨.effect, "deterrent materials", "deemed provided to person who is co-owner or cotenant", [], [], "", "", "", [], "deemed to be \"provided\" to the"⟩], true⟩,
    ⟨⟨x4, "3/d", some 13⟩, [⟨.duty, "landowner or tenant", "enter into cooperative damage management agreement with commissioner", ["receiving emergency deterrent materials assistance"], [], "", "", "", [], "landowner or tenant shall enter into"⟩,
        ⟨.duty, "commissioner", "provide fencing materials capable of providing long-term specialty crop protection", ["requested by landowner or tenant"], [], "", "", "", [], "fencing materials provided must be capable"⟩,
        ⟨.duty, "landowner or tenant", "comply with terms of cooperative damage management agreement", ["receiving emergency deterrent materials assistance"], [], "", "", "", [], "shall comply with the terms of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s97A_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person", "not wantonly waste or destroy usable part of protected wild animal", [], ["expressly allowed"], "", "", "", [⟨x5, "b", some 1⟩], "may not wantonly waste or destroy"⟩,
        ⟨.definition, "\"Preparing to take a wild animal\"", "travel, camping, and other acts where right exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "common carp", "this section does not apply", [], [], "", "", "", [], "does not apply to common carp"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "not remove or deface Department of Natural Resources sign", [], ["approved by commissioner"], "", "", "", [], "may not remove or deface"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person intending disruption", "not disturb or interfere with person lawfully taking wild animal", [], [], "", "", "", [], "must not disturb or interfere with"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person intending disruption", "not disturb or engage in activity tending to disturb wild animals", [], [], "", "", "", [], "may not disturb or engage in"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "person intending disruption", "not enter or remain on public or unauthorized private lands", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩], "may not enter or remain"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "person", "obey peace officer order stopping harassing conduct", ["officer observes the conduct"], [], "", "", "", [], "must obey the order of"⟩,
        ⟨.definition, "\"harassing conduct\"", "does not include enforcing trespass law by owner or lessee", [], [], "", "", "", [], "does not include a landowner's"⟩,
        ⟨.penalty, "violator of subdivision", "misdemeanor", [], [], "", "", "", [], "is a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "\"wildlife\"", "any wild mammal, wild bird, reptile, or amphibian", [], [], "", "", "", [], "means any wild mammal, wild bird"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person connected with commercial enterprise", "not possess wildlife in captivity for public exhibition", [], ["permitted under this section"], "", "", "", [⟨x8, "3", some 2⟩, ⟨x8, "7", some 11⟩], "may not possess wildlife in captivity"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commissioner", "issue permit to possess wildlife for public exhibition", [], [], "", "$10", "", [], "may issue a permit to possess"⟩,
        ⟨.power, "commissioner", "prescribe terms and conditions of permit", [], [], "", "", "", [], "may prescribe terms and conditions"⟩,
        ⟨.duty, "commissioner", "include inspection access condition in permit", [], [], "", "", "", [], "shall include a condition that allows"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 4⟩, [⟨.duty, "permit applicant", "include education and experience statement", [], [], "", "", "", [], "a statement regarding the education"⟩], true⟩,
    ⟨⟨x8, "4/2", some 5⟩, [⟨.duty, "permit applicant", "include facility description", [], [], "", "", "", [], "a description of the facilities used"⟩], true⟩,
    ⟨⟨x8, "4/3", some 6⟩, [⟨.duty, "permit applicant", "include species count, description, and source statement", [], [], "", "", "", [], "a statement of the number"⟩], true⟩,
    ⟨⟨x8, "4/4", some 7⟩, [⟨.duty, "permit applicant", "include signed agreement to follow standards", [], [], "", "", "", [], "a signed agreement that the standards"⟩], true⟩,
    ⟨⟨x8, "4/5", some 8⟩, [⟨.duty, "permit applicant", "include other information requested by commissioner", [], [], "", "", "", [], "other information requested by the commissioner"⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "commissioner", "adopt reasonable standards for care of captive wildlife", [], [], "", "", "", [], "shall adopt, under chapter 14"⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.duty, "commissioner", "give permittee notice to abate violation found during inspection", [], [], "", "", "", [], "commissioner shall give the permittee notice"⟩,
        ⟨.power, "commissioner", "request attorney general bring action to abate unabated violation", [], [], "abatement time expires", "", "", [], "commissioner may request the attorney general"⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.exemption, "publicly owned zoo, traveling circus, or pet shop", "this section does not apply", [], [], "", "", "", [], "does not apply to a publicly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97A_043 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of natural resources", "ensure fish consumption advisories displayed in at least four languages", [], [], "", "4 languages", "", [], "shall ensure that fish consumption advisories"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commissioner", "preserve, protect, and propagate desirable wild animals, manage fish and wildlife, and acquire wild animals", [], [], "", "", "", [], "shall do all things the commissioner determines"⟩,
        ⟨.permission, "commissioner", "dispose of or destroy undesirable or predatory wild animals and their dwellings", [], [], "", "", "", [], "may dispose of or destroy undesirable or predatory"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "commissioner", "capture or control damaging or threatening nonnative or domestic animals running at large", [], [], "", "", "", [], "may capture or control nonnative or domestic"⟩,
        ⟨.permission, "commissioner", "work with agencies and authorize persons to take such animals", [], [], "", "", "", [], "may work with other agencies to assist"⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.power, "commissioner", "limit or close seasons or reduce limits to protect wild animal species", ["necessary to prevent depletion or promote reproduction"], [], "", "", "", [], "may protect a species of wild animal"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.power, "commissioner", "prohibit or allow taking of wild animal by emergency rule", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "may protect a species of wild animal"⟩,
        ⟨.duty, "commissioner", "make findings of necessity of rule authorized under paragraph", [], [], "", "", "", [], "must make findings of the necessity"⟩,
        ⟨.power, "commissioner", "authorize taking by special permit with or without fee under rule", [], [], "", "", "", [], "may authorize taking by special permit"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.power, "commissioner", "allow or prohibit importation, transportation, or possession by emergency rule", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "may protect a species of wild animal"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "commissioner", "designate nearest Saturday to opening date or extend Saturday closing through Sunday", [], ["season prescribed under federal regulations"], "", "", "", [], "may designate the nearest Saturday to"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "commissioner", "regulate taking, possession, and transportation of wild animals from boundary waters", [], [], "", "", "", [], "may regulate the taking, possession, and"⟩], true⟩,
    ⟨⟨x10, "4/1", some 9⟩, [⟨.power, "commissioner", "adopt special seasons for taking fish from boundary waters", [], [], "", "", "", [], "special seasons for taking fish"⟩], true⟩,
    ⟨⟨x10, "4/2", some 10⟩, [⟨.power, "commissioner", "restrict fish limits for persons holding dual Minnesota and Canadian province licenses", [], [], "", "", "", [], "restrictions on the limits of fish"⟩], true⟩,
    ⟨⟨x10, "5/a", some 12⟩, [⟨.power, "commissioner", "prescribe form of permits, licenses, and tags under game and fish laws", [], ["provided in paragraph (b)"], "", "", "", [], "may prescribe the form of permits"⟩], true⟩,
    ⟨⟨x10, "5/b", some 13⟩, [⟨.duty, "commissioner", "offer paper or paperless format and provide paperless license", [], ["applicant requests a paper license"], "", "", "", [⟨x78, "", none⟩], "must offer an applicant for an angling"⟩,
        ⟨.duty, "commissioner", "ensure persons authorized to issue annual licenses can issue paperless licenses", [], [], "", "", "", [], "must ensure that a person authorized"⟩], true⟩,
    ⟨⟨x10, "6", some 14⟩, [⟨.duty, "commissioner", "collect, compile, publish, and disseminate conservation statistics, bulletins, and information", [], [], "", "", "", [], "shall collect, compile, publish, and disseminate"⟩], true⟩,
    ⟨⟨x10, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "7/a/1", some 17⟩, [⟨.duty, "commissioner", "encourage purchase of migratory-waterfowl stamps by nonhunters", [], [], "", "", "", [], "Minnesota migratory-waterfowl stamps by nonhunters"⟩], true⟩,
    ⟨⟨x10, "7/a/2", some 18⟩, [⟨.duty, "commissioner", "encourage purchase of pheasant stamps", [], [], "", "", "", [], "pheasant stamps by persons interested"⟩], true⟩,
    ⟨⟨x10, "7/a/3", some 19⟩, [⟨.duty, "commissioner", "encourage purchase of trout-and-salmon stamps", [], [], "", "", "", [], "trout-and-salmon stamps by persons interested"⟩], true⟩,
    ⟨⟨x10, "7/a/4", some 20⟩, [⟨.duty, "commissioner", "encourage purchase of turkey stamps by stamp collectors", [], [], "", "", "", [], "turkey stamps by persons interested in"⟩], true⟩,
    ⟨⟨x10, "7/a/5", some 21⟩, [⟨.duty, "commissioner", "encourage purchase of walleye stamps", [], [], "", "", "", [], "walleye stamps by persons interested in"⟩], true⟩,
    ⟨⟨x10, "7/b", some 22⟩, [⟨.duty, "commissioner", "make rules governing stamp design contests consistent with pictorial-stamp collector preferences", [], [], "", "", "", [], "shall make rules governing contests for"⟩], true⟩,
    ⟨⟨x10, "8", some 23⟩, [], false⟩,
    ⟨⟨x10, "9", some 24⟩, [⟨.duty, "commissioner", "attempt to notify affected persons of rules by announcements and press releases", [], [], "", "", "", [], "shall attempt to notify persons or"⟩], true⟩,
    ⟨⟨x10, "10/a", some 26⟩, [], false⟩,
    ⟨⟨x10, "10/a/1", some 27⟩, [⟨.power, "commissioner", "enter into reciprocal agreements to revoke Minnesota licenses for violations in signatory jurisdictions", [], [], "", "", "", [], "revocation of the appropriate Minnesota game"⟩], true⟩,
    ⟨⟨x10, "10/a/2", some 28⟩, [⟨.power, "commissioner", "enter into reciprocal agreements to report convictions and revocations to home states", [], [], "", "", "", [], "reporting convictions and license revocations of"⟩], true⟩,
    ⟨⟨x10, "10/a/3", some 29⟩, [⟨.power, "commissioner", "enter into reciprocal agreements for release upon signature and recovery of fines", [], [], "", "", "", [], "release upon signature without posting of"⟩], true⟩,
    ⟨⟨x10, "10/b", some 30⟩, [⟨.definition, "conviction", "includes a plea of guilty or a forfeiture of bail", [], [], "", "", "this subdivision", [], "\"conviction\" includes a plea of guilty"⟩], true⟩,
    ⟨⟨x10, "11/a", some 32⟩, [⟨.power, "commissioner", "take actions and impose restrictions to prevent or control wildlife disease", ["action is necessary to prevent or control"], [], "", "", "", [], "may prevent or control wildlife disease"⟩], true⟩,
    ⟨⟨x10, "11/b", some 33⟩, [⟨.duty, "commissioner", "restrict wildlife feeding within modified accredited bovine tuberculosis zone", [], [], "", "", "", [], "shall restrict wildlife feeding within the"⟩,
        ⟨.penalty, "violator", "cannot obtain hunting license to take wild animal for two years", [], [], "for two years after date of conviction", "", "", [], "may not obtain a hunting license"⟩], true⟩,
    ⟨⟨x10, "11/c", some 34⟩, [⟨.power, "commissioner", "post restrictions on public access to active disease areas or adopt emergency rules", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "may prevent or control wildlife disease"⟩], true⟩,
    ⟨⟨x10, "12", some 35⟩, [⟨.power, "commissioner", "establish fees for use of management area lands", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may, by written order published"⟩], true⟩,
    ⟨⟨x10, "13", some 36⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s97A_0451 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "adopt emergency rules under sections 97A.0451 to 97A.0459", ["directed by statute, federal law, court order"], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩, ⟨x11, "", none⟩, ⟨x19, "", none⟩], "commissioner shall adopt emergency rules in accordance"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "commissioner", "adopt emergency rule later than 180 days after statutory authority", [], ["directed by federal law or court order"], "", "", "", [⟨States.MN.Code.T14.«s14.14», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "13", some 27⟩], "commissioner may not adopt an emergency rule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_0452 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "commissioner", "publish notice of intent, mail to registered persons, allow comments", [], [], "at least 25 days after publication", "", "", [], "proposed emergency rule must be published with"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0453 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "send notice and proposed rules to legislative committee chairs", ["adopting rules that establish or adjust fees"], [], "before submitting notice to State Register", "", "", [], "commissioner shall send a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0454 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "commissioner", "modify proposed emergency rule", ["modifications are supported by submitted data"], [], "", "", "", [], "proposed emergency rule may be modified if"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0455 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "submit rule to attorney general and mail notice of submission", [], [], "", "", "", [], "commissioner shall submit to the attorney general"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "attorney general", "review and approve or disapprove rule on tenth working day", [], [], "tenth working day after receipt", "", "", [], "attorney general shall review the proposed emergency"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [⟨.duty, "attorney general", "disregard procedural error if failure did not deprive meaningful participation", [], [], "", "", "", [], "disregard any error or defect in the"⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [⟨.duty, "attorney general", "disregard procedural error if commissioner cured defect", [], [], "", "", "", [], "commissioner has taken corrective action to cure"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "attorney general", "assess commissioner for actual cost of processing rules", [], [], "", "", "", [], "attorney general shall assess the commissioner for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_0456 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "emergency rule", "takes effect five working days after approval by attorney general", [], [], "", "", "", [], "emergency rule takes effect five working days"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0457 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "commissioner", "publish notice of attorney general decision and adopted rule", [], [], "as soon as practicable", "", "", [⟨States.MN.Code.T14.«s14.18», "", none⟩], "notice of the attorney general's decision must"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0458 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "emergency rules", "be effective for period stated in notice", [], [], "", "up to 180 days", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], "effective for the period stated"⟩,
        ⟨.power, "commissioner", "continue emergency rules in effect", ["notice published and mailed"], [], "", "up to 180 days", "", [], "continued in effect for an additional period"⟩,
        ⟨.effect, "continuation", "is not effective", [], ["notices have been mailed"], "", "", "", [], "continuation is not effective until"⟩,
        ⟨.prohibition, "emergency rule", "remain in effect 361 days after original effective date", [], [], "", "", "", [], "No emergency rule may remain in effect"⟩,
        ⟨.prohibition, "emergency rules", "be continued after 360 days without regular rulemaking", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩], "may not be continued in effect after"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_0459 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "approved emergency rule", "be filed or published", [], ["revisor of statutes has certified form"], "", "", "", [], "No approved emergency rule shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_051 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "commissioner", "prepare and deliver hunting and fishing summary to license vendors", [], [], "", "", "", [], "prepare a summary of the hunting"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "commissioner", "summarize trespass provisions, enforcement duties, and penalties", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "", none⟩, ⟨States.MN.Code.T97B.«s97B.945», "", none⟩], "under the heading \"Trespass,\" the commissioner"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "commissioner", "summarize duty to render aid and gunshot injury penalties", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.662», "", none⟩], "under the heading \"Duty to Render Aid,\""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "effective rule", "has the force and effect of law", [], [], "", "", "", [], "has the force and effect of law"⟩,
        ⟨.penalty, "rule violator", "incur same penalty as under underlying law", [], [], "", "", "", [], "Violation of a rule has the same"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_052 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "peace officer training account", "is created in game and fish fund", [], [], "", "", "", [], "peace officer training account is created"⟩,
        ⟨.duty, "state", "deposit specified offender surcharges into account", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "7/a/1", some 56⟩], "shall be deposited in the account"⟩,
        ⟨.prohibition, "money in the account", "be spent for unauthorized purposes", [], [], "", "", "", [⟨x21, "2", some 1⟩], "may be spent only for the purposes"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "commissioner", "spend account money on DNR peace officer training", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "may only be spent by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "game and fish fund", "established as fund in state treasury", [], [], "", "", "", [], "game and fish fund is established"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "credit specified money and income to game and fish fund", [], [], "", "", "", [⟨x22, "2/1", some 2⟩, ⟨x22, "2/2", some 3⟩, ⟨x22, "2/3", some 4⟩, ⟨x22, "2/4", some 5⟩, ⟨x22, "2/5", some 6⟩, ⟨x22, "2/6", some 7⟩, ⟨x22, "2/7", some 8⟩], "shall credit to the game and"⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x22, "2a/a", some 10⟩, [⟨.duty, "state", "deposit Federal Aid in Wildlife Restoration Act reimbursements in fund", [], [], "", "", "", [], "shall be deposited in the game"⟩], true⟩,
    ⟨⟨x22, "2a/b", some 11⟩, [⟨.duty, "state", "deposit Federal Aid in Fish Restoration Act reimbursements in fund", [], [], "", "", "", [], "shall be deposited in the game"⟩], true⟩,
    ⟨⟨x22, "2b", some 12⟩, [⟨.effect, "state", "transfer money annually for reimbursement of certified costs", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.0385», "", none⟩], "is transferred annually for reimbursement of"⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [⟨.purpose, "state", "adjust fees as part of budget process", [], [], "", "", "", [], "policy of the state is to"⟩], true⟩,
    ⟨⟨x22, "3/1", some 14⟩, [⟨.duty, "commissioner of natural resources", "request fee adjustments for receipt items in fee report", [], [], "", "", "", [], "must make specific requests for fee"⟩], true⟩,
    ⟨⟨x22, "3/2", some 15⟩, [⟨.duty, "commissioner of management and budget", "review fee report, make fee recommendations, submit six-year projection", [], [], "", "", "", [], "must review the fee report and"⟩], true⟩,
    ⟨⟨x22, "4/a", some 17⟩, [⟨.duty, "commissioner", "submit annual reports on specified revenues, expenditures, and outcomes", [], [], "by December 15 each year", "", "", [⟨x22, "4/a/1", some 18⟩, ⟨x22, "4/a/2", some 26⟩, ⟨x22, "4/a/3", some 27⟩, ⟨x22, "4/a/4", some 28⟩, ⟨x22, "4/a/5", some 29⟩], "commissioner shall submit to the legislative"⟩], true⟩,
    ⟨⟨x22, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/i", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/ii", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/iii", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/iv", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/v", some 23⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/vi", some 24⟩, [], true⟩,
    ⟨⟨x22, "4/a/1/vii", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/a/2", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/a/3", some 27⟩, [], true⟩,
    ⟨⟨x22, "4/a/4", some 28⟩, [], true⟩,
    ⟨⟨x22, "4/a/5", some 29⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 30⟩, [⟨.duty, "commissioner", "include recommendations for changes in stamp and surcharge laws", [], [], "", "", "", [⟨x22, "4/a", some 17⟩], "report must include the commissioner's recommendations"⟩], true⟩,
    ⟨⟨x22, "4a", some 31⟩, [], true⟩,
    ⟨⟨x22, "4b/a", some 33⟩, [⟨.duty, "commissioner", "appoint committee of at least 15 affected persons", [], [], "", "", "", [⟨x22, "4b/a/1", some 34⟩, ⟨x22, "4b/a/2", some 35⟩, ⟨x22, "4b/a/3", some 36⟩], "commissioner shall appoint a committee of"⟩], true⟩,
    ⟨⟨x22, "4b/a/1", some 34⟩, [], true⟩,
    ⟨⟨x22, "4b/a/2", some 35⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3", some 36⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3/i", some 37⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3/ii", some 38⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3/iii", some 39⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3/iv", some 40⟩, [], true⟩,
    ⟨⟨x22, "4b/a/3/v", some 41⟩, [], true⟩,
    ⟨⟨x22, "4b/b", some 42⟩, [⟨.power, "commissioner", "appoint chair of Fish and Wildlife Advisory Committee", [], [], "", "", "", [], "chair of the Fish and Wildlife"⟩], true⟩,
    ⟨⟨x22, "4b/c", some 43⟩, [⟨.duty, "Fish and Wildlife Advisory Committee", "submit annual report focusing on alternating specified outcomes", [], [], "by September 15 each year", "", "", [], "committee must submit a report to"⟩], true⟩,
    ⟨⟨x22, "4b/d", some 44⟩, [⟨.duty, "Fish and Wildlife Advisory Committee", "hold annual public meeting allowing virtual participation", [], [], "annually", "", "", [], "must hold a meeting for the"⟩], true⟩,
    ⟨⟨x22, "4b/e", some 45⟩, [⟨.exemption, "Fish and Wildlife Advisory Committee", "not governed by or subject to section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "not an advisory council or committee"⟩,
        ⟨.right, "committee members", "request reimbursement for mileage expenses", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may request reimbursement for mileage expenses"⟩,
        ⟨.prohibition, "committee members", "receive daily compensation for committee activities", [], [], "", "", "", [], "must not receive daily compensation for"⟩,
        ⟨.effect, "Fish and Wildlife Advisory Committee", "expires June 30, 2033", [], [], "June 30, 2033", "", "", [], "Fish and Wildlife Advisory Committee expires"⟩], true⟩,
    ⟨⟨x22, "5", some 46⟩, [⟨.permission, "commissioner", "pay pelting fee for recovered, preserved, or transported pelt", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.655», "", none⟩], "commissioner may pay a pelting fee"⟩,
        ⟨.power, "commissioner", "adopt rules setting pelting fees and governing payment", [], [], "", "", "", [], "commissioner may adopt rules setting pelting"⟩,
        ⟨.appropriation, "commissioner", "amounts necessary to pay pelting fees from fund", [], [], "", "", "", [], "amounts necessary to pay the fees"⟩], true⟩,
    ⟨⟨x22, "6", some 47⟩, [⟨.prohibition, "revenue from game and fish licenses and permits", "not be used to acquire land in fee or easement", [], ["provided in section 97A.475, subdivision 4", "revenue from hunting and fishing stamps"], "", "", "", [⟨x103, "4", some 57⟩], "shall not be used to acquire land"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s97A_056 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "outdoor heritage fund", "established as an account in the state treasury", [], [], "", "", "", [], "is established as an account"⟩,
        ⟨.duty, "state treasury", "credit all money earned by fund to the fund", [], [], "", "", "", [], "must be credited to the fund"⟩,
        ⟨.duty, "state", "expend at least 99 percent to restore, protect, enhance habitat", [], [], "", ">= 99%", "", [], "must be expended to restore"⟩,
        ⟨.prohibition, "state", "spend appropriated money to acquire property by eminent domain", [], ["owner requests acquisition by eminent domain"], "", "", "", [], "shall not be spent to acquire"⟩], true⟩,
    ⟨⟨x23, "1a", some 1⟩, [⟨.definition, "recipient", "entity responsible for deliverables financed by outdoor heritage fund", [], [], "", "", "", [], "\"recipient\" means the entity responsible"⟩], true⟩,
    ⟨⟨x23, "2/a", some 3⟩, [⟨.establishment, "Lessard-Sams Outdoor Heritage Council", "created in legislative branch with 12 members", [], [], "", "", "", [⟨x23, "2/a/1", some 4⟩, ⟨x23, "2/a/2", some 5⟩, ⟨x23, "2/a/3", some 6⟩, ⟨x23, "2/a/4", some 7⟩, ⟨x23, "2/a/5", some 8⟩], "12 members is created in"⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 4⟩, [⟨.duty, "senate Subcommittee on Committees of Rules and Administration", "appoint two public members", [], [], "", "", "", [], "two public members appointed by"⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 5⟩, [⟨.duty, "speaker of the house", "appoint two public members", [], [], "", "", "", [], "two public members appointed by"⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 6⟩, [⟨.duty, "governor", "appoint four public members", [], [], "", "", "", [], "four public members appointed by"⟩], true⟩,
    ⟨⟨x23, "2/a/4", some 7⟩, [⟨.duty, "senate Subcommittee on Committees of Rules and Administration", "appoint two members of the senate", [], [], "", "", "", [], "two members of the senate"⟩], true⟩,
    ⟨⟨x23, "2/a/5", some 8⟩, [⟨.duty, "speaker of the house", "appoint two members of the house", [], [], "", "", "", [], "two members of the house"⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.prohibition, "member appointed under paragraph (a)", "be a registered lobbyist", [], [], "", "", "", [⟨x23, "2/a", some 3⟩], "must not be registered lobbyists"⟩,
        ⟨.duty, "appointing authorities", "consider geographic balance, gender, age, ethnicity, and varying interests", [], [], "", "", "", [⟨x23, "2/a", some 3⟩], "shall consider geographic balance"⟩,
        ⟨.effect, "governor's appointments", "subject to advice and consent of the senate", [], [], "", "", "", [⟨x23, "2/a/3", some 6⟩], "subject to the advice and consent"⟩], true⟩,
    ⟨⟨x23, "2/c", some 10⟩, [⟨.duty, "public members appointed under paragraph (a)", "have practical experience, expertise, or demonstrated knowledge in habitat", [], [], "", "", "", [⟨x23, "2/a", some 3⟩], "shall have practical experience or"⟩], true⟩,
    ⟨⟨x23, "2/d", some 11⟩, [⟨.duty, "appointing authorities", "include environment finance chairs, one senate minority, one house minority", [], [], "", "", "", [⟨x23, "2/a", some 3⟩], "Legislative members appointed under paragraph"⟩], true⟩,
    ⟨⟨x23, "2/e", some 12⟩, [⟨.effect, "public members", "serve four-year terms", [], [], "", "", "", [], "Public members serve four-year terms"⟩,
        ⟨.effect, "appointed legislative members", "serve at pleasure of appointing authority", [], [], "", "", "", [], "serve at the pleasure of"⟩,
        ⟨.effect, "public and legislative members", "continue to serve until successors are appointed", [], [], "", "", "", [], "continue to serve until their successors"⟩], true⟩,
    ⟨⟨x23, "2/e/1", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/e/2", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/e/3", some 15⟩, [], true⟩,
    ⟨⟨x23, "2/e/4", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/e/5", some 17⟩, [], true⟩,
    ⟨⟨x23, "2/e/6", some 18⟩, [], true⟩,
    ⟨⟨x23, "2/f", some 19⟩, [⟨.effect, "public members", "terms, compensation, and removal governed by section 15.0575", [], [], "", "<= $125/day", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Terms, compensation, and removal of"⟩,
        ⟨.power, "appointing authority", "fill council vacancy for remainder of unexpired term", [], [], "", "", "", [], "vacancy on the council may"⟩,
        ⟨.prohibition, "public member", "serve more than eight years", [], ["additional six months as necessary to fill vacancy"], "", "", "", [], "may not serve more than eight"⟩], true⟩,
    ⟨⟨x23, "2/g", some 20⟩, [⟨.duty, "members", "elect chair, vice-chair, secretary, and other officers", [], [], "", "", "", [], "Members shall elect a chair"⟩,
        ⟨.power, "chair", "convene meetings as necessary to conduct duties", [], [], "", "", "", [], "chair may convene meetings as"⟩], true⟩,
    ⟨⟨x23, "2a/a", some 22⟩, [⟨.power, "Legislative Coordinating Commission", "appoint nonpartisan staff and contract with consultants for council", [], [], "", "", "", [], "may appoint nonpartisan staff and"⟩], true⟩,
    ⟨⟨x23, "2a/b", some 23⟩, [⟨.power, "council", "final approval authority for hiring executive director candidate", [], [], "", "", "", [], "has final approval authority for"⟩,
        ⟨.permission, "quorum of council", "discuss, interview, select executive director candidates in closed meeting", [], [], "", "", "", [⟨x23, "5", some 39⟩], "may discuss, interview, and select"⟩], true⟩,
    ⟨⟨x23, "2a/c", some 24⟩, [⟨.permission, "council", "use up to one percent of appropriated money for administrative expenses", [], [], "", "<= 1%", "", [], "Up to one percent of"⟩], true⟩,
    ⟨⟨x23, "3/a", some 26⟩, [⟨.duty, "council", "recommend outdoor heritage fund appropriations to legislature", [], [], "by January 15 each year", "", "", [], "shall make recommendations to the"⟩,
        ⟨.duty, "council", "present recommendations to legislative environment committees", [], [], "by February 15 odd years; first 4 weeks even years", "", "", [], "shall present its recommendations to"⟩,
        ⟨.duty, "council", "make budget recommendations separate from Department of Natural Resources", [], [], "", "", "", [], "recommendations to the legislature shall"⟩], true⟩,
    ⟨⟨x23, "3/b", some 27⟩, [⟨.duty, "council", "establish a conservation partners program", [], [], "", "", "", [], "shall establish a conservation partners"⟩,
        ⟨.permission, "organizations", "apply for matching grants for habitat restoration and protection", [], [], "", "", "", [], "organizations may apply for matching"⟩], true⟩,
    ⟨⟨x23, "3/c", some 28⟩, [⟨.permission, "council", "work with Clean Water Council to identify dual-purpose projects", [], [], "", "", "", [], "may work with the Clean"⟩], true⟩,
    ⟨⟨x23, "3/d", some 29⟩, [⟨.permission, "council", "make recommendations to LCCMR on scientific research", [], [], "", "", "", [], "may make recommendations to the"⟩], true⟩,
    ⟨⟨x23, "3/e", some 30⟩, [⟨.effect, "council recommendations", "require affirmative vote of at least nine council members", [], [], "", ">= 9", "", [], "require an affirmative vote of"⟩], true⟩,
    ⟨⟨x23, "3/f", some 31⟩, [⟨.permission, "council", "work with Clean Water Council, LCCMR, BWSR, and experts on recommendations", [], [], "", "", "", [], "may work with the Clean"⟩], true⟩,
    ⟨⟨x23, "3/g", some 32⟩, [⟨.duty, "council", "develop and implement public and recipient inclusion and ranking process", [], [], "", "", "", [], "shall develop and implement a"⟩], true⟩,
    ⟨⟨x23, "3/h", some 33⟩, [⟨.duty, "council", "use DNR ecological regions and establish objectives for each", [], [], "", "", "", [], "shall use the regions of"⟩], true⟩,
    ⟨⟨x23, "3/i", some 34⟩, [⟨.duty, "council", "submit 10-year funding plan and 25-year framework to LCC", [], [], "", "", "", [], "shall develop and submit to"⟩,
        ⟨.permission, "council", "use existing plans from other legislative, state, and federal sources", [], [], "", "", "", [], "may use existing plans from"⟩], true⟩,
    ⟨⟨x23, "3/j", some 35⟩, [⟨.duty, "council", "provide counties list of potential fee title land acquisition proposals", [], [], "by July 1 each year", "", "", [], "shall provide counties with a"⟩], true⟩,
    ⟨⟨x23, "4/a", some 37⟩, [⟨.prohibition, "council member", "advocate for or against action or vote if conflict of interest", [], [], "", "", "", [], "may not be an advocate"⟩,
        ⟨.duty, "council member", "disclose conflict of interest as soon as discovered", [], [], "", "", "", [], "must be disclosed as soon"⟩,
        ⟨.duty, "council", "follow Office of Grants Management conflict of interest policies", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "", none⟩], "shall follow the policies and"⟩], true⟩,
    ⟨⟨x23, "4/b", some 38⟩, [⟨.definition, "conflict of interest", "organizational conflict or direct financial interests creating appearance of partiality", [], [], "", "", "", [], "\"conflict of interest\" exists when"⟩,
        ⟨.definition, "organizational conflict of interest", "affiliation presenting appearance of conflict, excluding mere membership", [], [], "", "", "", [], "\"organizational conflict of interest\" exists"⟩], true⟩,
    ⟨⟨x23, "5/a", some 40⟩, [⟨.effect, "council meetings", "subject to chapter 13D", [], [], "", "", "", [], "are subject to chapter 13D"⟩,
        ⟨.duty, "council", "establish additional processes to broaden public involvement", [], ["prohibited by law"], "", "", "", [], "shall establish additional processes to"⟩,
        ⟨.definition, "meeting", "quorum present and members receive information or take action", [], [], "", "", "", [], "a meeting occurs when a"⟩,
        ⟨.effect, "council quorum", "seven members", [], [], "", "7", "", [], "quorum requirement for the council"⟩], true⟩,
    ⟨⟨x23, "5/b", some 41⟩, [⟨.exemption, "council member travel", "travel to and from noticed site visits is not a violation", [], [], "", "", "", [⟨x23, "5/a", some 40⟩], "is not a violation of"⟩,
        ⟨.prohibition, "council members", "make decision or agreement to make decision during travel", [], [], "", "", "", [⟨x23, "5/a", some 40⟩], "Any decision or agreement to"⟩], true⟩,
    ⟨⟨x23, "5/c", some 42⟩, [⟨.effect, "legislative council members", "enforcement of subdivision governed by section 3.055, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.055», "2", some 9⟩], "enforcement of this subdivision is"⟩,
        ⟨.effect, "nonlegislative council members", "enforcement of subdivision governed by section 13D.06, subdivisions 1 and 2", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.06», "1", some 0⟩, ⟨States.MN.Code.T13D.«s13D.06», "2", some 1⟩], "enforcement of this subdivision is"⟩], true⟩,
    ⟨⟨x23, "5/d", some 43⟩, [⟨.duty, "council", "provide live video streaming and website archiving for meetings", [], ["held outside Capitol complex"], "", "", "", [], "meetings of the council must"⟩,
        ⟨.duty, "council", "stream live video and archive outside Capitol complex meetings if practicable", ["meeting held outside Capitol complex"], [], "", "", "", [], "council must make meetings available"⟩], true⟩,
    ⟨⟨x23, "6", some 44⟩, [⟨.duty, "legislative auditor", "audit outdoor heritage fund expenditures to ensure legal and constitutional compliance", [], [], "", "", "", [], "The legislative auditor shall audit"⟩], true⟩,
    ⟨⟨x23, "7", some 45⟩, [], true⟩,
    ⟨⟨x23, "8", some 46⟩, [], true⟩,
    ⟨⟨x23, "9/a", some 48⟩, [⟨.prohibition, "outdoor heritage fund recipient", "not use appropriated money to purchase certain public or encumbered land", [], ["9/b/1", "9/b/2"], "", "", "", [⟨x23, "9/b/1", some 50⟩, ⟨x23, "9/b/2", some 51⟩], "Money appropriated from the outdoor heritage"⟩], true⟩,
    ⟨⟨x23, "9/b", some 49⟩, [], true⟩,
    ⟨⟨x23, "9/b/1", some 50⟩, [⟨.exemption, "outdoor heritage fund recipient", "use funds if purchase creates direct benefit and nine members approve", [], [], "", "", "", [⟨x23, "9/a", some 48⟩], "the purchase creates additional direct benefit"⟩], true⟩,
    ⟨⟨x23, "9/b/2", some 51⟩, [⟨.exemption, "outdoor heritage fund recipient", "use funds for partially subject land if funds exclude easement portion", [], [], "", "", "", [⟨x23, "9/a", some 48⟩], "the purchase is for land that"⟩], true⟩,
    ⟨⟨x23, "9/c", some 52⟩, [⟨.definition, "conservation easement", "a conservation easement as defined in section 84C.01", [], [], "", "", "", [⟨States.MN.Code.T84C.«s84C.01», "", none⟩], "\"conservation easement\" means a conservation"⟩], true⟩,
    ⟨⟨x23, "10/a", some 54⟩, [⟨.duty, "commissioner of natural resources and Board of Water and Soil Resources", "convene a technical evaluation panel of five members", [], [], "", "", "", [], "must convene a technical evaluation panel"⟩,
        ⟨.power, "commissioner of natural resources and Board of Water and Soil Resources", "add a technical representative from federal or local government", [], [], "", "", "", [], "The board and the commissioner may"⟩], true⟩,
    ⟨⟨x23, "10/b", some 55⟩, [⟨.prohibition, "members of the technical evaluation panel", "not be associated with restoration or enhancement and avoid conflicts", [], [], "", "", "", [], "The members of the technical evaluation"⟩], true⟩,
    ⟨⟨x23, "10/c", some 56⟩, [⟨.power, "commissioner of natural resources and Board of Water and Soil Resources", "assign coordinator each year to identify completed habitat restoration projects", [], [], "", "", "", [], "board and the commissioner may assign"⟩,
        ⟨.duty, "coordinator", "secure project plans and direct technical evaluation panel to evaluate", [], [], "", "", "", [], "The coordinator shall secure the plans"⟩], true⟩,
    ⟨⟨x23, "10/d", some 57⟩, [⟨.duty, "coordinator", "summarize panel findings and provide report to designated chairs", [], [], "", "", "", [], "The coordinator shall summarize the findings"⟩], true⟩,
    ⟨⟨x23, "10/e", some 58⟩, [⟨.duty, "outdoor heritage fund", "allocate at least one-tenth of one percent for restoration evaluations", [], [], "", ">= 0.1% forecasted receipts", "", [], "At least one-tenth of one percent"⟩], true⟩,
    ⟨⟨x23, "11/a", some 60⟩, [⟨.duty, "direct appropriation recipient", "submit all project information and proposed measurable outcomes to LCC", [], [], "by January 15 or practicable", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must compile and submit all information"⟩,
        ⟨.duty, "Legislative Coordinating Commission", "post submitted information on designated website as soon as available", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "Legislative Coordinating Commission must post"⟩], true⟩,
    ⟨⟨x23, "11/b", some 61⟩, [⟨.duty, "direct recipient", "prominently display legacy logo linked to required contact and LCC website", ["practicable"], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "shall prominently display on the recipient's"⟩], true⟩,
    ⟨⟨x23, "11/c", some 62⟩, [⟨.effect, "state agency or other recipient", "future funding eligibility is contingent upon satisfying all applicable requirements", [], [], "", "", "", [], "Future eligibility for money from the"⟩,
        ⟨.duty, "Office of the Legislative Auditor", "list noncompliant recipient in annual report and remove upon compliance", ["reported noncompliant in audit or investigation"], [], "", "", "", [], "the recipient must be listed in"⟩,
        ⟨.prohibition, "noncompliant recipient", "not receive future outdoor heritage funding until demonstrating compliance", ["recipient is listed in annual report"], [], "", "", "", [], "A recipient on the list is"⟩], true⟩,
    ⟨⟨x23, "11/d", some 63⟩, [⟨.duty, "funded project or program", "include assessment whether funding celebrates diversity or reaches diverse communities", [], [], "", "", "", [], "must include an assessment of whether"⟩], true⟩,
    ⟨⟨x23, "12", some 64⟩, [⟨.duty, "agency or entity using appropriation", "submit accomplishment plan and periodic reports to council", [], [], "", "", "", [], "submits an accomplishment plan and periodic"⟩,
        ⟨.prohibition, "agency or entity using appropriation", "expend money appropriated from outdoor heritage fund", [], ["council approved pertinent accomplishment plan"], "", "", "", [], "No money appropriated from the outdoor"⟩], true⟩,
    ⟨⟨x23, "13/a", some 66⟩, [⟨.duty, "recipient of appropriation", "comply with this subdivision for funded projects", [], [], "", "", "", [], "must comply with this subdivision for"⟩], true⟩,
    ⟨⟨x23, "13/b", some 67⟩, [], true⟩,
    ⟨⟨x23, "13/b/1", some 68⟩, [⟨.duty, "recipient acquiring conservation easement", "ensure conservation easement is permanent", [], [], "", "", "", [], "be permanent"⟩], true⟩,
    ⟨⟨x23, "13/b/2", some 69⟩, [⟨.duty, "recipient acquiring conservation easement", "specify parties to conservation easement", [], [], "", "", "", [], "specify the parties to the easement"⟩], true⟩,
    ⟨⟨x23, "13/b/3", some 70⟩, [⟨.duty, "recipient acquiring conservation easement", "specify all permanent provisions of agreement", [], [], "", "", "", [], "specify all of the provisions of"⟩], true⟩,
    ⟨⟨x23, "13/b/4", some 71⟩, [⟨.duty, "recipient acquiring conservation easement", "specify protected habitat types and location", [], [], "", "", "", [], "specify the habitat types and location"⟩], true⟩,
    ⟨⟨x23, "13/b/5", some 72⟩, [⟨.duty, "recipient acquiring conservation easement", "require grantor to retain water on eased land", ["appropriate for conservation or water outcomes"], [], "", "", "", [], "require the grantor to employ practices"⟩], true⟩,
    ⟨⟨x23, "13/b/6", some 73⟩, [⟨.duty, "recipient acquiring conservation easement", "specify enhancement responsibilities and costs", [], [], "", "", "", [], "specify the responsibilities of the parties"⟩], true⟩,
    ⟨⟨x23, "13/b/7", some 74⟩, [⟨.duty, "recipient acquiring conservation easement", "send easement to office of council", [], [], "", "", "", [], "be sent to the office of"⟩], true⟩,
    ⟨⟨x23, "13/b/8", some 75⟩, [⟨.duty, "recipient acquiring conservation easement", "include stewardship plan and identify funding", [], [], "", "", "", [], "include a long-term stewardship plan and"⟩], true⟩,
    ⟨⟨x23, "13/b/9", some 76⟩, [⟨.duty, "recipient acquiring conservation easement", "identify parties responsible for monitoring and enforcement", [], [], "", "", "", [], "identify the parties responsible for monitoring"⟩], true⟩,
    ⟨⟨x23, "13/c", some 77⟩, [⟨.duty, "recipient conducting restoration", "prepare and retain ecological restoration plan", [], [], "", "", "", [], "must prepare and retain an ecological"⟩], true⟩,
    ⟨⟨x23, "13/d", some 78⟩, [⟨.duty, "recipient acquiring new lands", "prepare restoration and management plan", [], [], "", "", "", [⟨x23, "13/c", some 77⟩], "must prepare a restoration and management"⟩], true⟩,
    ⟨⟨x23, "13/e", some 79⟩, [⟨.duty, "recipient acquiring parcel", "provide council parcel selection and transaction documentation", [], [], "", "", "", [], "must provide to the Lessard-Sams"⟩,
        ⟨.duty, "recipient acquiring parcel", "report difference between paid amount and appraisal", ["state-certified or state-reviewed appraisal conducted"], [], "", "", "", [], "must also report to the Lessard-Sams"⟩,
        ⟨.power, "commissioner of natural resources", "conduct or require additional appraisals", [], [], "", "", "", [], "may conduct or require additional appraisals"⟩,
        ⟨.duty, "recipient acquiring parcel", "make acquisition data public according to chapter 13", [], [], "", "", "", [], "must ultimately be made public according"⟩], true⟩,
    ⟨⟨x23, "13/f", some 80⟩, [⟨.duty, "recipient of restoration funds", "perform projects on protected land or public waters", [], ["otherwise provided in the appropriation"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩], "must be on land permanently protected"⟩], true⟩,
    ⟨⟨x23, "13/g", some 81⟩, [⟨.duty, "recipient acquiring real property interest", "provide increased cost analysis to council and commissioner", [], [], "", "", "", [], "must provide to the Lessard-Sams"⟩], true⟩,
    ⟨⟨x23, "13/h", some 82⟩, [⟨.duty, "recipient of appropriation", "contact Conservation Corps Minnesota for possible services", [], [], "", "", "", [], "must give consideration to and make"⟩,
        ⟨.duty, "recipient of appropriation", "file copy of contact with council", [], [], "within 15 days of execution", "", "", [], "must be filed with the Lessard-Sams"⟩], true⟩,
    ⟨⟨x23, "13/i", some 83⟩, [⟨.duty, "recipient of appropriation", "erect signage according to Laws 2009 c 172", [], [], "", "", "", [], "must erect signage according to Laws"⟩], true⟩,
    ⟨⟨x23, "13/j", some 84⟩, [⟨.duty, "nongovernmental organization", "notify county board and town board", [], [], "at least 30 days before closing", "", "", [], "must notify in writing the county"⟩], true⟩,
    ⟨⟨x23, "14", some 85⟩, [⟨.duty, "recipient entity", "use outdoor heritage fund money complying with cited statutes", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.0725», "", none⟩, ⟨States.MN.Code.T16C.«s16C.073», "", none⟩], "must use the money in compliance"⟩], true⟩,
    ⟨⟨x23, "15/a", some 87⟩, [⟨.duty, "holder of real property interest", "use acquired interest for appropriation purpose in perpetuity or term", [], [], "", "", "", [], "must be used in perpetuity"⟩], true⟩,
    ⟨⟨x23, "15/a/1", some 88⟩, [⟨.effect, "state", "acquire ownership of real property interest", ["holder fails to comply with agreement or plan"], [], "", "", "", [], "transfers to the state if"⟩], true⟩,
    ⟨⟨x23, "15/a/2", some 89⟩, [⟨.effect, "state", "acquire ownership of real property interest", ["restrictions preclude use for intended purpose"], [], "", "", "", [], "restrictions are placed on the land"⟩], true⟩,
    ⟨⟨x23, "15/b", some 90⟩, [⟨.prohibition, "funding recipient", "alter intended use or convey real property interest", [], ["prior review and approval by council"], "", "", "", [], "may not alter the intended use"⟩,
        ⟨.duty, "Lessard-Sams Outdoor Heritage Council", "notify legislative committee chairs and ranking members", [], [], "at least 15 business days before approval", "", "", [], "notify the chairs and ranking minority"⟩,
        ⟨.duty, "Lessard-Sams Outdoor Heritage Council", "establish procedures to review requests to alter use or convey", [], [], "", "", "", [], "shall establish procedures to review requests"⟩], true⟩,
    ⟨⟨x23, "15/b/1", some 91⟩, [⟨.effect, "replacement real property interest", "be at least equal in certified fair market value", [], [], "", "", "", [], "must be at least equal in fair market value"⟩], true⟩,
    ⟨⟨x23, "15/b/2", some 92⟩, [⟨.effect, "replacement real property interest", "have reasonably equivalent location and conservation purpose", [], [], "", "", "", [], "must be in a reasonably equivalent location"⟩], true⟩,
    ⟨⟨x23, "15/c", some 93⟩, [⟨.duty, "funding recipient", "record notice of funding restrictions in local government office", [], [], "", "", "", [], "must separately record a notice of funding"⟩], true⟩,
    ⟨⟨x23, "15/c/1", some 94⟩, [⟨.effect, "notice of funding agreement", "contain legal description of interest in real property", [], [], "", "", "", [], "a legal description of the interest"⟩], true⟩,
    ⟨⟨x23, "15/c/2", some 95⟩, [⟨.effect, "notice of funding agreement", "contain reference to underlying funding agreement", [], [], "", "", "", [], "a reference to the underlying funding agreement"⟩], true⟩,
    ⟨⟨x23, "15/c/3", some 96⟩, [⟨.effect, "notice of funding agreement", "contain reference to this section", [], [], "", "", "", [⟨x23, "", none⟩], "a reference to this section"⟩], true⟩,
    ⟨⟨x23, "15/c/4", some 97⟩, [⟨.effect, "notice of funding agreement", "contain specified statutory statement verbatim", [], [], "", "", "", [], "the following statement: \"This interest in"⟩], true⟩,
    ⟨⟨x23, "16/a", some 101⟩, [⟨.duty, "funding recipient", "submit annual reports on real property status to council", [], [], "by December 1 each year", "", "", [], "must submit annual reports on the status"⟩,
        ⟨.duty, "funding recipient", "include verification of hunting and fishing plan status", ["lands are acquired by fee"], [], "", "", "", [], "must include a verification of the status"⟩,
        ⟨.power, "funding recipient", "transfer reporting responsibility to holder of real property interest", [], [], "", "", "", [], "may be transferred by the recipient"⟩], true⟩,
    ⟨⟨x23, "16/a/1", some 102⟩, [⟨.duty, "recipient transferring responsibility", "inform transferee of reporting responsibility", [], [], "", "", "", [], "inform the person to whom the responsibility"⟩], true⟩,
    ⟨⟨x23, "16/a/2", some 103⟩, [⟨.duty, "recipient transferring responsibility", "inform transferee of property restrictions under subdivision 15", [], [], "", "", "", [⟨x23, "15", some 86⟩], "inform the person to whom the responsibility is transferred of the property restrictions"⟩], true⟩,
    ⟨⟨x23, "16/a/3", some 104⟩, [⟨.duty, "recipient transferring responsibility", "provide written notice of transfer to council with contact info", [], [], "", "", "", [], "provide written notice to the council"⟩], true⟩,
    ⟨⟨x23, "16/b", some 105⟩, [⟨.duty, "interest holder transferee", "fulfill reporting requirements under this subdivision", [], [], "after transfer", "", "", [], "is responsible for reporting requirements under"⟩], true⟩,
    ⟨⟨x23, "17", some 106⟩, [⟨.prohibition, "entity receiving appropriation", "spend easement monitoring funds on unincluded activities", [], [], "", "", "", [], "may be spent only on activities"⟩,
        ⟨.duty, "organization", "keep monitoring money and earnings in designated fund", [], [], "", "", "", [], "shall be kept in a monitoring and enforcement fund"⟩,
        ⟨.appropriation, "organization", "spend monitoring and enforcement fund on conservation easements", [], [], "", "", "", [], "is appropriated for monitoring and enforcing conservation easements"⟩,
        ⟨.duty, "entity receiving appropriation", "provide annual financial report on fund to council", [], [], "within 120 days after fiscal year close", "", "", [], "must provide an annual financial report"⟩], true⟩,
    ⟨⟨x23, "17/1", some 107⟩, [⟨.effect, "state", "receive reverted monitoring funds and earnings", ["easement transfers to state under subdivision 15"], [], "", "", "", [⟨x23, "15", some 86⟩], "shall revert to the state if"⟩], true⟩,
    ⟨⟨x23, "17/2", some 108⟩, [⟨.effect, "state", "receive reverted monitoring funds and earnings", ["holder fails to report and cure within 30 days"], [], "", "", "", [], "fails to file an annual report"⟩], true⟩,
    ⟨⟨x23, "17/3", some 109⟩, [⟨.effect, "state", "receive reverted monitoring funds and earnings", ["holder fails to comply and cure within 90 days"], [], "", "", "", [], "fails to comply with the terms"⟩], true⟩,
    ⟨⟨x23, "18", some 110⟩, [⟨.power, "Lessard-Sams Outdoor Heritage Council", "approve project continuation with organization that adopted new name", [], [], "", "", "", [], "may approve the continuation of"⟩], true⟩,
    ⟨⟨x23, "18/1", some 111⟩, [⟨.procedure, "Lessard-Sams Outdoor Heritage Council", "give notice to chairs of legislative committees with jurisdiction", ["organization underwent significant change in mission"], [], "", "", "", [⟨x23, "18", some 110⟩], "notice to the chairs of the"⟩], true⟩,
    ⟨⟨x23, "18/2", some 112⟩, [⟨.procedure, "Lessard-Sams Outdoor Heritage Council", "present proposed legislation ratifying or rejecting continued involvement", ["organization underwent significant change in mission"], [], "", "", "", [⟨x23, "18", some 110⟩], "presentation by the council of proposed"⟩], true⟩,
    ⟨⟨x23, "19/a", some 114⟩, [⟨.duty, "state", "open lands acquired in fee to public taking of fish and game", [], ["otherwise provided by state law"], "during open season", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x23, "19/b", some 115⟩, [⟨.duty, "United States Fish and Wildlife Service", "open lands acquired in fee to public taking of fish and game", [], [], "during open season", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x23, "19/c", some 116⟩, [⟨.duty, "nonstate entity", "open lands acquired in fee to public taking of fish and game", [], ["provided in paragraph (b)", "otherwise prescribed by commissioner"], "during open season", "", "", [⟨x23, "19/b", some 115⟩], "must be open to the public"⟩], true⟩,
    ⟨⟨x23, "20", some 117⟩, [⟨.prohibition, "recipient", "accept monetary donation or payment exceeding documented necessary expenses", [], ["expressly approved in accomplishment plan", "exempt under subdivision"], "", "", "", [], "shall not accept a monetary donation"⟩], true⟩,
    ⟨⟨x23, "21", some 118⟩, [⟨.prohibition, "person", "use acquired lands for emergency haying and grazing", [], ["conservation grazing implemented prior to declaration"], "", "", "", [], "may not be used for emergency"⟩], true⟩,
    ⟨⟨x23, "22/a", some 120⟩, [⟨.duty, "recipient", "disclose all generated revenues received before appropriation availability ends", [], [], "within 90 days after appropriation ends", "", "", [], "must disclose to the Lessard-Sams"⟩], true⟩,
    ⟨⟨x23, "22/b", some 121⟩, [], true⟩,
    ⟨⟨x23, "22/b/1", some 122⟩, [⟨.duty, "recipient", "use disclosed revenues to protect restore or enhance wetlands prairies forests habitat", [], [], "", "", "", [⟨x23, "22/a", some 120⟩, ⟨x23, "22/b", some 121⟩], "use the revenues to protect, restore"⟩], true⟩,
    ⟨⟨x23, "22/b/2", some 123⟩, [⟨.duty, "recipient", "use disclosed revenues for other council-approved purposes in accomplishment plan", [], [], "", "", "", [⟨x23, "22/a", some 120⟩, ⟨x23, "22/b", some 121⟩], "use the revenues for other purposes"⟩], true⟩,
    ⟨⟨x23, "22/b/3", some 124⟩, [⟨.duty, "recipient", "transfer revenues to outdoor heritage fund", [], ["otherwise approved by council", "state department or agency"], "within 90 days after appropriation ends", "", "", [⟨x23, "22/a", some 120⟩, ⟨x23, "22/b", some 121⟩, ⟨x23, "22/c", some 125⟩], "transfer the revenues to the outdoor"⟩], true⟩,
    ⟨⟨x23, "22/c", some 125⟩, [⟨.exemption, "state and its departments and agencies", "paragraph (b) clause (3) does not apply", [], [], "", "", "", [⟨x23, "22/b/3", some 124⟩], "does not apply to the state"⟩], true⟩,
    ⟨⟨x23, "23", some 126⟩, [⟨.prohibition, "legislature", "appropriate at least five percent of projected tax receipts", [], [], "", "5%", "", [], "at least five percent of that"⟩], true⟩,
    ⟨⟨x23, "24", some 127⟩, [⟨.duty, "state agency or organization", "disclose whether funding request supplants or substitutes previous funding", [], [], "at time request is made", "", "", [], "must inform the Lessard-Sams Outdoor"⟩], true⟩,
    ⟨⟨x23, "25", some 128⟩, [⟨.permission, "person", "use real property interest to leverage conservation federal grant funds", [], [], "", "", "", [], "may be used to leverage federal"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s97A_057 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner", "take action necessary to comply with named federal acts", [], [], "", "", "", [⟨x22, "", none⟩], "The commissioner shall take any action"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "state", "use hunting and angling license revenues for other purposes", [], [], "", "", "", [], "shall not be used for any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_065 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "state", "deposit specified fines and forfeited bail in state treasury", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.091», "", none⟩, ⟨States.MN.Code.T84.«s84.15», "", none⟩], "must be deposited in the state"⟩,
        ⟨.duty, "state", "credit half receipts to general fund, half to game and fish fund", [], [], "", "", "", [⟨x22, "", none⟩], "Half the receipts must be credited"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "commissioner", "use restitution money for replacement, propagation, or protection of wild animals", [], [], "", "", "", [⟨x76, "", none⟩], "must be used by the commissioner"⟩], true⟩,
    ⟨⟨x25, "6/a", some 6⟩, [⟨.duty, "state", "deposit surcharges under section 97A.475, subdivision 3a, (b) in special revenue fund", [], [], "", "", "", [⟨x103, "3a/b", some 55⟩], "shall be deposited in an account"⟩,
        ⟨.appropriation, "commissioner", "surcharges appropriated for deer management", [], [], "", "", "", [⟨x103, "3a/b", some 55⟩], "are appropriated to the commissioner for"⟩,
        ⟨.prohibition, "commissioner", "not transfer additional license fees to any agency except for venison donation", [], [], "", "", "", [], "None of the additional license fees"⟩,
        ⟨.duty, "recipient", "return transferred money if not used for venison donation program", ["money transferred is not used for venison donation"], [], "", "", "", [], "it shall be returned to the"⟩], true⟩,
    ⟨⟨x25, "6/b", some 7⟩, [⟨.duty, "state", "deposit surcharges and donations under specified subdivisions in special revenue fund", [], [], "", "", "", [⟨x103, "3/b", some 52⟩, ⟨x103, "3a/a", some 54⟩, ⟨x103, "4/b", some 59⟩], "shall be deposited in an account"⟩,
        ⟨.appropriation, "commissioner", "surcharges and donations appropriated for walk-in access program", [], [], "", "", "", [⟨x103, "3/b", some 52⟩, ⟨x103, "3a/a", some 54⟩, ⟨x103, "4/b", some 59⟩], "are appropriated to the commissioner for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s97A_071 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "wildlife acquisition account", "established as account in game and fish fund", [], [], "", "", "", [], "The wildlife acquisition account is established"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state", "credit small-game surcharge and $6.50 annually per specified license to account", [], [], "", "$6.50", "", [⟨x102, "", none⟩, ⟨x100, "3", some 27⟩, ⟨x100, "5", some 41⟩, ⟨x101, "3", some 12⟩], "shall be credited to the wildlife"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated for wildlife lands acquisition, development, and maintenance", [], [], "", "", "", [⟨x48, "", none⟩], "is appropriated to the commissioner"⟩,
        ⟨.prohibition, "commissioner", "use account money only for this section and section 97A.145 purposes", [], [], "", "", "", [⟨x48, "", none⟩], "used by the commissioner only for"⟩], true⟩,
    ⟨⟨x26, "2a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2a/1", some 3⟩, [⟨.duty, "commissioner", "use at least 50 percent of available money for land costs", [], [], "", "at least 50 percent", "", [], "at least 50 percent must"⟩], true⟩,
    ⟨⟨x26, "2a/2", some 4⟩, [⟨.permission, "commissioner", "use remainder only for other acquisition costs, development, maintenance, and subdivision 3", [], [], "", "", "", [⟨x26, "3", some 5⟩], "the remainder may only be used"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.permission, "commissioner", "use account for waterfowl breeding grounds in Canada under agreement or contract", [], [], "", "", "Canada", [], "may be used for developing, preserving"⟩,
        ⟨.power, "commissioner", "execute agreements and contracts beneficial to waterfowl migration into state", ["commissioner determines funds benefit waterfowl migration"], [], "", "", "", [], "commissioner may execute agreements and contracts"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 9⟩, [⟨.definition, "Development", "fencing, signing, and on-site improvement of acquired land, including materials and labor", [], [], "", "", "", [], "\"Development\" means fencing, signing, and"⟩], true⟩,
    ⟨⟨x26, "5/c", some 10⟩, [⟨.definition, "Land costs", "purchase price of land acquired under section 97A.145", [], [], "", "", "", [⟨x48, "", none⟩], "\"Land costs\" means the purchase price"⟩], true⟩,
    ⟨⟨x26, "5/d", some 11⟩, [⟨.definition, "Maintenance", "regular noxious weed control and on-site functions sustaining environmental conditions", [], [], "", "", "", [], "\"Maintenance\" means noxious weed control and"⟩], true⟩,
    ⟨⟨x26, "5/e", some 12⟩, [⟨.definition, "Other acquisition costs", "coordination, engineering, appraisal, legal, tax, assessment, and recording fees under section 97A.145", [], [], "", "", "", [⟨x48, "", none⟩], "\"Other acquisition costs\" means acquisition coordination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_075 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "deer license", "license issued under specified statutory provisions", [], [], "", "", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩, ⟨x103, "8/b", some 87⟩, ⟨States.MN.Code.T97B.«s97B.301», "4", some 3⟩], "\"deer license\" means a license issued"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.establishment, "deer management account", "created in game and fish fund", [], [], "", "", "", [], "deer management account is established as"⟩], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "state", "credit $16 from each specified annual deer license", [], [], "", "$16", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩, ⟨x103, "8/b", some 87⟩], "$16 from each annual deer license"⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "state", "credit $2 from each specified annual deer license", [], [], "", "$2", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩, ⟨States.MN.Code.T97B.«s97B.301», "4", some 3⟩], "$2 from each annual deer license"⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "state", "credit $16 or $2 annually from lifetime fund", [], [], "", "$16, $2", "", [⟨x102, "", none⟩, ⟨x100, "4", some 34⟩], "$16 annually from the lifetime fish"⟩], true⟩,
    ⟨⟨x27, "1/c", some 6⟩, [⟨.appropriation, "commissioner", "appropriated $1 per license for deer and bear management", [], [], "", "$1", "", [⟨x102, "", none⟩, ⟨x100, "4", some 34⟩], "$1 from each annual deer license"⟩], true⟩,
    ⟨⟨x27, "1/d", some 7⟩, [⟨.appropriation, "commissioner", "appropriated fifty cents per deer license for emergency feeding", [], [], "", "$0.50", "", [], "Fifty cents from each deer license"⟩], true⟩,
    ⟨⟨x27, "1/e", some 8⟩, [⟨.effect, "unencumbered balance over $2,500,000", "canceled and available for deer and bear management", ["balance exceeds $2,500,000 at fiscal year end"], [], "", "$2,500,000", "", [], "unencumbered balance over $2,500,000 is canceled"⟩], true⟩,
    ⟨⟨x27, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 11⟩, [⟨.appropriation, "commissioner", "ninety percent migratory-waterfowl stamp revenue for state wetland development", [], [], "", "90%", "", [⟨x34, "", none⟩], "development of wetlands and lakes in"⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 12⟩, [⟨.appropriation, "commissioner", "ninety percent migratory-waterfowl stamp revenue for waterfowl management", [], [], "", "90%", "", [], "management of migratory waterfowl;"⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 13⟩, [⟨.appropriation, "commissioner", "ninety percent migratory-waterfowl stamp revenue for habitat development", [], [], "", "90%", "", [], "development, restoration, maintenance, or preservation"⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 14⟩, [⟨.appropriation, "commissioner", "ninety percent migratory-waterfowl stamp revenue for structure site access", [], [], "", "90%", "", [], "acquisition of and access to structure"⟩], true⟩,
    ⟨⟨x27, "2/a/5", some 15⟩, [⟨.appropriation, "commissioner", "ninety percent migratory-waterfowl stamp revenue for habitat promotion", [], [], "", "90%", "", [], "the promotion of waterfowl habitat development"⟩], true⟩,
    ⟨⟨x27, "2/b", some 16⟩, [⟨.prohibition, "commissioner", "use account money for non-direct costs", [], [], "", "", "", [⟨x27, "2/a/1", some 11⟩, ⟨x27, "2/a/2", some 12⟩, ⟨x27, "2/a/3", some 13⟩, ⟨x27, "2/a/4", some 14⟩, ⟨x27, "2/a/5", some 15⟩], "Money in the account may not"⟩], true⟩,
    ⟨⟨x27, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 19⟩, [⟨.appropriation, "commissioner", "ninety percent trout-and-salmon stamp revenue for habitat work", [], [], "", "90%", "", [], "the development, restoration, maintenance, improvement,"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 20⟩, [⟨.appropriation, "commissioner", "ninety percent trout-and-salmon stamp revenue for rearing and stocking", [], [], "", "90%", "", [], "rearing trout and salmon, including utility"⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 21⟩, [⟨.appropriation, "commissioner", "ninety percent trout-and-salmon stamp revenue for easement and fee title", [], [], "", "90%", "", [], "acquisition of easements and fee title"⟩], true⟩,
    ⟨⟨x27, "3/a/4", some 22⟩, [⟨.appropriation, "commissioner", "ninety percent trout-and-salmon stamp revenue for identifying trout areas", [], [], "", "90%", "", [], "identifying easement and fee title areas"⟩], true⟩,
    ⟨⟨x27, "3/a/5", some 23⟩, [⟨.appropriation, "commissioner", "ninety percent trout-and-salmon stamp revenue for research and special projects", [], [], "", "90%", "", [], "research and special management projects on"⟩], true⟩,
    ⟨⟨x27, "3/b", some 24⟩, [⟨.prohibition, "commissioner", "use account money for non-direct or unrelated costs", [], [], "", "", "", [⟨x27, "3/a", some 18⟩, ⟨x27, "3/a/2", some 20⟩], "Money in the account may not"⟩], true⟩,
    ⟨⟨x27, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 27⟩, [⟨.appropriation, "commissioner", "ninety percent pheasant stamp revenue for pheasant habitat development", [], [], "", "90%", "", [], "the development, restoration, and maintenance"⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 28⟩, [⟨.appropriation, "commissioner", "ninety percent pheasant stamp revenue for landowner set-aside reimbursements", [], [], "", "90%", "", [], "reimbursement of landowners for setting aside"⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 29⟩, [⟨.appropriation, "commissioner", "ninety percent pheasant stamp revenue for habitat expenditure reimbursements", [], [], "", "90%", "", [], "reimbursement of expenditures to provide pheasant"⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 30⟩, [⟨.appropriation, "commissioner", "ninety percent pheasant stamp revenue for pheasant habitat promotion", [], [], "", "90%", "", [], "the promotion of pheasant habitat development"⟩], true⟩,
    ⟨⟨x27, "4/a/5", some 31⟩, [⟨.appropriation, "commissioner", "ninety percent pheasant stamp revenue for acquiring pheasant habitat lands", [], [], "", "90%", "", [], "the acquisition of lands suitable for"⟩], true⟩,
    ⟨⟨x27, "4/b", some 32⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 33⟩, [⟨.prohibition, "commissioner", "use account money for non-direct costs", [], [], "", "", "", [⟨x27, "4/a/1", some 27⟩, ⟨x27, "4/a/3", some 29⟩, ⟨x27, "4/a/4", some 30⟩, ⟨x27, "4/a/5", some 31⟩], "costs unless they are directly related"⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 34⟩, [⟨.prohibition, "commissioner", "use account money for personnel costs", [], ["prior to July 1, 2019 for assistance"], "", "", "", [], "any personnel costs, except that prior"⟩], true⟩,
    ⟨⟨x27, "5/a", some 36⟩, [], true⟩,
    ⟨⟨x27, "5/a/1", some 37⟩, [⟨.appropriation, "commissioner", "$4.50 per turkey license for wild turkey habitat", [], [], "", "$4.50", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩], "the development, restoration, and maintenance"⟩], true⟩,
    ⟨⟨x27, "5/a/2", some 38⟩, [⟨.appropriation, "commissioner", "$4.50 per turkey license for acquiring critical habitat", [], [], "", "$4.50", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩], "acquisitions of, or easements on, critical"⟩], true⟩,
    ⟨⟨x27, "5/a/3", some 39⟩, [⟨.appropriation, "commissioner", "$4.50 per turkey license for habitat expenditure reimbursement", [], [], "", "$4.50", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩], "reimbursement of expenditures to provide wild-turkey"⟩], true⟩,
    ⟨⟨x27, "5/a/4", some 40⟩, [⟨.appropriation, "commissioner", "$4.50 per turkey license for trapping and transplantation", [], [], "", "$4.50", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩], "trapping and transplantation of wild turkeys;"⟩], true⟩,
    ⟨⟨x27, "5/a/5", some 41⟩, [⟨.appropriation, "commissioner", "$4.50 per turkey license for turkey promotion, surveys, and research", [], [], "", "$4.50", "", [⟨x103, "2", some 1⟩, ⟨x103, "3/a", some 29⟩], "the promotion of turkey habitat development"⟩], true⟩,
    ⟨⟨x27, "5/b", some 42⟩, [], true⟩,
    ⟨⟨x27, "5/b/1", some 43⟩, [⟨.prohibition, "commissioner", "use account money for non-direct costs", [], [], "", "", "", [⟨x27, "5/a/1", some 37⟩, ⟨x27, "5/a/2", some 38⟩, ⟨x27, "5/a/3", some 39⟩, ⟨x27, "5/a/4", some 40⟩, ⟨x27, "5/a/5", some 41⟩], "costs unless they are directly related"⟩], true⟩,
    ⟨⟨x27, "5/b/2", some 44⟩, [⟨.prohibition, "commissioner", "use account money for permanent personnel costs", [], [], "", "", "", [], "any permanent personnel costs."⟩], true⟩,
    ⟨⟨x27, "6", some 45⟩, [⟨.appropriation, "commissioner", "spend walleye stamp revenue only to stock privately purchased walleyes", [], [], "", "", "", [], "Revenue from walleye stamps must"⟩], true⟩,
    ⟨⟨x27, "7/a", some 47⟩, [⟨.definition, "wolf license", "license or permit issued under specified provisions", [], [], "", "", "", [⟨x103, "2/21", some 22⟩, ⟨x103, "3/a/17", some 46⟩, ⟨x103, "20/b", some 126⟩], "\"wolf license\" means a license or"⟩], true⟩,
    ⟨⟨x27, "7/b", some 48⟩, [⟨.establishment, "wolf management and monitoring account", "created in the game and fish fund", [], [], "", "", "", [], "A wolf management and monitoring account"⟩,
        ⟨.appropriation, "commissioner", "spend wolf license revenue only for wolf management, research, and enforcement", [], [], "", "", "", [], "Revenue from wolf licenses must be"⟩,
        ⟨.prohibition, "commissioner", "not use credited account money for indirect costs or shared services", [], [], "", "", "", [], "money credited to the account may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s97A_085 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "state parks", "designated as game refuges", [], [], "", "", "", [], "All state parks are designated as"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "designate a game refuge", ["over 50 percent in public ownership", "contiguous area at least 640 acres"], ["borders or includes suitable water body"], "", "640 acres", "", [], "commissioner may designate a game refuge"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commissioner", "designate land area described in petition as game refuge", ["petition signed by owners or occupants", "county auditor certificate accompanies petition", "contiguous area at least 640 acres"], ["borders or includes suitable water body"], "", "640 acres", "", [], "commissioner may designate a land area"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commissioner", "designate public waters or contiguous area described in petition", ["petition signed by 50 county residents", "contiguous area at least 640 acres", "animals depleted or public interest served"], ["borders or includes suitable water body", "75 percent private land owners oppose"], "", "640 acres", "", [], "commissioner may designate as a game"⟩], true⟩,
    ⟨⟨x28, "4a", some 4⟩, [⟨.procedure, "commissioner", "hold hearing and post/publish notice before designating refuge", [], [], "hearing notice posted 15 days prior; notice published seven days prior", "", "", [], "commissioner must hold a public hearing"⟩], true⟩,
    ⟨⟨x28, "5", some 5⟩, [⟨.power, "commissioner", "designate a game refuge for only specified species", [], [], "", "", "", [], "commissioner may designate a game refuge"⟩,
        ⟨.duty, "commissioner", "post game refuge accordingly", ["designated for only specified species"], [], "", "", "", [], "game refuge must be posted accordingly."⟩], true⟩,
    ⟨⟨x28, "6", some 6⟩, [⟨.effect, "state game refuge", "includes all public lands, waters, highways, and railroad rights-of-way", [], [], "", "", "", [], "state game refuge includes all public"⟩,
        ⟨.power, "commissioner", "include adjacent public lands and waters within refuge boundary", [], [], "", "", "", [], "may include adjacent public lands and"⟩], true⟩,
    ⟨⟨x28, "7/a", some 8⟩, [⟨.effect, "designation of refuge", "not effective until boundary posted with notices measuring at least 12 inches", [], [], "", "12 inches", "", [], "designation of a state game refuge"⟩], true⟩,
    ⟨⟨x28, "7/b", some 9⟩, [⟨.procedure, "commissioner", "post notices along boundary and at public road entrances", [], ["international or state boundary in waters"], "", "500 feet", "", [], "notices must be posted at intervals"⟩,
        ⟨.permission, "commissioner", "place shoreline notices instead of placing notices in water", ["boundary extends over 500 continuous feet"], [], "", "500 feet, 20 feet", "", [], "notices with the words, \"Adjacent Waters"⟩], true⟩,
    ⟨⟨x28, "7/c", some 10⟩, [⟨.effect, "certification of posting", "is prima facie evidence of the posting", [], [], "", "", "", [], "stating that the required notices have"⟩], true⟩,
    ⟨⟨x28, "8", some 11⟩, [⟨.power, "commissioner", "vacate or modify state game refuge", [], [], "", "", "", [⟨x28, "2", some 1⟩, ⟨x28, "3", some 2⟩, ⟨x28, "4a", some 4⟩], "state game refuge may be vacated"⟩], true⟩,
    ⟨⟨x28, "9", some 12⟩, [⟨.power, "commissioner", "vacate state game refuge by publishing notice in State Register", ["open to specified hunting and trapping"], [], "for at least five years", "", "", [⟨x28, "8", some 11⟩], "commissioner may vacate a state game"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_091 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "not take wild animal except fish", [], ["allowed under subdivision 2"], "", "", "within state game refuge", [⟨x29, "2", some 3⟩], "may not take a wild animal"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.prohibition, "person", "not carry firearm within refuge", [], ["unloaded and cased", "unloaded and broken down"], "", "", "within state game refuge", [], "a firearm unless the firearm is"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.prohibition, "person", "not carry uncased bow within refuge", [], [], "", "", "within state game refuge", [], "an uncased bow"⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.power, "commissioner", "allow hunting of protected wild animal species", ["species population exceeds carrying capacity", "species causes substantial agricultural crop damage", "species threatens other protected wild animals", "harvestable surplus of species exists"], [], "", "", "state game refuge portion or state park", [⟨x29, "2/a/1", some 5⟩, ⟨x29, "2/a/2", some 6⟩, ⟨x29, "2/a/3", some 7⟩, ⟨x29, "2/a/4", some 8⟩], "may allow hunting of a protected"⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 9⟩, [⟨.power, "commissioner", "allow hunting of unprotected wild animals", [], [], "", "", "in game refuge", [], "may allow hunting of unprotected wild"⟩], true⟩,
    ⟨⟨x29, "2/c", some 10⟩, [⟨.power, "commissioner", "prescribe rules for allowed hunting", [], [], "", "", "within refuge", [], "prescribe rules for any hunting allowed"⟩], true⟩,
    ⟨⟨x29, "2/d", some 11⟩, [⟨.power, "commissioner", "designate hunting permits for seniors or disabled applicants", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.055», "3", some 9⟩, ⟨States.MN.Code.T97B.«s97B.106», "", none⟩], "designate a certain number of permits"⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [⟨.power, "commissioner", "issue special permits for trap or target shooting", [], [], "", "fee: $0", "privately owned land in game refuge", [], "issue special permits, without fee"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_092 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "establish controlled hunting zones by rule", [], [], "", "", "on or adjacent to wildlife management areas", [], "establish controlled hunting zones in areas"⟩,
        ⟨.power, "commissioner", "establish entry conditions and hunting restrictions by rule", [], [], "", "", "controlled hunting zones", [], "establish conditions for entry and restrictions"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_093 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "not hunt, trap, or fish", [], ["designating document allows", "commissioner allows under section 86A.05 subdivision 5(d)"], "", "", "scientific and natural areas", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩, ⟨States.MN.Code.T86A.«s86A.05», "5/d", some 42⟩], "scientific and natural areas are closed"⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97A_095 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commissioner", "designate migratory-waterfowl sanctuary by rule", [], [], "", "", "", [⟨x34, "2", some 1⟩], "designate by rule any part"⟩,
        ⟨.duty, "commissioner", "consider area for sanctuary designation", ["ten residents petition demonstrating migratory-waterfowl refuge"], [], "", "", "", [], "must consider an area for designation"⟩,
        ⟨.duty, "commissioner", "post area as migratory-waterfowl sanctuary", [], [], "", "", "", [], "shall post the area as a"⟩,
        ⟨.prohibition, "person", "not enter posted migratory-waterfowl sanctuary", [], ["accompanied by officer", "under permit by officer or manager"], "open season or times commissioner prescribes", "", "", [], "may not enter a posted migratory-waterfowl"⟩,
        ⟨.duty, "commissioner", "issue annual access permit to private landowner", ["landowner within sanctuary requests"], [], "during waterfowl season", "", "", [], "an annual permit must be issued"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commissioner", "designate migratory feeding and resting area by rule", ["adequate free public access exists", "public notice and 30-day comment completed"], [], "", "", "", [], "designate any part of a lake"⟩,
        ⟨.duty, "commissioner", "consider lake area for feeding and resting designation", ["ten residents petition demonstrating feeding or resting area"], [], "", "", "", [], "must consider an area for designation"⟩,
        ⟨.duty, "commissioner", "post migratory-waterfowl feeding and resting area", [], [], "", "", "", [], "shall post the area as a"⟩,
        ⟨.prohibition, "person", "not enter feeding and resting area with motor", [], ["authorized by rule", "electric motor with battery 12V or less"], "hunting of migratory waterfowl is allowed", "", "", [], "may not enter a posted migratory-waterfowl"⟩,
        ⟨.power, "commissioner", "restrict use of electric motors by rule", [], [], "", "", "migratory-waterfowl feeding and resting areas", [], "further restrict the use of electric"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "Swan Lake Migratory-Waterfowl Sanctuary", "designated under subdivision 1", [], [], "", "", "", [⟨x32, "1", some 0⟩], "designated Swan Lake Migratory-Waterfowl Sanctuary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_098 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "not enter or use federal wildlife refuge", [], ["compliant with federal law"], "", "", "national wildlife refuge or federal waterfowl area", [], "may not enter or use a"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner", "designate and reserve public waters to propagate and protect wild animals", [], [], "", "", "", [], "designate and reserve public waters of the state"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.power, "commissioner", "designate, reserve, and manage public waters for wildlife", ["notice given", "public hearing held"], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "designate, reserve, and manage public waters for wildlife"⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.power, "commissioner", "contract with riparian owners, acquire land, accept funding, control water levels", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.121», "3", some 2⟩, ⟨States.MN.Code.T103G.«s103G.505», "", none⟩], "contract with riparian owners for water projects"⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.prohibition, "commissioner", "restrict seasons or methods of taking fish other than minnows", [], [], "", "", "", [], "Seasons or methods of taking fish other than"⟩], true⟩,
    ⟨⟨x34, "4/a", some 6⟩, [⟨.prohibition, "person", "use airboats on lakes designated for wildlife management", [], ["authorized by the commissioner"], "", "", "lakes designated for wildlife management", [], "use of airboats is prohibited at all times"⟩], true⟩,
    ⟨⟨x34, "4/b", some 7⟩, [⟨.power, "commissioner", "restrict motorized watercraft and recreational vehicles by posting public access points", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "restrict the use of motorized watercraft"⟩], true⟩,
    ⟨⟨x34, "4/c", some 8⟩, [⟨.procedure, "commissioner", "receive comment, hold meeting, and publish notice before establishing perpetual restrictions", [], ["temporary restrictions expiring within 90 days"], "", "", "", [⟨x34, "4/b", some 7⟩], "public comment must be received and a public meeting"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s97A_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "person", "breed and propagate game birds, bear, or mute swans", ["on privately owned or leased land", "after obtaining a license"], [], "", "", "", [], "may breed and propagate game birds"⟩,
        ⟨.permission, "game farm licensee", "sell permitted animals to other licensed game farms", [], [], "", "", "", [], "may be sold to other licensed"⟩,
        ⟨.definition, "Privately owned or leased land", "waters that are shallow, not navigable, without substantial public use", [], [], "", "", "", [], "\"Privately owned or leased land\" includes"⟩,
        ⟨.duty, "applicant", "enclose the area to sufficiently confine animals", [], [], "before application is considered", "", "", [], "applicant must enclose the area"⟩,
        ⟨.power, "commissioner", "grant license", ["application in good faith", "facilities are adequate"], [], "", "", "", [], "license may be granted only if"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.permission, "person", "purchase live game birds or eggs without license", ["released, consumed, or processed within one year"], ["purchase of migratory waterfowl or eggs"], "", "", "", [], "purchase live game birds or their eggs"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.prohibition, "person", "introduce mute swans into wild without permit", [], [], "", "", "", [], "may not introduce mute swans into"⟩], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 6⟩, [⟨.effect, "game farm license", "transferable with title or leasehold transfer", ["land complies with license requirements", "land used for license purposes", "verified report and deed copy made to commissioner"], [], "", "", "", [⟨x35, "2/a/2", some 7⟩, ⟨x35, "2/a/3", some 8⟩], "game farm license is transferable with"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 9⟩, [⟨.effect, "partial license transfer", "invalid", [], [], "", "", "", [], "transfer of less than the whole"⟩,
        ⟨.duty, "bona fide partner or associate", "obtain a separate license", [], [], "", "", "", [], "must obtain a separate license"⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.effect, "licensee", "owns wild animals and offspring within enclosure", [], [], "", "", "", [], "are the property of the game"⟩], true⟩,
    ⟨⟨x35, "3a", some 11⟩, [], true⟩,
    ⟨⟨x35, "3b", some 12⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 14⟩, [⟨.effect, "sale of live animals", "invalid", [], ["animals delivered or identified and kept separately"], "", "", "", [], "sale of live animals from a"⟩], true⟩,
    ⟨⟨x35, "4/b", some 15⟩, [⟨.effect, "animal sold at auction or broker", "deemed sold by the game farm licensee", [], [], "", "", "", [], "considered to be sold by the"⟩], true⟩,
    ⟨⟨x35, "4/c", some 16⟩, [⟨.duty, "licensee", "execute sale agreement or contract in writing", [], [], "", "", "", [], "contract must be in writing"⟩,
        ⟨.duty, "licensee", "notify purchaser of animal death within 30 days", [], [], "within 30 days of death", "", "", [], "notify a purchaser of the death"⟩,
        ⟨.duty, "licensee", "notify purchaser of number of increase before July 20", [], [], "before July 20 of each year", "", "", [], "number of increase before July 20"⟩], true⟩,
    ⟨⟨x35, "5", some 17⟩, [], true⟩,
    ⟨⟨x35, "5/1", some 18⟩, [⟨.duty, "commissioner", "prescribe manner wild animal products are sold or transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2", some 19⟩, [⟨.duty, "commissioner", "prescribe tags or seals to be affixed to products", [], [], "", "", "", [], "tags or seals to be affixed"⟩], true⟩,
    ⟨⟨x35, "6", some 20⟩, [], true⟩,
    ⟨⟨x35, "7", some 21⟩, [], true⟩,
    ⟨⟨x35, "8", some 22⟩, [⟨.penalty, "noncompliant licensee", "subject all wild animals on game farm to confiscation", [], [], "", "", "", [], "subjects all wild animals on the"⟩], true⟩,
    ⟨⟨x35, "9", some 23⟩, [], true⟩,
    ⟨⟨x35, "9/1", some 24⟩, [⟨.power, "commissioner", "adopt rules for issuing game farm licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/2", some 25⟩, [⟨.power, "commissioner", "adopt rules for inspecting game farm facilities", [], [], "", "", "", [], "inspecting game farm facilities"⟩], true⟩,
    ⟨⟨x35, "9/3", some 26⟩, [⟨.power, "commissioner", "adopt rules for acquiring and disposing game farm animals", [], [], "", "", "", [], "acquiring and disposing of game farm"⟩], true⟩,
    ⟨⟨x35, "9/4", some 27⟩, [⟨.power, "commissioner", "adopt rules for record keeping and reporting by licensees", [], [], "", "", "", [], "record keeping and reporting by game"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s97A_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "person", "breed and propagate fur-bearing animals", ["on privately owned or leased land", "after obtaining a license"], [], "", "", "", [], "may breed and propagate fur-bearing animals"⟩,
        ⟨.permission, "person", "sell permitted animals to other licensed fur farms", [], [], "", "", "", [], "may be sold to other licensed"⟩,
        ⟨.definition, "Privately owned or leased land", "includes certain shallow or marshy nonnavigable waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "enclose area to sufficiently confine animals in approved manner", [], [], "before application for license is considered", "", "", [], "applicant must enclose the area to"⟩,
        ⟨.power, "commissioner", "grant license", ["application in good faith", "facilities are adequate"], [], "", "", "", [], "license may be granted only if"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "fur farm license", "transferable with transfer of title or leasehold of land", ["2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x36, "2/a/1", some 3⟩, ⟨x36, "2/a/2", some 4⟩, ⟨x36, "2/a/3", some 5⟩], "transferable with the transfer of all"⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.effect, "transfer of less than whole interest in license", "not valid", [], [], "", "", "", [], "transfer of less than the whole"⟩,
        ⟨.duty, "bona fide partner or associate", "obtain separate license", [], [], "", "", "", [], "must obtain a separate license"⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.duty, "owner of fur farm", "pay annual fee of $250 to commissioner", [], [], "on or before January 1", "$250", "", [], "owner must, on or before January"⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.establishment, "fur farm account", "established in game and fish fund", [], [], "", "", "", [], "fur farm account is established in"⟩,
        ⟨.duty, "commissioner", "deposit fees collected under section and attributable interest", [], [], "", "", "", [], "must be deposited in the account"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in account for administration and enforcement", [], [], "", "", "", [], "appropriated to the commissioner for administration"⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.effect, "wild animals and offspring within enclosure", "property of fur farm licensee", ["species identified in license"], [], "", "", "", [], "are the property of the fur"⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [], true⟩,
    ⟨⟨x36, "6/1", some 11⟩, [⟨.duty, "commissioner", "develop containment and disposal requirements for farmed fur-bearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/2", some 12⟩, [⟨.duty, "commissioner", "develop farmed fur-bearer disease testing and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a", some 14⟩, [⟨.effect, "sale of live animals from licensed fur farm", "not valid", [], ["delivered to purchaser", "identified and kept separately"], "", "", "", [], "sale of live animals from a"⟩], true⟩,
    ⟨⟨x36, "7/b", some 15⟩, [⟨.effect, "live animals sold through auction or broker", "considered sold by fur farm licensee", [], [], "", "", "", [], "considered to be sold by the"⟩], true⟩,
    ⟨⟨x36, "7/c", some 16⟩, [⟨.duty, "parties to sale", "execute sale agreement or contract in writing", [], [], "", "", "", [], "contract must be in writing"⟩,
        ⟨.duty, "licensee", "notify purchaser of death of animal", [], [], "within 30 days", "", "", [], "notify a purchaser of the death"⟩,
        ⟨.duty, "licensee", "notify purchaser of number of increase", [], [], "before July 20 of each year", "", "", [], "notify a purchaser of the death of an animal within 30 days and of the number of increase before July 20"⟩], true⟩,
    ⟨⟨x36, "8", some 17⟩, [], true⟩,
    ⟨⟨x36, "8/1", some 18⟩, [⟨.duty, "commissioner", "prescribe manner pelts and products may be sold or transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/2", some 19⟩, [⟨.duty, "commissioner", "prescribe tags or seals to be affixed to pelts and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 20⟩, [⟨.prohibition, "person", "buy or sell fox or mink for breeding or propagating", [], ["pen-bred for at least two generations"], "", "", "", [], "Fox and mink may not be"⟩], true⟩,
    ⟨⟨x36, "10", some 21⟩, [⟨.prohibition, "person", "transport live beaver without permit from commissioner", [], [], "", "", "", [], "Live beaver may not be transported"⟩], true⟩,
    ⟨⟨x36, "11", some 22⟩, [⟨.penalty, "licensee", "wild animals on fur farm subject to confiscation", ["noncompliant with provision of this section"], [], "", "", "", [], "subjects all wild animals on the"⟩], true⟩,
    ⟨⟨x36, "12", some 23⟩, [], true⟩,
    ⟨⟨x36, "12/1", some 24⟩, [⟨.power, "commissioner", "adopt rules for issuing fur farm licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12/2", some 25⟩, [⟨.power, "commissioner", "adopt rules for inspecting fur farm facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12/3", some 26⟩, [⟨.power, "commissioner", "adopt rules for acquiring fur farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12/4", some 27⟩, [⟨.power, "commissioner", "adopt rules for record keeping and reporting by licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s97A_115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "operate shooting preserve without license", [], [], "", "", "", [], "may not operate a shooting preserve"⟩,
        ⟨.power, "commissioner", "issue licenses to operate commercial or private shooting preserves", ["in public interest", "no adverse effect on game birds"], [], "", "", "", [], "commissioner may issue licenses to operate"⟩,
        ⟨.prohibition, "person", "locate private shooting preserve within pheasant range", [], [], "", "", "", [], "may only be located outside of"⟩,
        ⟨.power, "commissioner", "adopt rules to implement this section and section 97A.121", [], [], "", "", "", [⟨x38, "", none⟩], "commissioner may adopt rules to implement"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "commissioner", "specify released and hunted species in license", [], [], "", "", "", [], "must be specified in the license"⟩,
        ⟨.effect, "species released and hunted in private shooting preserve", "limited to unprotected birds, adult pheasant, bobwhite quail", [], [], "", "", "", [], "limited to unprotected birds, adult pheasant"⟩,
        ⟨.effect, "species released and hunted in commercial shooting preserve", "limited to specified species and designated species", [], [], "", "", "", [], "limited to unprotected birds, adult pheasant, and bobwhite quail for private shooting preserves and adult pheasant, bobwhite quail, turkey, mallard duck, black duck, and other species designated"⟩,
        ⟨.duty, "licensee", "release only game birds pen hatched and raised", [], [], "", "", "", [], "game birds must be pen hatched"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "private shooting preserve", "must be 40 to 160 contiguous acres", [], [], "", "40 to 160 acres", "", [], "at least 40 but not"⟩,
        ⟨.effect, "commercial shooting preserve", "must be 100 to 1,000 contiguous acres", [], [], "", "100 to 1,000 acres", "", [], "at least 100 but not"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "licensee", "clearly post boundaries of shooting preserve in prescribed manner", [], [], "", "", "", [], "boundaries of a shooting preserve must"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "commissioner", "revoke shooting preserve license", ["licensee or hunters convicted of violation"], [], "", "", "", [⟨x38, "", none⟩], "commissioner may revoke a shooting preserve"⟩,
        ⟨.power, "commissioner", "issue new license after revocation", [], [], "", "", "", [], "new license may be issued in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97A_121 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "person hunting released birds", "have licenses required by law for hunting pheasants", [], [], "", "", "private shooting preserve", [], "must have the licenses required"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "hunter", "license is not required to hunt authorized game birds", [], [], "", "", "commercial shooting preserve", [], "A license is not required to hunt"⟩], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.effect, "open season", "open season for hunting in commercial preserves is continuous", [], [], "", "", "commercial shooting preserves", [], "open season for hunting in commercial"⟩,
        ⟨.permission, "organizer", "hold sanctioned registered field trials", [], [], "April 16 to July 14 after notification", "", "commercial shooting preserves", [], "field trials in commercial shooting preserves"⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.effect, "open season", "open season is September 15 until December 31", [], [], "", "", "private shooting preserve", [], "open season for hunting in a private"⟩], true⟩,
    ⟨⟨x38, "2/c", some 6⟩, [⟨.power, "commissioner", "restrict the open season", ["complaint received", "public hearing held", "wild bird population in danger"], [], "", "", "", [], "commissioner may restrict the open season"⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.power, "shooting preserve licensee", "determine who is allowed to hunt in preserve", [], [], "", "", "", [⟨x37, "", none⟩], "licensee may determine who is allowed"⟩,
        ⟨.power, "shooting preserve licensee", "establish charges, hours, season, and taking limitations", [], ["conflicts with law or is less restrictive than rule"], "", "", "", [⟨x37, "", none⟩], "licensee may establish the charge for taking"⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.duty, "commissioner", "prescribe minimum releases and harvest percentages", [], ["provided in subdivision 4a"], "", "", "", [⟨x38, "4a", some 9⟩], "commissioner shall prescribe the minimum number"⟩,
        ⟨.duty, "commissioner", "prescribe methods for identifying birds to be released", [], [], "", "", "", [], "commissioner shall prescribe methods for identifying"⟩], true⟩,
    ⟨⟨x38, "4a/a", some 10⟩, [⟨.prohibition, "private shooting preserve", "release more than 300 adult pheasants during hunting season", [], [], "", "max 300 adult pheasants", "", [], "may release no more than 300"⟩,
        ⟨.prohibition, "hunter or preserve", "harvest pheasants exceeding 95 percent of pheasants released", [], [], "", "max 95%", "", [], "harvested may not exceed 95 percent"⟩], true⟩,
    ⟨⟨x38, "4a/b", some 11⟩, [⟨.duty, "commercial shooting preserve", "release at least 1,000 adult pheasants", [], [], "", "min 1,000 adult pheasants", "", [], "must release at least 1,000 adult"⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.duty, "shooting preserve", "mark or identify harvested game as prescribed", [], ["marked ducks per USFWS regulations"], "", "", "", [], "must be marked or identified by"⟩,
        ⟨.power, "commissioner", "issue tags or other markings at 15 cents each", [], [], "", "$0.15 each", "", [], "commissioner may issue the tags or"⟩,
        ⟨.duty, "transporter", "keep marking attached on bird while transported", [], [], "", "", "", [], "marking must remain attached on the"⟩], true⟩,
    ⟨⟨x38, "6", some 13⟩, [⟨.duty, "shooting preserve licensee", "maintain registration book of hunters, dates, game, and tags", [], [], "", "", "", [], "licensee must maintain a registration book"⟩,
        ⟨.duty, "shooting preserve", "keep records of species raised, purchased, and released", [], [], "", "", "", [], "shooting preserve must keep records of"⟩,
        ⟨.duty, "shooting preserve", "keep records open to commissioner inspection at reasonable times", [], [], "", "", "", [], "records must be open to inspection"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s97A_125 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commissioner", "enter habitat agreements and provide assistance and material to landowners", [], [], "", "", "", [], "commissioner may enter into agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_126 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "walk-in access program", "established to provide public access to wildlife habitat on private land", [], [], "", "", "", [], "walk-in access program is established to"⟩,
        ⟨.power, "commissioner", "enter agreements to provide private land hunting access", [], [], "", "", "", [], "commissioner may enter into agreements with"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "person", "possess walk-in access validation to hunt, photograph, or watch wildlife", [], [], "September 1 to May 31", "", "enrolled lands", [], "must have a walk-in access validation"⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.permission, "public", "hunt, bird-watch, photograph, or engage in compatible uses", [], [], "one-half hour before sunrise to sunset", "", "enrolled lands", [], "is allowed from one-half hour before"⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.prohibition, "public", "access enrolled lands with motor vehicles", [], ["permitted disabled person on established trails"], "", "", "enrolled lands", [⟨States.MN.Code.T97B.«s97B.055», "3", some 9⟩], "restricted to nonmotorized use, except by"⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.effect, "wildlife management area rules", "apply to use of lands enrolled in walk-in access program", [], [], "", "", "enrolled lands", [⟨States.MN.Code.T86A.«s86A.06», "", none⟩, ⟨x46, "", none⟩], "apply to use of lands enrolled"⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/e/1", some 7⟩, [⟨.prohibition, "person", "harvest bait, including minnows, leeches, and live bait", [], [], "", "", "enrolled lands", [], "harvesting bait, including minnows, leeches"⟩], true⟩,
    ⟨⟨x40, "2/e/2", some 8⟩, [⟨.prohibition, "person", "train dogs or use dogs for activities other than hunting", [], [], "", "", "enrolled lands", [], "training dogs or using dogs for"⟩], true⟩,
    ⟨⟨x40, "2/e/3", some 9⟩, [⟨.prohibition, "person", "construct or maintain any building, dock, fence, blind, or structure", [], ["constructed or maintained by landowner"], "", "", "enrolled lands", [], "constructing or maintaining any building, dock"⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.effect, "fee", "fee for walk-in-access validation is $3", [], [], "", "$3", "", [], "fee for a walk-in-access validation is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97A_127 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "use appropriated fish and wildlife funds for Canadian waterfowl breeding grounds", [], [], "", "", "", [], "commissioner may use funds appropriated for"⟩,
        ⟨.power, "commissioner", "execute agreements and contracts benefiting waterfowl migration into state", [], [], "", "", "", [], "commissioner may execute agreements and contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_131 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner", "acquire property and construct, maintain, operate, and alter hatchery facilities", [], [], "", "", "", [], "commissioner may acquire property by gift"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_133 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State wildlife management areas", "established and designated as provided under section", [], [], "", "", "", [], "State wildlife management areas are"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "consolidated conservation lands", "subject to payment in lieu of tax", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.12», "1/1", some 1⟩], "subject to the payment in lieu"⟩], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.duty, "commissioner", "designate at least 90 miles of ATV trails", [], [], "by January 15, 2004", "at least 90 miles", "", [], "commissioner shall, by January 15, 2004"⟩,
        ⟨.duty, "commissioner", "consult with motorized and nonmotorized users on trails", [], [], "", "", "", [], "commissioner shall consult with wildlife management"⟩,
        ⟨.duty, "trail establishment", "comply with other state and federal law", [], [], "", "", "", [], "Trail establishment must be in compliance"⟩,
        ⟨.permission, "local governments and trail sponsors", "propose trail designation including grant-in-aid trail", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.927», "2", some 1⟩], "Local governments and other trail sponsors"⟩,
        ⟨.procedure, "commissioner", "designate trails by written order in State Register", [], [], "", "", "", [], "Designation of trails by the commissioner"⟩,
        ⟨.exemption, "designations", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩,
    ⟨⟨x43, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "3/b/1", some 7⟩, [⟨.right, "public", "operate all-terrain vehicles on Rapid River Forest Road", [], [], "when open to other noncommercial vehicles", "", "", [], "Rapid River Forest Road, beginning at"⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 8⟩, [⟨.right, "public", "operate all-terrain vehicles on Blanchard Forest Road", [], [], "when open to other noncommercial vehicles", "", "", [], "Blanchard Forest Road, beginning at the"⟩], true⟩,
    ⟨⟨x43, "3/b/3", some 9⟩, [⟨.right, "public", "operate all-terrain vehicles on Moose River Forest Road", [], [], "when open to other noncommercial vehicles", "", "", [], "Moose River Forest Road, beginning at"⟩], true⟩,
    ⟨⟨x43, "3/b/4", some 10⟩, [⟨.right, "public", "operate ATVs on existing west access road to dike", [], [], "when open to other noncommercial vehicles", "", "", [⟨x43, "3/a", some 3⟩], "west access road to the Moose"⟩], true⟩,
    ⟨⟨x43, "3/c", some 11⟩, [⟨.duty, "commissioner", "sign each designated road and trail indicating allowed uses", [], [], "", "", "", [], "commissioner shall sign each road and"⟩], true⟩,
    ⟨⟨x43, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x43, "3/d/1", some 13⟩, [⟨.permission, "person licensed to take deer", "operate an all-terrain vehicle before legal shooting hours", [], [], "during regular firearms deer season", "", "area described in paragraph (e)", [⟨x43, "3/e", some 16⟩], "before legal shooting hours"⟩], true⟩,
    ⟨⟨x43, "3/d/2", some 14⟩, [⟨.permission, "person licensed to take deer", "operate an all-terrain vehicle after legal shooting hours", [], [], "during regular firearms deer season", "", "area described in paragraph (e)", [⟨x43, "3/e", some 16⟩], "after legal shooting hours"⟩], true⟩,
    ⟨⟨x43, "3/d/3", some 15⟩, [⟨.permission, "person licensed to take deer", "operate an all-terrain vehicle from 11:00 a.m. to 2:00 p.m.", [], [], "during regular firearms deer season", "", "area described in paragraph (e)", [⟨x43, "3/e", some 16⟩], "from 11:00 a.m. to 2:00 p.m."⟩], true⟩,
    ⟨⟨x43, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x43, "3/f", some 17⟩, [⟨.definition, "corridors of disturbance", "rights-of-way such as ditches, transmission lines, and trails", [], [], "", "", "", [], "\"corridors of disturbance\" means rights-of-way"⟩,
        ⟨.procedure, "corridor of disturbance", "demonstrated by physical evidence, recorded document, or survey", [], [], "", "", "", [], "eligible for corridor designation may be"⟩,
        ⟨.prohibition, "cross-country motorized use of land", "must not cause land to be corridor of disturbance", [], [], "", "", "", [], "Cross-country motorized use of land shall"⟩], true⟩,
    ⟨⟨x43, "4", some 18⟩, [⟨.establishment, "Agder Wildlife Management Area", "located in Marshall County", [], [], "", "", "", [], "Agder Wildlife Management Area, Marshall County"⟩], true⟩,
    ⟨⟨x43, "5", some 19⟩, [⟨.establishment, "Aitkin Wildlife Management Area", "located in Aitkin County", [], [], "", "", "", [], "Aitkin Wildlife Management Area, Aitkin County"⟩], true⟩,
    ⟨⟨x43, "6", some 20⟩, [⟨.establishment, "Bear Creek Wildlife Management Area", "located in Roseau County", [], [], "", "", "", [], "Bear Creek Wildlife Management Area, Roseau County"⟩], true⟩,
    ⟨⟨x43, "7", some 21⟩, [⟨.establishment, "Benville Wildlife Management Area", "located in Beltrami County", [], [], "", "", "", [], "Benville Wildlife Management Area, Beltrami County"⟩], true⟩,
    ⟨⟨x43, "8", some 22⟩, [⟨.establishment, "Border Wildlife Management Area", "located in Roseau County", [], [], "", "", "", [], "Border Wildlife Management Area, Roseau County"⟩], true⟩,
    ⟨⟨x43, "9", some 23⟩, [⟨.establishment, "Carmalee Wildlife Management Area", "located in Beltrami County", [], [], "", "", "", [], "Carmalee Wildlife Management Area, Beltrami County"⟩], true⟩,
    ⟨⟨x43, "10", some 24⟩, [⟨.establishment, "Carp Swamp Wildlife Management Area", "located in Lake of the Woods County", [], [], "", "", "", [], "Carp Swamp Wildlife Management Area, Lake"⟩], true⟩,
    ⟨⟨x43, "11", some 25⟩, [⟨.establishment, "Cedar Wildlife Management Area", "located in Marshall County", [], [], "", "", "", [], "Cedar Wildlife Management Area, Marshall County"⟩], true⟩,
    ⟨⟨x43, "12", some 26⟩, [⟨.establishment, "Cedarbend Wildlife Management Area", "located in Roseau County", [], [], "", "", "", [], "Cedarbend Wildlife Management Area, Roseau County"⟩], true⟩,
    ⟨⟨x43, "13", some 27⟩, [⟨.establishment, "Clear River Wildlife Management Area", "located in Roseau County", [], [], "", "", "", [], "Clear River Wildlife Management Area, Roseau County"⟩], true⟩,
    ⟨⟨x43, "14", some 28⟩, [⟨.establishment, "East Branch Wildlife Management Area", "located in Roseau County", [], [], "", "", "", [], "East Branch Wildlife Management Area, Roseau County"⟩], true⟩,
    ⟨⟨x43, "15", some 29⟩, [⟨.establishment, "East Park Wildlife Management Area", "located in Marshall County", [], [], "", "", "", [], "East Park Wildlife Management Area, Marshall County"⟩], true⟩,
    ⟨⟨x43, "16", some 30⟩, [⟨.establishment, "Eckvoll Wildlife Management Area", "located in Marshall County", [], [], "", "", "", [], "Eckvoll Wildlife Management Area, Marshall County"⟩], true⟩,
    ⟨⟨x43, "17", some 31⟩, [⟨.establishment, "Elm Lake Wildlife Management Area", "located in Marshall County", [], [], "", "", "", [], "Elm Lake Wildlife Management Area, Marshall County"⟩], true⟩,
    ⟨⟨x43, "18", some 32⟩, [⟨.establishment, "State of Minnesota", "designates Enstrom Wildlife Management Area", [], [], "", "", "Roseau County", [], "Enstrom Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "19", some 33⟩, [⟨.establishment, "State of Minnesota", "designates Espelie Wildlife Management Area", [], [], "", "", "Marshall County", [], "Espelie Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "20", some 34⟩, [⟨.establishment, "State of Minnesota", "designates Fireweed Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Fireweed Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "21", some 35⟩, [⟨.establishment, "State of Minnesota", "designates Foote Wildlife Management Area", [], [], "", "", "Mahnomen County", [], "Foote Wildlife Management Area, Mahnomen County."⟩], true⟩,
    ⟨⟨x43, "22", some 36⟩, [⟨.establishment, "State of Minnesota", "designates Four Mile Bay Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Four Mile Bay Wildlife Management Area, Lake of"⟩], true⟩,
    ⟨⟨x43, "23", some 37⟩, [⟨.establishment, "State of Minnesota", "designates Golden Valley Wildlife Management Area", [], [], "", "", "Roseau County", [], "Golden Valley Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "24", some 38⟩, [⟨.establishment, "State of Minnesota", "designates Graceton Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Graceton Wildlife Management Area, Lake of the"⟩], true⟩,
    ⟨⟨x43, "25", some 39⟩, [⟨.establishment, "State of Minnesota", "designates Grayling Marsh Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Grayling Marsh Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "26", some 40⟩, [⟨.establishment, "State of Minnesota", "designates Grygla Wildlife Management Area", [], [], "", "", "Marshall County", [], "Grygla Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "27", some 41⟩, [⟨.establishment, "State of Minnesota", "designates Gun Dog Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Gun Dog Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "28", some 42⟩, [⟨.establishment, "State of Minnesota", "designates Hamre Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Hamre Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "29", some 43⟩, [⟨.establishment, "State of Minnesota", "designates Hayes Wildlife Management Area", [], [], "", "", "Roseau County", [], "Hayes Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "29a", some 44⟩, [⟨.establishment, "State of Minnesota", "designates Hill Lake Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Hill Lake Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "30", some 45⟩, [⟨.establishment, "State of Minnesota", "designates Huntly Wildlife Management Area", [], [], "", "", "Marshall County", [], "Huntly Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "31", some 46⟩, [⟨.establishment, "State of Minnesota", "designates Killian Wildlife Management Area", [], [], "", "", "Mahnomen County", [], "Killian Wildlife Management Area, Mahnomen County."⟩], true⟩,
    ⟨⟨x43, "32", some 47⟩, [⟨.establishment, "State of Minnesota", "designates Kimberly Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Kimberly Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "33", some 48⟩, [⟨.establishment, "State of Minnesota", "designates Larry Bernhoft Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Larry Bernhoft Wildlife Management Area, Lake of"⟩], true⟩,
    ⟨⟨x43, "34", some 49⟩, [⟨.establishment, "State of Minnesota", "designates Lee Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Lee Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "35", some 50⟩, [⟨.establishment, "State of Minnesota", "designates Little Willow Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Little Willow Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "36", some 51⟩, [⟨.establishment, "State of Minnesota", "designates Marbel Wildlife Management Area", [], [], "", "", "Roseau County", [], "Marbel Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "37", some 52⟩, [⟨.establishment, "State of Minnesota", "designates McGregor Marsh Wildlife Management Area", [], [], "", "", "Aitkin County", [], "McGregor Marsh Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "38", some 53⟩, [⟨.establishment, "State of Minnesota", "designates Moose River Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Moose River Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "39", some 54⟩, [⟨.establishment, "State of Minnesota", "designates Moylan Wildlife Management Area", [], [], "", "", "Marshall County", [], "Moylan Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "40", some 55⟩, [⟨.establishment, "State of Minnesota", "designates Nereson Wildlife Management Area", [], [], "", "", "Roseau County", [], "Nereson Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "41", some 56⟩, [⟨.establishment, "State of Minnesota", "designates New Maine Wildlife Management Area", [], [], "", "", "Marshall County", [], "New Maine Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "42", some 57⟩, [⟨.establishment, "State of Minnesota", "designates Palmville Wildlife Management Area", [], [], "", "", "Marshall and Roseau Counties", [], "Palmville Wildlife Management Area, Marshall and Roseau"⟩], true⟩,
    ⟨⟨x43, "43", some 58⟩, [⟨.establishment, "State of Minnesota", "designates Prosper Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Prosper Wildlife Management Area, Lake of the"⟩], true⟩,
    ⟨⟨x43, "44", some 59⟩, [⟨.establishment, "State of Minnesota", "designates Red Lake Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Red Lake Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "45", some 60⟩, [⟨.establishment, "State of Minnesota", "designates Robert Wickstrom Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Robert Wickstrom Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "46", some 61⟩, [⟨.establishment, "State of Minnesota", "designates Rocky Point Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Rocky Point Wildlife Management Area, Lake of"⟩], true⟩,
    ⟨⟨x43, "47", some 62⟩, [⟨.establishment, "State of Minnesota", "designates Roseau Lake Wildlife Management Area", [], [], "", "", "Roseau County", [], "Roseau Lake Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "48", some 63⟩, [⟨.establishment, "State of Minnesota", "designates Rosver Wildlife Management Area", [], [], "", "", "Roseau County", [], "Rosver Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "49", some 64⟩, [⟨.establishment, "State of Minnesota", "designates Salo Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Salo Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "50", some 65⟩, [⟨.establishment, "State of Minnesota", "designates Saw-Whet Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Saw-Whet Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "51", some 66⟩, [⟨.establishment, "State of Minnesota", "designates Sem Wildlife Management Area", [], [], "", "", "Marshall County", [], "Sem Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "52", some 67⟩, [⟨.establishment, "State of Minnesota", "designates Sharp Wildlife Management Area", [], [], "", "", "Marshall County", [], "Sharp Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "53", some 68⟩, [⟨.establishment, "State of Minnesota", "designates Skime Wildlife Management Area", [], [], "", "", "Roseau County", [], "Skime Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "54", some 69⟩, [⟨.establishment, "State of Minnesota", "designates Snowshoe Wildlife Management Area", [], [], "", "", "Marshall County", [], "Snowshoe Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "55", some 70⟩, [⟨.establishment, "State of Minnesota", "designates South Shore Wildlife Management Area", [], [], "", "", "Lake of the Woods and Roseau Counties", [], "South Shore Wildlife Management Area, Lake of"⟩], true⟩,
    ⟨⟨x43, "56", some 71⟩, [⟨.establishment, "State of Minnesota", "designates Spooner Wildlife Management Area", [], [], "", "", "Lake of the Woods County", [], "Spooner Wildlife Management Area, Lake of the"⟩], true⟩,
    ⟨⟨x43, "57", some 72⟩, [⟨.establishment, "State of Minnesota", "designates Thief Lake Wildlife Management Area", [], [], "", "", "Marshall County", [], "Thief Lake Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "58", some 73⟩, [⟨.establishment, "State of Minnesota", "designates Valley Wildlife Management Area", [], [], "", "", "Marshall County", [], "Valley Wildlife Management Area, Marshall County."⟩], true⟩,
    ⟨⟨x43, "59", some 74⟩, [⟨.establishment, "State of Minnesota", "designates Vanose Wildlife Management Area", [], [], "", "", "Mahnomen County", [], "Vanose Wildlife Management Area, Mahnomen County."⟩], true⟩,
    ⟨⟨x43, "60", some 75⟩, [⟨.establishment, "State of Minnesota", "designates Wabun Wildlife Management Area", [], [], "", "", "Mahnomen County", [], "Wabun Wildlife Management Area, Mahnomen County."⟩], true⟩,
    ⟨⟨x43, "61", some 76⟩, [⟨.establishment, "State of Minnesota", "designates Wannaska Wildlife Management Area", [], [], "", "", "Roseau County", [], "Wannaska Wildlife Management Area, Roseau County."⟩], true⟩,
    ⟨⟨x43, "62", some 77⟩, [⟨.establishment, "State of Minnesota", "designates Wapiti Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Wapiti Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "63", some 78⟩, [⟨.establishment, "State of Minnesota", "designates Willow Run Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Willow Run Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "64", some 79⟩, [⟨.establishment, "State of Minnesota", "designates Willowsippi Wildlife Management Area", [], [], "", "", "Aitkin County", [], "Willowsippi Wildlife Management Area, Aitkin County."⟩], true⟩,
    ⟨⟨x43, "65", some 80⟩, [⟨.establishment, "State of Minnesota", "designates Wolf Trail Wildlife Management Area", [], [], "", "", "Beltrami County", [], "Wolf Trail Wildlife Management Area, Beltrami County."⟩], true⟩,
    ⟨⟨x43, "66", some 81⟩, [⟨.establishment, "State of Minnesota", "designates Vermillion Highlands Wildlife Management Area", [], [], "", "", "Dakota County", [], "Vermillion Highlands Wildlife Management Area, Dakota County."⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s97A_134 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "commissioner", "coordinate the adopt-a-WMA program through DNR regional offices", [], [], "", "", "", [], "Minnesota adopt-a-WMA (wildlife management area) program"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "program", "encourage groups or individuals to assist in improving wildlife management areas", [], [], "", "", "", [], "purpose of the program is to encourage"⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "commissioner", "enter into informal agreements with groups or individuals for volunteer services", [], [], "", "", "", [], "commissioner shall enter into informal agreements"⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.permission, "commissioner", "erect appropriate signs recognizing groups and individuals providing volunteer services", [], [], "", "", "", [], "commissioner may erect appropriate signs"⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.permission, "commissioner", "provide assistance to enhance volunteer comfort, safety, and program implementation", [], [], "", "", "", [], "commissioner may provide assistance to enhance"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s97A_135 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "commissioner or commissioner of administration", "acquire and improve land for hunting, refuges, food and cover", [], [], "", "at least 2/3 of county area open to hunting", "", [], "shall acquire and improve land for"⟩,
        ⟨.power, "commissioner", "designate acquired land as a wildlife management area", [], [], "", "", "", [], "commissioner may designate, by written order"⟩,
        ⟨.exemption, "designations of wildlife management areas", "exempt from rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking provisions of chapter 14"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.permission, "commissioner of administration", "transfer money to commissioner to qualify for Pittman-Robertson funds", [], [], "", "", "", [], "commissioner of administration may transfer money"⟩,
        ⟨.appropriation, "commissioner", "transferred money reappropriated for wildlife land acquisition", [], [], "", "", "", [], "transferred money is reappropriated to the commissioner"⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "commissioner", "sell or exchange unnecessary or unsuitable public hunting land", [], ["land in a wildlife management area"], "", "", "", [⟨x45, "2", some 3⟩], "commissioner shall sell or exchange land"⟩], true⟩,
    ⟨⟨x45, "2a/a", some 5⟩, [⟨.power, "commissioner", "sell or exchange land in a designated wildlife management area", ["commissioner vacates designation after public hearing", "disposal is in public interest"], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.07», "3", some 6⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "commissioner may sell or exchange land"⟩], true⟩,
    ⟨⟨x45, "2a/b", some 6⟩, [⟨.effect, "sale or exchange under this subdivision", "subject to sections 94.09 to 94.16 or 94.341 to 94.347", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.09», "", none⟩, ⟨States.MN.Code.T94.«s94.16», "", none⟩, ⟨States.MN.Code.T94.«s94.341», "", none⟩, ⟨States.MN.Code.T94.«s94.347», "", none⟩], "sale under this subdivision is subject to"⟩], true⟩,
    ⟨⟨x45, "2a/c", some 7⟩, [⟨.appropriation, "commissioner", "sale revenue appropriated for acquisition of replacement wildlife management lands", [], [], "", "", "", [⟨x45, "2a/a", some 5⟩], "Revenue received from a sale authorized under"⟩], true⟩,
    ⟨⟨x45, "2a/d", some 8⟩, [⟨.duty, "commissioner", "designate acquired replacement land meeting criteria as a wildlife management area", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨States.MN.Code.T86A.«s86A.07», "3", some 6⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "must meet the criteria in section 86A.05"⟩], true⟩,
    ⟨⟨x45, "2a/e", some 9⟩, [⟨.duty, "commissioner", "give priority to land within same geographic region as conveyed land", [], [], "", "", "", [], "commissioner must give priority to land within"⟩], true⟩,
    ⟨⟨x45, "3", some 10⟩, [⟨.power, "commissioner", "enter into cooperative farming agreements without competitive bidding", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.01», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.19», "", none⟩], "commissioner may enter into written cooperative farming"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97A_137 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "public", "hunt and fish in wildlife management areas", [], ["closed by rule", "closed by posting under subd 2"], "", "", "", [⟨x46, "2", some 1⟩], "open to hunting and fishing unless"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "commissioner", "post areas closed to entry to minimize disturbance", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "4", some 9⟩], "may, by posting in accordance with"⟩,
        ⟨.prohibition, "person", "enter posted area", [], ["authorized by rule or permit"], "", "", "", [⟨x46, "2", some 1⟩], "may not enter an area posted"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "commissioner", "issue special permit for mobility device or motorboat", [], [], "", "", "", [], "may provide an accommodation by issuing"⟩,
        ⟨.duty, "permit applicant", "provide credible assurance device is used for disability", [], [], "", "", "", [], "must provide credible assurance to the"⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances limiting taking or vegetation", [], [], "", ">= 160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "exempt from local ordinances that limit"⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/b/1", some 6⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances restricting trapping", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "restrict trapping;"⟩], true⟩,
    ⟨⟨x46, "4/b/2", some 7⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances restricting archery equipment discharge", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "restrict the discharge of archery equipment;"⟩], true⟩,
    ⟨⟨x46, "4/b/3", some 8⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances restricting shotgun discharge with small shot", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "restrict the discharge of shotguns with"⟩], true⟩,
    ⟨⟨x46, "4/b/4", some 9⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances restricting noise", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "restrict noise;"⟩], true⟩,
    ⟨⟨x46, "4/b/5", some 10⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances requiring dogs on leash", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "require dogs on a leash; or"⟩], true⟩,
    ⟨⟨x46, "4/b/6", some 11⟩, [⟨.exemption, "qualifying wildlife management area", "exempt from local ordinances restricting vegetation management", [], [], "", "40 to <160 contiguous acres", "", [⟨States.MN.Code.T86A.«s86A.05», "8", some 59⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "would in any manner restrict the"⟩], true⟩,
    ⟨⟨x46, "5", some 12⟩, [⟨.duty, "person leaving stand", "affix readable weather-resistant identification tag to stand", [], [], "", "", "", [], "must affix a tag with: (1)"⟩,
        ⟨.prohibition, "person leaving stand", "leave more than two portable stands in one WMA", [], [], "", "<= 2 portable stands", "", [], "may not leave more than two"⟩,
        ⟨.permission, "public", "use unoccupied portable stands left overnight", [], [], "", "", "", [], "may be used by any member"⟩], true⟩,
    ⟨⟨x46, "5/a", some 16⟩, [⟨.permission, "licensed bear hunter", "leave portable stand overnight near registered bait site", [], [], "prior to Saturday nearest Sept 16", "within 100 yards", "", [⟨States.MN.Code.T97B.«s97B.425», "", none⟩], "portable stand may be left overnight"⟩,
        ⟨.duty, "person leaving stand", "affix readable identification tag to stand", [], [], "", "", "", [], "must affix a tag with: (1)"⟩], true⟩,
    ⟨⟨x46, "5/b", some 20⟩, [⟨.permission, "licensed deer hunter", "leave portable stand overnight in described northwestern area", [], [], "November 1 through December 31", "", "", [⟨x46, "5", some 12⟩], "portable stand may be left overnight"⟩], true⟩,
    ⟨⟨x46, "6/a", some 22⟩, [⟨.power, "commissioner", "grant revocable permit crossing WMA for resource management", [], [], "", "", "", [], "may grant a permit to cross"⟩], true⟩,
    ⟨⟨x46, "6/b", some 23⟩, [⟨.power, "commissioner", "grant motor vehicle crossing permit to private landowner/leaseholder", ["only reasonable access", "consistent with land management"], [], "", "", "", [], "may grant a permit to a"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 20, some 22, some 23]⟩

noncomputable def c_s97A_141 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "acquire access sites, easements, and rights-of-way", [], [], "", "", "", [], "commissioner shall acquire access sites adjacent"⟩,
        ⟨.power, "commissioner", "acquire land by gift, lease, purchase, or condemnation", ["Executive Council approves condemnation"], [], "", "", "", [], "land may be acquired by gift,"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "commissioner", "maintain acquired sites, easements, and rights-of-way", [], [], "", "", "", [⟨x47, "1", some 0⟩], "commissioner shall maintain the sites, easements,"⟩,
        ⟨.power, "commissioner", "contract with county or town board for maintenance", [], [], "", "", "", [], "may make an agreement for the"⟩,
        ⟨.power, "county or town board", "spend road and bridge funds for maintenance", [], [], "", "", "", [], "may spend money from its road"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "metropolitan local government", "cooperate with commissioner for public access on adjacent lands", [], [], "", "", "seven-county metropolitan area", [⟨x47, "1", some 0⟩], "shall cooperate with the commissioner to"⟩,
        ⟨.power, "commissioner", "condemn local government lands for public access if noncooperative", [], [], "", "", "seven-county metropolitan area", [⟨x47, "1", some 0⟩], "may use condemnation authority under this"⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.prohibition, "person", "hunt on water-access sites", [], ["allowed by rule of commissioner"], "", "", "", [], "may not hunt on water-access sites"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97A_145 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "commissioner or commissioner of administration", "acquire wetlands and bordering areas for wildlife development", [], [], "", "", "", [], "may acquire wetlands and bordering areas"⟩,
        ⟨.permission, "commissioner", "develop acquired lands for wildlife, recreation, and hunting", [], [], "", "", "", [], "lands that are acquired may be"⟩,
        ⟨.effect, "wetlands", "may be acquired by gift, lease, purchase, or exchange", [], [], "", "", "", [], "wetlands may be acquired by gift"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "commissioner", "acquire state-owned and tax-forfeited land suitable for wildlife", [], [], "", "", "", [], "may also acquire land owned by"⟩,
        ⟨.prohibition, "commissioner", "acquire wetlands", [], ["public access from public road is available"], "", "", "", [], "wetlands may not be acquired unless"⟩,
        ⟨.duty, "commissioner", "assign highest priority to type 3 and 4 public waters", [], [], "", "", "", [], "commissioner shall assign highest priority"⟩,
        ⟨.prohibition, "anyone", "use lands purchased or leased under section to produce crops", [], ["needed for wildlife"], "", "", "", [], "may not be used to produce"⟩,
        ⟨.power, "commissioner", "designate acquired land as wildlife management area by order", [], [], "", "", "", [], "may designate, by written order published"⟩,
        ⟨.exemption, "designations of wildlife management areas", "exempt from rulemaking provisions of chapter 14 and 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "are exempt from the rulemaking provisions"⟩], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [⟨.duty, "commissioner", "acquire purchased or leased lands in accordance with subdivision", [], [], "", "", "", [⟨x48, "2", some 3⟩], "must be acquired in accordance with"⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.duty, "commissioner", "notify county board and town officers and furnish description", [], [], "", "", "", [], "commissioner must notify the county board"⟩,
        ⟨.duty, "county board", "approve or disapprove proposed acquisition", [], [], "within 90 days after notification", "", "", [], "county board must approve or disapprove"⟩,
        ⟨.power, "commissioner", "extend time up to 30 days", [], [], "", "up to 30 days", "", [], "commissioner may extend the time"⟩,
        ⟨.duty, "soil and water conservation district supervisors", "counsel county board on drainage, flood control, and utilization", [], [], "", "", "", [], "supervisors shall counsel the county board"⟩], true⟩,
    ⟨⟨x48, "2/c", some 6⟩, [⟨.power, "commissioner", "acquire land", ["county board approves within prescribed time"], [], "", "", "", [], "commissioner may acquire the land"⟩], true⟩,
    ⟨⟨x48, "2/d", some 7⟩, [⟨.duty, "county board", "state valid reasons upon disapproving acquisition", ["county board disapproves the acquisition"], [], "", "", "", [], "it must state valid reasons"⟩,
        ⟨.prohibition, "commissioner", "purchase or lease land", ["county board timely disapproves with reasons"], [], "", "", "", [], "commissioner may not purchase or lease"⟩,
        ⟨.right, "landowner or commissioner", "appeal disapproval to district court", [], [], "", "", "", [], "may appeal the disapproval to the"⟩], true⟩,
    ⟨⟨x48, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/e/1", some 9⟩, [⟨.right, "commissioner or owner", "submit acquisition to Land Exchange Board", ["county board gives no reason or deadline passes"], [], "", "", "", [⟨x48, "2/e", some 8⟩], "commissioner or the owner of the"⟩], true⟩,
    ⟨⟨x48, "2/e/2", some 10⟩, [⟨.right, "commissioner or owner", "submit acquisition to Land Exchange Board", ["court finds disapproval arbitrary, capricious, or invalid"], [], "", "", "", [⟨x48, "2/e", some 8⟩], "court finds that the disapproval is"⟩], true⟩,
    ⟨⟨x48, "2/f", some 11⟩, [⟨.duty, "Land Exchange Board", "conduct hearing and decide on acquisition", [], [], "within 60 days after receiving proposal", "", "", [], "Land Exchange Board must conduct a"⟩,
        ⟨.duty, "Land Exchange Board", "give notice of hearing to specified parties", [], [], "", "", "", [], "must give notice of the hearing"⟩,
        ⟨.duty, "Land Exchange Board", "consider county, state, and landowner interests", [], [], "", "", "", [], "must consider the interests of the"⟩,
        ⟨.power, "commissioner", "acquire land", ["majority of Land Exchange Board approves"], [], "", "", "", [], "commissioner may acquire the land"⟩,
        ⟨.prohibition, "commissioner", "purchase or lease land", ["majority of Land Exchange Board disapproves"], [], "", "", "", [], "commissioner may not purchase or lease"⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [⟨.duty, "commissioner", "avoid interfering with or delaying drainage proceedings", ["proceedings conducted under chapter 103E"], [], "", "", "", [], "commissioner should not interfere with"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_151 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "state of Minnesota", "recognize and give effect to treaty rights of Leech Lake Band", [], [], "", "", "", [], "purpose of this section is to give"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.definition, "Band", "Leech Lake Band of Chippewa Indians", [], [], "", "", "", [], "\"Band\" means the Leech Lake Band"⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.definition, "Committee", "Reservation Business Committee of the Leech Lake Band", [], [], "", "", "", [], "\"Committee\" means the Reservation Business Committee"⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.definition, "Reservation", "Leech Lake Indian Reservation described in settlement agreement", [], [], "", "", "", [], "\"Reservation\" means the Leech Lake Indian"⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.definition, "Settlement agreement", "Agreement and Settlement document on file in specified federal court actions", [], [], "", "", "", [], "\"Settlement agreement\" means the document entitled"⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.effect, "state of Minnesota", "ratifies and affirms agreement set forth in settlement agreement", [], [], "", "", "", [], "ratifies and affirms the agreement set forth"⟩], true⟩,
    ⟨⟨x49, "4/a", some 8⟩, [⟨.duty, "commissioner", "take all actions necessary to carry out state obligations under agreement", [], [], "", "", "", [⟨x49, "2/d", some 5⟩], "shall take all actions, by rule"⟩], true⟩,
    ⟨⟨x49, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x49, "4/b/1", some 10⟩, [⟨.duty, "commissioner", "implement treaty-related exemptions from state laws for Band and Tribe members", [], [], "", "", "reservation", [⟨x49, "4/a", some 8⟩], "implementation of the exemption of members"⟩], true⟩,
    ⟨⟨x49, "4/b/2", some 11⟩, [⟨.establishment, "special license account", "Leech Lake Band and White Earth Band special license account", [], [], "", "", "", [], "special license account, which is hereby created"⟩,
        ⟨.duty, "commissioner", "deposit special license money into state treasury for special account", [], [], "", "", "", [], "deposited in the state treasury and credited"⟩,
        ⟨.appropriation, "commissioner", "money credited to special license account less administrative deductions", [], [], "", "", "", [], "is appropriated to the commissioner who shall"⟩,
        ⟨.duty, "commissioner", "remit appropriated special license money to committee under settlement agreement", [], [], "", "", "", [⟨x49, "2/b", some 3⟩, ⟨x49, "2/d", some 5⟩], "remit the money to the committee pursuant"⟩], true⟩,
    ⟨⟨x49, "4/b/3", some 12⟩, [⟨.power, "commissioner", "promulgate rules for harvesting wild rice within reservation by non-Indians", [], [], "", "", "reservation", [⟨x49, "4/a", some 8⟩], "promulgation of rules for the harvesting"⟩], true⟩,
    ⟨⟨x49, "4/b/4", some 13⟩, [⟨.power, "commissioner", "establish policies and procedures for enforcement of Band Conservation Code", [], [], "", "", "", [⟨x49, "4/a", some 8⟩], "establishment of policies and procedures for"⟩], true⟩,
    ⟨⟨x49, "4/b/5", some 14⟩, [⟨.duty, "commissioner", "arbitrate disputes arising under settlement agreement", [], [], "", "", "", [⟨x49, "2/d", some 5⟩, ⟨x49, "4/a", some 8⟩], "arbitration of disputes arising under the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s97A_155 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "commissioner", "agree with Band to credit five percent of statewide license proceeds", [], [], "", "5%", "", [⟨x49, "", none⟩], "commissioner may enter into an agreement with"⟩,
        ⟨.duty, "commissioner", "remit credited funds to Leech Lake Band pursuant to agreed terms", [], [], "", "", "", [], "funds shall be remitted to the Leech"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "commissioner", "agree to credit five percent of waterfowl stamp proceeds to account", [], [], "", "5%", "", [⟨x49, "", none⟩], "may enter into an agreement with the"⟩,
        ⟨.duty, "commissioner", "remit credited waterfowl stamp proceeds to Reservation Business Committee", [], [], "", "", "", [⟨x49, "", none⟩], "remitted to the Leech Lake Reservation"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "commissioner", "interpret commercial fishing to restrict conforming aquaculture by Band or members", [], [], "", "", "", [], "shall not interpret commercial fishing in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97A_157 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "state of Minnesota", "effectuate resolution of issues in dispute relating to hunting, fishing, trapping", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.other, "parties to civil action", "negotiated a settlement and filed executed copy with court", [], [], "on February 16, 1988", "", "", [], "negotiated a settlement of the dispute"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "state of Minnesota", "ratifies and affirms the Memorandum of Agreement", ["amended by July 1, 1988"], [], "", "", "", [], "ratifies and affirms the Memorandum"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "commissioner of natural resources", "take all actions necessary to carry out state obligations", [], [], "", "", "", [], "shall take all actions, by rule"⟩,
        ⟨.power, "commissioner of natural resources", "pay money under agreement only to extent specifically appropriated", [], [], "", "", "", [], "Powers and duties provided by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_161 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "enter into agreement with White Earth Band representatives", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩], "The commissioner may enter into an"⟩,
        ⟨.duty, "agreement", "provide 2.5 percent license proceeds credited to special account", [], [], "", "2.5%", "", [⟨x49, "", none⟩], "except that the agreement shall provide"⟩,
        ⟨.duty, "commissioner", "remit funds to White Earth Band as mutually agreed", [], [], "", "", "", [], "funds shall be remitted to the"⟩,
        ⟨.effect, "agreement negotiated under section", "endure for a term of at least four years", [], [], "", "4 years", "", [], "shall be for a term of"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_165 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "state", "annually appropriates money from general fund for Indian agreement payments", [], [], "", "", "", [⟨x49, "4", some 7⟩, ⟨x50, "2", some 1⟩, ⟨x51, "4", some 3⟩], "is annually appropriated for that purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commissioner", "execute and enforce laws relating to wild animals", [], [], "", "", "", [], "commissioner shall execute and enforce the"⟩,
        ⟨.power, "commissioner", "delegate execution and enforcement to director and enforcement officers", [], [], "", "", "", [], "commissioner may delegate execution and enforcement"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "peace officers", "enforce the game and fish laws", [], [], "", "", "", [], "All peace officers must enforce the"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "county attorneys", "designated primary prosecuting authority for section 97A.205(a)(5) violations", [], [], "", "", "", [⟨x55, "a/5", some 5⟩], "County attorneys are the primary prosecuting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97A_205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "enforcement officer", "execute and serve warrants and processes like a sheriff", [], [], "", "", "", [], "execute and serve court issued warrants"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "enforcement officer", "enter any land to carry out division duties", [], [], "", "", "", [], "enter any land to carry out"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "enforcement officer", "make investigations of game and fish law violations", [], [], "", "", "", [], "make investigations of violations of the"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.power, "enforcement officer", "take an affidavit aiding an investigation", [], [], "", "", "", [], "take an affidavit, if it aids"⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.power, "enforcement officer", "arrest without a warrant persons detected in actual violation", [], [], "", "", "", [], "arrest, without a warrant, a person"⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.power, "enforcement officer", "take arrested person before court and make complaint", [], [], "", "", "", [], "take an arrested person before a"⟩], true⟩,
    ⟨⟨x55, "b", some 7⟩, [⟨.effect, "this section", "does not grant greater powers than other licensed peace officers", [], [], "", "", "", [], "Nothing in this section grants an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97A_211 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [⟨.duty, "person", "be given notice to appear in court", ["arrested for specified misdemeanor violation", "released before appearing in court"], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨States.MN.Code.T103F.«s103F.601», "", none⟩, ⟨States.MN.Code.T609.«s609.68», "", none⟩], "person must be given notice to appear"⟩], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [⟨.duty, "person", "be given notice to appear in court", ["subject to lawful arrest", "arrest unnecessary and response likely"], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨States.MN.Code.T103F.«s103F.601», "", none⟩, ⟨States.MN.Code.T609.«s609.68», "", none⟩], "person must be given notice to appear"⟩], true⟩,
    ⟨⟨x56, "1/b", some 4⟩, [⟨.duty, "enforcement officer", "prepare written or electronic notice to appear", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.99», "", none⟩], "enforcement officer shall prepare a written"⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.right, "person arrested", "obtain release by promising to appear in court", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨States.MN.Code.T103F.«s103F.601», "", none⟩, ⟨States.MN.Code.T609.«s609.68», "", none⟩], "may obtain release by promising to appear"⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.duty, "enforcement officer", "deliver summons and complaint to court", [], [], "on or before court appearance date", "", "", [], "enforcement officer must deliver the summons"⟩,
        ⟨.duty, "court", "issue warrant for person's arrest", ["person summoned fails to appear"], [], "", "", "", [], "court shall issue a warrant for the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "enforcement officer", "enter and inspect commercial meat storage buildings", ["probable cause wild animals unlawfully kept"], [], "", "", "", [], "enforcement officer may enter and inspect"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/b/1", some 3⟩, [⟨.power, "enforcement officer", "enter and inspect any place or vehicle", ["probable cause unlawful wild animals present"], [], "", "", "", [], "enter and inspect any place or"⟩], true⟩,
    ⟨⟨x57, "1/b/2", some 4⟩, [⟨.power, "enforcement officer", "open and inspect any package or container", ["probable cause unlawful wild animals present"], [], "", "", "", [], "open and inspect any package or container"⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.power, "enforcement officer", "inspect relevant records of person", ["probable cause person violated game laws"], [], "", "", "", [], "enforcement officer may inspect the relevant"⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 7⟩, [⟨.power, "enforcement officer", "enter and inspect licensed activity premises", [], [], "at reasonable times", "", "", [], "enter and inspect the premises of"⟩], true⟩,
    ⟨⟨x57, "3/2", some 8⟩, [⟨.power, "enforcement officer", "stop and inspect licensed motor vehicle", [], [], "at reasonable times", "", "", [], "stop and inspect a motor vehicle"⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [], true⟩,
    ⟨⟨x57, "4/1", some 10⟩, [⟨.exemption, "officer", "immune from liability for device damage", [], ["officer fails to exercise due care"], "", "", "", [], "officer is immune from liability for"⟩], true⟩,
    ⟨⟨x57, "4/2", some 11⟩, [⟨.effect, "displaying document electronically", "does not constitute consent to access device contents", [], [], "", "", "", [], "does not constitute consent for the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97A_221 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/a/1", some 2⟩, [⟨.power, "enforcement officer", "seize specified unlawful animals and vegetation", [], [], "", "", "", [], "enforcement officer may seize"⟩], true⟩,
    ⟨⟨x58, "1/a/2", some 3⟩, [⟨.power, "enforcement officer", "seize specified equipment valued under $1,000", ["used with owner knowledge to unlawfully take"], [], "", "< $1,000", "", [], "are subject to this section"⟩], true⟩,
    ⟨⟨x58, "1/b", some 4⟩, [⟨.effect, "item in 1/a/2 valued $1,000 or more", "subject to section 97A.225", [], [], "", ">= $1,000", "", [⟨x58, "1/a/2", some 3⟩, ⟨x60, "", none⟩], "subject to the provisions of section"⟩], true⟩,
    ⟨⟨x58, "1/c", some 5⟩, [⟨.duty, "enforcement officer", "seize nets and equipment unlawfully possessed", [], [], "", "", "within ten miles of specified lakes", [], "enforcement officer must seize nets and"⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.effect, "whole shipment or parcel", "deemed contraband", ["commingled with contraband animals"], [], "", "", "", [], "whole shipment or parcel is contraband"⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.duty, "enforcement officer", "hold seized property", [], [], "", "", "", [], "enforcement officer must hold the seized"⟩], true⟩,
    ⟨⟨x58, "3/1", some 8⟩, [⟨.power, "enforcement officer", "confiscate held property", [], [], "after final conviction expired for appeal", "", "", [], "property held may be confiscated when"⟩], true⟩,
    ⟨⟨x58, "3/2", some 9⟩, [⟨.power, "enforcement officer", "confiscate held property", ["property seized is contraband animal or vegetation"], [], "", "", "", [], "property held may be confiscated when"⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.permission, "commissioner", "dispose of, retain, or sell confiscated property", [], [], "", "", "", [], "Confiscated property may be disposed of"⟩], true⟩,
    ⟨⟨x58, "4/1", some 11⟩, [⟨.duty, "commissioner", "return property to person upon acquittal or dismissal", [], ["property is contraband animal or vegetation"], "", "", "", [], "all property, other than contraband consisting"⟩], true⟩,
    ⟨⟨x58, "4/2", some 12⟩, [⟨.duty, "commissioner", "reimburse person for sold lost or damaged property", [], [], "upon acquittal or dismissal of violation", "", "", [], "commissioner shall reimburse the person for"⟩], true⟩,
    ⟨⟨x58, "5", some 13⟩, [⟨.duty, "appropriate agency and prosecuting authority", "report forfeitures of firearms bows and motor vehicles", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "shall report on forfeitures of firearms"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s97A_223 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [⟨.duty, "enforcement officer", "seize firearms possessed in violation of law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [⟨.duty, "enforcement officer", "seize property where no owner can be determined", [], [], "", "", "", [⟨x58, "1", some 0⟩], "property described in section 97A.221, subdivision"⟩], true⟩,
    ⟨⟨x59, "1/a/3", some 4⟩, [⟨.duty, "enforcement officer", "seize watercraft abandoned under section 86B.109, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.109», "3", some 10⟩], "a watercraft that is abandoned according"⟩], true⟩,
    ⟨⟨x59, "1/b", some 5⟩, [⟨.effect, "property seized under this section", "subject to administrative forfeiture", [], [], "", "", "", [], "subject to administrative forfeiture."⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.duty, "enforcement officer", "serve known owner and possessor notice of seizure and intent to forfeit", [], [], "property is seized under subdivision 1", "", "", [⟨x59, "1", some 0⟩, ⟨x59, "3", some 7⟩], "the enforcement officer shall serve any known"⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.right, "owner or possessor", "appeal seizure and administrative forfeiture under section 116.072, subdivision 6", ["person requests hearing within 45 days after seizure"], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "6", some 38⟩], "may be appealed under the procedures"⟩,
        ⟨.effect, "forfeiture", "becomes final order not subject to further review", [], ["hearing requested within 45 days of seizure"], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "the forfeiture becomes a final order"⟩,
        ⟨.definition, "\"commissioner\" and \"agency\"", "mean commissioner of natural resources", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "the terms \"commissioner\" and \"agency\""⟩], true⟩,
    ⟨⟨x59, "4", some 8⟩, [⟨.effect, "forfeiture authority under this section", "in addition to other remedies under law", [], [], "", "", "", [], "is in addition to other remedies"⟩], true⟩,
    ⟨⟨x59, "5", some 9⟩, [⟨.power, "enforcement agency", "dispose of forfeited property as contraband under section 97A.221, subdivision 4", [], [], "", "", "", [⟨x58, "4", some 10⟩], "may be disposed of as contraband"⟩], true⟩,
    ⟨⟨x59, "6", some 10⟩, [⟨.duty, "appropriate agency and prosecuting authority", "report on forfeitures under section 609.5315, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "shall report on forfeitures of firearms"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97A_225 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/a/1", some 2⟩, [⟨.duty, "enforcement officer", "seize motor vehicles used to shine wild animals", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.081», "1", some 0⟩], "An enforcement officer must seize"⟩], true⟩,
    ⟨⟨x60, "1/a/2", some 3⟩, [⟨.duty, "enforcement officer", "seize motor vehicles used to illegally transport game or fur-bearers", [], [], "", "", "", [], "An enforcement officer must seize"⟩], true⟩,
    ⟨⟨x60, "1/a/3", some 4⟩, [⟨.duty, "enforcement officer", "seize motor vehicles used to unlawfully transport minnows", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.501», "", none⟩, ⟨States.MN.Code.T97C.«s97C.515», "", none⟩, ⟨States.MN.Code.T97C.«s97C.525», "", none⟩], "An enforcement officer must seize"⟩], true⟩,
    ⟨⟨x60, "1/b", some 5⟩, [⟨.duty, "enforcement officer", "seize boats and motors unlawfully used in netting fish", [], [], "", "", "", [⟨x103, "30", some 148⟩, ⟨States.MN.Code.T97C.«s97C.825», "", none⟩, ⟨States.MN.Code.T97C.«s97C.831», "", none⟩, ⟨States.MN.Code.T97C.«s97C.835», "", none⟩], "An enforcement officer must seize all"⟩], true⟩,
    ⟨⟨x60, "1/c", some 6⟩, [⟨.permission, "enforcement officer", "seize boats, motors, and trailers used with wild animals", ["restitution value exceeds $500"], [], "", "> $500", "", [], "An enforcement officer may seize all"⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [⟨.duty, "enforcement officer", "hold seized property subject to court order", [], [], "", "", "", [], "enforcement officer must hold the seized"⟩,
        ⟨.effect, "seized property", "be confiscated", [], [], "commissioner complies, person convicted, and appeal period expires", "", "", [⟨x60, "2/1", some 8⟩, ⟨x60, "2/2", some 9⟩, ⟨x60, "2/3", some 10⟩], "property held is confiscated when"⟩], true⟩,
    ⟨⟨x60, "2/1", some 8⟩, [], true⟩,
    ⟨⟨x60, "2/2", some 9⟩, [], true⟩,
    ⟨⟨x60, "2/3", some 10⟩, [], true⟩,
    ⟨⟨x60, "3", some 11⟩, [⟨.duty, "commissioner", "file separate complaint against held property and serve copy", [], [], "", "", "", [], "commissioner shall file with the court"⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.right, "owner or possessor", "receive returned property upon executing approved bond to state", [], [], "", "$100 to 2x property value", "", [], "property must be returned to the"⟩], true⟩,
    ⟨⟨x60, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x60, "5/a/1", some 15⟩, [⟨.duty, "court", "dismiss complaint and order property returned", ["person arrested is acquitted"], [], "", "", "", [], "court shall dismiss the complaint against"⟩], true⟩,
    ⟨⟨x60, "5/a/2", some 16⟩, [⟨.duty, "court", "order commissioner to reimburse person for sold, lost, damaged property", ["person arrested is acquitted"], [], "", "", "", [], "order the commissioner to reimburse the"⟩], true⟩,
    ⟨⟨x60, "5/b", some 17⟩, [⟨.duty, "court", "issue order requiring interested persons to answer complaint in ten days", [], [], "upon conviction of the person", "", "", [], "court shall issue an order directed"⟩], true⟩,
    ⟨⟨x60, "5/c", some 18⟩, [⟨.procedure, "court administrator", "serve court order upon interested persons personally or by publication", [], [], "", "", "", [], "court order must be served upon"⟩], true⟩,
    ⟨⟨x60, "6", some 19⟩, [⟨.duty, "court administrator", "notify court that answer was not filed within time limit", ["answer not filed within time provided"], [], "", "", "", [⟨x60, "5", some 13⟩], "court administrator shall notify the court"⟩,
        ⟨.duty, "court", "order commissioner to sell property", ["answer not filed within time provided"], [], "", "", "", [⟨x60, "5", some 13⟩], "court shall order the commissioner to"⟩,
        ⟨.effect, "net sale proceeds", "be deposited into game and fish fund in state treasury", ["answer not filed within time provided"], [], "", "", "", [], "net proceeds of the sale shall"⟩], true⟩,
    ⟨⟨x60, "7", some 20⟩, [⟨.duty, "court", "schedule hearing within ten to 30 days after answer deadline", ["answer is filed"], [], "within ten to 30 days", "", "", [⟨x60, "5", some 13⟩], "court shall schedule a hearing within"⟩,
        ⟨.duty, "court", "determine property use, owner knowledge, and lien priority", ["answer is filed"], [], "", "", "", [⟨x60, "5", some 13⟩], "court, without a jury, shall determine"⟩,
        ⟨.duty, "court", "order commissioner to sell unlawfully used property or return property", ["answer is filed"], [], "", "", "", [⟨x60, "5", some 13⟩], "court shall order the commissioner to"⟩,
        ⟨.prohibition, "commissioner", "pay lienholders who had knowledge of violation", [], [], "", "", "", [], "Lienholders that had knowledge of the"⟩], true⟩,
    ⟨⟨x60, "8", some 21⟩, [], true⟩,
    ⟨⟨x60, "8/1", some 22⟩, [⟨.effect, "sale proceeds", "deposit 70 percent into game and fish fund", [], [], "", "70%", "", [], "70 percent of the money or"⟩], true⟩,
    ⟨⟨x60, "8/2", some 23⟩, [⟨.effect, "sale proceeds", "forward 30 percent to prosecuting authority for prosecutorial purposes", [], [], "", "30%", "", [], "30 percent of the money or"⟩], true⟩,
    ⟨⟨x60, "9", some 24⟩, [⟨.effect, "sale under section", "cancel all liens on and security interests in property sold", [], [], "", "", "", [], "sale under this section cancels all"⟩], true⟩,
    ⟨⟨x60, "10", some 25⟩, [⟨.duty, "appropriate agency and prosecuting authority", "report forfeitures under this section", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "appropriate agency and prosecuting authority shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s97A_231 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "judge authorized to issue warrants in criminal cases", "issue search warrant for wild animal or contraband", ["probable cause of illegal concealment shown"], [], "", "", "", [], "may issue a search warrant"⟩,
        ⟨.power, "judge authorized to issue warrants in criminal cases", "direct that the place be entered, broken open, and examined", [], [], "", "", "", [], "direct that the place be entered"⟩,
        ⟨.duty, "court", "safely keep seized property for use as evidence until disposed of", [], [], "", "", "", [], "Property seized under the warrant shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_235 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "courts and enforcement officers", "have jurisdiction over entire boundary waters", [], [], "", "", "boundary waters", [], "jurisdiction over the entire boundary waters"⟩,
        ⟨.effect, "courts and officers of neighboring states", "have concurrent jurisdiction over boundary waters", [], [], "", "", "boundary waters", [], "have concurrent jurisdiction over boundary"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_241 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commissioner", "appoint qualifying out-of-state officer as special conservation officer", [], [], "", "", "", [], "may appoint any salaried and bonded"⟩,
        ⟨.effect, "special conservation officer", "subject to supervision and control of commissioner serving at pleasure", [], [], "", "", "", [], "subject to the supervision and control"⟩,
        ⟨.prohibition, "this state", "compensate a special conservation officer", [], [], "", "", "", [], "may not be compensated by this"⟩,
        ⟨.effect, "special conservation officer", "has powers and liabilities of state conservation officers", [], ["otherwise directed by the commissioner"], "", "", "", [], "has powers of and is subject"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "enforcement officer or peace officer of this state", "enforce wild animal laws of another jurisdiction under commissioner conditions", [], [], "", "", "", [], "may enforce wild animal laws of"⟩,
        ⟨.permission, "enforcement officer or peace officer of this state", "serve under laws of another jurisdiction compatible with state duties", [], [], "", "", "", [], "may serve under the laws of"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "this section", "effective with another jurisdiction only to extent of reciprocal provision", [], [], "", "", "", [], "This section is effective with respect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97A_245 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commissioner", "pay rewards for information leading to wildlife violation conviction", [], [], "", "<= $500, up to $2,500", "", [], "may pay rewards for information leading"⟩,
        ⟨.effect, "rewards", "paid only from donated funds and not to salaried officers", [], [], "", "", "", [], "may only be paid from funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_251 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.prohibition, "person", "intentionally hinder, resist, or obstruct division enforcement officer, agent, employee", [], [], "", "", "", [], "intentionally hinder, resist, or obstruct an"⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.prohibition, "person", "refuse inspection of taking equipment in field, licenses, wild animals", [], [], "", "", "", [], "refuse to submit to inspection of"⟩], true⟩,
    ⟨⟨x65, "1/3", some 3⟩, [⟨.prohibition, "person", "refuse inspection of conveyance used while taking or transporting wild animals", [], [], "", "", "", [], "refuse to allow inspection of a"⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.right, "state", "bring civil action to recover damages and enjoin violation", [], [], "", "", "", [], "state may bring a civil action"⟩,
        ⟨.power, "attorney general", "bring civil action on request of commissioner", [], [], "", "", "", [], "civil actions may be brought by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97A_255 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "state", "bring prosecution more than three years after offense", [], [], "after three years from offense", "", "", [], "may not be brought more than"⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "defendant", "bear burden of proving lawful animal status, taking, or receipt", [], [], "", "", "", [], "burden of establishing that the animals"⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.power, "commissioner", "prescribe sufficient evidence of lawful possession of specified wild animals", [], [], "", "", "", [⟨x66, "2/b/1", some 4⟩, ⟨x66, "2/b/2", some 5⟩], "may by rule prescribe the documentation"⟩], true⟩,
    ⟨⟨x66, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x66, "3", some 6⟩, [], true⟩,
    ⟨⟨x66, "4/a", some 8⟩, [⟨.effect, "each wild animal", "constitutes separate offense if unlawfully taken, bought, sold, transported, possessed", [], ["allowed in paragraph (b)"], "", "", "", [⟨x66, "4/b", some 9⟩], "each wild animal unlawfully taken, bought"⟩,
        ⟨.prohibition, "state", "prosecute acquitted person for similar offense in same incident", ["person was acquitted"], [], "", "", "", [], "If acquitted, a person may not"⟩], true⟩,
    ⟨⟨x66, "4/b", some 9⟩, [⟨.power, "prosecutor", "prosecute accused in any county where an offense was committed", ["two or more offenses in six months"], [], "", "", "", [], "accused may be prosecuted in any"⟩], true⟩,
    ⟨⟨x66, "5", some 10⟩, [], true⟩,
    ⟨⟨x66, "5/1", some 11⟩, [⟨.effect, "conspirator or concerted actor", "jointly and severally liable for wild animals for license penalties", ["concerted unlawful conduct and restitution exceeds $500"], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "jointly and severally liable for the"⟩], true⟩,
    ⟨⟨x66, "5/2", some 12⟩, [⟨.effect, "conspirator or concerted actor", "jointly and severally liable for equipment and property seizure", ["concerted unlawful conduct and restitution exceeds $500"], [], "", "", "", [⟨x58, "", none⟩], "jointly and severally liable for the"⟩], true⟩,
    ⟨⟨x66, "5/3", some 13⟩, [⟨.effect, "conspirator or concerted actor", "jointly and severally liable for boat, motor, trailer seizure", ["concerted unlawful conduct and restitution exceeds $500"], [], "", "", "", [⟨x60, "", none⟩], "jointly and severally liable for the"⟩], true⟩,
    ⟨⟨x66, "5/4", some 14⟩, [⟨.effect, "conspirator or concerted actor", "jointly and severally liable for wild animals for restitution", ["concerted unlawful conduct and restitution exceeds $500"], [], "", "", "", [⟨x76, "", none⟩], "jointly and severally liable for the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s97A_301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.penalty, "person who violates game and fish laws", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.penalty, "person aiding or assisting violation of game and fish laws", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.penalty, "person knowingly sharing proceeds of violation", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.penalty, "person failing to perform duty or comply with requirement", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.penalty, "person knowingly making false statement regarding violation or requirement", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.penalty, "person violating or attempting to violate rule", "guilty of misdemeanor", [], ["a different penalty is prescribed"], "", "", "", [], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "2", some 7⟩, [⟨.penalty, "person convicted of gross misdemeanor game and fish violation", "fine of $100 to $3,000 and jail 90 to 364 days", [], ["a different penalty is prescribed"], "", "$100 to $3,000; 90 to 364 days", "", [], "subject to a fine of not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97A_305 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person falsely impersonating officer", "guilty of a gross misdemeanor", ["purports to act officially", "causes another injured or defrauded"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_311 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "person altering license", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "person making false statement", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.penalty, "license agent", "guilty of a misdemeanor", ["knowingly issues to ineligible person", "or predates a license"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "license agent", "forfeits right to sell and handle licenses for one year", ["violates license law or rule"], [], "", "", "", [], "forfeits the right to sell"⟩], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x69, "5/a/1", some 6⟩, [⟨.power, "commissioner", "issue refund on license excluding issuing fees", ["request received within 90 days", "licensee dies before opening", "required documents provided"], ["lifetime licenses"], "", "", "", [⟨x106, "6", some 7⟩, ⟨x69, "5/b", some 11⟩], "may issue a refund on"⟩], true⟩,
    ⟨⟨x69, "5/a/2", some 7⟩, [⟨.power, "commissioner", "issue refund on license excluding issuing fees", ["request received within 90 days", "licensee called to active duty", "required documents provided"], ["lifetime licenses"], "", "", "", [⟨x106, "6", some 7⟩, ⟨x69, "5/b", some 11⟩], "may issue a refund on"⟩], true⟩,
    ⟨⟨x69, "5/a/3", some 8⟩, [⟨.power, "commissioner", "issue refund on license excluding issuing fees", ["request received within 90 days", "purchased two licenses in error"], ["lifetime licenses"], "", "", "", [⟨x106, "6", some 7⟩, ⟨x69, "5/b", some 11⟩], "may issue a refund on"⟩], true⟩,
    ⟨⟨x69, "5/a/4", some 9⟩, [⟨.power, "commissioner", "issue refund on license excluding issuing fees", ["request received within 90 days", "licensee not legally required to purchase"], ["lifetime licenses"], "", "", "", [⟨x106, "6", some 7⟩, ⟨x69, "5/b", some 11⟩], "may issue a refund on"⟩], true⟩,
    ⟨⟨x69, "5/a/5", some 10⟩, [⟨.power, "commissioner", "issue refund on license excluding issuing fees", ["request received within 90 days", "license issued incorrectly"], ["lifetime licenses"], "", "", "", [⟨x106, "6", some 7⟩, ⟨x69, "5/b", some 11⟩], "may issue a refund on"⟩], true⟩,
    ⟨⟨x69, "5/b", some 11⟩, [⟨.exemption, "lifetime licenses", "subdivision does not apply", [], [], "", "", "", [⟨x69, "5/a", some 5⟩], "does not apply to lifetime"⟩], true⟩,
    ⟨⟨x69, "6", some 12⟩, [⟨.power, "commissioner", "correct license and refund or charge fee difference", ["issued incorrectly", "requested within 30 days", "season not yet started", "licensee entitled"], [], "", "", "", [⟨x69, "6/1", some 13⟩, ⟨x69, "6/2", some 14⟩, ⟨x69, "6/3", some 15⟩, ⟨x69, "6/4", some 16⟩], "may correct a license or"⟩], true⟩,
    ⟨⟨x69, "6/1", some 13⟩, [], true⟩,
    ⟨⟨x69, "6/2", some 14⟩, [], true⟩,
    ⟨⟨x69, "6/3", some 15⟩, [], true⟩,
    ⟨⟨x69, "6/4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s97A_315 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.penalty, "person violating trespass provision", "guilty of a misdemeanor", [], ["paragraph b applies"], "", "", "", [⟨States.MN.Code.T97B.«s97B.001», "", none⟩, ⟨x70, "1/b", some 2⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.penalty, "person trespassing", "guilty of a gross misdemeanor", ["disregards signs", "trespasses after notification", "or convicted more than once in 3 years"], [], "", "", "", [⟨x70, "1/b/1", some 3⟩, ⟨x70, "1/b/2", some 4⟩, ⟨x70, "1/b/3", some 5⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x70, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 6⟩, [⟨.effect, "person operating vehicle in violation", "minimum fine must not be less than section 84.775 amount", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.101», "4/2", some 20⟩, ⟨States.MN.Code.T84.«s84.775», "", none⟩], "minimum fine for a person"⟩], true⟩,
    ⟨⟨x70, "2/a", some 8⟩, [⟨.effect, "person convicted of trespassing", "applicable license and registration are null and void", ["convicted while exercising licensed activity or requiring registration"], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨States.MN.Code.T84.«s84.82», "", none⟩], "applicable license and registration are"⟩], true⟩,
    ⟨⟨x70, "2/b", some 9⟩, [⟨.prohibition, "commissioner", "issue license to take game to convicted person", [], [], "for two years after conviction", "", "", [⟨x70, "1/b", some 2⟩], "may not be issued a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s97A_321 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [⟨.penalty, "dog owner", "subject to civil penalty", [], ["dog used in compliance with section 97B.207"], "", "$100 if pursues; $500 if kills or mortally wounds", "", [⟨x71, "1/b", some 2⟩, ⟨States.MN.Code.T97B.«s97B.207», "", none⟩], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.exemption, "person using dog in compliance", "paragraph a does not apply", [], [], "", "", "", [⟨x71, "1/a", some 1⟩, ⟨States.MN.Code.T97B.«s97B.207», "", none⟩], "does not apply to a"⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.right, "cited person", "appeal civil penalty by requesting hearing within 15 days", [], [], "within 15 days after receipt", "", "", [⟨States.MN.Code.T116.«s116.072», "6", some 38⟩], "may be appealed according to"⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.power, "commissioner", "enforce civil penalties under this section", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "9", some 49⟩, ⟨States.MN.Code.T116.«s116.072», "10", some 53⟩], "may be enforced according to"⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.duty, "cited person", "remit penalty amounts to commissioner", [], [], "within 30 days of issuance", "", "", [], "Penalty amounts shall be remitted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97A_325 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.penalty, "person buying or selling protected wild animals", "guilty of gross misdemeanor and subject to fine", ["sales total $300 or more"], [], "", "$3,000 to $10,000", "", [⟨x67, "2", some 7⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.effect, "person convicted under subdivision 1", "licenses null and void and prohibited from taking wild animals", [], [], "for three years after conviction", "", "", [⟨x72, "1/a", some 1⟩], "Licenses possessed by a person"⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.penalty, "person buying or selling big game", "guilty of a gross misdemeanor", [], ["subdivision 1 applies"], "", "", "", [⟨x72, "1", some 0⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.penalty, "person buying or selling small game or game fish", "guilty of a gross misdemeanor", ["sales total $50 or more"], ["subdivision 1 applies"], "", "", "", [⟨x72, "1", some 0⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.penalty, "person buying fur-bearing animals", "guilty of a gross misdemeanor", [], ["subdivision 1 applies"], "", "", "", [⟨x72, "1", some 0⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97A_331 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "person violating section 97B.065", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.065», "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "person violating section 97B.081, subdivision 1", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.081», "1", some 0⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.penalty, "person knowingly transporting illegally taken big game", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.penalty, "person taking or possessing big game out of season", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "4a", some 4⟩, [⟨.penalty, "person taking big game while prohibited under section 97A.421", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x85, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "5", some 5⟩, [⟨.penalty, "person unlawfully taking, transporting, or possessing moose, elk, caribou", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "6", some 6⟩, [⟨.penalty, "person taking, transporting, or possessing marten, otter, fisher, wolverine", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x73, "7", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97A_335 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.penalty, "person taking fish with unlawful devices, chemicals, substances", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.325», "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.penalty, "person unlawfully taking or possessing muskellunge", "guilty of a misdemeanor", [], [], "", "up to $1,000", "", [], "is guilty of a misdemeanor and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_338 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.penalty, "person committing gross overlimit violation", "guilty of a gross misdemeanor", [], ["b"], "", "over $1,000", "", [⟨x75, "b", some 1⟩], "a gross overlimit violation. Except"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "person with threatened or endangered animal", "paragraph (a) penalty does not apply", [], ["more than one animal taken"], "", "", "", [⟨x75, "a", some 0⟩], "penalty in paragraph (a) does not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_341 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "person unlawfully killing, injuring, or possessing wild animal", "liable to state for value of wild animal", [], [], "", "", "", [⟨States.MN.Code.T343.«s343.21», "", none⟩], "liable to the state for the"⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "enforcement officer arresting person for wild animal violation", "describe number, species, restitution value on warrant or notice", [], [], "", "", "", [⟨States.MN.Code.T343.«s343.21», "", none⟩], "must describe the number, species, and"⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "prosecuting attorney", "include demand for restitution to state in charge", [], [], "", "", "", [⟨States.MN.Code.T343.«s343.21», "", none⟩], "must include a demand that restitution"⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.duty, "court sentencing convicted person", "require restitution or state in writing why not imposed", [], [], "", "", "", [⟨States.MN.Code.T343.«s343.21», "", none⟩], "must require the person to pay"⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.procedure, "court", "determine restitution amount by preponderance of evidence considering section 97A.345", [], [], "", "", "", [⟨x77, "", none⟩], "shall be determined by the court"⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.duty, "court administrator and commissioner", "forward restitution to MMB; commissioner must credit fund", [], [], "", "", "", [⟨x76, "", none⟩], "shall forward restitution collected under this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_345 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "commissioner", "prescribe dollar value of wild animal species by rule", [], [], "", "", "", [], "prescribe the dollar value to the"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "value of wild animal under rules", "prima facie evidence of value under section 97A.341", [], [], "", "", "", [⟨x76, "", none⟩], "prima facie evidence of a wild"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "commissioner", "report annually to legislature restitution collected and expenditures", [], [], "", "", "", [⟨x76, "", none⟩], "shall report annually to the legislature"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "restitution value under paragraph (a)", "doubled for violations of section 343.21", [], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨States.MN.Code.T343.«s343.21», "", none⟩], "value prescribed by the commissioner under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_401 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "commissioner", "issue special permits for activities in this section", [], [], "", "", "", [], "commissioner may issue special permits"⟩,
        ⟨.power, "commissioner", "issue special permits in form of general permits", [], [], "", "", "", [], "may be issued in the form"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "commissioner", "issue fee-exempt permits to collect specimens to qualifying entities", [], [], "", "", "", [], "may be issued without a fee"⟩], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.power, "commissioner", "issue fee-exempt permits to take possess transport wild animals", [], ["wild or native deer under paragraph (b)"], "", "", "", [⟨x78, "3/b", some 4⟩], "special permits may be issued without"⟩,
        ⟨.duty, "commissioner", "prescribe conditions for taking possessing transporting disposing of wild animals", [], [], "", "", "", [], "commissioner shall prescribe the conditions"⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.prohibition, "commissioner", "issue special permit to take or possess wild native deer", [], [], "", "", "", [], "may not be issued to take"⟩], true⟩,
    ⟨⟨x78, "3/c", some 5⟩, [⟨.permission, "nonresident professional wildlife rehabilitators", "possess and transport wildlife affected by oil spills", ["holding federal rehabilitation permit"], [], "", "", "", [], "may possess and transport wildlife affected"⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.power, "commissioner", "issue permits to take wild animals from designated areas", [], [], "", "", "", [], "Special permits may be issued"⟩,
        ⟨.power, "commissioner", "charge an application fee for a special permit", [], [], "", "", "", [], "application fee may be charged"⟩,
        ⟨.power, "local units of government", "charge administrative fee for special hunts under their jurisdiction", [], [], "", "", "", [], "may charge an administrative fee"⟩,
        ⟨.duty, "commissioner and local units of government", "base fees on estimated costs of special season", [], [], "", "", "", [], "Fees to be collected shall be"⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.power, "commissioner", "issue permits to take protected animals or destroy habitats", [], [], "", "", "", [], "Special permits may be issued with"⟩,
        ⟨.power, "commissioner", "prescribe rules for taking Canada geese nests and eggs", [], [], "", "", "", [], "commissioner may prescribe rules for taking"⟩], true⟩,
    ⟨⟨x78, "6", some 8⟩, [⟨.power, "commissioner", "issue permits to take muskrats in danger", [], [], "winter", "", "", [], "Special permits may be issued with"⟩], true⟩,
    ⟨⟨x78, "7", some 9⟩, [⟨.duty, "commissioner", "prescribe conditions for breeding propagating and selling raptors", [], [], "", "", "", [], "commissioner shall prescribe conditions"⟩,
        ⟨.power, "commissioner", "issue permits to breed propagate and sell raptors", [], [], "", "", "", [], "may issue permits for persons to"⟩], true⟩,
    ⟨⟨x78, "8", some 10⟩, [⟨.duty, "commissioner", "prescribe conditions for breeding propagating selling herptiles", [], [], "", "", "", [], "commissioner must prescribe conditions"⟩,
        ⟨.power, "commissioner", "issue permits to breed propagate sell herptiles", [], [], "", "", "", [], "may issue permits to breed, propagate"⟩,
        ⟨.permission, "person", "possess qualifying snake lizard or salamander as pet", ["from permitted breeder or possessed before August 1 2021"], [], "", "", "", [], "may be possessed as a pet"⟩], true⟩,
    ⟨⟨x78, "9", some 11⟩, [⟨.duty, "commissioner", "prescribe conditions for incidental take permits", [], [], "", "", "", [], "commissioner must prescribe conditions for"⟩,
        ⟨.power, "commissioner", "issue permit to person for taking wild animals", ["covered under federal incidental take permit"], [], "", "", "", [], "may issue a permit to a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97A_405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "person", "not take, buy, sell, transport, or possess protected wild animals", [], ["allowed under game and fish laws", "having a license"], "", "", "", [], "a person may not take"⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/a/1", some 3⟩, [⟨.duty, "person", "have in personal possession proper paper license", [], [], "acting under license or traveling from licensed activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/2", some 4⟩, [⟨.duty, "person", "have qualifying driver's license or ID bearing lifetime designation", [], [], "acting under license or traveling from licensed activity", "", "", [⟨States.MN.Code.T171.«s171.07», "19", some 122⟩], "a driver's license or Minnesota identification"⟩], true⟩,
    ⟨⟨x79, "2/a/3", some 5⟩, [⟨.duty, "person", "have proper paper license ID or stamp validation", ["license sold by electronic means"], [], "acting under license or traveling from licensed activity", "", "", [], "the proper paper license identification number"⟩], true⟩,
    ⟨⟨x79, "2/a/4", some 6⟩, [⟨.duty, "person", "have commissioner-approved evidence of paperless license", [], [], "acting under license or traveling from licensed activity", "", "", [], "electronic or other evidence satisfactory to"⟩], true⟩,
    ⟨⟨x79, "2/b", some 7⟩, [⟨.duty, "person", "exhibit proper license, ID, or evidence as requested", ["license possession required"], [], "", "", "", [], "a person must exhibit, as requested"⟩,
        ⟨.exemption, "person charged", "not be convicted", ["produces valid actual license or satisfactory proof"], [], "", "", "", [], "shall not be convicted if the person"⟩,
        ⟨.duty, "licensee", "write name in officer's presence to determine identity", ["requested by conservation or peace officer"], [], "", "", "", [], "a licensee shall write the licensee's"⟩], true⟩,
    ⟨⟨x79, "2/c", some 12⟩, [⟨.effect, "receipt, copy, or evidence of license", "does not entitle licensee to exercise license privileges", ["actual license was issued and received"], ["provided in paragraph (a) clauses 2, 4"], "", "", "", [⟨x79, "2/a/2", some 4⟩, ⟨x79, "2/a/4", some 6⟩], "does not entitle a licensee to"⟩], true⟩,
    ⟨⟨x79, "2/d", some 13⟩, [⟨.duty, "commissioner", "provide pictorial stamp after stamp validation purchase", ["licensee pays additional fee covering costs"], [], "", "", "", [], "A pictorial migratory waterfowl, pheasant, trout"⟩,
        ⟨.permission, "person", "purchase pictorial turkey stamp for fee covering costs", [], [], "", "", "", [], "A pictorial turkey stamp may be"⟩,
        ⟨.power, "commissioner", "establish fees for pictorial stamps by State Register order", [], [], "", "not significantly different than production/mailing costs", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may, by written order published"⟩], true⟩,
    ⟨⟨x79, "2/e", some 14⟩, [⟨.permission, "person", "use or exhibit digital image of paper license", [], [], "before March 6, 2025", "", "", [⟨x79, "2/a/1", some 3⟩, ⟨x79, "2/b", some 7⟩], "a person may use a digital"⟩], true⟩,
    ⟨⟨x79, "3", some 15⟩, [⟨.duty, "commissioner", "prescribe rules for issuing duplicate licenses", [], [], "", "", "", [], "commissioner shall prescribe rules for issuing"⟩], true⟩,
    ⟨⟨x79, "4/a", some 17⟩, [⟨.power, "commissioner", "permit licensed deer hunters to change options", [], [], "", "", "", [], "commissioner may permit licensed deer hunters"⟩,
        ⟨.power, "commissioner", "issue replacement deer license upon fee difference payment", [], [], "", "", "", [], "commissioner may issue a replacement deer"⟩,
        ⟨.power, "commissioner", "issue refund when changing to youth deer license", [], [], "", "", "", [], "A refund of the difference in"⟩], true⟩,
    ⟨⟨x79, "4/b", some 18⟩, [⟨.permission, "commissioner", "issue replacement deer license", ["no deer harvested under original license", "conditions of paragraph (c) met"], [], "", "", "", [⟨x79, "4/c", some 19⟩], "replacement deer license may be issued"⟩], true⟩,
    ⟨⟨x79, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x79, "4/c/1", some 20⟩, [⟨.effect, "replacement deer license", "may be issued when surrendered license season not opened", [], [], "", "", "", [], "when the season for the deer"⟩], true⟩,
    ⟨⟨x79, "4/c/2", some 21⟩, [⟨.effect, "replacement deer license", "may be issued when changing to youth deer license", [], [], "", "", "", [], "when the person is changing from"⟩], true⟩,
    ⟨⟨x79, "4/d", some 22⟩, [⟨.effect, "replacement deer license", "valid immediately upon issuance", ["surrendered deer license is valid at that time"], [], "", "", "", [⟨x81, "3", some 8⟩], "replacement deer license is valid immediately"⟩], true⟩,
    ⟨⟨x79, "4a/a", some 24⟩, [⟨.power, "commissioner", "permit turkey hunters to change permit options", [], [], "", "", "", [], "commissioner may permit licensed turkey hunters"⟩,
        ⟨.power, "commissioner", "issue replacement turkey license upon payment of fee", [], [], "", "", "", [⟨x103, "44", some 181⟩], "commissioner may issue a replacement turkey"⟩], true⟩,
    ⟨⟨x79, "4a/b", some 25⟩, [⟨.permission, "commissioner", "issue replacement turkey license", ["no turkey harvested", "paragraph (c) requirements met"], [], "", "", "", [⟨x79, "4a/c", some 26⟩], "replacement turkey license may be issued"⟩], true⟩,
    ⟨⟨x79, "4a/c", some 26⟩, [], true⟩,
    ⟨⟨x79, "4a/c/1", some 27⟩, [⟨.effect, "replacement turkey license", "may be issued when surrendered license permit/time unopened", [], [], "", "", "", [], "when the permit area or time"⟩], true⟩,
    ⟨⟨x79, "4a/c/2", some 28⟩, [⟨.effect, "replacement turkey license", "may be issued if replacement licenses are available", [], [], "", "", "", [], "licenses are available for the replacement"⟩], true⟩,
    ⟨⟨x79, "5/a", some 33⟩, [], true⟩,
    ⟨⟨x79, "5/a/1", some 34⟩, [⟨.right, "individual 21 or older", "obtain resident license by possessing qualifying driver's license", ["person is a resident"], [], "", "", "", [], "possess a current Minnesota driver's license"⟩], true⟩,
    ⟨⟨x79, "5/a/2", some 35⟩, [⟨.right, "individual 21 or older", "obtain resident license by possessing qualifying identification card", ["person is a resident"], [], "", "", "", [], "possess a current identification card issued"⟩], true⟩,
    ⟨⟨x79, "5/a/3", some 36⟩, [⟨.right, "individual 21 or older", "obtain resident license by presenting residency evidence under RFRA", ["person is a resident", "clauses 1 or 2 violate RFRA"], [], "", "", "", [⟨x79, "5/a/1", some 34⟩, ⟨x79, "5/a/2", some 35⟩], "present evidence showing proof of residency"⟩], true⟩,
    ⟨⟨x79, "5/a/4", some 39⟩, [⟨.right, "individual 21 or older", "obtain resident license by possessing Tribal ID card", ["person is a resident"], [], "", "", "", [⟨x79, "5/b", some 40⟩], "possess a Tribal identification card as"⟩], true⟩,
    ⟨⟨x79, "5/b", some 40⟩, [⟨.definition, "Tribal identification card", "unexpired identification card under section 171.072 paragraphs b and c", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.072», "", none⟩], "Tribal identification card\" means an unexpired"⟩], true⟩,
    ⟨⟨x79, "5/b/1", some 41⟩, [⟨.duty, "Tribal identification card", "contain enrolled Tribal member's Minnesota residence address", [], [], "", "", "", [], "must contain the enrolled Tribal member's"⟩], true⟩,
    ⟨⟨x79, "5/b/2", some 42⟩, [⟨.permission, "Tribal member", "use Tribal ID for resident license", ["member lacks current driver's license or ID"], [], "", "", "", [⟨x79, "5/a", some 33⟩], "may be used to obtain a"⟩], true⟩,
    ⟨⟨x79, "5/c", some 43⟩, [⟨.prohibition, "person", "not apply for resident license", ["applied/purchased/accepted out-of-state resident license within 60 days"], [], "", "", "", [], "person must not have applied for"⟩], true⟩,
    ⟨⟨x79, "6", some 44⟩, [⟨.procedure, "applicant", "submit application before deadline or postmark on deadline", ["application deadline is specified"], [], "", "", "", [], "an application must be received no"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s97A_408 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "DNR online sales system", "allow applicant to indicate desire to make anatomical gift", [], [], "", "", "", [⟨x80, "b", some 1⟩], "must allow the applicant to indicate"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "DNR", "provide required statements and organ procurement link on website", [], [], "", "", "", [], "online sales system application must contain"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "commissioner", "provide donor education through print and digital communications", [], [], "", "", "", [], "commissioner must provide education by distributing"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.exemption, "commissioner", "not required to keep physical record after issuing license", [], [], "", "", "", [], "not required to keep the physical"⟩,
        ⟨.duty, "commissioner", "provide private name and address to organ procurement organization", ["individual consents to share private data"], [], "", "", "", [⟨States.MN.Code.T84.«s84.0874», "", none⟩], "commissioner must provide the private name"⟩,
        ⟨.effect, "name and address of donor", "classified as private data under section 84.0874", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0874», "", none⟩], "classified as private data under section"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "anatomical gifts", "governed by chapter 525A", [], [], "", "", "", [], "Chapter 525A applies to anatomical gifts"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.right, "Department of Natural Resources", "be reimbursed for reasonable costs of administering program", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.075», "1", some 0⟩], "department must be reimbursed under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97A_411 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.effect, "license", "valid during lawful time within license year", [], ["1/b", "1/d", "1/e", "1/f"], "", "", "", [], "license is valid during the lawful"⟩,
        ⟨.definition, "license year", "period from March 1 through last day of February", [], ["1/c", "1/f"], "", "", "", [], "license year begins on the first"⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.effect, "short-term license", "valid for full period even if extending into next year", ["selected period begins at issuance"], [], "", "", "", [⟨x103, "", none⟩], "valid for the full license period"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "license year", "March 1 through April 30 of following year", [], [], "", "", "resident and nonresident fish/dark house", [], "begins on March 1 and ends"⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.effect, "lifetime license", "valid during lawful time within license year for lifetime", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "valid during the lawful time within"⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.effect, "three-year fish or dark house license", "valid during purchase license year and two succeeding years", [], [], "", "", "", [], "valid during the license year that"⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.effect, "three-year individual angling license", "valid during purchase license year and two succeeding years", [], [], "", "", "", [], "valid during the license year in"⟩], true⟩,
    ⟨⟨x81, "2", some 7⟩, [], true⟩,
    ⟨⟨x81, "3/a", some 9⟩, [⟨.effect, "deer license issued after season opening", "not valid unless issued prior to legal shooting hours", [], ["3/b", "3/c"], "", "", "", [], "not valid unless it was issued"⟩], true⟩,
    ⟨⟨x81, "3/b", some 10⟩, [⟨.power, "commissioner", "issue additional deer license conditioned on issuance before shooting hours", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.301», "4", some 3⟩], "commissioner may issue a license to"⟩], true⟩,
    ⟨⟨x81, "3/c", some 11⟩, [⟨.exemption, "discharged military personnel deer license", "exempt from same-day validity restriction", [], [], "", "", "", [⟨x81, "3/a", some 9⟩, ⟨x97, "4", some 9⟩], "Paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x81, "4", some 12⟩, [⟨.effect, "license to take wild animals", "remains valid for balance of period despite status changes", [], [], "", "", "", [], "lawfully obtained continues to be valid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_415 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "receive more than one trapping or big-game license per kind", [], ["authorized by commissioner's rule"], "in a license year", "", "", [], "Only one trapping and big-game license"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "person", "lend, transfer, borrow, solicit, or misuse license, permit, or tag", [], ["otherwise expressly authorized", "transferred for severely disabled or critically ill hunter or fisher"], "", "", "", [], "person may not lend, transfer, borrow"⟩,
        ⟨.permission, "person", "transfer license for severely disabled or critically ill person", [], [], "", "", "", [], "person may transfer a license, as"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "nonresident", "obtain license for activity unless expressly authorized for nonresidents", [], [], "", "", "", [], "Nonresidents may not obtain a license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97A_418 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "commissioner", "issue permit with reasonable conditions", [], [], "", "", "", [], "issue a permit with reasonable conditions"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "commissioner", "deny, modify, suspend, or revoke permit for cause", [], [], "", "", "", [], "deny, modify, suspend, or revoke"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97A_420 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "enforcement officer", "seize or invalidate license of violator", ["restitution value exceeds $500"], [], "", "", "", [⟨x84, "2", some 5⟩, ⟨x84, "4", some 13⟩, ⟨x84, "5", some 19⟩, ⟨x84, "6", some 20⟩], "officer shall immediately seize or invalidate"⟩,
        ⟨.prohibition, "violator", "use or obtain license for same type of animals", [], ["provided in subdivisions 2, 4, 5"], "until action under subdivision 6", "", "", [⟨x84, "2", some 5⟩, ⟨x84, "4", some 13⟩, ⟨x84, "5", some 19⟩, ⟨x84, "6", some 20⟩], "may not use or obtain any"⟩,
        ⟨.effect, "license seizure or invalidation", "applies to all big game licenses", ["license was for big game animal"], [], "", "", "", [], "applies to all licenses to take"⟩,
        ⟨.effect, "license seizure or invalidation", "applies to all small game licenses", ["license was for small game animals"], [], "", "", "", [], "applies to all licenses to take small"⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "enforcement officer", "seize or invalidate all other game and fish licenses", ["restitution value is $1,000 or more"], [], "", "$1000", "", [⟨x84, "1/a", some 1⟩], "shall be immediately seized or invalidated"⟩,
        ⟨.prohibition, "violator", "obtain any game or fish license or permit", [], ["provided in subdivision 2, 4, or 5"], "until action under subdivision 6", "", "", [⟨x84, "2", some 5⟩, ⟨x84, "4", some 13⟩, ⟨x84, "5", some 19⟩, ⟨x84, "6", some 20⟩], "may not obtain any game or fish"⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.prohibition, "person", "take wild animals covered by seized or invalidated license", [], [], "until action taken under subdivision 6", "", "", [⟨x84, "6", some 20⟩], "may not take wild animals covered"⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.duty, "commissioner", "make paperless license seizure and release means available", [], [], "", "", "", [], "must make a means of seizing"⟩], true⟩,
    ⟨⟨x84, "2/a", some 6⟩, [⟨.permission, "person", "request in writing review of seizure or invalidation", [], [], "before revocation under section 97A.421", "", "", [⟨x84, "1", some 0⟩, ⟨x85, "", none⟩], "may request in writing a review"⟩,
        ⟨.duty, "commissioner", "review seizure and determine if sufficient cause exists", [], [], "upon receiving request for review", "", "", [], "shall review the seizure or invalidation"⟩], true⟩,
    ⟨⟨x84, "2/b", some 7⟩, [⟨.duty, "commissioner", "issue written report and order sustaining or rescinding", [], [], "within 15 days after receiving request", "", "", [], "shall issue a written report of"⟩], true⟩,
    ⟨⟨x84, "2/c", some 8⟩, [⟨.exemption, "administrative review", "chapter 14 contested case provisions do not apply", [], [], "", "", "", [], "not subject to the contested case"⟩,
        ⟨.effect, "administrative review", "does not preclude judicial review under this section", [], [], "", "", "", [], "does not preclude judicial review under"⟩], true⟩,
    ⟨⟨x84, "3/a", some 10⟩, [⟨.permission, "person", "petition court for review", [], [], "within 30 days following seizure", "", "", [⟨x84, "1", some 0⟩], "may petition the court for review"⟩,
        ⟨.procedure, "petitioner", "file petition and proof of service with administrator", [], [], "", "", "", [⟨x84, "3/a", some 10⟩], "must be filed with the district"⟩,
        ⟨.exemption, "commissioner of natural resources", "responsive pleading not required", [], [], "", "", "", [], "responsive pleading is not required of"⟩,
        ⟨.prohibition, "court", "charge court fees for appearance of commissioner's representative", [], [], "", "", "", [], "court fees may not be charged"⟩], true⟩,
    ⟨⟨x84, "3/b", some 11⟩, [⟨.procedure, "petitioner", "caption petition with person as petitioner and commissioner respondent", [], [], "", "", "", [], "must be captioned in the name"⟩,
        ⟨.procedure, "petition", "state grounds seeking rescission of seizure or invalidation", [], [], "", "", "", [], "must state specifically the grounds upon"⟩], true⟩,
    ⟨⟨x84, "3/c", some 12⟩, [⟨.effect, "filing of petition", "does not stay license seizure or invalidation", [], [], "", "", "", [], "does not stay the license seizure"⟩,
        ⟨.procedure, "judicial review", "conduct review according to Rules of Civil Procedure", [], [], "", "", "", [], "conducted according to the Rules of"⟩], true⟩,
    ⟨⟨x84, "4/a", some 14⟩, [⟨.procedure, "hearing", "be before district court judge where incident occurred", [], [], "", "", "", [⟨x84, "3", some 9⟩], "must be before a district court"⟩,
        ⟨.permission, "court", "conduct hearing at same time as pretrial motions", [], [], "", "", "", [], "may be conducted at the same"⟩,
        ⟨.duty, "county attorney", "represent commissioner at hearing", [], [], "", "", "", [], "must be represented by the county"⟩], true⟩,
    ⟨⟨x84, "4/b", some 15⟩, [⟨.procedure, "hearing", "be held within 60 days following petition filing", [], [], "no later than 60 days", "", "", [], "must be held at the earliest"⟩], true⟩,
    ⟨⟨x84, "4/c", some 16⟩, [⟨.effect, "scope of hearing", "limited to probable cause of unlawful taking exceeding $500", [], [], "", "$500", "", [], "scope of the hearing must be"⟩], true⟩,
    ⟨⟨x84, "4/d", some 17⟩, [⟨.duty, "court", "order license seizure or invalidation sustained or rescinded", [], [], "", "", "", [], "shall order that the license seizure"⟩,
        ⟨.duty, "court", "forward copy of order to commissioner", [], [], "within 14 days following hearing", "", "", [], "forward a copy of the order"⟩], true⟩,
    ⟨⟨x84, "4/e", some 18⟩, [⟨.right, "aggrieved party", "appeal decision under Rules of Civil Appellate Procedure", [], [], "", "", "", [], "may appeal the decision as provided"⟩], true⟩,
    ⟨⟨x84, "5", some 19⟩, [⟨.permission, "commercial licensee", "request commissioner temporarily release commercial license", [], [], "during period license is seized", "", "", [⟨x84, "1", some 0⟩], "may make a written request to"⟩,
        ⟨.power, "commissioner", "temporarily reinstate commercial license upon fee payment", ["public welfare will not be injured"], [], "", "$1000", "", [], "may temporarily reinstate the commercial license"⟩,
        ⟨.exemption, "commercial licensee", "additional fee not required for specified vehicles", [], [], "", "", "", [⟨x103, "26", some 134⟩], "additional fee is not required for"⟩,
        ⟨.duty, "commissioner", "return temporary reinstatement fee to licensee", ["license returned under subdivision 6(a)"], [], "", "", "", [⟨x84, "6/a", some 21⟩], "temporary reinstatement fee shall be returned"⟩,
        ⟨.effect, "temporary reinstatement fee", "deposited in game and fish fund and nonrefundable", ["license revoked under subdivision 6(b)"], [], "", "", "", [⟨x84, "6/b", some 22⟩], "deposited in the game and fish"⟩], true⟩,
    ⟨⟨x84, "6/a", some 21⟩, [⟨.effect, "license seizure or invalidation", "immediately rescinded upon acquittal, dismissal, or non-charge", [], [], "", "", "", [⟨x84, "1", some 0⟩], "immediately rescinded and any license"⟩,
        ⟨.duty, "commissioner", "return or reinstate seized or invalidated license", [], [], "upon acquittal, dismissal, or non-charge", "", "", [], "must be returned to the licensee"⟩], true⟩,
    ⟨⟨x84, "6/b", some 22⟩, [⟨.duty, "court", "impose license and privilege revocation under section 97A.421(2a)", [], [], "upon conviction where restitution exceeds $500", "$500", "", [⟨x85, "2a", some 10⟩], "must be imposed as provided under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s97A_421 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/a/1", some 2⟩, [⟨.effect, "annual license", "void", ["second conviction occurs within three years"], [], "", "", "", [], "a second conviction occurs within three"⟩], true⟩,
    ⟨⟨x85, "1/a/2", some 3⟩, [⟨.effect, "annual license", "void", ["second conviction occurs within three years"], [], "", "", "", [], "a second conviction occurs within three"⟩], true⟩,
    ⟨⟨x85, "1/a/3", some 4⟩, [⟨.effect, "annual license", "void", ["second conviction occurs within three years"], ["involves falsification, intentional omission, or concealment"], "", "", "", [⟨x86, "", none⟩], "a second conviction occurs within three"⟩], true⟩,
    ⟨⟨x85, "1/a/4", some 5⟩, [⟨.effect, "annual license", "void", ["two or more misdemeanor convictions occur"], [], "within a three-year period", "", "", [], "two or more misdemeanor convictions occur"⟩], true⟩,
    ⟨⟨x85, "1/a/5", some 6⟩, [⟨.effect, "annual license", "void", [], [], "", "", "", [⟨x85, "1/a/1", some 2⟩, ⟨x85, "1/a/2", some 3⟩, ⟨x85, "1/a/3", some 4⟩, ⟨x85, "1/a/4", some 5⟩, ⟨x86, "", none⟩], "the conviction occurs under a license"⟩], true⟩,
    ⟨⟨x85, "1/a/6", some 7⟩, [⟨.effect, "annual license", "void", ["acting as a hunting or angling guide"], [], "", "", "", [], "the conviction is related to assisting"⟩], true⟩,
    ⟨⟨x85, "1/b", some 8⟩, [⟨.prohibition, "person", "not obtain kind of license or take wild animals", [], ["big-game licenses", "otherwise provided in this section"], "for one year after conviction", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "may not obtain the kind of"⟩], true⟩,
    ⟨⟨x85, "2", some 9⟩, [⟨.prohibition, "person", "not obtain wild animal license or take under lifetime license", ["convicted of buying or selling specified fish/game", "total amount of sale is $300+"], [], "for three years after conviction", "$300", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "may not obtain a license to"⟩], true⟩,
    ⟨⟨x85, "2a/a", some 11⟩, [⟨.prohibition, "person", "not obtain license and not take wild animals", ["restitution value of wild animals is $2,000+"], [], "for ten years after conviction date", "$2,000", "", [], "may not obtain a license to"⟩], true⟩,
    ⟨⟨x85, "2a/b", some 12⟩, [], true⟩,
    ⟨⟨x85, "2a/b/1", some 13⟩, [⟨.prohibition, "person", "not obtain license and not take wild animals", ["restitution value is $1,000 to $1,999.99"], [], "for five years after conviction date", "$1,000", "", [], "may not obtain a license to"⟩], true⟩,
    ⟨⟨x85, "2a/b/2", some 14⟩, [⟨.prohibition, "person", "not obtain license and not take wild animals", ["restitution value exceeds $500", "within ten years of previous revocation"], [], "for five years after conviction date", "$500", "", [⟨x85, "2a", some 10⟩], "may not obtain a license to"⟩], true⟩,
    ⟨⟨x85, "2a/c", some 15⟩, [⟨.prohibition, "person", "not obtain license or take type of animals involved", ["restitution value of wild animals exceeds $500"], [], "for three years after conviction date", "$500", "", [], "may not obtain a license to"⟩], true⟩,
    ⟨⟨x85, "2a/d", some 16⟩, [⟨.effect, "time period of multiple revocations", "consecutive and no wild animals may be taken", [], [], "", "", "", [⟨x85, "2a/a", some 11⟩, ⟨x85, "2a/b/2", some 14⟩], "time period of multiple revocations under"⟩], true⟩,
    ⟨⟨x85, "2a/e", some 17⟩, [⟨.exemption, "revocations under this subdivision", "not apply to threatened or endangered wild animal", [], ["more than one animal taken, possessed, transported"], "", "", "", [⟨x85, "2a", some 10⟩], "revocations under this subdivision do not"⟩], true⟩,
    ⟨⟨x85, "2a/f", some 18⟩, [⟨.prohibition, "court", "not stay or reduce imposition of license revocation provisions", [], [], "", "", "", [⟨x85, "2a", some 10⟩], "court may not stay or reduce"⟩], true⟩,
    ⟨⟨x85, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x85, "3/a/1", some 21⟩, [⟨.prohibition, "person", "not use, obtain, or take big game under license", [], [], "for three years after conviction", "", "", [⟨x100, "", none⟩], "may not use a big-game license"⟩], true⟩,
    ⟨⟨x85, "3/a/2", some 22⟩, [⟨.prohibition, "person", "not use, obtain, or take big game under license", [], [], "for three years after conviction", "", "", [⟨x100, "", none⟩], "may not use a big-game license"⟩], true⟩,
    ⟨⟨x85, "3/a/3", some 23⟩, [⟨.prohibition, "person", "not use, obtain, or take big game under license", [], [], "for three years after conviction", "", "", [⟨x100, "", none⟩], "may not use a big-game license"⟩], true⟩,
    ⟨⟨x85, "3/b", some 24⟩, [⟨.prohibition, "person", "not obtain deer license or take deer under lifetime license", ["convicted of hunting deer with bait"], [], "for one year after conviction", "", "", [⟨x100, "", none⟩, ⟨States.MN.Code.T97B.«s97B.328», "", none⟩], "may not obtain any deer license"⟩], true⟩,
    ⟨⟨x85, "3/c", some 25⟩, [⟨.effect, "revocation period under paragraphs (a) and (b)", "doubles", ["conviction is for trophy deer scoring over 170"], [], "", "170", "", [⟨x85, "3/a", some 20⟩, ⟨x85, "3/b", some 24⟩, ⟨x77, "", none⟩], "revocation period under paragraphs (a) and"⟩], true⟩,
    ⟨⟨x85, "3a/a", some 29⟩, [⟨.prohibition, "person convicted under paragraph (b)", "not obtain hunting license or hunt wild animals", ["possessed a firearm with a suppressor"], [], "for five years from conviction date", "", "", [⟨x85, "3a/b", some 30⟩], "may not obtain a hunting license"⟩], true⟩,
    ⟨⟨x85, "3a/b", some 30⟩, [], true⟩,
    ⟨⟨x85, "3a/b/1", some 31⟩, [], true⟩,
    ⟨⟨x85, "3a/b/2", some 32⟩, [], true⟩,
    ⟨⟨x85, "3a/b/3", some 33⟩, [], true⟩,
    ⟨⟨x85, "3a/b/4", some 34⟩, [], true⟩,
    ⟨⟨x85, "3b/a", some 36⟩, [⟨.prohibition, "person convicted under paragraph (b)", "not obtain hunting license or hunt wild animals", ["possessed night vision or thermal imaging equipment"], [], "for five years from conviction date", "", "", [⟨x85, "3b/b", some 37⟩], "may not obtain a hunting license"⟩], true⟩,
    ⟨⟨x85, "3b/b", some 37⟩, [], true⟩,
    ⟨⟨x85, "3b/b/1", some 38⟩, [], true⟩,
    ⟨⟨x85, "3b/b/2", some 39⟩, [], true⟩,
    ⟨⟨x85, "3b/b/3", some 40⟩, [], true⟩,
    ⟨⟨x85, "3b/b/4", some 41⟩, [], true⟩,
    ⟨⟨x85, "3b/b/5", some 42⟩, [], true⟩,
    ⟨⟨x85, "3c/a", some 44⟩, [], true⟩,
    ⟨⟨x85, "3c/a/1", some 45⟩, [⟨.effect, "person's annual game and fish licenses", "void", [], [], "until person reimburses department costs", "", "", [⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩], "all the person's annual game and"⟩], true⟩,
    ⟨⟨x85, "3c/a/2", some 46⟩, [⟨.prohibition, "person", "not act under lifetime game and fish license", [], [], "until person reimburses department costs", "", "", [⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩], "person may not act under any"⟩], true⟩,
    ⟨⟨x85, "3c/a/3", some 47⟩, [⟨.effect, "watercraft licenses and registrations", "void", [], [], "until person reimburses department costs", "", "", [⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩], "all the person's watercraft licenses"⟩], true⟩,
    ⟨⟨x85, "3c/a/4", some 48⟩, [⟨.effect, "off-highway vehicle and snowmobile licenses and registrations", "void", [], [], "until person reimburses department costs", "", "", [⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩], "all the person's off-highway vehicle"⟩], true⟩,
    ⟨⟨x85, "3c/a/5", some 49⟩, [⟨.prohibition, "person", "not obtain licenses or registrations in clauses (1)-(4)", [], [], "until person reimburses department costs", "", "", [⟨x85, "3c/a/1", some 45⟩, ⟨x85, "3c/a/2", some 46⟩, ⟨x85, "3c/a/3", some 47⟩, ⟨x85, "3c/a/4", some 48⟩, ⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩], "may not obtain any of the"⟩], true⟩,
    ⟨⟨x85, "3c/b", some 50⟩, [⟨.duty, "commissioner", "coordinate with neighboring jurisdictions for similar consequences", ["convicted for abandoning watercraft in boundary water"], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.109», "2", some 9⟩, ⟨x85, "3c/a", some 44⟩], "commissioner must coordinate with neighboring jurisdictions"⟩], true⟩,
    ⟨⟨x85, "4", some 51⟩, [⟨.prohibition, "person convicted under section 97B.065", "obtain hunting license or hunt with firearm or archery", [], [], "for five years after conviction", "", "", [⟨States.MN.Code.T97B.«s97B.065», "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩], "may not obtain a license to hunt"⟩], true⟩,
    ⟨⟨x85, "4a", some 52⟩, [⟨.duty, "commissioner", "suspend game and fish license and permit privileges", ["court reports failure to appear or pay"], [], "", "", "", [], "commissioner shall suspend the game and fish"⟩], true⟩,
    ⟨⟨x85, "5", some 55⟩, [], true⟩,
    ⟨⟨x85, "5/1", some 56⟩, [⟨.power, "commissioner", "reinstate voided licenses and issue licenses", ["public welfare will not be injured"], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 9⟩, ⟨x85, "2a", some 10⟩], "maintain and operate fur or game farms"⟩], true⟩,
    ⟨⟨x85, "5/2", some 57⟩, [⟨.power, "commissioner", "reinstate voided licenses and issue licenses", ["public welfare will not be injured"], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 9⟩, ⟨x85, "2a", some 10⟩], "take fish by commercial netting"⟩], true⟩,
    ⟨⟨x85, "5/3", some 58⟩, [⟨.power, "commissioner", "reinstate voided licenses and issue licenses", ["public welfare will not be injured"], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 9⟩, ⟨x85, "2a", some 10⟩], "buy fish from commercial netting licensees"⟩], true⟩,
    ⟨⟨x85, "5/4", some 59⟩, [⟨.power, "commissioner", "reinstate voided licenses and issue licenses", ["public welfare will not be injured"], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 9⟩, ⟨x85, "2a", some 10⟩], "sell or export turtles or live minnows"⟩], true⟩,
    ⟨⟨x85, "6", some 60⟩, [⟨.definition, "license", "include application for license to take moose or elk", [], [], "", "", "", [], "term \"license\" includes an application"⟩], true⟩,
    ⟨⟨x85, "7", some 61⟩, [⟨.penalty, "person taking protected wild animal", "guilty of a misdemeanor", ["prohibited from obtaining license under this section"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s97A_425 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "person", "have required license, keep records, submit reports", [], [], "", "", "", [], "must have the required license under the"⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.exemption, "uncompensated person", "license to tan, dress, or mount wild animals", [], [], "", "", "", [], "not required to be licensed to tan"⟩], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/a/1", some 5⟩, [⟨.duty, "record keeper", "record names and addresses of transferors and transferees", [], [], "", "", "", [], "names and addresses of persons from whom"⟩], true⟩,
    ⟨⟨x86, "2/a/2", some 6⟩, [⟨.duty, "record keeper", "record dates of receipt, shipment, and sale", [], [], "", "", "", [], "dates of receipt, shipment, and sale"⟩], true⟩,
    ⟨⟨x86, "2/a/3", some 7⟩, [⟨.duty, "record keeper", "record detailed descriptions of wild animals", [], [], "", "", "", [], "detailed descriptions of the number and type"⟩], true⟩,
    ⟨⟨x86, "2/a/4", some 8⟩, [⟨.duty, "record keeper", "record serial numbers of required seals, tags, permits", [], [], "", "", "", [], "serial numbers of seals, tags, or"⟩], true⟩,
    ⟨⟨x86, "2/a/5", some 9⟩, [⟨.duty, "record keeper", "record trapping license numbers for protected fur-bearing animals", [], ["trapper is exempt from license requirement"], "", "", "", [], "trapping license numbers for protected fur-bearing"⟩], true⟩,
    ⟨⟨x86, "2/b", some 10⟩, [⟨.exemption, "licensed fur dealer", "keep separate records", ["buying for one employer at business place", "employer notifies commissioner in writing"], [], "", "", "", [], "not required to keep separate records"⟩], true⟩,
    ⟨⟨x86, "2/c", some 11⟩, [⟨.duty, "licensee", "keep records available for inspection and preserve for two years", [], [], "", "", "", [], "records required under this section must be"⟩], true⟩,
    ⟨⟨x86, "2/d", some 12⟩, [⟨.duty, "licensee to buy, sell, tan, or dress", "keep records in book supplied by commissioner", [], [], "", "", "", [], "must be kept in a book supplied"⟩], true⟩,
    ⟨⟨x86, "3", some 13⟩, [⟨.duty, "licensee", "submit annual report to commissioner by March 15", [], ["licensed to mount specimens of wild animals"], "", "", "", [], "annual report covering the preceding license year"⟩], true⟩,
    ⟨⟨x86, "3a/a", some 15⟩, [⟨.duty, "licensed taxidermist", "properly dispose of cervid waste and retain proof", [], [], "", "", "", [], "Licensed taxidermists must dispose of all"⟩], true⟩,
    ⟨⟨x86, "3a/b", some 16⟩, [], true⟩,
    ⟨⟨x86, "3a/b/1", some 17⟩, [⟨.exemption, "cervid hides with excess tissue removed", "disposal requirement", [], [], "", "", "", [], "cervid hides from which all excess"⟩], true⟩,
    ⟨⟨x86, "3a/b/2", some 18⟩, [⟨.exemption, "skulls, antlers, or teeth free of tissue", "disposal requirement", [], [], "", "", "", [], "if free of brain and muscle tissues"⟩], true⟩,
    ⟨⟨x86, "3a/b/3", some 19⟩, [⟨.exemption, "finished taxidermy mounts", "disposal requirement", [], [], "", "", "", [], "finished taxidermy mounts"⟩], true⟩,
    ⟨⟨x86, "4", some 20⟩, [⟨.power, "commissioner", "adopt rules governing records, reporting, and marking", [], [], "", "", "", [⟨x86, "1", some 0⟩, ⟨x86, "2", some 3⟩, ⟨x86, "3", some 13⟩, ⟨x86, "3a/a", some 15⟩, ⟨x86, "3a/b", some 16⟩], "commissioner may adopt rules, not inconsistent"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s97A_431 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.duty, "commissioner", "include the number of licenses to be issued", [], [], "", "", "", [], "number of licenses to be issued"⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.duty, "commissioner", "set moose hunting party size up to six persons", [], [], "", "", "", [], "size of a moose hunting party"⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [], true⟩,
    ⟨⟨x87, "2/1", some 4⟩, [⟨.right, "person", "eligible for moose license", ["is a resident", "meets criteria in 2/2"], [], "", "", "", [⟨x87, "2/2", some 5⟩], "is a resident"⟩], true⟩,
    ⟨⟨x87, "2/2", some 5⟩, [⟨.right, "person", "eligible for moose license", ["not issued license after January 1, 1991", "meets criteria in 2/1"], [], "", "", "", [⟨x87, "2/1", some 4⟩], "not been issued a moose license"⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.procedure, "applicant", "apply on commissioner's form with $4 nonrefundable fee per person", [], [], "", "$4", "", [], "must be on a form provided"⟩,
        ⟨.prohibition, "person", "make more than one application for each season", [], [], "", "", "", [], "not make more than one application"⟩,
        ⟨.effect, "person", "ineligible for license for that season without hearing", ["makes more than one application"], [], "", "", "", [], "ineligible for a license for that"⟩], true⟩,
    ⟨⟨x87, "4/a", some 8⟩, [⟨.power, "commissioner", "conduct separate selection for up to 20 percent of licenses", [], [], "", "20%", "", [], "conduct a separate selection for up"⟩,
        ⟨.right, "owner, tenant, or family member", "eligible for separate selection", ["owns or resides on 160 acres agricultural or grazing land"], [], "", "160 acres", "", [], "Only owners of, and tenants living"⟩], true⟩,
    ⟨⟨x87, "4/b", some 9⟩, [⟨.duty, "commissioner", "conduct separate selection for 20 percent of licenses yearly", [], [], "", "20%", "", [], "must conduct a separate selection for"⟩,
        ⟨.right, "individual", "eligible for separate selection", ["applied at least ten times", "never received a moose license"], [], "", "", "", [], "applied at least ten times for"⟩], true⟩,
    ⟨⟨x87, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x87, "4/c/1", some 11⟩, [⟨.power, "commissioner", "establish criteria for determining eligible family members", [], [], "", "", "", [⟨x87, "4/a", some 8⟩], "determining eligible family members under paragraph"⟩], true⟩,
    ⟨⟨x87, "4/c/2", some 12⟩, [⟨.power, "commissioner", "establish criteria for verifying at least ten unsuccessful applications", [], [], "", "", "", [⟨x87, "4/b", some 9⟩], "verifying that an individual has made"⟩], true⟩,
    ⟨⟨x87, "4/d", some 13⟩, [⟨.duty, "commissioner", "include unsuccessful applicant in selection for remaining licenses", [], [], "", "", "", [], "included in the selection for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s97A_433 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.duty, "commissioner", "include the number of licenses to be issued", [], [], "", "", "", [], "number of licenses to be issued"⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.duty, "commissioner", "set elk hunting party size up to two persons", [], [], "", "", "", [], "size of an elk-hunting party"⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 4⟩, [⟨.right, "person", "eligible for elk license", ["is a resident", "meets criteria in 2/2"], [], "", "", "", [⟨x88, "2/2", some 5⟩], "is a resident"⟩], true⟩,
    ⟨⟨x88, "2/2", some 5⟩, [⟨.right, "person", "eligible for elk license", ["has never been issued an elk license", "meets criteria in 2/1"], [], "", "", "", [⟨x88, "2/1", some 4⟩], "never been issued an elk license"⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.procedure, "applicant", "apply on commissioner's form with $4 nonrefundable fee per person", [], [], "", "$4", "", [], "must be on a form provided"⟩,
        ⟨.prohibition, "person", "make more than one application for each season", [], [], "", "", "", [], "not make more than one application"⟩,
        ⟨.effect, "person", "ineligible for license for that season without hearing", ["makes more than one application"], [], "", "", "", [], "ineligible for a license for that"⟩], true⟩,
    ⟨⟨x88, "4/a", some 8⟩, [⟨.power, "commissioner", "conduct separate selection for up to 20 percent of licenses", [], [], "", "20%", "", [], "conduct a separate selection for up"⟩,
        ⟨.right, "owner, tenant, or family member", "eligible for separate selection", ["owns or resides on 160 acres agricultural or grazing land"], [], "", "160 acres", "", [], "Only owners of, and tenants living"⟩,
        ⟨.duty, "commissioner", "include unsuccessful separate selection applicant in general selection", [], [], "", "", "", [], "included in the selection for the"⟩,
        ⟨.permission, "licensee", "sell license to eligible resident at or below original cost", [], [], "", "", "", [], "may sell their license to any"⟩], true⟩,
    ⟨⟨x88, "4/b", some 9⟩, [⟨.power, "commissioner", "establish criteria for determining eligible family members", [], [], "", "", "", [], "establish criteria for determining eligible family"⟩], true⟩,
    ⟨⟨x88, "5", some 10⟩, [⟨.duty, "commissioner", "conduct separate selection for 20 percent of licenses yearly", [], [], "", "20%", "", [], "must conduct a separate selection for"⟩,
        ⟨.right, "individual", "eligible for separate selection", ["applied at least ten times", "never received an elk license"], [], "", "", "", [], "applied at least ten times for"⟩,
        ⟨.duty, "commissioner", "include unsuccessful separate selection applicant in general selection", [], [], "", "", "", [], "included in the selection for the remaining"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s97A_434 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "commissioner", "determine by rule the number of licenses to be issued", ["commissioner establishes an open season"], [], "", "", "", [], "determine, by rule, the number of"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.right, "person", "eligible for prairie-chicken license", ["person is a resident"], [], "", "", "", [], "only if the person is a"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.procedure, "applicant", "apply in manner provided by commissioner with $4 fee", [], [], "", "$4", "", [], "made in a manner provided by"⟩,
        ⟨.appropriation, "Department of Natural Resources", "$4 application fee to pay drawing costs", [], [], "", "$4", "", [⟨States.MN.Code.T84.«s84.027», "15/c", some 71⟩], "appropriated as prescribed in section 84.027"⟩,
        ⟨.prohibition, "person", "make more than one application for each season", [], [], "", "", "", [], "not make more than one application"⟩,
        ⟨.effect, "person", "ineligible for license for that season without hearing", ["makes more than one application"], [], "", "", "", [], "ineligible for a license for that"⟩], true⟩,
    ⟨⟨x89, "4/a", some 4⟩, [⟨.power, "commissioner", "conduct separate selection for up to 20 percent of licenses", [], [], "", "20%", "", [], "conduct a separate selection for up"⟩,
        ⟨.right, "owner, tenant, or family member", "eligible for separate selection", ["owns or leases at least 40 acres prairie or grassland"], [], "", "40 acres", "", [], "Only persons who are owners or"⟩,
        ⟨.duty, "commissioner", "include unsuccessful separate selection applicant in general selection", [], [], "", "", "", [], "included in the selection for the"⟩,
        ⟨.duty, "licensee", "allow public prairie-chicken hunting on land during season", [], [], "", "", "", [], "must allow public prairie-chicken hunting on"⟩], true⟩,
    ⟨⟨x89, "4/b", some 5⟩, [⟨.power, "commissioner", "establish criteria for determining eligible family members", [], [], "", "", "", [], "establish criteria for determining eligible family"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s97A_435 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "commissioner", "include methods for issuing turkey licenses in rules", [], [], "", "", "", [], "commissioner shall include in rules setting"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "commissioner", "determine persons eligible for a turkey license by rule", [], [], "", "", "", [⟨x90, "", none⟩], "Persons eligible for a turkey license shall"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "applicant", "submit turkey license application on commissioner's form with fee", [], [], "", "$4", "", [], "must be on a form provided by"⟩,
        ⟨.prohibition, "person", "make more than one application for each season", [], [], "", "", "", [], "may not make more than one application"⟩,
        ⟨.effect, "person making multiple applications", "ineligible for a license for that season", ["commissioner determines person made multiple applications"], [], "", "", "", [], "person is ineligible for a license for"⟩], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.power, "commissioner", "conduct separate selection for up to 20 percent of licenses", [], [], "", "up to 20 percent", "", [], "commissioner may conduct a separate selection"⟩,
        ⟨.right, "qualifying landowners, tenants, and co-resident family", "eligible for turkey licenses in separate selection", ["live on at least 40 qualifying acres"], [], "", "at least 40 acres", "", [], "Only persons who are owners or tenants"⟩,
        ⟨.duty, "commissioner", "include unsuccessful separate selection applicants in general selection", [], [], "", "", "", [], "must be included in the selection for"⟩,
        ⟨.duty, "separate selection licensee", "allow public turkey hunting on qualifying land during season", [], [], "", "", "", [], "must allow public turkey hunting on their"⟩,
        ⟨.effect, "separate selection license", "restricted to permit area of qualifying land", [], [], "", "", "", [], "restricted to the permit area where"⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.power, "commissioner", "establish criteria for determining eligible family members by rule", [], [], "", "", "", [], "commissioner may by rule establish criteria"⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s97A_438 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "release a wild turkey or wild-turkey hybrid", [], ["permit obtained from the commissioner"], "", "", "", [], "may not release a wild turkey or"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_441 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/a/1", some 2⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident is blind"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/2", some 3⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident receives Supplemental Security Income"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/3", some 4⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident receives Social Security disability aid"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/4", some 5⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident receives total permanent disability workers' compensation"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/5", some 6⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident is 65+ and qualified at 64"], [], "", "$0", "", [⟨x92, "1/a/2", some 3⟩, ⟨x92, "1/a/3", some 4⟩], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/6", some 7⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident meets disability requirements permanently"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/7", some 8⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["resident receives federal Railroad Retirement Act aid"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/a/8", some 9⟩, [⟨.duty, "authorized license issuer", "issue fishing or spearing license without fee", ["former USPS employee receives disability pay"], [], "", "$0", "", [], "must issue, without a fee, licenses"⟩], true⟩,
    ⟨⟨x92, "1/b", some 10⟩, [⟨.effect, "driver's license or identification card", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "17", some 115⟩, ⟨x92, "1", some 0⟩], "serves as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "2", some 11⟩, [⟨.duty, "authorized license issuer", "issue angling license without fee", ["citizen of foreign country exchange student"], [], "", "$0", "", [], "shall be issued without a fee"⟩], true⟩,
    ⟨⟨x92, "3", some 12⟩, [⟨.power, "commissioner", "issue angling license without fee", ["ward of commissioner and resident of state institution"], [], "", "$0", "", [], "may issue a license, without a fee"⟩], true⟩,
    ⟨⟨x92, "4", some 13⟩, [⟨.duty, "authorized license issuer", "issue permanent angling license without fee", ["resident at least 16 developmentally disabled"], [], "", "$0", "", [], "must issue, without a fee, a permanent license"⟩], true⟩,
    ⟨⟨x92, "5/a", some 15⟩, [⟨.duty, "authorized license issuer", "issue permanent angling license without fee", ["resident is veteran with 100 percent service-connected disability"], [], "", "$0", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue, without a fee, a permanent license"⟩], true⟩,
    ⟨⟨x92, "5/b", some 16⟩, [⟨.effect, "driver's license or identification card", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "15/a/2", some 105⟩, ⟨x92, "5", some 14⟩], "serves as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "6/a", some 18⟩, [⟨.duty, "authorized license issuer", "issue deer firearm or archery license without fee", ["resident veteran with 100 percent service-connected disability"], [], "", "$0", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue, without a fee, a license"⟩], true⟩,
    ⟨⟨x92, "6/b", some 19⟩, [⟨.duty, "commissioner", "issue permanent card documenting 100 percent disability status", [], [], "upon request", "", "", [], "must issue a permanent card documenting"⟩], true⟩,
    ⟨⟨x92, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x92, "6/c/1", some 21⟩, [⟨.effect, "card issued under paragraph (b)", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨x92, "6/b", some 19⟩, ⟨x92, "6", some 17⟩], "serve as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "6/c/2", some 22⟩, [⟨.effect, "driver's license or identification card", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "15/a/2", some 105⟩, ⟨x92, "6", some 17⟩], "serve as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "6a/a", some 24⟩, [⟨.duty, "authorized license issuer", "issue small game license without fee", ["resident veteran with 100 percent service-connected disability"], [], "", "$0", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue, without a fee, a license"⟩], true⟩,
    ⟨⟨x92, "6a/b", some 25⟩, [⟨.duty, "commissioner", "issue permanent card documenting 100 percent disability status", [], [], "upon request", "", "", [], "must issue a permanent card documenting"⟩], true⟩,
    ⟨⟨x92, "6a/c", some 26⟩, [], true⟩,
    ⟨⟨x92, "6a/c/1", some 27⟩, [⟨.effect, "card issued under paragraph (b)", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨x92, "6a/b", some 25⟩, ⟨x92, "6a", some 23⟩], "serve as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "6a/c/2", some 28⟩, [⟨.effect, "driver's license or identification card", "serves as satisfactory evidence to obtain license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "15/a/2", some 105⟩, ⟨x92, "6a", some 23⟩], "serve as satisfactory evidence to obtain"⟩], true⟩,
    ⟨⟨x92, "7/a", some 30⟩, [⟨.power, "commissioner", "issue antlerless deer license without fee", ["qualifying agricultural landowner or tenant"], [], "", "$0", "", [⟨States.MN.Code.T97B.«s97B.001», "", none⟩, ⟨x82, "1", some 0⟩, ⟨States.MN.Code.T97B.«s97B.301», "2", some 1⟩], "may issue, without a fee, a license"⟩], true⟩,
    ⟨⟨x92, "7/b", some 31⟩, [⟨.duty, "licensee under paragraph (a)", "allow public deer hunting on land", [], ["first Saturday and Sunday of season"], "", "", "", [⟨x92, "7/a", some 30⟩, ⟨x103, "2", some 1⟩], "must allow public deer hunting on their"⟩], true⟩,
    ⟨⟨x92, "8", some 32⟩, [⟨.effect, "duplicate license fee", "set to zero if original issued without fee", [], [], "", "$0", "", [], "There is no fee for a duplicate"⟩], true⟩,
    ⟨⟨x92, "9", some 33⟩, [⟨.exemption, "individual providing angling assistance", "take fish by angling without license", ["resident licensed under subd 1, 4, 5", "no additional lines in water"], [], "", "", "", [⟨x92, "1", some 0⟩, ⟨x92, "4", some 13⟩, ⟨x92, "5", some 14⟩, ⟨States.MN.Code.T97C.«s97C.315», "", none⟩], "not required to possess a license"⟩], true⟩,
    ⟨⟨x92, "10", some 34⟩, [⟨.power, "commissioner", "issue licenses to take wild animals without fee", ["for wildlife disease prevention and control"], [], "", "", "", [], "issue, without a fee, licenses"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s97A_445 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [⟨.exemption, "resident age 16 or older", "take fish without angling, spearing, or house license", ["accompanied by child under age 16", "during designated three-day consecutive periods"], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "may take fish by angling without"⟩,
        ⟨.power, "commissioner", "establish three-day consecutive periods by published written order", [], [], "", "", "", [], "establish the three-day consecutive periods"⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.power, "commissioner", "designate and publicize periods as Take a Kid Fishing/Ice Fishing Weekend", [], [], "", "", "", [], "designate and publicize the three-day"⟩,
        ⟨.duty, "commissioner", "announce date of each weekend at least 30 days in advance", [], [], "", "", "", [], "shall announce the date of each"⟩], true⟩,
    ⟨⟨x93, "1a/a", some 4⟩, [], true⟩,
    ⟨⟨x93, "1a/a/1", some 5⟩, [⟨.exemption, "resident", "take fish by angling without angling license", ["shore fishing or wading on park land"], ["waters where trout stamp required"], "", "", "", [⟨x93, "1a/b", some 7⟩], "shore fishing or wading on state-owned"⟩], true⟩,
    ⟨⟨x93, "1a/a/2", some 6⟩, [⟨.exemption, "resident", "take fish by angling without angling license", ["angling on water bodies within state park"], ["waters where trout stamp required"], "", "", "", [⟨x93, "1a/b", some 7⟩], "angling from a boat or float"⟩], true⟩,
    ⟨⟨x93, "1a/b", some 7⟩, [], true⟩,
    ⟨⟨x93, "2", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 9⟩, [⟨.exemption, "state hospital resident", "take fish by angling without license", ["written consent of superintendent or chief executive"], [], "", "", "", [], "a resident of a state hospital"⟩], true⟩,
    ⟨⟨x93, "2/2", some 10⟩, [⟨.exemption, "VA hospital patient", "take fish by angling without license", ["written consent of superintendent or chief executive"], [], "", "", "", [], "a patient of a United States"⟩], true⟩,
    ⟨⟨x93, "2/3", some 11⟩, [⟨.exemption, "state correctional facility inmate", "take fish by angling without license", ["written consent of superintendent or chief executive"], [], "", "", "", [], "an inmate of a state correctional"⟩], true⟩,
    ⟨⟨x93, "2/4", some 12⟩, [⟨.exemption, "specified nursing, care home, or lodging resident/participant", "take fish by angling without license", ["written consent of superintendent or chief executive"], [], "", "", "", [], "a resident of a licensed nursing"⟩], true⟩,
    ⟨⟨x93, "2/5", some 13⟩, [⟨.exemption, "resident of drug/alcohol treatment program under age 20", "take fish by angling without license", ["written consent of superintendent or chief executive"], [], "", "", "", [], "resident of a drug or alcohol"⟩], true⟩,
    ⟨⟨x93, "3", some 14⟩, [], true⟩,
    ⟨⟨x93, "4", some 15⟩, [⟨.exemption, "resident mother", "take fish by angling without license", [], [], "Saturday and Sunday coinciding with Mother's Day", "", "", [], "take fish by angling without a"⟩,
        ⟨.duty, "commissioner", "publicize Saturday and Sunday as Take a Mom Fishing Weekend", [], [], "", "", "", [], "shall publicize the Saturday and Sunday"⟩], true⟩,
    ⟨⟨x93, "5", some 16⟩, [⟨.exemption, "resident over age 18", "take small game by hunting without license", ["accompanied by child under age 16", "during designated Saturday and Sunday"], [], "", "", "", [], "take small game by hunting without"⟩,
        ⟨.duty, "commissioner", "publicize Saturday and Sunday as Take a Kid Hunting Weekend", [], [], "", "", "", [], "shall publicize the Saturday and Sunday"⟩], true⟩,
    ⟨⟨x93, "6", some 17⟩, [⟨.power, "commissioner", "publish notice exempting persons from game or fish license requirements", ["disruption in availability of licenses"], [], "", "", "", [], "publish in the State Register a"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s97A_451 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.permission, "resident under 16", "take fish without a license", [], [], "", "", "", [], "may take fish without a license"⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.permission, "resident under 16", "net ciscoes and whitefish for personal consumption without license", [], [], "", "", "", [⟨x103, "13", some 104⟩], "may net ciscoes and whitefish"⟩,
        ⟨.duty, "resident netting ciscoes and whitefish", "follow all other applicable requirements for netting ciscoes and whitefish", [], [], "", "", "", [], "must follow all other applicable requirements"⟩], true⟩,
    ⟨⟨x94, "2a", some 4⟩, [⟨.permission, "resident age 16 to 17", "take fish by spearing without a spearing license", [], [], "", "", "", [], "may take fish by spearing without"⟩,
        ⟨.duty, "resident age 16 to 17 spearing", "possess a fishing license under section 97A.475, subdivision 6, clause (7)", [], [], "", "", "", [⟨x103, "6", some 63⟩], "must possess a fishing license under"⟩], true⟩,
    ⟨⟨x94, "3/a", some 6⟩, [⟨.prohibition, "resident or nonresident under 16", "obtain a small-game license", [], [], "", "", "", [], "may not obtain a small-game license"⟩], true⟩,
    ⟨⟨x94, "3/a/1", some 7⟩, [⟨.permission, "resident or nonresident age 14 or 15", "take small game without a license", ["possesses a firearms safety certificate"], [], "", "", "", [], "age 14 or 15 and"⟩], true⟩,
    ⟨⟨x94, "3/a/2", some 8⟩, [⟨.permission, "resident or nonresident age 13", "take small game without a license", ["possesses firearms safety certificate", "accompanied by parent or guardian"], [], "", "", "", [], "age 13, possesses a firearms"⟩], true⟩,
    ⟨⟨x94, "3/a/3", some 9⟩, [⟨.permission, "resident or nonresident age 13, 14, or 15", "take small game without a license", ["possesses apprentice-hunter validation under section 97B.022"], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.022», "", none⟩], "age 13, 14, or 15"⟩], true⟩,
    ⟨⟨x94, "3/a/4", some 10⟩, [⟨.permission, "resident or nonresident age 12 or under", "take small game without a license", ["accompanied by a parent or guardian"], [], "", "", "", [], "age 12 or under and"⟩], true⟩,
    ⟨⟨x94, "3/b", some 11⟩, [⟨.permission, "resident under 16", "take small game other than wolves by trapping without small-game license", [], [], "", "", "", [], "may take small game, other than"⟩,
        ⟨.duty, "resident age 13 to 15 trapping", "have a trapping license", [], [], "", "", "", [], "13 years of age or older"⟩,
        ⟨.permission, "resident under 13", "trap small game other than wolves without a trapping license", [], [], "", "", "", [], "may trap small game, other than"⟩,
        ⟨.prohibition, "resident under age five", "register fisher, otter, bobcat, or pine marten", [], [], "", "", "", [], "may not register fisher, otter, bobcat"⟩,
        ⟨.effect, "fisher, otter, bobcat, or pine marten taken under age five", "included in limit of accompanying parent or guardian", [], [], "", "", "", [], "included in the limit of the"⟩], true⟩,
    ⟨⟨x94, "3/c", some 12⟩, [⟨.duty, "resident or nonresident under 13", "obtain a free turkey license to take turkey", [], [], "", "", "", [], "must obtain a free turkey license"⟩,
        ⟨.permission, "resident or nonresident under 13", "take turkey without firearms safety certificate", ["accompanied by adult parent or guardian with certificate"], [], "", "", "", [], "may take a turkey without a"⟩], true⟩,
    ⟨⟨x94, "3/d", some 13⟩, [⟨.permission, "resident under 13", "apply for prairie-chicken license and take without safety certificate", ["accompanied by adult parent or guardian with certificate"], [], "", "", "", [], "may apply for a prairie-chicken license"⟩], true⟩,
    ⟨⟨x94, "3a", some 14⟩, [], true⟩,
    ⟨⟨x94, "3b", some 15⟩, [⟨.permission, "nonresident age 16 to 17", "take small game and obtain youth small-game license", ["possesses safety certificate or apprentice-hunter validation"], [], "", "", "", [⟨x103, "3/a", some 29⟩, ⟨States.MN.Code.T97B.«s97B.022», "", none⟩], "may take small game by firearms"⟩], true⟩,
    ⟨⟨x94, "4/a", some 17⟩, [⟨.prohibition, "resident or nonresident age 12 to 15", "obtain big game license", [], ["possesses safety certificate or apprentice-hunter validation"], "", "", "", [⟨States.MN.Code.T97B.«s97B.022», "", none⟩], "may not obtain a license to"⟩,
        ⟨.duty, "nonresident age 12 or 13", "be accompanied by parent or guardian to hunt big game", [], [], "", "", "", [], "must be accompanied by a parent"⟩], true⟩,
    ⟨⟨x94, "4/b", some 18⟩, [⟨.duty, "resident or nonresident age 10 or 11", "obtain big game license under paragraph (c)", [], [], "", "", "", [⟨x94, "4/c", some 19⟩], "must obtain a license under paragraph"⟩,
        ⟨.permission, "resident or nonresident age 10 or 11", "take big game", ["under direct supervision of parent or guardian within reach"], [], "", "", "", [], "may take big game, provided the"⟩], true⟩,
    ⟨⟨x94, "4/c", some 19⟩, [⟨.duty, "resident or nonresident age 10, 11, or 12", "obtain license to take big game under section 97A.475", [], [], "", "", "", [⟨x103, "2", some 1⟩, ⟨x103, "3", some 28⟩], "must obtain a license to take"⟩], true⟩,
    ⟨⟨x94, "4a", some 20⟩, [], true⟩,
    ⟨⟨x94, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x94, "5/a/1", some 23⟩, [⟨.permission, "nonresident under 16", "take fish by angling without license", ["parent or guardian has fishing license"], [], "", "", "", [], "take fish by angling without a"⟩,
        ⟨.effect, "fish taken by nonresident under 16 without license", "included in limit of parent or guardian", [], [], "", "", "", [], "must be included in the limit"⟩], true⟩,
    ⟨⟨x94, "5/a/2", some 24⟩, [⟨.permission, "nonresident under 16", "purchase youth fishing license and possess limit of fish", [], [], "", "", "", [⟨x103, "7/a", some 73⟩], "purchase a youth fishing license under"⟩], true⟩,
    ⟨⟨x94, "5/a/3", some 25⟩, [⟨.permission, "nonresident under 16", "be included under nonresident family angling license and possess limit", [], [], "", "", "", [], "be included under a nonresident family"⟩], true⟩,
    ⟨⟨x94, "5/b", some 26⟩, [⟨.duty, "nonresident age 16 to 17", "purchase youth license to angle", [], [], "", "", "", [⟨x103, "7/a", some 73⟩], "must purchase a youth license to"⟩], true⟩,
    ⟨⟨x94, "5/c", some 27⟩, [⟨.permission, "nonresident age 16 to 17", "take fish by spearing without spearing license", [], [], "", "", "", [], "may take fish by spearing without"⟩,
        ⟨.duty, "nonresident age 16 to 17 spearing", "possess fishing license under section 97A.475, subdivision 7, paragraph (a)", [], [], "", "", "", [⟨x103, "7/a", some 73⟩], "must possess a fishing license under"⟩], true⟩,
    ⟨⟨x94, "5/d", some 28⟩, [⟨.permission, "nonresident under 16", "take fish by spearing without spearing or angling license", [], [], "", "", "", [], "may take fish by spearing without"⟩], true⟩,
    ⟨⟨x94, "5/e", some 29⟩, [⟨.duty, "person taking fish by spearing under paragraph (d)", "comply with limits under paragraph (a) options", [], [], "", "", "", [⟨x94, "5/a", some 22⟩], "Limits for fish taken by spearing"⟩], true⟩,
    ⟨⟨x94, "6", some 30⟩, [⟨.permission, "nonresident under 16 attending nonprofit camp", "take fish by angling in adjacent connected public waters without license", [], [], "", "", "", [], "may take fish by angling in"⟩,
        ⟨.duty, "nonprofit organization conducting camp", "have commissioner certificate describing public waters where fishing allowed", [], [], "", "", "", [], "organization must have a certificate from"⟩,
        ⟨.duty, "nonresident under 16 fishing under camp exemption", "possess commissioner-prescribed identification document signed and dated by camp director", [], [], "signed within current calendar year", "", "", [], "nonresident must possess a document, prescribed"⟩], true⟩,
    ⟨⟨x94, "7", some 31⟩, [], true⟩,
    ⟨⟨x94, "8", some 32⟩, [⟨.permission, "resident age 90 or older", "take fish without a license", [], [], "", "", "", [], "may take fish without a license"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s97A_455 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "full-time nonresident student residing in state", "obtain resident license to take fish, small game, or big game except moose", ["provides proof of student status and residence"], [], "", "", "", [], "may obtain a resident license to"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "full-time foreign exchange high school student residing in state", "obtain resident license to take big game except moose", ["provides proof of foreign exchange student status"], [], "", "", "", [], "may obtain a resident license to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_461 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner", "grant boundary water fishing or small-game licenses to nonresidents on reciprocal terms", [], [], "", "", "", [], "Licenses to take fish or small"⟩,
        ⟨.prohibition, "state", "charge fees less than fees for corresponding resident license", [], [], "", "", "", [], "fees for a license granted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_465 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "qualifying resident on military leave", "hunt and fish without a license", ["possesses official military leave papers"], ["taking moose or elk"], "", "", "", [], "may hunt and fish without a license"⟩,
        ⟨.duty, "qualifying resident on military leave", "obtain required seals, tags, and coupons without charge", [], [], "", "", "", [], "must obtain the seals, tags, and coupons"⟩], true⟩,
    ⟨⟨x97, "1a", some 1⟩, [⟨.right, "spouse of resident on active military duty", "obtain resident hunting and fishing licenses", [], [], "", "", "", [⟨x79, "5", some 32⟩], "may obtain resident hunting and fishing licenses"⟩], true⟩,
    ⟨⟨x97, "1b/a", some 3⟩, [⟨.permission, "discharged qualifying resident veteran", "take small game and fish without a license", ["possesses official military discharge papers"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "may take small game and fish without"⟩,
        ⟨.duty, "discharged qualifying resident veteran", "obtain required seals, tags, and coupons without charge", [], [], "", "", "", [], "must obtain the seals, tags, and coupons"⟩], true⟩,
    ⟨⟨x97, "1b/b", some 4⟩, [⟨.duty, "commissioner", "issue without fee one deer license valid for either sex", [], [], "", "1 license", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "commissioner shall issue, without fee, a deer"⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.right, "nonresident military trainee at Camp Ripley", "obtain a resident license to take fish", [], [], "", "", "", [], "may obtain a resident license to take"⟩], true⟩,
    ⟨⟨x97, "3/a", some 7⟩, [⟨.power, "commissioner", "issue resident game license to armed forces member stationed in state", [], ["taking moose or elk"], "", "", "", [], "commissioner may issue a resident license to"⟩], true⟩,
    ⟨⟨x97, "3/b", some 8⟩, [⟨.power, "commissioner", "issue resident angling license to stationed member or spouse", [], [], "", "", "", [], "commissioner may issue a resident angling license"⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.right, "resident discharged during or ten days before firearms deer season", "obtain firearm deer license valid immediately upon issuance", [], [], "", "", "", [], "obtain a firearm deer license during the"⟩], true⟩,
    ⟨⟨x97, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x97, "5/a/1", some 12⟩, [⟨.definition, "qualified service member or veteran", "Minnesota resident meeting specified military service, medal, or disability criteria", [], [], "", "", "", [⟨x97, "5/a/1/i", some 13⟩, ⟨x97, "5/a/1/ii", some 14⟩, ⟨x97, "5/a/1/iii", some 15⟩], "qualified service member or veteran\" means"⟩], true⟩,
    ⟨⟨x97, "5/a/1/i", some 13⟩, [], true⟩,
    ⟨⟨x97, "5/a/1/ii", some 14⟩, [], true⟩,
    ⟨⟨x97, "5/a/1/iii", some 15⟩, [], true⟩,
    ⟨⟨x97, "5/a/2", some 16⟩, [⟨.definition, "active service", "service defined under section 190.05, subdivision 5b or 5c", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "active service\" means service defined under"⟩], true⟩,
    ⟨⟨x97, "5/b", some 17⟩, [⟨.power, "commissioner", "give first preference to qualified service members or veterans in drawings", [], ["licenses or permits for moose, elk, prairie chickens"], "", "", "", [], "commissioner may give first preference to qualified"⟩,
        ⟨.effect, "commissioner actions under subdivision", "are not administrative rules and section 14.386 does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Actions of the commissioner under this subdivision"⟩], true⟩,
    ⟨⟨x97, "6", some 18⟩, [⟨.power, "commissioner", "establish by rule criteria, special seasons, and limits for military/veterans hunts", [], [], "", "", "", [], "commissioner may by rule establish criteria, special"⟩,
        ⟨.duty, "person hunting under subdivision", "participate in hunt sponsored by Military Affairs or Veterans Affairs", [], [], "", "", "", [], "must be participating in a hunt sponsored"⟩], true⟩,
    ⟨⟨x97, "7/a", some 20⟩, [⟨.right, "resident from Minnesota veterans home", "obtain deer license and take antlerless deer without permit", [], ["party hunting under 97B.301, subd. 3 in closed/quota area"], "", "", "", [⟨States.MN.Code.T97B.«s97B.301», "3", some 2⟩], "may obtain a firearm or muzzleloader deer"⟩], true⟩,
    ⟨⟨x97, "7/b", some 21⟩, [⟨.permission, "person assisting veterans home resident", "assist during deer season without deer license", [], [], "", "", "", [], "may assist a Minnesota veterans home resident"⟩,
        ⟨.prohibition, "person assisting veterans home resident", "shoot a deer", [], [], "", "", "", [], "person may not shoot a deer"⟩], true⟩,
    ⟨⟨x97, "8/a", some 23⟩, [⟨.right, "nonresident National Guard member", "obtain resident license to take game", [], ["taking moose or elk"], "", "", "", [], "may obtain a resident license to take"⟩], true⟩,
    ⟨⟨x97, "8/b", some 24⟩, [⟨.right, "nonresident National Guard member or spouse", "obtain resident license to take fish", [], [], "", "", "", [], "may obtain a resident license to take"⟩], true⟩,
    ⟨⟨x97, "8/c", some 25⟩, [⟨.definition, "member of the National Guard", "active member of state's Guard or temporarily stationed out-of-state Guard", [], [], "", "", "", [], "term \"member of the National Guard\" means"⟩], true⟩,
    ⟨⟨x97, "9", some 26⟩, [], true⟩,
    ⟨⟨x97, "9/1", some 27⟩, [⟨.duty, "person authorized to issue licenses", "issue firearms, archery, or muzzleloader deer license at reduced fee", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue the following licenses for the"⟩], true⟩,
    ⟨⟨x97, "9/2", some 28⟩, [⟨.duty, "person authorized to issue licenses", "issue small game license at reduced fee", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue the following licenses for the"⟩], true⟩,
    ⟨⟨x97, "9/3", some 29⟩, [⟨.duty, "person authorized to issue licenses", "issue angling license at reduced fee", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "must issue the following licenses for the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s97A_471 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "commissioner", "issue courtesy nonresident game or fish license without charge", [], [], "", "", "", [⟨x98, "3", some 2⟩], "commissioner may issue a courtesy nonresident"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "commissioner", "issue courtesy nonresident game or fish license without charge", [], [], "", "", "", [⟨x98, "3", some 2⟩], "commissioner may issue a nonresident courtesy"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "taking moose or elk", "section does not apply", [], [], "", "", "", [], "section does not apply to taking"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97A_472 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "commissioner", "not sell or issue nonresident fish license outside this state", [], [], "", "", "", [], "commissioner shall not sell or issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_473 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [⟨.power, "commissioner", "issue specified resident lifetime licenses", [], [], "", "", "", [], "commissioner may issue a lifetime angling"⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/b/1", some 3⟩, [⟨.power, "commissioner", "require lifetime license holder notify department by telephone or Internet", [], [], "each year license is used", "", "", [], "telephone or Internet notification, as specified"⟩], true⟩,
    ⟨⟨x100, "1/b/2", some 4⟩, [⟨.power, "commissioner", "require lifetime license holder notify department by purchasing stamps", [], [], "each year license is used", "", "", [], "purchase of stamps for the license"⟩], true⟩,
    ⟨⟨x100, "1/b/3", some 5⟩, [⟨.power, "commissioner", "require resident lifetime deer licensee notify department by registration", [], [], "each year license is used", "", "", [], "registration, in the case of the"⟩], true⟩,
    ⟨⟨x100, "2/a", some 7⟩, [⟨.effect, "resident lifetime angling license", "authorizes taking fish by angling in the state", [], [], "", "", "", [], "authorizes a person to take fish"⟩], true⟩,
    ⟨⟨x100, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x100, "2/b/1", some 9⟩, [⟨.effect, "resident lifetime angling license fee", "$344", ["licensee is age 3 and under"], [], "", "$344", "", [], "age 3 and under, $344"⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 10⟩, [⟨.effect, "resident lifetime angling license fee", "$469", ["licensee is age 4 to 15"], [], "", "$469", "", [], "age 4 to age 15, $469"⟩], true⟩,
    ⟨⟨x100, "2/b/3", some 11⟩, [⟨.effect, "resident lifetime angling license fee", "$574", ["licensee is age 16 to 50"], [], "", "$574", "", [], "age 16 to age 50, $574"⟩], true⟩,
    ⟨⟨x100, "2/b/4", some 12⟩, [⟨.effect, "resident lifetime angling license fee", "$379", ["licensee is age 51 and over"], [], "", "$379", "", [], "age 51 and over, $379"⟩], true⟩,
    ⟨⟨x100, "2a/a", some 14⟩, [⟨.effect, "resident lifetime spearing license", "authorizes taking fish by spearing in the state", [], [], "", "", "", [], "authorizes a person to take fish"⟩], true⟩,
    ⟨⟨x100, "2a/b", some 15⟩, [], true⟩,
    ⟨⟨x100, "2a/b/1", some 16⟩, [⟨.effect, "resident lifetime spearing license fee", "$90", ["licensee is age 3 and under"], [], "", "$90", "", [], "age 3 and under, $90"⟩], true⟩,
    ⟨⟨x100, "2a/b/2", some 17⟩, [⟨.effect, "resident lifetime spearing license fee", "$124", ["licensee is age 4 to 15"], [], "", "$124", "", [], "age 4 to age 15, $124"⟩], true⟩,
    ⟨⟨x100, "2a/b/3", some 18⟩, [⟨.effect, "resident lifetime spearing license fee", "$117", ["licensee is age 16 to 50"], [], "", "$117", "", [], "age 16 to age 50, $117"⟩], true⟩,
    ⟨⟨x100, "2a/b/4", some 19⟩, [⟨.effect, "resident lifetime spearing license fee", "$61", ["licensee is age 51 and over"], [], "", "$61", "", [], "age 51 and over, $61"⟩], true⟩,
    ⟨⟨x100, "2b/a", some 21⟩, [⟨.effect, "resident lifetime angling and spearing license", "authorizes taking fish by angling or spearing", [], [], "", "", "", [], "authorizes a person to take fish"⟩], true⟩,
    ⟨⟨x100, "2b/b", some 22⟩, [], true⟩,
    ⟨⟨x100, "2b/b/1", some 23⟩, [⟨.effect, "resident lifetime angling and spearing license fee", "$432", ["licensee is age 3 and under"], [], "", "$432", "", [], "age 3 and under, $432"⟩], true⟩,
    ⟨⟨x100, "2b/b/2", some 24⟩, [⟨.effect, "resident lifetime angling and spearing license fee", "$579", ["licensee is age 4 to 15"], [], "", "$579", "", [], "age 4 to age 15, $579"⟩], true⟩,
    ⟨⟨x100, "2b/b/3", some 25⟩, [⟨.effect, "resident lifetime angling and spearing license fee", "$678", ["licensee is age 16 to 50"], [], "", "$678", "", [], "age 16 to age 50, $678"⟩], true⟩,
    ⟨⟨x100, "2b/b/4", some 26⟩, [⟨.effect, "resident lifetime angling and spearing license fee", "$439", ["licensee is age 51 and over"], [], "", "$439", "", [], "age 51 and over, $439"⟩], true⟩,
    ⟨⟨x100, "3/a", some 28⟩, [⟨.effect, "resident lifetime small-game-hunting license", "authorizes hunting and trapping small game except wolves", [], [], "", "", "", [], "authorizes a person to hunt and"⟩], true⟩,
    ⟨⟨x100, "3/b", some 29⟩, [], true⟩,
    ⟨⟨x100, "3/b/1", some 30⟩, [⟨.effect, "resident lifetime small-game-hunting license fee", "$223", ["licensee is age 3 and under"], [], "", "$223", "", [], "age 3 and under, $223"⟩], true⟩,
    ⟨⟨x100, "3/b/2", some 31⟩, [⟨.effect, "resident lifetime small-game-hunting license fee", "$301", ["licensee is age 4 to 15"], [], "", "$301", "", [], "age 4 to age 15, $301"⟩], true⟩,
    ⟨⟨x100, "3/b/3", some 32⟩, [⟨.effect, "resident lifetime small-game-hunting license fee", "$430", ["licensee is age 16 to 50"], [], "", "$430", "", [], "age 16 to age 50, $430"⟩], true⟩,
    ⟨⟨x100, "3/b/4", some 33⟩, [⟨.effect, "resident lifetime small-game-hunting license fee", "$274", ["licensee is age 51 and over"], [], "", "$274", "", [], "age 51 and over, $274"⟩], true⟩,
    ⟨⟨x100, "4/a", some 35⟩, [⟨.effect, "resident lifetime deer-hunting license", "authorizes taking deer with firearms or archery", [], [], "", "", "", [], "authorizes a person to take deer"⟩], true⟩,
    ⟨⟨x100, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x100, "4/b/1", some 37⟩, [⟨.effect, "resident lifetime deer-hunting license fee", "$458", ["licensee is age 3 and under"], [], "", "$458", "", [], "age 3 and under, $458"⟩], true⟩,
    ⟨⟨x100, "4/b/2", some 38⟩, [⟨.effect, "resident lifetime deer-hunting license fee", "$607", ["licensee is age 4 to 15"], [], "", "$607", "", [], "age 4 to age 15, $607"⟩], true⟩,
    ⟨⟨x100, "4/b/3", some 39⟩, [⟨.effect, "resident lifetime deer-hunting license fee", "$741", ["licensee is age 16 to 50"], [], "", "$741", "", [], "age 16 to age 50, $741"⟩], true⟩,
    ⟨⟨x100, "4/b/4", some 40⟩, [⟨.effect, "resident lifetime deer-hunting license fee", "$528", ["licensee is age 51 and over"], [], "", "$528", "", [], "age 51 and over, $528"⟩], true⟩,
    ⟨⟨x100, "5/a", some 42⟩, [⟨.effect, "resident lifetime sporting license", "authorizes angling, hunting and trapping small game except wolves", [], [], "", "", "", [], "authorizes a person to take fish"⟩], true⟩,
    ⟨⟨x100, "5/b", some 43⟩, [], true⟩,
    ⟨⟨x100, "5/b/1", some 44⟩, [⟨.effect, "resident lifetime sporting license fee", "$522", ["licensee is age 3 and under"], [], "", "$522", "", [], "age 3 and under, $522"⟩], true⟩,
    ⟨⟨x100, "5/b/2", some 45⟩, [⟨.effect, "resident lifetime sporting license fee", "$710", ["licensee is age 4 to 15"], [], "", "$710", "", [], "age 4 to age 15, $710"⟩], true⟩,
    ⟨⟨x100, "5/b/3", some 46⟩, [⟨.effect, "resident lifetime sporting license fee", "$927", ["licensee is age 16 to 50"], [], "", "$927", "", [], "age 16 to age 50, $927"⟩], true⟩,
    ⟨⟨x100, "5/b/4", some 47⟩, [⟨.effect, "resident lifetime sporting license fee", "$603", ["licensee is age 51 and over"], [], "", "$603", "", [], "age 51 and over, $603"⟩], true⟩,
    ⟨⟨x100, "5a/a", some 49⟩, [⟨.effect, "resident lifetime sporting with spearing license", "authorizes angling, spearing, and hunting/trapping small game except wolves", [], [], "", "", "", [], "authorizes a person to take fish"⟩], true⟩,
    ⟨⟨x100, "5a/b", some 50⟩, [], true⟩,
    ⟨⟨x100, "5a/b/1", some 51⟩, [⟨.effect, "resident lifetime sporting with spearing fee", "$612", ["licensee is age 3 and under"], [], "", "$612", "", [], "age 3 and under, $612"⟩], true⟩,
    ⟨⟨x100, "5a/b/2", some 52⟩, [⟨.effect, "resident lifetime sporting with spearing fee", "$833", ["licensee is age 4 to 15"], [], "", "$833", "", [], "age 4 to age 15, $833"⟩], true⟩,
    ⟨⟨x100, "5a/b/3", some 53⟩, [⟨.effect, "resident lifetime sporting with spearing fee", "$1,046", ["licensee is age 16 to 50"], [], "", "$1,046", "", [], "age 16 to age 50, $1,046"⟩], true⟩,
    ⟨⟨x100, "5a/b/4", some 54⟩, [⟨.effect, "resident lifetime sporting with spearing fee", "$666", ["licensee is age 51 and over"], [], "", "$666", "", [], "age 51 and over, $666"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s97A_474 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.power, "commissioner", "issue lifetime angling or small-game-hunting licenses to nonresidents", [], [], "", "", "", [], "commissioner may issue a lifetime"⟩,
        ⟨.effect, "license fees paid", "are nonrefundable", [], [], "", "", "", [], "paid for a lifetime license are nonrefundable"⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/b/1", some 3⟩, [⟨.power, "commissioner", "require annual notification by telephone or Internet", [], [], "", "", "", [], "notify the department each year that"⟩], true⟩,
    ⟨⟨x101, "1/b/2", some 4⟩, [⟨.power, "commissioner", "require annual notification by purchasing stamps", [], [], "", "", "", [], "the purchase of stamps for the"⟩], true⟩,
    ⟨⟨x101, "2/a", some 6⟩, [⟨.right, "holder of nonresident lifetime angling license", "take fish by angling and conduct authorized angling activities", [], [], "", "", "in the state", [], "authorizes a person to take fish"⟩,
        ⟨.exemption, "nonresident lifetime angling license", "does not include trout-and-salmon, walleye, or other stamps", [], [], "", "", "", [], "license does not include a trout-and-salmon"⟩], true⟩,
    ⟨⟨x101, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x101, "2/b/1", some 8⟩, [⟨.effect, "nonresident lifetime angling license fee", "set at $821", ["age 3 and under"], [], "", "$821", "", [], "age 3 and under, $821"⟩], true⟩,
    ⟨⟨x101, "2/b/2", some 9⟩, [⟨.effect, "nonresident lifetime angling license fee", "set at $1,046", ["age 4 to age 15"], [], "", "$1,046", "", [], "age 4 to age 15, $1,046"⟩], true⟩,
    ⟨⟨x101, "2/b/3", some 10⟩, [⟨.effect, "nonresident lifetime angling license fee", "set at $1,191", ["age 16 to age 50"], [], "", "$1,191", "", [], "age 16 to age 50, $1,191"⟩], true⟩,
    ⟨⟨x101, "2/b/4", some 11⟩, [⟨.effect, "nonresident lifetime angling license fee", "set at $794", ["age 51 and over"], [], "", "$794", "", [], "age 51 and over, $794"⟩], true⟩,
    ⟨⟨x101, "3/a", some 13⟩, [⟨.right, "holder of nonresident lifetime small-game-hunting license", "hunt small game and conduct authorized small-game activities", [], [], "", "", "in the state", [], "authorizes a person to hunt small"⟩,
        ⟨.exemption, "nonresident lifetime small-game-hunting license", "does not include any required hunting stamps", [], [], "", "", "", [], "license does not include any hunting"⟩], true⟩,
    ⟨⟨x101, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x101, "3/b/1", some 15⟩, [⟨.effect, "nonresident lifetime small-game-hunting license fee", "set at $947", ["age 3 and under"], [], "", "$947", "", [], "age 3 and under, $947"⟩], true⟩,
    ⟨⟨x101, "3/b/2", some 16⟩, [⟨.effect, "nonresident lifetime small-game-hunting license fee", "set at $1,280", ["age 4 to age 15"], [], "", "$1,280", "", [], "age 4 to age 15, $1,280"⟩], true⟩,
    ⟨⟨x101, "3/b/3", some 17⟩, [⟨.effect, "nonresident lifetime small-game-hunting license fee", "set at $1,633", ["age 16 to age 50"], [], "", "$1,633", "", [], "age 16 to age 50, $1,633"⟩], true⟩,
    ⟨⟨x101, "3/b/4", some 18⟩, [⟨.effect, "nonresident lifetime small-game-hunting license fee", "set at $1,083", ["age 51 and over"], [], "", "$1,083", "", [], "age 51 and over, $1,083"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s97A_4742 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "lifetime fish and wildlife trust fund", "established in the state treasury", [], [], "", "", "", [], "trust fund is established as a"⟩,
        ⟨.duty, "state", "credit license proceeds and fund earnings to trust fund", [], [], "", "", "", [], "shall be credited to the lifetime"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "State Investment Board", "invest fund to secure maximum return consistent with perpetuity", [], [], "", "", "", [], "shall be invested by the State"⟩,
        ⟨.duty, "State Investment Board", "deposit investment income into lifetime fish and wildlife trust fund", [], [], "", "", "", [], "shall be deposited in the lifetime"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer equivalent annual license fees to game and fish fund", [], [], "each year", "", "", [⟨x26, "2", some 1⟩, ⟨x27, "1", some 0⟩], "shall transfer from the lifetime fish"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_475 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "licensing authority", "issue license", ["statutory requirements met", "specified license fee paid"], [], "", "", "", [], "license shall be issued when"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.effect, "resident applicant", "fee is $15.50 for resident small game age 18-64", [], [], "", "$15.50", "", [], "age 18 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [⟨.effect, "resident applicant", "fee is $7 for resident small game age 65+", [], [], "", "$7", "", [], "age 65 or over, $7"⟩], true⟩,
    ⟨⟨x103, "2/3", some 4⟩, [⟨.effect, "resident applicant", "fee is $26 for resident turkey age 18+", [], [], "", "$26", "", [], "age 18 or over to take"⟩], true⟩,
    ⟨⟨x103, "2/4", some 5⟩, [⟨.effect, "resident applicant", "fee is $5 for resident turkey age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/5", some 6⟩, [⟨.effect, "resident applicant", "fee is $34 for resident firearm deer age 18+", [], [], "", "$34", "", [], "take deer with firearms during the"⟩], true⟩,
    ⟨⟨x103, "2/6", some 7⟩, [⟨.effect, "resident applicant", "fee is $34 for resident archery deer age 18+", [], [], "", "$34", "", [], "take deer by archery, $34"⟩], true⟩,
    ⟨⟨x103, "2/7", some 8⟩, [⟨.effect, "resident applicant", "fee is $34 for resident muzzleloader deer age 18+", [], [], "", "$34", "", [], "take deer by muzzleloader during"⟩], true⟩,
    ⟨⟨x103, "2/8", some 9⟩, [⟨.effect, "resident party", "fee is $356 for resident moose up to six persons", [], [], "", "$356", "", [], "take moose, for a party of"⟩], true⟩,
    ⟨⟨x103, "2/9", some 10⟩, [⟨.effect, "resident applicant", "fee is $44 for resident bear age 18+", [], [], "", "$44", "", [], "age 18 or over to take"⟩], true⟩,
    ⟨⟨x103, "2/10", some 11⟩, [⟨.effect, "resident party", "fee is $287 for resident elk up to two persons", [], [], "", "$287", "", [], "take elk, for a party of"⟩], true⟩,
    ⟨⟨x103, "2/11", some 12⟩, [⟨.effect, "resident applicant", "fee is $2.50 for light geese", [], [], "", "$2.50", "", [], "take light geese during the light"⟩], true⟩,
    ⟨⟨x103, "2/12", some 13⟩, [⟨.effect, "resident applicant", "fee is $3 for sandhill crane", [], [], "", "$3", "", [], "take sandhill crane during the sandhill"⟩], true⟩,
    ⟨⟨x103, "2/13", some 14⟩, [⟨.effect, "resident applicant", "fee is $23 to take prairie chickens", [], [], "", "$23", "", [], "take prairie chickens, $23"⟩], true⟩,
    ⟨⟨x103, "2/14", some 15⟩, [⟨.effect, "resident applicant", "fee is $5 for resident firearm deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/15", some 16⟩, [⟨.effect, "resident applicant", "fee is $5 for resident archery deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/16", some 17⟩, [⟨.effect, "resident applicant", "fee is $5 for resident muzzleloader deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/17", some 18⟩, [⟨.effect, "resident applicant", "fee is $0 for resident bear age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "2/18", some 19⟩, [⟨.effect, "resident applicant", "fee is $5 for resident bear age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/19", some 20⟩, [⟨.effect, "resident applicant", "fee is $19 for resident 72-hour small game age 18+", [], [], "", "$19", "", [⟨x27, "2", some 9⟩, ⟨x27, "4", some 25⟩], "72-hour period selected by the licensee"⟩], true⟩,
    ⟨⟨x103, "2/20", some 21⟩, [⟨.effect, "resident applicant", "fee is $5 for resident small game age 16-17", [], [], "", "$5", "", [], "age 16 or over and under"⟩], true⟩,
    ⟨⟨x103, "2/21", some 22⟩, [⟨.effect, "resident applicant", "fee is $30 to take wolf", [], [], "", "$30", "", [], "to take wolf, $30"⟩], true⟩,
    ⟨⟨x103, "2/22", some 23⟩, [⟨.effect, "resident applicant", "fee is $0 for resident turkey age 12 and under", [], [], "", "$0", "", [], "age 12 and under to take"⟩], true⟩,
    ⟨⟨x103, "2/23", some 24⟩, [⟨.effect, "resident applicant", "fee is $0 for resident firearm deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "2/24", some 25⟩, [⟨.effect, "resident applicant", "fee is $0 for resident archery deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "2/25", some 26⟩, [⟨.effect, "resident applicant", "fee is $0 for resident muzzleloader deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "2/26", some 27⟩, [⟨.effect, "disabled veteran", "fee is $5 for deer or small game", [], [], "", "$5", "", [⟨x97, "9", some 26⟩], "disabled veterans to take deer or"⟩], true⟩,
    ⟨⟨x103, "3/a", some 29⟩, [], true⟩,
    ⟨⟨x103, "3/a/1", some 30⟩, [⟨.effect, "nonresident applicant", "fee is $90.50 for nonresident small game age 18+", [], [], "", "$90.50", "", [], "age 18 or over to take"⟩], true⟩,
    ⟨⟨x103, "3/a/2", some 31⟩, [⟨.effect, "nonresident applicant", "fee is $180 for nonresident firearm deer age 18+", [], [], "", "$180", "", [], "take deer with firearms during the"⟩], true⟩,
    ⟨⟨x103, "3/a/3", some 32⟩, [⟨.effect, "nonresident applicant", "fee is $180 for nonresident archery deer age 18+", [], [], "", "$180", "", [], "take deer by archery, $180"⟩], true⟩,
    ⟨⟨x103, "3/a/4", some 33⟩, [⟨.effect, "nonresident applicant", "fee is $180 for nonresident muzzleloader deer age 18+", [], [], "", "$180", "", [], "take deer by muzzleloader during"⟩], true⟩,
    ⟨⟨x103, "3/a/5", some 34⟩, [⟨.effect, "nonresident applicant", "fee is $225 for nonresident bear age 18+", [], [], "", "$225", "", [], "age 18 or over to take"⟩], true⟩,
    ⟨⟨x103, "3/a/6", some 35⟩, [⟨.effect, "nonresident applicant", "fee is $91 for nonresident turkey age 18+", [], [], "", "$91", "", [], "age 18 or over to take"⟩], true⟩,
    ⟨⟨x103, "3/a/7", some 36⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident turkey age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "3/a/8", some 37⟩, [⟨.effect, "nonresident applicant", "fee is $178 to take raccoon or bobcat", [], [], "", "$178", "", [], "take raccoon or bobcat, $178"⟩], true⟩,
    ⟨⟨x103, "3/a/9", some 38⟩, [⟨.effect, "nonresident applicant", "fee is $2.50 for light geese", [], [], "", "$2.50", "", [], "take light geese during the light"⟩], true⟩,
    ⟨⟨x103, "3/a/10", some 39⟩, [⟨.effect, "nonresident applicant", "fee is $3 for sandhill crane", [], [], "", "$3", "", [], "take sandhill crane during the sandhill"⟩], true⟩,
    ⟨⟨x103, "3/a/11", some 40⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident firearm deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "3/a/12", some 41⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident archery deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "3/a/13", some 42⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident muzzleloader deer age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "3/a/14", some 43⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident bear age 13-17", [], [], "", "$5", "", [], "age 13 or over and under"⟩], true⟩,
    ⟨⟨x103, "3/a/15", some 44⟩, [⟨.effect, "nonresident applicant", "fee is $75 for nonresident 72-hour small game age 18+", [], [], "", "$75", "", [⟨x27, "2", some 9⟩, ⟨x27, "4", some 25⟩], "72-hour period selected by the licensee"⟩], true⟩,
    ⟨⟨x103, "3/a/16", some 45⟩, [⟨.effect, "nonresident applicant", "fee is $5 for nonresident small game age 16-17", [], [], "", "$5", "", [], "age 16 or 17 to"⟩], true⟩,
    ⟨⟨x103, "3/a/17", some 46⟩, [⟨.effect, "nonresident applicant", "fee is $250 to take wolf", [], [], "", "$250", "", [], "to take wolf, $250"⟩], true⟩,
    ⟨⟨x103, "3/a/18", some 47⟩, [⟨.effect, "nonresident applicant", "fee is $0 for nonresident turkey age 12 and under", [], [], "", "$0", "", [], "age 12 and under to take"⟩], true⟩,
    ⟨⟨x103, "3/a/19", some 48⟩, [⟨.effect, "nonresident applicant", "fee is $0 for nonresident firearm deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "3/a/20", some 49⟩, [⟨.effect, "nonresident applicant", "fee is $0 for nonresident archery deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "3/a/21", some 50⟩, [⟨.effect, "nonresident applicant", "fee is $0 for nonresident muzzleloader deer age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "3/a/22", some 51⟩, [⟨.effect, "nonresident applicant", "fee is $0 for nonresident bear age 10-12", [], [], "", "$0", "", [], "age 10, 11, or 12"⟩], true⟩,
    ⟨⟨x103, "3/b", some 52⟩, [⟨.effect, "nonresident hunting licensee", "add $5 surcharge to specified nonresident hunting licenses", [], [], "", "$5", "", [⟨x103, "3/a/1", some 30⟩, ⟨x103, "3/a/2", some 31⟩, ⟨x103, "3/a/3", some 32⟩, ⟨x103, "3/a/4", some 33⟩, ⟨x103, "3/a/5", some 34⟩, ⟨x103, "3/a/6", some 35⟩, ⟨x103, "3/a/8", some 37⟩], "surcharge shall be added to nonresident"⟩,
        ⟨.prohibition, "licensing authority", "not assess additional commission on surcharge", [], [], "", "", "", [], "additional commission may not be assessed"⟩], true⟩,
    ⟨⟨x103, "3a/a", some 54⟩, [⟨.permission, "license applicant", "agree to add donation of $1, $3, or $5", [], [], "", "$1, $3, or $5", "", [⟨x103, "2/5", some 6⟩, ⟨x103, "2/6", some 7⟩, ⟨x103, "2/7", some 8⟩, ⟨x103, "2/15", some 16⟩, ⟨x103, "2/16", some 17⟩, ⟨x103, "2/17", some 18⟩, ⟨x103, "3/a/2", some 31⟩, ⟨x103, "3/a/3", some 32⟩, ⟨x103, "3/a/4", some 33⟩, ⟨x103, "3/a/12", some 41⟩, ⟨x103, "3/a/13", some 42⟩, ⟨x103, "3/a/14", some 43⟩], "person may agree to add a"⟩], true⟩,
    ⟨⟨x103, "3a/b", some 55⟩, [⟨.effect, "deer bonus licensee", "fees for bonus deer licenses increased by $1 surcharge", [], [], "beginning March 1, 2008", "$1", "", [⟨States.MN.Code.T97B.«s97B.301», "4", some 3⟩], "must be increased by a surcharge"⟩], true⟩,
    ⟨⟨x103, "3a/c", some 56⟩, [⟨.prohibition, "licensing authority", "not assess additional commission on donation or surcharge", [], [], "", "", "", [], "additional commission may not be assessed"⟩], true⟩,
    ⟨⟨x103, "4/a", some 58⟩, [⟨.effect, "small game licensee", "annual small game license fees increased by $6.50 surcharge", [], ["licenses under specified clauses"], "", "$6.50", "", [⟨x103, "2/20", some 21⟩, ⟨x103, "2/21", some 22⟩, ⟨x103, "3/a/16", some 45⟩, ⟨x103, "3/a/17", some 46⟩], "must be increased by a surcharge"⟩,
        ⟨.prohibition, "licensing authority", "not assess additional commission on surcharge", [], [], "", "", "", [], "additional commission may not be assessed"⟩,
        ⟨.duty, "regulatory authority", "include designated surcharge statement in annual regulations", [], [], "", "", "", [], "following statement must be included in"⟩], true⟩,
    ⟨⟨x103, "4/b", some 59⟩, [⟨.permission, "small game licensee", "agree to add donation of $1, $3, or $5", [], [], "", "$1, $3, or $5", "", [], "person may agree to add a"⟩,
        ⟨.prohibition, "licensing authority", "not assess additional commission on donation", [], [], "", "", "", [], "additional commission may not be assessed"⟩,
        ⟨.duty, "regulatory authority", "include designated donation statement in annual regulations", [], [], "", "", "", [], "following statement must be included in"⟩], true⟩,
    ⟨⟨x103, "5", some 60⟩, [], true⟩,
    ⟨⟨x103, "5/1", some 61⟩, [⟨.effect, "migratory-waterfowl stamp validation fee", "fee is $7.50", [], [], "", "$7.50", "", [], "migratory-waterfowl stamp, $7.50"⟩], true⟩,
    ⟨⟨x103, "5/2", some 62⟩, [⟨.effect, "pheasant stamp validation fee", "fee is $7.50", [], [], "", "$7.50", "", [], "pheasant stamp, $7.50"⟩], true⟩,
    ⟨⟨x103, "6", some 63⟩, [], true⟩,
    ⟨⟨x103, "6/1", some 64⟩, [⟨.effect, "resident angling license fee", "fee is $25", ["age 18 or over"], [], "", "$25", "", [], "fish by angling, $25"⟩], true⟩,
    ⟨⟨x103, "6/2", some 65⟩, [⟨.effect, "resident combined angling license fee", "fee is $40", ["married couple", "age 18 or over"], [], "", "$40", "", [], "combined license for a married couple, $40"⟩], true⟩,
    ⟨⟨x103, "6/3", some 66⟩, [⟨.effect, "resident dark house spearing fee", "fee is $6", ["age 18 or over"], [], "", "$6", "", [], "spearing from a dark house, $6"⟩], true⟩,
    ⟨⟨x103, "6/4", some 67⟩, [⟨.effect, "resident 24-hour angling fee", "fee is $12", ["age 18 or over"], [], "", "$12", "", [], "24-hour period selected by the licensee, $12"⟩], true⟩,
    ⟨⟨x103, "6/5", some 68⟩, [⟨.effect, "resident 72-hour angling fee", "fee is $14", ["age 18 or over"], [], "", "$14", "", [], "consecutive 72-hour period selected by the licensee, $14"⟩], true⟩,
    ⟨⟨x103, "6/6", some 69⟩, [⟨.effect, "resident 3-year angling fee", "fee is $71", ["age 18 or over"], [], "", "$71", "", [], "three consecutive years, $71"⟩], true⟩,
    ⟨⟨x103, "6/7", some 70⟩, [⟨.effect, "resident youth angling fee", "fee is $5", ["age 16 to 17"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/8", some 71⟩, [⟨.effect, "disabled veteran angling fee", "fee is $5", [], [], "", "$5", "", [⟨x97, "9", some 26⟩], ""⟩], true⟩,
    ⟨⟨x103, "7/a", some 73⟩, [], true⟩,
    ⟨⟨x103, "7/a/1", some 74⟩, [⟨.effect, "nonresident angling fee", "fee is $46", ["age 18 or over"], [], "", "$46", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/a/2", some 75⟩, [⟨.effect, "nonresident 7-day angling fee", "fee is $38", ["age 18 or over"], [], "", "$38", "", [], "seven consecutive days selected by the licensee, $38"⟩], true⟩,
    ⟨⟨x103, "7/a/3", some 76⟩, [⟨.effect, "nonresident 72-hour angling fee", "fee is $31", ["age 18 or over"], [], "", "$31", "", [], "consecutive 72-hour period selected by the licensee, $31"⟩], true⟩,
    ⟨⟨x103, "7/a/4", some 77⟩, [⟨.effect, "nonresident family angling fee", "fee is $63", ["parent and children under age 16"], [], "", "$63", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/a/5", some 78⟩, [⟨.effect, "nonresident 24-hour angling fee", "fee is $14", ["age 18 or over"], [], "", "$14", "", [], "24-hour period selected by the licensee, $14"⟩], true⟩,
    ⟨⟨x103, "7/a/6", some 79⟩, [⟨.effect, "nonresident married 14-day angling fee", "fee is $49", [], [], "", "$49", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/a/7", some 80⟩, [⟨.effect, "nonresident dark house spearing fee", "fee is $12", ["age 18 or over"], [], "", "$12", "", [], "spearing from a dark house, $12"⟩], true⟩,
    ⟨⟨x103, "7/a/8", some 81⟩, [⟨.effect, "nonresident youth angling fee", "fee is $5", ["age 16 to 17"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/b", some 82⟩, [⟨.duty, "commissioner", "add $5 surcharge to nonresident fishing licenses", [], ["issued under 7/a/5 or 7/a/8"], "", "$5", "", [⟨x103, "7/a/5", some 78⟩, ⟨x103, "7/a/8", some 81⟩], "$5 surcharge shall be added"⟩,
        ⟨.prohibition, "anyone", "not assess additional commission on surcharge", [], [], "", "", "", [], "additional commission may not be assessed"⟩], true⟩,
    ⟨⟨x103, "8/a", some 84⟩, [⟨.duty, "commissioner", "issue Minnesota sporting licenses to residents only", [], [], "", "", "", [], "commissioner shall issue Minnesota sporting licenses"⟩,
        ⟨.permission, "licensee", "take fish by angling and small game", [], [], "", "", "", [], "licensee may take fish by angling"⟩], true⟩,
    ⟨⟨x103, "8/a/1", some 85⟩, [⟨.effect, "resident individual sporting license fee", "fee is $34.50", [], [], "", "$34.50", "", [], "for an individual, $34.50"⟩], true⟩,
    ⟨⟨x103, "8/a/2", some 86⟩, [⟨.effect, "resident combined married sporting license fee", "fee is $50.50", [], [], "", "$50.50", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/b", some 87⟩, [⟨.duty, "commissioner", "issue Minnesota supersports licenses to residents only", [], [], "", "", "", [], "commissioner shall issue Minnesota supersports licenses"⟩,
        ⟨.permission, "licensee", "take trout, small game, waterfowl, pheasant, deer", [], [], "", "", "", [], "licensee may take fish by angling"⟩], true⟩,
    ⟨⟨x103, "8/b/1", some 88⟩, [⟨.effect, "resident individual supersports license fee", "fee is $93.50", ["age 18 or over"], [], "", "$93.50", "", [], "individual age 18 or over, $93.50"⟩], true⟩,
    ⟨⟨x103, "8/b/2", some 89⟩, [⟨.effect, "resident combined married supersports fee", "fee is $119.50", [], [], "", "$119.50", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/c", some 90⟩, [⟨.duty, "commissioner", "deposit stamp endorsement revenue under 97A.075", [], [], "", "", "", [⟨x27, "2", some 9⟩, ⟨x27, "3", some 17⟩, ⟨x27, "4", some 25⟩], "Revenue for the stamp endorsements under paragraph"⟩], true⟩,
    ⟨⟨x103, "8/d", some 91⟩, [⟨.duty, "commissioner", "deposit deer license endorsement revenue under 97A.075", [], [], "", "", "", [⟨x27, "1", some 0⟩], "Revenue for the deer license endorsement"⟩], true⟩,
    ⟨⟨x103, "9", some 92⟩, [], true⟩,
    ⟨⟨x103, "10", some 93⟩, [⟨.effect, "trout-and-salmon stamp validation fee", "fee is $10", [], [], "", "$10", "", [], "trout-and-salmon stamp validation is $10"⟩], true⟩,
    ⟨⟨x103, "10a", some 94⟩, [⟨.permission, "person", "agree to purchase walleye stamp validation for $5", [], [], "", "$5", "", [], "agree to purchase a walleye stamp"⟩], true⟩,
    ⟨⟨x103, "11", some 95⟩, [], true⟩,
    ⟨⟨x103, "11/1", some 96⟩, [⟨.effect, "unrented fish house annual license fee", "fee is $15", [], [], "", "$15", "", [], "shelter that is not rented, $15"⟩], true⟩,
    ⟨⟨x103, "11/2", some 97⟩, [⟨.effect, "rented fish house annual license fee", "fee is $30", [], [], "", "$30", "", [], "shelter that is rented, $30"⟩], true⟩,
    ⟨⟨x103, "11/3", some 98⟩, [⟨.effect, "unrented fish house 3-year license fee", "fee is $42", [], [], "", "$42", "", [], "shelter that is not rented, $42"⟩], true⟩,
    ⟨⟨x103, "11/4", some 99⟩, [⟨.effect, "rented fish house 3-year license fee", "fee is $87", [], [], "", "$87", "", [], "shelter that is rented, $87"⟩], true⟩,
    ⟨⟨x103, "12", some 100⟩, [], true⟩,
    ⟨⟨x103, "12/1", some 101⟩, [⟨.effect, "nonresident fish house annual license fee", "fee is $37", [], [], "", "$37", "", [], "annual, $37"⟩], true⟩,
    ⟨⟨x103, "12/2", some 102⟩, [⟨.effect, "nonresident fish house 7-day license fee", "fee is $21", [], [], "", "$21", "", [], "seven consecutive days selected by the licensee, $21"⟩], true⟩,
    ⟨⟨x103, "12/3", some 103⟩, [⟨.effect, "nonresident fish house 3-year license fee", "fee is $111", [], [], "", "$111", "", [], "three-year, $111"⟩], true⟩,
    ⟨⟨x103, "13", some 104⟩, [⟨.effect, "whitefish and cisco netting license fee", "fee is $10 per net", [], [], "", "$10", "", [], "net whitefish and ciscoes in inland"⟩], true⟩,
    ⟨⟨x103, "14", some 105⟩, [], true⟩,
    ⟨⟨x103, "15", some 106⟩, [], true⟩,
    ⟨⟨x103, "15/1", some 107⟩, [⟨.effect, "resident charter boat license fee", "fee is $125", [], [], "", "$125", "", [], "for a resident, $125"⟩], true⟩,
    ⟨⟨x103, "15/2", some 108⟩, [⟨.effect, "nonresident charter boat license fee", "fee is $400", [], ["15/3 applies"], "", "$400", "", [⟨x103, "15/3", some 109⟩], "for a nonresident, $400"⟩], true⟩,
    ⟨⟨x103, "15/3", some 109⟩, [⟨.effect, "nonresident charter boat license fee", "reciprocal fee if home state charges > $440", ["other state charges resident > $440"], [], "", "> $440", "", [], "nonresident fee for a resident of that"⟩], true⟩,
    ⟨⟨x103, "16/a", some 111⟩, [⟨.effect, "resident bear-hunting-outfitter license fee", "fee is $82.50 for Minnesota resident individual", [], [], "", "$82.50", "", [], "resident bear-hunting-outfitter license is $82.50"⟩], true⟩,
    ⟨⟨x103, "16/b", some 112⟩, [⟨.effect, "resident master bear-hunting-outfitter license fee", "fee is $165; additional person is $82.50", [], [], "", "$165; $82.50", "", [], "master bear-hunting-outfitter license is $165"⟩], true⟩,
    ⟨⟨x103, "17", some 113⟩, [], true⟩,
    ⟨⟨x103, "18", some 114⟩, [], true⟩,
    ⟨⟨x103, "18/1", some 115⟩, [⟨.effect, "private shooting preserve license fee", "fee is $100", [], [], "", "$100", "", [], "private shooting preserve, $100"⟩], true⟩,
    ⟨⟨x103, "18/2", some 116⟩, [⟨.effect, "commercial shooting preserve license fee", "fee is $500", [], [], "", "$500", "", [], "commercial shooting preserve, $500"⟩], true⟩,
    ⟨⟨x103, "19", some 117⟩, [], true⟩,
    ⟨⟨x103, "19/1", some 118⟩, [⟨.effect, "resident adult 3-year taxidermist license fee", "fee is $44", ["age 18 and older"], [], "", "$44", "", [], "persons age 18 and older, $44"⟩], true⟩,
    ⟨⟨x103, "19/2", some 119⟩, [⟨.effect, "resident youth 3-year taxidermist license fee", "fee is $27.50", ["under age 18"], [], "", "$27.50", "", [], "persons under age 18, $27.50"⟩], true⟩,
    ⟨⟨x103, "20/a", some 121⟩, [], true⟩,
    ⟨⟨x103, "20/a/1", some 122⟩, [⟨.effect, "resident youth trapping license fee", "fee is $5", ["age over 13 and under 18"], [], "", "$5", "", [], "over age 13 and under age"⟩], true⟩,
    ⟨⟨x103, "20/a/2", some 123⟩, [⟨.effect, "resident adult trapping license fee", "fee is $23", ["age 18 to 64"], [], "", "$23", "", [], "age 18 or over and under"⟩], true⟩,
    ⟨⟨x103, "20/a/3", some 124⟩, [⟨.effect, "resident senior trapping license fee", "fee is $11.50", ["age 65 or over"], [], "", "$11.50", "", [], "residents age 65 or over, $11.50"⟩], true⟩,
    ⟨⟨x103, "20/a/4", some 125⟩, [⟨.effect, "nonresident trapping license fee", "fee is $84", [], [], "", "$84", "", [], "for nonresidents, $84"⟩], true⟩,
    ⟨⟨x103, "20/b", some 126⟩, [⟨.effect, "resident wolf trapping license fee", "fee is $30", [], [], "", "$30", "", [], "license to trap wolves is $30"⟩], true⟩,
    ⟨⟨x103, "21/a", some 128⟩, [⟨.effect, "resident raw fur buying/selling fee", "fee is $110", [], [], "", "$110", "", [], "resident to buy and sell raw furs"⟩], true⟩,
    ⟨⟨x103, "21/b", some 129⟩, [⟨.effect, "supplemental raw fur license fee", "fee is $55", [], [], "", "$55", "", [], "supplemental license to buy and sell furs"⟩], true⟩,
    ⟨⟨x103, "22", some 130⟩, [⟨.effect, "nonresident raw fur buying/selling fee", "fee is $500", [], [], "", "$500", "", [], "nonresident to buy and sell raw furs"⟩], true⟩,
    ⟨⟨x103, "23", some 131⟩, [⟨.effect, "raw fur tanning/dressing license fee", "fee is $16.50", [], [], "", "$16.50", "", [], "tan and dress raw furs to be"⟩], true⟩,
    ⟨⟨x103, "24", some 132⟩, [⟨.effect, "game and fur farm license fee", "set at $16.50", [], [], "", "$16.50", "", [], "game and fur farm license is $16.50"⟩], true⟩,
    ⟨⟨x103, "25", some 133⟩, [], true⟩,
    ⟨⟨x103, "26", some 134⟩, [], true⟩,
    ⟨⟨x103, "26/1", some 135⟩, [⟨.effect, "minnow dealer license fee", "set at $310", [], [], "", "$310", "", [], "minnow dealer, $310"⟩], true⟩,
    ⟨⟨x103, "26/2", some 136⟩, [⟨.effect, "minnow dealer vehicle license fee", "set at $15", [], [], "", "$15", "", [], "minnow dealer's vehicle, $15"⟩], true⟩,
    ⟨⟨x103, "26/3", some 137⟩, [⟨.effect, "exporting minnow dealer license fee", "set at $700", [], [], "", "$700", "", [], "exporting minnow dealer for residents"⟩], true⟩,
    ⟨⟨x103, "26/4", some 138⟩, [⟨.effect, "exporting minnow dealer vehicle license fee", "set at $15", [], [], "", "$15", "", [], "exporting minnow dealer's vehicle for residents"⟩], true⟩,
    ⟨⟨x103, "27", some 139⟩, [], true⟩,
    ⟨⟨x103, "27/1", some 140⟩, [⟨.effect, "minnow retailer license fee", "set at $47", [], [], "", "$47", "", [], "minnow retailer, $47"⟩], true⟩,
    ⟨⟨x103, "27/2", some 141⟩, [⟨.effect, "minnow retailer vehicle license fee", "set at $15", [], [], "", "$15", "", [], "minnow retailer's vehicle, $15"⟩], true⟩,
    ⟨⟨x103, "28", some 142⟩, [], true⟩,
    ⟨⟨x103, "29", some 143⟩, [], true⟩,
    ⟨⟨x103, "29/1", some 144⟩, [⟨.effect, "private fish hatchery license fee", "set at $70", [], [], "", "$70", "", [], "with annual sales under $200, $70"⟩], true⟩,
    ⟨⟨x103, "29/2", some 145⟩, [⟨.effect, "private fish hatchery base license fee", "set at $210", [], [], "", "$210", "", [], "base license"⟩,
        ⟨.duty, "commissioner", "establish additional fee based on acreage", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner must establish an additional fee"⟩,
        ⟨.power, "commissioner", "establish additional fee by written order in State Register", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may, by written order published"⟩,
        ⟨.exemption, "additional fee", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fee is not subject to the rulemaking"⟩], true⟩,
    ⟨⟨x103, "29/3", some 146⟩, [⟨.effect, "sucker egg taking license fee", "set at $400 plus $6 per quart over 100 quarts", [], [], "", "$400, $6/quart over 100", "", [], "take sucker eggs from public waters"⟩], true⟩,
    ⟨⟨x103, "29a", some 147⟩, [], true⟩,
    ⟨⟨x103, "30", some 148⟩, [], true⟩,
    ⟨⟨x103, "30/1", some 149⟩, [], true⟩,
    ⟨⟨x103, "30/1/i", some 150⟩, [⟨.effect, "commercial seining and netting license fee", "set at $120 for inland waters", [], [], "", "$120", "", [], "seining and netting in inland waters"⟩], true⟩,
    ⟨⟨x103, "30/1/ii", some 151⟩, [⟨.effect, "commercial netting license fee", "set at $120 for Lake Superior", [], [], "", "$120", "", [], "residents netting in Lake Superior, $120"⟩], true⟩,
    ⟨⟨x103, "30/1/iii", some 152⟩, [⟨.effect, "commercial netting license fee", "set at $120 for specified northern lakes", [], [], "", "$120", "", [], "netting in Lake of the Woods"⟩], true⟩,
    ⟨⟨x103, "30/1/iv", some 153⟩, [⟨.effect, "commercial seining license fee", "set at $120 for specified Mississippi River stretch", [], [], "", "$120", "", [], "seining in the Mississippi River from"⟩], true⟩,
    ⟨⟨x103, "30/1/v", some 154⟩, [⟨.effect, "commercial boundary waters license fee", "set at $120 for specified Wisconsin boundary waters", [], [], "", "$120", "", [], "seining, netting, and set lining"⟩], true⟩,
    ⟨⟨x103, "30/1/vi", some 155⟩, [⟨.effect, "resident apprentice license fee", "set at $55", [], [], "", "$55", "", [], "resident apprentice license, $55"⟩], true⟩,
    ⟨⟨x103, "30/2", some 156⟩, [], true⟩,
    ⟨⟨x103, "30/2/i", some 157⟩, [⟨.effect, "gill net commercial gear fee", "set at $5 per 100 feet", [], [], "", "$5 per 100 feet", "", [], "each gill net in Lake Superior"⟩], true⟩,
    ⟨⟨x103, "30/2/ii", some 158⟩, [⟨.effect, "seine commercial gear fee", "set at $9 per 100 feet", [], [], "", "$9 per 100 feet", "", [⟨States.MN.Code.T97C.«s97C.801», "2", some 1⟩], "each seine in inland waters"⟩], true⟩,
    ⟨⟨x103, "30/2/iii", some 159⟩, [⟨.effect, "hoop net commercial gear fee", "set at $2 for inland waters", [], [], "", "$2", "", [], "commercial hoop net in inland waters"⟩], true⟩,
    ⟨⟨x103, "30/2/iv", some 160⟩, [⟨.effect, "fyke, trap, hoop, pound net gear fee", "set at $20 in specified waters", [], [], "", "$20", "", [], "submerged fyke, trap, and hoop net"⟩], true⟩,
    ⟨⟨x103, "30/2/v", some 161⟩, [⟨.effect, "stake and pound net gear fee", "set at $90 in Lake of the Woods", [], [], "", "$90", "", [], "stake and pound net in Lake"⟩], true⟩,
    ⟨⟨x103, "30/2/vi", some 162⟩, [⟨.effect, "set line commercial gear fee", "set at $45 in Wisconsin boundary waters", [], [], "", "$45", "", [], "each set line in the Wisconsin"⟩], true⟩,
    ⟨⟨x103, "31", some 163⟩, [], true⟩,
    ⟨⟨x103, "32", some 164⟩, [], true⟩,
    ⟨⟨x103, "33", some 165⟩, [], true⟩,
    ⟨⟨x103, "34", some 166⟩, [], true⟩,
    ⟨⟨x103, "35", some 167⟩, [], true⟩,
    ⟨⟨x103, "36", some 168⟩, [], true⟩,
    ⟨⟨x103, "37", some 169⟩, [], true⟩,
    ⟨⟨x103, "38", some 170⟩, [], true⟩,
    ⟨⟨x103, "39", some 171⟩, [⟨.effect, "dressed game or rough fish prep license fee", "set at $40", [], [], "", "$40", "", [], "prepare dressed game fish or native"⟩], true⟩,
    ⟨⟨x103, "40", some 172⟩, [⟨.effect, "vehicle fish sales license fee", "set at $70", [], [], "", "$70", "", [], "license to use a motor vehicle"⟩], true⟩,
    ⟨⟨x103, "41", some 173⟩, [⟨.effect, "recreational turtle license fee", "set at $25", [], [], "", "$25", "", [], "recreational turtle license to take, transport"⟩], true⟩,
    ⟨⟨x103, "42", some 174⟩, [], true⟩,
    ⟨⟨x103, "42/1", some 175⟩, [⟨.effect, "frog dealing license fee", "set at $220 for resident purchase, possession, transport", [], [], "", "$220", "", [], "resident to purchase, possess, and transport"⟩], true⟩,
    ⟨⟨x103, "42/2", some 176⟩, [⟨.effect, "frog dealing license fee", "set at $550 for nonresident purchase, possession, transport", [], [], "", "$550", "", [], "nonresident to purchase, possess, and transport"⟩], true⟩,
    ⟨⟨x103, "42/3", some 177⟩, [⟨.effect, "frog dealing license fee", "set at $35 for resident take, possess, transport, sell", [], [], "", "$35", "", [], "resident to take, possess, transport, and"⟩], true⟩,
    ⟨⟨x103, "43", some 178⟩, [], true⟩,
    ⟨⟨x103, "43/1", some 179⟩, [⟨.effect, "duplicate big game license fee", "set at $5", [], ["issued under subdivision 8 paragraph b"], "", "$5", "", [⟨x103, "8/b", some 87⟩], "licenses to take big game, $5"⟩], true⟩,
    ⟨⟨x103, "43/2", some 180⟩, [⟨.effect, "duplicate other license fee", "set at $2", [], [], "", "$2", "", [], "for other licenses, $2"⟩], true⟩,
    ⟨⟨x103, "44", some 181⟩, [⟨.effect, "replacement deer or turkey license fee", "set at $5", [], ["replacing deer license issued under subdivision 8 paragraph b"], "", "$5", "", [⟨x103, "8/b", some 87⟩], "replacement deer or turkey license is $5"⟩], true⟩,
    ⟨⟨x103, "45", some 182⟩, [⟨.effect, "Camp Ripley archery deer hunt application fee", "set at $14", [], [], "", "$14", "", [], "Camp Ripley archery deer hunt is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182]⟩

noncomputable def c_s97A_481 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "license applicant", "furnish all required information on application form", [], [], "", "", "", [], "All information required on a license"⟩,
        ⟨.penalty, "license applicant", "subject to penalty prescribed in section 97A.301, subdivision 1, clause (5)", [], [], "", "", "", [⟨x67, "1/5", some 5⟩], "subject to the penalty prescribed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_482 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "license applicant", "include Social Security number on license application", [], ["applicant does not have a Social Security number"], "", "", "", [], "must include the applicant's Social Security"⟩,
        ⟨.duty, "license applicant without Social Security number", "certify lack of Social Security number", ["applicant does not have Social Security number"], [], "", "", "", [], "applicant must certify that the applicant"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Social Security numbers collected on license applications", "classified as private data under section 13.355, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.355», "1", some 0⟩], "are private data under section 13.355"⟩,
        ⟨.duty, "commissioner", "provide collected Social Security numbers to commissioner of children, youth, and families", [], [], "", "", "", [], "must be provided by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_485 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "commissioner", "issue and sell licenses", [], [], "", "", "", [], "commissioner shall issue and sell licenses"⟩,
        ⟨.duty, "commissioner", "furnish licenses and applications to authorized agents", [], [], "", "", "", [], "commissioner shall furnish licenses and applications"⟩], true⟩,
    ⟨⟨x106, "1a", some 1⟩, [], true⟩,
    ⟨⟨x106, "2", some 2⟩, [], true⟩,
    ⟨⟨x106, "2a", some 3⟩, [⟨.power, "commissioner", "appoint government employees as agents to sell deer licenses", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.301», "4", some 3⟩], "commissioner may appoint federal, state, or"⟩,
        ⟨.exemption, "government employee appointed under subdivision", "bond requirement does not apply", [], [], "", "", "", [], "bond is not required of a"⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.power, "commissioner", "appoint agents to issue and sell licenses", [], [], "", "", "", [], "commissioner may appoint agents of the"⟩,
        ⟨.power, "commissioner", "revoke appointment of agent at any time", [], [], "", "", "", [], "appointment may be revoked by the"⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.procedure, "person", "apply to commissioner in writing in approved manner", [], [], "", "", "", [], "must apply to the commissioner in"⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.duty, "agent", "deposit and remit license money except issuing fees", [], [], "", "", "", [], "agent must promptly deposit and remit"⟩], true⟩,
    ⟨⟨x106, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x106, "6/a/1", some 9⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "issuing fee is $1"⟩], true⟩,
    ⟨⟨x106, "6/a/2", some 10⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "sporting, the issuing fee is $1"⟩], true⟩,
    ⟨⟨x106, "6/a/3", some 11⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "animals, the issuing fee is $1"⟩], true⟩,
    ⟨⟨x106, "6/a/4", some 12⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], ["purchase requires application fee"], "", "$1", "", [], "limited hunt drawing, the issuing fee"⟩], true⟩,
    ⟨⟨x106, "6/a/5", some 13⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "prairie-chicken license, the issuing fee is"⟩], true⟩,
    ⟨⟨x106, "6/a/6", some 14⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "turkey license, the issuing fee is"⟩], true⟩,
    ⟨⟨x106, "6/a/7", some 15⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "elk license, the issuing fee is"⟩], true⟩,
    ⟨⟨x106, "6/a/8", some 16⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "moose license, the issuing fee is"⟩], true⟩,
    ⟨⟨x106, "6/a/9", some 17⟩, [⟨.effect, "authorized license seller", "charge $1 issuing fee", [], [], "", "$1", "", [], "wolf license, the issuing fee is"⟩], true⟩,
    ⟨⟨x106, "6/a/10", some 18⟩, [⟨.permission, "authorized seller", "charge 50 cent issuing fee", [], [], "", "$0.50", "", [], "issuing fee of 50 cents may"⟩], true⟩,
    ⟨⟨x106, "6/a/11", some 19⟩, [⟨.effect, "authorized seller", "charge no issuing fee", [], [], "", "$0", "", [], "there is no fee"⟩], true⟩,
    ⟨⟨x106, "6/a/12", some 20⟩, [⟨.effect, "authorized seller", "charge no issuing fee", [], [], "", "$0", "", [⟨x92, "1", some 0⟩, ⟨x97, "", none⟩], "or coupons issued without a fee"⟩], true⟩,
    ⟨⟨x106, "6/a/13", some 21⟩, [⟨.effect, "authorized seller", "charge no issuing fee", [], [], "", "$0", "", [], "lifetime licenses, there is no fee"⟩], true⟩,
    ⟨⟨x106, "6/a/14", some 22⟩, [⟨.permission, "authorized seller", "charge $1 issuing fee when fee not specified", [], [], "", "$1", "", [], "issuing fee of $1 may be"⟩], true⟩,
    ⟨⟨x106, "6/b", some 23⟩, [⟨.prohibition, "person", "collect more than one issuing fee after season", [], [], "", "", "", [], "Only one issuing fee may be"⟩], true⟩,
    ⟨⟨x106, "6/c", some 24⟩, [⟨.right, "agent", "keep issuing fee as sales commission", [], [], "", "", "", [], "agent shall keep the issuing fee"⟩], true⟩,
    ⟨⟨x106, "6/d", some 25⟩, [⟨.duty, "commissioner", "collect issuing fee on commissioner-sold licenses", [], [], "", "", "", [], "commissioner shall collect the issuing fee"⟩], true⟩,
    ⟨⟨x106, "6/e", some 26⟩, [⟨.duty, "license", "state issuing fee amount and retention by seller", [], ["stamps"], "", "", "", [], "license, except stamps, must state the"⟩], true⟩,
    ⟨⟨x106, "6/f", some 27⟩, [], true⟩,
    ⟨⟨x106, "6/f/1", some 28⟩, [⟨.effect, "authorized seller", "charge 75 cents for duplicate big game license", [], [], "", "$0.75", "", [], "take big game, 75 cents"⟩], true⟩,
    ⟨⟨x106, "6/f/2", some 29⟩, [⟨.effect, "authorized seller", "charge 50 cents for other duplicate license", [], [], "", "$0.50", "", [], "other licenses, 50 cents"⟩], true⟩,
    ⟨⟨x106, "7", some 30⟩, [⟨.duty, "commissioner", "retain commission and issuing fees for electronic system", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "commissioner shall retain for the operation"⟩], true⟩,
    ⟨⟨x106, "8", some 31⟩, [], true⟩,
    ⟨⟨x106, "9", some 32⟩, [⟨.prohibition, "person", "issue bear hunter guide license after day before season", [], [], "", "", "", [], "license to guide bear hunters may"⟩], true⟩,
    ⟨⟨x106, "10", some 33⟩, [], true⟩,
    ⟨⟨x106, "11", some 34⟩, [⟨.power, "commissioner", "prescribe rules for accounting and procedural requirements", [], [], "", "", "", [], "commissioner shall prescribe rules for the"⟩,
        ⟨.power, "commissioner", "establish standards by rule for agent appointments and revocations", [], [], "", "", "", [], "commissioner may, by rule, establish"⟩], true⟩,
    ⟨⟨x106, "12", some 35⟩, [], true⟩,
    ⟨⟨x106, "13", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s97A_501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "take, buy, sell, transport, or possess protected wild animal", [], ["allowed by game and fish laws"], "", "", "", [], "person may not take, buy, sell"⟩,
        ⟨.effect, "state", "holds ownership of all wild animals", [], ["lawfully acquired under game and fish laws"], "", "", "", [], "ownership of all wild animals is"⟩,
        ⟨.effect, "state", "reclaims ownership of lawfully acquired wild animal", ["sale, transport, or possession law violated"], [], "", "", "", [], "reverts to the state if a"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "person", "take, import, transport, or sell endangered wild animal", [], ["provided in section 84.0895"], "", "", "", [⟨States.MN.Code.T84.«s84.0895», "", none⟩], "person may not take, import, transport"⟩,
        ⟨.prohibition, "person", "sell or possess for sale article from wild animal", [], ["provided in section 84.0895"], "", "", "", [⟨States.MN.Code.T84.«s84.0895», "", none⟩], "sell, or possess with intent to"⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.prohibition, "person", "administer contraceptive chemicals to noncaptive wild animals", [], ["permit issued by commissioner"], "", "", "", [], "person may not administer contraceptive chemicals"⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.power, "commissioner", "adopt rules for administering contraceptive chemicals", [], [], "", "", "", [], "commissioner shall adopt rules establishing standards"⟩,
        ⟨.power, "commissioner", "specify chemical delivery methods, devices, and monitoring by rule", [], [], "", "", "", [], "rules may specify chemical delivery methods"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s97A_502 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "road authority", "remove deer killed by motor vehicle on public road", [], ["driver allowed possession under paragraph (b)"], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩, ⟨x108, "b", some 1⟩], "must be removed by the road"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "motor vehicle driver", "priority for possession permit for road-killed deer", ["deer was not taken illegally"], [], "", "", "", [], "has priority for a possession permit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_505 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.prohibition, "person", "not possess wild animal unlawfully taken, bought, sold, possessed, shipped", [], [], "", "", "", [], "may not possess a wild animal"⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.penalty, "person possessing unlawful fish", "charged as if fish unlawfully taken or possessed in state", [], [], "entering state from Canada", "", "", [⟨x109, "2/a", some 2⟩], "may be charged in the same"⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [], true⟩,
    ⟨⟨x109, "3a", some 5⟩, [⟨.permission, "person", "bring or ship lawful wild animals into the state", [], ["otherwise provided by law"], "", "", "", [], "may be brought or shipped into"⟩], true⟩,
    ⟨⟨x109, "3b", some 6⟩, [⟨.effect, "wild animals taken and tagged on Red Lake Reservation", "considered lawfully taken and possessed under state law", [], [], "", "", "", [], "considered lawfully taken and possessed under"⟩,
        ⟨.effect, "person", "possess harvested wild animals in addition to state limits", [], [], "", "", "", [⟨x109, "3b", some 6⟩], "in addition to any state limits"⟩], true⟩,
    ⟨⟨x109, "4", some 7⟩, [⟨.duty, "person storing protected wild animals for others", "plainly mark package in ink with required details", [], [], "", "", "", [], "must plainly mark the package"⟩], true⟩,
    ⟨⟨x109, "5", some 8⟩, [⟨.permission, "person", "transfer lawfully taken protected wild animals by gift", [], [], "", "", "", [], "may be transferred by gift"⟩,
        ⟨.exemption, "person acquiring protected wild animals by gift", "not required to have license to possess and transport", [], [], "", "", "", [], "not required to have a license"⟩], true⟩,
    ⟨⟨x109, "6", some 9⟩, [], true⟩,
    ⟨⟨x109, "7", some 10⟩, [⟨.exemption, "mounted specimens, antlers, tanned hides, dressed furs", "section does not apply", ["lawfully taken"], [], "", "", "", [⟨x109, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x109, "8/a", some 12⟩, [], true⟩,
    ⟨⟨x109, "8/a/1", some 13⟩, [⟨.exemption, "person", "import cut and wrapped Cervidae meat", [], [], "", "", "", [], "cut and wrapped meat"⟩], true⟩,
    ⟨⟨x109, "8/a/2", some 14⟩, [⟨.exemption, "person", "import Cervidae quarters or portions without spinal column or head", [], [], "", "", "", [], "quarters or other portions of meat"⟩], true⟩,
    ⟨⟨x109, "8/a/3", some 15⟩, [⟨.exemption, "person", "import Cervidae antlers, hides, or teeth", [], [], "", "", "", [], "antlers, hides, or teeth"⟩], true⟩,
    ⟨⟨x109, "8/a/4", some 16⟩, [⟨.exemption, "person", "import antlers on skull caps or whole skulls", ["cleaned of all brain tissue"], [], "", "", "", [], "antlers attached to skull caps or"⟩], true⟩,
    ⟨⟨x109, "8/a/5", some 17⟩, [⟨.exemption, "person", "import finished taxidermy mounts of Cervidae", [], [], "", "", "", [], "finished taxidermy mounts"⟩], true⟩,
    ⟨⟨x109, "8/b", some 18⟩, [⟨.permission, "nonresident", "transport Cervidae carcasses on direct route through state", [], [], "", "", "", [], "may be transported on a direct"⟩], true⟩,
    ⟨⟨x109, "8/c", some 19⟩, [⟨.permission, "person", "transport qualifying cervid heads into Minnesota", ["delivered to licensed taxidermist within 48 hours"], [], "", "", "", [], "may be transported into Minnesota only"⟩], true⟩,
    ⟨⟨x109, "9", some 20⟩, [⟨.prohibition, "person", "not possess live Cervidae", [], ["authorized in cited sections"], "", "", "", [⟨States.MN.Code.T17.«s17.452», "", none⟩, ⟨States.MN.Code.T35.«s35.153», "", none⟩, ⟨States.MN.Code.T35.«s35.155», "", none⟩, ⟨x78, "", none⟩], "may not possess live Cervidae"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s97A_510 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "nonprofit organization", "charge admission to fundraising events serving donated lawful game", [], [], "", "", "", [], "may charge a fee for admission"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "nonprofit organization", "mark donated game as provided in section 97A.505(4)", [], [], "", "", "", [⟨x109, "4", some 7⟩], "must be marked as provided in"⟩,
        ⟨.effect, "person donating game", "game considered in possession of person donating and subject to inspection", [], [], "", "", "", [⟨x57, "1", some 0⟩], "considered to be in the possession"⟩,
        ⟨.exemption, "nonprofit organization", "license not required to possess or transport donated game", [], [], "", "", "", [⟨x109, "5", some 8⟩], "license is not required for the"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "nonprofit organization", "keep donor names and addresses records for two years", [], [], "", "", "", [], "names and addresses of persons donating"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "nonprofit organization", "keep license or permit records for two years", [], [], "", "", "", [], "license number or possession permit number"⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.duty, "nonprofit organization", "keep event date, location, and purpose records for two years", [], [], "", "", "", [], "date, location, and purpose of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97A_511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "person", "buy, sell, and transport lawful skins and specified flesh", [], [], "at any time", "", "", [], "may be bought, sold, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_512 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "person", "possess, transport, buy, or sell specified inedible animal portions", [], ["restricted in section or game and fish laws"], "", "", "", [], "may possess, transport, buy, or"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "person", "not buy or sell bear paws or bear gallbladders", [], ["bear paws attached to the hide"], "", "", "", [], "may not buy or sell bear"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_515 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner", "prescribe transport, sale, and disposal of reservation pelts, skins, hides", [], [], "", "", "Indian reservations in Minnesota except Fond du Lac", [], "may be transported, sold, and disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_521 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "resident", "transport wild animals to any place in state", ["resident and animals in same vehicle"], [], "", "", "Minnesota", [], "may transport wild animals to any"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.permission, "nonresident", "transport wild animals taken in state", ["nonresident and animals in same vehicle"], [], "", "", "", [], "may transport wild animals taken in"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "person transporting wild animals in container", "mark or identify container as prescribed", [], [], "", "", "", [], "must mark or identify the container"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.permission, "person", "transport protected wild animal inside or outside state", ["lawful to sell and transport not prohibited"], [], "during the open season", "", "", [], "may transport a protected wild animal"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.prohibition, "person", "not transport wild animals taken, bought, sold, or possessed unlawfully", [], [], "", "", "", [], "may not transport wild animals taken"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97A_525 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "a person", "transport wild animals by common carrier", ["has required license", "shipped to person or licensed receiver"], [], "", "", "", [], "may transport wild animals by common"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "an employee of a carrier", "transport wild animals as baggage", [], [], "performing duties for the carrier", "", "", [], "may not transport wild animals as"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "a person transporting wild animals by carrier", "attach a specified statement to each shipment", [], [], "", "", "", [], "must attach a statement to each"⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.prohibition, "a common carrier", "accept shipment of big or small game", [], ["shown shipper's license to take game"], "", "", "", [], "may not accept a shipment of"⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "a common carrier", "specify number and species on waybill or receipt", [], [], "", "", "", [], "must specify the number and species"⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.effect, "wild animals transported by common carrier", "considered in possession of the shipper", [], [], "", "", "", [], "are considered to be in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_531 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "a person", "ship lawfully taken Canadian wild animals", ["shipment has required provincial coupons"], [], "", "", "within or out of the state", [], "may ship, within or out of"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "6", some 5⟩, [], true⟩,
    ⟨⟨x116, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97A_535 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1/a", some 1⟩, [⟨.prohibition, "a person", "possess or transport deer, bear, elk, moose", [], ["person has required license and validation"], "", "", "", [], "may not possess or transport deer"⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "a licensee", "validate license at site of kill", [], [], "", "", "", [⟨x117, "1/a", some 1⟩], "must be validated at the site"⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.duty, "a person possessing taken big game", "register deer, bear, elk, and moose", [], [], "", "", "", [], "must be registered as prescribed by"⟩], true⟩,
    ⟨⟨x117, "2a", some 4⟩, [⟨.permission, "a person", "quarter deer at site of kill", ["deer validated under subdivision 1"], [], "", "", "", [⟨x117, "1/a", some 1⟩, ⟨x117, "1/b", some 2⟩, ⟨x117, "2", some 3⟩], "may be quartered at the site"⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.permission, "a person", "transport deer, bear, one elk, moose", [], [], "open season plus two days or permitted", "", "", [], "may transport deer, bear, one elk"⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.permission, "a person other than licensee", "transport registered deer, bear, elk, moose", ["possesses specified documentation of licensee"], [], "", "", "", [⟨x117, "2", some 3⟩], "may transport deer, bear, elk, or"⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.permission, "a resident licensee or person", "transport parts, or buy, sell, transport hides", [], [], "", "", "", [], "may transport the head or hide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97A_545 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "a resident", "ship over 3 shipments or exceeding daily limit", [], [], "", "", "", [], "may not make more than three"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "a nonresident", "obtain shipping permit from commissioner", [], [], "", "", "", [], "must obtain a shipping permit from"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "a person", "obtain permit and license to ship birds", [], [], "", "", "within or out of the state", [], "must obtain a permit from the"⟩], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.permission, "a person", "transport into state lawful out-of-state game birds", [], [], "", "", "", [], "may transport into the state game"⟩], true⟩,
    ⟨⟨x118, "4/b", some 5⟩, [⟨.permission, "a resident or nonresident", "ship lawful game birds by common carrier", ["shipment is tagged or sealed"], [], "", "", "", [], "may ship the game birds by"⟩], true⟩,
    ⟨⟨x118, "5/a", some 7⟩, [⟨.prohibition, "a person", "ship or transport game birds dressed", [], ["provided in paragraph (b)"], "", "", "", [⟨x118, "5/b", some 8⟩], "in an undressed condition only"⟩], true⟩,
    ⟨⟨x118, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x118, "5/b/1", some 9⟩, [⟨.exemption, "game birds taken on shooting preserve", "exempt from undressed condition requirement", ["marked under section 97A.121, subdivision 5"], [], "", "", "", [⟨x38, "5", some 12⟩, ⟨x118, "5/a", some 7⟩], "were taken on a shooting preserve"⟩], true⟩,
    ⟨⟨x118, "5/b/2", some 10⟩, [⟨.exemption, "lawful out-of-state dressed game birds", "exempt from undressed condition requirement", [], [], "", "", "", [⟨x118, "5/a", some 7⟩], "were taken, dressed, and lawfully"⟩], true⟩,
    ⟨⟨x118, "5/b/3", some 11⟩, [⟨.exemption, "tagged migratory game birds", "exempt from undressed condition requirement", [], [], "", "", "", [⟨x118, "5/a", some 7⟩], "are migratory game birds that were"⟩], true⟩,
    ⟨⟨x118, "5/b/4", some 12⟩, [⟨.exemption, "doves transported under federal law", "exempt from undressed condition requirement", [], [], "", "", "", [⟨x118, "5/a", some 7⟩], "are doves shipped or transported in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_551 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [⟨.prohibition, "person", "transport out-of-state fish through state", ["during closed season or exceeding limit"], ["transported by common carrier"], "", "", "", [], "transported by common carrier; or"⟩], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [⟨.prohibition, "person", "transport out-of-state fish through state", ["during closed season or exceeding limit"], ["tagged, sealed, or marked as prescribed"], "", "", "", [], "tagged, sealed, or marked as"⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.permission, "person with license to take fish", "make three shipments of fish in license year", ["after obtaining permit for each shipment"], [], "", "3 shipments", "", [], "make three shipments of fish"⟩,
        ⟨.prohibition, "licensee", "ship more than one possession limit per species", [], [], "", "", "", [], "shipment may not contain more than"⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.permission, "person", "possess, transport, or ship walleye and northern pike dressed or undressed", [], [], "", "", "", [], "Walleye and northern pike may be"⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [⟨.power, "commissioner", "adopt rules for preparation and packing of fish", [], [], "", "", "", [], "adopt rules for the preparation and"⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.power, "commissioner", "require endorsement and registration for taking, possessing, transporting fish", [], [], "", "", "", [], "commissioner may, by rule, require"⟩,
        ⟨.prohibition, "person", "possess or transport fish requiring special registration", [], ["registered or validated as prescribed"], "", "", "", [], "person may not possess or transport"⟩,
        ⟨.duty, "commissioner", "prescribe manner of issuance and type of endorsement", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.087», "", none⟩], "commissioner shall prescribe the manner"⟩,
        ⟨.duty, "licensee", "validate license and keep it with fish until registered", [], [], "immediately upon reducing fish to possession", "", "", [], "licensee must validate the license"⟩,
        ⟨.duty, "person", "transport fish requiring registration undressed", [], ["otherwise prescribed by commissioner"], "", "", "", [], "must be transported undressed, except"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s97A_011, c_s97A_015, c_s97A_021, c_s97A_025, c_s97A_028, c_s97A_031, c_s97A_035, c_s97A_037, c_s97A_041, c_s97A_043, c_s97A_045, c_s97A_0451, c_s97A_0452, c_s97A_0453, c_s97A_0454, c_s97A_0455, c_s97A_0456, c_s97A_0457, c_s97A_0458, c_s97A_0459, c_s97A_051, c_s97A_052, c_s97A_055, c_s97A_056, c_s97A_057, c_s97A_065, c_s97A_071, c_s97A_075, c_s97A_085, c_s97A_091, c_s97A_092, c_s97A_093, c_s97A_095, c_s97A_098, c_s97A_101, c_s97A_105, c_s97A_106, c_s97A_115, c_s97A_121, c_s97A_125, c_s97A_126, c_s97A_127, c_s97A_131, c_s97A_133, c_s97A_134, c_s97A_135, c_s97A_137, c_s97A_141, c_s97A_145, c_s97A_151, c_s97A_155, c_s97A_157, c_s97A_161, c_s97A_165, c_s97A_201, c_s97A_205, c_s97A_211, c_s97A_215, c_s97A_221, c_s97A_223, c_s97A_225, c_s97A_231, c_s97A_235, c_s97A_241, c_s97A_245, c_s97A_251, c_s97A_255, c_s97A_301, c_s97A_305, c_s97A_311, c_s97A_315, c_s97A_321, c_s97A_325, c_s97A_331, c_s97A_335, c_s97A_338, c_s97A_341, c_s97A_345, c_s97A_401, c_s97A_405, c_s97A_408, c_s97A_411, c_s97A_415, c_s97A_418, c_s97A_420, c_s97A_421, c_s97A_425, c_s97A_431, c_s97A_433, c_s97A_434, c_s97A_435, c_s97A_438, c_s97A_441, c_s97A_445, c_s97A_451, c_s97A_455, c_s97A_461, c_s97A_465, c_s97A_471, c_s97A_472, c_s97A_473, c_s97A_474, c_s97A_4742, c_s97A_475, c_s97A_481, c_s97A_482, c_s97A_485, c_s97A_501, c_s97A_502, c_s97A_505, c_s97A_510, c_s97A_511, c_s97A_512, c_s97A_515, c_s97A_521, c_s97A_525, c_s97A_531, c_s97A_535, c_s97A_545, c_s97A_551]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97A_011, c_s97A_015, c_s97A_021, c_s97A_025, c_s97A_028, c_s97A_031, c_s97A_035, c_s97A_037, c_s97A_041, c_s97A_043, c_s97A_045, c_s97A_0451, c_s97A_0452, c_s97A_0453, c_s97A_0454, c_s97A_0455, c_s97A_0456, c_s97A_0457, c_s97A_0458, c_s97A_0459, c_s97A_051, c_s97A_052, c_s97A_055, c_s97A_056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97A_057, c_s97A_065, c_s97A_071, c_s97A_075, c_s97A_085, c_s97A_091, c_s97A_092, c_s97A_093, c_s97A_095, c_s97A_098, c_s97A_101, c_s97A_105, c_s97A_106, c_s97A_115, c_s97A_121, c_s97A_125, c_s97A_126, c_s97A_127, c_s97A_131, c_s97A_133, c_s97A_134, c_s97A_135, c_s97A_137, c_s97A_141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97A_145, c_s97A_151, c_s97A_155, c_s97A_157, c_s97A_161, c_s97A_165, c_s97A_201, c_s97A_205, c_s97A_211, c_s97A_215, c_s97A_221, c_s97A_223, c_s97A_225, c_s97A_231, c_s97A_235, c_s97A_241, c_s97A_245, c_s97A_251, c_s97A_255, c_s97A_301, c_s97A_305, c_s97A_311, c_s97A_315, c_s97A_321, c_s97A_325, c_s97A_331, c_s97A_335, c_s97A_338, c_s97A_341, c_s97A_345, c_s97A_401, c_s97A_405, c_s97A_408, c_s97A_411, c_s97A_415, c_s97A_418, c_s97A_420, c_s97A_421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s97A_425, c_s97A_431, c_s97A_433, c_s97A_434, c_s97A_435, c_s97A_438, c_s97A_441, c_s97A_445, c_s97A_451, c_s97A_455, c_s97A_461, c_s97A_465, c_s97A_471, c_s97A_472, c_s97A_473, c_s97A_474, c_s97A_4742, c_s97A_475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s97A_481, c_s97A_482, c_s97A_485, c_s97A_501, c_s97A_502, c_s97A_505, c_s97A_510, c_s97A_511, c_s97A_512, c_s97A_515, c_s97A_521, c_s97A_525, c_s97A_531, c_s97A_535, c_s97A_545, c_s97A_551].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T97A.N0
