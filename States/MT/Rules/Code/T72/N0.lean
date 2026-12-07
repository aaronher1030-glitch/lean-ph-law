import UsLaw.Kernel.Norm
import States.MT.Code.T72.S0
import States.MT.Code.T72.S1

namespace States.MT.Rules.Code.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T72.«s72-1-101»
noncomputable abbrev x1 : Sec := States.MT.Code.T72.«s72-1-103»
noncomputable abbrev x2 : Sec := States.MT.Code.T72.«s72-1-104»
noncomputable abbrev x3 : Sec := States.MT.Code.T72.«s72-1-105»
noncomputable abbrev x4 : Sec := States.MT.Code.T72.«s72-1-106»
noncomputable abbrev x5 : Sec := States.MT.Code.T72.«s72-1-107»
noncomputable abbrev x6 : Sec := States.MT.Code.T72.«s72-1-108»
noncomputable abbrev x7 : Sec := States.MT.Code.T72.«s72-1-109»
noncomputable abbrev x8 : Sec := States.MT.Code.T72.«s72-1-111»
noncomputable abbrev x9 : Sec := States.MT.Code.T72.«s72-1-201»
noncomputable abbrev x10 : Sec := States.MT.Code.T72.«s72-1-202»
noncomputable abbrev x11 : Sec := States.MT.Code.T72.«s72-1-203»
noncomputable abbrev x12 : Sec := States.MT.Code.T72.«s72-1-204»
noncomputable abbrev x13 : Sec := States.MT.Code.T72.«s72-1-205»
noncomputable abbrev x14 : Sec := States.MT.Code.T72.«s72-1-206»
noncomputable abbrev x15 : Sec := States.MT.Code.T72.«s72-1-207»
noncomputable abbrev x16 : Sec := States.MT.Code.T72.«s72-1-208»
noncomputable abbrev x17 : Sec := States.MT.Code.T72.«s72-1-209»
noncomputable abbrev x18 : Sec := States.MT.Code.T72.«s72-1-301»
noncomputable abbrev x19 : Sec := States.MT.Code.T72.«s72-1-302»
noncomputable abbrev x20 : Sec := States.MT.Code.T72.«s72-1-303»
noncomputable abbrev x21 : Sec := States.MT.Code.T72.«s72-1-310»
noncomputable abbrev x22 : Sec := States.MT.Code.T72.«s72-1-311»
noncomputable abbrev x23 : Sec := States.MT.Code.T72.«s72-1-312»
noncomputable abbrev x24 : Sec := States.MT.Code.T72.«s72-11-101»
noncomputable abbrev x25 : Sec := States.MT.Code.T72.«s72-11-102»
noncomputable abbrev x26 : Sec := States.MT.Code.T72.«s72-11-103»
noncomputable abbrev x27 : Sec := States.MT.Code.T72.«s72-11-104»
noncomputable abbrev x28 : Sec := States.MT.Code.T72.«s72-12-206»
noncomputable abbrev x29 : Sec := States.MT.Code.T72.«s72-12-401»
noncomputable abbrev x30 : Sec := States.MT.Code.T72.«s72-12-402»
noncomputable abbrev x31 : Sec := States.MT.Code.T72.«s72-12-403»
noncomputable abbrev x32 : Sec := States.MT.Code.T72.«s72-12-404»
noncomputable abbrev x33 : Sec := States.MT.Code.T72.«s72-12-405»
noncomputable abbrev x34 : Sec := States.MT.Code.T72.«s72-12-406»
noncomputable abbrev x35 : Sec := States.MT.Code.T72.«s72-12-407»
noncomputable abbrev x36 : Sec := States.MT.Code.T72.«s72-14-101»
noncomputable abbrev x37 : Sec := States.MT.Code.T72.«s72-14-102»
noncomputable abbrev x38 : Sec := States.MT.Code.T72.«s72-14-103»
noncomputable abbrev x39 : Sec := States.MT.Code.T72.«s72-14-201»
noncomputable abbrev x40 : Sec := States.MT.Code.T72.«s72-14-202»
noncomputable abbrev x41 : Sec := States.MT.Code.T72.«s72-14-203»
noncomputable abbrev x42 : Sec := States.MT.Code.T72.«s72-14-204»
noncomputable abbrev x43 : Sec := States.MT.Code.T72.«s72-14-205»
noncomputable abbrev x44 : Sec := States.MT.Code.T72.«s72-14-206»
noncomputable abbrev x45 : Sec := States.MT.Code.T72.«s72-14-207»
noncomputable abbrev x46 : Sec := States.MT.Code.T72.«s72-14-208»
noncomputable abbrev x47 : Sec := States.MT.Code.T72.«s72-14-209»
noncomputable abbrev x48 : Sec := States.MT.Code.T72.«s72-14-210»
noncomputable abbrev x49 : Sec := States.MT.Code.T72.«s72-14-301»
noncomputable abbrev x50 : Sec := States.MT.Code.T72.«s72-14-302»
noncomputable abbrev x51 : Sec := States.MT.Code.T72.«s72-14-401»
noncomputable abbrev x52 : Sec := States.MT.Code.T72.«s72-14-402»
noncomputable abbrev x53 : Sec := States.MT.Code.T72.«s72-14-403»
noncomputable abbrev x54 : Sec := States.MT.Code.T72.«s72-15-101»
noncomputable abbrev x55 : Sec := States.MT.Code.T72.«s72-15-102»
noncomputable abbrev x56 : Sec := States.MT.Code.T72.«s72-15-103»
noncomputable abbrev x57 : Sec := States.MT.Code.T72.«s72-15-104»
noncomputable abbrev x58 : Sec := States.MT.Code.T72.«s72-15-105»
noncomputable abbrev x59 : Sec := States.MT.Code.T72.«s72-15-106»
noncomputable abbrev x60 : Sec := States.MT.Code.T72.«s72-15-107»
noncomputable abbrev x61 : Sec := States.MT.Code.T72.«s72-15-108»
noncomputable abbrev x62 : Sec := States.MT.Code.T72.«s72-15-109»
noncomputable abbrev x63 : Sec := States.MT.Code.T72.«s72-15-110»
noncomputable abbrev x64 : Sec := States.MT.Code.T72.«s72-15-201»
noncomputable abbrev x65 : Sec := States.MT.Code.T72.«s72-15-202»
noncomputable abbrev x66 : Sec := States.MT.Code.T72.«s72-15-203»
noncomputable abbrev x67 : Sec := States.MT.Code.T72.«s72-15-204»
noncomputable abbrev x68 : Sec := States.MT.Code.T72.«s72-15-205»
noncomputable abbrev x69 : Sec := States.MT.Code.T72.«s72-15-206»
noncomputable abbrev x70 : Sec := States.MT.Code.T72.«s72-15-207»
noncomputable abbrev x71 : Sec := States.MT.Code.T72.«s72-15-208»
noncomputable abbrev x72 : Sec := States.MT.Code.T72.«s72-15-209»
noncomputable abbrev x73 : Sec := States.MT.Code.T72.«s72-15-210»
noncomputable abbrev x74 : Sec := States.MT.Code.T72.«s72-15-211»
noncomputable abbrev x75 : Sec := States.MT.Code.T72.«s72-15-212»
noncomputable abbrev x76 : Sec := States.MT.Code.T72.«s72-15-213»
noncomputable abbrev x77 : Sec := States.MT.Code.T72.«s72-15-301»
noncomputable abbrev x78 : Sec := States.MT.Code.T72.«s72-15-302»
noncomputable abbrev x79 : Sec := States.MT.Code.T72.«s72-15-303»
noncomputable abbrev x80 : Sec := States.MT.Code.T72.«s72-15-304»
noncomputable abbrev x81 : Sec := States.MT.Code.T72.«s72-16-1001»
noncomputable abbrev x82 : Sec := States.MT.Code.T72.«s72-16-1002»
noncomputable abbrev x83 : Sec := States.MT.Code.T72.«s72-16-1003»
noncomputable abbrev x84 : Sec := States.MT.Code.T72.«s72-16-1004»
noncomputable abbrev x85 : Sec := States.MT.Code.T72.«s72-16-1005»
noncomputable abbrev x86 : Sec := States.MT.Code.T72.«s72-16-1006»
noncomputable abbrev x87 : Sec := States.MT.Code.T72.«s72-16-1007»
noncomputable abbrev x88 : Sec := States.MT.Code.T72.«s72-16-501»
noncomputable abbrev x89 : Sec := States.MT.Code.T72.«s72-16-502»
noncomputable abbrev x90 : Sec := States.MT.Code.T72.«s72-16-503»
noncomputable abbrev x91 : Sec := States.MT.Code.T72.«s72-16-601»
noncomputable abbrev x92 : Sec := States.MT.Code.T72.«s72-16-602»
noncomputable abbrev x93 : Sec := States.MT.Code.T72.«s72-16-603»
noncomputable abbrev x94 : Sec := States.MT.Code.T72.«s72-16-604»
noncomputable abbrev x95 : Sec := States.MT.Code.T72.«s72-16-605»
noncomputable abbrev x96 : Sec := States.MT.Code.T72.«s72-16-606»
noncomputable abbrev x97 : Sec := States.MT.Code.T72.«s72-16-607»
noncomputable abbrev x98 : Sec := States.MT.Code.T72.«s72-16-608»
noncomputable abbrev x99 : Sec := States.MT.Code.T72.«s72-16-609»
noncomputable abbrev x100 : Sec := States.MT.Code.T72.«s72-16-610»
noncomputable abbrev x101 : Sec := States.MT.Code.T72.«s72-16-611»
noncomputable abbrev x102 : Sec := States.MT.Code.T72.«s72-16-612»
noncomputable abbrev x103 : Sec := States.MT.Code.T72.«s72-16-901»
noncomputable abbrev x104 : Sec := States.MT.Code.T72.«s72-16-903»
noncomputable abbrev x105 : Sec := States.MT.Code.T72.«s72-16-904»
noncomputable abbrev x106 : Sec := States.MT.Code.T72.«s72-16-905»
noncomputable abbrev x107 : Sec := States.MT.Code.T72.«s72-16-906»
noncomputable abbrev x108 : Sec := States.MT.Code.T72.«s72-16-907»
noncomputable abbrev x109 : Sec := States.MT.Code.T72.«s72-16-908»
noncomputable abbrev x110 : Sec := States.MT.Code.T72.«s72-16-909»
noncomputable abbrev x111 : Sec := States.MT.Code.T72.«s72-16-910»
noncomputable abbrev x112 : Sec := States.MT.Code.T72.«s72-16-911»
noncomputable abbrev x113 : Sec := States.MT.Code.T72.«s72-16-912»
noncomputable abbrev x114 : Sec := States.MT.Code.T72.«s72-17-101»
noncomputable abbrev x115 : Sec := States.MT.Code.T72.«s72-17-102»
noncomputable abbrev x116 : Sec := States.MT.Code.T72.«s72-17-103»
noncomputable abbrev x117 : Sec := States.MT.Code.T72.«s72-17-105»
noncomputable abbrev x118 : Sec := States.MT.Code.T72.«s72-17-106»
noncomputable abbrev x119 : Sec := States.MT.Code.T72.«s72-17-108»

