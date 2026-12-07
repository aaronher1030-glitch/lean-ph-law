import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S7
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T28_2.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S4
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S5
import States.VA.Code.T5_1.S0

namespace States.VA.Rules.Code.T29_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T29_1.«s29.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T29_1.«s29.1-100.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T29_1.«s29.1-101»
noncomputable abbrev x3 : Sec := States.VA.Code.T29_1.«s29.1-101.01»
noncomputable abbrev x4 : Sec := States.VA.Code.T29_1.«s29.1-101.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T29_1.«s29.1-101.2»
noncomputable abbrev x6 : Sec := States.VA.Code.T29_1.«s29.1-101.3»
noncomputable abbrev x7 : Sec := States.VA.Code.T29_1.«s29.1-101.4»
noncomputable abbrev x8 : Sec := States.VA.Code.T29_1.«s29.1-101.5»
noncomputable abbrev x9 : Sec := States.VA.Code.T29_1.«s29.1-101.6»
noncomputable abbrev x10 : Sec := States.VA.Code.T29_1.«s29.1-101.7»
noncomputable abbrev x11 : Sec := States.VA.Code.T29_1.«s29.1-101.8»
noncomputable abbrev x12 : Sec := States.VA.Code.T29_1.«s29.1-101.9»
noncomputable abbrev x13 : Sec := States.VA.Code.T29_1.«s29.1-102»
noncomputable abbrev x14 : Sec := States.VA.Code.T29_1.«s29.1-103»
noncomputable abbrev x15 : Sec := States.VA.Code.T29_1.«s29.1-103.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T29_1.«s29.1-103.2»
noncomputable abbrev x17 : Sec := States.VA.Code.T29_1.«s29.1-104»
noncomputable abbrev x18 : Sec := States.VA.Code.T29_1.«s29.1-105»
noncomputable abbrev x19 : Sec := States.VA.Code.T29_1.«s29.1-106»
noncomputable abbrev x20 : Sec := States.VA.Code.T29_1.«s29.1-107»
noncomputable abbrev x21 : Sec := States.VA.Code.T29_1.«s29.1-108»
noncomputable abbrev x22 : Sec := States.VA.Code.T29_1.«s29.1-109»
noncomputable abbrev x23 : Sec := States.VA.Code.T29_1.«s29.1-110»
noncomputable abbrev x24 : Sec := States.VA.Code.T29_1.«s29.1-111»
noncomputable abbrev x25 : Sec := States.VA.Code.T29_1.«s29.1-112»
noncomputable abbrev x26 : Sec := States.VA.Code.T29_1.«s29.1-113»
noncomputable abbrev x27 : Sec := States.VA.Code.T29_1.«s29.1-114»
noncomputable abbrev x28 : Sec := States.VA.Code.T29_1.«s29.1-200»
noncomputable abbrev x29 : Sec := States.VA.Code.T29_1.«s29.1-201»
noncomputable abbrev x30 : Sec := States.VA.Code.T29_1.«s29.1-202»
noncomputable abbrev x31 : Sec := States.VA.Code.T29_1.«s29.1-203»
noncomputable abbrev x32 : Sec := States.VA.Code.T29_1.«s29.1-204»
noncomputable abbrev x33 : Sec := States.VA.Code.T29_1.«s29.1-205»
noncomputable abbrev x34 : Sec := States.VA.Code.T29_1.«s29.1-207»
noncomputable abbrev x35 : Sec := States.VA.Code.T29_1.«s29.1-208»
noncomputable abbrev x36 : Sec := States.VA.Code.T29_1.«s29.1-209»
noncomputable abbrev x37 : Sec := States.VA.Code.T29_1.«s29.1-210»
noncomputable abbrev x38 : Sec := States.VA.Code.T29_1.«s29.1-212»
noncomputable abbrev x39 : Sec := States.VA.Code.T29_1.«s29.1-213»
noncomputable abbrev x40 : Sec := States.VA.Code.T29_1.«s29.1-214»
noncomputable abbrev x41 : Sec := States.VA.Code.T29_1.«s29.1-217»
noncomputable abbrev x42 : Sec := States.VA.Code.T29_1.«s29.1-218»
noncomputable abbrev x43 : Sec := States.VA.Code.T29_1.«s29.1-300»
noncomputable abbrev x44 : Sec := States.VA.Code.T29_1.«s29.1-300.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T29_1.«s29.1-300.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T29_1.«s29.1-300.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T29_1.«s29.1-300.4»
noncomputable abbrev x48 : Sec := States.VA.Code.T29_1.«s29.1-301»
noncomputable abbrev x49 : Sec := States.VA.Code.T29_1.«s29.1-302»
noncomputable abbrev x50 : Sec := States.VA.Code.T29_1.«s29.1-302.01»
noncomputable abbrev x51 : Sec := States.VA.Code.T29_1.«s29.1-302.02»
noncomputable abbrev x52 : Sec := States.VA.Code.T29_1.«s29.1-302.03»
noncomputable abbrev x53 : Sec := States.VA.Code.T29_1.«s29.1-302.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T29_1.«s29.1-302.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T29_1.«s29.1-302.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T29_1.«s29.1-302.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T29_1.«s29.1-303»
noncomputable abbrev x58 : Sec := States.VA.Code.T29_1.«s29.1-303.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T29_1.«s29.1-303.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T29_1.«s29.1-303.2:1»
noncomputable abbrev x61 : Sec := States.VA.Code.T29_1.«s29.1-303.3»
noncomputable abbrev x62 : Sec := States.VA.Code.T29_1.«s29.1-304»
noncomputable abbrev x63 : Sec := States.VA.Code.T29_1.«s29.1-305»
noncomputable abbrev x64 : Sec := States.VA.Code.T29_1.«s29.1-305.01»
noncomputable abbrev x65 : Sec := States.VA.Code.T29_1.«s29.1-305.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T29_1.«s29.1-305.2»
noncomputable abbrev x67 : Sec := States.VA.Code.T29_1.«s29.1-306»
noncomputable abbrev x68 : Sec := States.VA.Code.T29_1.«s29.1-307»
noncomputable abbrev x69 : Sec := States.VA.Code.T29_1.«s29.1-309»
noncomputable abbrev x70 : Sec := States.VA.Code.T29_1.«s29.1-309.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T29_1.«s29.1-309.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T29_1.«s29.1-309.3»
noncomputable abbrev x73 : Sec := States.VA.Code.T29_1.«s29.1-310»
noncomputable abbrev x74 : Sec := States.VA.Code.T29_1.«s29.1-310.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T29_1.«s29.1-310.2»
noncomputable abbrev x76 : Sec := States.VA.Code.T29_1.«s29.1-311»
noncomputable abbrev x77 : Sec := States.VA.Code.T29_1.«s29.1-312»
noncomputable abbrev x78 : Sec := States.VA.Code.T29_1.«s29.1-313»
noncomputable abbrev x79 : Sec := States.VA.Code.T29_1.«s29.1-314»
noncomputable abbrev x80 : Sec := States.VA.Code.T29_1.«s29.1-315»
noncomputable abbrev x81 : Sec := States.VA.Code.T29_1.«s29.1-315.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T29_1.«s29.1-316»
noncomputable abbrev x83 : Sec := States.VA.Code.T29_1.«s29.1-317»
noncomputable abbrev x84 : Sec := States.VA.Code.T29_1.«s29.1-318»
noncomputable abbrev x85 : Sec := States.VA.Code.T29_1.«s29.1-319»
noncomputable abbrev x86 : Sec := States.VA.Code.T29_1.«s29.1-321»
noncomputable abbrev x87 : Sec := States.VA.Code.T29_1.«s29.1-322»
noncomputable abbrev x88 : Sec := States.VA.Code.T29_1.«s29.1-323»
noncomputable abbrev x89 : Sec := States.VA.Code.T29_1.«s29.1-325»
noncomputable abbrev x90 : Sec := States.VA.Code.T29_1.«s29.1-327»
noncomputable abbrev x91 : Sec := States.VA.Code.T29_1.«s29.1-328»
noncomputable abbrev x92 : Sec := States.VA.Code.T29_1.«s29.1-330»
noncomputable abbrev x93 : Sec := States.VA.Code.T29_1.«s29.1-331»
noncomputable abbrev x94 : Sec := States.VA.Code.T29_1.«s29.1-332»
noncomputable abbrev x95 : Sec := States.VA.Code.T29_1.«s29.1-333»
noncomputable abbrev x96 : Sec := States.VA.Code.T29_1.«s29.1-334»
noncomputable abbrev x97 : Sec := States.VA.Code.T29_1.«s29.1-335»
noncomputable abbrev x98 : Sec := States.VA.Code.T29_1.«s29.1-336»
noncomputable abbrev x99 : Sec := States.VA.Code.T29_1.«s29.1-337»
noncomputable abbrev x100 : Sec := States.VA.Code.T29_1.«s29.1-337.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T29_1.«s29.1-338»
noncomputable abbrev x102 : Sec := States.VA.Code.T29_1.«s29.1-339»
noncomputable abbrev x103 : Sec := States.VA.Code.T29_1.«s29.1-339.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T29_1.«s29.1-340»
noncomputable abbrev x105 : Sec := States.VA.Code.T29_1.«s29.1-341»
noncomputable abbrev x106 : Sec := States.VA.Code.T29_1.«s29.1-341.1»
noncomputable abbrev x107 : Sec := States.VA.Code.T29_1.«s29.1-342»
noncomputable abbrev x108 : Sec := States.VA.Code.T29_1.«s29.1-342.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T29_1.«s29.1-343»
noncomputable abbrev x110 : Sec := States.VA.Code.T29_1.«s29.1-344»
noncomputable abbrev x111 : Sec := States.VA.Code.T29_1.«s29.1-344.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T29_1.«s29.1-344.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T29_1.«s29.1-345»
noncomputable abbrev x114 : Sec := States.VA.Code.T29_1.«s29.1-345.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T29_1.«s29.1-345.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T29_1.«s29.1-346»
noncomputable abbrev x117 : Sec := States.VA.Code.T29_1.«s29.1-347»
noncomputable abbrev x118 : Sec := States.VA.Code.T29_1.«s29.1-348»
noncomputable abbrev x119 : Sec := States.VA.Code.T29_1.«s29.1-349»

