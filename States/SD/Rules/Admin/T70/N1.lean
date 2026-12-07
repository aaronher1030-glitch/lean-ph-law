import UsLaw.Kernel.Norm
import States.SD.Admin.T70.S0
import States.SD.Admin.T70.S1

namespace States.SD.Rules.Admin.T70.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T70.«s70:02:04:15»
noncomputable abbrev x1 : Sec := States.SD.Admin.T70.«s70:02:04:17»
noncomputable abbrev x2 : Sec := States.SD.Admin.T70.«s70:02:04:18»
noncomputable abbrev x3 : Sec := States.SD.Admin.T70.«s70:03:01:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T70.«s70:03:01:01.01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T70.«s70:03:01:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T70.«s70:03:01:02.01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T70.«s70:03:01:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T70.«s70:03:01:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T70.«s70:03:01:07»
noncomputable abbrev x10 : Sec := States.SD.Admin.T70.«s70:03:01:08»
noncomputable abbrev x11 : Sec := States.SD.Admin.T70.«s70:03:01:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T70.«s70:03:01:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T70.«s70:03:01:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T70.«s70:03:01:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T70.«s70:03:01:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T70.«s70:03:01:14»
noncomputable abbrev x17 : Sec := States.SD.Admin.T70.«s70:03:01:14.01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T70.«s70:03:01:14.02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T70.«s70:03:01:17»
noncomputable abbrev x20 : Sec := States.SD.Admin.T70.«s70:03:01:18»
noncomputable abbrev x21 : Sec := States.SD.Admin.T70.«s70:03:01:19»
noncomputable abbrev x22 : Sec := States.SD.Admin.T70.«s70:03:01:20»
noncomputable abbrev x23 : Sec := States.SD.Admin.T70.«s70:03:01:20.01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T70.«s70:03:01:20.02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T70.«s70:03:01:21»
noncomputable abbrev x26 : Sec := States.SD.Admin.T70.«s70:03:01:22»
noncomputable abbrev x27 : Sec := States.SD.Admin.T70.«s70:03:01:23»
noncomputable abbrev x28 : Sec := States.SD.Admin.T70.«s70:03:01:24»
noncomputable abbrev x29 : Sec := States.SD.Admin.T70.«s70:03:01:26»
noncomputable abbrev x30 : Sec := States.SD.Admin.T70.«s70:03:01:27»
noncomputable abbrev x31 : Sec := States.SD.Admin.T70.«s70:03:01:28»
noncomputable abbrev x32 : Sec := States.SD.Admin.T70.«s70:03:01:29»
noncomputable abbrev x33 : Sec := States.SD.Admin.T70.«s70:03:01:32»
noncomputable abbrev x34 : Sec := States.SD.Admin.T70.«s70:03:01:32.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T70.«s70:03:01:32.02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T70.«s70:03:01:32.04»
noncomputable abbrev x37 : Sec := States.SD.Admin.T70.«s70:03:01:36.01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T70.«s70:03:01:36.02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T70.«s70:03:01:36.03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T70.«s70:03:01:36.04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T70.«s70:03:01:36.05»
noncomputable abbrev x42 : Sec := States.SD.Admin.T70.«s70:03:01:36.06»
noncomputable abbrev x43 : Sec := States.SD.Admin.T70.«s70:03:01:36.07»
noncomputable abbrev x44 : Sec := States.SD.Admin.T70.«s70:03:01:36.09»
noncomputable abbrev x45 : Sec := States.SD.Admin.T70.«s70:03:01:37»
noncomputable abbrev x46 : Sec := States.SD.Admin.T70.«s70:03:01:41»
noncomputable abbrev x47 : Sec := States.SD.Admin.T70.«s70:03:01:45.01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T70.«s70:03:01:45.02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T70.«s70:03:01:45.03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T70.«s70:03:01:45.04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T70.«s70:03:01:45.05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T70.«s70:03:01:45.06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T70.«s70:03:01:47»
noncomputable abbrev x54 : Sec := States.SD.Admin.T70.«s70:03:01:48»
noncomputable abbrev x55 : Sec := States.SD.Admin.T70.«s70:03:01:49»
noncomputable abbrev x56 : Sec := States.SD.Admin.T70.«s70:03:01:51»
noncomputable abbrev x57 : Sec := States.SD.Admin.T70.«s70:03:01:52»
noncomputable abbrev x58 : Sec := States.SD.Admin.T70.«s70:03:01:53»
noncomputable abbrev x59 : Sec := States.SD.Admin.T70.«s70:03:01:54»
noncomputable abbrev x60 : Sec := States.SD.Admin.T70.«s70:03:01:55»
noncomputable abbrev x61 : Sec := States.SD.Admin.T70.«s70:03:01:56»
noncomputable abbrev x62 : Sec := States.SD.Admin.T70.«s70:03:01:60»
noncomputable abbrev x63 : Sec := States.SD.Admin.T70.«s70:03:01:61»
noncomputable abbrev x64 : Sec := States.SD.Admin.T70.«s70:03:01:61.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T70.«s70:03:01:61.02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T70.«s70:03:01:61.03»
noncomputable abbrev x67 : Sec := States.SD.Admin.T70.«s70:03:01:61.04»
noncomputable abbrev x68 : Sec := States.SD.Admin.T70.«s70:03:01:61.05»
noncomputable abbrev x69 : Sec := States.SD.Admin.T70.«s70:03:01:62»
noncomputable abbrev x70 : Sec := States.SD.Admin.T70.«s70:03:01:65»
noncomputable abbrev x71 : Sec := States.SD.Admin.T70.«s70:03:01:67»
noncomputable abbrev x72 : Sec := States.SD.Admin.T70.«s70:03:01:70»
noncomputable abbrev x73 : Sec := States.SD.Admin.T70.«s70:03:01:85»
noncomputable abbrev x74 : Sec := States.SD.Admin.T70.«s70:03:01:87»
noncomputable abbrev x75 : Sec := States.SD.Admin.T70.«s70:03:01:88»
noncomputable abbrev x76 : Sec := States.SD.Admin.T70.«s70:03:01:89»
noncomputable abbrev x77 : Sec := States.SD.Admin.T70.«s70:03:01:90»
noncomputable abbrev x78 : Sec := States.SD.Admin.T70.«s70:04:01:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T70.«s70:04:01:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T70.«s70:04:01:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T70.«s70:04:01:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T70.«s70:04:01:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T70.«s70:04:01:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T70.«s70:04:02:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T70.«s70:04:02:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T70.«s70:04:02:03»
noncomputable abbrev x87 : Sec := States.SD.Admin.T70.«s70:04:02:06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T70.«s70:04:02:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T70.«s70:04:02:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T70.«s70:04:02:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T70.«s70:04:02:11»
noncomputable abbrev x92 : Sec := States.SD.Admin.T70.«s70:04:02:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T70.«s70:04:02:12.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T70.«s70:04:02:13»
noncomputable abbrev x95 : Sec := States.SD.Admin.T70.«s70:04:02:14»
noncomputable abbrev x96 : Sec := States.SD.Admin.T70.«s70:04:02:15»
noncomputable abbrev x97 : Sec := States.SD.Admin.T70.«s70:04:02:16»
noncomputable abbrev x98 : Sec := States.SD.Admin.T70.«s70:04:02:17»
noncomputable abbrev x99 : Sec := States.SD.Admin.T70.«s70:04:02:18»
noncomputable abbrev x100 : Sec := States.SD.Admin.T70.«s70:04:02:19»
noncomputable abbrev x101 : Sec := States.SD.Admin.T70.«s70:04:02:20»
noncomputable abbrev x102 : Sec := States.SD.Admin.T70.«s70:04:02:21»
noncomputable abbrev x103 : Sec := States.SD.Admin.T70.«s70:04:02:22»
noncomputable abbrev x104 : Sec := States.SD.Admin.T70.«s70:04:02:23»
noncomputable abbrev x105 : Sec := States.SD.Admin.T70.«s70:04:02:24»
noncomputable abbrev x106 : Sec := States.SD.Admin.T70.«s70:04:03:01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T70.«s70:04:03:02»
noncomputable abbrev x108 : Sec := States.SD.Admin.T70.«s70:04:03:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T70.«s70:04:03:04»
noncomputable abbrev x110 : Sec := States.SD.Admin.T70.«s70:04:03:05»
noncomputable abbrev x111 : Sec := States.SD.Admin.T70.«s70:04:03:06»
noncomputable abbrev x112 : Sec := States.SD.Admin.T70.«s70:04:03:07»
noncomputable abbrev x113 : Sec := States.SD.Admin.T70.«s70:04:03:08»
noncomputable abbrev x114 : Sec := States.SD.Admin.T70.«s70:04:03:09»
noncomputable abbrev x115 : Sec := States.SD.Admin.T70.«s70:04:03:10»
noncomputable abbrev x116 : Sec := States.SD.Admin.T70.«s70:04:03:11»
noncomputable abbrev x117 : Sec := States.SD.Admin.T70.«s70:04:03:12»
noncomputable abbrev x118 : Sec := States.SD.Admin.T70.«s70:04:03:13»
noncomputable abbrev x119 : Sec := States.SD.Admin.T70.«s70:04:03:14»