noncomputable def c_s72_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Chapters 1-5 and ch. 16 part 6", "cited as Uniform Probate Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "court", "liberally construe code to promote underlying purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 4⟩, [⟨.purpose, "code", "simplify and clarify law on decedents and wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/ii", some 5⟩, [⟨.purpose, "code", "discover and effectuate decedent intent in property distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/iii", some 6⟩, [⟨.purpose, "code", "promote speedy and efficient liquidation and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/iv", some 7⟩, [⟨.purpose, "code", "facilitate use and enforcement of certain trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/v", some 8⟩, [⟨.purpose, "code", "make uniform the law among jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_1_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Agent", "attorney-in-fact or health care decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Application", "written request to clerk for informal probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Beneficiary", "present or future interest holder in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Beneficiary", "person entitled to enforce charitable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/c/i", some 6⟩, [⟨.definition, "Beneficiary", "beneficiary of POD account or TOD security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii", some 7⟩, [⟨.definition, "Beneficiary", "beneficiary of other nonprobate death transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.definition, "Beneficiary", "grantee devisee donee or designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 10⟩, [⟨.definition, "Beneficiary designation", "instrument naming beneficiary of POD/TOD asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.definition, "Beneficiary designation", "instrument naming beneficiary of nonprobate transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.definition, "Child", "intestate child excluding stepchild foster or remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 14⟩, [⟨.definition, "Claims", "liabilities of decedent protected person or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 15⟩, [⟨.definition, "Claims", "excludes estate taxes or specific title disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "Clerk or clerk of court", "clerk of the district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.definition, "Conservator", "person appointed to manage protected person estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.definition, "Court", "district court with jurisdiction over decedents' affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 19⟩, [⟨.definition, "Descendant", "all descendants of all generations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.definition, "Devise", "testamentary disposition or to dispose by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "Devisee", "person designated in will to receive devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "Disability", "cause for protective order under 72-5-409", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "Distributee", "person receiving decedent property from personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 24⟩, [⟨.definition, "Estate", "property of decedent trust or protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 25⟩, [⟨.definition, "Exempt property", "decedent estate property described in 72-2-413", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 26⟩, [⟨.definition, "Fiduciary", "personal representative guardian conservator and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 27⟩, [⟨.definition, "Foreign personal representative", "personal representative appointed by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 28⟩, [⟨.definition, "Formal proceedings", "proceedings before judge with notice to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 29⟩, [⟨.definition, "Governing instrument", "deed will trust policy or dispositive instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 30⟩, [⟨.definition, "Guardian", "qualified guardian of minor or incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 31⟩, [⟨.definition, "Heirs", "persons entitled under intestate succession statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 32⟩, [⟨.definition, "Incapacitated person", "meaning provided in 72-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 33⟩, [⟨.definition, "Informal proceedings", "unnoticed proceedings by clerk for probate/appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 34⟩, [⟨.definition, "Interested person", "person having property right or priority appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 35⟩, [⟨.definition, "Issue", "descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 36⟩, [⟨.definition, "Joint tenants with survivorship", "co-owners with survivorship rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 37⟩, [⟨.definition, "Lease", "includes oil gas coal or mineral lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 38⟩, [⟨.definition, "Letters", "letters testamentary guardianship administration or conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 39⟩, [⟨.definition, "Minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 40⟩, [⟨.definition, "Mortgage", "conveyance or agreement using property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 41⟩, [⟨.definition, "Nonresident decedent", "decedent domiciled elsewhere at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 42⟩, [⟨.definition, "Organization", "corporation partnership entity government or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 43⟩, [⟨.definition, "Parent", "person entitled to take as parent intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 44⟩, [⟨.definition, "Payor", "person authorized or obligated to make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 45⟩, [⟨.definition, "Person", "individual corporation organization or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 46⟩, [⟨.definition, "Personal representative", "executor administrator successor representative or special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 47⟩, [⟨.definition, "Petition", "written request to court after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "39", some 48⟩, [⟨.definition, "Proceeding", "action at law and suit in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 49⟩, [⟨.definition, "Property", "real and personal property or interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 50⟩, [⟨.definition, "Protected person", "meaning provided in 72-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 51⟩, [⟨.definition, "Protective proceeding", "meaning provided in 72-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43", some 52⟩, [⟨.definition, "Record", "information inscribed on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 53⟩, [⟨.definition, "Security", "note stock bond or common investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "45", some 54⟩, [⟨.definition, "Settlement", "full process of administration distribution and closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46", some 55⟩, [], true⟩,
    ⟨⟨x1, "46/a", some 56⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], ["will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46/b", some 57⟩, [⟨.definition, "Sign", "attach electronic symbol sound or process", [], ["will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 58⟩, [⟨.definition, "Special administrator", "personal representative under chapter 3 part 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 59⟩, [⟨.definition, "State", "state territory or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49", some 60⟩, [⟨.definition, "Successor personal representative", "representative appointed to succeed prior representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50", some 61⟩, [⟨.definition, "Successors", "persons entitled under will or chapters 1-5", [], ["creditors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "51", some 62⟩, [⟨.definition, "Supervised administration", "proceedings described in chapter 3 part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52", some 63⟩, [⟨.definition, "Survive", "not having predeceased an event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53", some 64⟩, [⟨.definition, "Testacy proceeding", "proceeding to establish will or determine intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "54", some 65⟩, [⟨.definition, "Testator", "individual of either sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55", some 66⟩, [⟨.definition, "Trust", "express trust excluding constructive or resulting trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "56", some 67⟩, [⟨.definition, "Trustee", "original additional or successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 68⟩, [⟨.definition, "Verification", "meaning provided in 25-4-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "58", some 69⟩, [⟨.definition, "Ward", "individual described in 72-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59", some 70⟩, [⟨.definition, "Will", "codicil or testamentary instrument appointing or revoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s72_1_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "principles of law and equity", "supplement code provisions", [], ["displaced by code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subsequent legislation", "does not impliedly repeal this code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "provisions of this code", "control over conflicting prior statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "this code", "takes effect on July 1 1975", [], [], "July 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "this code", "applies to wills of subsequent decedents", [], [], "on July 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "this code", "applies to pending or commenced proceedings", [], ["court applies former procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "personal representative", "exercise only code powers and duties", [], [], "after July 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "pre-code act or right", "not impaired by this code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory provisions", "remain in force for expiring rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "code construction or presumption rules", "apply to preexisting instruments and accounts", [], ["clear indication of contrary intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_1_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "death", "occurs when determined under 50-22-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "certified death certificate", "is prima facie evidence of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "certified government report", "is prima facie evidence of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "fact of death", "established by clear and convincing evidence", ["prima facie evidence absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "absent individual", "presumed dead after 5 continuous years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "document stating 120-hour survival", "proves 120-hour survival by clear evidence", [], [], "", "120 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_1_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "holder of general power", "deemed to act for subject beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "person injured by fraud", "obtain appropriate relief including restitution", [], ["bona fide purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "injured person", "commence proceeding within 2 years of discovery", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "injured person", "sue nonperpetrator over 5 years after fraud", [], [], "after 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "lifetime fraud on decedent", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_1_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "this code", "applies to decedents and protected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "this code", "applies to property in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "this code", "applies to incapacitated persons and minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "this code", "applies to survivorship accounts in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_1_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "court", "exercise jurisdiction over decedent and protected estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "court", "exercise jurisdiction over minors and incapacitated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "court", "make orders and take necessary justice actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_1_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court where proceeding first commenced", "has exclusive right to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "other courts", "hold proceedings in abeyance pending venue determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ruling court", "transfer proceeding if venue elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "transfer proceeding or file to another court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_1_204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "clerk of court", "keep record and maintain indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "clerk of court", "issue certified copies upon payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "clerk of court", "indicate domicile and probate type on certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "show date of appointment on letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_1_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "judge or clerk of court", "perform acts and orders specified for clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "filer", "include oath affirmation or truth statement", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "deliberate falsification", "constitutes perjury punishable as false swearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_1_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "rules of civil procedure", "govern formal proceedings under code", [], ["contrary or inconsistent code provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_208 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "party", "trial by jury upon due demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "call advisory jury on factual issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_1_209 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "appellant", "follow supreme court appeal statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "petitioner", "cause notice of hearing to be given", [], ["specific notice requirements otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "petitioner", "mail notice at least 14 days before", [], [], "14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "petitioner", "deliver notice personally 14 days before hearing", [], [], "14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.procedure, "petitioner", "publish notice for 3 weeks", [], [], "10 days first to last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "court", "provide different method or time of notice", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "petitioner", "make and file proof of notice", [], [], "on or before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_1_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person", "waive notice by signed writing filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ward protected person or prospective ward", "waive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "pleader", "describe affected interests to give reasonable information", [], [], "", "", "formal proceedings", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "orders binding power holder", "bind other persons subject to power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b/i/A", some 5⟩, [⟨.effect, "orders binding conservator", "bind person whose estate conservator controls", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i/B", some 6⟩, [⟨.effect, "orders binding guardian", "bind ward if no conservator appointed", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i/C", some 7⟩, [⟨.effect, "orders binding trustee", "bind trust beneficiaries", [], ["conflict of interest", "s:specified trust proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i/D", some 8⟩, [⟨.effect, "orders binding personal representative", "bind persons interested in undistributed estate", [], ["conflict of interest", "s:actions by or against estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i/E", some 9⟩, [⟨.effect, "orders binding general testamentary power holder", "bind persons subject to power", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/ii", some 10⟩, [⟨.permission, "parent", "represent minor child", ["no conflict", "no conservator or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 11⟩, [⟨.effect, "order", "binds unborn or unascertained person", ["adequately represented by identical-interest party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 13⟩, [⟨.duty, "moving party", "give notice under 72-1-301 to interested person or binder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "moving party", "give notice both to person and to binder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 14⟩, [⟨.duty, "moving party", "give notice to identical-interest known persons", [], [], "", "", "unborn or unascertained persons", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.power, "court", "appoint guardian ad litem for unrepresented person", ["representation would otherwise be inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for several persons", [], ["precluded by conflict of interests"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set out reasons for appointment on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72_1_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "party", "file application, petition, report, or account", [], [], "", "", "probate proceedings", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "party", "file objection or response to pleading", [], [], "", "", "probate proceedings", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "applicant or co-applicant", "verify application", [], ["25-4-203 agent or attorney verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "petitioner or co-petitioner", "verify petition", [], ["25-4-203 agent or attorney verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.duty, "duty-bearer or co-duty-bearer", "verify report or account", [], ["25-4-203 agent or attorney verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.duty, "objector, respondent, or co-party", "verify objection or response", [], ["25-4-203 agent or attorney verification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_1_311 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "receive affidavit or verified petition as evidence", [], [], "", "", "uncontested probate proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1_312 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "attorney", "sign application and pleading for represented person", [], [], "", "", "probate proceeding", [], ""⟩,
        ⟨.duty, "person executing or filing document", "verify document under 72-1-310", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_11_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "degree of kinship", "established by number of generations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_11_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "lineal kinship", "relationship where one descends from another", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collateral kinship", "relationship descending from common ancestor indirectly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_11_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "degree of lineal kinship", "count one degree for each generation", [], [], "", "", "exclusive of starting person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_11_104 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "degree of collateral kinship", "count degrees ascending then descending", [], [], "", "", "exclusive of starting person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_206 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "party contesting will", "pay defending attorney fees and costs", ["validity contested", "will probate confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party resisting revocation or estate", "pay costs but not attorney fees", ["probate revoked", "as court directs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "party to probate proceeding", "file verified petition for handwriting analysis", ["signature of testator or witness issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_402 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "determine if analysis justified and expert qualified", [], [], "upon notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_403 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "clerk of court", "make two photocopies of original will", ["court grants petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail original will by certified mail", [], [], "", "", "to specified handwriting expert", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice by mailing order copies", [], [], "", "", "to parties and handwriting expert", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "handwriting expert", "return original will by certified mail", [], [], "upon completion of analysis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "handwriting expert", "mail written report to requesting party", [], ["court orders another disposition"], "upon completion of analysis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "party requesting handwriting analysis", "pay all fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_12_407 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "handwriting expert's written report", "sole and exclusive property of petitioner", [], ["court otherwise orders"], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain certified copy of written report", ["upon demand and paying pro rata share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Parts 1 through 3", "known as Escheated Estates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "title to property failing for want of heirs", "vests in state of Montana immediately", [], [], "upon death of owner", "", "", [], ""⟩,
        ⟨.other, "state of Montana", "no presumption that owner left heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "rural electric or telephone cooperative", "exempt from chapter", ["trustees retained unclaimed patronage refunds", "5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_14_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "attorney general", "be legal adviser on escheated property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute investigations for escheatable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "cite persons and examine corporate books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute suit to escheat discovered property", [], [], "", "", "district court of county where situated", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "attorney general", "employ special assistant and incur expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_14_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "attorney general or assistant", "obtain discovery on motion in district court", [], [], "", "", "concerning escheatable property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "public administrator", "deposit estate money with county treasurer", [], [], "as soon as received", "", "", [], ""⟩,
        ⟨.power, "public administrator", "draw money on order countersigned by judge", ["required for administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "county treasurer", "receive, keep, pay out money, keep accounts", ["order countersigned by district judge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer and sureties", "liable on official bond for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_14_203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "court or judge", "order deposited moneys invested in securities", ["for best interests of estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "district judge", "order public administrator to sell estate property", [], [], "at final settlement; if no claimants", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "sell property and pay proceeds to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep account and remit to department", [], [], "", "", "with statement of estate", [], ""⟩,
        ⟨.duty, "department of revenue", "deliver money to state treasurer immediately", [], [], "", "", "for deposit in trust fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "personal representative", "deliver unsold intangible property to department", [], [], "at final settlement of estate", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "sell intangible property at public auction", [], [], "within 1 year of receipt", "", "Helena, Montana", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department of revenue", "publish notice of auction sale", [], [], "once a week for 2 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "department of revenue", "deduct expenses from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "deliver balance to state treasurer", [], [], "", "", "for private purpose trust fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_14_206 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "personal representative", "execute deed to state and deliver to clerk", ["real property unsold at final settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk and recorder", "record deed without charge and mail to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "record deed and deliver to land commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "board of land commissioners", "sell real property at public auction", [], [], "within 1 year of recorded deed", "", "county courthouse", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "board of land commissioners", "publish notice of auction sale", [], [], "once a week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.procedure, "board of land commissioners", "deduct expenses and deliver balance to treasurer", [], [], "", "", "for private purpose trust fund", [], ""⟩,
        ⟨.duty, "board of land commissioners", "provide sale statement to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_14_207 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "personal representative", "deliver unsold tangible property to treasurer", ["not sold at final settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "sell tangible property at public auction", [], [], "within 1 year of receipt", "", "county seat of administration", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "county treasurer", "publish notice of auction sale", [], [], "once a week for 2 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "county treasurer", "deduct sale expenses from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deliver balance to department of revenue", [], [], "", "", "for private purpose trust fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_14_208 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "department of revenue or treasurer", "sell for cash at public auction to highest", [], ["disproportionate bids rejected"], "", "", "", [], ""⟩,
        ⟨.power, "seller", "reject bids disproportionate to value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_209 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department of revenue", "deliver escheated sums to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit escheated sums in trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state treasurer", "hold trust fund property for 5 years", [], [], "prior to deposit in permanent fund", "", "", [], ""⟩,
        ⟨.effect, "private purpose trust", "for benefit of claimants under part 3", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "claim full value minus state expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "persons claiming property", "bring action against state treasurer", [], [], "", "", "district court of Lewis and Clark County", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "claimant", "serve complaint and summons on state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve complaint and summons on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve complaint and summons on director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.procedure, "parties", "prosecute action subject to civil action statutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal to supreme court of Montana", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_14_302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "claimant", "bring action within 5 years", [], [], "5 years from receipt by state treasurer", "", "", [], ""⟩,
        ⟨.right, "minors and persons under disability", "bring action within 5 years after disability ceases", [], ["within general time limit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_401 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "fiduciary", "deposit money in special fund with county treasurer", ["interested person cannot receive", "part is money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give receipt for deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "liable upon official bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "considered voucher in favor of fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_402 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district court", "inquire into claim and make order", ["person appears and claims deposited money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "draw warrant on special fund for claimant", ["upon presentation of order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_14_403 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "county treasurer", "deliver deposited unclaimed money to state treasury", [], [], "within 1 year of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "unclaimed deposited property", "escheats to state and placed in fund", ["not claimed under part 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_15_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of this title", "govern public administrator and estate administration", ["no direction given in chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "public administrator", "take charge of unadministered wasting estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "public administrator", "take charge of estates with no known heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "public administrator", "take charge of estates ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.duty, "public administrator", "take charge of estates with letters issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.prohibition, "public administrator", "file petition for letters under 30 days", [], ["no known heirs", "nonresident heirs and waste"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_15_103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "public administrator", "procure letters of administration with convenient dispatch", ["takes charge under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "public administrator bond and oath", "in lieu of personal representative bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require another bond when real estate sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_15_104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "public administrator", "institute actions to recover decedent estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "possessor of premises", "give immediate notice to public administrator", ["stranger dies intestate on premises"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "possessor failing to notify", "liable for sustained damage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public administrator or interested person", "recover damages for failure to notify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "civil officers", "inform public administrator of property facing loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_107 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "public administrator", "demand written sworn statement describing estate property", ["no administrator appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity receiving demand", "immediately furnish sworn statement to public administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_108 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "entity refusing to furnish statement", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_109 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "district court or judge", "cite and examine person on oath", ["public administrator complains of concealed property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "court", "reduce interrogatories and answers to writing and file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "commit party to jail for contempt", ["cited person refuses to appear or answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_201 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "public administrator", "make and return inventory of estates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "administer and account for inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_202 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "public administrator", "account for and deliver estate to successor", ["letters granted to another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_203 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court or judge", "order public administrator to account and deliver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_204 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "public administrator", "enter name of deceased in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "public administrator", "enter date of granting letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "public administrator", "enter money received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "public administrator", "enter property and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "public administrator", "enter proceeds of property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "public administrator", "enter amount of administrator fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "public administrator", "enter expenses of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.duty, "public administrator", "enter amount of estate after expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.duty, "public administrator", "enter disposition of property on distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.duty, "public administrator", "enter date of discharge of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.duty, "public administrator", "enter other matters necessary for complete history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s72_15_205 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "public administrator", "deposit money with county treasurer", [], [], "as soon as received", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "draw deposited money countersigned by judge", ["required for administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "county treasurer", "safely keep money and pay upon order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep account of money with estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer and sureties", "liable on official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "court or judge", "order investment of deposited money in securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_15_206 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "public administrator", "settle accounts with district court clerk", [], [], "first Monday of each month", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "pay remaining unclaimed estate money to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_207 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "public administrator", "report value of estates to court", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "public administrator", "report money received from each estate", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "public administrator", "report disposition of money", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.duty, "public administrator", "report fees and expenses incurred", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.duty, "public administrator", "report balance remaining in hands", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 6⟩, [⟨.duty, "public administrator", "post copy of return in clerk office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_15_208 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court or judge", "require report of estate money and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require public administrator to file additional bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_209 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "public administrators", "administer oaths regarding duties or estate administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_210 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "public administrator", "pay chargeable officer fees from estate assets", [], [], "as soon as assets received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_211 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "public administrator", "be interested in estate expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public administrator", "be associated with anyone interested in expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "attach affidavit of no interest to report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_212 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "district judge", "order administrator to sell property and pay proceeds", ["final settlement with no claimants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit proceeds to escheated estates fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit money and statement to revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remittance", "treated as provided in chapter 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_213 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court or judge", "order unclaimed money paid to county treasurer", ["remains after final settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "institute proceedings against administrator and bond sureties", [], [], "10 days after order violated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_301 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "public administrator", "collect compensation under 72-3-631 for own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "court", "order reasonable sum deducted as compensation", ["appointed conservator under chapter 5 part 4"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deducted compensation", "may not be less than $100", [], [], "", "minimum $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_15_302 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "retiring public administrator", "continue administering unclosed estates by filing account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_303 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "retiring public administrator", "surrender unclosed estates to successor", ["fails to qualify within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_15_304 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "determine compensation for predecessor in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor", "be allowed balance of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_1001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Department", "department of revenue under 2-15-1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Direct skip", "meaning in IRC section 2612(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Federal generation-skipping transfer tax", "tax imposed by IRC section 2601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Generation-skipping transfer", "IRC section 2611 transfer under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Original transferor", "grantor making transfer creating federal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_16_1002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "generation-skipping transfer tax", "imposed on transfer at decedent death", [], ["direct skip"], "", "maximum section 2604 federal credit", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "tax due", "reduced by proportional out-of-state credit", ["property taxed in another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_16_1003 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "person filing federal return", "file duplicate return with department", [], [], "on or before federal deadline", "", "", [], ""⟩,
        ⟨.duty, "person filing federal return", "file duplicate amended return with department", [], [], "at time of federal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax on or before deadline", [], [], "deadline for filing return", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit collected tax in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_16_1004 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person liable for federal GST", "liable for state GST tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid GST tax", "delinquent and draws 10% interest yearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_1005 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "tax imposed", "lien on property for 10 years", [], [], "10 years from transfer", "", "", [], ""⟩,
        ⟨.effect, "payment of tax and interest", "releases lien and discharges liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer to bona fide purchaser", "divests unrecorded lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded lien", "priority over subsequent mortgages and creditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "release lien upon adequate security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_1006 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person liable for tax", "claim maximum federal credit allowable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person claiming less credit", "liable for full tax amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_1007 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department of revenue", "adopt rules to administer part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "interest in joint tenancy property", "terminates upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "decedent", "one who owned terminated life estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "decedent", "one who owned survivorship joint tenancy property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_16_503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person with interest", "record document with clerk and recorder", [], [], "", "", "each county where property located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_601 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "estate", "gross estate determined for estate taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "fiduciary", "personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "person", "individual, business entity, government, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "person interested in the estate", "person entitled to or receiving estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "state", "US state, territory, possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "tax", "federal and state estate taxes, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_16_602 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court of administration venue", "determine apportionment of tax on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_603 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "tax", "apportioned among all persons interested", [], ["subsection 3", "will or instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "will or governing instrument method", "controls apportionment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "federal estate tax liabilities", "control if differing from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_16_604 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "direct equitable apportionment of interest and penalties", ["statutory apportionment inequitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_605 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "distributee", "provide security for apportionment liability", ["distribution prior to final apportionment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_606 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "temporary interest and remainder", "not subject to apportionment between them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on temporary interest and remainder", "chargeable against corpus of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_607 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "apportionment allowances", "made for exemptions, classifications, deductions, credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "relationship or gift deduction", "inures to person bearing relationship or receiving", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on present nondeductible interest", "paid from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "prior property or foreign tax credits", "inure to benefit of all liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "death tax credits on estate property", "inure to benefit of chargeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.exemption, "spousal or charitable gift death tax", "not included in apportionment computation", [], ["deprives estate of federal deduction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_16_608 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "personal representative or possessor", "withhold tax amount from distributable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.right, "personal representative or possessor", "recover tax deficiency from interested person", ["distributable property insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.right, "personal representative or possessor", "recover apportioned tax from interested person", ["property not in possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_16_609 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "charge fiduciary with assessed penalties and interest", ["tax delay caused by fiduciary negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_610 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "personal representative or payor", "no duty to sue for tax", [], [], "until 3 months after determination", "", "", [], ""⟩,
        ⟨.exemption, "personal representative or payor", "no liability if tax becomes uncollectible", ["action instituted within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecoverable tax amount", "equitably apportioned among other interested persons", ["amount cannot be collected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_611 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "court determination under 72-16-602", "prima facie correct", [], [], "", "", "action to recover apportioned tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_612 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "foreign personal representative or payor", "institute action to recover taxes", [], [], "", "", "Montana courts", [], ""⟩,
        ⟨.effect, "out-of-state court determination", "prima facie correct", [], [], "", "", "action by foreign representative", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_901 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "this part", "obtain benefit of IRC credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe part to effect purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_903 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "taxable situs", "real property located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "taxable situs", "tangible personal property located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "taxable situs", "intangible personal property of resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_16_904 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "estate tax", "imposed on transfer of qualifying estate", [], [], "", "", "estate with taxable situs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_905 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "estate tax", "equals maximum allowable state death credit", [], [], "", "", "portion with taxable situs", [], ""⟩,
        ⟨.purpose, "this part", "impose taxes to maximize federal credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum tax credit", "proportional to Montana taxable estate portion", ["only portion has taxable situs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_906 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "personal representative", "file duplicate federal return with department", ["decedent died before 2005"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_907 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "department of revenue", "enter order determining estate tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.right, "aggrieved interested person", "appeal tax determination to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.power, "department of revenue", "adopt rules to administer part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s72_16_908 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "administrators, executors, trustees, grantees", "liable for taxes and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_909 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "taxpayer", "pay estate tax to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "unpaid estate tax", "accrues 10% interest per year", [], ["unavoidable cause of delay"], "after 18 months of death", "", "", [], ""⟩,
        ⟨.effect, "unpaid estate tax", "accrues 6% interest during delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "necessary litigation", "does not include defeating tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "deferred tax payment", "accrues 6% interest after 1 year", ["permission granted under 72-16-910"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_16_910 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "district court", "extend time of tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_911 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "taxes and interest", "constitute lien on property for 10 years", [], ["sooner paid"], "10 years from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_16_912 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department of revenue", "collect tax for deposit with treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_17_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "this chapter", "cited as Revised Uniform Anatomical Gift Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_17_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Adult", "individual at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.definition, "Agent", "individual authorized under health power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.definition, "Agent", "individual expressly authorized in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.definition, "Anatomical gift", "donation of body or part post-death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.definition, "Decedent", "deceased individual source of anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x115, "6/a/i", some 9⟩, [⟨.definition, "Disinterested witness", "witness not specified family or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/a/ii", some 10⟩, [⟨.definition, "Disinterested witness", "witness not exhibiting special care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/b", some 11⟩, [⟨.definition, "Disinterested witness", "excludes recipient under 72-17-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 12⟩, [], true⟩,
    ⟨⟨x115, "7/a", some 13⟩, [⟨.definition, "Document of gift", "card used to make gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/b", some 14⟩, [⟨.definition, "Document of gift", "statement on license, ID, or registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/c", some 15⟩, [⟨.definition, "Document of gift", "will or other writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/d", some 16⟩, [⟨.definition, "Document of gift", "witnessed oral statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 17⟩, [⟨.definition, "Donor", "individual whose body is subject of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 18⟩, [⟨.definition, "Donor registry", "database of anatomical gift records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 19⟩, [⟨.definition, "Driver's license", "license or permit to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 20⟩, [⟨.definition, "Enucleator", "individual certified under 72-17-311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 21⟩, [⟨.definition, "Eye bank", "entity licensed to recover or store eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13/a", some 23⟩, [⟨.definition, "Guardian", "court-appointed person making personal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13/b", some 24⟩, [⟨.definition, "Guardian", "does not include guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 25⟩, [⟨.definition, "Hospital", "facility licensed or operated as hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15/a", some 27⟩, [⟨.definition, "Human fetal tissue", "tissue or cells from dead embryo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15/b", some 28⟩, [⟨.definition, "Human fetal tissue", "excludes established fetal cell lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16", some 29⟩, [⟨.definition, "Identification card", "identification card issued by justice department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17", some 30⟩, [⟨.definition, "Know", "have actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "18", some 31⟩, [⟨.definition, "Minor", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "19", some 32⟩, [⟨.definition, "Ophthalmologist", "licensed physician specializing in eye diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "20", some 33⟩, [⟨.definition, "Organ procurement organization", "entity designated by federal HHS secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21", some 34⟩, [⟨.definition, "Parent", "parent whose rights are not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "22/a", some 36⟩, [⟨.definition, "Part", "human organ, tissue, eye, fluid, bone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "22/b", some 37⟩, [⟨.definition, "Part", "does not include whole body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "23", some 38⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "24", some 39⟩, [⟨.definition, "Physician or surgeon", "individual authorized to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "25", some 40⟩, [⟨.definition, "Procurement organization", "eye bank, organ organization, tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "26/a", some 42⟩, [⟨.definition, "Prospective donor", "individual dead or near death with parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "26/b", some 43⟩, [⟨.definition, "Prospective donor", "excludes individual who refused gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "27", some 44⟩, [⟨.definition, "Reasonably available", "contactable without undue effort and willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "28", some 45⟩, [⟨.definition, "Recipient", "individual intended for transplant of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "29", some 46⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "30", some 47⟩, [⟨.definition, "Refusal", "record barring others from making gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "31", some 48⟩, [], true⟩,
    ⟨⟨x115, "31/a", some 49⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "31/b", some 50⟩, [⟨.definition, "Sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "32", some 51⟩, [⟨.definition, "State", "state, territory, DC, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "33", some 52⟩, [⟨.definition, "Technician", "individual certified by medical examiners board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "34", some 53⟩, [⟨.definition, "Tissue", "body portion other than organ, eye, blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "35", some 54⟩, [⟨.definition, "Tissue bank", "entity licensed to recover or distribute tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "36", some 55⟩, [⟨.definition, "Transplant hospital", "hospital furnishing organ transplants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s72_17_103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "court", "construe chapter to effect uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_17_105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "legislature", "finds anatomical gifts save lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "legislature", "finds continuing education on registry beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_17_106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department of justice", "electronically transfer driver's license donor info", [], [], "", "", "to federally designated OPO", [], ""⟩,
        ⟨.power, "department of justice", "charge actual costs for first transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of justice", "charge for subsequent electronic info transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "federally designated OPO", "use information for statewide donation registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "organ or tissue donation organization", "obtain registry information for fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate registry information", [], ["authorized by section or federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "organ procurement organization", "disseminate information to recognized procurement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "federally designated OPO", "acquire donor info from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "organ and tissue procurement organizations", "pay reasonable registry costs", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department of justice", "account in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.exemption, "individual", "need not participate in registry to donate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_17_108 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "each hospital", "establish procurement agreements with procurement organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_1_101, c_s72_1_103, c_s72_1_104, c_s72_1_105, c_s72_1_106, c_s72_1_107, c_s72_1_108, c_s72_1_109, c_s72_1_111, c_s72_1_201, c_s72_1_202, c_s72_1_203, c_s72_1_204, c_s72_1_205, c_s72_1_206, c_s72_1_207, c_s72_1_208, c_s72_1_209, c_s72_1_301, c_s72_1_302, c_s72_1_303, c_s72_1_310, c_s72_1_311, c_s72_1_312, c_s72_11_101, c_s72_11_102, c_s72_11_103, c_s72_11_104, c_s72_12_206, c_s72_12_401, c_s72_12_402, c_s72_12_403, c_s72_12_404, c_s72_12_405, c_s72_12_406, c_s72_12_407, c_s72_14_101, c_s72_14_102, c_s72_14_103, c_s72_14_201, c_s72_14_202, c_s72_14_203, c_s72_14_204, c_s72_14_205, c_s72_14_206, c_s72_14_207, c_s72_14_208, c_s72_14_209, c_s72_14_210, c_s72_14_301, c_s72_14_302, c_s72_14_401, c_s72_14_402, c_s72_14_403, c_s72_15_101, c_s72_15_102, c_s72_15_103, c_s72_15_104, c_s72_15_105, c_s72_15_106, c_s72_15_107, c_s72_15_108, c_s72_15_109, c_s72_15_110, c_s72_15_201, c_s72_15_202, c_s72_15_203, c_s72_15_204, c_s72_15_205, c_s72_15_206, c_s72_15_207, c_s72_15_208, c_s72_15_209, c_s72_15_210, c_s72_15_211, c_s72_15_212, c_s72_15_213, c_s72_15_301, c_s72_15_302, c_s72_15_303, c_s72_15_304, c_s72_16_1001, c_s72_16_1002, c_s72_16_1003, c_s72_16_1004, c_s72_16_1005, c_s72_16_1006, c_s72_16_1007, c_s72_16_501, c_s72_16_502, c_s72_16_503, c_s72_16_601, c_s72_16_602, c_s72_16_603, c_s72_16_604, c_s72_16_605, c_s72_16_606, c_s72_16_607, c_s72_16_608, c_s72_16_609, c_s72_16_610, c_s72_16_611, c_s72_16_612, c_s72_16_901, c_s72_16_903, c_s72_16_904, c_s72_16_905, c_s72_16_906, c_s72_16_907, c_s72_16_908, c_s72_16_909, c_s72_16_910, c_s72_16_911, c_s72_16_912, c_s72_17_101, c_s72_17_102, c_s72_17_103, c_s72_17_105, c_s72_17_106, c_s72_17_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_1_101, c_s72_1_103, c_s72_1_104, c_s72_1_105, c_s72_1_106, c_s72_1_107, c_s72_1_108, c_s72_1_109, c_s72_1_111, c_s72_1_201, c_s72_1_202, c_s72_1_203, c_s72_1_204, c_s72_1_205, c_s72_1_206, c_s72_1_207, c_s72_1_208, c_s72_1_209, c_s72_1_301, c_s72_1_302, c_s72_1_303, c_s72_1_310, c_s72_1_311, c_s72_1_312, c_s72_11_101, c_s72_11_102, c_s72_11_103, c_s72_11_104, c_s72_12_206, c_s72_12_401, c_s72_12_402, c_s72_12_403, c_s72_12_404, c_s72_12_405, c_s72_12_406, c_s72_12_407, c_s72_14_101, c_s72_14_102, c_s72_14_103, c_s72_14_201, c_s72_14_202, c_s72_14_203, c_s72_14_204, c_s72_14_205, c_s72_14_206, c_s72_14_207, c_s72_14_208, c_s72_14_209, c_s72_14_210, c_s72_14_301, c_s72_14_302, c_s72_14_401, c_s72_14_402, c_s72_14_403, c_s72_15_101, c_s72_15_102, c_s72_15_103, c_s72_15_104, c_s72_15_105, c_s72_15_106, c_s72_15_107, c_s72_15_108, c_s72_15_109, c_s72_15_110, c_s72_15_201, c_s72_15_202, c_s72_15_203, c_s72_15_204, c_s72_15_205, c_s72_15_206, c_s72_15_207, c_s72_15_208, c_s72_15_209, c_s72_15_210, c_s72_15_211, c_s72_15_212, c_s72_15_213, c_s72_15_301, c_s72_15_302, c_s72_15_303, c_s72_15_304, c_s72_16_1001, c_s72_16_1002, c_s72_16_1003, c_s72_16_1004, c_s72_16_1005, c_s72_16_1006, c_s72_16_1007, c_s72_16_501, c_s72_16_502, c_s72_16_503, c_s72_16_601, c_s72_16_602, c_s72_16_603, c_s72_16_604, c_s72_16_605, c_s72_16_606, c_s72_16_607, c_s72_16_608, c_s72_16_609, c_s72_16_610, c_s72_16_611, c_s72_16_612, c_s72_16_901, c_s72_16_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_16_904, c_s72_16_905, c_s72_16_906, c_s72_16_907, c_s72_16_908, c_s72_16_909, c_s72_16_910, c_s72_16_911, c_s72_16_912, c_s72_17_101, c_s72_17_102, c_s72_17_103, c_s72_17_105, c_s72_17_106, c_s72_17_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T72.N0
