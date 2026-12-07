import UsLaw.Kernel.Norm
import States.MT.Code.T16.S0
import States.MT.Code.T16.S1

namespace States.MT.Rules.Code.T16.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T16.«s16-12-102»
noncomputable abbrev x1 : Sec := States.MT.Code.T16.«s16-12-103»
noncomputable abbrev x2 : Sec := States.MT.Code.T16.«s16-12-104»
noncomputable abbrev x3 : Sec := States.MT.Code.T16.«s16-12-105»
noncomputable abbrev x4 : Sec := States.MT.Code.T16.«s16-12-106»
noncomputable abbrev x5 : Sec := States.MT.Code.T16.«s16-12-107»
noncomputable abbrev x6 : Sec := States.MT.Code.T16.«s16-12-108»
noncomputable abbrev x7 : Sec := States.MT.Code.T16.«s16-12-109»
noncomputable abbrev x8 : Sec := States.MT.Code.T16.«s16-12-110»
noncomputable abbrev x9 : Sec := States.MT.Code.T16.«s16-12-111»
noncomputable abbrev x10 : Sec := States.MT.Code.T16.«s16-12-112»
noncomputable abbrev x11 : Sec := States.MT.Code.T16.«s16-12-113»
noncomputable abbrev x12 : Sec := States.MT.Code.T16.«s16-12-114»
noncomputable abbrev x13 : Sec := States.MT.Code.T16.«s16-12-115»
noncomputable abbrev x14 : Sec := States.MT.Code.T16.«s16-12-116»
noncomputable abbrev x15 : Sec := States.MT.Code.T16.«s16-12-117»
noncomputable abbrev x16 : Sec := States.MT.Code.T16.«s16-12-122»
noncomputable abbrev x17 : Sec := States.MT.Code.T16.«s16-12-125»
noncomputable abbrev x18 : Sec := States.MT.Code.T16.«s16-12-129»
noncomputable abbrev x19 : Sec := States.MT.Code.T16.«s16-12-201»
noncomputable abbrev x20 : Sec := States.MT.Code.T16.«s16-12-202»
noncomputable abbrev x21 : Sec := States.MT.Code.T16.«s16-12-203»
noncomputable abbrev x22 : Sec := States.MT.Code.T16.«s16-12-206»
noncomputable abbrev x23 : Sec := States.MT.Code.T16.«s16-12-207»
noncomputable abbrev x24 : Sec := States.MT.Code.T16.«s16-12-208»
noncomputable abbrev x25 : Sec := States.MT.Code.T16.«s16-12-209»
noncomputable abbrev x26 : Sec := States.MT.Code.T16.«s16-12-210»
noncomputable abbrev x27 : Sec := States.MT.Code.T16.«s16-12-211»
noncomputable abbrev x28 : Sec := States.MT.Code.T16.«s16-12-215»
noncomputable abbrev x29 : Sec := States.MT.Code.T16.«s16-12-221»
noncomputable abbrev x30 : Sec := States.MT.Code.T16.«s16-12-222»
noncomputable abbrev x31 : Sec := States.MT.Code.T16.«s16-12-223»
noncomputable abbrev x32 : Sec := States.MT.Code.T16.«s16-12-224»
noncomputable abbrev x33 : Sec := States.MT.Code.T16.«s16-12-225»
noncomputable abbrev x34 : Sec := States.MT.Code.T16.«s16-12-226»
noncomputable abbrev x35 : Sec := States.MT.Code.T16.«s16-12-301»
noncomputable abbrev x36 : Sec := States.MT.Code.T16.«s16-12-302»
noncomputable abbrev x37 : Sec := States.MT.Code.T16.«s16-12-303»
noncomputable abbrev x38 : Sec := States.MT.Code.T16.«s16-12-304»
noncomputable abbrev x39 : Sec := States.MT.Code.T16.«s16-12-305»
noncomputable abbrev x40 : Sec := States.MT.Code.T16.«s16-12-309»
noncomputable abbrev x41 : Sec := States.MT.Code.T16.«s16-12-310»
noncomputable abbrev x42 : Sec := States.MT.Code.T16.«s16-12-311»
noncomputable abbrev x43 : Sec := States.MT.Code.T16.«s16-12-312»
noncomputable abbrev x44 : Sec := States.MT.Code.T16.«s16-12-317»
noncomputable abbrev x45 : Sec := States.MT.Code.T16.«s16-12-501»
noncomputable abbrev x46 : Sec := States.MT.Code.T16.«s16-12-502»
noncomputable abbrev x47 : Sec := States.MT.Code.T16.«s16-12-503»
noncomputable abbrev x48 : Sec := States.MT.Code.T16.«s16-12-508»
noncomputable abbrev x49 : Sec := States.MT.Code.T16.«s16-12-509»
noncomputable abbrev x50 : Sec := States.MT.Code.T16.«s16-12-513»
noncomputable abbrev x51 : Sec := States.MT.Code.T16.«s16-12-514»
noncomputable abbrev x52 : Sec := States.MT.Code.T16.«s16-12-515»
noncomputable abbrev x53 : Sec := States.MT.Code.T16.«s16-12-520»
noncomputable abbrev x54 : Sec := States.MT.Code.T16.«s16-12-523»
noncomputable abbrev x55 : Sec := States.MT.Code.T16.«s16-12-525»
noncomputable abbrev x56 : Sec := States.MT.Code.T16.«s16-12-526»
noncomputable abbrev x57 : Sec := States.MT.Code.T16.«s16-12-533»
noncomputable abbrev x58 : Sec := States.MT.Code.T16.«s16-2-101»
noncomputable abbrev x59 : Sec := States.MT.Code.T16.«s16-2-103»
noncomputable abbrev x60 : Sec := States.MT.Code.T16.«s16-2-104»
noncomputable abbrev x61 : Sec := States.MT.Code.T16.«s16-2-105»
noncomputable abbrev x62 : Sec := States.MT.Code.T16.«s16-2-106»
noncomputable abbrev x63 : Sec := States.MT.Code.T16.«s16-2-107»
noncomputable abbrev x64 : Sec := States.MT.Code.T16.«s16-2-108»
noncomputable abbrev x65 : Sec := States.MT.Code.T16.«s16-2-109»
noncomputable abbrev x66 : Sec := States.MT.Code.T16.«s16-2-110»
noncomputable abbrev x67 : Sec := States.MT.Code.T16.«s16-2-111»
noncomputable abbrev x68 : Sec := States.MT.Code.T16.«s16-2-201»
noncomputable abbrev x69 : Sec := States.MT.Code.T16.«s16-2-203»
noncomputable abbrev x70 : Sec := States.MT.Code.T16.«s16-2-211»
noncomputable abbrev x71 : Sec := States.MT.Code.T16.«s16-2-301»
noncomputable abbrev x72 : Sec := States.MT.Code.T16.«s16-3-101»
noncomputable abbrev x73 : Sec := States.MT.Code.T16.«s16-3-103»
noncomputable abbrev x74 : Sec := States.MT.Code.T16.«s16-3-104»
noncomputable abbrev x75 : Sec := States.MT.Code.T16.«s16-3-105»
noncomputable abbrev x76 : Sec := States.MT.Code.T16.«s16-3-106»
noncomputable abbrev x77 : Sec := States.MT.Code.T16.«s16-3-107»
noncomputable abbrev x78 : Sec := States.MT.Code.T16.«s16-3-201»
noncomputable abbrev x79 : Sec := States.MT.Code.T16.«s16-3-202»
noncomputable abbrev x80 : Sec := States.MT.Code.T16.«s16-3-211»
noncomputable abbrev x81 : Sec := States.MT.Code.T16.«s16-3-212»
noncomputable abbrev x82 : Sec := States.MT.Code.T16.«s16-3-213»
noncomputable abbrev x83 : Sec := States.MT.Code.T16.«s16-3-214»
noncomputable abbrev x84 : Sec := States.MT.Code.T16.«s16-3-235»
noncomputable abbrev x85 : Sec := States.MT.Code.T16.«s16-3-241»
noncomputable abbrev x86 : Sec := States.MT.Code.T16.«s16-3-242»
noncomputable abbrev x87 : Sec := States.MT.Code.T16.«s16-3-243»
noncomputable abbrev x88 : Sec := States.MT.Code.T16.«s16-3-244»
noncomputable abbrev x89 : Sec := States.MT.Code.T16.«s16-3-301»
noncomputable abbrev x90 : Sec := States.MT.Code.T16.«s16-3-302»
noncomputable abbrev x91 : Sec := States.MT.Code.T16.«s16-3-303»
noncomputable abbrev x92 : Sec := States.MT.Code.T16.«s16-3-304»
noncomputable abbrev x93 : Sec := States.MT.Code.T16.«s16-3-305»
noncomputable abbrev x94 : Sec := States.MT.Code.T16.«s16-3-306»
noncomputable abbrev x95 : Sec := States.MT.Code.T16.«s16-3-307»
noncomputable abbrev x96 : Sec := States.MT.Code.T16.«s16-3-308»
noncomputable abbrev x97 : Sec := States.MT.Code.T16.«s16-3-309»
noncomputable abbrev x98 : Sec := States.MT.Code.T16.«s16-3-310»
noncomputable abbrev x99 : Sec := States.MT.Code.T16.«s16-3-311»
noncomputable abbrev x100 : Sec := States.MT.Code.T16.«s16-3-312»
noncomputable abbrev x101 : Sec := States.MT.Code.T16.«s16-3-313»
noncomputable abbrev x102 : Sec := States.MT.Code.T16.«s16-3-316»
noncomputable abbrev x103 : Sec := States.MT.Code.T16.«s16-3-321»
noncomputable abbrev x104 : Sec := States.MT.Code.T16.«s16-3-322»
noncomputable abbrev x105 : Sec := States.MT.Code.T16.«s16-3-323»
noncomputable abbrev x106 : Sec := States.MT.Code.T16.«s16-3-324»
noncomputable abbrev x107 : Sec := States.MT.Code.T16.«s16-3-402»
noncomputable abbrev x108 : Sec := States.MT.Code.T16.«s16-3-405»
noncomputable abbrev x109 : Sec := States.MT.Code.T16.«s16-3-406»
noncomputable abbrev x110 : Sec := States.MT.Code.T16.«s16-3-411»
noncomputable abbrev x111 : Sec := States.MT.Code.T16.«s16-3-501»
noncomputable abbrev x112 : Sec := States.MT.Code.T16.«s16-3-502»
noncomputable abbrev x113 : Sec := States.MT.Code.T16.«s16-3-503»
noncomputable abbrev x114 : Sec := States.MT.Code.T16.«s16-3-504»
noncomputable abbrev x115 : Sec := States.MT.Code.T16.«s16-3-505»
noncomputable abbrev x116 : Sec := States.MT.Code.T16.«s16-3-506»
noncomputable abbrev x117 : Sec := States.MT.Code.T16.«s16-3-507»
noncomputable abbrev x118 : Sec := States.MT.Code.T16.«s16-3-508»
noncomputable abbrev x119 : Sec := States.MT.Code.T16.«s16-3-509»