noncomputable def c_s70_02_04_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "public airport", "meet requirements of cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "public airport", "have tie-down anchors for transit aircraft", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "public airport", "have fenced automobile parking area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "public airport", "have suitable aircraft parking areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_02_04_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "aircraft owner", "apply to commission for temporary airport approval", [], [], "15 days before use", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect proposed temporary airport area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue temporary airport certificate of approval", [], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "commission", "condition that area is safe for aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.other, "commission", "condition that approaches are clear and unobstructed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refuse temporary certificate upon public safety misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_02_04_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "personal use airport", "exempt from chapter", [], ["cited sections"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue one-time certificate of approval", ["requirements of cited sections met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Axle", "structure transmitting vehicle weight to roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Black Hills area", "designated southwestern South Dakota area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commercial farm machinery operator", "entity actively operating farm machinery for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Convoy", "movement of vehicle units as group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Custom harvester", "entity providing harvesting services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Daylight hours", "half hour before sunrise to after sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Draw bar length", "hitching mechanism center to trailer turn center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Dual tires", "wheel of two rims and inflated tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Effective trailer overhang", "rear axle turn center to rearmost point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Extended period permit", "annual permit or multiple trip permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Farm implement dealer", "entity actively engaged selling farm implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Hitch offset", "rear axle turn center to hitching mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Interstate highway system", "national system of interstate highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "LCV", "longer combination vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "Manufactured home", "manufactured or mobile home under SDCL 32-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "Nighttime hours", "half hour after sunset to before sunrise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "Offtracking", "difference between inside front and rear paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.definition, "Oversize", "vehicle exceeding SDCL chapter 32-22 dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.definition, "Permit-issuing authority", "highway patrol or motor carrier personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.definition, "Permit center", "Sisseton Port of Entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.definition, "Permit vehicle", "oversize or overweight vehicle operating under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.definition, "Side by side axles", "two single or trunnion axle segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 22⟩, [⟨.definition, "Stack mover", "self-loading unit primarily hauling livestock feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 23⟩, [⟨.definition, "Standard width", "eight-foot or eight-foot-six inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 24⟩, [⟨.definition, "State highway system", "state-maintained non-interstate highways under SDCL 31-1-5(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 25⟩, [⟨.definition, "State trunk highway system", "all state-maintained highways under SDCL 31-1-5(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "27", some 26⟩, [⟨.definition, "Steering axle", "front axle operator-activated for guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28", some 27⟩, [⟨.definition, "Tire width", "tire section width designated on sidewall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "29", some 28⟩, [⟨.definition, "Trailer", "semitrailer converted by converter dolly", [], [], "", "", "longer combination vehicles sections", [], ""⟩], true⟩,
    ⟨⟨x3, "30", some 29⟩, [⟨.definition, "Trip", "single directional movement from origin to destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31", some 30⟩, [⟨.definition, "Trunnion axle", "two oscillating axles mounted in transverse plane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "32", some 31⟩, [⟨.definition, "Trunnion axle group", "consecutive trunnion axles 40 to 96 inches apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "33", some 32⟩, [⟨.definition, "Unit", "single vehicle designed to operate or couple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "34", some 33⟩, [⟨.definition, "Wheel", "assembly connecting tires and rims to axle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s70_03_01_01_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "booster axle", "unit attached to vehicle rear transmitting load", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coupling device", "pivot about its vertical axis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "booster axle units", "have self-steering axles", ["coupling device fixed about vertical axis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "permit-issuing authority", "issue individual or book single-trip permits", [], [], "", "", "state trunk highways", [], ""⟩,
        ⟨.effect, "individual single-trip permit", "fee is $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "book of 10 permits", "fee is $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "overweight vehicle", "charged 2 cents per ton-mile overweight", [], [], "", "$0.02/ton-mile; min $1", "state trunk highways", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "two axles", "weight limit is 40,000 pounds", [], [], "", "40,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "three axles", "weight limit is 60,000 pounds", [], [], "", "60,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "four axles", "weight limit is 80,000 pounds", [], [], "", "80,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "five axles", "weight limit is 85,000 pounds", [], [], "", "85,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "six axles", "weight limit is 90,000 pounds", [], [], "", "90,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "seven axles or more", "weight limit is 95,000 pounds", [], [], "", "95,000 pounds", "", [], ""⟩,
        ⟨.duty, "permit holder", "validate self-issuing permit before use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "contact permit center for validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "provide routing, restrictions, period, and number", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "complete permit and send copy to HP", [], [], "", "", "Division of Highway Patrol", [], ""⟩,
        ⟨.effect, "original validated permit", "is permit for movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry original permit in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "issue single-trip permit replacing other permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-trip permit", "authorizes movement for only one trip", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "grant time extension for delays", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit-issuing authority", "state special operating restrictions on permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-trip permits", "issued subject to chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, local, and federal agencies", "exempt from permit and ton-mile fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_03_01_02_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "extended period permits", "issued subject to chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended period permits", "valid for one year from issuance", [], ["specifically addressed in another section"], "", "1 year", "", [], ""⟩,
        ⟨.duty, "permit holder", "inspect route to verify clearances", [], [], "before moving", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "contact permit center to ensure clearances", ["route cannot be inspected"], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "place additional route and time limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "specify additional operational or safety requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "consult permit center before issuing permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended period permit", "fee is $60", [], ["otherwise specified"], "", "$60", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "issuing authority", "issue permits at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit application", "does not assure permit approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "be guided by rules in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "permit vehicle operator", "carry permit in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle operator", "make permit available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement authority", "revoke permit for violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit vehicle operator", "revoked permit equals operating without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement authority", "take enforcement action after revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["escort is required", "noninterstate beyond 2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["cannot attain or maintain speed", "noninterstate beyond 2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["wider than 10 feet", "noninterstate beyond 2 miles"], [], "", ">10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["higher than 14 feet 6 inches", "noninterstate beyond 2 miles"], [], "", ">14 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["single unit exceeds 45 feet", "noninterstate beyond 2 miles"], [], "", ">45 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["combination exceeds 110 feet", "noninterstate beyond 2 miles"], [], "", ">110 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["two-unit individual unit exceeds 60 feet", "noninterstate beyond 2 miles"], [], "", ">60 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "permit vehicle operator", "restrict movement to daylight hours", ["three-unit individual unit exceeds 48 feet", "noninterstate beyond 2 miles"], [], "", ">48 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "permit issuing authority", "place daylight hours restriction on permit", ["traffic or highway conditions indicate"], [], "", "", "", [], ""⟩,
        ⟨.power, "permit issuing authority", "permit movement anytime for public safety", ["concurrence of secretary or representative"], [], "", "", "", [], ""⟩,
        ⟨.power, "permit issuing authority", "permit movement anytime for public emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_03_01_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "permit-issuing authority", "issue non-single-trip overweight interstate permits", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.duty, "person moving oversize load", "obtain permit before entering interstate", [], [], "", "", "interstate highway system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "permit-issuing authority", "issue permit for readily reducible load", [], ["as provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "permit-issuing authority", "designate route to be traveled", [], ["otherwise specified in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicants", "carry required liability insurance or self-insure", [], [], "", "$100k/$300k/$100k", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "permit issuance", "does not relieve holder from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "permit holder", "be responsible for all vertical clearances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "oversized vehicles or loads", "display red or orange warning flags", [], ["specifically addressed in another rule"], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "be minimum 18 inches square", [], [], "", "18 by 18 inches", "", [], ""⟩,
        ⟨.duty, "warning flags", "be kept in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "be attached to all corners", ["wider than 8 feet 6 inches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "be attached to all corners", ["load extends beyond bed width"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "be attached to oversized projecting loads", ["projects >3ft front or >4ft rear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "attach at least one flag to projection", ["projection end is 2 feet or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning flags", "attach at least two flags to projection", ["projection end wider than 2 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_14_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "permit vehicle", "display OVERSIZE LOAD warning signs", ["length >95ft, width >12ft, or night", "u:exempted in another section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit vehicle", "display WIDE LOAD or LONG LOAD signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit vehicle", "display OVERSIZED LOAD signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "cover or remove signs when not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "mount front sign visible to oncoming traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "mount rear sign visible to approaching traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning signs", "be legible at 500 feet", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.duty, "warning signs", "be reflectorized for night moves", [], [], "night moves", "", "", [], ""⟩,
        ⟨.duty, "warning signs", "be minimum 18 by 84 inches", [], [], "", "18 by 84 inches", "", [], ""⟩,
        ⟨.duty, "warning signs", "be yellow with black uppercase letters", [], [], "", "10 inch letters", "", [], ""⟩,
        ⟨.duty, "warning signs", "be kept in good repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_14_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "permit vehicle", "mark outermost foremost edges with amber lamps", ["load width extends >4 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "permit vehicle", "mark outermost rearmost edges with red lamps", ["load width extends >4 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "permit vehicle", "mark projecting intermediate portions with amber lamps", ["load width extends >4 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "permit vehicle", "mark overhang end with red lamps, reflectors", ["rear overhang >4ft", "width <=2ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "permit vehicle", "mark overhang rear corners with red lamps", ["rear overhang >4ft", "width >2ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.duty, "permit vehicle", "mark overhang end with amber lamps, reflectors", ["front overhang >3ft", "width <=2ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "permit vehicle", "mark overhang front corners with amber lamps", ["front overhang >3ft", "width >2ft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "required lamps and reflectors", "be visible at 50 to 500 feet", [], [], "", "50 to 500 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_03_01_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Transportation", "issue overweight permits after approving routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "farmers", "move own unpermitted hay, feed, farm machinery", [], ["interstate highway system", "overweight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "permit issuing authority", "grant extension of permit dates", ["breakdown, weather, highway delays"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "oversize interstate vehicle", "have an escort", [], [], "", "", "over sixteen feet wide", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 14A segment", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 85 segments", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 385 segments", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 44 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "State Trunk Highway 231", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "U.S. Highway 16A", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "State Trunk Highway 244", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "State Trunk Highway 87", [], ""⟩], true⟩,
    ⟨⟨x22, "2/i", some 10⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 89 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "2/j", some 11⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "State Trunk Highway 36", [], ""⟩], true⟩,
    ⟨⟨x22, "2/k", some 12⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 40 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "2/l", some 13⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "State Trunk Highway 473", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 14⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 15⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 16 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 16⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 14A segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 17⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified U.S. Highway 385 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 18⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 89 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 19⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 85 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 20⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 71 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 21⟩, [⟨.duty, "oversize vehicle", "have a front escort", [], [], "", "", "specified State Trunk Highway 471 segment", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 22⟩, [⟨.duty, "oversize state trunk vehicle", "have an escort", [], [], "", "", "other state trunk highways", [], ""⟩,
        ⟨.power, "permit-issuing authority", "require escort vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local highway patrol trooper", "waive front escort requirement", ["highway has adequate geometrics"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70_03_01_20_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "overwidth vehicle operator", "allow ten-foot lane for passing traffic", [], [], "", "at least 10 feet", "", [], ""⟩,
        ⟨.duty, "overwidth vehicle operator", "provide special traffic handling", ["specified lane intrusion or narrowness"], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "require special traffic handling", ["permit vehicle performs special maneuvers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escorts and flagpersons", "stop, advise, or hold normal traffic", [], [], "until maneuver completes or vehicle stops", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_20_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "oversize permit", "invalid", ["visibility reduced to one-half mile or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "oversize or overweight permit", "invalid", ["road surface slippery from snow, ice, slush, frost"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol officers", "restrict or prohibit permit operation", ["weather makes operation unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "escort vehicles", "be licensed motor vehicles", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "motorcycles", "serve as escort vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "escort vehicles", "display revolving or flashing amber lights", [], [], "", "at least 4 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "escort vehicles", "have specified warning signs", [], [], "", "letters at least 12 inches", "", [], ""⟩,
        ⟨.duty, "escort vehicles", "mount WIDE LONG LOAD on front", [], [], "", "", "leading escort vehicle", [], ""⟩,
        ⟨.duty, "escort vehicles", "mount WIDE LOAD AHEAD on back", [], [], "", "", "trailing escort vehicle", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "escort vehicles", "mount bright red or orange flags", [], [], "", "at least 12 inches square", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "escort vehicles", "cover or remove signs", [], ["actually escorting a load"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_03_01_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "structure mover", "obtain single-trip permit", [], [], "", "", "state trunk highways", [], ""⟩,
        ⟨.prohibition, "structure mover", "exceed three times narrowest trailer axle width", [], ["roof overhang excluded", "stack mover"], "", "", "", [], ""⟩,
        ⟨.prohibition, "structure mover", "exceed 24 feet wide or bed length", [], [], "", "", "structures moved on stack mover", [], ""⟩,
        ⟨.prohibition, "stack mover with load", "be overweight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flagpersons", "be stationed quarter mile front and rear", [], [], "", "at least 1/4 mile", "", [], ""⟩,
        ⟨.duty, "South Dakota Highway Patrol", "weigh multi-level or large-floorplan structures", [], [], "", "exceeds 2,000 square feet; t:prior to permit approval", "", [], ""⟩,
        ⟨.power, "South Dakota Highway Patrol", "waive structure weighing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "permit applicant", "supply written verification of utility notification", [], [], "48 hours prior to move", "", "", [], ""⟩,
        ⟨.exemption, "permit applicant", "not required to provide individual utility verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "electric company or designee", "lift power lines for structure movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_03_01_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "equipment mover", "obtain single-trip permit", [], [], "", "", "state trunk highways; t:before equipment moved", [], ""⟩,
        ⟨.power, "Division of Operations or designee", "approve rubber-tired equipment movement permit", [], [], "", "", "equipment moving under own power", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "earthmoving equipment operator", "provide advance escort vehicle with sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "earthmoving equipment operator", "display identical sign on rear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort vehicle", "follow unit or convoy with rear-visible sign", [], [], "", "", "interstate highway system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "equipment operator", "operate rubber-tired road equipment at maximum 20 mph", [], ["trucks", "a:maximum 20 mph"], "", "", "", [], ""⟩,
        ⟨.duty, "scraper operator", "drive at lower speed", ["scrapers bounce"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "convoy operators", "space units at least 500 feet apart", [], [], "", "at least 500 feet", "", [], ""⟩,
        ⟨.prohibition, "convoy operators", "exceed 3,000 feet distance between units", [], [], "", "3,000 feet maximum distance", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for slow vehicles", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.effect, "annual permit", "valid only when no parallel route available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "display flashing warning lights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "be driven far right as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "permit-issuing authority", "issue extended period overweight permits", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.exemption, "single-trip permits extended under § 70:03:01:19", "interstate extended period permit prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "permit-issuing authority", "issue extended period farm implement permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "single or two-unit vehicle", "move on state trunk highway system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "three-unit vehicle combination", "move on state highway system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "three-unit vehicle combination", "move on interstate highway system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "assign permit to vehicle power unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assigned permit", "be used to deliver self-propelled implement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended period permit", "valid up to 16 feet wide", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.effect, "extended period permit", "valid up to 20 feet wide", [], [], "", "", "state highway system", [], ""⟩,
        ⟨.prohibition, "permit vehicle", "exceed 100 feet in length", [], [], "", "100 feet", "", [], ""⟩,
        ⟨.prohibition, "farm implement", "exceed 45 feet in three-unit combination", [], [], "", "45 feet", "", [], ""⟩,
        ⟨.prohibition, "permit vehicle", "exceed 18 feet in height", [], [], "", "18 feet", "", [], ""⟩,
        ⟨.duty, "permit vehicle exceeding limits", "obtain single-trip permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "single and two unit vehicles", "move during daylight hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "three unit vehicle combinations", "move only sunrise to sunset", [], [], "sunrise to sunset", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle's power unit", "be farm tractor or equivalent", ["not all wheels have operating brakes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle", "limit speed or meet brake requirements", ["power unit not tractor equivalent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle's operator", "pay damages caused during brake demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "three unit permit vehicle", "travel over 25 miles per hour", [], [], "", "25 mph", "", [], ""⟩,
        ⟨.duty, "rearmost implement", "display red flags on extremities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "permit vehicle hauling farm implements", "complies with weight limits", ["conditions in 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "permit vehicle hauling farm implements", "complies with weight limits", ["weight within 10 percent of limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "permit vehicle operator", "shift load to meet weight limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement authority", "take action for weight limits violation", ["failure to shift weight"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_03_01_32_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for oversize vehicle", [], [], "", "", "state trunk highways", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "assign permit to truck tractor or trailer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit vehicle", "pull units for oversize overweight loads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "units", "consist of trailer, jeep dolly, booster axle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual permit", "valid if load within trailer dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit vehicle operator", "set shortest pin settings and narrowest width", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_32_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for self-propelled equipment", [], [], "", "", "state trunk highways", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "assign permit to individual unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_32_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for booster axle", [], [], "", "", "state trunk highways", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "annual booster axle permit", "issuable if installed before July 1, 1996", ["installed before July 1, 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.procedure, "applicant", "document operator name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.procedure, "applicant", "document truck make, model, serial, model year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.procedure, "applicant", "document booster axle make, model, serial, year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.procedure, "applicant", "document booster axle installation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.procedure, "applicant", "document axles count and center-to-center spacing distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.procedure, "applicant", "document tire count and tire sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [⟨.procedure, "applicant", "document applicant name and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [⟨.procedure, "applicant", "document date of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "assign permit to truck with booster axle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_03_01_36_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for oversize stack mover", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application form or complete information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "assign permit to individual stack mover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "stack mover", "move oversized empty or loaded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loaded stack mover", "load of loose-stacked or baled feed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stack mover", "move on state highway system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stack mover", "move on interstate highway", ["no parallel state highway available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover", "travel in right-hand lane", [], [], "", "", "interstate highway", [], ""⟩,
        ⟨.permission, "stack mover", "use left lane", [], ["passing slow traffic or traffic signs"], "", "", "", [], ""⟩,
        ⟨.effect, "annual stack mover permit", "valid only sunrise to sunset", [], [], "sunrise to sunset", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "place additional limitations on permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "empty stack mover", "move up to 60 feet long", [], [], "", "60 feet", "", [], ""⟩,
        ⟨.permission, "empty stack mover pre-1991", "move up to 17 feet wide", ["built before July 1, 1991", "a:17 feet"], [], "", "", "", [], ""⟩,
        ⟨.permission, "empty stack mover post-1991", "move up to 16 feet wide", ["built after June 30, 1991", "a:16 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover exceeding limitations", "move only with single-trip permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loaded stack mover", "move up to 60 long, 18 high", [], [], "", "60 feet long, 18 feet high", "", [], ""⟩,
        ⟨.permission, "stack mover loaded with feed", "move up to 20 feet wide", [], [], "", "20 feet wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "stack mover operator", "attach flags to left bed corners", [], [], "", "", "left front and rear bed corners", [], ""⟩,
        ⟨.effect, "annual stack mover permit", "valid with specified bed flags", [], [], "", "", "in lieu of § 70:03:01:14", [], ""⟩,
        ⟨.duty, "stack mover operator", "use flags at least 18 inches square", [], [], "", "18 inches square", "", [], ""⟩,
        ⟨.permission, "stack mover operator", "mount flags by 1 or 2 corners or across side", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stack mover operator", "attach rear flag up to 6 feet ahead", [], [], "", "up to 6 feet", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "keep flags clean and clearly visible when empty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stack mover operator", "no need to reattach flags when loaded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stack mover operator", "use mud-flaps meeting flag specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "equip working amber strobe or revolving light", [], [], "", "diameter at least 4 inches", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "ensure amber light visible at 500 feet", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "equip rear-view mirrors or use rear escort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "have operating visible rear signals or rear escort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rear escort operator", "maintain radio contact with stack mover operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "attach oversized load sign on interstate", ["stack mover is empty", "s:interstate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stack mover operator", "ensure sign meets width, height, lettering specs", [], [], "", "18 inches high, 10 inch letters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "stack mover operator", "inspect proposed travel route for restrictions", [], [], "before moving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "stack mover operator", "move on interstate below 40 mph", ["cannot maintain 40 mph"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "stack mover", "may be overweight while turning", ["lift axles installed before July 1, 1991", "not on interstate", "raised within 100 feet", "no bridges crossed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "stack mover", "may be overweight while turning", ["lift axles installed before July 1, 1991", "not on interstate", "raised within 100 feet", "no bridges crossed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "stack mover", "may be overweight while turning", ["lift axles installed before July 1, 1991", "not on interstate", "raised within 100 feet", "no bridges crossed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "stack mover", "may be overweight while turning", ["lift axles installed before July 1, 1991", "not on interstate", "raised within 100 feet", "no bridges crossed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stack mover operator", "use permit with annual lift axle permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_03_01_36_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "stack mover operator", "statutory weight limitations apply", ["incomplete application or nonconforming operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "permit-issuing authority", "issue extended period permit for baled materials", ["vehicle width not exceeding 12 feet", "a:max 12 feet wide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_41 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual permit for manufactured home movement", [], [], "", "", "state trunk highways", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed total vehicle height of 15 feet", [], [], "", "15 feet", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed width 16 feet or length 80 feet", [], ["nonstructural appendages and safety devices", "a:16 feet wide, 80 feet long"], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed width 16.5 feet or length 80.5 feet", [], ["safety devices", "a:16.5 feet wide, 80.5 feet long"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "use towing vehicle of sufficient size and power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "meet minimum towing vehicle GVWR by width", [], [], "", "6,000 to 9,000 lbs GVWR", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "move permit vehicle when wind exceeds 25 mph", ["wind velocity exceeds 25 mph", "a:25 mph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "ascertain route has no prohibitive restrictions", [], [], "before moving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Division of Highway Patrol", "issue multiple-trip construction equipment permit", [], [], "", "", "state highways", [], ""⟩,
        ⟨.procedure, "Division of Highway Patrol", "issue permit for max 12 months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.effect, "multiple-trip permit", "valid only for applicant's own equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit for commercial equipment movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "Division of Highway Patrol", "assign multiple-trip permit to individual unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit", "self-propelled equipment, towing vehicle, or hauling vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit hauling construction equipment", "one permit required per unit", ["loaded dimensions not exceeded", "not overweight"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit operator", "obtain individual permit for each overweight unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit for overweight hauling unit", "assigned to unit and hauled piece", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overweight unit operator", "match permit axle spacings and weight limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "overweight unit operator", "use overweight permit for non-overweight loads", ["within permit dimensions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Division of Operations or designee", "approve route for overweight unit permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "obtain overweight route verification every 30 days", [], [], "every 30 days", "", "", [], ""⟩,
        ⟨.duty, "permit center", "issue permit authorization number to holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "write authorization number and date on permit", [], [], "to validate for 30 days", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "inspect route for width or height restrictions", [], [], "before making move", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "contact permit-issuing authority on restrictions", ["route cannot be inspected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "multiple-trip construction equipment permit", "limited to base and bordering counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "move outside base area or interstate", [], ["moves originating and terminating in area"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple-trip construction equipment permit", "valid for daytime movement only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple-trip construction equipment permit", "valid for units to 20x110 feet", [], [], "", "max 20 feet wide, 110 feet long", "", [], ""⟩,
        ⟨.duty, "permit holder", "obtain single-trip permit", ["unit exceeds 20x110 feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed 20 miles per hour", [], [], "", "max 20 mph", "unhauled off-highway construction equipment", [], ""⟩,
        ⟨.duty, "permit holder", "reduce speed to stop bouncing", ["off-highway construction equipment bounces"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "permit holder", "ensure escort and traffic handling compliance", [], [], "", "", "§ 70:03:01:20", [], ""⟩,
        ⟨.penalty, "permit holder", "permit revocation without refund", ["terms or safety/weight/traffic violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "attach OVERSIZED LOAD signs front and rear", ["length exceeds 90 feet or width 12 feet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "OVERSIZED LOAD sign", "minimum 7 feet long, 18 inches high", [], [], "", "7 ft long, 18 in high", "", [], ""⟩,
        ⟨.effect, "OVERSIZED LOAD sign", "black letters on yellow background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "OVERSIZED LOAD sign", "minimum 10-inch lettering, 1.41-inch stroke", [], [], "", "min 10 in high, 1.41 in stroke", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "permit user", "designate counties and period of time", [], [], "at application", "", "", [], ""⟩,
        ⟨.effect, "multiple-trip permit fee", "$5 monthly per county up to $20", [], [], "", "$5/mo per county, max $20/mo", "", [], ""⟩,
        ⟨.effect, "multiple-trip permit minimum fee", "$25 minimum fee", [], [], "", "min $25", "", [], ""⟩,
        ⟨.effect, "overweight unit additional fee", "50 cents monthly per county per ton", [], [], "", "$0.50/mo per county per ton", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_47 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "permit-issuing authority", "issue extended period permit over 80,000 pounds", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.duty, "permittee", "conform to tire, axle, bridge requirements", [], [], "", "", "SDCL 32-22-16, 32-22-16.1, 32-22-21", [], ""⟩,
        ⟨.prohibition, "permittee", "exceed length limits in SDCL 32-22-8.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "exceed speed of 65 miles per hour", [], ["straight truck or tractor-semitrailer"], "", "max 65 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_48 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "permit-issuing authority", "compute weight by SDCL 32-22-16.1 formula", [], [], "", "", "under § 70:03:01:47", [], ""⟩,
        ⟨.duty, "permittee", "pay commercial license fees under SDCL 32-9-15", [], [], "prior to permit use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_49 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "permit holder", "write carrier, tractor, date, lading info", [], [], "before permit may be used", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_51 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Division of Highway Patrol", "issue annual overwidth municipal sludge vehicle permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_52 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "operator", "operate only during daylight hours", [], [], "", "", "overwidth municipal sludge vehicles", [], ""⟩,
        ⟨.duty, "operator", "display flashing warning or amber revolving lights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_53 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Division of Highway Patrol", "issue annual overweight municipal sludge vehicle permits", ["vehicle purchased before July 1, 1984"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_54 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "permittee", "travel over unapproved routes", [], [], "", "", "§ 70:03:01:53 permit", [], ""⟩,
        ⟨.power, "highway authority", "impose special operating conditions on permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "deny travel over highway under its jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_55 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "exceed 17 feet offtracking without permit", [], [], "", "max 17 feet", "", [], ""⟩,
        ⟨.procedure, "highway authority", "determine offtracking using 75-foot turning radius", [], [], "", "TR 75 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_56 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "permittee", "exceed semitrailer length of 60 feet", [], [], "", "max 60 feet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "permittee", "exceed tractor-semitrailer length of 80 feet", [], [], "", "max 80 feet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "permittee", "exceed rear overhang of 30 percent length", [], [], "", "max 30% of length", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "permittee", "exceed offtracking distance of 17 feet", [], [], "", "max 17 feet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "permittee", "meet conspicuity requirements in 49 CFR 393.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "permittee", "provide rear underride protection under 49 CFR 393.86", ["bottom over 20 in", "tires set over 2 ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.effect, "extended period overlength semitrailer permit", "available only for trailers built before 1998-09-01", [], [], "before September 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "operator", "carry extended period permit in truck cab", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_03_01_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Division of Highway Patrol", "sell LCV permits in multiples of 10", [], [], "", "", "highways listed in § 70:03:01:65", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "LCV", "may consist of tractor-semitrailer-semitrailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "LCV", "may consist of tractor-semitrailer-trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "LCV", "may consist of tractor-semitrailer-semitrailer-semitrailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "LCV", "may consist of tractor-semitrailer-trailer-trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "LCV", "may consist of truck-trailer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "use LCV permit with other oversize permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10 LCV permits fee", "$100 fee for 10 permits", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "issue single-trip permit under § 70:03:01:02", ["LCV permit missing or incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_03_01_61 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "LCV", "exceed 110 feet overall length", [], ["truck-trailer combinations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "truck-trailer combinations", "exceed 85 feet overall length", [], [], "", "85 feet", "", [], ""⟩,
        ⟨.prohibition, "semitrailers and trailers", "exceed 48 feet each", [], [], "", "", "specified double combinations", [], ""⟩,
        ⟨.prohibition, "semitrailers and trailers", "exceed 28 1/2 feet each", [], [], "", "", "specified triple combinations", [], ""⟩,
        ⟨.prohibition, "tractors and trucks", "exceed 45 feet", [], [], "", "45 feet", "", [], ""⟩,
        ⟨.duty, "operator", "operate LCV within statutory weight limits", [], [], "", "", "SDCL 32-22-16 and 32-22-16.1", [], ""⟩,
        ⟨.prohibition, "LCV", "exceed 129,000 pounds gross weight", [], [], "", "129,000 pounds", "", [], ""⟩,
        ⟨.prohibition, "steering axle", "exceed 600 pounds per inch tire", [], [], "", "600 lbs/inch", "", [], ""⟩,
        ⟨.prohibition, "other axles", "exceed 500 pounds per inch tire", [], [], "", "500 lbs/inch", "", [], ""⟩,
        ⟨.duty, "all axles", "be equipped with four tires", [], ["steering axle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "LCV", "exceed low-speed offtracking of 8.75 feet", [], [], "", "8.75 feet", "", [], ""⟩,
        ⟨.procedure, "operator", "calculate low-speed offtracking per § 70:03:01:55", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "recalculate offtracking if trailer changed", ["trailer changed during trip"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "write calculation dimensions and value in permit", ["trailers 45 feet or longer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "semitrailer or trailer", "exceed length or weight of preceding", [], [], "", "3,000 pounds", "", [], ""⟩,
        ⟨.prohibition, "operator", "rearward load a semitrailer or trailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lift and belly axles", "not load carrying; excluded from weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "axles spaced 8 feet or less", "weigh within 500 pounds each other", [], [], "", "within 500 pounds", "", [], ""⟩,
        ⟨.prohibition, "hitch offset", "exceed 6 feet", [], [], "", "6 feet", "", [], ""⟩,
        ⟨.prohibition, "effective rear trailer overhang", "exceed 35 percent rear trailer wheelbase", [], [], "", "35 percent", "", [], ""⟩,
        ⟨.duty, "operator", "flag by day and light towbar", ["towbar exceeds 19 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "power unit", "maintain minimum speed of 40 mph", ["pulling fully loaded trailers", "a:40 mph"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LCV", "exceed 65 mph on interstate highways", [], [], "", "65 mph", "interstate highways", [], ""⟩,
        ⟨.prohibition, "LCV", "exceed 55 mph on other highways", [], [], "", "55 mph", "other highways", [], ""⟩,
        ⟨.prohibition, "enforcing authority", "allow enforcement tolerances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "rear trailer of LCV", "bear sign stating \"LONG LOAD\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign", "be at least 7 feet by 18", [], [], "", "7 ft by 18 in", "", [], ""⟩,
        ⟨.duty, "sign", "have black letters on yellow background", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign", "have 10-inch lettering, 1.41-inch stroke", [], [], "", "10 in; 1.41 in", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "operator", "operate LCV on slippery road surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "operator", "operate LCV when weather/equipment causes swerving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "operator", "operate LCV when visibility is reduced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol", "restrict or prohibit LCV operations", ["conditions make travel unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_03_01_62 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "permittee", "pay commercial license fees for gross weight", [], [], "prior to use of permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_65 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "permitted LCV", "travel over interstate highway system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted LCV", "enter and exit interstate only on approved routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 281", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "permitted LCV", "travel over specified State Trunk Highway 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 14 bypass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 281", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 16 bypass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 281", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "15", some 14⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "16", some 15⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "17", some 16⟩, [⟨.right, "permitted LCV", "travel over specified U.S. Highway 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "18", some 17⟩, [⟨.right, "permitted LCV", "travel over specified State Trunk Highway 34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "19", some 18⟩, [⟨.right, "permitted LCV", "travel over specified State Trunk Highway 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "20", some 19⟩, [⟨.right, "permitted LCV", "travel over specified State Trunk Highway 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "21", some 20⟩, [⟨.right, "permitted LCV", "travel over specified State Trunk Highway 79", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70_03_01_67 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "single-trip permit holder", "complete, sign, and send duplicate to DOT", [], [], "before beginning trip", "", "", [], ""⟩,
        ⟨.effect, "signed original permit", "is permit for movement of LCV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each permit", "valid for one trip or 24 hours", [], [], "first of trip or 24 hours", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "ensure original permit carried on LCV", [], [], "at all times during trip", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "ensure LCV meets permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver", "considered permit holder", ["LCV begins trip"], [], "", "", "", [], ""⟩,
        ⟨.definition, "trip", "first tractor change or direction reversal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "round trip", "requires two single-trip permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "update original permit to identify trailer change", ["trailer change made during trip"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.penalty, "department", "deny overlength or overweight permits", ["dimension, weight, or operating violation"], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["dispatching LCV in icy or snowpacked conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["dispatching LCV with visibility 1/4 mile or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 4⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["dispatching LCV on unauthorized highways"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 5⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["dispatching LCV exceeding size or offtracking limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/e", some 6⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["dispatching LCV with operational safety deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 7⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 8⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["operating LCV exceeding size or offtracking limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 9⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["operating LCV in unsafe weather or road conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 10⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["exceeding speed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/i", some 11⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["cited for reckless driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/ii", some 12⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["cited for illegal passing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c/iii", some 13⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["cited for illegal turning movements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 14⟩, [⟨.penalty, "department", "suspend driver LCV permit privilege 60 days", ["operating LCV with operational safety deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 15⟩, [⟨.penalty, "department", "suspend carrier LCV permit privileges 60 days", ["multiple violations by drivers or representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_03_01_85 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "permit-issuing authority", "issue annual lift axle permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "raise motorized unit lift axle before turning", ["not raised over 100 feet before turn", "lowered within 100 feet after"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "raise axle on nonmotorized unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid 24 hours a day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "not valid on interstate system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_87 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "permit-issuing authority", "issue scale-movement single-trip permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "use self-issuing scale-movement single-trip permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit-issuing authority", "issue or validate permit", [], ["permit center approved proposed route"], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcement authorities", "take action for permit weight violations", ["permit secured honestly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid only for movement to scale site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_88 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "permit applicant", "obtain private scale approval", [], [], "before requesting scale-movement permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_89 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "prepaid telephonic permit applicant", "telephone permit center and request authorization number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prepaid telephonic permit applicant", "complete permit form remainder", [], [], "before beginning move", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_03_01_90 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "scale-movement permit", "valid for 24 hours", [], ["void earlier upon leaving scale site"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_01_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Facility", "listed traffic-generating entity accounting for interstate traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Secretary", "secretary of South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Sign", "supplemental guide sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Standard sign", "sign used in uniform state highway marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Supplemental guide sign", "interstate right-of-way sign guiding to facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_01_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "department", "control erection and maintenance of signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_01_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "installer", "locate sign midway between signs", [], [], "", "at least 800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "installer", "interfere with overall signing scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.prohibition, "installer", "install signs before interstate-to-interstate interchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.permission, "installer", "install only one sign per interchange approach", [], [], "", "maximum 1 sign", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "installer", "locate sign on nearest interstate before road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.permission, "installer", "locate sign along second interstate", ["criterion exceeded by 50 percent", "within specified distance formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.prohibition, "installer", "install sign if travel exceeds second interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.permission, "installer", "display no more than two facilities", [], [], "", "maximum 2 facilities", "", [], ""⟩,
        ⟨.duty, "installer", "display two facilities exceeding criterion greatest", ["more than two qualifying facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.permission, "installer", "install one sign on a support", [], [], "", "1 sign per support", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.prohibition, "installer", "display signs before trail-blazing signing installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_04_01_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "sign", "display information not on standard interchange sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "sign", "list up to two facilities and interchange", [], [], "", "maximum 2 facilities", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_01_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "airport", "have scheduled commercial service; within 10 miles", [], [], "", "within 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "higher education facility", "grant degrees; within 50 miles", [], [], "", "within 50 miles", "", [], ""⟩,
        ⟨.permission, "higher education facility", "be within 75 miles of interstate", ["enrollment exceeds 2000"], [], "", "up to 75 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "military base", "have 5,000 personnel; within 3 miles", [], [], "", "5000 personnel; 3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "arena or auditorium", "have minimum 9,000 seating capacity", [], [], "", "9000 seating capacity", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "convention hall or dam", "have minimum 200 parking stalls", [], [], "", "200 parking stalls", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "specified public attractions", "meet scaled attendance requirements by distance", [], [], "", "at least 50000 annual", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.prohibition, "highway patrol district office", "be located over 5 miles from interstate", [], [], "", "maximum 5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.duty, "pari-mutuel race track", "be licensed; 90 days racing; within 5", [], [], "", "90 days; within 5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.duty, "recreation or nature area", "meet attendance formula; provide camping and sanitation", [], [], "", "10000 plus 1000/mile; max 40", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.duty, "fish hatchery", "be state or federally operated; within 15", [], [], "", "within 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.duty, "museum", "be nonprofit; attend 10,000; within 15 miles", [], [], "", "10000 annual; 45 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 11⟩, [⟨.duty, "tribal headquarters", "be open 40 hours/week; within specified distances", [], [], "", "55 miles; boundary 25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 12⟩, [⟨.duty, "cultural heritage complex", "be within 50 miles of interchange", [], [], "", "within 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 13⟩, [⟨.duty, "state historic site", "present historical productions; meet attendance and distance", [], [], "", "25000 annual; within 55 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 14⟩, [⟨.duty, "cultural or religious site", "present stage production; meet capacity, attendance, distance", [], [], "", "6000 seats; 70000 annual; 2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16", some 15⟩, [⟨.duty, "Veterans Administration hospital", "be within 10 miles of interchange", [], [], "", "within 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x82, "17", some 16⟩, [⟨.duty, "significant site reference center", "have parking, restrooms; open 40 hours; distance", [], [], "", "40 hours/week; within 50 miles", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_04_01_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "applicant", "apply in writing to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve or disapprove applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Advertiser", "owner or operator of motorist service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Amusement", "activity serving to entertain or please", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Attraction", "business providing amusement, history, culture, leisure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Business sign", "sign on panel showing motorist service brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Controlled access primary highway", "primary highway with directional dividing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Cultural", "activity expressing artistic or social culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Department", "South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "Historical", "activity or location relating to history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "Intersection", "at-grade crossing with controlled access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "Legend", "directional arrows, letters, and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "Leisure", "activity or location fostering ease or relaxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.definition, "Panel", "specific information panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 13⟩, [⟨.definition, "Secretary", "secretary of Transportation or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15", some 14⟩, [⟨.definition, "Services for motorists", "businesses furnishing gas, food, lodging, camping, attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "16", some 15⟩, [⟨.definition, "Specific information panel", "highway sign panel displaying directional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17", some 16⟩, [⟨.definition, "Supplemental information panel", "ramp sign panel displaying directional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "18", some 17⟩, [⟨.definition, "Supplemental panel", "supplemental information panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70_04_02_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "control construction, erection, maintenance of panels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "erect panels of breakaway design", ["within 31 feet of driving surface"], [], "", "31 feet", "", [], ""⟩,
        ⟨.duty, "department", "erect panels as early as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "department", "locate panels at rural intersections and interchanges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "locate panels within urban areas", ["necessary to direct traffic to service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "locate panels in specified travel order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "locate panels where no convenient reentry exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "locate panels where driving hazard exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "panel", "have blue reflectorized background, white legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "panel", "be large enough for business signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "legend", "have 10-inch capital letters and numerals", [], [], "", "10 inches", "at interchanges", [], ""⟩,
        ⟨.duty, "panel", "display service type and exit number above signs", [], [], "", "", "at interchanges", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "directional legend", "substitute for exit number", [], [], "", "", "at unnumbered interchanges", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "panel", "consist of two sections", ["two exits signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "display service type and exit number above signs", ["two exits signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "legend", "have 6-inch capital letters and numerals", [], [], "", "6 inches", "at intersections", [], ""⟩,
        ⟨.duty, "panel", "display service type, arrow, distance above signs", [], [], "", "", "at intersections", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "panel", "limit vertical spacing to 8 inches", [], [], "", "8 inches", "", [], ""⟩,
        ⟨.duty, "panel", "limit horizontal spacing to 12 inches", [], [], "", "12 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_02_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "supplemental panels", "have blue reflectorized background, white legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "legend", "be in 6-inch capitals and numerals", [], [], "", "6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "supplemental panel", "display directional arrows and distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "supplemental panel", "be large enough for allowed signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "supplemental panels", "be located in specified travel order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "service for motorists", "be located within three-mile radius", [], [], "", "3 miles", "", [], ""⟩,
        ⟨.power, "department", "extend distance limit up to 15 miles", ["services unavailable within 3 miles"], [], "", "up to 15 miles", "", [], ""⟩,
        ⟨.duty, "qualifying business", "have signage only at closest intersection", [], [], "", "", "closest intersection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "limit approach panels to four", [], [], "", "no more than 4", "", [], ""⟩,
        ⟨.duty, "department", "allow only one panel per service category", [], [], "", "1 panel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "limit approach supplemental panels to four", [], [], "", "no more than 4", "", [], ""⟩,
        ⟨.duty, "department", "locate only one supplemental panel per category", [], [], "", "1 panel", "along exit ramp", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_12_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "prioritize panel services in specified order", ["service types exceed allowed panels"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "limit business signs per panel to six", [], [], "", "no more than 6", "intersections and interchanges", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "limit business signs per supplemental panel to six", [], [], "", "no more than 6", "each supplemental panel", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "department", "combine two types of services on panel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "add third service type to panel", ["four or less signs", "max two per service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "department", "display at most four signs per service", [], [], "", "max 4 signs", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "department", "display service type name above sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "department", "display exit number or directional legend above names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "fabricator", "use reflective sheeting on aluminum backing", [], [], "", "minimum 0.063 inches", "", [], ""⟩,
        ⟨.duty, "fabricator", "meet ASTM Standard D4956 Type IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "fabricator", "use blue background, white legend and border", ["not displaying symbol or trademark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.permission, "fabricator", "reproduce symbol or trademark customarily", ["symbols or trademarks used alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "sign", "resemble official traffic control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "sign", "match principal legend to directional legend height", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign", "proportion principal legend to symbol size", ["symbol or trademark used alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.permission, "fabricator", "use silk screen or direct application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.prohibition, "fabricator", "use freehand painting on finished sign face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.duty, "fabricator", "use three-inch corner radius for interchange signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fabricator", "use three-quarter inch border for interchange signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fabricator", "limit interchange signs to 60x36 inches", [], [], "", "max 60\" by 36\"", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.duty, "fabricator", "use two-inch corner radius for intersection signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fabricator", "use one-half inch border for intersection signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fabricator", "limit intersection signs to 36x24 inches", [], [], "", "max 36\" by 24\"", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.duty, "fabricator", "use 1.5-inch corner radius on supplemental signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fabricator", "use 3/8-inch border on supplemental signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fabricator", "limit supplemental signs to 30x18 inches", [], [], "", "max 30\" by 18\"", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.duty, "fabricator", "duplicate panel legend on supplemental panel sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.prohibition, "business sign", "display more than one business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_04_02_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "motorist service", "possess required state and local licenses", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "motorist service", "operate at least five days weekly", [], [], "", "5 days/wk, 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "motorist service", "provide adequate parking accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "gasoline service", "provide fuel, restrooms, and 16-hour operation", [], [], "", "at least 16 hours/day", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "food service", "operate continuously to provide two meals daily", [], [], "", "2 meals a day", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "camping service", "provide potable water and modern sanitary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "attraction service", "provide drinking water, sanitary facilities, parking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attraction service", "be open to all age groups", [], [], "", "", "amusement, cultural, historical", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_02_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "applicant", "apply on department-furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "applicant", "apply for both panel and supplemental panel", [], [], "", "", "at interchanges", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "applicant", "pay $50 fee for each business sign", [], [], "", "$50 per sign", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fee for trailblazing sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "application fee", "refundable if application not approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "department", "prioritize service nearest ramp terminus or intersection", ["applications exceed available signs"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel existing permit to accomplish priority", [], ["stays effective until pre-anniversary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "department", "notify applicant of approval within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_02_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "annual rental fee", "$155 per sign annually", [], [], "", "$155 per sign", "", [], ""⟩,
        ⟨.duty, "permittee", "pay rental fees within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "department", "revoke permit for nonpayment within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit", "renews annually on anniversary date", [], ["canceled in writing 30 days prior"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "cancel permit pursuant to subdivision 70:04:02:18(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke permit and remove sign", ["fee not received 30 days before renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_02_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "permittee", "furnish and repair signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "install and remove signs on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "permittee", "deliver signs to designated point", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.penalty, "department", "revoke permit for failure to deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "install signs within 10 days after delivery", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "department", "install repaired or replaced signs within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "department", "not responsible for damaged signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "department", "remove sign within 10 days after notification", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver removed sign to designated point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.power, "department", "remove damaged sign and return to permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_02_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "service for motorists", "notify department of suspended or discontinued operation", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.duty, "department", "mask or remove signs during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return signs to service if discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.penalty, "service for motorists", "revocation of permit", ["failure to notify of suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_02_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "department", "revoke permit", ["permittee violates governing laws or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "department", "revoke permit", ["permittee discriminates by race religion or sex"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "apply for permit up to one year", [], [], "up to one year; i:department revokes permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_02_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "business", "install trailblazing sign", ["direction change question or guidance needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "business", "install trailblazing sign on state highway", ["visible and access readily apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "business", "install trailblazing sign on state highway", ["eligible for tourist-oriented directional sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "business", "install trailblazing sign on state highway", ["currently signed with directional sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.prohibition, "business", "install trailblazing sign on state highway", ["not in accordance with MUTCD"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "permittee", "furnish and repair trailblazing sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "install and remove sign on state highways", [], [], "", "", "state highways", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "permittee", "furnish written approval from highway authority", ["roadway not under department jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "arrange installation prior to business sign installation", ["roadway not under department jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "permittee", "deliver trailblazing sign to designated point", [], [], "within 60 days of notification; s:state highway", "", "", [], ""⟩,
        ⟨.effect, "failure to timely deliver", "cause for permit revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "install signs within 10 days after delivery", [], [], "within 10 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "department", "install repaired or replaced trailblazing sign", [], [], "within 10 days after delivery; s:state highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.exemption, "department", "not responsible for damaged trailblazing sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "department", "remove and deliver sign for repair or replacement", [], [], "within 10 days after notification; s:state highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.permission, "department", "remove and return damaged or unrepairable sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_03_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "SDCL 31-29-62 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Commission", "South Dakota Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Directional signs", "signs giving directions to public places or attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Erect", "to make or install a sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Federal or state law", "federal or state constitutional provision statute or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Main-traveled way", "through traffic lanes exclusive of frontage roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Official signs and notices", "signs erected by public officers within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Parkland", "public land designated for park recreation or refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "Public service message", "noncommercial message of general public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "Public service sign", "sign located on school bus stop shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.definition, "Secretary", "secretary of South Dakota Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.definition, "Service club, organization, and religious notices", "notices relating to nonprofit meetings or religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.definition, "Site", "location of activity of interest to travelers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.definition, "Visible", "capable of being seen without visual aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_04_03_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department", "allow directional and official signs visible within 660 feet", [], [], "", "within 660 feet; s:urban areas", "", [], ""⟩,
        ⟨.power, "department", "allow directional and official signs within and beyond 660 feet", [], [], "", "", "outside urban areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_03_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "any person", "directional signs advertising unlawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "any person", "directional signs obscuring official signs or interfering with view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.prohibition, "any person", "directional signs on trees rocks or natural features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.prohibition, "any person", "directional signs referring to nonexistent or ineligible sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.prohibition, "any person", "directional signs structurally unsafe or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.prohibition, "any person", "directional signs that move or have moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.prohibition, "any person", "directional signs in rest areas parklands scenic areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_03_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "directional signs", "maximum area 150 square feet", [], [], "", "150 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "directional signs", "maximum height 20 feet", [], [], "", "20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "directional signs", "maximum length 20 feet", [], [], "", "20 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_04_03_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "any person", "flashing intermittent or moving directional sign lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "any person", "lighting directed at main-traveled way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.prohibition, "any person", "lighting causing glare or impairing driver vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.prohibition, "any person", "lighting interfering with or obscuring official traffic sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_03_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "directional signs", "spaced from interchange or intersection at-grade", [], [], "", ">=2000 ft interstate; >=1000 primary", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "directional signs", "spaced from rest, park, or scenic areas", [], [], "", ">= 2,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "two directional signs", "spaced apart facing same direction", [], [], "", ">= 1 mile apart", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.permission, "directional signs", "placed along single approaching route", [], [], "", "<= 3 signs", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "signs adjacent to interstate", "located within specified distance of site", [], [], "", "<= 75 air miles", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "signs adjacent to primary system", "located within specified distance of site", [], [], "", "<= 50 air miles", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_03_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "message on directional signs", "limited to name, mileage, route, exit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_03_08 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "historical sites", "be regionally or nationally known and listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "historical sites", "be known in SD and contiguous state", [], [], "", "", "Missouri River regions", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "historical sites", "dominant attraction for public edification and enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "historical sites", "be significant to history, architecture, archaeology, culture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_03_09 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "educational or cultural sites", "meet 70:04:03:08(1)-(3) criteria", [], ["registry listing not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "educational or cultural sites", "qualify if intellectual faculties are developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "educational or cultural sites", "qualify if advancement of civilization took place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "educational or cultural sites", "qualify if advancement of education is forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "educational or cultural sites", "qualify if event portrayed by stage representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "educational or cultural sites", "qualify if containing educationally or historically significant structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_04_03_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "scientific sites", "meet 70:04:03:08(1)-(3) criteria; study scientific principals", [], ["registry listing not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_04_03_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "religious sites", "meet 70:04:03:08(1)-(3) criteria", [], ["registry listing not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "religious sites", "qualify if related to cultural religious customs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "religious sites", "qualify if past religious significance without current worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_03_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "scenic sites or natural phenomena", "meet 70:04:03:08(1)-(3) criteria", [], ["registry listing not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "scenic sites or natural phenomena", "qualify if scenic beauty or historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "scenic sites or natural phenomena", "qualify if graphically representing action, event, episode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "scenic sites or natural phenomena", "qualify if created by nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_04_03_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "outdoor recreational sites", "meet 70:04:03:08(1)-(3) criteria", [], ["registry listing not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "outdoor recreational sites", "have minimum acreage and open space", [], [], "", ">= 5 acres, >= 50% open", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "outdoor recreational sites", "have indoor warming area or picnic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "outdoor recreational sites", "have potable water and sanitary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "outdoor recreational sites", "have adequate maintenance staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "outdoor recreational sites", "have one or more listed recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "outdoor recreational sites", "have direct access to all-weather all-purpose highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_03_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "directional public service signs", "identify the donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "directional public service signs", "contain public service messages", [], [], "", ">= 50 percent of area", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "directional public service signs", "contain any other message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "directional public service signs", "exceed 32 square feet", [], [], "", "<= 32 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.prohibition, "directional public service signs", "face more than one sign per direction", [], [], "", "", "each school bus stop shelter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s70_02_04_15, c_s70_02_04_17, c_s70_02_04_18, c_s70_03_01_01, c_s70_03_01_01_01, c_s70_03_01_02, c_s70_03_01_02_01, c_s70_03_01_05, c_s70_03_01_06, c_s70_03_01_07, c_s70_03_01_08, c_s70_03_01_09, c_s70_03_01_10, c_s70_03_01_11, c_s70_03_01_12, c_s70_03_01_13, c_s70_03_01_14, c_s70_03_01_14_01, c_s70_03_01_14_02, c_s70_03_01_17, c_s70_03_01_18, c_s70_03_01_19, c_s70_03_01_20, c_s70_03_01_20_01, c_s70_03_01_20_02, c_s70_03_01_21, c_s70_03_01_22, c_s70_03_01_23, c_s70_03_01_24, c_s70_03_01_26, c_s70_03_01_27, c_s70_03_01_28, c_s70_03_01_29, c_s70_03_01_32, c_s70_03_01_32_01, c_s70_03_01_32_02, c_s70_03_01_32_04, c_s70_03_01_36_01, c_s70_03_01_36_02, c_s70_03_01_36_03, c_s70_03_01_36_04, c_s70_03_01_36_05, c_s70_03_01_36_06, c_s70_03_01_36_07, c_s70_03_01_36_09, c_s70_03_01_37, c_s70_03_01_41, c_s70_03_01_45_01, c_s70_03_01_45_02, c_s70_03_01_45_03, c_s70_03_01_45_04, c_s70_03_01_45_05, c_s70_03_01_45_06, c_s70_03_01_47, c_s70_03_01_48, c_s70_03_01_49, c_s70_03_01_51, c_s70_03_01_52, c_s70_03_01_53, c_s70_03_01_54, c_s70_03_01_55, c_s70_03_01_56, c_s70_03_01_60, c_s70_03_01_61, c_s70_03_01_61_01, c_s70_03_01_61_02, c_s70_03_01_61_03, c_s70_03_01_61_04, c_s70_03_01_61_05, c_s70_03_01_62, c_s70_03_01_65, c_s70_03_01_67, c_s70_03_01_70, c_s70_03_01_85, c_s70_03_01_87, c_s70_03_01_88, c_s70_03_01_89, c_s70_03_01_90, c_s70_04_01_01, c_s70_04_01_02, c_s70_04_01_03, c_s70_04_01_04, c_s70_04_01_05, c_s70_04_01_06, c_s70_04_02_01, c_s70_04_02_02, c_s70_04_02_03, c_s70_04_02_06, c_s70_04_02_08, c_s70_04_02_09, c_s70_04_02_10, c_s70_04_02_11, c_s70_04_02_12, c_s70_04_02_12_01, c_s70_04_02_13, c_s70_04_02_14, c_s70_04_02_15, c_s70_04_02_16, c_s70_04_02_17, c_s70_04_02_18, c_s70_04_02_19, c_s70_04_02_20, c_s70_04_02_21, c_s70_04_02_22, c_s70_04_02_23, c_s70_04_02_24, c_s70_04_03_01, c_s70_04_03_02, c_s70_04_03_03, c_s70_04_03_04, c_s70_04_03_05, c_s70_04_03_06, c_s70_04_03_07, c_s70_04_03_08, c_s70_04_03_09, c_s70_04_03_10, c_s70_04_03_11, c_s70_04_03_12, c_s70_04_03_13, c_s70_04_03_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_02_04_15, c_s70_02_04_17, c_s70_02_04_18, c_s70_03_01_01, c_s70_03_01_01_01, c_s70_03_01_02, c_s70_03_01_02_01, c_s70_03_01_05, c_s70_03_01_06, c_s70_03_01_07, c_s70_03_01_08, c_s70_03_01_09, c_s70_03_01_10, c_s70_03_01_11, c_s70_03_01_12, c_s70_03_01_13, c_s70_03_01_14, c_s70_03_01_14_01, c_s70_03_01_14_02, c_s70_03_01_17, c_s70_03_01_18, c_s70_03_01_19, c_s70_03_01_20, c_s70_03_01_20_01, c_s70_03_01_20_02, c_s70_03_01_21, c_s70_03_01_22, c_s70_03_01_23, c_s70_03_01_24, c_s70_03_01_26, c_s70_03_01_27, c_s70_03_01_28, c_s70_03_01_29, c_s70_03_01_32, c_s70_03_01_32_01, c_s70_03_01_32_02, c_s70_03_01_32_04, c_s70_03_01_36_01, c_s70_03_01_36_02, c_s70_03_01_36_03, c_s70_03_01_36_04, c_s70_03_01_36_05, c_s70_03_01_36_06, c_s70_03_01_36_07, c_s70_03_01_36_09, c_s70_03_01_37, c_s70_03_01_41, c_s70_03_01_45_01, c_s70_03_01_45_02, c_s70_03_01_45_03, c_s70_03_01_45_04, c_s70_03_01_45_05, c_s70_03_01_45_06, c_s70_03_01_47, c_s70_03_01_48, c_s70_03_01_49, c_s70_03_01_51, c_s70_03_01_52, c_s70_03_01_53, c_s70_03_01_54, c_s70_03_01_55, c_s70_03_01_56, c_s70_03_01_60, c_s70_03_01_61, c_s70_03_01_61_01, c_s70_03_01_61_02, c_s70_03_01_61_03, c_s70_03_01_61_04, c_s70_03_01_61_05, c_s70_03_01_62, c_s70_03_01_65, c_s70_03_01_67, c_s70_03_01_70, c_s70_03_01_85, c_s70_03_01_87, c_s70_03_01_88, c_s70_03_01_89, c_s70_03_01_90, c_s70_04_01_01, c_s70_04_01_02, c_s70_04_01_03, c_s70_04_01_04, c_s70_04_01_05, c_s70_04_01_06, c_s70_04_02_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_04_02_02, c_s70_04_02_03, c_s70_04_02_06, c_s70_04_02_08, c_s70_04_02_09, c_s70_04_02_10, c_s70_04_02_11, c_s70_04_02_12, c_s70_04_02_12_01, c_s70_04_02_13, c_s70_04_02_14, c_s70_04_02_15, c_s70_04_02_16, c_s70_04_02_17, c_s70_04_02_18, c_s70_04_02_19, c_s70_04_02_20, c_s70_04_02_21, c_s70_04_02_22, c_s70_04_02_23, c_s70_04_02_24, c_s70_04_03_01, c_s70_04_03_02, c_s70_04_03_03, c_s70_04_03_04, c_s70_04_03_05, c_s70_04_03_06, c_s70_04_03_07, c_s70_04_03_08, c_s70_04_03_09, c_s70_04_03_10, c_s70_04_03_11, c_s70_04_03_12, c_s70_04_03_13, c_s70_04_03_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T70.N1