noncomputable def c_s29_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Bag or creel limit", "quantity that may be taken, caught, or possessed", [], [], "", "", "", [], "\"Bag or creel limit\" means"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Board", "Board of Wildlife Resources", [], [], "", "", "", [], "\"Board\" means the Board"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Closed season", "period fixed by Board when wildlife may not be taken", [], [], "", "", "", [], "\"Closed season\" means that"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Conservation police officers", "supervising officers, and regular and special conservation police officers", [], [], "", "", "", [], "\"Conservation police officers\" means"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Department", "Department of Wildlife Resources", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Director", "Director of the Department of Wildlife Resources", [], [], "", "", "", [], "\"Director\" means the Director"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Firearm", "weapon designed or convertible to expel projectiles by combustible explosion", [], [], "", "", "", [], "\"Firearm\" means any weapon"⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Fishing", "taking, capturing, killing, or attempting to take fish in inland waters", [], [], "", "", "inland waters", [], "\"Fishing\" means taking, capturing"⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "Fur-bearing animals", "beaver, bobcat, fisher, fox, mink, muskrat, opossum, otter, raccoon, skunk, weasel", [], [], "", "", "", [], "\"Fur-bearing animals\" includes beaver"⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "Game", "wild animals and birds commonly hunted for sport or food", [], [], "", "", "", [], "\"Game\" means wild animals"⟩], true⟩,
    ⟨⟨x0, "_11", some 10⟩, [⟨.definition, "Game animals", "deer, bear, rabbit, fox, squirrel, bobcat and raccoon", [], [], "", "", "", [], "\"Game animals\" means deer"⟩], true⟩,
    ⟨⟨x0, "_12", some 11⟩, [⟨.definition, "Game fish", "trout, sunfish, walleye, white bass, pickerel, muskellunge, northern pike, rockfish", [], [], "", "", "", [], "\"Game fish\" means trout"⟩], true⟩,
    ⟨⟨x0, "_13", some 12⟩, [⟨.definition, "Hunting and trapping", "taking, hunting, trapping, snaring birds or animals, or assisting such acts", [], [], "", "", "", [], "\"Hunting and trapping\" includes"⟩,
        ⟨.power, "Board of Wildlife Resources", "authorize pursuing or chasing wild birds or animals during closed season", ["persons have no intent to take"], [], "", "", "", [], "may authorize by regulation the pursuing"⟩,
        ⟨.definition, "Lawful, by law, or law", "statutes of Commonwealth or Board regulations enforced by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_14", some 13⟩, [⟨.definition, "Migratory game birds", "enumerated birds on which open hunting seasons set by federal regulations", [], [], "", "", "", [], "\"Migratory game birds\" means"⟩], true⟩,
    ⟨⟨x0, "_15", some 14⟩, [⟨.definition, "Muzzleloader", "firearm in § 18.2-308.2:2 definition of antique firearm subdivision 3", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "\"Muzzleloader\" means any firearm"⟩], true⟩,
    ⟨⟨x0, "_16", some 15⟩, [⟨.definition, "Muzzleloading pistol", "muzzleloader intended to fire single-handed and loaded from muzzle or cylinder", [], [], "", "", "", [], "\"Muzzleloading pistol\" means a"⟩], true⟩,
    ⟨⟨x0, "_17", some 16⟩, [⟨.definition, "Muzzleloading rifle", "muzzleloader firing single projectile loaded from the muzzle", [], [], "", "", "", [], "\"Muzzleloading rifle\" means a"⟩], true⟩,
    ⟨⟨x0, "_18", some 17⟩, [⟨.definition, "Muzzleloading shotgun", "smooth bore muzzleloader firing multiple projectiles loaded from the muzzle", [], [], "", "", "", [], "\"Muzzleloading shotgun\" means a"⟩], true⟩,
    ⟨⟨x0, "_19", some 18⟩, [⟨.definition, "Nonmigratory game birds", "grouse, bobwhite quail, turkey and bird species introduced by Board", [], [], "", "", "", [], "\"Nonmigratory game birds\" means"⟩], true⟩,
    ⟨⟨x0, "_20", some 19⟩, [⟨.definition, "Nuisance species", "designated nuisance bird and mammal species, or depredating or hazard-causing species", [], ["endangered", "game or fur-bearing", "protected"], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-563», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-564», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-566», "", none⟩], "\"Nuisance species\" means blackbirds"⟩], true⟩,
    ⟨⟨x0, "_21", some 23⟩, [⟨.definition, "Open season", "period fixed by Board when wildlife may be taken or possessed", [], [], "", "", "", [], "\"Open season\" means that"⟩], true⟩,
    ⟨⟨x0, "_22", some 24⟩, [⟨.definition, "Pistol", "weapon intended to fire projectile from barrel when held in one hand", [], [], "", "", "", [], "\"Pistol\" means a weapon"⟩], true⟩,
    ⟨⟨x0, "_23", some 25⟩, [⟨.definition, "Possession", "exercise of control of any wild animal, bird, fish, or carcass", [], [], "", "", "", [], "\"Possession\" means the exercise"⟩], true⟩,
    ⟨⟨x0, "_24", some 26⟩, [⟨.definition, "Properly licensed person", "person possessing all required licenses, permits, and stamps while engaged", [], [], "", "", "lands and inland waters of Commonwealth", [], "\"Properly licensed person\" means"⟩], true⟩,
    ⟨⟨x0, "_25", some 27⟩, [⟨.definition, "Regulation", "regulation duly adopted by Board pursuant to title", [], [], "", "", "", [], "\"Regulation\" means a regulation"⟩], true⟩,
    ⟨⟨x0, "_26", some 28⟩, [⟨.definition, "Revolver", "breechloading pistol with rotating chambered cylinder bringing cartridges into line", [], [], "", "", "", [], "\"Revolver\" means a projectile"⟩], true⟩,
    ⟨⟨x0, "_27", some 29⟩, [⟨.definition, "Rifle", "shoulder-fired weapon using fixed metallic cartridge firing single projectile per pull", [], [], "", "", "", [], "\"Rifle\" means a weapon"⟩], true⟩,
    ⟨⟨x0, "_28", some 30⟩, [⟨.definition, "Shotgun", "shoulder-fired weapon firing shot or projectile using explosive in fixed shell", [], [], "", "", "", [], "\"Shotgun\" means a weapon designed"⟩], true⟩,
    ⟨⟨x0, "_29", some 31⟩, [⟨.definition, "Transportation", "transportation on person or otherwise of wild animal, bird, or fish", [], [], "", "", "", [], "\"Transportation\" means the transportation, either"⟩], true⟩,
    ⟨⟨x0, "_30", some 32⟩, [⟨.definition, "Wildlife", "all species of wild animals, birds, and freshwater fish in public waters", [], [], "", "", "Virginia", [], "\"Wildlife\" means all species of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s29_1_100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Department of Game and Inland Fisheries", "continued as and construed to mean Department of Wildlife Resources", [], [], "", "", "", [], "Department of Wildlife Resources, formerly known"⟩,
        ⟨.effect, "Board of Game and Inland Fisheries", "continued as and construed to mean Board of Wildlife Resources", [], [], "", "", "", [], "Board of Wildlife Resources, formerly known"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State Treasurer", "set aside specified fees, licenses, and tax revenues into Game Protection Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-638», "E", some 4⟩], "shall be set aside and shall"⟩,
        ⟨.purpose, "Game Protection Fund", "used only for expenses of hunting, trapping, and inland fish laws", [], ["/us/va/code/t29.1/s29.1-101.01", "/us/va/code/t29.1/s29.1-701", "/us/va/code/t58.1/s58.1-344.3/B/1", "/us/va/code/t58.1/s58.1-1410"], "", "", "", [], "shall only be used for the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Capital Improvement Fund", "created as a special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.permission, "Board of Wildlife Resources", "transfer 50 percent or less of specified annual sales tax revenue", [], [], "", "<= 50%", "", [⟨States.VA.Code.T58_1.«s58.1-638», "E", some 4⟩], "Board may transfer to this Fund"⟩,
        ⟨.purpose, "Capital Improvement Fund", "used only for purchase, construction, maintenance, or repair of capital assets", [], [], "", "", "", [], "shall be used only for the"⟩,
        ⟨.procedure, "State Comptroller", "establish Capital Improvement Fund on books and credit all received moneys", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.effect, "Capital Improvement Fund", "interest earned remains in Fund and year-end balance does not revert", [], ["/us/va/code/t58.1/s58.1-638/E"], "", "", "", [], "shall not revert to the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Lifetime Hunting and Fishing Endowment Fund", "established in state treasury from license proceeds, gifts, grants, and contributions", [], [], "", "", "", [⟨x53, "", none⟩], "established in the state treasury a"⟩,
        ⟨.purpose, "Lifetime Hunting and Fishing Endowment Fund", "used only to administer lifetime license program and support wildlife conservation", [], [], "", "", "", [], "shall be used only for the"⟩,
        ⟨.duty, "Board of Wildlife Resources", "serve as trustee and withdraw and expend funds by order", [], [], "", "", "", [], "Board shall serve as trustee of"⟩,
        ⟨.duty, "State Treasurer", "serve as custodian of the Lifetime Hunting and Fishing Endowment Fund", [], [], "", "", "", [], "State Treasurer shall be custodian of"⟩,
        ⟨.effect, "Lifetime Hunting and Fishing Endowment Fund", "principal and interest shall not revert to the general fund", [], [], "", "", "", [], "shall revert to the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Virginia Fish Passage Grant and Revolving Loan Fund", "created as permanent revolving fund comprising general fund, loan receipts, and income", [], [], "", "", "", [], "permanent revolving fund known as the"⟩,
        ⟨.duty, "Department of Wildlife Resources", "administer and manage Fund solely for Fund management and Fish Passage Program", [], [], "", "", "", [], "Fund shall be administered and managed"⟩,
        ⟨.permission, "Department of Wildlife Resources", "expend moneys pursuant to referenced sections and for management and operating costs", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "Moneys may be expended (i) as"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Comptroller", "record Fund moneys on books and deposit in designated Virginia banking institutions", [], [], "", "", "Virginia", [], "All money belonging to the Fund"⟩,
        ⟨.power, "State Treasurer", "invest Fund money not needed immediately in lawful public fund investments", [], [], "", "", "", [], "may be invested or reinvested by"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Wildlife Resources", "collect loan amounts due including taking action under § 15.2-2659", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "empowered to collect amounts due to"⟩,
        ⟨.power, "Department of Wildlife Resources", "institute proceedings in appropriate circuit court in name of the Fund", [], [], "", "", "", [], "Proceedings to recover amounts due to"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "Department", "offer to finance fishway construction for local government", [], [], "after consultation with Commissioner", "", "", [], "the Department may offer to finance"⟩,
        ⟨.duty, "Fund", "pay 75 percent of entire fishway cost", [], [], "", "75%", "", [], "The Fund will pay for seventy-five"⟩,
        ⟨.duty, "Fund", "lend balance of fishway cost to local government", [], [], "", "", "", [], "will lend the balance of the"⟩,
        ⟨.duty, "local government", "repay loan over 10 or 20 years", [], [], "", "", "", [], "The loan shall be repaid over"⟩,
        ⟨.duty, "local government", "pay unpaid balance as provided in § 29.1-101.4", [], [], "", "", "", [⟨x7, "", none⟩], "shall be paid off as provided"⟩,
        ⟨.duty, "Department", "approve fishway design prior to grant or loan", [], [], "", "", "", [], "The Department shall approve the design"⟩,
        ⟨.power, "local government borrowing from Fund", "take actions, adopt proceedings, and make contracts", [], [], "", "", "", [], "authorized to take any action, adopt"⟩,
        ⟨.permission, "Department", "structure contracts according to local government and Fund needs", [], [], "", "", "", [], "may be structured as determined by"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Department", "offer to finance fishway construction for private owner", [], [], "after consultation with Commissioner", "", "", [], "the Department may offer to finance"⟩,
        ⟨.effect, "loan to private owner", "term cannot exceed 20 years", [], [], "", "", "", [], "term of such loan shall not"⟩,
        ⟨.effect, "interest rate", "equals prime rate", ["total loan exceeds 50% of cost"], [], "", "", "", [], "interest rate shall be the prime"⟩,
        ⟨.effect, "interest rate", "not less than 3 points below prime rate", ["total loan does not exceed 50%"], [], "", "", "", [], "shall not be less than three"⟩,
        ⟨.duty, "Department", "approve fishway design prior to making loan", [], [], "", "", "", [], "The Department shall approve the design"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner other than local government", "evidence loan by bonds or notes payable to Fund", [], [], "", "", "", [], "Each loan to an owner other"⟩,
        ⟨.power, "Department", "require documents, opinions, and information for private loan", [], [], "", "", "", [], "The Department may require in connection"⟩,
        ⟨.power, "Department", "require borrower to provide security interest and insurance", [], [], "", "", "", [], "Department may require such borrower to"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "loan balance, accrued interest, and grant amount", "due one year from FERC license or loan expiration", ["FERC issues hydropower generation license"], [], "", "", "", [], "shall be due and payable one"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_101_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner of dam or impediment", "provide appropriate fishways after receiving financing offer", [], [], "", "", "Chesapeake Bay tributaries downstream of Lynchburg", [⟨States.VA.Code.T29_1.«s29.1-532», "", none⟩], "shall be responsible to provide appropriate"⟩,
        ⟨.penalty, "owner failing to provide or maintain fishways", "compelled to provide fishways by circuit court injunction", [], [], "", "", "", [], "may be compelled to provide such"⟩,
        ⟨.effect, "owner of dam or object in watercourse", "not relieved of obligations under § 29.1-532", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-532», "", none⟩], "Nothing in this section shall relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.establishment, "Commission of Game and Inland Fisheries", "continued and known as Board of Wildlife Resources", [], [], "", "", "", [], "continued and shall hereafter be known as"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.establishment, "Board", "consists of 11 members", [], [], "", "", "", [], "shall consist of 11 members"⟩,
        ⟨.power, "Governor", "appoint each member of the Board", [], [], "", "", "", [], "shall be appointed by the Governor"⟩,
        ⟨.duty, "Governor", "appoint citizens knowledgeable in conservation, hunting, fishing, boating, agriculture, forestry, habitat", [], [], "", "", "", [], "members appointed shall be citizens"⟩,
        ⟨.duty, "Governor", "ensure regional and at-large representation requirements", [], [], "", "", "", [], "Each Department region, as constituted"⟩,
        ⟨.duty, "Governor", "appoint members for terms of one to four years", [], [], "", "", "", [], "appointed for terms of one to"⟩,
        ⟨.duty, "Governor", "appoint so no more than three terms expire annually", [], [], "", "", "", [], "no more than three members shall have"⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], "appointment to fill a vacancy"⟩,
        ⟨.prohibition, "person", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "serve more than two consecutive four-year terms"⟩,
        ⟨.power, "Governor", "remove members from office during their terms", [], [], "", "", "", [], "removed from office during their respective terms"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Board", "adopt rules and procedures set forth in Governance Manual", [], [], "", "", "", [], "shall adopt rules and procedures for"⟩,
        ⟨.power, "Board", "establish committees to assist with duties", [], [], "", "", "", [], "may establish committees to assist it"⟩,
        ⟨.effect, "committee decisions", "take effect only if approved by Board", [], [], "", "", "", [], "only take effect if approved by the Board"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.duty, "Board", "annually elect chairman and vice-chairman from members", [], [], "", "", "", [], "annually elect one of its members as"⟩,
        ⟨.effect, "chairman duties", "limited to presiding, liaison, and Governance Manual duties", [], [], "", "", "", [], "duties shall be limited to"⟩,
        ⟨.effect, "vice-chairman duties", "preside in chairman absence and Governance Manual duties", [], [], "", "", "", [], "preside in the absence of the chairman"⟩,
        ⟨.prohibition, "Board", "re-elect chairman or vice-chairman at annual election", [], [], "", "", "", [], "not be eligible to be re-elected"⟩,
        ⟨.prohibition, "person", "serve over one year as chairman or vice-chairman per term", [], [], "", "", "", [], "no person shall serve more than one"⟩], true⟩,
    ⟨⟨x13, "E", some 7⟩, [⟨.duty, "Board", "meet at least once every calendar quarter", [], [], "", "", "", [], "meet at least once every quarter of"⟩,
        ⟨.power, "chairman", "call additional meetings", [], [], "", "", "", [], "other meetings may be called if necessary"⟩,
        ⟨.power, "three members", "request additional meetings", [], [], "", "", "", [], "at the request of any three members"⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Board", "hold meetings in Richmond or necessary places within Commonwealth", [], [], "", "", "", [], "Meetings shall be held in Richmond or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s29_1_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "the Board", "appoint the Director of the Department", [], [], "", "", "", [], "Appoint the Director of the Department"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "the Board", "acquire lands and waters and establish structures thereon", [], [], "", "", "", [], "Acquire by purchase, lease, exchange, gift"⟩,
        ⟨.purpose, "Commonwealth", "ensure no net loss of department-managed public hunting lands", [], [], "", "", "Virginia", [], "no net loss of those public"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "the Board", "conduct operations preserving and propagating wildlife", [], [], "", "", "Commonwealth", [], "Conduct operations for the preservation and"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "the Board", "acquire and regulate lands and waters for refuges, preserves, or sporting", [], [], "", "", "", [], "Purchase, lease, or otherwise acquire lands"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "the Board", "acquire, improve, and regulate public landings, wharves, or docks", [], [], "", "", "", [], "Acquire by purchase, lease, or otherwise"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "the Board", "acquire and introduce new game species", ["authorized by and cooperating with local government"], [], "", "", "Commonwealth", [], "Acquire and introduce any new species"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "the Board", "restock, replenish and increase depleted native game species", [], [], "", "", "Commonwealth", [], "Restock, replenish and increase any depleted"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "the Board", "have educational matter published and distributed", [], [], "", "", "", [], "Have educational matter pertaining to wildlife"⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "the Board", "hold wildlife preservation exhibits", [], [], "", "", "Commonwealth", [], "Hold exhibits throughout the Commonwealth for"⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "the Board", "control designated Commonwealth-owned land in Back Bay and North Landing River", [], [], "", "", "Back Bay and North Landing River", [], "Control land owned by and under"⟩,
        ⟨.duty, "the Board", "regulate or prohibit drilling, dredging, or extraction operations", [], [], "", "", "Back Bay and North Landing River", [], "The Board shall regulate or prohibit"⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "the Board", "exercise powers advisable for wildlife conservation and replenishment", [], [], "", "", "Commonwealth", [], "Exercise powers it may deem advisable"⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "the Board", "adopt resolutions or regulations delegating powers to the Director", [], [], "", "", "", [], "Adopt resolutions or regulations conferring upon"⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.duty, "the Board", "administer the Virginia Fish Passage Grant and Revolving Loan Fund", [], [], "", "", "", [⟨x5, "", none⟩], "Administer and manage the Virginia Fish"⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.power, "the Board", "establish and collect use fees at certain Department facilities", [], [], "", "max $3 daily; max annual fishing or hunting license cost", "", [⟨x73, "A/2", some 2⟩, ⟨x57, "", none⟩], "Establish and collect admittance, parking, or"⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.power, "the Board", "establish and collect fee for annual hunting stamp", [], [], "", "cost of annual resident hunting license", "", [⟨x57, "", none⟩], "Establish and collect a use fee"⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.power, "the Board", "revise license fees through regulation", [], [], "", "max $5 change per 3 yrs; max $50 nonresident", "", [⟨States.VA.Code.T29_1.«s29.1-500», "", none⟩, ⟨x43, "", none⟩, ⟨x104, "", none⟩], "Revise, as it deems appropriate, through"⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.power, "the Board", "take regulatory action to join and implement Interstate Wildlife Violator Compact", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-530.5», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-500», "", none⟩], "Take such regulatory or other action"⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.power, "the Board", "adopt regulations permitting licensees to manufacture and sell wildlife products", [], ["detrimental to public health or wildlife management"], "", "", "", [], "Adopt regulations that allow any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s29_1_103_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "the Board", "promulgate regulations pertaining to wildlife population diseases", [], [], "", "", "", [], "may promulgate regulations pertaining to diseases"⟩,
        ⟨.duty, "the Board", "include eradication measures and captive wildlife condemnation procedures in regulations", [], [], "", "", "", [], "The regulations shall include, but not"⟩,
        ⟨.prohibition, "the Board", "promulgate regulations conflicting with specified agricultural laws, orders, or authorities", [], [], "", "", "", [], "Regulations promulgated by the Board under"⟩,
        ⟨.exemption, "livestock and poultry", "regulations promulgated under this section", [], [], "", "", "", [], "Livestock and poultry shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_103_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "the Commonwealth", "assent to specified federal wildlife and sport fish restoration acts", [], [], "", "", "", [], "The Commonwealth hereby assents to"⟩,
        ⟨.power, "Director and Board", "perform acts necessary to establish and implement cooperative restoration projects", [], [], "", "", "", [], "authorized to perform all such acts"⟩,
        ⟨.prohibition, "anyone", "divert hunting and fishing license revenues or income earned thereon", [], [], "", "", "", [], "shall not be diverted and shall"⟩,
        ⟨.duty, "Department", "use hunting and fishing license revenues solely for fish and wildlife programs", [], [], "", "", "", [], "used solely for the administration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "Board", "receive gifts, grants, bequests, and devises of property and money", [], [], "", "", "", [⟨x14, "", none⟩], "the Board may receive gifts, grants"⟩,
        ⟨.duty, "Board", "hold accepted property for prescribed donor uses conforming to title purposes", ["accepted"], [], "", "", "", [], "shall be taken and held for"⟩,
        ⟨.duty, "Board", "manage properties or money to maximize value to citizens", [], [], "", "", "", [], "The Board shall manage such properties"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "enter contracts respecting or lease its land or buildings", ["approved by Governor"], [], "", "", "", [], "authorized, with the approval of"⟩,
        ⟨.duty, "Board", "ensure leases and contracts meet required conditions, form, and consistency", [], [], "", "", "", [], "The contracts or leases shall be"⟩,
        ⟨.duty, "Board", "hold public hearing before authorizing lease or contract over five years", ["term is more than 5 years"], [], "", "", "", [], "authorized only after a public hearing"⟩,
        ⟨.duty, "Board", "deposit lease and contract amounts into state treasury for game protection fund", [], [], "", "", "", [], "shall be deposited in the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "exercise full control of hunting and fishing in specified waters and federal lands", [], [], "", "", "", [], "authorized to exercise full control of"⟩,
        ⟨.power, "Board", "establish refuges, sanctuaries, and public shooting and fishing preserves by regulation", [], [], "", "", "", [], "shall have the power to establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board", "reduce adopted rules, resolutions, regulations, and policies to writing", [], [], "", "", "", [], "shall be reduced to writing for"⟩,
        ⟨.effect, "adopted rules, resolutions, regulations, and policies", "be public documents available to public on request", [], [], "", "", "", [], "shall be public documents and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_108 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "Governor, General Assembly members, and Auditor of Public Accounts", "examine minute books and records of Board at all times", [], [], "", "", "", [], "shall be open to examination by"⟩,
        ⟨.procedure, "Board accounts", "be audited in manner provided for other state agencies", [], [], "", "", "", [], "shall be audited in the manner"⟩,
        ⟨.duty, "Board", "ensure fiscal and compliance audit of Department accounts is conducted", [], [], "as determined necessary by Auditor", "", "", [], "Board shall ensure that the Auditor"⟩,
        ⟨.power, "Board", "order other audits deemed necessary and desirable", [], [], "", "", "", [], "Board may order such other audits"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_109 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.purpose, "Department", "provide public, informational and educational services and administer and enforce rules", [], [], "", "", "", [], "The Department shall exist to"⟩,
        ⟨.duty, "Department", "employ scientific principles and procedures in managing wildlife and natural resources", [], [], "", "", "", [], "The Department shall employ scientific"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "Board", "appoint a Director subject to confirmation by General Assembly", [], [], "", "", "", [], "The Board shall appoint a Director"⟩], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.power, "Director", "enforce laws protecting game birds, game animals, and inland fish", [], [], "", "", "", [], "Enforce or cause to be enforced"⟩,
        ⟨.definition, "Inland waters", "all waters above tidewater and certain brackish and freshwater tidewater waters", [], [], "", "", "", [], "Inland waters shall include all waters"⟩,
        ⟨.power, "Marine Resources Commission", "manage recreational and commercial harvest of blue crabs in specified watersheds", [], [], "", "", "waters of the Albemarle and Currituck", [], "blue crabs shall rest with the"⟩], true⟩,
    ⟨⟨x22, "B/2", some 3⟩, [⟨.power, "Director", "initiate prosecution and seize illegally killed or caught wildlife", [], [], "", "", "", [], "Initiate prosecution of all persons who"⟩], true⟩,
    ⟨⟨x22, "B/3", some 4⟩, [⟨.power, "Director", "enter reciprocal aid agreements with other states regarding wildlife laws", [], [], "", "", "", [⟨x43, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-400», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-500», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-600», "", none⟩], "Enter into reciprocal or mutual aid"⟩], true⟩,
    ⟨⟨x22, "B/4", some 5⟩, [⟨.power, "Director", "employ necessary administrative persons and designate their positions and duties", [], [], "", "", "", [], "Employ persons necessary for the administrative"⟩,
        ⟨.effect, "salaries of employees", "be provided in accordance with law", [], [], "", "", "", [], "The salaries of all such employees"⟩], true⟩,
    ⟨⟨x22, "B/5", some 6⟩, [⟨.power, "Director", "perform acts necessary for cooperative federal fish and wildlife projects", [], [], "", "", "", [], "Perform such acts as may be"⟩], true⟩,
    ⟨⟨x22, "B/6", some 7⟩, [⟨.power, "Director", "enter into contracts necessary to perform duties and execute powers", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x22, "B/7", some 8⟩, [⟨.duty, "Director", "consult with and inform wildlife and boating constituent organizations", [], [], "practicable", "", "", [], "consult with, and keep informed, wildlife"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_1_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "disbursements of the Department and Board", "be limited to amounts appropriated from specified funds", [], [], "", "", "", [], "The disbursements of the Department and"⟩,
        ⟨.prohibition, "Commonwealth", "pay obligations of Department or Board exceeding specified funds", [], [], "", "", "", [], "In no event shall the Commonwealth"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.procedure, "Accounts authorized by the Board", "be certified to the Comptroller for payment as directed", [], [], "", "", "", [], "Accounts for salaries, allowances, wages and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Director", "manage, harvest, and sell timber on Board-owned lands", [], [], "", "", "", [], "The Director is authorized to manage"⟩,
        ⟨.effect, "proceeds from timber sale", "be deposited in state treasury to credit of game protection fund", [], [], "", "", "", [], "Proceeds from the sale of such"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Board", "pay 25 percent of net timber sale proceeds to locality", ["Director authorizes sale of standing timber"], [], "", "25%", "", [], "the Board shall pay to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Director", "authorize alternative payment methods authorized by § 2.2-614.1 for fees and merchandise", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-614.1», "", none⟩], "The Director may authorize the acceptance"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "person", "use or gain admittance to certain Department-owned facilities", [], ["person pays fee", "exempt by subdivision A"], "", "", "", [⟨x14, "", none⟩], "No person shall make use of"⟩,
        ⟨.exemption, "person", "fee shall not apply", ["holder of permit or registration", "16 or younger", "boat ramp"], [], "", "", "", [], "However, such fee shall not apply"⟩], true⟩,
    ⟨⟨x26, "B", some 4⟩, [⟨.prohibition, "person", "hunt on Department-managed private lands", [], ["purchased valid annual hunting stamp"], "", "", "", [], "No person shall hunt on private"⟩], true⟩,
    ⟨⟨x26, "C", some 5⟩, [⟨.penalty, "Department", "assess civil penalty up to $50", ["violating subsection A or B"], [], "", "$50", "", [⟨x26, "A", some 0⟩, ⟨x26, "B", some 4⟩], "assessed a civil penalty of up"⟩,
        ⟨.effect, "Game Protection Fund", "civil penalties shall be paid into Game Protection Fund", [], [], "", "", "", [⟨x2, "", none⟩], "shall be paid into the Game"⟩], true⟩,
    ⟨⟨x26, "D", some 6⟩, [], true⟩,
    ⟨⟨x26, "D/1", some 7⟩, [⟨.prohibition, "owner or driver", "cause or permit vehicle to stand outside designated space", [], ["receiving passengers", "in an emergency"], "", "", "Department property", [], "On property owned or managed by"⟩], true⟩,
    ⟨⟨x26, "D/2", some 8⟩, [⟨.prohibition, "owner or driver", "cause or permit vehicle to stand in violation of posted rule", [], [], "", "", "Department property", [], "In any designated parking space on"⟩], true⟩,
    ⟨⟨x26, "D/3", some 9⟩, [⟨.prohibition, "owner or driver", "cause or permit vehicle to stand in disabled space", [], ["vehicle displays authorized plate or decal"], "", "", "Department property", [], "In any space on property owned"⟩,
        ⟨.exemption, "violator of subsection D", "not subject to criminal penalty", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-554», "", none⟩], "no person violating this subsection shall"⟩,
        ⟨.penalty, "Department", "assess civil penalty of $25 paid into Fund", ["violating this subsection"], [], "", "$25", "", [], "assessed a civil penalty of $25"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s29_1_114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "employees", "hunt or kill feral hogs from aircraft", ["official duties", "landowner permission"], ["during waterfowl season"], "", "", "False Cape State Park, Back Bay", [⟨States.VA.Code.T5_1.«s5.1-17», "", none⟩], "may hunt or kill feral hogs"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Director", "appoint conservation police officers and issue certificates", [], [], "", "", "", [], "The Director shall appoint regular and"⟩,
        ⟨.duty, "special conservation police officer", "have valid registration as Special Conservator of Peace", [], [], "initially appointed after October 1, 2009", "", "", [], "shall have a valid registration as"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "conservation police officer", "post bond with guaranty company for $1,000", [], [], "before discharging official duties", "$1,000", "", [], "each conservation police officer shall post"⟩,
        ⟨.procedure, "conservation police officer", "file bonds with Department subject to Director approval", [], [], "", "", "", [], "These bonds shall be filed with"⟩,
        ⟨.appropriation, "Commonwealth", "pay bond premiums out of Game Protection Fund", [], [], "", "", "", [], "premium on the bonds shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "peace officers", "are ex officio conservation police officers", [], [], "", "", "", [], "All sheriffs, police officers or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "conservation police officers", "enforce hunting, trapping, fish laws and serve process", [], [], "", "", "Commonwealth", [], "shall have jurisdiction throughout the Commonwealth"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "conservation police officers", "enforce regulations designating Smith Mountain Lake no-discharge zone", [], [], "", "", "Smith Mountain Lake", [], "Conservation police officers shall enforce the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_204 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "conservation police officers", "assist Director in discharging official duties", [], [], "", "", "", [], "The conservation police officers shall assist"⟩,
        ⟨.effect, "conservation police officer", "under supervision of conservation police officers specified by Director", [], [], "", "", "", [], "shall be under the supervision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "conservation police officers", "issue summons or arrest for hunting, fish, boating violations", ["displaying badge or credential"], [], "", "", "", [], "authority, upon displaying a badge or"⟩,
        ⟨.power, "regular conservation police officers", "enforce all criminal laws of the Commonwealth", [], [], "", "", "", [], "authority as sheriffs and other law-enforcement"⟩,
        ⟨.power, "special conservation police officer", "exercise general police power while performing duty", [], [], "", "", "Board owned or controlled properties", [], "shall have general police power while"⟩,
        ⟨.power, "Coast Guard officers and customs officers", "make arrests under Chapter 7", ["active duty in uniform", "official duties"], [], "", "", "", [], "shall have the same power to"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_207 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator", "guilty of Class 2 misdemeanor and subject to arrest", ["attempts to intimidate or impede law-enforcement officer"], [], "", "", "", [⟨x37, "", none⟩], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_208 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "conservation police officers", "search arrested persons and their containers or possessions", [], [], "", "", "", [⟨x33, "", none⟩], "authority to search any person arrested"⟩,
        ⟨.power, "conservation police officers", "search places believed to conceal evidence of violations", [], ["dwelling without a warrant"], "immediately subsequent to such arrest", "", "", [], "enter and search any refrigerator, building"⟩,
        ⟨.prohibition, "conservation police officers", "search dwelling without warrant", [], [], "", "", "", [], "dwelling may not be searched without"⟩,
        ⟨.duty, "conservation police officers", "seize and hold illegal wildlife, containers, and taking devices", ["container reveals illegally taken wildlife"], [], "", "", "", [], "shall seize and hold as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_209 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "conservation police officers", "inspect game, fur-bearing animals, and fish without arrest", [], [], "", "", "", [], "power to inspect game, fur-bearing animals"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "judicial officer", "commit to jail, admit to bail, or release on recognizance", [], [], "", "", "", [], "committed to jail pending trial"⟩,
        ⟨.permission, "arresting officer", "issue summons requiring person to appear for trial", ["person gives written promise to appear"], [], "", "", "", [], "arresting officer may issue a summons"⟩,
        ⟨.procedure, "arresting officer", "schedule appearance not less than five days from arrest", [], ["person requests an earlier hearing"], "", "", "", [], "not, however, be less than five days"⟩,
        ⟨.duty, "arresting or other police officer", "take person immediately before nearest judicial officer", ["person refuses written promise to appear"], [], "", "", "", [], "taken immediately by the arresting"⟩,
        ⟨.penalty, "person arrested", "Class 2 misdemeanor", ["person willfully violates written promise to appear"], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_212 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "conservation police officer", "caution persons of fire danger and extinguish left fires", [], [], "", "", "", [], "shall caution persons of the danger"⟩,
        ⟨.duty, "conservation police officer", "notify interested persons of uncontrollable raging fires", [], [], "", "", "", [], "shall notify any interested persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_213 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "conservation police officer", "take water samples from streams believed polluted", [], [], "", "", "", [], "take samples of water from any stream"⟩,
        ⟨.duty, "conservation police officer", "take water samples from streams believed polluted", ["requested by local governing body member"], [], "", "", "", [], "shall when requested by a member"⟩,
        ⟨.duty, "conservation police officer", "seal clean container and send sample to Board", [], [], "", "", "", [], "seal it, and send it"⟩,
        ⟨.duty, "conservation police officer", "enclose signed statement copy and retain original", [], [], "", "", "", [], "enclose a signed statement showing"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_214 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Water Control Board", "have chemical analysis of water sample made", [], [], "", "", "", [⟨x39, "", none⟩], "shall have a chemical analysis"⟩,
        ⟨.duty, "State Water Control Board", "initiate studies and analyses of water pollution", ["analysis shows water sample was polluted"], [], "", "", "", [], "initiate further studies and analyses"⟩,
        ⟨.duty, "State Water Control Board", "proceed pursuant to Chapter 3.1 of Title 62.1", [], [], "", "", "", [], "then proceed as provided in Chapter 3.1"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_217 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "Director", "appoint special conservation police officers on employer request", ["employer owns more than 500 acres"], [], "", "", "", [], "Director may appoint as special conservation"⟩,
        ⟨.prohibition, "special conservation police officer", "receive Commonwealth compensation for services", [], [], "", "", "", [], "No such special conservation police officer shall"⟩,
        ⟨.duty, "special conservation police officer", "give bond prior to serving", [], [], "", "", "", [⟨x29, "", none⟩], "give the bond required by § 29.1-201"⟩,
        ⟨.effect, "special conservation police officer", "powers limited to employer lands", [], [], "", "", "lands of his employer", [], "powers and authority of such special"⟩,
        ⟨.power, "Director", "require special officer to enforce chapter on employer lands", [], [], "", "", "lands of his employer", [], "Director may require any special conservation"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "Director", "appoint special officers on adjoining landowners request", ["landowners own 1,000 or more contiguous acres"], [], "", "", "", [], "Director may appoint as special conservation"⟩,
        ⟨.prohibition, "special conservation police officer", "receive Commonwealth compensation for services", [], [], "", "", "", [], "No such special conservation police officer shall"⟩,
        ⟨.duty, "special conservation police officer", "give bond prior to serving", [], [], "", "", "", [⟨x29, "", none⟩], "give the bond required by § 29.1-201"⟩,
        ⟨.effect, "special conservation police officer", "powers limited to requesting landowners' lands", [], [], "", "", "lands of the adjoining landowners", [], "powers and authority of such special"⟩,
        ⟨.power, "Director", "require special officer to enforce chapter on landowners lands", [], [], "", "", "lands of the adjoining landowners", [], "Director may require any special conservation"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.exemption, "Commonwealth and Department", "immune from liability for special officer acts or omissions", [], [], "", "", "", [], "shall not be liable in any manner"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.duty, "applicant", "accompany request with nonrefundable fee", [], [], "", "$100", "", [], "accompanied by a nonrefundable fee of $100"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_1_218 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Director", "employ special counsel to defend officer", ["officer prosecuted on criminal charge"], [], "", "", "", [], "may employ special counsel approved by"⟩,
        ⟨.appropriation, "Director", "pay special counsel from Department funds", [], [], "", "", "", [], "paid out of the funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "hunt, trap or fish without license", [], [], "", "", "Virginia lands or inland waters", [⟨x48, "", none⟩], "unlawful to hunt, trap or fish"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_300_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "Board or license vendors", "issue hunting license", [], ["certificate of completion presented"], "", "", "", [⟨x47, "", none⟩, ⟨x66, "", none⟩, ⟨x44, "B", some 3⟩], "no hunting license shall be issued"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.permission, "person under 12", "purchase hunting or junior lifetime license", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x44, "A", some 0⟩], "may purchase a Virginia hunting license"⟩,
        ⟨.prohibition, "person under 12", "hunt", [], ["accompanied by licensed adult"], "", "", "", [], "no person under the age of"⟩,
        ⟨.effect, "junior lifetime hunting license", "becomes invalid on twelfth birthday", [], [], "individual turns 12", "", "", [], "shall become invalid on the individual's"⟩,
        ⟨.duty, "Board or Department", "reissue lifetime license at no cost", [], [], "proof of hunter education provided", "", "", [], "shall be reissued at no cost"⟩,
        ⟨.duty, "adult", "directly supervise person under age 12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult", "parent, guardian, or designated person over 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/_1", some 4⟩, [⟨.definition, "Accompanied and directly supervised", "adult is within sight of child", [], [], "", "", "", [], "\"Accompanied and directly supervised\" means that"⟩], true⟩,
    ⟨⟨x44, "C", some 5⟩, [⟨.exemption, "fox hunter on horseback", "hunter education requirements", ["hunting with hounds and without firearms"], [], "", "", "", [], "section shall not apply to persons"⟩], true⟩,
    ⟨⟨x44, "D", some 6⟩, [⟨.power, "Board", "adopt regulations providing hunter education incentives", [], [], "", "", "", [], "may adopt regulations that provide incentives"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_1_300_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "provide hunter safety instruction course", [], [], "", "", "", [], "Department shall provide for a course"⟩,
        ⟨.power, "Department", "cooperate with reputable associations", [], [], "", "", "", [], "may cooperate with any reputable association"⟩,
        ⟨.duty, "Board", "staff hunter education program with personnel", [], [], "", "", "Commonwealth", [], "Board shall staff the hunter education"⟩,
        ⟨.power, "Department", "designate competent hunter safety instructors", [], [], "", "", "", [], "may designate as a hunter safety"⟩,
        ⟨.duty, "hunter safety instructor", "give course and issue competency certificate", [], [], "", "", "", [], "person so appointed shall give such"⟩,
        ⟨.duty, "Board", "prescribe minimum instructor skill and knowledge", [], [], "", "", "", [], "Board shall prescribe a minimum level"⟩,
        ⟨.power, "Board", "limit number of students per instructor", [], [], "", "", "", [], "may limit the number of students"⟩,
        ⟨.power, "Board", "revoke certificate of any instructor", [], [], "", "", "", [], "may revoke the certificate of any"⟩,
        ⟨.duty, "Board", "promulgate rules and regulations", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩], "Board shall promulgate rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_300_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "instructor", "charge fee for instructor's service", [], [], "", "", "", [], "No fee shall be charged for"⟩,
        ⟨.permission, "instructor", "charge fee covering instruction cost", [], [], "", "", "", [], "fee to cover the cost of"⟩,
        ⟨.duty, "instructor", "keep expense record for Department inspection", [], [], "", "", "", [], "record of such expenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_300_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "apprentice hunting license", "established", [], [], "", "", "", [], "hereby established an apprentice hunting license"⟩,
        ⟨.effect, "apprentice hunting license", "valid for two years from purchase and nonrenewable", [], [], "", "", "", [⟨x44, "", none⟩], "one-time nonrenewable license that shall be valid"⟩,
        ⟨.prohibition, "apprentice hunting licensee", "hunt prior to completing hunter education", [], ["accompanied and directly supervised by adult with license"], "", "", "", [⟨x44, "", none⟩], "shall not hunt prior to completing"⟩,
        ⟨.definition, "accompanied and directly supervised", "person over 18 maintains visual contact, control", [], [], "", "", "", [], "\"accompanied and directly supervised\" occurs when"⟩,
        ⟨.effect, "cost of apprentice hunting license", "ten dollars for resident and twenty for nonresident", [], [], "", "$10, $20", "", [], "cost of the license shall be"⟩,
        ⟨.power, "Board", "revise cost of the license", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "apprentice hunting license", "serves in lieu of resident or nonresident hunting license", [], [], "", "", "", [⟨x57, "", none⟩], "serve in lieu of the state"⟩,
        ⟨.effect, "other hunting licenses", "cost same as specified in title or revised", [], [], "", "", "", [⟨x14, "", none⟩], "purchase of any other hunting licenses"⟩,
        ⟨.effect, "apprentice hunting license", "does not qualify holder for regular license or exemption", [], [], "", "", "", [], "shall not qualify the holder to"⟩,
        ⟨.prohibition, "previous holder of resident or nonresident hunting license", "purchase apprentice hunting license for himself", [], [], "", "", "", [], "shall be prohibited from the purchase"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.permission, "apprentice hunting licensee", "hunt unsupervised", ["hunter education completed", "not otherwise required by law supervised"], [], "", "", "", [⟨x44, "", none⟩], "apprentice hunting licensee may hunt unsupervised"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.power, "Board", "adopt regulations to carry out this section", [], [], "", "", "", [], "Board may adopt regulations to carry"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_1_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.exemption, "landowner, spouse, children, grandchildren, and parents", "hunt, trap, and fish on own lands or abutting waters", [], [], "", "", "", [], "No license shall be required of landowners"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.exemption, "qualifying corporate stockholder and family", "hunt, trap, and fish on domestic corporation's land", [], [], "", "", "", [], "No license shall be required of any stockholder"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [], false⟩,
    ⟨⟨x48, "D", some 3⟩, [⟨.exemption, "person under 16 years of age", "fish", [], [], "", "", "", [], "resident or nonresident persons under 16 years of"⟩], true⟩,
    ⟨⟨x48, "E", some 4⟩, [], false⟩,
    ⟨⟨x48, "F", some 5⟩, [⟨.exemption, "nonresident under 16 years of age", "fish", ["accompanied by person possessing valid Virginia fishing license"], [], "", "", "", [], "No license to fish shall be required of"⟩], true⟩,
    ⟨⟨x48, "G", some 6⟩, [⟨.exemption, "trapper", "trap rabbits with box traps", [], [], "", "", "", [], "No license shall be required to trap rabbits"⟩], true⟩,
    ⟨⟨x48, "H", some 7⟩, [⟨.exemption, "resident under 16 years of age", "trap", ["accompanied by licensed resident 18 or older"], [], "", "", "", [], "No license shall be required of resident persons"⟩], true⟩,
    ⟨⟨x48, "I", some 8⟩, [], false⟩,
    ⟨⟨x48, "J", some 9⟩, [⟨.exemption, "legally blind person", "fish", [], [], "", "", "", [], "No license to fish shall be required of"⟩], true⟩,
    ⟨⟨x48, "K", some 10⟩, [], false⟩,
    ⟨⟨x48, "L", some 11⟩, [⟨.exemption, "resident of Kentucky", "fish in Laurel Lake and Beaver Pond", ["holds valid KY license or is exempt under KY law"], ["trout fishing"], "", "", "Laurel Lake and Beaver Pond", [⟨x56, "", none⟩, ⟨x73, "B", some 5⟩], "No license to fish, except for trout"⟩], true⟩,
    ⟨⟨x48, "M", some 14⟩, [⟨.exemption, "active duty military resident on official leave", "fish", ["presents copy of leave papers upon request"], ["trout fishing"], "", "", "", [⟨x73, "B", some 5⟩], "No license to fish, except for trout"⟩], true⟩,
    ⟨⟨x48, "N", some 15⟩, [⟨.exemption, "person aiding disabled person", "aid disabled person to hunt or fish", ["person is not hunting or fishing", "disabled person holds valid license"], [], "", "", "", [⟨x49, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩], "No license to hunt or fish shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s29_1_302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "certain resident disabled veterans", "apply for and receive nontransferable lifetime license", [], [], "", "", "", [], "may apply for and receive from"⟩,
        ⟨.prohibition, "license owner", "fish in designated trout waters stocked by public body", [], [], "", "", "", [], "this license shall not entitle the"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.effect, "license under section", "cost nothing", ["totally and permanently disabled"], [], "", "$0", "", [⟨x49, "B", some 1⟩], "totally and permanently disabled by the"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.effect, "license under section", "cost $50", ["rated 70 to 99 percent disabled"], [], "", "$50", "", [⟨x49, "B", some 1⟩], "70 percent or more disabled, but"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.effect, "license under section", "cost $75", ["rated 50 to 69 percent disabled"], [], "", "$75", "", [⟨x49, "B", some 1⟩], "50 percent or more disabled, but"⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.effect, "license under section", "cost $100", ["rated 30 to 49 percent disabled"], [], "", "$100", "", [⟨x49, "B", some 1⟩], "30 percent or more disabled, but"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_1_302_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "qualifying active duty military personnel", "receive free nontransferable one-year fishing license", [], ["previously received license under this section"], "", "$0", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 5⟩], "may apply for and shall receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_302_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "qualifying nonresident veteran", "pay one-half nonresident basic hunting license fee", [], [], "", "", "", [⟨x57, "3", some 2⟩], "pay an amount equal to one-half"⟩,
        ⟨.power, "Board", "revise license fees established by this section", [], [], "", "", "", [⟨x14, "", none⟩], "may be revised by the Board"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "qualifying nonresident veteran", "pay one-half nonresident basic fishing license fee", [], [], "", "", "", [⟨x73, "A/3", some 3⟩], "pay an amount equal to one-half"⟩,
        ⟨.power, "Board", "revise license fees established by this section", [], [], "", "", "", [⟨x14, "", none⟩], "fees established by this section may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_302_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "qualifying nonresident veteran", "pay one-quarter nonresident hunting license fee", [], [], "", "", "", [⟨x57, "3", some 2⟩], "pay an amount equal to one-quarter"⟩,
        ⟨.power, "Board", "revise license fees established by this subsection", [], [], "", "", "", [⟨x14, "", none⟩], "may be revised by the Board"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "qualifying nonresident veteran", "pay one-quarter nonresident fishing license fee", [], [], "", "", "", [⟨x73, "A/3", some 3⟩], "pay an amount equal to one-quarter"⟩,
        ⟨.prohibition, "nonresident veteran licensee", "fish in designated trout waters stocked by public body", [], [], "", "", "", [], "this license shall not entitle such"⟩,
        ⟨.power, "Board", "revise license fees established by this subsection", [], [], "", "", "", [⟨x14, "", none⟩], "fees established by this subsection may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_302_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.right, "resident", "receive basic resident lifetime hunting license", [], [], "", "$250", "", [], "basic resident lifetime hunting license, to"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.right, "resident", "receive basic resident lifetime fishing license", [], [], "", "$250", "", [], "basic resident lifetime fishing license, to"⟩], true⟩,
    ⟨⟨x53, "A/3", some 3⟩, [⟨.right, "nonresident", "receive basic nonresident lifetime hunting license", [], [], "", "$500", "", [], "basic nonresident lifetime hunting license, to"⟩], true⟩,
    ⟨⟨x53, "A/4", some 4⟩, [⟨.right, "nonresident", "receive basic nonresident lifetime fishing license", [], [], "", "$500", "", [], "basic nonresident lifetime fishing license, to"⟩], true⟩,
    ⟨⟨x53, "A/5", some 5⟩, [⟨.right, "resident", "receive basic senior resident lifetime hunting and bear, deer, turkey license", ["resident 80 years of age or older"], [], "", "$200", "", [⟨x63, "", none⟩], "basic senior resident lifetime hunting license"⟩], true⟩,
    ⟨⟨x53, "A/6", some 6⟩, [⟨.right, "resident", "receive junior resident lifetime hunting license", [], [], "", "$250", "", [], "junior resident lifetime hunting license that"⟩], true⟩,
    ⟨⟨x53, "A/7", some 7⟩, [⟨.right, "nonresident", "receive junior nonresident lifetime hunting license", [], [], "", "$500", "", [], "junior nonresident lifetime hunting license that"⟩], true⟩,
    ⟨⟨x53, "A/8", some 8⟩, [⟨.right, "infant resident", "receive infant resident lifetime hunting license", ["younger than two years of age"], [], "", "$125", "", [⟨x48, "", none⟩], "infant resident lifetime hunting license, to"⟩], true⟩,
    ⟨⟨x53, "A/9", some 9⟩, [⟨.right, "infant nonresident", "receive infant nonresident lifetime hunting license", ["younger than two years of age"], [], "", "$250", "", [⟨x48, "", none⟩], "infant nonresident lifetime hunting license, to"⟩], true⟩,
    ⟨⟨x53, "A/10", some 10⟩, [⟨.right, "infant resident", "receive infant resident lifetime fishing license", ["younger than two years of age"], [], "", "$125", "", [], "infant resident lifetime fishing license, to"⟩], true⟩,
    ⟨⟨x53, "A/11", some 11⟩, [⟨.right, "infant nonresident", "receive infant nonresident lifetime fishing license", ["younger than two years of age"], [], "", "$250", "", [], "infant nonresident lifetime fishing license, to"⟩], true⟩,
    ⟨⟨x53, "B", some 12⟩, [⟨.procedure, "applicant", "apply to Department for lifetime hunting and fishing licenses", [], [], "", "", "", [], "Applications for all lifetime hunting and"⟩,
        ⟨.duty, "Department", "deposit license revenues in Lifetime Hunting and Fishing Endowment Fund", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩,
    ⟨⟨x53, "C", some 13⟩, [⟨.right, "permanently disabled resident", "receive resident lifetime license for reduced fee", ["provides acceptable proof of permanent disability"], [], "", "$5", "", [⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩], "resident who is permanently disabled, as"⟩], true⟩,
    ⟨⟨x53, "D", some 14⟩, [⟨.right, "resident 45 or older", "receive resident lifetime license for age-tiered fee", [], [], "", "$10 to $200", "", [⟨x53, "A/1", some 1⟩, ⟨x53, "A/2", some 2⟩], "resident 45 years of age or"⟩], true⟩,
    ⟨⟨x53, "E", some 15⟩, [⟨.power, "Board", "revise cost of licenses set forth in this section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x53, "", none⟩, [⟨.effect, "basic lifetime license", "serve in lieu of specified resident or nonresident licenses", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x73, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29_1_302_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "resident permanently disabled", "receive special lifetime state resident fishing license", ["applicant provides acceptable proof"], [], "", "$5", "", [⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩, ⟨x14, "", none⟩], "who is permanently disabled, as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_302_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "owner or lessee of border land", "apply for special guest fishing license", [], [], "", "$50", "", [⟨x84, "", none⟩, ⟨x14, "", none⟩], "apply for a special guest fishing license"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_302_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.right, "resident", "receive resident lifetime trout fishing license", [], [], "", "$250", "", [], "special resident lifetime trout fishing license"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.right, "nonresident", "receive nonresident lifetime trout fishing license", [], [], "", "$500", "", [⟨x73, "B/1", some 6⟩, ⟨x73, "B/2", some 7⟩, ⟨x73, "A", some 0⟩, ⟨x53, "", none⟩], "special nonresident lifetime trout fishing license"⟩], true⟩,
    ⟨⟨x56, "B", some 3⟩, [⟨.procedure, "applicant", "apply to Department for lifetime trout license", [], [], "", "", "", [⟨x4, "", none⟩], "Applications for all lifetime trout fishing licenses"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.right, "resident 45 or older", "receive resident lifetime trout license at reduced fee", [], [], "", "$10 to $200", "", [], "resident forty-five years of age or older"⟩], true⟩,
    ⟨⟨x56, "D", some 5⟩, [⟨.power, "Board", "revise cost of licenses pursuant to statute", [], [], "", "", "", [⟨x14, "", none⟩], "The Board may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_1_303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "resident hunter", "fee to hunt in county or city of residence", [], [], "", "$5", "", [⟨x14, "", none⟩], "County or city resident license to hunt"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "resident hunter age 16 or older", "fee for statewide hunting license", [], [], "", "$12", "", [⟨x14, "", none⟩], "State resident license to hunt in all"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "nonresident hunter", "fee for statewide hunting license", [], [], "", "$12, $15, or $80", "", [⟨x14, "", none⟩], "State nonresident license for persons 16 years"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_1_303_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "resident or nonresident", "purchase trip hunting license in lieu of annual license", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x14, "", none⟩], "Nonresidents or residents of the Commonwealth may"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_303_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "resident under 16", "fee for statewide junior resident hunting license", [], [], "", "$7.50", "", [⟨x14, "", none⟩], "fee for a license to hunt in"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_303_2_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Board", "create state youth resident bear hunting license", [], [], "", "$5.50", "", [⟨x14, "", none⟩], "The Board may create a separate state"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_303_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "Commonwealth", "youth resident combination hunting license established", [], [], "", "", "", [], "There is hereby established a state youth"⟩,
        ⟨.permission, "resident under 16", "obtain youth combination hunting license for specified game and seasons", [], [], "", "", "Commonwealth", [], "may be obtained by any resident under"⟩,
        ⟨.effect, "resident youth combination hunting license", "fee is $15", [], [], "", "$15", "", [], "fee for this license shall be $15"⟩,
        ⟨.effect, "resident youth combination hunting license", "serves in lieu of specified junior and special hunting licenses", [], [], "", "", "", [], "license shall serve in lieu of the"⟩,
        ⟨.effect, "nonresident youth combination hunting license", "fee is $30", [], [], "", "$30", "", [], "For a nonresident youth under the age"⟩,
        ⟨.power, "Board", "revise cost of licenses set forth in section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "nonresident", "obtain license to hunt within licensed shooting or foxhound preserves", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-400», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-600», "", none⟩], "Licenses are required for nonresidents"⟩,
        ⟨.effect, "preserve license", "valid within preserve boundaries and may substitute for s29.1-303 license", [], [], "", "", "", [⟨x57, "", none⟩], "may be in lieu of any license"⟩,
        ⟨.effect, "preserve license", "fee is $12 or as revised by Board", [], [], "", "$12", "", [⟨x14, "", none⟩], "license fees shall be $12 or"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_305 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "hunter", "obtain special license for hunting bear, deer, and turkey", [], [], "", "", "", [], "special license is required for hunting bear"⟩,
        ⟨.effect, "bear, deer, and turkey license", "fee amounts specified by residency and age", [], [], "", "$7.50 to $60", "", [], "fee for the special license shall be"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Board", "create separate special license for hunting bear", [], [], "", "", "", [], "Board may create a separate special license"⟩,
        ⟨.effect, "bear license", "fee is $25 for residents and $150 for nonresidents", [], [], "", "$25 resident, $150 nonresident", "", [], "fee for such a special license shall"⟩,
        ⟨.duty, "bear license holder", "obtain resident or nonresident license pursuant to s29.1-303", [], [], "", "", "", [⟨x57, "", none⟩], "shall also be required to obtain the"⟩,
        ⟨.effect, "subsection A special license", "authorizes hunting of deer and turkey only", ["Board establishes special bear license"], [], "", "", "", [⟨x63, "A", some 0⟩], "special license required in subsection A shall"⟩,
        ⟨.right, "applicant", "obtain bear, deer, turkey or bear license from clerk or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.power, "Board", "revise cost of licenses set forth in section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_1_305_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "Board", "create separate special license to hunt elk in elk management zone", [], [], "", "", "", [], "Board may create a separate special license"⟩,
        ⟨.duty, "person pursuing elk", "possess valid hunting license and special elk license in elk management zone", [], [], "", "", "", [⟨x57, "", none⟩], "Any person, whether licensed or exempt from"⟩,
        ⟨.exemption, "person hunting elk", "special elk license not required outside elk management zone", [], [], "", "", "", [], "separate special license to hunt elk shall"⟩], true⟩,
    ⟨⟨x64, "B", some 3⟩, [⟨.power, "Board", "establish quotas and procedures for selection to purchase special elk license", ["special elk license created"], [], "", "", "", [], "Board may establish quotas and procedures"⟩,
        ⟨.permission, "Board", "require nonrefundable application fee of $15 resident and $20 nonresident", [], [], "", "$15 resident, $20 nonresident", "", [], "may require a nonrefundable application fee"⟩,
        ⟨.effect, "special elk license", "fee maximum is $40 for residents and $400 for nonresidents", [], [], "", "max $40 resident, max $400 nonresident", "", [], "fee for a special elk license shall"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.power, "Board", "establish guidelines permitting transfer of special elk licenses", [], [], "", "", "", [], "Board may establish guidelines permitting the transfer"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s29_1_305_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "establish by regulation procedure for selling bonus deer permits", [], [], "", "", "", [], "Board shall establish by regulation a procedure"⟩,
        ⟨.right, "bonus deer permit holder", "take additional deer under prescribed conditions", [], [], "", "", "", [], "entitle the holder thereof to take additional"⟩,
        ⟨.power, "Board", "set cost of bonus deer permit not exceeding s29.1-305 special license fee", [], [], "", "", "", [⟨x63, "", none⟩], "cost of a bonus deer permit shall"⟩,
        ⟨.duty, "hunting license clerks and agents", "sell bonus deer permits", [], [], "", "", "", [], "who sell hunting licenses shall sell bonus"⟩,
        ⟨.right, "hunting license clerks and agents", "receive service fee prescribed in s29.1-332", [], [], "", "", "", [⟨x94, "", none⟩], "entitled to a service fee as prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_305_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Commonwealth", "special license for hunting foxes on horseback with hounds without firearms", [], [], "", "", "", [], "shall be a special license for hunting"⟩,
        ⟨.exemption, "special fox license holder", "exempt from hunter education requirement of s29.1-300.1", [], [], "", "", "", [⟨x44, "", none⟩], "exempt the licensee from the hunter education"⟩,
        ⟨.effect, "special fox license", "fee equals s29.1-303 license fee, revisable under s29.1-103", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x57, "", none⟩], "fee for the special license shall be"⟩,
        ⟨.exemption, "person holding s29.1-303 hunting license", "special fox license not required", [], [], "", "", "", [⟨x57, "", none⟩], "special license shall not be required of"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_306 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Commonwealth", "license for hunting with bow and arrow, slingbow, or crossbow", [], [], "", "", "", [], "shall be a license for hunting with"⟩,
        ⟨.permission, "disabled person", "obtain archery license for hunting with arrowgun", ["prevented from drawing bow or crossbow weight"], [], "", "", "", [], "Any person who is disabled so as"⟩,
        ⟨.duty, "arrowgun applicant", "provide proof of disability and possess form while hunting", [], [], "", "", "", [], "applicant shall provide proof of disability acceptable"⟩,
        ⟨.effect, "archery license", "fee is $17 for resident and $30 for nonresident", [], [], "", "$17 resident, $30 nonresident", "", [], "fee for the special license shall be"⟩,
        ⟨.power, "Board", "revise cost of licenses set forth in section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_307 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "hunter", "license for hunting with a muzzleloader or arrowgun", [], [], "", "", "", [], "There shall be a license"⟩,
        ⟨.effect, "resident", "special muzzleloader license fee is $12", [], [], "", "$12", "", [], "fee for the special license shall be $12"⟩,
        ⟨.effect, "nonresident", "special muzzleloader license fee is $25", [], [], "", "$25", "", [], "and $25 for a nonresident"⟩,
        ⟨.permission, "applicant", "obtain special muzzleloader license from county or city clerk or agent", [], [], "", "", "", [], "may be obtained from the clerk"⟩,
        ⟨.power, "Board", "revise cost of licenses set forth in this section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_309 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "county or city resident", "county or city resident trap license fee is $10", [], [], "", "$10", "", [⟨x14, "", none⟩, ⟨x69, "", none⟩], "County or city resident license, ten dollars"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "state resident", "state resident trap license fee is $35", [], [], "", "$35", "", [⟨x14, "", none⟩, ⟨x69, "", none⟩], "State resident license, thirty-five dollars"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "state nonresident", "state nonresident trap license fee is $150", [], [], "", "$150", "", [⟨x14, "", none⟩, ⟨x69, "", none⟩], "State nonresident license, $150"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_1_309_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "resident", "apply for and receive special lifetime disabled trapping license", ["certified disabled veteran or permanently disabled"], [], "", "$5", "", [⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩, ⟨x14, "", none⟩], "may apply for and receive from the Department"⟩,
        ⟨.duty, "applicant", "provide proof of disability acceptable to the Director", [], [], "", "", "", [], "shall provide proof of his disability"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_309_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "resident", "apply for and receive special lifetime trapping license", ["65 years of age or older"], [], "", "$10", "", [⟨x14, "", none⟩], "may apply for and receive from the Department"⟩,
        ⟨.duty, "applicant", "provide proof of age acceptable to the Director", [], [], "", "", "", [], "shall provide proof of his age"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_309_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "resident under 16", "state youth resident trapping license established to trap across Commonwealth", [], [], "", "$10", "", [⟨x14, "", none⟩], "established a state youth resident trapping"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.effect, "county or city resident", "license fee to fish in resident county or city inland waters", [], [], "", "$5", "", [], "resident license to fish, in all inland waters"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.effect, "state resident", "license fee to fish in Commonwealth inland waters is $12", [], [], "", "$12", "", [], "State resident license to fish in all"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.effect, "state nonresident", "license fee to fish in Commonwealth inland waters is $30", [], [], "", "$30", "", [], "State nonresident license to fish in all"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.effect, "state resident", "license fee for South Holston Reservoir interstate waters", [], [], "", "$20", "", [⟨States.VA.Code.T29_1.«s29.1-535», "", none⟩, ⟨x73, "A/2", some 2⟩], "State resident license to fish in the interstate"⟩], true⟩,
    ⟨⟨x73, "B", some 5⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 6⟩, [⟨.effect, "state resident", "trout license fee is $12", [], [], "", "$12", "", [], "State resident license, $12"⟩], true⟩,
    ⟨⟨x73, "B/2", some 7⟩, [⟨.effect, "state nonresident", "trout license fee is $30", [], [], "", "$30", "", [], "State nonresident license, $30"⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [⟨.power, "Board", "revise cost of licenses set forth in this section", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_1_310_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.permission, "resident individual", "apply for and receive sportsman's hunting and fishing license", ["point-of-sale licensing implemented and fee paid"], [], "", "", "", [⟨x57, "", none⟩, ⟨x63, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x73, "A/2", some 2⟩, ⟨x73, "B/1", some 6⟩], "may apply for and receive from the Department"⟩,
        ⟨.effect, "sportsman's license", "serves in lieu of specified individual hunting and fishing licenses", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x63, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x73, "A/2", some 2⟩, ⟨x73, "B/1", some 6⟩], "license shall serve in lieu of any"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.procedure, "applicant", "apply to Department for license authorized by section", [], [], "", "", "", [], "Applications for the license authorized"⟩,
        ⟨.effect, "license", "valid for seasons established by Board", [], [], "", "", "", [], "valid for the seasons as established"⟩,
        ⟨.procedure, "Department", "conform form and issuance of license to chapter provisions", [], [], "", "", "", [], "form and issuance of the license shall conform"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "Board", "establish fee not exceeding separate licenses' total cost", [], [], "", "", "", [], "Board shall establish the fee for this license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_1_310_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.right, "residents and nonresidents", "obtain special combined sportfishing license for inland and tidal waters", [], [], "during open season", "", "", [], "may obtain a special combined sportfishing license"⟩,
        ⟨.effect, "resident licensee", "license is in lieu of freshwater and saltwater recreational licenses", ["licensee is a resident"], [], "", "", "", [⟨x73, "A/2", some 2⟩, ⟨States.VA.Code.T28_2.«s28.2-302.1», "", none⟩], "shall be in lieu of the state"⟩,
        ⟨.effect, "resident licensee", "license cost is sum of component resident license costs", ["licensee is a resident"], [], "", "", "", [], "sum of the costs of the two"⟩,
        ⟨.effect, "nonresident licensee", "license is in lieu of nonresident freshwater and saltwater licenses", ["licensee is a nonresident"], [], "", "", "", [⟨x73, "A/3", some 3⟩, ⟨States.VA.Code.T28_2.«s28.2-302.1», "", none⟩], "shall be in lieu of the state nonresident"⟩,
        ⟨.effect, "nonresident licensee", "license cost is sum of component nonresident license costs", ["licensee is a nonresident"], [], "", "", "", [], "sum of the costs of the two component nonresident"⟩,
        ⟨.procedure, "state treasury", "deposit saltwater component cost to Saltwater Recreational Fishing Development Fund", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-302.3», "", none⟩], ""⟩,
        ⟨.procedure, "state treasury", "deposit freshwater component cost to Game Protection Fund", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.power, "Board", "price freshwater fishing license independently", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩,
        ⟨.power, "Marine Resources Commission", "price saltwater recreational license independently", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.right, "recreational boat owners", "obtain special combined sportfishing license covering owner and passengers", [], [], "during open season", "", "tidal waters of the Commonwealth", [], "may obtain a special combined sportfishing license to fish"⟩,
        ⟨.effect, "resident boat owners", "license is in lieu of fishing, saltwater, and boat licenses", ["licensee is a resident"], [], "", "", "", [⟨x73, "A/2", some 2⟩, ⟨States.VA.Code.T28_2.«s28.2-302.1», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.7», "", none⟩], "shall be in lieu of the state resident fishing"⟩,
        ⟨.effect, "resident boat owners", "license cost is $125", ["licensee is a resident"], [], "", "$125", "", [], "cost of this license for residents shall be $125"⟩,
        ⟨.effect, "nonresident boat owners", "license is in lieu of nonresident fishing and saltwater licenses", ["licensee is a nonresident"], [], "", "", "", [⟨x73, "A/3", some 3⟩, ⟨States.VA.Code.T28_2.«s28.2-302.1», "", none⟩], "shall be in lieu of the state nonresident fishing"⟩,
        ⟨.effect, "nonresident boat owners", "license cost is $200", ["licensee is a nonresident"], [], "", "$200", "", [], "cost of this license for nonresidents shall be $200"⟩,
        ⟨.procedure, "state treasury", "deposit $48 resident and $76 nonresident to Saltwater Development Fund", [], [], "", "$48, $76", "", [⟨States.VA.Code.T28_2.«s28.2-302.3», "", none⟩], ""⟩,
        ⟨.procedure, "state treasury", "deposit $77 resident and $124 nonresident to Game Protection Fund", [], [], "", "$77, $124", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "C", some 6⟩, [⟨.power, "Board", "revise cost of licenses set forth in section", [], [], "", "", "", [⟨x14, "", none⟩], "may subsequently revise the cost of licenses"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s29_1_311 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.right, "residents and nonresidents", "obtain trip fishing licenses for freshwaters during open season", [], [], "during open season", "", "", [], "may obtain trip fishing licenses to fish"⟩,
        ⟨.effect, "trip fishing license", "license is in lieu of regular season state or county license", [], [], "", "", "", [⟨x73, "A", some 0⟩], "shall be in lieu of the regular"⟩,
        ⟨.power, "Board", "establish duration of trip fishing licenses", [], [], "", "", "", [], "duration for which trip fishing licenses shall"⟩,
        ⟨.power, "Board", "establish and revise trip fishing license fee", [], [], "", "", "", [⟨x14, "", none⟩], "fee for the trip fishing license shall"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.right, "residents and nonresidents", "obtain combined sportfishing trip license for inland and tidal waters", [], [], "during open season", "", "", [], "may obtain a special combined sportfishing"⟩,
        ⟨.effect, "combined trip license", "license is in lieu of trip and saltwater recreational licenses", [], [], "", "", "", [⟨x76, "A", some 0⟩, ⟨States.VA.Code.T28_2.«s28.2-302.1», "", none⟩], "shall be in lieu of the trip"⟩,
        ⟨.effect, "combined trip license", "cost is $10 for residents and $15 for nonresidents", [], [], "", "$10, $15", "", [], "cost of the license shall be $10"⟩,
        ⟨.effect, "combined trip license", "valid for five successive days as specified on face", [], [], "", "", "", [], "valid for five successive days as specified"⟩,
        ⟨.procedure, "state treasury", "deposit $5 per license to Saltwater Recreational Fishing Development Fund", [], [], "", "$5", "", [⟨States.VA.Code.T28_2.«s28.2-302.3», "", none⟩], "paid into the state treasury to the credit of the Virginia Saltwater"⟩,
        ⟨.procedure, "state treasury", "deposit $5 resident or $10 nonresident to Game Protection Fund", [], [], "", "$5, $10", "", [⟨x2, "", none⟩], "paid into the state treasury to the credit of the Game"⟩], true⟩,
    ⟨⟨x76, "C", some 4⟩, [⟨.right, "residents and nonresidents", "fish in designated trout-stocked waters", ["possess qualifying fishing license", "possess trout license or lifetime trout license"], [], "", "", "", [⟨x73, "", none⟩, ⟨x56, "", none⟩], "entitled to fish in designated waters stocked"⟩], true⟩,
    ⟨⟨x76, "D", some 7⟩, [⟨.power, "Board", "revise cost of licenses set forth in section", [], [], "", "", "", [⟨x14, "", none⟩], "may subsequently revise the cost of licenses"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s29_1_312 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Director", "permit hospital patient group to hunt or fish without licenses", [], [], "", "", "", [⟨x84, "", none⟩], "Director may permit any organized group of"⟩,
        ⟨.procedure, "applicant", "state dates, general area, and responsible person or organization", [], [], "", "", "", [], "application for the permit shall state the"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_313 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Director", "issue up to 25 resident fishing licenses to state facilities", [], [], "", "up to 25", "", [], "authority to issue at the regular fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_314 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "Director", "issue up to two one-day group fishing permits", ["application received from qualifying group representative"], ["in trout waters or daily-fee waters"], "", "", "", [⟨x84, "", none⟩], "may issue not more than two permits"⟩,
        ⟨.permission, "qualifying group", "fish without licenses in designated stocked trout waters", [], [], "second Saturday of May", "", "", [], "to fish without licenses on the second"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.procedure, "applicant", "state required group, date, area, and responsible party details in application", [], [], "", "", "", [], "application for the permit shall state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_315 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "Director", "issue class fishing permit upon application", ["application from qualified instructor"], [], "", "", "", [], "Director may issue a special permit"⟩,
        ⟨.effect, "class fishing permit", "valid only during school hours under instructor's direct supervision", [], ["in trout waters or daily-fee waters"], "", "", "", [⟨x84, "", none⟩], "valid only during regular school hours"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.procedure, "qualified instructor", "submit written request countersigned by principal containing specified information", [], [], "", "", "", [], "application shall be a written request"⟩,
        ⟨.definition, "qualified instructor", "person teaching credit course grade 8+ with fishing instruction and valid license", [], [], "", "", "", [], "\"qualified instructor\" means a person who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_315_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Director", "issue permit allowing youth participants to hunt and fish", ["application from qualifying nonprofit organization"], [], "", "", "", [], "Director may issue a permit"⟩,
        ⟨.effect, "permit", "serves in lieu of specified hunting and fishing licenses", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x57, "", none⟩, ⟨x63, "", none⟩, ⟨x73, "A", some 0⟩], "permit shall serve in lieu of"⟩,
        ⟨.effect, "permit", "valid for a period of 48 hours", [], [], "", "$25 fee", "", [⟨x14, "", none⟩], "valid for a period of 48 hours"⟩,
        ⟨.procedure, "applicant", "state date, area, responsible person/organization, and participant count in application", [], [], "", "", "", [], "application for the permit shall state"⟩,
        ⟨.duty, "youth participant", "comply with hunter education or be accompanied and directly supervised by licensed adult", [], [], "", "", "", [⟨x44, "A", some 0⟩], "comply with the provisions of subsection A"⟩,
        ⟨.definition, "accompanied and directly supervised", "person over 18 maintains close contact, directs, and can assume firearm control", [], [], "", "", "", [], "\"accompanied and directly supervised\" occurs when"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_316 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Director", "issue season fishing permit for youth camp members and employees", ["application from nonprofit tax-exempt youth camp"], ["in trout waters or daily-fee waters"], "", "", "", [⟨x84, "", none⟩], "Director shall issue a permit"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.procedure, "applicant", "state group details, tax-exempt certification, period, area, and responsible party", [], [], "", "", "", [], "application for the permit shall state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_317 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "Director", "issue supervised fishing permit for residents of juvenile correctional center", ["application from superintendent"], ["in trout waters or daily-fee waters"], "", "", "", [⟨x84, "", none⟩], "Director may issue a permit"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.procedure, "applicant", "state group details, time period, general area, and responsible person", [], [], "", "", "", [], "application for the permit shall state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_318 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Board", "impose daily use fees and issue permits", [], [], "", "not to exceed $3.50", "", [⟨x14, "", none⟩], "Board may impose daily use fees"⟩,
        ⟨.duty, "Board", "use fee proceeds exclusively for stocking and management", [], [], "", "", "", [], "proceeds from the fees shall be set aside"⟩,
        ⟨.duty, "Board designee", "issue permits at or near required area", [], [], "", "", "", [], "Permits shall be issued by the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_319 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "US-born or naturalized 6-month county or city resident", "obtain resident license to hunt, trap, or fish", [], [], "", "", "", [⟨x85, "", none⟩], "entitled to a state resident license"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.right, "2-month Virginia domiciliary resident", "obtain resident license to hunt, trap, or fish", ["executes prescribed certificate of residence"], [], "", "", "", [⟨x85, "", none⟩], "upon execution of a certificate of residence"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "legal voter of county or city", "obtain resident license to hunt, trap, or fish", [], [], "", "", "", [⟨x85, "", none⟩], "Any legal voter of the county"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.right, "unnaturalized property owner residing 5 years in locality", "obtain resident license to hunt, trap, or fish", [], [], "", "", "", [⟨x85, "", none⟩], "Any unnaturalized person who owns real estate"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.right, "eligible active duty military member or immediate family", "obtain resident license to hunt, trap, or fish", ["executes certificate of residence", "stationed in and resides in Virginia"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3101», "", none⟩, ⟨x85, "", none⟩], "Any member of the armed forces"⟩], true⟩,
    ⟨⟨x85, "6", some 8⟩, [⟨.right, "active duty military member authorized by commanding officer", "hunt, trap, or fish within military reservation", [], [], "", "", "within boundaries of military reservation", [⟨x85, "", none⟩], "privileges of this license shall be limited"⟩], true⟩,
    ⟨⟨x85, "7", some 9⟩, [⟨.right, "enrolled resident student or boarding nonresident student", "obtain resident license to hunt, trap, or fish", ["presents certificate of enrollment for current year"], [], "", "", "", [⟨x85, "", none⟩], "presents a certificate of enrollment for"⟩], true⟩,
    ⟨⟨x85, "8", some 10⟩, [⟨.right, "6-month resident of city wholly within county", "obtain resident license to hunt, trap, or fish", [], [], "", "", "", [⟨x85, "", none⟩], "Residents of cities whose limits are wholly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s29_1_321 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "nonresident", "obtain nonresident license to hunt, trap or fish", [], ["otherwise provided"], "", "", "", [], "Nonresidents of this Commonwealth shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_322 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "resident of county bordering nontidal stream", "hunt, trap, and fish in stream opposite shoreline", [], ["otherwise prohibited by law or regulation"], "", "", "", [], "right to hunt, trap and fish"⟩,
        ⟨.right, "resident of county bordering tidal stream", "hunt, trap, and fish out to low-water mark", [], [], "", "", "", [], "out to the low-water mark or"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_323 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "circuit court clerk or designated agent in city", "issue state, city, and contiguous county resident licenses", [], [], "", "", "", [], "clerks of the circuit courts of cities"⟩,
        ⟨.duty, "circuit court clerk or designated agent in county", "issue state licenses and county licenses", [], [], "", "", "", [], "clerks of the circuit courts of counties"⟩,
        ⟨.duty, "designated out-of-state agent", "issue state licenses and agreed county or city licenses", [], [], "", "", "", [], "Agents, designated by the Board, who operate"⟩,
        ⟨.duty, "clerk or agent", "date and authenticate licenses in Board-prescribed manner", [], [], "", "", "", [], "clerks and agents shall date and authenticate"⟩,
        ⟨.right, "circuit court clerk", "be relieved of license duty upon written notice", [], [], "Board designates agent to sell licenses", "", "", [], "clerk who desires to be relieved"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_325 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "clerk or agent", "require affidavit or satisfactory evidence of license entitlement", [], [], "before issuing license", "", "", [], "clerk or agent shall require any applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_327 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "Board", "appoint license and permit issuance and sale agents", [], [], "", "", "", [⟨x88, "", none⟩], "Board shall have authority to appoint agents"⟩,
        ⟨.duty, "Board", "choose agents to best serve public", [], [], "", "", "", [], "shall be chosen so as to best"⟩,
        ⟨.duty, "appointed agents", "comply with laws and Board rules", [], [], "", "", "", [], "shall be subject to the laws and"⟩,
        ⟨.duty, "Board", "design regulations for adequate service and agent removal", [], [], "", "", "", [], "Rules and regulations promulgated by the Board"⟩,
        ⟨.duty, "Department", "stipulate outside-Virginia contracts governed by Virginia law", [], [], "", "", "", [], "contract between the Department and any agent"⟩,
        ⟨.duty, "agent", "obtain surety bond before appointment becomes effective", [], [], "", "", "", [], "agent shall be bonded by a surety"⟩,
        ⟨.duty, "Board", "informally investigate agent performance and take necessary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.power, "Board", "enter agency contracts for electronic license sales", [], [], "", "", "", [], "Board may make and enter into agency"⟩,
        ⟨.duty, "agency contract", "establish per-transaction fee agent may charge", [], [], "", "", "", [], "contract shall establish the cost the agent"⟩,
        ⟨.right, "telephone or electronic media agent", "receive contracted fees and fees under § 29.1-332", [], [], "", "", "", [⟨x94, "", none⟩], "shall receive as compensation the fees"⟩,
        ⟨.duty, "telephone or electronic media agent", "follow provisions of contract", [], [], "", "", "", [], "agent shall follow the provisions of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_328 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "hunting and trapping licenses and permits", "valid for one year from purchase or future effective date", [], ["sooner revoked", "issued pursuant to § 29.1-305"], "", "", "", [⟨x63, "", none⟩], "shall be valid for one year from"⟩,
        ⟨.effect, "§ 29.1-305 licenses", "valid July 1 or later purchase to following June 30", [], ["sooner revoked"], "", "", "", [⟨x63, "", none⟩], "valid from July 1 of each year"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "fishing licenses", "valid for one year from purchase or future effective date", [], [], "", "", "", [], "Fishing licenses shall run and be valid"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.power, "Board", "authorize multiple-year licenses exceeding one-year term", [], [], "", "", "", [], "Board may authorize the sale of any"⟩,
        ⟨.effect, "multiple-year license or permit", "valid for consecutive years stated", [], [], "", "", "", [], "multiple-year license or permit shall be valid"⟩,
        ⟨.prohibition, "Board", "charge fee exceeding annual cost over specified years", [], [], "", "", "", [], "fee for such a multiple-year license"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.exemption, "lifetime hunting and fishing license", "subsections A, B, and C do not apply", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x91, "A", some 0⟩, ⟨x91, "B", some 1⟩, ⟨x91, "C", some 2⟩], "terms of licenses listed in subsections A"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.effect, "National Forest Stamps", "valid for one year from date of purchase", [], ["sooner revoked"], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-408», "", none⟩], "National Forest Stamps, issued pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_1_330 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Director", "send annually expiring licensing materials and hold accountable", [], [], "before first day of license year", "", "", [], "Director shall send to each clerk"⟩,
        ⟨.duty, "clerks and agents", "return unused materials, unsold licenses, and stubs", [], [], "within 10 days after license year", "", "", [], "Clerks and agents shall, within 10"⟩,
        ⟨.duty, "Director", "account for all annually expiring materials and serially numbered licenses", [], [], "", "", "", [], "All annually expiring licensing materials and"⟩,
        ⟨.duty, "Director", "determine and provide electronic licensing equipment and materials", [], [], "", "", "", [], "Director shall determine what additional equipment"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "hunting permit or license application form", "include voluntary contribution language of at least $2", [], [], "", "$2", "", [], "include language permitting the applicant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_331 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerk or agent", "date, number, authenticate licenses, and show required information", [], [], "", "", "", [], "All licenses shall be dated, numbered"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_332 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "each clerk or agent", "pay money received for licenses and permits to Department", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩], "shall be paid by each clerk"⟩,
        ⟨.duty, "each clerk or agent and Board", "pay by means prescribed by Board and agreed to", [], [], "", "", "", [], "Payment shall be made by means"⟩,
        ⟨.permission, "Department", "electronically transfer funds from sales accounts at agreed-upon intervals", ["license sales by telephone or electronic media"], [], "", "", "", [], "means of payment may include"⟩,
        ⟨.duty, "clerk or agent", "add $.50 to fee and retain as compensation", [], ["sales by telephone or electronic media"], "", "$.50", "", [], "shall add $.50 to the fee"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "Comptroller", "credit sums to game protection fund or endowment fund", [], [], "", "", "", [⟨x53, "", none⟩], "Comptroller shall credit the sums"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.establishment, "Feed the Hungry Fund", "create special nonreverting fund within game protection fund", [], [], "", "", "", [⟨x92, "B", some 1⟩], "known as the Feed the Hungry Fund"⟩,
        ⟨.duty, "Department", "deposit voluntary contributions into state treasury for Feed the Hungry Fund", [], [], "", "", "", [⟨x92, "B", some 1⟩], "deposited into the state treasury"⟩,
        ⟨.duty, "Department", "disburse monies quarterly to Hunters For The Hungry", [], [], "quarterly", "", "", [], "Monies in this fund shall be disbursed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_1_333 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "each clerk or agent", "make detailed report to Director when remitting receipts", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x92, "B", some 1⟩], "shall make a report to the Director"⟩], true⟩,
    ⟨⟨x95, "B", some 6⟩, [⟨.penalty, "clerk or agent", "forfeit compensation for issuing licenses on report", ["failure to report and remit within 30 days"], [], "within 30 days after due date", "", "", [], "shall forfeit his compensation for issuing"⟩,
        ⟨.penalty, "agent", "forfeit compensation for issuing licenses during transfer period", ["failure to have funds equal to Department records"], [], "", "", "", [], "shall forfeit his compensation for issuing licenses during"⟩,
        ⟨.power, "Director", "revoke person's status as license agent", ["subsequent failure to have sufficient funds in account"], [], "", "", "", [], "Director may revoke the person's status"⟩], true⟩,
    ⟨⟨x95, "C", some 7⟩, [⟨.duty, "clerk or agent", "report and remit at least quarterly per Board schedule", ["sales by telephone or electronic media"], [], "not less than quarterly", "", "", [], "shall be made not less than quarterly"⟩], true⟩,
    ⟨⟨x95, "C/1", some 8⟩, [⟨.duty, "clerk or agent", "report and remit for July and August by September 5", [], ["sales by telephone or electronic media"], "not later than September 5", "", "", [], "not later than September 5"⟩], true⟩,
    ⟨⟨x95, "C/2", some 9⟩, [⟨.duty, "clerk or agent", "report and remit monthly by fifth of succeeding month", [], ["sales by telephone or electronic media"], "not later than fifth of succeeding month", "", "", [], "not later than the fifth of the succeeding"⟩], true⟩,
    ⟨⟨x95, "C/3", some 10⟩, [⟨.duty, "clerk or agent", "report and remit quarterly for Jan-Mar by April 5", [], ["sales by telephone or electronic media"], "not later than April 5", "", "", [], "not later than April 5"⟩], true⟩,
    ⟨⟨x95, "C/4", some 11⟩, [⟨.duty, "clerk or agent", "report and remit quarterly for Apr-Jun by July 5", [], ["sales by telephone or electronic media"], "not later than July 5", "", "", [], "not later than July 5"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29_1_334 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "person issued a license", "apply to issuing clerk or agent for license certificate", ["license is lost or destroyed"], ["issued by electronic means or temporary license"], "", "", "", [⟨x97, "", none⟩], "may immediately apply to the clerk"⟩,
        ⟨.duty, "clerk or agent", "issue license certificate endorsed with original number and date", ["written statement that license was lost or destroyed"], [], "", "", "", [], "shall issue a license certificate"⟩,
        ⟨.prohibition, "clerk or agent", "replace lost or destroyed temporary license with license certificate", [], [], "", "", "", [], "may not be replaced with a"⟩,
        ⟨.duty, "applicant", "pay certificate fee of twenty-five cents or per § 17.1-275", [], [], "", "$0.25", "", [⟨States.VA.Code.T17_1.«s17.1-275», "A/30", some 35⟩], "shall be paid by the applicant"⟩,
        ⟨.exemption, "clerk or agent", "remittance of fees for issuing license certificates", [], [], "", "", "", [], "shall not be required to remit"⟩,
        ⟨.prohibition, "anyone", "redeem or exchange licenses", [], [], "", "", "", [], "No licenses shall be redeemed or"⟩,
        ⟨.duty, "clerk or agent", "return damaged licenses to Department as prescribed by Director", [], [], "", "", "", [], "Damaged licenses shall be returned to"⟩,
        ⟨.duty, "Department", "make proper deductions from gross amount for damaged licenses", [], [], "", "", "", [], "proper deductions from the gross amount"⟩,
        ⟨.duty, "Department", "furnish statement forms, certificates, and needed equipment and materials", [], [], "", "", "", [], "Department shall furnish forms of written"⟩,
        ⟨.procedure, "Director", "prescribe manner for replacement of lost electronic licenses", [], [], "", "", "", [], "Replacement of any lost or destroyed license"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_335 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "hunt, trap, or fish without required license", [], [], "", "", "", [], "No person shall hunt, trap, or"⟩,
        ⟨.definition, "license", "includes temporary license issued by clerk or agent and authorized", [], [], "", "", "article", [], "term \"license\" shall include any temporary"⟩,
        ⟨.penalty, "person violating section", "Class 3 misdemeanor and fee equal to required license", [], [], "", "", "", [], "shall be guilty of a Class 3"⟩,
        ⟨.duty, "clerk", "pay license fee into state treasury for game protection fund", [], [], "", "", "", [], "to be paid into the state treasury"⟩,
        ⟨.effect, "person purchasing license", "purchase after arrest or summons does not relieve penalties", [], [], "", "", "", [], "shall not relieve the person from"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_336 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "person issued a hunting, trapping, or fishing license", "carry license on person while hunting, trapping, or fishing", [], [], "", "", "", [], "shall carry the license on his person"⟩,
        ⟨.penalty, "person issued license who fails to carry it", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "person 16 or older issued license electronically", "carry hunter education certificate on person while hunting", ["required to present certificate under § 29.1-300.1", "issued hunting license electronically"], [], "", "", "", [⟨x44, "", none⟩], "shall also carry such certificate on"⟩], true⟩,
    ⟨⟨x98, "C", some 4⟩, [⟨.duty, "person 12 through 15 issued license electronically", "carry hunter education certificate on person while hunting", [], ["accompanied and directly supervised by qualifying adult"], "", "", "", [⟨x98, "B", some 1⟩], "shall carry his certificate of completion"⟩], true⟩,
    ⟨⟨x98, "D", some 5⟩, [⟨.definition, "\"carry\"", "possess a hard copy or electronic copy of license or certificate", [], [], "", "", "/us/va/code/t29.1/s29.1-336, /us/va/code/t29.1/s29.1-337", [⟨x99, "", none⟩], "possess a hard copy or electronic copy"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s29_1_337 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "person carrying hunting, trapping or fishing license", "present license immediately upon demand of enforcement officer", [], [], "hunting, trapping or fishing", "", "", [], "shall present it immediately upon demand"⟩,
        ⟨.penalty, "person refusing to exhibit license upon demand", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "shall be a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "person hunting, fishing or trapping", "show license upon demand of landowner, lessee, or representative", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-133», "", none⟩], "shall also be shown upon the demand"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.power, "Director", "supply buttons or license holders and require display manner", [], [], "", "", "", [], "supply buttons or license holders and require"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_1_337_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "not make false statement, alter, borrow, or lend license", [], [], "", "", "", [], "unlawful for any person to make a false statement"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_338 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "court trying the case", "revoke license and privileges of person convicted", ["repeat conservation violation within three years", "or littering conviction while hunting, trapping, or fishing"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-915.2», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1209.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-131», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-285», "", none⟩], "such license and privileges shall be revoked"⟩,
        ⟨.prohibition, "convicted person whose license is revoked", "not apply for license or exercise privileges for 12 months", [], [], "12 months succeeding date of conviction", "", "", [], "shall not apply for a new license"⟩,
        ⟨.power, "court", "prohibit convicted person from hunting, fishing, or trapping", [], [], "for period of one to five years", "", "Commonwealth", [], "court may also prohibit the convicted person"⟩,
        ⟨.penalty, "person hunting, fishing, or trapping during prohibited period", "guilty of Class 2 misdemeanor and additional prohibition", [], [], "", "one to five years", "", [], "guilty of a Class 2 misdemeanor and"⟩,
        ⟨.duty, "court or clerk", "send revoked licenses to Director", [], [], "", "", "", [], "Licenses revoked shall be sent to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_339 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Director", "issue complimentary hunting and fishing licenses to specified officials", [], [], "", "max 75 hunting licenses per fiscal year; max 150 fishing licenses per calendar year", "", [], "authorized to issue complimentary hunting licenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_339_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.prohibition, "person", "hunt migratory waterfowl without first obtaining Stamp", [], [], "", "", "Virginia", [], "No person shall hunt or take"⟩,
        ⟨.duty, "person issued Stamp", "carry Stamp on person when hunting migratory waterfowl", [], [], "hunting or taking migratory waterfowl", "", "", [], "Every person who is issued the"⟩,
        ⟨.duty, "licensee", "validate Stamp by signature written across face", [], [], "", "", "", [], "Each Stamp shall be validated by"⟩,
        ⟨.effect, "Stamp", "valid July 1 or later purchase date to June 30", [], ["sooner revoked"], "", "", "", [], "valid from July 1 of each"⟩,
        ⟨.exemption, "person exempt from hunting license", "exempt from requirements of this section", [], ["otherwise provided in this chapter"], "", "", "", [], "exempt from the requirements imposed by"⟩,
        ⟨.exemption, "person under age 16", "exempt from requirements of this section", [], [], "", "", "", [], "under the age of 16 years"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.effect, "resident and nonresident", "Stamp fee is $9.75", [], [], "", "$9.75", "", [⟨x14, "", none⟩], "fee for the Stamp for a"⟩,
        ⟨.duty, "clerks and license agents", "sell Stamp and retain $0.75 as compensation", [], [], "", "$0.75", "", [], "sell the Stamp and retain $0.75"⟩,
        ⟨.power, "Board", "revise cost of fees pursuant to § 29.1-103", [], [], "", "", "", [⟨x14, "", none⟩], "Board may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.permission, "Department", "issue Stamp through automated license delivery system", [], [], "", "", "", [⟨x94, "", none⟩], "may also be issued through an"⟩,
        ⟨.right, "purchaser", "request actual Stamp at address on license", [], [], "at time of purchase", "", "", [], "purchaser shall have the option of"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.duty, "clerk or agent", "pay Stamp moneys to Department for state treasury", [], [], "", "", "", [], "paid by each clerk or agent"⟩,
        ⟨.duty, "Comptroller", "credit sums to Virginia Migratory Waterfowl Conservation Stamp Fund", [], [], "", "", "", [⟨x2, "", none⟩], "Comptroller shall credit the sums to"⟩,
        ⟨.prohibition, "state", "divert moneys from Stamp Fund to other state agency", [], [], "", "", "", [], "shall not be diverted to any"⟩], true⟩,
    ⟨⟨x103, "D/1", some 4⟩, [⟨.duty, "Department", "utilize moneys for administrative costs of Stamp", [], [], "", "", "", [], "utilize these moneys to cover any"⟩], true⟩,
    ⟨⟨x103, "D/2", some 5⟩, [⟨.duty, "Department", "contract 50 percent remaining revenue with eligible nonprofits", [], [], "", "50%", "", [], "contract 50 percent of the"⟩,
        ⟨.duty, "Department", "obtain evidence organization is eligible before paying moneys", [], [], "", "", "", [], "Department shall obtain evidence that the"⟩], true⟩,
    ⟨⟨x103, "D/3", some 6⟩, [⟨.duty, "Department", "use remainder of Stamp Fund moneys for waterfowl habitat", [], [], "", "", "Virginia", [], "remainder of the moneys in the"⟩], true⟩,
    ⟨⟨x103, "E", some 7⟩, [⟨.power, "Department", "establish design selection method and eligibility criteria", [], [], "", "", "", [], "Department may establish (i) the method"⟩,
        ⟨.permission, "Department", "sell expired Stamps for less than face value", [], [], "for a period of three years", "", "", [], "sell expired Stamps for less than"⟩,
        ⟨.duty, "Department", "shred unsold expired Stamps after three years", [], [], "after three years", "", "", [], "Department shall shred any unsold expired"⟩,
        ⟨.duty, "state", "pay expired Stamp revenues to Stamp Fund", [], [], "", "", "", [⟨x2, "", none⟩], "paid into the state treasury to"⟩], true⟩,
    ⟨⟨x103, "F", some 10⟩, [], true⟩,
    ⟨⟨x103, "F/_1", some 11⟩, [⟨.definition, "Migratory waterfowl", "birds of Family Anatidae with open federal hunting season", [], [], "", "", "", [], "\"Migratory waterfowl\" means those migratory"⟩], true⟩,
    ⟨⟨x103, "F/_2", some 12⟩, [⟨.definition, "Stamp", "Virginia Migratory Waterfowl Conservation Stamp", [], [], "", "", "", [], "\"Stamp\" means the Virginia Migratory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s29_1_340 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "hunt migratory waterfowl from unlicensed stationary or floating blinds", [], [], "", "", "public waters and shores east of I-95", [], "unlawful to hunt migratory waterfowl on"⟩,
        ⟨.definition, "public waters", "public waters that are navigable in fact", [], [], "", "", "", [], "\"public waters\" means public waters that"⟩,
        ⟨.duty, "person hunting or applying to license stationary blind", "have season license to hunt and duck stamps", [], [], "", "", "public waters", [], "shall also have a season license"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_341 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "stationary blind", "structure erected at fixed location for hunting waterfowl", [], [], "", "", "", [], "stationary blind means a structure erected"⟩,
        ⟨.effect, "stationary blind", "must meet size, strength, or concealment criteria", [], [], "", "", "", [], "stationary blind shall be (i) of"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_341_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "clubs holding stationary blind licenses in Virginia Beach", "continue to renew stationary blinds in public waters", [], [], "", "", "Virginia Beach public waters", [⟨x104, "", none⟩], "clubs holding stationary waterfowl blind licenses"⟩,
        ⟨.effect, "individuals not owning riparian rights", "permitted to license at most two stationary blinds", [], [], "in any one season", "2", "public waters outside Virginia Beach", [], "permitted to license no more than"⟩,
        ⟨.duty, "licensee", "erect stationary blinds not later than November 1", [], [], "not later than November 1", "", "", [], "Stationary blinds shall be erected not"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_342 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Floating blinds", "floating blinds permitted by law in public waters", [], [], "", "", "", [], "Floating blinds shall mean floating blinds"⟩,
        ⟨.permission, "licensee", "use floating blind at different locations if properly anchored", [], ["agreed otherwise between the parties"], "", "", "public waters", [], "may be used in any position"⟩,
        ⟨.effect, "applicant", "licenses for floating blinds limited to two per season", [], [], "in any one season", "2", "", [], "limited to two floating blinds in"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_342_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Department", "license stationary waterfowl blind where firearm bird hunting prohibited", [], [], "", "", "Hunting Creek, Little Hunting Creek, Dogue Creek", [], "Department shall not license any stationary"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_343 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "licensee", "pay seventeen dollars and fifty cents for stationary blind license", [], [], "", "$17.50", "", [⟨x14, "", none⟩], "seventeen dollars and fifty cents"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "licensee", "pay thirty-five dollars for floating blind license", [], [], "", "$35.00", "", [⟨x14, "", none⟩], "thirty-five dollars"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_1_344 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.right, "riparian owner, lessee, or permittee", "have exclusive privilege and prior right to license and erect blinds", [], [], "", "", "", [⟨x104, "", none⟩], "exclusive privilege of licensing and erecting"⟩,
        ⟨.prohibition, "blind owner", "not locate blind in water deeper than eight feet", [], ["Back Bay shores and waters exception"], "", "", "", [], "depth greater than eight feet"⟩,
        ⟨.prohibition, "blind owner", "not locate blind farther than halfway across body of water", [], ["Back Bay shores and waters exception"], "", "", "", [], "farther than halfway across"⟩,
        ⟨.prohibition, "any person", "not locate blind within 500 yards of licensed site", ["site licensed and marked"], ["consent of riparian owner, lessee, permittee"], "", "", "", [], "within 500 yards of the"⟩,
        ⟨.procedure, "licensee", "provide latitude and longitude coordinates when licensing stationary blind", [], [], "", "", "", [], "location of each blind licensed shall"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.duty, "licensee", "provide standardized latitude and longitude coordinates with five digit precision", [], [], "at time of license transaction", "", "", [⟨x110, "A", some 0⟩], "provide the unique location of each"⟩,
        ⟨.duty, "Department", "publish coordinates on website in searchable conspicuous manner", [], [], "by November 1 of each year", "", "", [], "publish such coordinates by November 1"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s29_1_344_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "riparian owners or invitees", "not required to obtain stationary blind license", ["hunting from blind on owner's property"], [], "", "", "", [⟨x104, "", none⟩], "not be required to obtain a"⟩,
        ⟨.duty, "riparian owner", "obtain stationary blind license to receive statutory protections", [], [], "", "", "", [⟨x110, "", none⟩, ⟨x113, "", none⟩, ⟨x119, "", none⟩], "license shall be required in order"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_344_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "riparian owner, lessee, or permittee", "obtain stationary blind license from February 1 through June 15", ["blind not licensed previous year"], [], "", "", "", [⟨x110, "", none⟩], "beginning February 1 through June 15"⟩,
        ⟨.duty, "licensee", "erect stake or stationary blind with license plate affixed", [], [], "by June 30", "", "", [], "affixed thereto, by June 30"⟩,
        ⟨.duty, "licensee", "replace stake with blind conforming to standards", ["stake erected on site"], [], "by November 1", "", "", [⟨x105, "", none⟩], "replaced by a blind by November"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.permission, "riparian owner, lessee, or permittee", "obtain stationary blind license from February 1 through August 15", ["blind licensed previous year"], [], "", "", "", [⟨x110, "", none⟩], "beginning February 1 through August 15"⟩,
        ⟨.duty, "licensee", "erect stake or stationary blind with license plate affixed", [], [], "by August 31", "", "", [], "affixed thereto, by August 31"⟩,
        ⟨.duty, "licensee", "replace stake with blind conforming to standards", ["stake erected on site"], [], "by November 1", "", "", [⟨x105, "", none⟩], "replaced by a blind by November"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_345 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.effect, "riparian owner, lessee, or permittee", "forfeit shore licensing privilege and water stationary blind priority", [], ["license obtained and stake or blind erected timely"], "", "", "", [⟨x110, "", none⟩], "forfeit the privilege of licensing blinds"⟩,
        ⟨.right, "first applicant", "obtain location remaining in public waters and erect stake or blind", [], [], "", "", "", [], "belong to whoever first obtains a"⟩,
        ⟨.prohibition, "blind licensee", "not locate blind in marked navigation channel", [], [], "", "", "", [], "not be located in a marked"⟩,
        ⟨.prohibition, "blind licensee", "locate blind at least 500 yards from another stationary blind", [], [], "", "", "", [], "at least 500 yards from"⟩,
        ⟨.duty, "licensee", "properly affix license for that season to structure", [], [], "", "", "", [], "license for that season must be"⟩,
        ⟨.procedure, "licensee", "provide latitude and longitude coordinates when licensing stationary blind", [], [], "", "", "", [], "location of each blind licensed shall"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "licensee", "provide standardized latitude and longitude coordinates with five digit precision", [], [], "at time of license transaction", "", "", [⟨x113, "A", some 0⟩], "provide the unique location of each"⟩,
        ⟨.duty, "Department", "publish coordinates on website in searchable conspicuous manner", [], [], "by November 1 of each year", "", "", [], "publish such coordinates by November 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_345_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "previous year's licensee", "obtain nonriparian stationary blind license", [], [], "July 1 through August 15", "", "", [⟨x113, "", none⟩], "may be obtained by the previous"⟩,
        ⟨.duty, "licensee", "erect stake or blind and affix license plate", [], [], "by August 31", "", "", [], "stake or blind shall be erected"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.permission, "applicant", "license unposted blind or site as nonriparian blind", [], [], "September 1 through October 15", "", "", [⟨x113, "", none⟩], "can be licensed as a nonriparian"⟩,
        ⟨.duty, "licensee", "erect stake or blind and affix license plate", [], [], "", "", "", [], "stake or blind shall be erected"⟩,
        ⟨.duty, "licensee", "replace stake with blind", [], [], "by November 1", "", "", [⟨x105, "", none⟩], "such stake must be replaced by"⟩,
        ⟨.duty, "licensee", "ensure stationary blind conforms to prescribed standards", [], [], "", "", "", [⟨x105, "", none⟩], "blinds shall conform to the standards"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_345_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensee", "place reflective PVC pipe marker and immediately notify Department", ["blind abandoned or noncompliant"], [], "", "", "City of Virginia Beach", [⟨x105, "", none⟩], "shall place a PVC pipe marker"⟩,
        ⟨.penalty, "blind owner", "civil penalty up to $100", ["fails to place marker within seven days"], [], "", "$100", "", [], "civil penalty not to exceed $100"⟩,
        ⟨.procedure, "Department", "deposit civil penalties in Motorboat and Water Safety Fund", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-701», "", none⟩], "shall be deposited in the Motorboat"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_346 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "applicant", "obtain floating blind license", [], [], "on and after July 1", "", "", [], "may be obtained on and after"⟩,
        ⟨.duty, "licensee", "affix supplied license plate to floating blind", [], [], "", "", "", [], "shall have a license plate supplied"⟩,
        ⟨.duty, "floating blind operator", "anchor or tie out at least 500 yards from stationary blind", [], ["agreed otherwise between the parties"], "", "", "", [], "shall anchor or tie out at"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_347 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "license holder", "renew privileges each succeeding year by timely licensing and tagging", [], [], "", "", "", [], "may renew the same privileges each"⟩,
        ⟨.effect, "owner, lessee, or permittee", "exclusive privileges recur each year", [], [], "", "", "", [⟨x110, "", none⟩], "exclusive privileges prescribed with respect to"⟩,
        ⟨.permission, "owner", "replace destroyed blind within thirty days without losing position", ["destroyed beyond control of owner"], [], "", "", "", [], "it may be replaced within thirty"⟩,
        ⟨.duty, "licensee of stationary blind", "remove blind when license expires or use ceases", [], [], "", "", "", [], "shall remove the blinds when the"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_348 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "applicant", "apply to local license agent, court clerk, or electronically", [], [], "", "", "", [], "All applications for blind licenses under"⟩,
        ⟨.effect, "clerk or local license agent", "be paid similar fees as for issuing hunting licenses", [], [], "", "", "", [], "shall be paid similar fees as"⟩,
        ⟨.duty, "Department, clerk, or local license agent", "deliver license plate bearing license number with each license", [], [], "", "", "", [], "shall deliver a license plate bearing"⟩,
        ⟨.duty, "licensee", "affix license plate to blind where easily observed", [], [], "", "", "", [], "shall be affixed to the blind"⟩,
        ⟨.duty, "Department", "furnish licenses and license plates", [], [], "", "", "", [], "Department shall furnish the licenses and"⟩,
        ⟨.procedure, "Department", "pay money from blind license sales into game protection fund", [], [], "", "", "", [], "shall be paid into the game"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_349 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "person", "hunt migratory waterfowl from craft within 500 yards of stationary blind", [], ["with consent", "in pursuit of crippled waterfowl"], "", "", "", [], "No person shall hunt or shoot"⟩,
        ⟨.prohibition, "person", "hunt migratory waterfowl from craft within 150 yards of residence", [], ["with consent of landowner", "in pursuit of crippled waterfowl"], "", "", "", [], "within 150 yards of a"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.prohibition, "person", "erect stationary blind within 500 yards of other licensed blind", [], ["with consent of the licensee"], "", "", "", [], "No person shall erect a stationary"⟩,
        ⟨.penalty, "violator", "guilty of trespass and liable for damages", ["violates subsection B"], [], "", "", "", [], "shall be guilty of a trespass"⟩,
        ⟨.duty, "trial court", "immediately revoke stationary blind license where offense committed", ["person violates subsection B"], [], "", "", "", [], "trial court shall immediately revoke the"⟩,
        ⟨.permission, "blind owner", "apply for license in following open season under new applicant conditions", [], [], "", "", "", [], "owner may be eligible for a"⟩,
        ⟨.duty, "former licensee", "destroy stationary blind", [], [], "license revoked", "", "", [], "blind shall be destroyed by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s29_1_100, c_s29_1_100_1, c_s29_1_101, c_s29_1_101_01, c_s29_1_101_1, c_s29_1_101_2, c_s29_1_101_3, c_s29_1_101_4, c_s29_1_101_5, c_s29_1_101_6, c_s29_1_101_7, c_s29_1_101_8, c_s29_1_101_9, c_s29_1_102, c_s29_1_103, c_s29_1_103_1, c_s29_1_103_2, c_s29_1_104, c_s29_1_105, c_s29_1_106, c_s29_1_107, c_s29_1_108, c_s29_1_109, c_s29_1_110, c_s29_1_111, c_s29_1_112, c_s29_1_113, c_s29_1_114, c_s29_1_200, c_s29_1_201, c_s29_1_202, c_s29_1_203, c_s29_1_204, c_s29_1_205, c_s29_1_207, c_s29_1_208, c_s29_1_209, c_s29_1_210, c_s29_1_212, c_s29_1_213, c_s29_1_214, c_s29_1_217, c_s29_1_218, c_s29_1_300, c_s29_1_300_1, c_s29_1_300_2, c_s29_1_300_3, c_s29_1_300_4, c_s29_1_301, c_s29_1_302, c_s29_1_302_01, c_s29_1_302_02, c_s29_1_302_03, c_s29_1_302_1, c_s29_1_302_2, c_s29_1_302_3, c_s29_1_302_4, c_s29_1_303, c_s29_1_303_1, c_s29_1_303_2, c_s29_1_303_2_1, c_s29_1_303_3, c_s29_1_304, c_s29_1_305, c_s29_1_305_01, c_s29_1_305_1, c_s29_1_305_2, c_s29_1_306, c_s29_1_307, c_s29_1_309, c_s29_1_309_1, c_s29_1_309_2, c_s29_1_309_3, c_s29_1_310, c_s29_1_310_1, c_s29_1_310_2, c_s29_1_311, c_s29_1_312, c_s29_1_313, c_s29_1_314, c_s29_1_315, c_s29_1_315_1, c_s29_1_316, c_s29_1_317, c_s29_1_318, c_s29_1_319, c_s29_1_321, c_s29_1_322, c_s29_1_323, c_s29_1_325, c_s29_1_327, c_s29_1_328, c_s29_1_330, c_s29_1_331, c_s29_1_332, c_s29_1_333, c_s29_1_334, c_s29_1_335, c_s29_1_336, c_s29_1_337, c_s29_1_337_1, c_s29_1_338, c_s29_1_339, c_s29_1_339_2, c_s29_1_340, c_s29_1_341, c_s29_1_341_1, c_s29_1_342, c_s29_1_342_1, c_s29_1_343, c_s29_1_344, c_s29_1_344_1, c_s29_1_344_2, c_s29_1_345, c_s29_1_345_1, c_s29_1_345_2, c_s29_1_346, c_s29_1_347, c_s29_1_348, c_s29_1_349]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_1_100, c_s29_1_100_1, c_s29_1_101, c_s29_1_101_01, c_s29_1_101_1, c_s29_1_101_2, c_s29_1_101_3, c_s29_1_101_4, c_s29_1_101_5, c_s29_1_101_6, c_s29_1_101_7, c_s29_1_101_8, c_s29_1_101_9, c_s29_1_102, c_s29_1_103, c_s29_1_103_1, c_s29_1_103_2, c_s29_1_104, c_s29_1_105, c_s29_1_106, c_s29_1_107, c_s29_1_108, c_s29_1_109, c_s29_1_110, c_s29_1_111, c_s29_1_112, c_s29_1_113, c_s29_1_114, c_s29_1_200, c_s29_1_201, c_s29_1_202, c_s29_1_203, c_s29_1_204, c_s29_1_205, c_s29_1_207, c_s29_1_208, c_s29_1_209, c_s29_1_210, c_s29_1_212, c_s29_1_213, c_s29_1_214, c_s29_1_217, c_s29_1_218, c_s29_1_300, c_s29_1_300_1, c_s29_1_300_2, c_s29_1_300_3, c_s29_1_300_4, c_s29_1_301, c_s29_1_302, c_s29_1_302_01, c_s29_1_302_02, c_s29_1_302_03, c_s29_1_302_1, c_s29_1_302_2, c_s29_1_302_3, c_s29_1_302_4, c_s29_1_303, c_s29_1_303_1, c_s29_1_303_2, c_s29_1_303_2_1, c_s29_1_303_3, c_s29_1_304, c_s29_1_305, c_s29_1_305_01, c_s29_1_305_1, c_s29_1_305_2, c_s29_1_306, c_s29_1_307, c_s29_1_309, c_s29_1_309_1, c_s29_1_309_2, c_s29_1_309_3, c_s29_1_310, c_s29_1_310_1, c_s29_1_310_2, c_s29_1_311, c_s29_1_312, c_s29_1_313, c_s29_1_314, c_s29_1_315, c_s29_1_315_1, c_s29_1_316, c_s29_1_317, c_s29_1_318, c_s29_1_319, c_s29_1_321, c_s29_1_322, c_s29_1_323, c_s29_1_325, c_s29_1_327, c_s29_1_328, c_s29_1_330, c_s29_1_331, c_s29_1_332, c_s29_1_333, c_s29_1_334, c_s29_1_335, c_s29_1_336, c_s29_1_337, c_s29_1_337_1, c_s29_1_338, c_s29_1_339, c_s29_1_339_2, c_s29_1_340, c_s29_1_341, c_s29_1_341_1, c_s29_1_342, c_s29_1_342_1, c_s29_1_343, c_s29_1_344].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_1_344_1, c_s29_1_344_2, c_s29_1_345, c_s29_1_345_1, c_s29_1_345_2, c_s29_1_346, c_s29_1_347, c_s29_1_348, c_s29_1_349].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T29_1.N0