noncomputable def c_s16_12_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "adult-use dispensary", "licensed premises to obtain and sell marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "beneficial owner", "determined under section 13(d) of 1934 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "canopy", "square footage dedicated to live plant production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "consumer", "person 21 or older obtaining for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "control", "possession of power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "controlling beneficial owner", "person meeting specified ownership or control criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x0, "7/a/i", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x0, "7/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "correctional facility or program", "facility or program described in 53-1-202(2) or (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "cultivator", "person licensed to grow, harvest, dry, package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 16⟩, [], true⟩,
    ⟨⟨x0, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "debilitating medical condition", "specified conditions including cancer, glaucoma, chronic pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 19⟩, [], true⟩,
    ⟨⟨x0, "10/b", some 20⟩, [], true⟩,
    ⟨⟨x0, "10/c", some 21⟩, [], true⟩,
    ⟨⟨x0, "10/d", some 22⟩, [], true⟩,
    ⟨⟨x0, "10/e", some 23⟩, [], true⟩,
    ⟨⟨x0, "10/f", some 24⟩, [], true⟩,
    ⟨⟨x0, "10/g", some 25⟩, [], true⟩,
    ⟨⟨x0, "10/h", some 26⟩, [], true⟩,
    ⟨⟨x0, "10/i", some 27⟩, [], true⟩,
    ⟨⟨x0, "10/j", some 28⟩, [], true⟩,
    ⟨⟨x0, "10/k", some 29⟩, [], true⟩,
    ⟨⟨x0, "11", some 30⟩, [⟨.definition, "department", "department of revenue provided for in 2-15-1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 32⟩, [⟨.definition, "employee", "individual employed for benefit of an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 33⟩, [⟨.definition, "employee", "includes manager, agent, or director of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/a", some 35⟩, [⟨.definition, "financial interest", "legal or beneficial interest entitling to 5% net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 36⟩, [⟨.definition, "financial interest", "includes private loans or convertible securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c", some 37⟩, [⟨.definition, "financial interest", "excludes bank interest, security interest, lien, encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 38⟩, [⟨.definition, "former medical marijuana licensee", "person licensed or applicant on April 27, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/a", some 40⟩, [⟨.definition, "indoor cultivation facility", "enclosed area used to grow live plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 41⟩, [⟨.definition, "indoor cultivation facility", "may include greenhouse or similar protective structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b/i", some 42⟩, [], true⟩,
    ⟨⟨x0, "15/b/ii", some 43⟩, [], true⟩,
    ⟨⟨x0, "16", some 44⟩, [⟨.definition, "licensed premises", "all locations related to specific authorized license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 45⟩, [⟨.definition, "licensee", "person holding state license issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 46⟩, [⟨.definition, "local government", "county, consolidated government, incorporated city, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 47⟩, [⟨.definition, "manufacturer", "person licensed to convert or compound marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/a", some 49⟩, [⟨.definition, "marijuana", "Cannabis plant material containing THC or viable seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/b", some 50⟩, [⟨.definition, "marijuana", "excludes hemp as provided in 80-18-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/c", some 51⟩, [⟨.definition, "marijuana", "excludes synthetic cannabinoid products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/d", some 52⟩, [⟨.definition, "marijuana", "excludes FDA-approved drug under 21 U.S.C. 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 53⟩, [⟨.definition, "marijuana business", "business or function licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 54⟩, [⟨.definition, "marijuana concentrate", "marijuana product consisting of extracted resin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 55⟩, [⟨.definition, "marijuana derivative", "mixture or preparation of marijuana plant parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 56⟩, [⟨.definition, "marijuana product", "product containing marijuana intended for consumer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 57⟩, [⟨.definition, "marijuana transporter", "person licensed to transport and store marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 58⟩, [⟨.definition, "mature marijuana plant", "harvestable marijuana plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 59⟩, [⟨.definition, "medical marijuana", "marijuana for sale solely to registered cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 60⟩, [⟨.definition, "medical marijuana dispensary", "location where registered cardholder may obtain marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 61⟩, [⟨.definition, "outdoor cultivation", "live plants growing exposed to natural conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 62⟩, [⟨.definition, "owner's interest", "shares or membership interest in legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 63⟩, [⟨.definition, "paraphernalia", "drug paraphernalia as defined in 45-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 64⟩, [⟨.definition, "passive beneficial owner", "person acquiring owner's interest not in control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 65⟩, [⟨.definition, "person", "individual, partnership, association, company, corporation, LLC, organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 66⟩, [⟨.definition, "qualified institutional investor", "specified banks, insurers, investment companies, pension plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/a", some 67⟩, [], true⟩,
    ⟨⟨x0, "34/b", some 68⟩, [], true⟩,
    ⟨⟨x0, "34/c", some 69⟩, [], true⟩,
    ⟨⟨x0, "34/d", some 70⟩, [], true⟩,
    ⟨⟨x0, "34/e", some 71⟩, [], true⟩,
    ⟨⟨x0, "34/f", some 72⟩, [], true⟩,
    ⟨⟨x0, "34/g", some 73⟩, [], true⟩,
    ⟨⟨x0, "35", some 74⟩, [⟨.definition, "registered cardholder", "resident with debilitating condition maintaining valid card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 75⟩, [⟨.definition, "registry identification card", "document identifying individual as registered cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37/a", some 77⟩, [⟨.definition, "resident", "individual meeting requirements of 1-1-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37/b", some 78⟩, [⟨.definition, "resident", "excludes out-of-state resident or absentee property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37/b/i", some 79⟩, [], true⟩,
    ⟨⟨x0, "37/b/ii", some 80⟩, [], true⟩,
    ⟨⟨x0, "38", some 81⟩, [⟨.definition, "seedling", "flowerless plant under 12 inches height and diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 82⟩, [⟨.definition, "synthetic cannabinoid", "cannabinoid defined in 50-32-222 or produced artificially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 83⟩, [⟨.definition, "synthetic cannabinoid product", "product containing synthetic cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 84⟩, [⟨.definition, "testing laboratory", "licensed qualified person testing marijuana samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41/a", some 85⟩, [], true⟩,
    ⟨⟨x0, "41/b", some 86⟩, [], true⟩,
    ⟨⟨x0, "42/a", some 88⟩, [⟨.definition, "usable marijuana", "dried leaves and flowers appropriate for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42/b", some 89⟩, [⟨.definition, "usable marijuana", "excludes seeds, stalks, and roots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89]⟩

noncomputable def c_s16_12_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "license and regulate marijuana activities and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "maintain registry of licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/i", some 3⟩, [⟨.duty, "department", "issue cultivator license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 4⟩, [⟨.duty, "department", "issue manufacturer license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/iii", some 5⟩, [⟨.duty, "department", "issue dispensary license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/iv", some 6⟩, [⟨.duty, "department", "issue testing laboratory license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/v", some 7⟩, [⟨.duty, "department", "issue marijuana transporter license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/vi", some 8⟩, [⟨.duty, "department", "issue combined-use marijuana license", ["application meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.power, "department", "establish other license types, subtypes, restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.prohibition, "licensee", "cultivate or manufacture hemp at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.effect, "licensed cultivator or manufacturer", "subject to Montana Pesticides Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "department", "assess applications for denial criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.duty, "licensee", "display license as provided by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "7/a/i", some 16⟩, [⟨.duty, "department", "approve or deny application or renewal", [], [], "within 60 days of receipt", "", "existing licensee", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/ii", some 17⟩, [⟨.duty, "department", "approve or deny application", [], [], "within 120 days of receipt", "", "new applicant", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x2, "7/b/i", some 19⟩, [⟨.duty, "department", "reduce licensing fee by 5% weekly", ["failure to act timely"], [], "", "5% weekly", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/ii", some 20⟩, [⟨.duty, "department", "allow licensee to continue operation", ["failure to act timely"], [], "until final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 21⟩, [⟨.prohibition, "department", "take final action on application", [], ["satisfactory inspection completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 22⟩, [⟨.duty, "department", "issue license or endorsement", [], [], "within 5 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 24⟩, [⟨.permission, "applicant or licensee", "seek contested case hearing on rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 25⟩, [⟨.right, "person", "appeal department decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 26⟩, [⟨.procedure, "appellant", "file complaint with district court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a", some 29⟩, [⟨.duty, "department", "publish licensee names and locations on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose physical address of marijuana business", [], ["subsection (10)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 30⟩, [⟨.power, "department", "share address with state agency or fire marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c", some 31⟩, [⟨.effect, "controlling beneficial owner name", "not considered confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 32⟩, [⟨.prohibition, "department", "prohibit shared location with medical dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 33⟩, [⟨.prohibition, "department", "require identifying info other than government ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/a", some 34⟩, [⟨.permission, "scanning licensee", "use scan data solely for age determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 35⟩, [⟨.prohibition, "scanning licensee", "transfer or sell scan data or metadata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 36⟩, [⟨.duty, "scanning licensee", "permanently delete scan data or metadata", [], ["otherwise provided by department"], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/a", some 38⟩, [⟨.effect, "issued licenses", "nontransferable", [], ["subsection (13)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/b", some 39⟩, [⟨.permission, "licensee", "sell marijuana business to licensed person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue temporary license to acquiring party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 40⟩, [⟨.prohibition, "unauthorized person", "obtain controlling beneficial ownership interest", [], ["prior written notice and qualification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s16_12_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "department", "implement seed-to-sale tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "tracking system", "must prevent sales to underage individuals", [], ["registered cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "licensees", "access tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "procure tracking tags at own cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "department", "mandate semicashless point-of-sale system", ["technology allows"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensaries", "utilize semicashless point-of-sale system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish rules for semicashless system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "semicashless processor", "deposit tax collection funds into department account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "department", "share seed-to-sale information with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_12_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "person 21 or older", "possess, use, transport allowable marijuana lawful", [], [], "", "", "1 ounce or less", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "person 21 or older", "transfer without consideration allowable marijuana lawful", [], [], "", "", "1 ounce or less", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "person 21 or older", "cultivate and process allowable marijuana plants", [], [], "", "", "private residence", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/i", some 4⟩, [⟨.duty, "marijuana cultivator", "keep plants in locked unexposed space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/ii", some 5⟩, [⟨.prohibition, "person", "cultivate more than twice allowed plants", [], [], "", "", "single private residence", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/iii", some 6⟩, [⟨.duty, "marijuana cultivator", "own residence or obtain owner written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/iv", some 7⟩, [⟨.prohibition, "person", "share residence cultivation space with business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 8⟩, [⟨.effect, "person 21 or older", "assist another in permitted acts lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 9⟩, [⟨.effect, "person 18 or older", "possess, distribute, sell marijuana paraphernalia lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.penalty, "violator", "civil fine and forfeiture of marijuana", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.penalty, "violator", "civil fine and forfeiture of marijuana", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.penalty, "public smoker", "civil fine", [], ["licensed area"], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.penalty, "underage violator", "punishable under 45-5-639", [], ["registered cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.penalty, "minor possessing paraphernalia", "forfeiture and 8 hours drug counseling", [], ["registered cardholder"], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 16⟩, [⟨.penalty, "first offender", "fine up to $200 or community service", [], [], "", "up to $200 or 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 17⟩, [⟨.penalty, "second offender", "fine up to $300 or community service", [], [], "", "up to $300 or 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 18⟩, [⟨.penalty, "third offender", "fine up to $500 or community service", [], [], "", "up to $500 or 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 19⟩, [⟨.prohibition, "state or court", "deny adoption or custody for lawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 20⟩, [⟨.prohibition, "health care entity", "deny organ transplant or care for conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_12_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "cultivator", "have department-allowed canopy allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "licensed person", "protection from arrest, penalty, or discipline", [], ["16-12-108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "person", "immunity for presence near permitted marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "license or application", "does not solely constitute probable cause", [], ["16-12-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "protection from arrest", "requires license prior to arrest or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "cultivator or manufacturer", "presumed engaged in lawful use", ["possesses permitted marijuana amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_12_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "this chapter", "does not permit operating transport while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "this chapter", "does not permit consuming while operating transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "this chapter", "does not permit passenger consuming in transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "this chapter", "does not permit synthetic cannabinoid activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "this chapter", "does not permit distribution to underage persons", [], ["registered cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "this chapter", "does not permit underage purchase or use", [], ["registered cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.effect, "this chapter", "does not permit underage possession or transport", [], ["cardholder or employed adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/i/ii", some 10⟩, [⟨.effect, "this chapter", "does not permit marijuana in school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/iii", some 11⟩, [⟨.effect, "this chapter", "does not permit marijuana in healthcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/iv", some 12⟩, [⟨.effect, "this chapter", "does not permit marijuana in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/i", some 13⟩, [⟨.effect, "this chapter", "does not permit use where tobacco prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j", some 14⟩, [⟨.effect, "this chapter", "does not permit smoking in hotel rooms", [], ["designated smoking room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/k", some 15⟩, [], true⟩,
    ⟨⟨x6, "1/k/i", some 16⟩, [⟨.effect, "this chapter", "does not permit public consumption", [], ["allowed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/k/ii", some 17⟩, [⟨.effect, "this chapter", "does not permit consumption on public transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/l", some 18⟩, [⟨.effect, "this chapter", "does not permit conduct endangering others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/m", some 19⟩, [⟨.effect, "this chapter", "does not permit negligent tasks while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/n", some 20⟩, [⟨.effect, "this chapter", "does not permit unapproved solvent extractions", [], ["licensed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 22⟩, [⟨.penalty, "violator of specified prohibitions", "subject to 50-40-115 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 23⟩, [⟨.penalty, "violator in correctional facility", "subject to 50-40-115, 45-7-307, or administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 24⟩, [⟨.penalty, "unlawful extraction violator", "penalties provided in 45-9-110(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 25⟩, [⟨.prohibition, "person", "cultivate marijuana visibly from public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.power, "hospice or residential facility", "adopt policy allowing cardholder marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 28⟩, [⟨.effect, "this chapter", "does not require employer workplace accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 29⟩, [⟨.effect, "this chapter", "does not prohibit employee drug discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 30⟩, [⟨.effect, "this chapter", "does not prevent adverse employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 31⟩, [⟨.effect, "this chapter", "does not prohibit drug prohibition contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 32⟩, [⟨.prohibition, "employee", "cause of action against employer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 33⟩, [⟨.permission, "property owner or manager", "regulate marijuana activities on private property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner or manager", "prohibit non-smoking possession in lease", ["lease executed after January 1, 2021"], ["federal law requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 34⟩, [⟨.penalty, "tax-delinquent licensee", "license revoked until up to 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 35⟩, [⟨.effect, "Title 45, chapter 9", "applies to consumers, licensees, and cardholders", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s16_12_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "department", "reprimand licensee", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "department", "revoke license", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "department", "suspend license up to 1 year", ["reasonable cause of violation"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "department", "refuse license renewal", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "department", "impose civil penalty", ["reasonable cause of violation"], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "department", "consider mitigating circumstances in penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.purpose, "department", "mitigation includes prior 3-year compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.purpose, "department", "mitigation includes good faith prevention efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.purpose, "department", "mitigation includes cooperation and accepting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "department", "consider aggravating circumstances in penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 11⟩, [⟨.purpose, "department", "aggravation includes prior compliance warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 12⟩, [⟨.purpose, "department", "aggravation includes violations within past 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 13⟩, [⟨.purpose, "department", "aggravation includes lack of employee conduct policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 14⟩, [⟨.purpose, "department", "aggravation includes additional investigation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 15⟩, [⟨.purpose, "department", "aggravation includes efforts to conceal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 16⟩, [⟨.purpose, "department", "aggravation includes intentional violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 17⟩, [⟨.purpose, "department", "aggravation includes multiple patron or employee involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.effect, "department", "designated criminal justice agency for licensing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 20⟩, [⟨.duty, "department", "revoke and not reissue license", ["controlling owner convicted of felony drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 21⟩, [⟨.duty, "department", "revoke and not reissue license", ["unauthorized possession of license allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 22⟩, [⟨.duty, "department", "revoke and not reissue license", ["interstate transport of marijuana"], ["allowed by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 23⟩, [⟨.duty, "department", "revoke and not reissue license", ["unlicensed extraction system operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 24⟩, [⟨.duty, "department", "revoke and not reissue license", ["purchases marijuana from unauthorized source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 25⟩, [⟨.duty, "department", "revoke and not reissue license", ["unlawful sale or transfer to minor"], ["registered cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 26⟩, [⟨.prohibition, "revoked licensee", "reapply for licensure for 3 years", [], [], "3 years from revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 28⟩, [⟨.procedure, "office of dispute resolution", "conduct contested case hearing on penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 29⟩, [⟨.right, "person", "appeal department licensing decision to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 30⟩, [⟨.procedure, "appellant", "file complaint with district court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s16_12_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "economic affairs interim committee", "provide oversight of activities under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.duty, "economic affairs interim committee", "identify legislative issues; develop legislation", [], [], "next regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 12⟩, [⟨.duty, "department", "periodically report on licensed/registered persons", [], [], "", "", "economic affairs committee; legislative clearinghouse", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/i", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/a/iii", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/a/iv", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/a/v", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/a/vi", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/a/vii", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/a/viii", some 20⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 21⟩, [⟨.prohibition, "department", "provide identifying information of cardholders/physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.duty, "department", "include specified inspection information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x8, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x8, "4/d", some 26⟩, [], true⟩,
    ⟨⟨x8, "5", some 27⟩, [⟨.duty, "department", "furnish list of controlling beneficial owners", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 28⟩, [⟨.duty, "board of medical examiners", "report annually on physician certification complaints", [], [], "annually; pursuant to 37-3-203", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_12_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "legislature", "dedicated marijuana state special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "marijuana account", "consists of money deposited under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "marijuana account", "consists of taxes under Title 15 ch. 64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "marijuana account", "consists of license and cardholder fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "marijuana account", "consists of taxes under 16-12-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.effect, "marijuana account", "consists of civil penalties under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "department", "use account money to administer chapter", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "department", "transfer excess funds beyond 3-month reserve", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 9⟩, [⟨.duty, "department", "transfer 11% to HEART account", [], [], "", "11%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/b/i", some 11⟩, [⟨.duty, "department", "distribute 20% of net balance to habitat legacy account", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/ii", some 12⟩, [⟨.duty, "department", "distribute 4% to state park account", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/iii", some 13⟩, [⟨.duty, "department", "distribute 4% to trails and recreational facilities account", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/iv", some 14⟩, [⟨.duty, "department", "distribute 4% to nongame wildlife account", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/v", some 15⟩, [⟨.duty, "department", "distribute lesser of 3% or $200,000 to veterans account", [], [], "", "lesser of 3% or $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/vi", some 16⟩, [⟨.duty, "department", "distribute $150,000 to board of crime control", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/vii", some 17⟩, [⟨.duty, "department", "transfer remainder to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_12_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "adopt rules implementing and administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/e/i", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/e/ii", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/e/iii", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/h", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/i", some 12⟩, [], true⟩,
    ⟨⟨x10, "1/j", some 13⟩, [], true⟩,
    ⟨⟨x10, "1/k", some 14⟩, [], true⟩,
    ⟨⟨x10, "1/l", some 15⟩, [], true⟩,
    ⟨⟨x10, "1/m", some 16⟩, [], true⟩,
    ⟨⟨x10, "1/n", some 17⟩, [], true⟩,
    ⟨⟨x10, "1/o", some 18⟩, [], true⟩,
    ⟨⟨x10, "1/p", some 19⟩, [], true⟩,
    ⟨⟨x10, "1/q", some 20⟩, [], true⟩,
    ⟨⟨x10, "1/r", some 21⟩, [], true⟩,
    ⟨⟨x10, "1/s", some 22⟩, [], true⟩,
    ⟨⟨x10, "1/t", some 23⟩, [], true⟩,
    ⟨⟨x10, "2", some 24⟩, [⟨.prohibition, "department", "adopt unduly burdensome or undermining rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 25⟩, [⟨.power, "department", "consult or contract with public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_12_113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "serving sentence person", "petition for expungement or resentencing", ["act permitted or punishable by lesser sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "presume petitioner satisfies criteria", [], ["county attorney provides reasonable basis"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant petition", ["petitioner satisfies criteria"], ["unreasonable risk of danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "resentenced person", "receive credit for time served", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resentenced person", "not subject to supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "court", "impose longer term or reinstate dismissed charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.right, "completed sentence person", "petition to expunge or redesignate conviction", ["act permitted or punishable by lesser sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/i", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.duty, "petitioner", "serve petition on county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.duty, "court", "presume petitioner satisfies criteria", [], ["county attorney provides reasonable basis"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "redesignate conviction or expunge conviction", ["applicant satisfies criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.exemption, "court", "no hearing necessary", [], ["requested by applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.effect, "recalled or redesignated felony", "considered misdemeanor or civil infraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recalled or redesignated misdemeanor", "considered civil infraction for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 12⟩, [⟨.effect, "section", "does not waive petitioner's rights/remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.effect, "chapter", "does not impact finality of unrelated judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 14⟩, [⟨.effect, "section", "applies equally to juvenile cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 15⟩, [⟨.effect, "petitioning person", "remains eligible for misdemeanor expungement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_12_114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "code", "definitions apply to 16-12-114 through 16-12-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Expungement or resentencing of marijuana conviction court", "court responsible for determining expungement/resentencing petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Petition for expungement or resentencing", "petition filed pursuant to 16-12-113", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_12_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "supreme court", "appoint judge pro tempore or special master", ["agreed in writing by petitioner and attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed individual", "designated decriminalized marijuana conviction expungement judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "appointed judge", "authority and power of elected district judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed judge", "conduct proceedings under district court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "judge determination", "same force and effect as district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "stipulating party", "file motion for substitution of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "applicant and county attorney", "file in district of conviction; copy judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_12_116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "appointed judge", "hear petition in stipulated venue", ["applicant requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner and county attorney", "consider courtroom availability when stipulating venue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "prepare list of available courtroom facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_117 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture, process, store, or sell synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "any person", "sell marijuana or marijuana products", [], ["licensed manufacturer, cultivator, dispensary, or FDA-authorized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed potency levels in 16-12-224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "any person", "sell hemp exceeding 0.5mg per serving or 2mg per package", [], [], "", "0.5mg/serving; 2mg/package", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "unadulterated hemp flower", "exempt from section", ["not processed into extracts/infusions/concentrates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_12_122 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "legislature", "HEART account in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "department of public health", "use account revenue for statewide prevention/recovery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.purpose, "programs", "designed to increase treatment, improve access, leverage funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 14⟩, [⟨.appropriation, "department of public health", "use up to $500,000 for tribal grants", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x16, "4/b/i", some 16⟩, [⟨.duty, "department of public health", "manage programs funded by account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/ii", some 17⟩, [⟨.power, "department of public health", "adopt rules to implement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/iii", some 18⟩, [⟨.duty, "department of public health", "report annually to interim committee", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 19⟩, [⟨.duty, "legislature", "appropriate account money for voucher and section programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x16, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x16, "6", some 22⟩, [⟨.procedure, "department of public health", "fund programs through contracted services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16_12_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "create and maintain suspected abuse hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "any person", "submit complaint alleging chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "department", "provide complaint copy to subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.power, "department", "investigate reports of suspected abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.power, "department", "refer reports of suspected abuse to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.effect, "complaints", "confidential and exempt from public disclosure", [], ["authorized by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.duty, "department", "make available public complaints regarding 16-12-117(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.duty, "department", "include investigation and referral counts in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_12_129 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "department", "conduct fingerprint-based background check", [], [], "at initial licensure and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "department", "conduct name-based background check", [], [], "at initial licensure and non-fingerprint years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "department", "obtain fingerprints from designated associated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.power, "department", "establish fingerprint procedures for background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_12_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [⟨.permission, "department", "accept applications and issue licenses for existing premises", [], [], "between July 1, 2025, and June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [⟨.power, "department", "allow licensee to move existing licensed premises", [], [], "between July 1, 2025, and June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/iii", some 4⟩, [⟨.prohibition, "department", "allow for new licensed premises", [], [], "between July 1, 2025, and June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [⟨.duty, "department", "accept applications and issue licenses for new applicants/premises", [], [], "on or after July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.permission, "licensee", "sell to cardholders at medical rate; consumers at adult-use rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.power, "department", "amend or issue licenses with staggered expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prorate license fees for staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_12_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "testing laboratory licensee or employee", "possess and test marijuana as allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "testing laboratory controlling owner or investor", "interest in cultivation, manufacture, or sale entity", [], [], "", "", "entity serviced by testing laboratory", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "department", "endorse testing laboratory before license application", [], [], "before applying for licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i", some 6⟩, [⟨.duty, "department", "inspect laboratory before endorsing; deny endorsement", ["requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/ii", some 7⟩, [⟨.prohibition, "department", "issue temporary license while inspection pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [⟨.procedure, "department", "review physical premises in inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.procedure, "department", "review instrumentation in inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [⟨.procedure, "department", "review sampling, testing, and handling protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 12⟩, [⟨.procedure, "department", "review raw test data in inspection", ["inspection for license renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 13⟩, [⟨.procedure, "department", "review sample transport vehicles in inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 15⟩, [⟨.duty, "testing laboratory", "submit required information for licensure", [], [], "upon receiving department endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 16⟩, [⟨.duty, "testing laboratory", "submit established fee for licensure", [], [], "upon receiving department endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 18⟩, [⟨.duty, "department", "measure THC, THCA, CBD, CBDA content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 19⟩, [⟨.duty, "department", "test marijuana and products for contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 20⟩, [⟨.power, "department", "establish and enforce testing laboratory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/i", some 21⟩, [⟨.duty, "department", "consult with independent testing standards organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/ii", some 22⟩, [⟨.duty, "department", "require laboratories follow uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/iii", some 23⟩, [⟨.duty, "department", "track and analyze raw testing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 24⟩, [⟨.power, "department", "retain services of agriculture analytical laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 25⟩, [⟨.duty, "department", "investigate inconsistent results and determine steps", ["licensee results vary by threshold"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 26⟩, [⟨.power, "department", "suspend testing laboratory's license", ["data indicates inconsistent results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 27⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 28⟩, [⟨.duty, "department", "revoke testing laboratory license", ["results are fraudulent or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 29⟩, [], true⟩,
    ⟨⟨x20, "9/b/i", some 30⟩, [⟨.duty, "department", "revoke testing laboratory license", ["lacks needed testing equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b/ii", some 31⟩, [⟨.duty, "department", "revoke testing laboratory license", ["lacks required equipment for results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/a", some 33⟩, [⟨.procedure, "office of dispute resolution", "conduct rejection review as contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/b", some 34⟩, [⟨.right, "person", "appeal department licensing decision to district court", [], [], "", "", "county of operation", [], ""⟩], true⟩,
    ⟨⟨x20, "10/c", some 35⟩, [⟨.procedure, "person", "file complaint for relief with court", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s16_12_203 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [⟨.duty, "license applicant", "submit name, birth date, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [⟨.duty, "license applicant", "submit proof operational manager is Montana resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/A", some 5⟩, [⟨.duty, "license applicant", "submit statement will not divert marijuana", [], ["sold to another licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/iii/B", some 6⟩, [⟨.duty, "license applicant", "submit statement having no pending citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/iv", some 7⟩, [⟨.duty, "license applicant", "submit address of licensed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/v", some 8⟩, [⟨.duty, "license applicant", "submit proof of suitable funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/v/A", some 9⟩, [⟨.effect, "department", "find lender or source unsuitable", ["poses public threat or illegal danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/v/B", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/a/v/C", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/a/v/D", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 13⟩, [⟨.duty, "applicant entity", "submit all owner names, fingerprints, birthdates", ["owner holds at least 5% interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 14⟩, [], true⟩,
    ⟨⟨x21, "1/c/i", some 15⟩, [⟨.duty, "nonindividual applicant", "disclose organizational chart with beneficial owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/ii", some 16⟩, [⟨.duty, "nonindividual applicant", "disclose any bankruptcy filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/iii", some 17⟩, [⟨.duty, "nonindividual applicant", "disclose any lawsuits as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/iv", some 18⟩, [⟨.duty, "nonindividual applicant", "disclose financial interests in another business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/v", some 19⟩, [⟨.duty, "nonindividual applicant", "disclose managers and owners of 5%+", ["publicly traded corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/vi", some 20⟩, [⟨.duty, "nonindividual applicant", "disclose managers and owners of 5%+", ["not a publicly traded corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/vii", some 21⟩, [⟨.duty, "nonindividual applicant", "disclose identifying information of natural person owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/viii", some 22⟩, [⟨.duty, "nonindividual applicant", "disclose passive beneficial owner holding financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/ix", some 23⟩, [⟨.duty, "nonindividual applicant", "disclose interest holder contributing 50%+ capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 24⟩, [⟨.power, "department", "request disclosure of owners and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 25⟩, [⟨.duty, "non-publicly traded applicant", "affirm reasonable care regarding prohibited persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, fine, suspend, or revoke license", ["applicant failed to exercise care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 26⟩, [⟨.duty, "publicly traded applicant", "affirm reasonable care regarding prohibited persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, fine, suspend, or revoke license", ["applicant failed to exercise care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 27⟩, [⟨.other, "department", "ability to request information not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 28⟩, [⟨.duty, "department", "furnish list of controlling beneficial owners", [], [], "on request of interim committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 29⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 30⟩, [⟨.prohibition, "department", "license person convicted of felony or drug offense", [], ["sufficiently rehabilitated after investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 31⟩, [⟨.prohibition, "department", "license person in custody or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 32⟩, [⟨.prohibition, "department", "license person convicted under 16-12-302 or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 33⟩, [⟨.prohibition, "department", "license person under 21 years old", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 34⟩, [], true⟩,
    ⟨⟨x21, "2/e/i", some 35⟩, [⟨.prohibition, "department", "license person failing to pay taxes or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/ii", some 36⟩, [⟨.prohibition, "department", "license person failing to comply with tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/iii", some 37⟩, [⟨.prohibition, "department", "license person defaulting on student loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/iv", some 38⟩, [⟨.prohibition, "department", "license person failing to pay child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/v", some 39⟩, [⟨.prohibition, "department", "license person failing to remedy delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 40⟩, [⟨.prohibition, "department", "license person whose license was revoked", [], [], "within past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 41⟩, [⟨.prohibition, "department", "license person residing in Montana under 1 year", [], [], "", "under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 42⟩, [⟨.duty, "licensee", "cultivate and manufacture marijuana in Montana", [], ["federal law allows interstate distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 43⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 44⟩, [⟨.duty, "cultivator, manufacturer, or dispensary", "submit samples to testing laboratory", [], ["except as provided in 16-12-209"], "prior to selling marijuana", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 45⟩, [⟨.duty, "cultivator, manufacturer, or dispensary", "allow department to collect samples during inspections", [], ["except as provided in 16-12-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 46⟩, [⟨.duty, "cultivator, manufacturer, or dispensary", "participate in seed-to-sale tracking system", [], ["except as provided in 16-12-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 48⟩, [], true⟩,
    ⟨⟨x21, "5/a/i", some 49⟩, [⟨.permission, "licensee", "cultivate and manufacture on owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/ii", some 50⟩, [⟨.permission, "licensee", "cultivate and manufacture on leased property", ["written permission of owner filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 51⟩, [⟨.prohibition, "licensee", "share, rent, or lease cultivation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 52⟩, [⟨.prohibition, "any person", "consume marijuana on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 53⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 54⟩, [⟨.permission, "licensed cultivator", "operate adult-use dispensaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 55⟩, [⟨.permission, "licensed cultivator", "engage in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 56⟩, [⟨.prohibition, "licensed cultivator", "engage in outdoor cultivation of marijuana", [], ["except as provided in 16-12-223(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 57⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 58⟩, [⟨.permission, "licensee", "contract with licensee to process, cultivate, sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 59⟩, [⟨.permission, "licensee", "contract with third party for business work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose third-party relationships to department", [], [], "before work begins", "", "", [], ""⟩,
        ⟨.duty, "individual performing work", "secure worker permit pursuant to 16-12-226", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "responsible for third party compliance and violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s16_12_206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "testing laboratory", "measure cannabinoid content of marijuana and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "testing laboratory", "test marijuana for contaminants and transport samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "licensed testing laboratory", "employ scientific director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "scientific director", "hold doctoral degree and 2 years experience", [], [], "", "2 years laboratory experience", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "scientific director", "hold master's degree and 4 years experience", [], [], "", "4 years laboratory experience", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "testing laboratory owners and employees", "submit fingerprints for background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testing laboratory", "be owned, operated, or staffed by felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 8⟩, [⟨.duty, "applicant testing laboratory", "demonstrate staff proficiency with equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/b/i", some 10⟩, [⟨.duty, "applicant testing laboratory", "maintain equipment and instrumentation required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/ii", some 11⟩, [⟨.duty, "applicant testing laboratory", "have instrumentation necessary to certify results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/iii", some 12⟩, [⟨.duty, "applicant testing laboratory", "meet insurance and bonding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/iv", some 13⟩, [⟨.duty, "applicant testing laboratory", "have capacity to serve rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/v", some 14⟩, [⟨.duty, "applicant testing laboratory", "pass approved proficiency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 15⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 16⟩, [⟨.duty, "testing laboratory", "test cultivator and manufacturer submitted samples", [], ["except as provided in 16-12-209"], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 17⟩, [⟨.duty, "testing laboratory", "test samples collected by department during inspections", [], ["except as provided in 16-12-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 18⟩, [⟨.duty, "testing laboratory", "test samples submitted by consumers or cardholders", [], ["except as provided in 16-12-209"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_12_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "marijuana license", "privilege granted by state, not a right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "department", "consider qualifications of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "department", "consider suitability of proposed licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "department", "deny or revoke license for false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a/i", some 6⟩, [⟨.duty, "department", "deny license if premises conflicts local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/ii", some 7⟩, [⟨.duty, "department", "deny license if premises unapproved by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/iii", some 8⟩, [⟨.duty, "department", "deny license if within 500 feet", [], ["established prior to protected facility"], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.definition, "school", "includes public and private preschools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.effect, "subsection (3)(a)(iii)", "applies to applications from January 1, 2024", [], [], "on or after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.prohibition, "licensee", "sell or transfer through drive-up window", [], ["curbside delivery to cardholder parked outside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [⟨.prohibition, "marijuana business", "sell from vending machine or install machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 13⟩, [⟨.prohibition, "marijuana business", "ship via postal service or unauthorized carrier", [], ["licensed marijuana transporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 14⟩, [⟨.prohibition, "marijuana business", "provide free marijuana or offer samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 15⟩, [⟨.prohibition, "any person", "give marijuana as prize for contest/lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/a", some 17⟩, [⟨.duty, "dispensary", "have single secured entrance and strict security", [], ["subsection (9)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b", some 18⟩, [⟨.duty, "non-dispensary marijuana business", "implement security measures per department rule", [], ["subsection (9)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/c", some 19⟩, [⟨.exemption, "marijuana business", "entry, exit, and fire requirements not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 20⟩, [], true⟩,
    ⟨⟨x23, "10/a", some 21⟩, [⟨.duty, "marijuana business", "install video system transmitting interior and exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 22⟩, [⟨.duty, "marijuana business", "install video system capable of being recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 23⟩, [⟨.prohibition, "dispensary", "operate between 8 p.m. and 9 a.m.", [], [], "between 8 p.m. and 9 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 24⟩, [⟨.prohibition, "person under 21 years old", "enter marijuana business", [], ["employee or registered cardholder"], "", "under 21", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16_12_208 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "cultivator or manufacturer", "cultivate or manufacture visible from public", [], ["with binoculars aircraft or aids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "cultivator or manufacturer", "cultivate, process, test, or store marijuana", [], ["approved premises and secured enclosed area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "licensee", "make premises, books, and records available", [], [], "during normal business hours", "", "under 16-12-210", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "licensee", "allow minor under 18 volunteer or work", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "any person", "sell candy products attractive to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.duty, "any person", "sell marijuana in resealable child-resistant packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/i", some 8⟩, [], true⟩,
    ⟨⟨x24, "6/b/i/A", some 9⟩, [⟨.permission, "licensee", "include seller name logo or design mark", [], [], "", "", "on packaging white label", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/i/B", some 10⟩, [⟨.permission, "licensee", "include name of product", [], [], "", "", "on packaging white label", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/i/C", some 11⟩, [⟨.duty, "licensee", "include THC/CBD content, warnings, ingredients", [], [], "", "", "on packaging white label", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/ii", some 12⟩, [⟨.duty, "licensee", "comply with department packaging standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.prohibition, "dispensary", "sell hemp, synthetic cannabinoids, or alcohol", [], [], "", "", "from licensed premises", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a", some 15⟩, [⟨.duty, "licensee or applicant", "submit package and label application", [], [], "prior to selling or transferring", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 16⟩, [⟨.duty, "licensee or applicant", "submit initially electronically if required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or applicant", "submit physical prototype upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 17⟩, [⟨.prohibition, "department", "make final package and label determination", ["applicant submitted for preapproval"], [], "until applicant issued license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d", some 18⟩, [], true⟩,
    ⟨⟨x24, "8/d/i", some 19⟩, [⟨.duty, "licensee or applicant", "include application fee provided by rule", [], [], "", "", "in packaging and label application", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/ii", some 20⟩, [⟨.duty, "licensee or applicant", "include third-party child-resistant certification", [], [], "", "", "in packaging and label application", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/iii", some 21⟩, [⟨.duty, "licensee or applicant", "include picture, rendering, description of item", [], [], "", "", "in packaging and label application", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/iv", some 22⟩, [], true⟩,
    ⟨⟨x24, "8/d/iv/A", some 23⟩, [⟨.duty, "licensee or applicant", "include nonmarijuana additive list of ingredients", ["inhalable product with additives"], [], "", "", "in packaging and label application", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d/iv/B", some 24⟩, [⟨.duty, "licensee or applicant", "include information regarding additive and manufacturer", ["inhalable product with additives"], [], "", "", "in packaging and label application", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 25⟩, [⟨.definition, "exit packaging", "sealed child-resistant certified retail receptacle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_12_209 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "cultivator, manufacturer, or dispensary", "sell untested marijuana or products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "licensee", "submit material collected per sampling protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "address batch sizes in sampling protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.power, "department", "adopt rules requiring cannabinoid potency testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.power, "department", "adopt rules requiring contaminant testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "testing laboratory", "conduct visual inspection of each batch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.power, "department", "establish acceptable contaminant and moisture levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 8⟩, [⟨.duty, "testing laboratory", "issue certificate of analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 9⟩, [⟨.duty, "testing laboratory", "report results to seed-to-sale system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [⟨.permission, "licensee", "request retesting of failed material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 11⟩, [⟨.duty, "any person", "label product indicating it was tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 13⟩, [⟨.duty, "department", "collect and destroy failed samples", [], ["subsection (9)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 14⟩, [⟨.power, "department", "dispose of high-THC sample without destruction", ["sample failed solely for THC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 15⟩, [⟨.power, "department", "contract for duties under subsection (9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s16_12_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "department", "conduct unannounced inspections of licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "department", "conduct over two unannounced inspections yearly", [], ["recent citation or just cause"], "", "2 inspections", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.duty, "department", "inspect annually each licensee premises", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.power, "department", "collect samples during inspection for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.duty, "licensee", "keep complete consumer transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep records open for official inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/b/i", some 9⟩, [⟨.duty, "testing laboratory", "keep complete licensee transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii", some 10⟩, [⟨.duty, "testing laboratory", "keep all testing data and raw data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [⟨.duty, "testing laboratory", "keep records and data open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 12⟩, [⟨.power, "department", "require licensee to furnish necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 14⟩, [⟨.effect, "licensed premises and storage places", "subject to entry for inspection/investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 15⟩, [⟨.duty, "licensee", "make locked areas available immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 16⟩, [⟨.prohibition, "department", "hire inspector who worked for licensee", [], [], "during previous 4 years", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 17⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 18⟩, [⟨.power, "department", "revoke, suspend, or refuse license renewal", ["original cause for rejection existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 19⟩, [⟨.power, "department", "revoke, suspend, or refuse license renewal", ["administrative rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 20⟩, [⟨.power, "department", "revoke, suspend, or refuse license renewal", ["noncompliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 21⟩, [⟨.power, "department", "suspend or modify license without notice", ["presents immediate threat to health/safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish procedures for securing/disposing inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 23⟩, [⟨.procedure, "office of dispute resolution", "conduct review as contested case hearing", [], [], "", "", "under MAPA", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 24⟩, [⟨.right, "person", "appeal department decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 25⟩, [⟨.procedure, "person", "file district court complaint", [], [], "within 30 days of notice", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 26⟩, [⟨.duty, "department", "establish training protocol for uniform enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 27⟩, [⟨.duty, "department", "report biennially to interim committee", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16_12_211 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "licensed persons", "advertise marijuana or marijuana products", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "directory listing", "not advertising under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x27, "3/a/i", some 4⟩, [⟨.prohibition, "licensee", "publish false or misleading electronic advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/ii", some 5⟩, [⟨.prohibition, "licensee", "publish electronic advertisement promoting overconsumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/iii", some 6⟩, [⟨.prohibition, "licensee", "publish electronic advertisement depicting actual consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/iv", some 7⟩, [⟨.prohibition, "licensee", "publish advertisement depicting consumption under 21", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/v", some 8⟩, [⟨.prohibition, "licensee", "publish advertisement making medicinal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/vi", some 9⟩, [⟨.prohibition, "licensee", "publish electronic advertisement appealing to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 10⟩, [⟨.prohibition, "licensee", "advertise using internet pop-up advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 11⟩, [⟨.prohibition, "licensee", "send push notification advertising without opt-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.power, "department", "adopt rules identifying prohibited advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_12_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "person", "include anxiety and psychosis text warning", [], [], "", "", "on marijuana package label", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "person", "include pregnancy text warning", [], [], "", "", "on marijuana package label", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "person", "include nursing mothers text warning", [], [], "", "", "on marijuana package label", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "person", "include driving under influence text warning", [], [], "", "", "on marijuana package label", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.duty, "person", "print each warning statement on exit packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "marijuana business", "display consumer education warning poster", [], [], "", "", "at point of sale", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 8⟩, [⟨.duty, "marijuana business", "display poster sized at least 8.5x11", [], [], "", "8.5 by 11 inches", "at point of sale", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 9⟩, [⟨.duty, "marijuana business", "include universal warning symbol on poster", [], [], "", "", "at point of sale", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 10⟩, [⟨.duty, "marijuana business", "include statutory text warnings on poster", [], [], "", "", "at point of sale", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 11⟩, [⟨.duty, "marijuana business", "provide addiction resource contact info on poster", [], [], "", "", "at point of sale", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.duty, "person", "include addiction resource QR code on packaging", [], [], "", "", "each exit package", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_12_221 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "licensed manufacturer", "prepare marijuana products exclusively at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "licensed manufacturer", "use equipment exclusively for marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "licensed manufacturer", "meet retail food establishment health standards", [], [], "", "", "at licensed manufacturing premises", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "applicant for manufacturer license", "demonstrate local government approval satisfied", ["county voted against Initiative 190"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "department", "evaluate proposed manufacturing facility for compliance", [], [], "when evaluating initial or renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.effect, "marijuana products", "not considered food or drug", [], [], "", "", "Title 50, chapter 31", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x29, "6/a/i", some 9⟩, [⟨.duty, "manufacturer producing up to 10 pounds", "pay annual license fee of $5,000", [], [], "monthly basis", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a/ii", some 10⟩, [⟨.duty, "manufacturer producing 10 to 15 pounds", "pay annual license fee of $10,000", [], [], "monthly basis", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a/iii", some 11⟩, [⟨.duty, "manufacturer producing 15+ pounds", "pay annual license fee of $20,000", [], [], "monthly basis", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 12⟩, [⟨.power, "department", "create additional fee levels as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 13⟩, [⟨.permission, "manufacturer", "apply to advance licensing level", ["demonstrates local approval or voter approval"], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 15⟩, [⟨.power, "department", "adopt rules for inspecting proposed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 16⟩, [⟨.power, "department", "adopt rules for investigating concentrate production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/c", some 17⟩, [⟨.power, "department", "adopt rules for investigating ownership interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_12_222 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "department", "issue marijuana transporter license", [], [], "", "valid for 2 years", "", [], ""⟩,
        ⟨.effect, "licensed marijuana transporter", "responsible for marijuana after taking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "licensed marijuana transporter", "contract with multiple licensed marijuana businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "marijuana transporters", "hold valid marijuana transporter license", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "department", "establish transporter license requirements and fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license applicant meeting denial criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "unlicensed person", "obtain marijuana transporter license to transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.exemption, "registered cardholder or consumer", "transporter license not required for purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.permission, "commercial marijuana licensee or employee", "transport products between premises without license", ["complies with tracking", "includes manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a/i", some 9⟩, [], false⟩,
    ⟨⟨x30, "4/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 11⟩, [⟨.permission, "commercial marijuana licensee or employee", "deliver from dispensary to cardholder", ["complies with rules", "includes delivery manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/i", some 12⟩, [], false⟩,
    ⟨⟨x30, "4/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 15⟩, [⟨.power, "marijuana transporter licensee", "maintain premises for storage and distribution", ["local approval or Initiative 190 approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 16⟩, [⟨.duty, "marijuana transporter licensee", "locate premises where permitted and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 17⟩, [⟨.permission, "marijuana transporter licensee", "store and distribute marijuana from premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana transporter licensee", "meet same security requirements for premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 18⟩, [⟨.duty, "marijuana transporter licensee", "use seed-to-sale tracking to create manifests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.duty, "marijuana transporter licensee", "deliver only to premises or cardholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana transporter licensee", "make deliveries to individual consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 20⟩, [⟨.duty, "person delivering for transporter", "possess worker permit and be employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_12_223 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "department", "license cultivators by tiered canopy system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed cultivator", "cultivate outside indoor cultivation facility", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/i", some 3⟩, [⟨.effect, "micro tier canopy license", "allows up to 250 sq ft canopy", [], [], "", "250 sq ft; 1 facility", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/ii", some 4⟩, [⟨.effect, "tier 1 canopy license", "allows up to 1,000 sq ft canopy", [], [], "", "1,000 sq ft; 1 facility", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/iii", some 5⟩, [⟨.effect, "tier 2 canopy license", "allows up to 2,500 sq ft canopy", [], [], "", "2,500 sq ft; up to 2 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/iv", some 6⟩, [⟨.effect, "tier 3 canopy license", "allows up to 5,000 sq ft canopy", [], [], "", "5,000 sq ft; up to 3 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/v", some 7⟩, [⟨.effect, "tier 4 canopy license", "allows up to 7,500 sq ft canopy", [], [], "", "7,500 sq ft; up to 4 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/vi", some 8⟩, [⟨.effect, "tier 5 canopy license", "allows up to 10,000 sq ft canopy", [], [], "", "10,000 sq ft; up to 5 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/vii", some 9⟩, [⟨.effect, "tier 6 canopy license", "allows up to 13,000 sq ft canopy", [], [], "", "13,000 sq ft; up to 5 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/viii", some 10⟩, [⟨.effect, "tier 7 canopy license", "allows up to 15,000 sq ft canopy", [], [], "", "15,000 sq ft; up to 5 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/ix", some 11⟩, [⟨.effect, "tier 8 canopy license", "allows up to 17,500 sq ft canopy", [], [], "", "17,500 sq ft; up to 5 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/x", some 12⟩, [⟨.effect, "tier 9 canopy license", "allows up to 20,000 sq ft canopy", [], [], "", "20,000 sq ft; up to 6 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/xi", some 13⟩, [⟨.effect, "tier 10 canopy license", "allows up to 30,000 sq ft canopy", [], [], "", "30,000 sq ft; up to 7 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/xii", some 14⟩, [⟨.effect, "tier 11 canopy license", "allows up to 40,000 sq ft canopy", [], [], "", "40,000 sq ft; up to 8 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/xiii", some 15⟩, [⟨.effect, "tier 12 canopy license", "allows up to 50,000 sq ft canopy", [], [], "", "50,000 sq ft; up to 9 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 16⟩, [⟨.duty, "cultivator", "demonstrate satisfaction of 16-12-301 local approval", ["county voted against Initiative 190"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 17⟩, [⟨.duty, "department", "evaluate proposed indoor facility for compliance", [], [], "initial or renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/i", some 19⟩, [⟨.right, "cultivator at capacity", "apply to advance one licensing tier", [], ["subsection (1)(e)(iii)"], "with regular renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/i/A", some 20⟩, [⟨.procedure, "cultivator", "demonstrate using full authorized canopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/i/B", some 21⟩, [⟨.procedure, "cultivator", "demonstrate 80% sales or market demand", [], [], "", "80% sales; 2 previous quarters", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/i/C", some 22⟩, [⟨.procedure, "cultivator", "demonstrate local approval or I-190 approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/ii", some 23⟩, [⟨.power, "department", "increase licensure level by one tier", [], ["subsection (1)(e)(iii)"], "", "1 tier", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/iii", some 24⟩, [⟨.permission, "combined-use cultivator", "increase licensure level by multiple tiers", [], [], "", "up to tier 5", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/iv", some 25⟩, [⟨.duty, "department", "inspect registered and proposed premises", [], [], "within 30 days; before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 26⟩, [⟨.duty, "department", "license new business at tier 2 or lower", ["not licensed before July 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 27⟩, [⟨.power, "department", "create additional tiers as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 28⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 29⟩, [⟨.power, "department", "adopt rules for indoor facility inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 30⟩, [⟨.power, "department", "adopt rules for investigating financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 31⟩, [⟨.power, "department", "adopt rules to prevent plant pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 32⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 33⟩, [⟨.effect, "micro tier canopy license", "fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 34⟩, [⟨.effect, "tier 1 canopy license", "fee is $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 35⟩, [⟨.effect, "tier 2 canopy license", "fee is $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 36⟩, [⟨.effect, "tier 3 canopy license", "fee is $7,500", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 37⟩, [⟨.effect, "tier 4 canopy license", "fee is $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 38⟩, [⟨.effect, "tier 5 canopy license", "fee is $13,000", [], [], "", "$13,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/g", some 39⟩, [⟨.effect, "tier 6 canopy license", "fee is $15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/h", some 40⟩, [⟨.effect, "tier 7 canopy license", "fee is $17,500", [], [], "", "$17,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/i", some 41⟩, [⟨.effect, "tier 8 canopy license", "fee is $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/j", some 42⟩, [⟨.effect, "tier 9 canopy license", "fee is $23,000", [], [], "", "$23,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/k", some 43⟩, [⟨.effect, "tier 10 canopy license", "fee is $27,000", [], [], "", "$27,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/l", some 44⟩, [⟨.effect, "tier 11 canopy license", "fee is $32,000", [], [], "", "$32,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/m", some 45⟩, [⟨.effect, "tier 12 canopy license", "fee is $37,000", [], [], "", "$37,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 46⟩, [⟨.duty, "department", "impose fee based only on tier | ban:separate fee per facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 47⟩, [⟨.permission, "prior outdoor licensee", "continue engaging in outdoor cultivation", ["engaged before November 3 2020"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s16_12_224 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "dispensary license applicant", "demonstrate local approval provisions satisfied", ["county voted against Initiative 190"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "evaluate proposed dispensary for compliance", [], [], "initial or renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "adult-use dispensary licensee", "operate at shared location with medical dispensary", ["owned by same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "medical marijuana dispensary", "sell marijuana products exclusively to cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "adult-use dispensary", "sell marijuana products to consumers or cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 6⟩, [⟨.duty, "department", "charge dispensary license fee", [], [], "initial application and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 7⟩, [⟨.effect, "dispensary license fee", "$5,000 first location, $5,000 each additional", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 9⟩, [⟨.power, "department", "adopt rules for dispensary inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 10⟩, [⟨.power, "department", "adopt rules for investigating financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 11⟩, [⟨.power, "department", "adopt rules limiting THC content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/a", some 13⟩, [⟨.effect, "marijuana and products", "regulated and sold by THC concentration not weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x32, "8/b/i", some 15⟩, [⟨.effect, "marijuana flower package", "limited to 1 ounce and 35% THC", [], ["subsection (8)(d)"], "", "1 ounce; max 35% THC", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/ii", some 16⟩, [⟨.effect, "capsule package", "limited to 100mg per capsule, 800mg package", [], ["subsection (8)(d)"], "", "100mg capsule; 800mg package", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/iii", some 17⟩, [⟨.effect, "tincture package", "limited to 800 milligrams of THC", [], ["subsection (8)(d)"], "", "max 800mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/iv", some 18⟩, [⟨.effect, "edible product package", "limited to 100mg package, 5mg per serving", [], ["subsection (8)(d)"], "", "100mg package; 5mg serving", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/v", some 19⟩, [⟨.effect, "topical product package", "limited to 6% THC and 800mg package", [], ["subsection (8)(d)"], "", "max 6% THC; 800mg package", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/vi", some 20⟩, [⟨.effect, "suppository or transdermal package", "limited to 100mg each and 800mg package", [], ["subsection (8)(d)"], "", "100mg each; 800mg package", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b/vii", some 21⟩, [⟨.effect, "other marijuana product package", "limited to 800 milligrams of THC", [], ["subsection (8)(d)"], "", "max 800mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c", some 22⟩, [⟨.effect, "allowed package amount", "may deviate by 10% above or below", [], [], "", "10% deviation", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/d", some 23⟩, [⟨.permission, "dispensary", "sell higher THC potency to cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 24⟩, [⟨.prohibition, "licensee or employee", "conduct transaction exceeding personal possession limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16_12_225 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "issue up to eight combined-use licenses", [], [], "", "8 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.procedure, "applicant", "be federally recognized Montana tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.procedure, "applicant", "be tribal majority-owned business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.effect, "combined-use license", "consists of one cultivator and one dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.effect, "combined-use license fee", "initial licensure and annual fee is $7,500", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "combined-use licensee", "operate on locally approved land", ["county voted against Initiative 190"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.duty, "combined-use applicant", "satisfy licensing requirements, fees, and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.duty, "combined-use licensee", "operate in compliance with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.prohibition, "licensed tribe or entity", "obtain another license until prior terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_12_226 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "marijuana business employee", "obtain marijuana worker permit", ["participates in any business aspect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "marijuana business", "allow unpermitted employee to perform work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.procedure, "applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a/iii", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/a/iv", some 7⟩, [], true⟩,
    ⟨⟨x34, "3/a/v", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 9⟩, [⟨.procedure, "applicant", "submit copy of driver's license, ID, passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 10⟩, [⟨.procedure, "applicant", "submit annual proof of passed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 11⟩, [⟨.procedure, "applicant", "submit fee established by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 13⟩, [⟨.effect, "application", "incomplete if lacking subsection (3) elements", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 14⟩, [⟨.power, "department", "review application prior to receiving fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue permit until fee is received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 16⟩, [⟨.duty, "department", "deny application if applicant under 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 17⟩, [⟨.duty, "department", "deny application if permit revoked within 2 years", [], [], "within 2 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 18⟩, [⟨.duty, "department", "deny application if applicant violated chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 19⟩, [⟨.duty, "department", "deny application if false statement made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 20⟩, [⟨.duty, "employee of licensee", "carry worker permit when performing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 21⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 22⟩, [⟨.duty, "worker permit holder", "notify employer in writing of felony conviction", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 23⟩, [⟨.duty, "worker permit holder", "notify employer of marijuana citation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 24⟩, [⟨.duty, "worker permit holder", "notify employer of minor sales citation", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16_12_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.prohibition, "marijuana business", "operate in county without local approval", ["county voted against Initiative 190"], ["subsection (1)(b)", "licensed by dept"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [⟨.procedure, "marijuana business", "obtain local jurisdiction approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [⟨.procedure, "marijuana business", "obtain department license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 4⟩, [⟨.exemption, "former medical licensee", "operate without local jurisdiction action", ["not applying for adult-use dispensary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 5⟩, [⟨.exemption, "former medical licensee in good standing", "operate pending licensure without local action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 6⟩, [⟨.effect, "marijuana business categories", "subject to county opt-in approval listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/i", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/d/ii", some 8⟩, [], true⟩,
    ⟨⟨x35, "1/d/iii", some 9⟩, [], true⟩,
    ⟨⟨x35, "1/d/iv", some 10⟩, [], true⟩,
    ⟨⟨x35, "1/d/v", some 11⟩, [], true⟩,
    ⟨⟨x35, "1/d/vi", some 12⟩, [], true⟩,
    ⟨⟨x35, "1/d/vii", some 13⟩, [], true⟩,
    ⟨⟨x35, "1/e", some 14⟩, [⟨.exemption, "marijuana businesses", "exempt from local approval process", [], [], "", "", "counties voting for Initiative 190", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 15⟩, [⟨.power, "local government", "regulate marijuana businesses to protect public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 16⟩, [⟨.power, "county or municipal electors", "request election to approve business categories", [], [], "", "", "petition under 7-5-137", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 20⟩, [⟨.procedure, "election authority", "conduct election under Title 13, chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 21⟩, [⟨.procedure, "election authority", "hold election with regular or special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 22⟩, [⟨.duty, "county governing body", "record approval and notify department of results", ["electors vote to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x35, "6/a/i", some 25⟩, [⟨.exemption, "registered municipal electors", "need not file separate petition", [], [], "", "", "municipality over 5,000 persons", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a/ii", some 26⟩, [⟨.duty, "county", "separate municipal votes from remaining county votes", [], [], "", "", "municipality over 5,000 persons", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 27⟩, [⟨.power, "county", "allow business category to operate in county", ["county majority votes to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c/i", some 29⟩, [⟨.power, "municipality", "allow business category in municipality", ["municipal majority votes to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c/ii", some 30⟩, [⟨.prohibition, "municipality", "allow business category in municipality", ["municipal majority votes to prohibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/d", some 31⟩, [⟨.power, "municipality", "hold separate election under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 33⟩, [⟨.power, "county or municipality", "vote to prohibit previously allowed operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 34⟩, [⟨.effect, "prohibition vote", "effective on 90th day after election", [], [], "90th day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 35⟩, [⟨.prohibition, "local government", "prohibit transportation on public roads by licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s16_12_302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.penalty, "individual", "civil fine up to $1,000 for misrepresenting", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.penalty, "individual", "misdemeanor for misrepresenting cardholder status", [], [], "", "up to 1 year jail; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.prohibition, "individual convicted under section", "be licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.penalty, "physician", "misdemeanor for knowingly misrepresenting required information", [], [], "", "up to 1 year jail; max $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_12_303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "do not limit law enforcement investigation ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "law enforcement official", "return seized marijuana property immediately", ["person complies with chapter", "claimed protections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "law enforcement agency", "not responsible for maintaining seized plants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_12_305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "local government", "impose regulations regarding 16-12-117 products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "state and local agencies", "investigate businesses for unlawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.power, "investigating agency", "issue cease and desist order", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective upon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.power, "investigating agency", "assess penalty up to $1,000 per day", [], [], "", "max $1,000 per day", "", [], ""⟩,
        ⟨.appropriation, "investigating agency", "deposit 50% in HEART, remainder in revenue", [], [], "", "50% HEART account", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 6⟩, [⟨.power, "investigating agency", "file district court action to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 7⟩, [⟨.right, "investigating agency", "recover costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 8⟩, [⟨.penalty, "violator of injunction", "guilty of felony under 46-18-213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 9⟩, [⟨.penalty, "business officer, agent, or partner", "subject to section penalties for personal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 10⟩, [⟨.effect, "section remedies", "in addition to other permitted remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 11⟩, [⟨.power, "enforcement authority", "enforce violation as specified criminal drug offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x39, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x39, "7/c", some 14⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_12_309 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "qualified electors of county", "authorize county local-option marijuana excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "election petition or resolution", "establish local-option marijuana excise tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election petition or resolution", "establish tax rate exceeding 3%", [], [], "", "<= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "local-option marijuana excise tax", "taxes retail value of marijuana sold", [], [], "", "", "county adult-use or medical dispensary", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "county", "retain 50% of resulting tax revenue", ["county imposes tax"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.duty, "county", "apportion 45% of revenue to municipalities", ["county imposes tax"], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.duty, "department", "retain 5% of resulting tax revenue", ["county imposes tax"], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "department", "deposit retained funds into marijuana special account", ["county imposes tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.definition, "tax revenue", "combined local-option marijuana excise taxes collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_12_311 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "specified county", "impose amend or repeal tax without approval", [], ["question approved by electors", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "electors or governing body", "present tax question by petition or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.duty, "petition or resolution", "state tax rate not exceeding 3%", [], [], "", "<= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "petition or resolution", "state effective date at least 90 days after election", [], [], ">= 90 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.duty, "petition or resolution", "state purposes funded by tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "county governing body", "hold election under Title 13 chapter 1 part 5", ["receipt of adequate petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.duty, "county governing body", "give election notice under 13-1-108 including subsection (3) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.prohibition, "county governing body", "place tax question before electors more than once annually", [], [], "", "once per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_12_312 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "county", "notify department of election results and coordinate", [], [], ">= 90 days before tax effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.power, "department", "establish by rule tax remittance times for businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.power, "department", "establish by rule department office or employee receiving receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.power, "department", "establish by rule enforcement office employee and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.power, "department", "establish by rule penalties for failure to report remit or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/i", some 6⟩, [⟨.penalty, "violator", "criminal fine up to $1,000 or 6 months imprisonment", [], [], "", "<=$1,000, <=6 months", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/ii", some 7⟩, [⟨.penalty, "violator", "civil penalty up to 50% plus costs and fees", ["department prevails in collection suit"], [], "", "<=50% plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/iii", some 8⟩, [⟨.penalty, "violator", "revocation of dispensary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/iv", some 9⟩, [⟨.penalty, "violator", "other penalties applicable for ordinance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 10⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 11⟩, [⟨.power, "department", "clarify categories of goods subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 12⟩, [⟨.power, "department", "authorize business administration and prepayment discounts", [], [], "", "withhold up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 13⟩, [⟨.power, "department", "establish other administrative details for tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.permission, "county and department", "exchange information necessary to administer tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_12_317 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "county or municipality", "appropriate and expend excise tax revenue for authorized activity", [], ["otherwise restricted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "this part", "provide regulatory system of marijuana for debilitating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "this part", "allow limited cultivation manufacture delivery and possession of marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "this part", "allow persons to assist registered cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "this part", "provide registry of individuals entitled to specified tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.purpose, "this part", "provide process for obtaining registry identification card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_12_502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Referral physician", "licensed physician to whom treating physician referred patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.definition, "Standard of care", "minimum specified activities undertaken in person or telemedicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.definition, "Standard of care", "includes obtaining patient medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.definition, "Standard of care", "includes performing relevant and necessary physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 6⟩, [⟨.definition, "Standard of care", "includes reviewing prior treatment and treatment response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 7⟩, [⟨.definition, "Standard of care", "includes obtaining and reviewing diagnostic test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 8⟩, [⟨.definition, "Standard of care", "includes discussing risks alternatives and expected response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 9⟩, [⟨.definition, "Standard of care", "includes monitoring treatment response and possible adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g", some 10⟩, [⟨.definition, "Standard of care", "includes creating and maintaining patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [⟨.definition, "Telemedicine", "has meaning provided in 37-3-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.definition, "Treating physician", "licensed physician with bona fide relationship with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.definition, "Written certification", "signed physician statement meeting 16-12-509 and standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_12_503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "establish and maintain registry of cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department", "issue registry identification cards to qualified Montana residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x47, "3/a/i", some 4⟩, [⟨.duty, "department", "issue cards laminated and durable for validity duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/ii", some 5⟩, [⟨.duty, "department", "state cardholder name address and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/iii", some 6⟩, [⟨.duty, "department", "indicate whether obtaining marijuana through licensed system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/iv", some 7⟩, [⟨.duty, "department", "state issuance date and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/v", some 8⟩, [⟨.duty, "department", "include unique identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/vi", some 9⟩, [⟨.power, "department", "specify additional card information by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x47, "3/b/i", some 11⟩, [⟨.duty, "department", "include picture of registered cardholder", [], ["temporary card under subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b/ii", some 12⟩, [⟨.duty, "department", "ensure card can track purchases", [], ["temporary card under subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c/i", some 14⟩, [⟨.duty, "department", "issue temporary registry identification card on application receipt", [], [], "valid for 60 days", "", "", [], ""⟩,
        ⟨.exemption, "temporary registry identification card", "exempt from picture tracking and printing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c/ii", some 15⟩, [⟨.permission, "department", "issue card before fee payment clears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel temporary card after 60 days; withhold permanent card", ["fee unpaid"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 17⟩, [⟨.duty, "department", "review and approve or deny application or renewal", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 18⟩, [⟨.duty, "department", "refund fee if completed application not acted on", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 19⟩, [⟨.effect, "unprocessed application", "remains active until final action taken", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/d", some 20⟩, [⟨.duty, "department", "issue registry identification card upon approval", [], [], "within 5 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 21⟩, [⟨.right, "applicant", "contested case hearing review of rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 22⟩, [⟨.effect, "registry identification card", "expires 1 year after issuance", [], ["physician certifies shorter validity period"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/a", some 24⟩, [⟨.duty, "registered cardholder", "notify department of change in info or condition", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 25⟩, [⟨.effect, "registry identification card", "void if unreported change occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 26⟩, [⟨.duty, "department", "maintain confidential list of cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/a", some 27⟩, [⟨.exemption, "department employee", "disclosure permitted as necessary for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 28⟩, [⟨.exemption, "government agency employee", "disclosure permitted to verify cardholder status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/c", some 29⟩, [⟨.exemption, "judicial officer", "disclosure permitted pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/d", some 30⟩, [⟨.exemption, "authorized person or entity", "disclosure permitted upon cardholder written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/d/i", some 31⟩, [], true⟩,
    ⟨⟨x47, "8/d/ii", some 32⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s16_12_508 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "issue registry identification card to qualified applicant", [], ["subsections (2) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "applicant", "submit application or renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "applicant", "submit name street address and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "applicant", "submit proof of Montana residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.duty, "applicant", "submit non-diversion statement on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.duty, "applicant", "submit physician name address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.duty, "applicant", "submit cultivation or manufacturing street address", ["producing for own use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 8⟩, [⟨.duty, "applicant", "submit written certification under 16-12-509", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 9⟩, [⟨.duty, "department", "issue registry identification card to minor", ["requirements met and parent or guardian acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 10⟩, [⟨.duty, "minor's legal guardian", "provide proof of legal guardianship and health responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x48, "2/b/i", some 12⟩, [⟨.duty, "minor's parent or guardian", "submit statement that physician explained risks and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/ii", some 13⟩, [⟨.duty, "minor's parent or guardian", "submit statement indicating acquisition method for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x48, "2/b/iii/A", some 15⟩, [⟨.duty, "minor's parent or guardian", "submit statement consenting to minor's marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/iii/B", some 16⟩, [⟨.duty, "minor's parent or guardian", "submit statement agreeing to control acquisition and dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/iii/C", some 17⟩, [⟨.duty, "minor's parent or guardian", "submit statement agreeing minor will not smoke marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 18⟩, [⟨.duty, "parent or legal guardian", "undergo background checks and pay costs", ["serving as minor's cultivator"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or legal guardian", "obtain license under chapter", ["statutory requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 19⟩, [⟨.duty, "minor's parent or guardian", "pledge not to divert minor's marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 20⟩, [⟨.duty, "parent cultivator", "submit fingerprints for background check", [], [], "upon initial application and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct name-based background check", [], [], "in years without fingerprint check", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 21⟩, [⟨.duty, "minor applicant", "submit certification from second physician", [], ["first physician is oncologist neurologist epileptologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 22⟩, [⟨.prohibition, "individual", "be registered cardholder", ["under custody or supervision of corrections or youth court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16_12_509 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "physician", "provide written certification on department form signed and dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "physician", "include name license number office address telephone and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "physician", "include patient name birth date and debilitating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.duty, "physician", "initial statement confirming treating or referral physician status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x49, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 7⟩, [⟨.duty, "physician", "initial statement confirming patient debilitating medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 8⟩, [⟨.duty, "physician", "initial statement describing condition severity and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 9⟩, [⟨.duty, "physician", "initial statement confirming primary care responsibility and exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 10⟩, [⟨.duty, "physician", "initial statement describing treatments and medical options used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 11⟩, [⟨.duty, "physician", "initial statement confirming drug review and interaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 12⟩, [⟨.duty, "physician", "initial statement certifying reasonable certainty of marijuana benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/h", some 13⟩, [⟨.duty, "physician", "initial statement confirming risks and benefits explained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/i", some 14⟩, [⟨.duty, "physician", "initial statement listing activity restrictions due to marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/j", some 15⟩, [⟨.duty, "physician", "initial statement specifying treatment duration up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/k", some 16⟩, [⟨.duty, "physician", "initial statement agreeing to ongoing care and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/k/i", some 17⟩, [], false⟩,
    ⟨⟨x49, "2/k/ii", some 18⟩, [], false⟩,
    ⟨⟨x49, "2/l", some 19⟩, [⟨.duty, "physician", "attest information is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 20⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 21⟩, [⟨.duty, "second physician for minor", "submit initialed statement confirming medical records review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 22⟩, [⟨.duty, "second physician for minor", "submit statement that benefits likely outweigh risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 23⟩, [⟨.duty, "second physician for minor", "submit attestation that information is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 24⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 25⟩, [⟨.duty, "physician using telemedicine", "comply with board of medical examiners rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 26⟩, [⟨.prohibition, "physician using telemedicine", "use audio-only visit", [], ["physician-patient relationship established in-person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 27⟩, [⟨.duty, "department", "issue card valid for period specified in certification", ["certification states under 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 28⟩, [⟨.duty, "department", "provide names of physicians certifying 39 or more patients", [], [], "within calendar year", ">= 39 patients", "", [], ""⟩,
        ⟨.duty, "board of medical examiners", "review practices of high-volume certifying physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewed physician", "pay costs of board's review activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_12_513 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "registered cardholder", "keep registry identification card in immediate possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered cardholder", "display card and valid photo identification upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department", "ensure law enforcement access to accurate registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.right, "registered cardholder", "request up to two authorized deliverers on card", [], [], "beginning January 1, 2022; at annual renewal", "up to 2 individuals", "", [], ""⟩,
        ⟨.duty, "authorized individual", "be 21, possess card, comply with limits", [], [], "", ">= 21 years old", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_12_514 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/i", some 2⟩, [⟨.duty, "health care facility", "require patient to remove marijuana before admission", ["patient possesses marijuana and is able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/ii", some 3⟩, [⟨.duty, "health care facility", "make reasonable effort to contact designated caregiver or representative", ["patient possesses marijuana"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 4⟩, [⟨.duty, "health care facility", "contact local law enforcement agency", ["unable to remove or contact representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.duty, "contacted representative", "remove marijuana and deliver to patient residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.duty, "contacted law enforcement agency", "remove and destroy the marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [⟨.exemption, "health care facility", "free from charges for marijuana removal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_12_515 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/a/i", some 2⟩, [⟨.permission, "registered cardholder", "possess up to 1 ounce usable marijuana", [], [], "", "up to 1 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/ii", some 3⟩, [⟨.permission, "registered cardholder", "purchase up to specified amounts usable marijuana", [], [], "", "<=5 oz/mo; <=1 oz/day", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/i", some 5⟩, [⟨.permission, "registered cardholder", "petition department for monthly purchase exception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered cardholder", "accompany request with physician confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/ii", some 6⟩, [⟨.duty, "department", "establish monthly purchase amount in approval", ["department approves exception"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "enter limit into seed-to-sale tracking system", ["department approves exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 8⟩, [⟨.exemption, "registry identification cardholder", "arrest prosecution penalty right denial for cultivating", [], ["16-12-108", "subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 9⟩, [⟨.exemption, "registry identification cardholder", "arrest prosecution penalty right denial for acquiring", [], ["16-12-108", "subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.exemption, "physician", "arrest prosecution or penalty for written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [], true⟩,
    ⟨⟨x52, "4/a", some 12⟩, [⟨.power, "licensing board or labor department", "impose civil penalty or disciplinary action", ["cardholder use impairs job performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 13⟩, [⟨.power, "licensing board or labor department", "impose civil penalty or disciplinary action", ["physician violates standard or requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a", some 15⟩, [⟨.exemption, "individual", "arrest or prosecution for constructive possession solely", [], [], "", "", "presence of permitted marijuana use", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 16⟩, [⟨.effect, "subsection (5)", "does not prevent arrest or prosecution", ["individual possesses excess and uncarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 17⟩, [⟨.effect, "possession of card", "does not constitute search probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 18⟩, [⟨.effect, "protection from arrest or prosecution", "inapplicable unless card obtained prior to arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtaining card post-arrest", "not a defense to criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/a", some 20⟩, [⟨.effect, "registered cardholder", "presumed engaged in permitted marijuana use", ["possesses valid card and allowed amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/a/i", some 21⟩, [], true⟩,
    ⟨⟨x52, "8/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x52, "8/b", some 23⟩, [⟨.effect, "presumption", "rebutted by evidence of non-debilitating excess use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_12_520 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/i", some 2⟩, [⟨.prohibition, "certifying physician", "accept or solicit value from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/ii", some 3⟩, [⟨.prohibition, "certifying physician", "offer discount to patient using licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/iii", some 4⟩, [⟨.prohibition, "certifying physician", "examine patient at licensee premises or lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 5⟩, [⟨.exemption, "physician", "accept normal medical care fee from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 7⟩, [⟨.prohibition, "licensee", "arrange for physician examination or record review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 8⟩, [⟨.prohibition, "licensee", "pay costs for certification visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 9⟩, [⟨.power, "department", "refer physician matter to medical examiners board", ["cause of violation or standard breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.effect, "violation of section", "constitutes unprofessional conduct under 37-1-316", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of medical examiners", "restrict certification authority and notify department", ["board finds physician violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 11⟩, [⟨.power, "board of medical examiners", "summarily restrict physician certification authority", ["practices may harm public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 13⟩, [⟨.duty, "department", "refer suspected licensee violation to law enforcement", ["reason to believe licensee violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 14⟩, [⟨.duty, "department", "revoke license of violating licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violating licensee", "reapplying for licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/a", some 16⟩, [⟨.duty, "law enforcement or county attorney", "report investigation results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/b", some 17⟩, [⟨.right, "department", "receive investigation results including confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s16_12_523 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "department", "revoke and not reissue registry card", ["convicted of a drug offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "department", "revoke and not reissue registry card", ["allows unauthorized possession of card/marijuana"], ["16-12-513"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.penalty, "violating registered cardholder", "fine <=$500 or county jail <=6 months", [], ["other penalty", "Title 45 violation"], "", "fine <=$500; jail <=6 mos", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "charge and prosecute pursuant to Title 45", ["violation constitutes Title 45 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.procedure, "department", "conduct review as contested case hearing", [], [], "", "", "MAPA", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_12_525 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "person disclosing registry information", "commits disclosure of confidential information offense", [], ["37-3-203", "knowingly or purposely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $1000 or jail <=6mo", [], [], "", "fine <=$1000; jail <=6 mos", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_12_526 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter", "does not limit unlawful activity investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12_533 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "5", some 4⟩, [], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "annual cardholder license fee", "not less than $20", [], [], "", ">=$20", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_2_101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department", "enter into agency franchise agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "department", "fix posted liquor prices", [], [], "", "", "same at all stores", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/i", some 4⟩, [⟨.duty, "department", "supply liquor from warehouse to stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/ii/A", some 6⟩, [⟨.permission, "agency liquor store", "place liquor order with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/ii/B", some 7⟩, [⟨.effect, "purchase price", "posted price less commission rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rates", "sole compensation provided by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/ii/C", some 8⟩, [⟨.duty, "agency liquor store", "pay for liquor within 60 days", [], [], "within 60 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 9⟩, [⟨.permission, "agency liquor store", "sell table wine at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 10⟩, [⟨.prohibition, "agency liquor store", "located in or near grocery store", [], [], "", "", "communities over 3,000 population", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x58, "4/a/i", some 13⟩, [⟨.effect, "agency liquor store", "16% commission rate", [], [], "", "purchases not over $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/ii", some 14⟩, [⟨.effect, "agency liquor store", "15.5% commission rate", [], [], "", "purchases $250,001 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/iii", some 15⟩, [⟨.effect, "agency liquor store", "15% commission rate", [], [], "", "purchases $500,001 to $720,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/iv", some 16⟩, [⟨.effect, "agency liquor store", "14.5% commission rate", [], [], "", "purchases $720,001 to $950,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/v", some 17⟩, [⟨.effect, "agency liquor store", "14% commission rate", [], [], "", "purchases $950,001 to $1,525,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/vi", some 18⟩, [⟨.effect, "agency liquor store", "13.5% commission rate", [], [], "", "purchases $1,525,001 to $1,850,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/vii", some 19⟩, [⟨.effect, "agency liquor store", "13% commission rate", [], [], "", "purchases $1,850,001 to $2,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/viii", some 20⟩, [⟨.effect, "agency liquor store", "12.75% commission rate", [], [], "", "purchases $2,250,001 to $3,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/ix", some 21⟩, [⟨.effect, "agency liquor store", "12.5% commission rate", [], [], "", "purchases $3,250,001 to $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/x", some 22⟩, [⟨.effect, "agency liquor store", "12.15% commission rate", [], [], "", "purchases over $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x58, "4/b/i", some 24⟩, [⟨.duty, "department", "calculate agency liquor store purchases", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/ii", some 25⟩, [⟨.duty, "department", "notify agency stores of commission rate", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/iii", some 26⟩, [⟨.duty, "department", "adjust purchase dollar values by CPI", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 27⟩, [⟨.effect, "new store", "competitive bidding commission for 3 years", [], [], "", "guaranteed 3 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 28⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 29⟩, [⟨.effect, "agency franchise agreement", "effective 10 years, renewable", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 30⟩, [⟨.duty, "agent", "maintain general and liquor liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b/i", some 31⟩, [⟨.duty, "insurance policy", "declare department as additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b/ii", some 32⟩, [⟨.duty, "insurance policy", "hold harmless, defend, indemnify state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 33⟩, [⟨.effect, "agency franchise agreement", "agent liable for outstanding invoices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "repossess liquor inventory if unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d", some 34⟩, [⟨.duty, "agency franchise agreement", "specify service and space requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 35⟩, [⟨.power, "agent or department", "request review of insurance requirement", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.power, "department", "adjust liability insurance requirements", ["agent concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liability insurance coverage", "meet minimum administration department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/a", some 37⟩, [⟨.power, "department", "terminate agency franchise agreement for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/a/i", some 38⟩, [], true⟩,
    ⟨⟨x58, "7/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x58, "7/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x58, "7/a/iv", some 41⟩, [], true⟩,
    ⟨⟨x58, "7/a/v", some 42⟩, [], true⟩,
    ⟨⟨x58, "7/b", some 43⟩, [⟨.duty, "department", "give 30 days notice of termination", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.right, "agent", "contest termination and request hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend termination order pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 44⟩, [⟨.power, "department", "terminate agreement and repossess liquor", ["failure to make timely payments"], [], "", "", "", [], ""⟩,
        ⟨.right, "agent", "contest termination and request hearing", [], [], "within 30 days of repossession", "", "", [], ""⟩,
        ⟨.duty, "agency liquor store", "remain closed pending final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 45⟩, [⟨.power, "agent and department", "terminate franchise agreement by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 46⟩, [⟨.power, "agent", "assign franchise agreement upon department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "notify department of assignment intent", [], [], "60 days before assignment", "", "", [], ""⟩,
        ⟨.prohibition, "department", "unreasonably withhold approval of assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 47⟩, [⟨.prohibition, "person or entity", "hold ownership in multiple agency stores", [], [], "", "max 1 store", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 48⟩, [⟨.duty, "department", "maintain warehouse inventory for 97% service", [], [], "", "at least 97% monthly", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s16_2_103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "agency liquor store", "issue duplicate invoice on licensee sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "invoice", "contain required sales information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "licensee", "retain duplicate invoices for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_2_104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "agency liquor store", "remain open between 8am and 2am", [], [], "8 a.m. to 2 a.m.", "", "", [], ""⟩,
        ⟨.permission, "agency liquor store", "open or close at store's discretion", [], ["local ordinances or department requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "agent or employee", "sell liquor outside authorized time/place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_106 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "liquor store agent", "sell authorized liquor and table wine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "liquor store agent", "deliver purchased liquor and table wine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "liquor store agent", "sell liquor through curbside pickup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_107 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "agent and employees", "allow open container or consumption on-premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open container or consume alcohol on-premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_108 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "purchase liquor from enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay liquor administrative expenses from enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department obligation", "payable solely from liquor sales funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay liquor receipts and taxes into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer taxes and net proceeds to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "deposit license and permit fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.duty, "department", "pay licensing and fee collection expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "department", "pay investigation expenses under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.duty, "department", "transfer net proceeds to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_2_109 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "agency liquor store", "maximum one per community", [], [], "", "", "population 12,000 or less", [], ""⟩,
        ⟨.effect, "agency liquor store", "one per 12,000 plus one per 40,000", [], [], "", "", "population over 12,000", [], ""⟩,
        ⟨.duty, "department", "use retail license quota population methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.prohibition, "agency liquor store", "located within 1 mile of another", [], ["established on/before April 25 1995"], "", "", "eligible communities", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.prohibition, "agency liquor store", "located within 35 miles of another", [], ["established on/before 1995", "growth exception"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s16_2_110 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "state", "first lien on agency store inventory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "physically recover inventory and impose recoupment fees", ["failure to timely pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_111 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "agency liquor store", "sell or deliver without cash within 7 days", [], [], "within 7 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "agency liquor store", "extend more than 7 days credit", [], [], "", "7 days credit", "", [], ""⟩,
        ⟨.prohibition, "retail licensee", "receive delivery without agreement to pay cash", [], [], "within 7 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "cash", "correctly dated check honored on presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "credit violation", "rendering or receiving financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke license or franchise agreement", ["violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2_201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "agency liquor store", "reduce posted price by 8%", ["licensee unbroken case lot regular product"], [], "", "8% reduction", "", [], ""⟩,
        ⟨.prohibition, "agency liquor store", "make other reduction below posted price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_203 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "agency liquor store", "sell all kinds of liquor to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay at time of sale or per 16-2-111", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_211 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "reduce liquor markup based on Montana ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distillery", "qualifies for reduced markup", ["produces 25,000 proof gallons or less"], [], "", "25,000 proof gallons or less", "", [], ""⟩,
        ⟨.effect, "liquor markup", "reduced 50% for 50% to 64% ingredients", [], [], "", "50% reduction", "", [], ""⟩,
        ⟨.effect, "liquor markup", "reduced 75% for 65% to 74% ingredients", [], [], "", "75% reduction", "", [], ""⟩,
        ⟨.effect, "liquor markup", "reduced 100% for 75% to 100% ingredients", [], [], "", "100% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "liquor markup", "standard markup added to base case price", [], ["fortified, sacramental, closeout wine"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine reduced markup application yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [⟨.procedure, "department", "calculate ingredient percentage by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [⟨.definition, "Montana-produced ingredient", "agricultural product grown or processed in Montana", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water", "is not an ingredient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s16_2_301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "agent", "determine retail price of table wine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "person or agent", "give or sell alcoholic beverages", [], ["permitted by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x72, "2/a/i", some 3⟩, [⟨.prohibition, "person or agent", "ship alcoholic beverages to state person", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/ii", some 4⟩, [⟨.prohibition, "person or agent", "ship liquor except to state warehouse", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 5⟩, [⟨.effect, "shipping ban", "includes orders by phone, computer, or device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_3_103 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.prohibition, "person", "canvass, solicit, or act as liquor intermediary", [], ["permitted by department rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.prohibition, "person", "canvass or solicit beer orders", [], ["orders for authorized beer licensees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.prohibition, "person", "advertise liquor or liquor sources", [], ["permitted by department rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 5⟩, [⟨.exemption, "department and agency stores", "solicitation and advertising restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 6⟩, [⟨.exemption, "fairground or sports arena vendor", "solicitation and advertising restrictions", ["permitted or endorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 7⟩, [⟨.exemption, "university sporting event vendor", "solicitation and advertising restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3_104 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "common carrier operator or employees", "sell beer not lawfully acquired from licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_105 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "person", "keep or consume alcohol outside private guestroom", [], ["licensed hotel premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "person", "keep alcohol in room without bona fide registration", [], ["licensed hotel premises"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_3_106 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "person", "carry alcoholic beverages to lawful delivery place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.prohibition, "person", "open or break alcohol package during transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.prohibition, "person", "consume alcohol while carried or conveyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_107 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "vendor", "individual or entity selling liquor to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "vendor", "employ at least one representative", ["desires to promote liquor sale"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "employ four additional representatives", [], [], "", "up to 4 additional", "", [], ""⟩,
        ⟨.duty, "representative", "be or become Montana resident; be 21+", [], [], "", "age 21 or older", "", [], ""⟩,
        ⟨.power, "department", "determine representative registration requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.permission, "vendor", "employ unlimited direct employee representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "person", "possess, manufacture, import, sell unauthorized beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "person", "manufacture beer for personal/family use", ["meets 26 U.S.C. 5053(e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "department", "sell beer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_211 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "brewer and beer importer", "submit exact monthly return to department", [], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.power, "department", "examine books, premises, and beer content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "retailer", "submit exact monthly return of out-of-state purchases", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_212 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "licensed brewer", "sell beer to licensed distributor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed beer importer", "sell imported beer to licensed distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_213 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "brewer or beer importer", "have permit to sell beer at retail", [], ["small breweries", "16-4-401(9)"], "", "", "", [], ""⟩,
        ⟨.purpose, "brewer or beer importer", "prohibit retail beer sales by brewers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breweries", "sell and deliver own beer in original packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.definition, "small brewery", "nationwide production 200 gallons to 60000 barrels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/b", some 5⟩, [⟨.permission, "small brewery", "provide samples of beer in sample room", [], [], "", "", "at up to three locations", [], ""⟩,
        ⟨.procedure, "small brewery", "provide samples with or without charge", [], [], "between 10 a.m. and 8 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "small brewery", "sell or give over 48 ounces per customer", [], [], "", "48 ounces daily per customer", "", [], ""⟩,
        ⟨.prohibition, "small brewery", "provide over 2000 barrels annually for sample room", [], [], "", "2000 barrels annually", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 7⟩, [⟨.definition, "affiliated manufacturer", "manufacturer with majority interest or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 8⟩, [⟨.definition, "affiliated manufacturer", "manufacturer with interrelated net income determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 9⟩, [⟨.definition, "affiliated manufacturer", "manufacturer with nearly identical branding or recipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 11⟩, [⟨.permission, "small brewery", "serve beer brewed in collaboration", ["brewed in collaboration with another brewery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 12⟩, [⟨.duty, "collaborating brewers", "be actively involved and present during brewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 13⟩, [⟨.prohibition, "small brewery", "serve over six distinct collaboration beers annually", [], [], "", "max 6 beers per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d", some 14⟩, [⟨.prohibition, "small brewery", "serve over equal share or seven barrels", [], [], "", "equal share or 7 barrels max", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/e", some 15⟩, [], true⟩,
    ⟨⟨x82, "4/e/i", some 16⟩, [⟨.duty, "all collaborating brewers", "report collaboration to department", [], [], "prior to collaboration", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/e/ii", some 17⟩, [⟨.duty, "all collaborating brewers", "report sales from collaboration for tax reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 18⟩, [⟨.exemption, "licensed brewery colocated retailer", "limitations imposed by this section", ["holding complete ownership under 16-4-401(9)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "colocated manufactured beer", "counts toward production levels for tax purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_3_214 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "license qualified brewer manufacturing under 60000 barrels", [], [], "annual license fee paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/a/i", some 2⟩, [⟨.permission, "licensed brewer", "sell and deliver beer to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/ii", some 3⟩, [⟨.permission, "licensed brewer", "sell and deliver beer to licensed retailers", ["using own equipment trucks and employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/ii/A", some 4⟩, [⟨.prohibition, "licensed brewer", "deliver over case equivalent of 8 barrels", [], [], "", "8 barrels daily per retailer", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/ii/B", some 5⟩, [⟨.prohibition, "licensed brewer", "deliver over 10000 barrels yearly to retailers", [], [], "", "10000 barrels a year total", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/iii", some 6⟩, [⟨.permission, "licensed brewer", "sell and deliver beer to public", [], [], "between 8 a.m. and 2 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 7⟩, [⟨.permission, "licensed brewer", "provide products on premises or sample room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 8⟩, [⟨.permission, "licensed brewer", "sell and deliver beer as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 9⟩, [⟨.prohibition, "brewery", "use common carrier for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 10⟩, [⟨.power, "brewery", "import or purchase alcohol ingredients for blending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.prohibition, "state or department", "impose additional fee for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 12⟩, [⟨.exemption, "licensed or registered brewer", "prohibition against shipping directly to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 13⟩, [⟨.exemption, "licensed brewery colocated retailer", "10000-barrel self-distribution limit", ["complete ownership under 16-4-401(9)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "colocated manufactured beer", "counts toward production levels for tax purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_3_235 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "railroad or motor carrier", "return monthly report of beer deliveries", ["requested by department"], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain delivery records", [], [], "for 30 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_241 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "brewer beer importer or distributor", "lease furnish or pay fixtures to retailer", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x85, "1/b/i", some 3⟩, [⟨.permission, "brewer beer importer or distributor", "furnish functional advertising matter up to $300", [], [], "", "up to $300 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/ii", some 4⟩, [⟨.permission, "brewer beer importer or distributor", "furnish up to six illuminated signs per brand", [], [], "", "max 6 signs per brand", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/iii", some 5⟩, [⟨.permission, "brewer beer importer or distributor", "furnish decorative permanent or temporary advertising matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/iv", some 6⟩, [⟨.permission, "brewer beer importer or distributor", "furnish maintenance or repair on draft equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 7⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 8⟩, [⟨.permission, "distributor", "furnish portable cooling equipment for catered event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 9⟩, [⟨.permission, "distributor", "furnish portable cooling equipment on retailer premises", [], [], "", "up to 3 times yearly; max 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 10⟩, [⟨.exemption, "licensed brewery colocated retailer", "limitations of subsection (1)(a)", ["holding complete ownership under 16-4-401(9)"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_3_242 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "brewer or beer importer", "advance money or pay tax for retailer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer or beer importer", "be financially interested in retailer's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.effect, "brewer or beer importer", "considered financially interested if holding interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.effect, "brewer or beer importer", "considered financially interested if under purchase contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.exemption, "licensed brewery colocated retailer", "limitations of this section", ["holding complete ownership under 16-4-401(9)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_243 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "brewer beer importer or distributor", "sell beer without payment within 7 days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.prohibition, "brewer beer importer or distributor", "extend more than 7 days' credit", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "retail licensee", "pay in full within 7 days", [], [], "within 7 days of delivery", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensee", "accept more than 7 days' credit", [], [], "", "7 days", "", [], ""⟩,
        ⟨.effect, "retail licensee", "failure to pay in full considered impermissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "credit violation", "considered rendering or receiving financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "subject to penalty under 16-4-406", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_244 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "advertiser", "advertise beer as regulated", [], ["restrictions on brewers and retailers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensee", "display external beer manufacturer advertising", [], ["temporary marquee max 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "licensed brewery colocated retailer", "restrictions in subsection (1)", ["complete ownership under 16-4-401(9)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.prohibition, "licensed retailer", "purchase beer or wine from unlicensed entities", [], ["16-4-213(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.prohibition, "licensed retailer", "purchase table wine from unpermitted source", [], ["16-4-213(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.prohibition, "licensed retailer", "purchase wine from anyone except agent winery", [], ["16-4-213(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.prohibition, "licensed retailer", "transport alcoholic beverages between owned licensed premises", [], ["16-4-213(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.prohibition, "licensed retailer", "purchase liquor except from agency liquor store", [], ["16-4-213(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 6⟩, [⟨.prohibition, "licensed distributor", "purchase beer or wine from unlicensed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.prohibition, "liquor store agent", "purchase table or sacramental wine unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 9⟩, [⟨.prohibition, "any person", "sell or deliver alcohol to minor", [], [], "", "under 21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 10⟩, [⟨.prohibition, "any person", "sell or deliver alcohol to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 11⟩, [⟨.penalty, "minor or fraudulent purchaser", "guilty of offense and subject to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "minor or fraudulent purchaser", "federal law compliance not authorized or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 12⟩, [⟨.duty, "all licensees", "display placard on minor violation consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 13⟩, [⟨.effect, "facts proven under 7a-7c", "prima facie evidence of innocence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a", some 14⟩, [⟨.procedure, "seller", "establish purchaser provided acceptable false legal identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/b", some 15⟩, [⟨.procedure, "seller", "establish purchaser appearance reasonably indicated legal age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/c", some 16⟩, [⟨.procedure, "seller", "establish good faith reliance on purchaser's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 17⟩, [⟨.permission, "licensed retailer", "purchase beer and table wine from retailer", [], [], "", "max 6 gallons a day", "", [], ""⟩,
        ⟨.power, "department", "penalize retailers purchasing from out-of-state retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_3_302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "licensed retailer", "sell beer for consumption on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.permission, "golf course licensee", "sell alcoholic beverages in clubhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.permission, "golf course licensee", "sell alcohol in approved additional building", [], [], "", "one per 9 holes", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.permission, "golf course licensee", "sell alcohol from movable satellite device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.permission, "customer", "consume alcohol within golf course boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x90, "4/a/i", some 8⟩, [⟨.permission, "all-beverages licensee", "sell alcohol in two structures at hotel", [], [], "", "", "quota area excluded; max 2 structures", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/ii", some 9⟩, [⟨.permission, "all-beverages licensee", "sell alcohol in structure at swimming pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/iii", some 10⟩, [⟨.permission, "all-beverages licensee", "sell alcohol in two structures at skihill", [], [], "", "max 2 structures", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/iv", some 11⟩, [], true⟩,
    ⟨⟨x90, "4/a/iv/A", some 12⟩, [⟨.permission, "all-beverages licensee", "sell alcohol in separate clubhouse structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/iv/B", some 13⟩, [⟨.permission, "all-beverages licensee", "sell alcohol in golf course outdoor area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 14⟩, [⟨.procedure, "all-beverages licensee", "pay $100 application fee per additional area", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 15⟩, [⟨.permission, "resort area licensee", "allow on-premises consumption of resort-purchased alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/a", some 17⟩, [⟨.permission, "guest ranch licensee", "sell alcoholic beverages at guest ranch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 18⟩, [⟨.duty, "guest ranch applicant", "submit floorplan and $100 fee per building", [], [], "", "$100 fee per building", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c", some 19⟩, [], true⟩,
    ⟨⟨x90, "6/c/i", some 20⟩, [⟨.exemption, "guest ranch licensee", "prohibition on temporary or mobile service structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/ii", some 21⟩, [⟨.exemption, "guest ranch licensee", "outdoor area possessory interest requirements relaxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/iii", some 22⟩, [⟨.exemption, "guest ranch licensee", "contiguity satisfied despite roads waterways or barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/iv", some 23⟩, [⟨.exemption, "guest ranch licensee", "perimeter barrier requirement if property line marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/v", some 24⟩, [⟨.exemption, "guest ranch licensee", "building address identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/d", some 25⟩, [⟨.definition, "permanent building", "fixed nonmobile structure with roof wiring plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 26⟩, [⟨.permission, "continuing care licensee", "sell alcohol at multiple campus locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16_3_303 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "on-premises retailer", "sell beer for off-premises consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "consume off-premises; furnish growler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "on-premises retailer", "fill growlers in advance of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensed retail establishments", "close daily between 2 a.m. and 8 a.m.", [], ["16-3-305"], "between 2 a.m. and 8 a.m.", "", "", [], ""⟩,
        ⟨.prohibition, "licensed retailer", "sell alcohol during municipal restricted hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retailer", "exclude all unauthorized persons during closed hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "sell or consume alcohol during closed hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-alcohol lawful business", "close during mandatory alcohol closure hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "department", "issue retail license near church or school", [], ["subsections (2) through (4)"], "", "", "within 600 feet on same street", [], ""⟩,
        ⟨.procedure, "department", "measure distance in straight line between entrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "limitation on department licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "department", "renew, transfer, or allow new license type", ["entrance not relocated closer", "establishment qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.effect, "establishment", "qualifies if located before church or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.effect, "establishment", "qualifies if at site since January 1, 1937", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.exemption, "off-premises beer or table wine license", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.exemption, "license within local government jurisdiction", "subsection (1) does not apply", ["local government supplanted subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_3_307 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "licensee", "resell agency liquor store liquor below posted price", [], ["16-2-201"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_308 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.prohibition, "person selling liquor, agent, or employee", "place non-original liquor into liquor bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.prohibition, "person selling liquor, agent, or employee", "possess liquor bottle refilled in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.prohibition, "person selling liquor, agent, or employee", "alter or increase contents of liquor bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.prohibition, "person selling liquor, agent, or employee", "possess liquor bottle altered in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.exemption, "person selling liquor", "reuse of liquor bottles permitted by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_3_309 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "incorporated city", "define areas where alcohol may or cannot sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "county", "define unincorporated areas alcohol may or cannot sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "county or city", "provide that 16-3-306(1) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county or city", "certify if person may sell under ordinance", ["department requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "bound by certification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "county or incorporated city", "restrict by ordinance number of licenses issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "retail license", "automatically lapses after 90 days of nonuse", [], ["licensee notifies department within 90 days"], "", "90 days", "", [], ""⟩,
        ⟨.duty, "department", "cancel license of record without refunding fee", ["nonuse determined for 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "seasonal premises license", "section does not apply", ["written authority secured", "license over 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "department", "grant approved nonuse for up to 1 year", ["licensee notifies within 90 days"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "department", "extend nonuse period", ["delay outside control or approved alteration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_311 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.permission, "licensed retailer", "use part of building for on-premises consumption", [], ["16-3-302"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retailer", "demonstrate adequate control over all alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retailer", "separate premises with permanent walls", [], ["subsections (8), (10), (11)"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed retailer", "have inside access to rest of building", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed retailer", "lease kitchen or specified area without walls", ["no alcohol sales", "separate point of sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retailer", "demonstrate safeguards preventing public access after hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/i", some 2⟩, [⟨.definition, "self-service", "excludes customer self-pouring provided large containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/ii", some 3⟩, [⟨.definition, "self-service", "excludes customer self-pouring monitored technology devices", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 4⟩, [⟨.permission, "resort or on-premises licensee", "use up to three alternate storage facilities", [], [], "", "up to 3 facilities", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.permission, "licensee", "alter approved floorplan of premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide revised floorplan copy to department", [], [], "within 7 days of beginning alteration", "", "", [], ""⟩,
        ⟨.duty, "department", "not unreasonably withhold alteration approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify department of government-required modifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alteration", "structural change not increasing existing square footage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain department approval before square footage increase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alteration", "excludes cosmetic changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department approval", "local inspections not required without building permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.duty, "licensee", "maintain interior premises as continuous controlled area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interior portion of licensed premises", "includes multiple floors and shared common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 7⟩, [⟨.permission, "premises", "include exterior patios or decks", ["sufficient physical safeguards in place"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "additional perimeter barrier not required if naturally defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 8⟩, [⟨.effect, "premises suitability", "does not include minimum seat requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 9⟩, [⟨.power, "licensed retailer", "apply for approved noncontiguous onsite storage area", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.permission, "on-premises retailer", "place keg storage and lines in noncontiguous area", ["department approval", "adequate safeguards maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 10⟩, [⟨.power, "licensed retailer in hotel", "apply to deliver and prestock accommodation units", ["age verified", "safeguards in place"], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 11⟩, [⟨.permission, "on-premises retailer", "locate adjacent to brewery or winery", ["licensees maintain adequate physical separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x99, "9/a/i", some 14⟩, [⟨.definition, "adequate physical separation", "premises secured after business hours from each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/a/ii", some 15⟩, [⟨.definition, "adequate physical separation", "may include doors, gates, or open windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/b", some 16⟩, [⟨.definition, "adequate physical separation", "does not require permanent floor-to-ceiling walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 17⟩, [⟨.exemption, "colocated premises authorized in 16-4-401(9)", "no state code physical separation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "colocated licensee", "follow federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 18⟩, [⟨.permission, "public airport or Yellowstone airport licensee", "use terminal as licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public airport or Yellowstone airport licensee", "demonstrate adequate safeguards preventing after-hours access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_3_312 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "authorized licensed entities and agency stores", "offer curbside pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "curbside pickup", "constitutes sale of packaged alcohol ordered remotely", [], [], "", "", "within 300 feet of premises", [], ""⟩,
        ⟨.purpose, "curbside pickup", "consumption offsite; not delivery to other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "curbside pickup authorization", "applies only to specified licenses and agency stores", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_313 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "scanning business", "use scan data solely to determine age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.prohibition, "scanning business", "transfer or sell scan data or metadata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "scanning business", "permanently delete scan data within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.exemption, "business", "section does not limit ephedrine federal records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_3_316 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "nonprofit or tax-exempt organization", "raffle or auction alcoholic beverages at fundraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or tax-exempt organization", "give raffle or auction beverage sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "attendees", "consume raffled or auctioned alcohol on premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed premises", "holding fundraising alcohol not violation of 16-3-301 or 16-6-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "nonprofit or tax-exempt organization", "hold at most four fundraising alcohol events", [], [], "", "at most 4 events per year", "", [], ""⟩,
        ⟨.duty, "nonprofit or tax-exempt organization", "announce event duration when tickets sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or tax-exempt organization", "conduct raffles and auctions to support activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 4⟩, [⟨.duty, "organization", "acquire alcohol by purchase or donation from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 5⟩, [⟨.duty, "organization", "acquire alcohol from agency liquor store", [], [], "", "not less than posted price", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 6⟩, [⟨.duty, "organization", "receive donated alcohol from non-distributor person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 7⟩, [⟨.prohibition, "donor or seller of alcohol", "receive proceeds from raffle or auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 8⟩, [⟨.prohibition, "organization", "sell tickets or solicit bids from minors", [], [], "", "under 21 years of age", "", [], ""⟩,
        ⟨.prohibition, "organization", "provide alcoholic beverage to minor or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 9⟩, [], true⟩,
    ⟨⟨x102, "7/a", some 10⟩, [⟨.definition, "auction", "sale of item to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/b", some 11⟩, [⟨.definition, "raffle", "event selling tickets for random drawing prize", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_3_321 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "licensee", "sell keg without attached identification tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "licensee", "use tag of durable material not easily destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "attach tag with durable tie or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.duty, "licensee", "include licensee contact information on tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.duty, "licensee", "include prominently visible criminal penalty warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.duty, "retailer accepting tagless keg", "record purchaser and returner information; retain records", [], [], "for not less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.prohibition, "unauthorized person", "intentionally remove keg identification tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 7⟩, [], true⟩,
    ⟨⟨x103, "6/a", some 8⟩, [⟨.definition, "Keg", "brewery-sealed container containing at least 7 gallons", [], [], "", "at least 7 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 9⟩, [⟨.definition, "Licensee", "person licensed under Title 16 chapter 4 selling kegs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [⟨.duty, "department", "develop and make available identification tags", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_3_322 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "licensee", "record purchaser information and identification card number", [], [], "at time of keg sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "licensee", "record date of purchase", [], [], "at time of keg sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "licensee", "record name of selling clerk", [], [], "at time of keg sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.duty, "licensee", "record purchaser signature and date of purchase", [], [], "at time of keg sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.duty, "licensee", "maintain keg sales record for 45 days", [], [], "not less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.duty, "licensee", "make keg records available for police inspection", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_3_323 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "law enforcement officer", "request purchaser records absent specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "return recovered keg and verify purchaser information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "original purchaser", "forfeiture of keg and related deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_324 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "violator knowingly failing to tag keg", "misdemeanor; fine not to exceed $100", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.prohibition, "person", "remove, deface, or damage keg identification purposely", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator purposely defacing keg identification", "fine up to $500, imprisonment up to 6 months", [], [], "", "fine up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3_402 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "wine shipper", "consign and ship table wine to distributor", [], ["16-3-411, 16-4-313, Title 16 ch. 4 part 11"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "unload table wine into Montana warehouse or subwarehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "distribute table wine from warehouse or subwarehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "licensed distributor", "keep records of table wine received and sold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect table wine records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "peace officer or department representative", "seize table wine shipped in violation of code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or department representative", "confiscate unlawfully shipped table wine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_405 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "carrier transporting out-of-state table wine", "make monthly wine transport return to department", ["requested by department"], [], "by fifteenth day of month", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain pertinent records for 30 months", [], [], "30 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_406 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "winery", "loan money, pay license, or hold retailer interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.effect, "winery", "has financial interest if holding property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.effect, "winery", "has financial interest if under merchandise contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3_411 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.permission, "licensed Montana winery", "import, bottle, produce, blend, store, transport, export wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.permission, "licensed Montana winery", "sell own table wine at wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.permission, "licensed Montana winery", "sell own wine at retail at winery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.permission, "licensed Montana winery", "provide own wine without charge at winery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.permission, "licensed Montana winery", "purchase brandy or spirits for fortifying wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.permission, "licensed Montana winery", "obtain up to 12 special event permits", [], [], "", "12 permits", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/g", some 7⟩, [⟨.permission, "licensed Montana winery", "perform federal bonded winery cellar operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/h", some 8⟩, [⟨.permission, "licensed Montana winery", "sell wine at winery to licensed retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/i", some 9⟩, [⟨.permission, "licensed Montana winery", "obtain direct shipment endorsement for Montana adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/j", some 10⟩, [⟨.permission, "licensed Montana winery", "offer wine for curbside pickup", [], [], "8 a.m. to 2 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x110, "2/a/i", some 13⟩, [⟨.permission, "licensed Montana winery", "deliver own wine direct using own equipment", [], ["16-4-401(9)(d)"], "", "max 4,500 cases a year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a/ii", some 14⟩, [⟨.permission, "licensed Montana winery", "deliver own wine direct through licensed distributor", [], ["16-4-401(9)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a/iii", some 15⟩, [], true⟩,
    ⟨⟨x110, "2/a/iii/A", some 16⟩, [⟨.permission, "licensed Montana winery", "deliver own wine direct through common carrier", ["direct from winery or bonded warehouse"], ["16-4-401(9)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a/iii/B", some 17⟩, [⟨.duty, "common carrier", "limit shipments to three cases a day", [], [], "", "3 cases a day", "per retailer or agent", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a/iii/C", some 18⟩, [⟨.duty, "winery", "limit common carrier direct shipments", [], [], "", "max 4,500 cases a year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x110, "2/b/i", some 20⟩, [⟨.duty, "winery", "mark common carrier boxes with mandatory words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/ii", some 21⟩, [⟨.duty, "common carrier", "deliver shipment to licensee's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/iii", some 22⟩, [⟨.duty, "common carrier", "obtain signature upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 23⟩, [⟨.duty, "distributing winery", "maintain records of all sales and shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributing winery", "electronically file wine shipment report with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 25⟩, [⟨.power, "department", "license Montana winery to operate storage depot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 26⟩, [⟨.duty, "licensed winery", "pay annual fee and meet suitability requirements", [], [], "", "", "per storage depot", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s16_3_501 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Beer and Table Wine Distribution Act", "part title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "state of Montana", "maintain beer and wine distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.purpose, "legislature", "assure interbrand competition and quality control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Agreement of distributorship", "beer or wine supply and distribution arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x112, "2/a/i", some 3⟩, [⟨.definition, "Distribute", "deliver beer or wine to retailer's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/ii", some 4⟩, [⟨.definition, "Distribute", "deliver to noncontiguous storage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/iii", some 5⟩, [⟨.definition, "Distribute", "deliver pursuant to approved delivery arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/iv", some 6⟩, [⟨.definition, "Distribute", "deliver to alternate alcoholic beverage storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 7⟩, [⟨.definition, "Distribute", "deliver table wine to agency liquor store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.definition, "Good cause", "distributor's failure to meet reasonable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [⟨.definition, "Person", "individual or entity including active controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 10⟩, [⟨.definition, "Supplier", "brewery, winery, or importer party to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_3_503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "applicant distributor", "apply to department and pay $400 fee", [], [], "", "$400", "", [], ""⟩,
        ⟨.power, "department", "issue distributor licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "distributor's license", "expires midnight June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "political subdivision of state", "impose license fee on distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "distributor", "prominently display license at licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x113, "5/a/i", some 6⟩, [⟨.duty, "applicant distributor", "have fixed place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/ii", some 7⟩, [⟨.duty, "applicant distributor", "have sufficient capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/iii", some 8⟩, [⟨.duty, "applicant distributor", "have facilities to handle distribution quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 9⟩, [⟨.right, "distributor", "only one license for Montana licensed premises", [], [], "", "1 license", "", [], ""⟩,
        ⟨.power, "department", "issue license for each subwarehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "prominently display subwarehouse license at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_3_504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "distributor", "advance money or pay tax for retailer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor", "have direct or indirect financial interest in retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "distributor", "financial interest if holding interest, lien, mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "distributor", "financial interest if contracted for future transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "distributor", "financial interest if retailer holds interest in distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_3_505 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "brewery or beer importer and distributor", "have written agreement of distributorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.duty, "brewery or beer importer and distributor", "mutually determine distributor's sales territory in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewery or beer importer and distributor", "change agreed territory without mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "brewery or beer importer and distributor", "specify agreed-upon brands in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "brewery or beer importer and distributor", "recognize distributor's exclusive pricing and management prerogatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 5⟩, [⟨.duty, "brewery or beer importer and distributor", "provide written deficiency review procedure and cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/e", some 6⟩, [⟨.duty, "brewery or beer importer and distributor", "include 60-day written termination notice clause", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/f", some 7⟩, [⟨.effect, "all agreements", "governed by Montana law and liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/g", some 8⟩, [⟨.duty, "litigating parties", "litigate in Montana court", [], ["forum creates unreasonable burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/h", some 9⟩, [⟨.duty, "parties to agreement", "recognize constitutional right to jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_3_506 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "winery or wine importer and distributor", "have written agreement of distributorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "winery or wine importer", "give 60 days' written termination notice", [], ["16-3-507"], "60 days", "", "", [], ""⟩,
        ⟨.effect, "notice of termination", "void if distributor cures deficiency within 60 days", [], ["deficiency previously voided", "t:60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.prohibition, "winery or wine importer", "unreasonably withhold or delay transfer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "give 60 days' notice of material change", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.right, "distributor", "inventory cost compensation upon termination under (2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor", "inventory cost compensation and liquidated damages", [], ["good cause or 16-3-507(3)"], "", "", "", [], ""⟩,
        ⟨.power, "appointed arbitrator", "determine liquidated damages if parties disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.power, "winery or wine importer", "terminate in good faith for business reason", ["arbitrator finds in brands' best interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "conduct arbitration under Title 27, chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.effect, "all agreements of distributorship", "interpreted and governed by Montana laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 7⟩, [⟨.duty, "litigating parties", "litigate in Montana court", [], ["forum creates unreasonable burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 8⟩, [⟨.duty, "parties to agreement", "recognize constitutional right to jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 9⟩, [⟨.effect, "inconsistent agreement provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_3_507 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "distributor", "maintain capability to distribute products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "distributor", "maintain product quality and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "distributor", "exert best efforts to sell brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "distributor", "merchandise products as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.duty, "distributor", "give 60 days' notice of intent to terminate", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.power, "winery or wine importer", "terminate agreement for cause on 60 days' notice", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.power, "winery or wine importer", "terminate immediately without notice for specified insolvencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3_508 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "winery or wine importer", "appoint distributors for specified territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "winery or wine importer", "offer same terms to overlapping distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "winery or wine importer", "appoint multiple distributors for hard cider per territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "table wine", "16-1-106 meaning excluding hard cider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3_509 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "appointed beer distributor", "call on 75% of retailers every 3 weeks", [], [], "every 3 weeks", "75%", "", [], ""⟩,
        ⟨.duty, "appointed beer distributor", "call on reasonably possible retailers every 3 weeks", ["products not generally available", "t:every 3 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "appointed beer distributor", "refuse beer sale if retailer's account is current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed beer distributor", "offer delivery at least every 3 weeks", [], [], "every 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.effect, "brewer's products", "not generally available if quarterly distributor shipments <600 barrels", [], [], "", "<600 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.effect, "brewer's products", "not generally available if quarterly state shipments <1,200 barrels", [], [], "", "<1,200 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.effect, "brewer's products", "not generally available if total production <150,000 barrels yearly", [], [], "", "<150,000 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 6⟩, [⟨.effect, "this section", "applies to agreements after July 1, 1986", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 1 1986 named brand agreement", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "brewer party to exempt agreement", "require distributor to fulfill similar service obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s16_12_102, c_s16_12_103, c_s16_12_104, c_s16_12_105, c_s16_12_106, c_s16_12_107, c_s16_12_108, c_s16_12_109, c_s16_12_110, c_s16_12_111, c_s16_12_112, c_s16_12_113, c_s16_12_114, c_s16_12_115, c_s16_12_116, c_s16_12_117, c_s16_12_122, c_s16_12_125, c_s16_12_129, c_s16_12_201, c_s16_12_202, c_s16_12_203, c_s16_12_206, c_s16_12_207, c_s16_12_208, c_s16_12_209, c_s16_12_210, c_s16_12_211, c_s16_12_215, c_s16_12_221, c_s16_12_222, c_s16_12_223, c_s16_12_224, c_s16_12_225, c_s16_12_226, c_s16_12_301, c_s16_12_302, c_s16_12_303, c_s16_12_304, c_s16_12_305, c_s16_12_309, c_s16_12_310, c_s16_12_311, c_s16_12_312, c_s16_12_317, c_s16_12_501, c_s16_12_502, c_s16_12_503, c_s16_12_508, c_s16_12_509, c_s16_12_513, c_s16_12_514, c_s16_12_515, c_s16_12_520, c_s16_12_523, c_s16_12_525, c_s16_12_526, c_s16_12_533, c_s16_2_101, c_s16_2_103, c_s16_2_104, c_s16_2_105, c_s16_2_106, c_s16_2_107, c_s16_2_108, c_s16_2_109, c_s16_2_110, c_s16_2_111, c_s16_2_201, c_s16_2_203, c_s16_2_211, c_s16_2_301, c_s16_3_101, c_s16_3_103, c_s16_3_104, c_s16_3_105, c_s16_3_106, c_s16_3_107, c_s16_3_201, c_s16_3_202, c_s16_3_211, c_s16_3_212, c_s16_3_213, c_s16_3_214, c_s16_3_235, c_s16_3_241, c_s16_3_242, c_s16_3_243, c_s16_3_244, c_s16_3_301, c_s16_3_302, c_s16_3_303, c_s16_3_304, c_s16_3_305, c_s16_3_306, c_s16_3_307, c_s16_3_308, c_s16_3_309, c_s16_3_310, c_s16_3_311, c_s16_3_312, c_s16_3_313, c_s16_3_316, c_s16_3_321, c_s16_3_322, c_s16_3_323, c_s16_3_324, c_s16_3_402, c_s16_3_405, c_s16_3_406, c_s16_3_411, c_s16_3_501, c_s16_3_502, c_s16_3_503, c_s16_3_504, c_s16_3_505, c_s16_3_506, c_s16_3_507, c_s16_3_508, c_s16_3_509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_12_102, c_s16_12_103, c_s16_12_104, c_s16_12_105, c_s16_12_106, c_s16_12_107, c_s16_12_108, c_s16_12_109, c_s16_12_110, c_s16_12_111, c_s16_12_112, c_s16_12_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_12_114, c_s16_12_115, c_s16_12_116, c_s16_12_117, c_s16_12_122, c_s16_12_125, c_s16_12_129, c_s16_12_201, c_s16_12_202, c_s16_12_203, c_s16_12_206, c_s16_12_207, c_s16_12_208, c_s16_12_209, c_s16_12_210, c_s16_12_211, c_s16_12_215, c_s16_12_221, c_s16_12_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_12_223, c_s16_12_224, c_s16_12_225, c_s16_12_226, c_s16_12_301, c_s16_12_302, c_s16_12_303, c_s16_12_304, c_s16_12_305, c_s16_12_309, c_s16_12_310, c_s16_12_311, c_s16_12_312, c_s16_12_317, c_s16_12_501, c_s16_12_502, c_s16_12_503, c_s16_12_508, c_s16_12_509, c_s16_12_513, c_s16_12_514].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16_12_515, c_s16_12_520, c_s16_12_523, c_s16_12_525, c_s16_12_526, c_s16_12_533, c_s16_2_101, c_s16_2_103, c_s16_2_104, c_s16_2_105, c_s16_2_106, c_s16_2_107, c_s16_2_108, c_s16_2_109, c_s16_2_110, c_s16_2_111, c_s16_2_201, c_s16_2_203, c_s16_2_211, c_s16_2_301, c_s16_3_101, c_s16_3_103, c_s16_3_104, c_s16_3_105, c_s16_3_106, c_s16_3_107, c_s16_3_201, c_s16_3_202, c_s16_3_211, c_s16_3_212, c_s16_3_213, c_s16_3_214, c_s16_3_235, c_s16_3_241, c_s16_3_242, c_s16_3_243, c_s16_3_244, c_s16_3_301, c_s16_3_302, c_s16_3_303, c_s16_3_304, c_s16_3_305, c_s16_3_306, c_s16_3_307, c_s16_3_308, c_s16_3_309, c_s16_3_310, c_s16_3_311, c_s16_3_312, c_s16_3_313, c_s16_3_316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s16_3_321, c_s16_3_322, c_s16_3_323, c_s16_3_324, c_s16_3_402, c_s16_3_405, c_s16_3_406, c_s16_3_411, c_s16_3_501, c_s16_3_502, c_s16_3_503, c_s16_3_504, c_s16_3_505, c_s16_3_506, c_s16_3_507, c_s16_3_508, c_s16_3_509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T16.N1
