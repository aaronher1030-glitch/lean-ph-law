import UsLaw.Kernel.Norm
import States.DE.Code.T6.S0

namespace States.DE.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s1-101»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s1-102»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s1-103»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s1-104»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s1-105»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s1-106»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s1-107»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s1-108»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s1-201»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s1-202»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s1-203»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s1-204»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s1-205»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s1-206»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s1-301»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s1-302»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s1-303»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s1-304»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s1-305»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s1-306»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s1-307»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s1-308»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s1-309»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s1-310»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s10-101»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s10-102»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s10-103»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s11-101»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s11-102»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s11-103»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s11-104»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s11-105»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s11-106»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s11-107»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s11-108»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s11-109»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s12-101»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s12-102»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s12-103»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s12-104»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s12-105»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s12-106»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s12-107»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s1201»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s1201C»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s1202»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s1202C»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s1203»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s1203C»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s1204»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s1204C»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s1205»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s1205C»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s1206»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s1206C»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s1207»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s1208»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s1209»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s1210»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s1211»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s12A-101»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s12A-102»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s12A-103»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s12A-104»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s12A-105»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s12A-106»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s12A-107»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s12A-108»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s12A-109»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s12A-110»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s12A-111»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s12A-112»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s12A-113»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s12A-114»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s12A-115»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s12A-116»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s12A-117»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s12B-100»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s12B-101»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s12B-102»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s12B-103»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s12B-104»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s12D-101»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s12D-102»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s12D-103»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s12D-104»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s12D-105»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s12D-106»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s12D-107»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s12D-108»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s12D-109»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s12D-110»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s12D-111»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s1301»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s1301A»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s1302»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s1303»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s1304»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s1305»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s1306»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s1307»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s1308»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s1309»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s1310»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s1311»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s1401»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s1402»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s1403»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s1404»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s1405»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s1406»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s1407»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s1408»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s1409»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s1410»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s1411»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s1412»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s1413»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s1414»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s15-1001»

noncomputable def c_s1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Subtitle I of Title 6", "may be cited as Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Article 1", "cited as Uniform Commercial Code—General Provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this article", "applies when governed by another UCC article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "Uniform Commercial Code", "simplify, clarify, and modernize commercial law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "Uniform Commercial Code", "permit continued expansion of commercial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "Uniform Commercial Code", "make uniform commercial law among jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "principles of law and equity", "supplement Uniform Commercial Code provisions", [], ["displaced by particular UCC provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "deem UCC impliedly repealed by subsequent legislation", [], ["construction cannot reasonably be avoided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid UCC provision or application", "does not affect severable valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "singular and plural words", "include each other", [], ["statutory context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "words of any gender", "refer to any other gender", [], ["statutory context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "section captions", "are part of Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "subtitle", "modifies federal E-SIGN Act", [], ["15 USC § 7001(c)", "§ 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "definitions in section or articles", "have stated meanings", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "action", "judicial proceeding determining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "aggrieved party", "party entitled to pursue remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.definition, "bearer", "person controlling or possessing bearer document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.definition, "bill of lading", "document evidencing receipt of goods for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.definition, "branch", "includes separately incorporated foreign bank branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.definition, "burden of establishing", "burden of persuading fact is more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.definition, "buyer in ordinary course of business", "person buying goods in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/10", some 11⟩, [⟨.definition, "conspicuous", "so written reasonable person ought noticed it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/11", some 12⟩, [⟨.definition, "consumer", "individual entering transaction primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/12", some 13⟩, [⟨.definition, "contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/13", some 14⟩, [⟨.definition, "creditor", "general, secured, lien creditor or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/14", some 15⟩, [⟨.definition, "defendant", "includes person in defendant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/15", some 16⟩, [⟨.definition, "delivery", "voluntary transfer of control or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/16", some 17⟩, [⟨.definition, "document of title", "record treated as evidencing right to goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/16A", some 20⟩, [⟨.definition, "electronic", "relating to technology having electrical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/17", some 21⟩, [⟨.definition, "fault", "default, breach, or wrongful act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/18", some 22⟩, [], true⟩,
    ⟨⟨x8, "b/18/A", some 23⟩, [⟨.definition, "fungible goods", "goods of which any unit is equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/18/B", some 24⟩, [⟨.definition, "fungible goods", "goods by agreement treated as equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/19", some 25⟩, [⟨.definition, "genuine", "free of forgery or counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/20", some 26⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing", [], ["otherwise provided in Article 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/21", some 27⟩, [], true⟩,
    ⟨⟨x8, "b/21/A", some 28⟩, [⟨.definition, "holder", "person in possession of payable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/21/B", some 29⟩, [⟨.definition, "holder", "person in possession of payable document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/21/C", some 30⟩, [⟨.definition, "holder", "person in control of electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/22", some 31⟩, [⟨.definition, "insolvency proceeding", "proceeding intended to liquidate or rehabilitate estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/23", some 32⟩, [], true⟩,
    ⟨⟨x8, "b/23/A", some 33⟩, [⟨.definition, "insolvent", "generally ceased paying debts in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/23/B", some 34⟩, [⟨.definition, "insolvent", "unable to pay debts as they become due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/23/C", some 35⟩, [⟨.definition, "insolvent", "insolvent under federal bankruptcy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/24", some 36⟩, [⟨.definition, "money", "medium of exchange authorized by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/25", some 37⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/26", some 38⟩, [⟨.definition, "party", "person engaged in transaction subject to UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/27", some 39⟩, [⟨.definition, "person", "individual or commercial or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/28", some 40⟩, [⟨.definition, "present value", "future sums discounted to date certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/29", some 41⟩, [⟨.definition, "purchase", "taking by voluntary transaction creating property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/30", some 42⟩, [⟨.definition, "purchaser", "person that takes by purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/31", some 43⟩, [⟨.definition, "record", "retrievable information on medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/32", some 44⟩, [⟨.definition, "remedy", "remedial right entitled to aggrieved party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/33", some 45⟩, [⟨.definition, "representative", "person empowered to act for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/34", some 46⟩, [⟨.definition, "right", "includes remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/35", some 47⟩, [⟨.definition, "security interest", "interest in personal property securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/36", some 48⟩, [], true⟩,
    ⟨⟨x8, "b/36/A", some 49⟩, [⟨.definition, "send", "deposit in mail or deliver for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/36/B", some 50⟩, [⟨.definition, "send", "cause record to be received timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/37", some 51⟩, [⟨.definition, "sign", "authenticate or adopt record", [], [], "", "", "signed; signing; signature", [], ""⟩], true⟩,
    ⟨⟨x8, "b/37/A", some 52⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/37/B", some 53⟩, [⟨.definition, "sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/38", some 54⟩, [⟨.definition, "state", "state, DC, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/39", some 55⟩, [⟨.definition, "surety", "includes guarantor or secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/40", some 56⟩, [⟨.definition, "term", "portion of agreement relating to particular matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/41", some 57⟩, [⟨.definition, "unauthorized signature", "signature made without authority, including forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/42", some 58⟩, [⟨.definition, "warehouse receipt", "document of title issued by storing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/43", some 59⟩, [⟨.definition, "writing", "intentional reduction to tangible form", [], [], "", "", "written", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "person", "has notice of fact by actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "person", "has notice by receiving notice or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "person", "has notice by reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.definition, "knowledge", "actual knowledge", [], [], "", "", "knows", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.definition, "discover or learn", "refers to knowledge rather than reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.procedure, "person", "notify by taking reasonable steps to inform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 8⟩, [⟨.effect, "person", "receives notice when it comes to attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 9⟩, [⟨.effect, "person", "receives notice when duly delivered to place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.effect, "notice or knowledge to organization", "effective when brought to attention of agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "trier of fact", "determine lease or security interest by facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "lease transaction", "creates security interest", ["original term exceeds remaining economic life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee bound to renew or become owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee has nominal option to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee has nominal option to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.effect, "lease transaction", "does not create security interest merely by consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.effect, "lease transaction", "does not create security interest by lessee risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.effect, "lease transaction", "does not create security interest by lessee taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 10⟩, [⟨.effect, "lease transaction", "does not create security interest by renewal option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 11⟩, [⟨.effect, "lease transaction", "does not create security interest by fixed rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 12⟩, [⟨.effect, "lease transaction", "does not create security interest by fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 13⟩, [⟨.effect, "additional consideration", "is nominal if less than performance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 14⟩, [⟨.effect, "additional consideration", "is not nominal if stated fair market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 15⟩, [⟨.effect, "additional consideration", "is not nominal if stated fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.procedure, "trier of fact", "determine economic life and predictable values", [], [], "", "", "facts at time transaction entered", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "person", "gives value for credit commitment or extension", [], ["Articles 3, 4, 5, 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "person", "gives value as security for preexisting claim", [], ["Articles 3, 4, 5, 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "person", "gives value by accepting contract delivery", [], ["Articles 3, 4, 5, 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "person", "gives value for simple contract consideration", [], ["Articles 3, 4, 5, 12"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "reasonable time", "depends on nature, purpose, and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "seasonably", "taken within agreed or reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "trier of fact", "find presumed fact", [], ["evidence supports finding of nonexistence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "parties", "choose governing law of related jurisdiction", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Uniform Commercial Code", "applies to transactions bearing appropriate relation", [], ["agreement under (a)", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "Section 2-402", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "Sections 2A-105 and 2A-106", "govern applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.effect, "Section 4-102", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.effect, "Section 4A-507", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.effect, "Section 5-116", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.effect, "Section 8-110", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [⟨.effect, "Sections 9-301 through 9-307", "govern applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 10⟩, [⟨.effect, "Section 12-107", "governs applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "parties", "vary effect of UCC provisions by agreement", [], ["subsection (b)", "elsewhere in UCC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "parties", "disclaim good faith, diligence, reasonableness, care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "determine standards for obligations or reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "phrase unless otherwise agreed", "does not imply inability to vary others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "course of performance", "conduct involving repeated occasions for performance", ["agreement involves repeated performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "course of performance", "conduct accepted or acquiesced in without objection", ["party knew and had opportunity to object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.definition, "course of dealing", "previous conduct establishing common basis of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.definition, "usage of trade", "regular practice justifying expectation of observance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove existence and scope of usage as facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record interpretation", "question of law", ["usage embodied in trade code or record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "course of performance, dealing, or usage", "relevant in ascertaining agreement meaning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use applicable local usage for local performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.duty, "court or interpreter", "construe express terms, performance, dealing, usage consistently", [], ["subsection (f)", "unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.effect, "express terms", "prevail over performance, dealing, and usage", ["consistent construction unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.effect, "course of performance", "prevails over course of dealing and usage", ["consistent construction unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 9⟩, [⟨.effect, "course of dealing", "prevails over usage of trade", ["consistent construction unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.effect, "course of performance", "relevant to show waiver or modification", [], ["subject to Section 2-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.prohibition, "court", "admit evidence of usage without sufficient notice", [], ["notice given preventing unfair surprise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_304 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "contracting party", "perform and enforce contract or duty in good-faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "liberally administer remedies to put party in good-position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "receive consequential, special, or penal damages", [], ["specifically provided in UCC or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "party", "enforce right or obligation by action", [], ["provision specifies different limited effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "aggrieved party", "discharge claim or right without consideration", [], [], "", "", "signed record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_307 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "third-party document in due form", "prima facie evidence of authenticity and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_308 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "performing party", "perform under explicit reservation of rights without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "accord and satisfaction", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_309 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "acceleration at will term", "grants power only on good-faith belief of impairment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party opposing acceleration", "burden of establishing lack of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "obligor or creditor", "issue subordinated obligation or subordinate right by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordination", "does not create security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "subtitle", "applies to transactions after June 30, 1967", [], [], "after June 30, 1967", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "specified acts and inconsistent acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "pre-effective transactions and interests", "remain valid and enforceable under prior law", [], [], "before effective date in 10-101", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "all inconsistent acts", "repealed", [], ["Section 10-104"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "Act", "becomes effective on January 1, 1984", [], [], "January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "Prior Uniform Commercial Code", "UCC in effect prior to effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Revised Uniform Commercial Code", "Uniform Commercial Code as amended by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Article 10", "continues to apply to Revised UCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prior UCC and Revised UCC", "considered one continuous statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "pre-1984 transactions, rights, duties, interests", "remain valid; enforceable under Revised UCC", ["entered into after June 30, 1967"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective perfected security interests", "remain perfected until lapse under Revised UCC", [], ["Section 11-105"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "unperfected attached security interest", "deemed perfected on effective date", ["Revised UCC permits perfection without filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "pre-1984 financing or continuation statement", "remains effective for prior period", [], [], "", "not less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "effective statement", "applies to new collateral if appropriately filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "secured party", "file new financing statement conforming to 11-106", ["filing required in previously unused office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.exemption, "security interest unperfectable by filing", "subsection (3) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "recorded real estate mortgage", "deemed effective as fixture filing", ["mortgage would have been effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "perfection and priority rights", "continue until three years after effective date", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "perfection of security interest", "lapses after three years", [], ["statement filed under (4)", "perfected otherwise", "a:3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "non-UCC perfected security interest", "continues and lapses three years after effective", [], ["filing under (4)", "other perfection", "9-302(3)", "a:3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "security interest under repealed law", "continues and lapses on prior date", [], ["financing statement under (4)", "other perfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.permission, "debtor or secured party", "file financing statement", [], [], "within 6 months before perfection lapses; a:6 months", "", "", [], ""⟩,
        ⟨.duty, "filer of financing statement", "identify agreement, prior filings, and continuing effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Section 9-401 and Section 9-103", "determine proper place to file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Section 9-403(3) continuation provisions", "apply to financing statement under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "persons on books as uncertificated holders", "deemed registered owners of securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer of uncertificated security", "send initial transaction statement to owner", [], [], "prior to 90th day post-effective; a:90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "issuer of uncertificated security", "include description of issue in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "issuer of uncertificated security", "include number of units owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "issuer of uncertificated security", "include name, address, taxpayer ID of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "issuer of uncertificated security", "include notation of liens, restrictions, adverse claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "issuer of uncertificated security", "include date statement was prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.effect, "perfection and priority rights", "continue and lapse on prior date", [], ["perfected under Revised UCC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.effect, "issuer lien, restriction, or term", "remains valid until statement sent or 3-years", [], [], "", "earlier of sending or 3 years", "", [], ""⟩,
        ⟨.effect, "unnoted issuer lien, restriction, or term", "ceases valid or effective after 3 years", [], ["effective against certain persons under Article 8", "a:3 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_108 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Prior Uniform Commercial Code", "applies to priority questions", [], ["otherwise provided", "i:positions fixed prior to January 1, 1984"], "", "", "", [], ""⟩,
        ⟨.effect, "Revised Uniform Commercial Code", "determines priority questions", ["positions not fixed prior to January 1, 1984"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_109 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Revised Uniform Commercial Code", "deemed declaratory of Prior UCC meaning", [], ["change in law clearly made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "article", "cited as UCC — Controllable Electronic Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "controllable electronic record", "record controllable under Section 12-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "qualifying purchaser", "purchaser obtaining control in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3/A", some 4⟩, [⟨.definition, "transferable record", "meaning in 15 U.S.C. 7021(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 5⟩, [⟨.definition, "transferable record", "meaning in Section 12A-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 6⟩, [⟨.definition, "value", "meaning in Section 3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.effect, "Article 9 definitions", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.effect, "Article 1 definitions and principles", "apply throughout this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Article 9", "governs over Article 12 in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "transaction under article", "subject to applicable consumer credit laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section rules", "apply to controllable accounts and intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "purchaser of controllable right", "obtains control via underlying electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "law outside article", "determines acquisition of record rights", [], ["this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "purchaser of controllable record", "acquires transferor's rights or limited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.right, "qualifying purchaser", "takes record free of property claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.effect, "qualifying purchaser", "takes evidenced property subject to claims", [], ["subsections (a) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.prohibition, "claimant", "assert property claim action against qualifying purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.effect, "Article 9 financing statement filing", "not notice of record property claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.definition, "control of electronic record", "power to obtain substantially all benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/1/B/i", some 4⟩, [⟨.definition, "control of electronic record", "exclusive power to prevent others benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B/ii", some 5⟩, [⟨.definition, "control of electronic record", "exclusive power to transfer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 6⟩, [⟨.definition, "control of electronic record", "enables person to identify itself readily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [], false⟩,
    ⟨⟨x40, "b/1", some 8⟩, [⟨.effect, "power under (a)(1)(B)", "remains exclusive despite protocol or limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 9⟩, [⟨.effect, "power under (a)(1)(B)", "remains exclusive even if shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 11⟩, [⟨.effect, "power of person", "not shared nor exclusive", ["exercisable only with other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x40, "c/2/A", some 13⟩, [⟨.effect, "power of person", "not shared nor exclusive", ["other person exercises power independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 14⟩, [⟨.effect, "power of person", "not shared nor exclusive", ["other person is interest transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 15⟩, [⟨.effect, "powers under (a)(1)(B)", "presumed exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 16⟩, [], false⟩,
    ⟨⟨x40, "e/1", some 17⟩, [⟨.effect, "person", "has control if acknowledging controller holds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 18⟩, [⟨.effect, "person", "has control if acknowledging future controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 19⟩, [⟨.exemption, "person with control", "not required to acknowledge control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 20⟩, [⟨.exemption, "acknowledging person", "owes no duty to confirm acknowledgment", [], ["agreement or other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.procedure, "account debtor", "discharge obligation by paying current controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.procedure, "account debtor", "discharge by paying former controller", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.duty, "notification of transfer", "be signed by former or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.duty, "notification of transfer", "reasonably identify account or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.duty, "notification of transfer", "notify that control was transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [⟨.duty, "notification of transfer", "identify transferee in reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [⟨.duty, "notification of transfer", "provide commercially reasonable payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.procedure, "account debtor", "discharge by paying transferee per notice", [], ["payment to former controller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 11⟩, [⟨.effect, "notification of transfer", "ineffective unless agreed proof method exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 12⟩, [⟨.effect, "notification of transfer", "ineffective to extent contract limits payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x41, "d/3/A", some 14⟩, [⟨.effect, "notification of transfer", "ineffective at debtor's option if divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3/B", some 15⟩, [⟨.effect, "notification of transfer", "ineffective at option if less payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3/C", some 16⟩, [⟨.effect, "notification of transfer", "ineffective at option if multiple methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 17⟩, [⟨.duty, "notifying person", "seasonably furnish proof of control transfer", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "account debtor", "discharge by paying former controller", ["notifying person fails to furnish proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 18⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 19⟩, [⟨.definition, "reasonable proof of transfer", "demonstrating power to avail of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 20⟩, [⟨.definition, "reasonable proof of transfer", "demonstrating power to prevent others benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 21⟩, [⟨.definition, "reasonable proof of transfer", "demonstrating power to transfer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 24⟩, [⟨.prohibition, "account debtor", "waive or vary statutory rights", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 25⟩, [⟨.effect, "section provisions", "subject to other consumer debtor laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s12_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "record's jurisdiction local law", "governs matter covered by this article", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "record's jurisdiction local law", "governs Section 12-106 matters", [], ["effective choice of law agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.effect, "expressly stated jurisdiction in record", "is controllable electronic record's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.effect, "expressly stated jurisdiction in system", "is controllable electronic record's jurisdiction", ["paragraph (1) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.effect, "governing law specified in record", "determines controllable electronic record's jurisdiction", ["paragraphs (1) and (2) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 8⟩, [⟨.effect, "governing law specified in system", "determines controllable electronic record's jurisdiction", ["paragraphs (1)-(3) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 9⟩, [⟨.effect, "District of Columbia", "is controllable electronic record's jurisdiction", ["paragraphs (1)-(4) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.effect, "District of Columbia Article 12", "governs as if enacted without modification", ["subsection (c)(5) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.effect, "local law of record's jurisdiction", "governs regardless of lack of relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [⟨.effect, "rights acquired under 12-104", "governed by law at purchase time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.penalty, "violator", "civil penalty plus 3 times damages", [], [], "", "$10,957 to $21,916 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.power, "court", "assess reduced damages of at least double", ["b/1 to b/3 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.effect, "Superior Court", "has jurisdiction of all chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1201C : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Delaware Online Privacy and Protection Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "claim", "request or demand for money or property", [], ["employment compensation or unrestricted income subsidy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "claim", "claim presented to Government personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/b/1", some 3⟩, [⟨.definition, "claim", "claim via recipient where Government provides funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 4⟩, [⟨.definition, "claim", "claim via recipient where Government will reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.definition, "Government", "executive branch, political subdivisions, or funded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 7⟩, [⟨.definition, "knowing and knowingly", "having actual knowledge of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 8⟩, [⟨.definition, "knowing and knowingly", "acting in deliberate ignorance of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 9⟩, [⟨.definition, "knowing and knowingly", "acting in reckless disregard of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.definition, "material", "having natural tendency to influence payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.definition, "obligation", "established duty arising from contract, statute, overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1202C : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "advertising service", "person providing marketing or advertising for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "book", "paginated or organized content in volume format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "book service", "service primarily providing rental, purchase, or viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.definition, "book service information", "information identifying, describing, or associated with user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.definition, "book service information", "unique identifier or IP address associated with user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.definition, "book service information", "information associated with user's book service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.definition, "book service provider", "commercial entity offering book service to public", [], ["book sales under 2 percent total sales"], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.definition, "child or children", "Delaware residents under 18 years old", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 9⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 10⟩, [⟨.definition, "conspicuously available", "actual privacy policy posted on homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 11⟩, [⟨.definition, "conspicuously available", "icon hyperlinking to privacy policy on homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/c", some 12⟩, [⟨.definition, "conspicuously available", "text link hyperlinking to privacy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/d", some 13⟩, [⟨.definition, "conspicuously available", "functional hyperlink displayed so reasonable individual notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/e", some 14⟩, [⟨.definition, "conspicuously available", "reasonably accessible and visible means for users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 15⟩, [⟨.definition, "content", "information of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 16⟩, [⟨.definition, "governmental entity", "entity or instrumentality of State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 17⟩, [⟨.definition, "Internet", "interconnected world-wide network employing TCP/IP or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 18⟩, [⟨.definition, "internet website directed to children", "service targeted or intended to reach predominantly children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "internet website directed to children", "service solely referring or linking to child-directed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 19⟩, [⟨.definition, "law-enforcement entity", "government agency performing criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 20⟩, [⟨.definition, "market or advertise", "communicating for compensation to encourage purchase or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 21⟩, [⟨.definition, "operator", "person owning online website, service, or application", [], ["third party operating or managing without ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 22⟩, [⟨.definition, "personally identifiable information", "identifiable information about online user collected and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 23⟩, [⟨.definition, "post", "communicate or make available via Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 24⟩, [⟨.definition, "user", "individual using online service or book service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Attorney General", "diligently investigate suspected chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "person or labor organization", "bring private civil action for violation", [], [], "", "", "in name of government", [], ""⟩,
        ⟨.procedure, "court and DOJ", "written consent with reasons required for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "private party", "serve complaint and disclosures on DOJ", [], [], "", "", "filed in camera under seal", [], ""⟩,
        ⟨.prohibition, "private party", "serve defendant before 60-day expiration or extension", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "investigate factual allegations and legal contentions", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "elect to intervene and proceed", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.power, "Department of Justice", "move court for seal extensions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "respond within 20 days after unsealing", [], [], "20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/4/a", some 6⟩, [⟨.duty, "Department of Justice", "conduct action if proceeding", [], [], "before seal expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/b", some 7⟩, [⟨.duty, "Department of Justice", "notify court if declining action", [], [], "before seal expires", "", "", [], ""⟩,
        ⟨.right, "private party", "conduct action if DOJ declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 8⟩, [⟨.prohibition, "any other party", "intervene or bring related action", ["action pending under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1203C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Consumer Protection Unit", "enforce chapter; investigate and prosecute violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "Department of Justice", "has primary responsibility for prosecuting action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "initiating party", "continue as party to action", [], ["subsections (b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Department of Justice", "dismiss action notwithstanding objections of initiating party", ["party notified", "hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Department of Justice", "settle action notwithstanding objections of initiating party", ["court determines settlement fair after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.right, "initiating party", "conduct action", ["DOJ elects not to proceed"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department of Justice", "receive pleadings and copies of transcripts", ["DOJ requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit Department of Justice to intervene", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.power, "court", "stay initiating party discovery up to 60 days", ["showing discovery interferes with investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend 60-day discovery stay", ["in camera showing of diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.power, "Department of Justice", "pursue claim through available alternate remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "initiating party", "same rights in alternate remedy proceeding", [], ["insurers under Title 18 Chapter 24"], "", "", "", [], ""⟩,
        ⟨.effect, "final finding or conclusion", "conclusive on all parties under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1204C : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "operator of child-directed service", "market or advertise prohibited product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "operator knowing child user", "market or advertise prohibited product to child", ["directed based on child-specific information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator knowing child user", "deemed compliant if taking reasonable actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "operator of child-directed service", "knowingly use or disclose child's personal information", ["known use for marketing prohibited product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.exemption, "operator using advertising service", "need not comply with subsection (a)", [], [], "", "", "marketing provided by advertising service", [], ""⟩,
        ⟨.duty, "operator using advertising service", "notify advertising service that service child-directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.prohibition, "notified advertising service", "market prohibited product on child-directed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [⟨.effect, "alcoholic liquor", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 7⟩, [⟨.effect, "tobacco products, smokeless tobacco, or snuff", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3", some 8⟩, [⟨.effect, "tobacco substitutes", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/4", some 9⟩, [⟨.effect, "firearm or ammunition for a firearm", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/5", some 10⟩, [⟨.effect, "electronic control devices", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/6", some 11⟩, [⟨.effect, "fireworks", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/7", some 12⟩, [⟨.effect, "tanning equipment, device, or facility", "prohibited marketing product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/8", some 13⟩, [⟨.effect, "dietary supplements containing ephedrine alkaloids", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/9", some 14⟩, [⟨.effect, "lottery or video lottery facilities", "prohibited marketing product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/10", some 15⟩, [⟨.effect, "Salvia divinorum or Salvinorin A", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/11", some 16⟩, [⟨.effect, "body-piercing", "prohibited marketing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/12", some 17⟩, [⟨.effect, "branding", "prohibited marketing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/13", some 18⟩, [⟨.effect, "tattoos", "prohibited marketing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/14", some 19⟩, [⟨.effect, "drug paraphernalia", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/15", some 20⟩, [⟨.effect, "tongue-splitting", "prohibited marketing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/16", some 21⟩, [⟨.effect, "sexually-oriented material appealing to minor interests", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/17", some 22⟩, [⟨.effect, "projectile weapon", "prohibited marketing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 23⟩, [⟨.exemption, "operator", "not required to collect user age information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 24⟩, [⟨.exemption, "incidental placement in content", "exempt from marketing restrictions", [], ["content distributed primarily for prohibited marketing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "qui tam party", "receive 15 to 25 percent of proceeds", ["DOJ proceeds with action"], [], "", "15 to 25 percent", "", [], ""⟩,
        ⟨.power, "court", "award up to 10 percent of proceeds", ["action based primarily on disclosures"], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.right, "qui tam party", "receive reasonable expenses, attorneys' fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "liable for expenses, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "qui tam party", "receive 25 to 30 percent of proceeds", ["DOJ does not proceed"], [], "", "25 to 30 percent", "", [], ""⟩,
        ⟨.right, "qui tam party", "receive reasonable expenses, attorneys' fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "liable for expenses, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "court", "reduce party's share of proceeds", ["party planned and initiated violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted qui tam party", "dismissed from civil action without share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.power, "court", "award defendant reasonable attorneys' fees and expenses", ["defendant prevails", "claim clearly frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s1205C : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "commercial operator", "conspicuously post privacy policy on service", [], [], "", "", "collecting Delaware users' PII", [], ""⟩,
        ⟨.penalty, "commercial operator", "violation of subsection", ["fails within 30 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "privacy policy", "identify categories of collected PII and third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "privacy policy", "describe review and change process", ["operator maintains such process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "privacy policy", "describe process notifying users of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "privacy policy", "identify effective date of privacy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "privacy policy", "disclose response to do-not-track signals", ["operator engages in that collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.duty, "privacy policy", "disclose whether third parties collect user PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 8⟩, [⟨.permission, "operator", "satisfy paragraph (b)(5) by conspicuous hyperlink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.penalty, "operator", "violation of section", ["knowingly/wilfully or negligently/materially noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "bring action based on pending suit or escheat", [], ["Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "court", "dismiss action based on publicly disclosed allegations", [], ["opposed by government", "AG", "original source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x53, "c", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 6⟩, [⟨.definition, "original source", "individual voluntarily disclosing to government before public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 7⟩, [⟨.definition, "original source", "individual with independent knowledge voluntarily providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 8⟩, [⟨.power, "Attorney General", "bring action based on § 1142 reporting", ["all conditions (d)(1)-(d)(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 9⟩, [⟨.duty, "Attorney General", "provide written notice to Finance and Escheator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x53, "d/2/a", some 11⟩, [⟨.effect, "notice condition", "satisfied 120 days after notice", [], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/b", some 12⟩, [⟨.effect, "notice condition", "satisfied upon written consent of Escheator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 13⟩, [⟨.effect, "examination condition", "no ongoing examination by State Escheator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 14⟩, [⟨.effect, "voluntary disclosure condition", "defendant did not initiate voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1206C : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "book service provider", "disclose user book service information", [], ["circumstances in paragraphs (a)(1) to (a)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "book service provider", "disclose information to law-enforcement entity", [], [], "", "", "pursuant to lawful method or process", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "book service provider", "disclose information to non-law-enforcement government entity", ["pursuant to valid court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/a", some 5⟩, [⟨.procedure, "governmental entity", "give timely reasonable written notice of proceeding", [], [], "prior to court order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/b", some 6⟩, [⟨.duty, "book service provider", "refrain from disclosure until notice given", [], [], "at least 35 days before disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 7⟩, [⟨.permission, "book service provider", "disclose information to private non-governmental person", ["pursuant to court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/a", some 8⟩, [⟨.effect, "court", "finds compelling interest in obtaining information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/b", some 9⟩, [⟨.effect, "court", "finds information unobtainable through less intrusive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/c", some 10⟩, [⟨.procedure, "person seeking disclosure", "provide provider timely reasonable notice of proceeding", [], [], "prior to court order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/d", some 11⟩, [⟨.duty, "book service provider", "refrain from disclosure until notice given", [], [], "at least 35 days before disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 12⟩, [⟨.permission, "book service provider", "disclose information to person", ["informed affirmative written consent of user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 13⟩, [⟨.permission, "book service provider", "disclose information to law-enforcement entity", ["imminent danger of death or injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement entity", "apply for search warrant within 48 hours", [], [], "within 48 hours; criminal matter", "", "", [], ""⟩,
        ⟨.effect, "contents search", "treated as obtained in violation of subchapter", ["warrant denied or not applied for"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement entity", "provide written statement of facts", ["only oral assertion", "t:within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 14⟩, [⟨.permission, "book service provider", "disclose information to law-enforcement entity", ["evidence of crime against provider/user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 15⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 16⟩, [⟨.power, "court", "impose safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 17⟩, [⟨.power, "court", "modify or rescind civil disclosure order", ["upon motion of user, provider, person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 18⟩, [⟨.duty, "book service provider", "preserve user book service information records", ["written request of law-enforcement entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "book service provider", "retain records and evidence for 90 days", [], [], "extendable 90 days upon renewed request", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 19⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 20⟩, [⟨.effect, "reasonable reliance", "complete defense to action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 21⟩, [⟨.prohibition, "court or agency", "admit evidence obtained in violation of section", [], ["action for violation of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 22⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x54, "e/1/a", some 24⟩, [⟨.duty, "book service provider", "report number of warrants subpoenas and orders", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/b", some 25⟩, [⟨.duty, "book service provider", "report number of consented information requests", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/c", some 26⟩, [⟨.duty, "book service provider", "report number of emergency crime disclosures", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d", some 27⟩, [], true⟩,
    ⟨⟨x54, "e/1/d/1", some 28⟩, [⟨.duty, "book service provider", "report number and date of notices", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/2", some 29⟩, [⟨.duty, "book service provider", "report number of times information disclosed", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/3", some 30⟩, [⟨.duty, "book service provider", "report number of times no disclosure", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/4", some 31⟩, [⟨.duty, "book service provider", "report number of times provider contested", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/5", some 32⟩, [⟨.duty, "book service provider", "report number of times user contested", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/6", some 33⟩, [⟨.duty, "book service provider", "report number of users whose information disclosed", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/d/7", some 34⟩, [⟨.duty, "book service provider", "report types and frequency of disclosed information", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 35⟩, [⟨.exemption, "book service provider", "not required to prepare report", [], ["disclosed information of over 30 users"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 36⟩, [⟨.exemption, "book service provider", "reporting requirements do not apply", [], [], "", "", "postsecondary educational book voucher reimbursement", [], ""⟩], true⟩,
    ⟨⟨x54, "e/4", some 37⟩, [⟨.duty, "book service provider", "make report publicly available online", [], [], "on or before March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "book service provider", "post report on premises or send CPU", ["provider does not have website", "t:on or before March 31 annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/5", some 38⟩, [], true⟩,
    ⟨⟨x54, "e/5/a", some 39⟩, [⟨.procedure, "book service provider", "hyperlink latest report in privacy policy", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/5/b", some 40⟩, [⟨.procedure, "book service provider", "post report on website explaining privacy", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/5/c", some 41⟩, [⟨.procedure, "book service provider", "state on website that provider is exempt", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 42⟩, [⟨.effect, "this section", "does not affect constitutional or federal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "Government", "not liable for expenses party incurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "employee, contractor, or agent", "relief making whole from employment retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee, contractor, or agent", "bring action in county Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee, contractor, or agent", "bring action within 3 years of retaliation", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "employer of over 15 employees", "post summary of chapter or written policies", [], [], "", ">15 employees", "", [], ""⟩,
        ⟨.duty, "Delaware Department of Justice", "provide summaries to Department of Labor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action within time limit", [], [], "latest of 6/3/10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "Department of Justice or party", "prove essential elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.effect, "final criminal judgment for Government", "estops defendant from denying essential elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.power, "court", "grant equitable or temporary injunctive relief", ["motion of Department of Justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.effect, "Government pleading", "relates back to original complaint filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department of Justice", "submit annual report to legislature", [], [], "August 15, 2009; annually July 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "noncompliant chapter provision", "repealed to extent inconsistent with DRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "chapter", "cited as Uniform Electronic Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Agreement", "parties' bargain in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Computer program", "statements or instructions bringing about result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Electronic", "technology with electrical, digital or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "Electronic agent", "automated means used independently to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [], true⟩,
    ⟨⟨x61, "7/a", some 7⟩, [⟨.definition, "Electronic postmark certificate", "proof record postmarked by postal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/b", some 8⟩, [⟨.definition, "Electronic postmark certificate", "proof record transmitted on date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/c", some 9⟩, [⟨.definition, "Electronic postmark certificate", "proof record sent between indicated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 10⟩, [⟨.definition, "Electronic record", "record created or stored by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 11⟩, [⟨.definition, "Electronic signature", "sound, symbol, or process adopting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 12⟩, [⟨.definition, "Governmental agency", "agency, department, or instrumentality of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 13⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 14⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 15⟩, [⟨.definition, "Person", "individual, entity, trust, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 16⟩, [], true⟩,
    ⟨⟨x61, "14/a", some 17⟩, [⟨.definition, "Postal authority", "USPS or delivery service providing postmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/b", some 18⟩, [⟨.definition, "Postal authority", "entity with legal authority for postmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 19⟩, [⟨.definition, "Record", "retrievable information on tangible or other medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 20⟩, [⟨.definition, "Security procedure", "procedure verifying signature or detecting errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 21⟩, [⟨.definition, "State", "state, territory, or recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 22⟩, [⟨.definition, "Transaction", "action between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s12A_103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "this chapter", "applies to transaction electronic records, signatures", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.exemption, "wills or codicils transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.exemption, "UCC transactions", "chapter does not apply", [], ["Sections 1-107, 1-206, Articles 2, 2A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.exemption, "UCITA transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.exemption, "specified Delaware entity law transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.exemption, "Title 5 banking law transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.effect, "excluded record or signature", "chapter applies under other governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.effect, "transaction subject to chapter", "subject to other applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12A_104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures", [], [], "on or after July 14, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "this chapter", "does not require electronic records or signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "this chapter", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party agreeing to electronic transaction", "waive right by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.permission, "parties", "vary effect of provisions by agreement", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "phrases like \"unless otherwise agreed\"", "do not imply other provisions unalterable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "legal consequences of record or signature", "determined by chapter and other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12A_106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.purpose, "this chapter", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.purpose, "this chapter", "construed consistent with reasonable practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.purpose, "this chapter", "construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12A_107 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "court", "deny legal effect solely for electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "court", "deny contract effect solely for electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies writing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12A_108 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies requirement to provide in writing", ["parties agreed to electronic transaction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not capable of retention if sender inhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.duty, "sender", "post or display record as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.duty, "sender", "send or transmit by specified method", [], ["paragraph (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 7⟩, [⟨.duty, "sender", "format information as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 8⟩, [⟨.effect, "inhibited electronic record", "not enforceable against recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 10⟩, [⟨.permission, "parties", "vary retention capability requirement by agreement", ["underlying law permits variation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 11⟩, [⟨.permission, "parties", "vary first-class mail requirement by agreement", ["underlying law permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x67, "d/3/a", some 13⟩, [⟨.effect, "electronic record directed to designated system", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3/b", some 14⟩, [⟨.effect, "electronic record with assured delivery", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3/c", some 15⟩, [⟨.effect, "electronic record outside sender's control", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3/d", some 16⟩, [⟨.effect, "electronic record under recipient's control", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3/e", some 17⟩, [⟨.effect, "electronic record postmarked by postal authority", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3/f", some 18⟩, [⟨.effect, "electronic record with postmark certificate", "satisfies mail transmission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 19⟩, [⟨.effect, "electronic record", "subject to US mail legal protections", ["meets (d)", "postmarked by USPS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 20⟩, [], false⟩,
    ⟨⟨x67, "e/2", some 21⟩, [], false⟩,
    ⟨⟨x67, "f", some 22⟩, [⟨.prohibition, "person", "use electronic postmark to serve process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 23⟩, [⟨.power, "sender and recipient", "use electronic postmark only by mutual consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s12A_109 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "attributed record or signature", "effect determined from context and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12A_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "conforming party", "avoid effect of changed or erroneous record", ["parties agreed", "nonconforming party would detect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.power, "individual", "avoid effect of automated transaction error", ["agent lacked correction opportunity", "prompt notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", ["avoiding automated transaction error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.effect, "avoidance of automated transaction error", "requires no benefit from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.effect, "change or error", "effect provided by other law", ["paragraphs (1) and (2) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [⟨.prohibition, "parties", "vary paragraphs (2) and (3) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s12A_111 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "authorized electronic signature and required info", "satisfies notarization or oath requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_112 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "electronic record accurately reflecting information", "satisfies record retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "electronic record accessible for later reference", "satisfies record retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.exemption, "send, communicate, or receive info", "retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.permission, "person", "satisfy subsection (a) through third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.effect, "electronic record retained under (a)", "satisfies original form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.effect, "electronic record of check front and back", "satisfies check retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.effect, "record retained under subsection (a)", "satisfies evidentiary or audit retention law", [], ["statute enacted after July 14, 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [⟨.power, "governmental agency", "specify additional record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12A_113 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "court or tribunal", "exclude record or signature solely for form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_114 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "contract", "may be formed by electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "contract", "may be formed by agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12A_115 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "electronic record properly directed to system", "sent when criteria met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "electronic record processable by system", "sent when criteria met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "electronic record entering system outside sender", "sent when criteria met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.effect, "electronic record entering designated system", "received when criteria met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.effect, "electronic record processable by system", "received when criteria met", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.effect, "subsection (b)", "applies regardless of physical system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.effect, "electronic record", "deemed sent and received at business", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 9⟩, [⟨.effect, "person with multiple business places", "place is closest to underlying transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 10⟩, [⟨.effect, "person without place of business", "place of business is residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 11⟩, [⟨.effect, "electronic record", "received even if no individual aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 12⟩, [⟨.effect, "receipt of electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 13⟩, [⟨.effect, "purportedly sent or received record", "legal effect determined by other law", ["person aware not actually sent/received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection requirements by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12A_116 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "transferable record", "electronic record qualifying as note or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "transferable record", "issuer expressly agreed is transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.effect, "person reliably established by system", "has control of transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.effect, "unique, identifiable, unalterable authoritative copy", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/2/A", some 7⟩, [⟨.effect, "authoritative copy identifying initial person", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 8⟩, [⟨.effect, "authoritative copy identifying latest transferee", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 9⟩, [⟨.effect, "authoritative copy maintained by person", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 10⟩, [⟨.effect, "assignee changes require person's consent", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 11⟩, [⟨.effect, "copies readily identifiable as non-authoritative", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/6", some 12⟩, [⟨.effect, "revisions readily identifiable as authorized", "satisfies control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 13⟩, [⟨.effect, "person having control", "is holder with rights and defenses", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person having control", "delivery, possession, and endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.effect, "obligor under transferable record", "same rights and defenses as equivalent obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by opposing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12A_117 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "parties to electronic contract", "choose exclusive judicial forum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "choice of forum in consumer contract", "unenforceable if unreasonable and unjust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "specified judicial forum", "not exclusive unless agreement expressly provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12B_100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person maintaining personal information in State", "implement reasonable procedures protecting personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.definition, "breach of security", "unauthorized acquisition of data compromising personal information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee or agent of person", "good faith acquisition of personal information", [], ["used unauthorizedly or further unauthorizedly disclosed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.exemption, "encrypted computerized data", "unauthorized acquisition not breach of security", [], ["acquisition includes or believed includes encryption key"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.definition, "determination of the breach of security", "point person has sufficient evidence of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.definition, "encrypted", "personal information rendered unusable through security technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.definition, "encryption key", "confidential key designed to render data usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 7⟩, [⟨.definition, "notice", "written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 8⟩, [⟨.definition, "notice", "telephonic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 9⟩, [⟨.definition, "notice", "electronic notice", ["consistent with 15 USC 7001", "primary means electronic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d", some 10⟩, [⟨.definition, "notice", "substitute notice", ["cost exceeds $75000", "over 100000 residents", "insufficient contact info"], [], "", "$75000; 100000 residents", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d/1", some 11⟩, [⟨.duty, "person giving substitute notice", "provide electronic notice", ["person has email addresses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d/2", some 12⟩, [⟨.duty, "person giving substitute notice", "conspicuous posting on website", ["person maintains website pages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d/3", some 13⟩, [⟨.duty, "person giving substitute notice", "notice to major statewide media and social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d/4", some 14⟩, [⟨.duty, "person giving substitute notice", "notice of breach to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 15⟩, [⟨.definition, "person", "individual or commercial or legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 16⟩, [⟨.definition, "personal information", "resident first name or initial and last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/1", some 17⟩, [⟨.effect, "Social Security number", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/2", some 18⟩, [⟨.effect, "driver's license or identification card number", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/3", some 19⟩, [⟨.effect, "financial account number with access codes", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/4", some 20⟩, [⟨.effect, "passport number", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/5", some 21⟩, [⟨.effect, "username or email with access password", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/6", some 22⟩, [⟨.effect, "medical history or condition diagnosis or DNA", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/7", some 23⟩, [⟨.effect, "health insurance policy or subscriber identifier", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/8", some 24⟩, [⟨.effect, "biometric data for authentication purposes", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/9", some 25⟩, [⟨.effect, "individual taxpayer identification number", "qualifying data element for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 26⟩, [⟨.exemption, "publicly available information", "excluded from personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12B_102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "person conducting business in Delaware", "provide breach notice to affected resident", [], ["investigation reasonably determines harm unlikely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "person maintaining unowned computerized data", "notify and cooperate with owner or licensee", [], [], "immediately following determination of breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "person required to give notice", "provide notice without unreasonable delay", [], ["federal law", "law-enforcement delay", "diligence delay"], "within 60 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.effect, "federal law", "controls notice timing if shorter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "person subject to notice requirement", "delay notice upon law-enforcement agency request", [], [], "after agency determines no compromise", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "person unable to identify residents", "provide notice to residents; notify Attorney General", [], ["substitute notice provided within 60 days"], "as soon as practicable; AG within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.duty, "person required to provide notice", "provide notice of breach to Attorney General", ["affected residents exceed 500"], [], "not later than resident notice", "500 residents", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.duty, "person subject to breach", "offer free credit monitoring for 1 year", ["breach includes Social Security number"], ["investigation reasonably determines harm unlikely"], "1 year", "", "", [], ""⟩,
        ⟨.duty, "person subject to breach", "provide enrollment info and credit freeze instructions", ["breach includes Social Security number"], ["investigation reasonably determines harm unlikely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.prohibition, "person furnishing email account", "comply by emailing breached email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person furnishing email account", "comply by alternate notice method or online", [], [], "", "", "online when connected from customary location", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12B_103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "person with own security policy", "deemed in compliance with notice requirements", ["procedures consistent with timing", "follows policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "regulated person maintaining breach procedures", "deemed in compliance with § 12B-102(c)", ["follows maintained procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12B_104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Attorney General", "bring legal or equitable action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "not exclusive of other legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "chapter", "does not modify common law or statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12D_101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "chapter", "Delaware Personal Data Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12D_102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Affiliate", "entity sharing branding, controlling, or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "control or controlled", "ownership or voting power over 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "control or controlled", "control over election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "control or controlled", "power to exercise controlling influence over management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [⟨.definition, "Authenticate", "use reasonable means determining consumer request legitimacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [⟨.definition, "Biometric data", "automatic measurement data of unique biological characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 6⟩, [⟨.exemption, "Biometric data", "digital or physical photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 7⟩, [⟨.exemption, "Biometric data", "audio or video recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 8⟩, [⟨.exemption, "Biometric data", "data from photo or recording", [], ["generated to identify specific individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 9⟩, [⟨.definition, "Business associate", "as defined in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 10⟩, [⟨.definition, "Child", "as defined in COPPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 11⟩, [⟨.definition, "Child abuse", "as defined in 10 Del. C. § 901(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 12⟩, [⟨.definition, "Consent", "affirmative act signifying freely given unambiguous agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a", some 13⟩, [⟨.exemption, "Consent", "acceptance of general or broad terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b", some 14⟩, [⟨.exemption, "Consent", "hovering over, muting, pausing, or closing content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/c", some 15⟩, [⟨.exemption, "Consent", "agreement obtained through dark patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 16⟩, [⟨.definition, "Consumer", "individual who is resident of this State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Consumer", "individual acting in commercial or employment context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 17⟩, [⟨.definition, "Controller", "person determining purpose and means of processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 18⟩, [⟨.definition, "COPPA", "Children's Online Privacy Protection Act of 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 19⟩, [⟨.definition, "Covered entity", "as defined in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 20⟩, [], true⟩,
    ⟨⟨x83, "12/a", some 21⟩, [⟨.definition, "Dark pattern", "interface designed to impair user autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12/b", some 22⟩, [⟨.definition, "Dark pattern", "practice referred to as dark pattern by FTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 23⟩, [⟨.definition, "Decisions producing legal effects", "controller decisions impacting essential services, housing, employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 24⟩, [⟨.definition, "De-identified data", "data reasonably unlinkable to individual or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/a", some 25⟩, [⟨.duty, "controller", "take reasonable measures preventing association with individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/b", some 26⟩, [⟨.duty, "controller", "publicly commit to process de-identified data only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/c", some 27⟩, [⟨.duty, "controller", "contractually obligate recipients to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 28⟩, [⟨.definition, "Domestic violence", "as defined in 10 Del. C. § 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 29⟩, [⟨.definition, "Genetic data", "data from biological sample concerning genetic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 30⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "18", some 31⟩, [⟨.definition, "Human trafficking", "offense defined in 11 Del. C. § 787", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "19", some 32⟩, [⟨.definition, "Identified or identifiable individual", "individual who can be readily identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "20", some 33⟩, [⟨.definition, "Nonprofit organization", "tax-exempt organization under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "21", some 34⟩, [⟨.definition, "Personal data", "information linked or reasonably linkable to individual", [], ["de-identified data or publicly available information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "22", some 35⟩, [⟨.definition, "Precise geolocation data", "location coordinates within radius of 1,750 feet", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Precise geolocation data", "content of communications or utility metering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "23", some 36⟩, [⟨.definition, "Process or processing", "operation performed on personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "24", some 37⟩, [⟨.definition, "Processor", "person processing personal data on controller's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "25", some 38⟩, [⟨.definition, "Profiling", "automated processing evaluating personal aspects of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "26", some 39⟩, [⟨.definition, "Protected health information", "as defined in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "27", some 40⟩, [⟨.definition, "Pseudonymous data", "personal data unattributable without separately kept information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "28", some 41⟩, [], true⟩,
    ⟨⟨x83, "28/a", some 42⟩, [⟨.definition, "Publicly available information", "information lawfully available through government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "28/b", some 43⟩, [⟨.definition, "Publicly available information", "information consumer lawfully made widely available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29", some 44⟩, [⟨.definition, "Sale of personal data", "exchange of personal data for valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/a", some 45⟩, [⟨.exemption, "Sale of personal data", "disclosure to processor on controller's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/b", some 46⟩, [⟨.exemption, "Sale of personal data", "disclosure to third party for requested product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/c", some 47⟩, [⟨.exemption, "Sale of personal data", "disclosure or transfer to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/d", some 48⟩, [⟨.exemption, "Sale of personal data", "disclosure directed by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/e", some 49⟩, [⟨.exemption, "Sale of personal data", "disclosure intentionally made public via mass media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "29/f", some 50⟩, [⟨.exemption, "Sale of personal data", "transfer as asset in merger or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "30", some 51⟩, [], true⟩,
    ⟨⟨x83, "30/a", some 52⟩, [⟨.definition, "Sensitive data", "data revealing protected status, health, or beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "30/b", some 53⟩, [⟨.definition, "Sensitive data", "genetic or biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "30/c", some 54⟩, [⟨.definition, "Sensitive data", "personal data of known child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "30/d", some 55⟩, [⟨.definition, "Sensitive data", "precise geolocation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "31", some 56⟩, [⟨.definition, "Sexual assault", "offenses defined in specified Delaware Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "32", some 57⟩, [⟨.definition, "Stalking", "offense defined in 11 Del. C. § 1312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "33", some 58⟩, [⟨.definition, "Targeted advertising", "displaying ads based on cross-site personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "33/a", some 59⟩, [⟨.exemption, "Targeted advertising", "ads based on own website activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "33/b", some 60⟩, [⟨.exemption, "Targeted advertising", "ads based on current search query context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "33/c", some 61⟩, [⟨.exemption, "Targeted advertising", "ads in direct response to consumer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "33/d", some 62⟩, [⟨.exemption, "Targeted advertising", "processing solely to measure advertising performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "34", some 63⟩, [⟨.definition, "Third party", "person other than consumer, controller, or processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "35", some 64⟩, [⟨.definition, "Trade secret", "as defined in 6 Del. C. § 2001(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "36", some 65⟩, [⟨.definition, "Violent felony", "as defined in 11 Del. C. § 4201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s12D_103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to qualifying persons controlling personal data", [], [], "during preceding calendar year", "35,000 consumers", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to persons controlling data and selling", [], [], "during preceding calendar year", "10,000 consumers; 20% revenue", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.exemption, "state or local government bodies", "chapter does not apply", [], ["institution of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.exemption, "financial institution or affiliate", "chapter does not apply", ["subject to GLBA Title V"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.exemption, "nonprofit dedicated to preventing insurance crime", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 7⟩, [⟨.exemption, "national securities association or futures association", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 9⟩, [⟨.exemption, "protected health information under HIPAA", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 10⟩, [⟨.exemption, "patient-identifying information under 42 USC 290dd-2", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 11⟩, [⟨.exemption, "identifiable private information under 45 CFR 46", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 12⟩, [⟨.exemption, "identifiable private information in clinical research", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 13⟩, [⟨.exemption, "patient safety work product under 42 CFR", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 14⟩, [⟨.exemption, "information used for public health activities", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/7", some 15⟩, [⟨.exemption, "consumer report information under FCRA", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/8", some 16⟩, [⟨.exemption, "personal data under Driver's Privacy Protection Act", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/9", some 17⟩, [⟨.exemption, "personal data regulated by FERPA", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/10", some 18⟩, [⟨.exemption, "personal data under Farm Credit Act", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/11", some 19⟩, [], true⟩,
    ⟨⟨x84, "c/11/a", some 20⟩, [⟨.exemption, "employment or applicant data used in role", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/11/b", some 21⟩, [⟨.exemption, "emergency contact information used for emergency", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/11/c", some 22⟩, [⟨.exemption, "data retained to administer related benefits", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/12", some 23⟩, [⟨.exemption, "air carrier data preempted under ADA", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/13", some 24⟩, [⟨.exemption, "victim or witness data maintained by nonprofit", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/14", some 25⟩, [⟨.exemption, "data subject to GLBA Title V", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 26⟩, [⟨.effect, "controllers and processors complying with COPPA", "deemed compliant with chapter's parental consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12D_104 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "consumer", "confirm processing and access personal data", [], ["requires revealing trade secret"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.right, "consumer", "correct inaccuracies in personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.right, "consumer", "delete personal data provided or obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.right, "consumer", "obtain portable copy of processed data", [], ["requires revealing trade secret"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.right, "consumer", "obtain list of third-party recipient categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/6/a", some 7⟩, [⟨.right, "consumer", "opt out of targeted advertising processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/b", some 8⟩, [⟨.right, "consumer", "opt out of personal data sale", [], ["§ 12D-106(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/c", some 9⟩, [⟨.right, "consumer", "opt out of profiling automated decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 10⟩, [⟨.permission, "consumer", "exercise rights by secure reliable means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer", "designate agent to exercise opt-out rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or legal guardian", "exercise rights for known child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "exercise rights for protected consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 12⟩, [⟨.duty, "controller", "respond to request without undue delay", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "controller", "extend response period by 45 days", [], [], "notice within initial 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 13⟩, [⟨.duty, "controller", "inform consumer of justification and appeal", ["controller declines request"], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 14⟩, [⟨.duty, "controller", "provide request response information free once", [], [], "", "once per 12 months", "", [], ""⟩,
        ⟨.permission, "controller", "charge fee or decline request", ["unfounded, excessive, or repetitive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "bear burden of demonstrating excessive request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 15⟩, [⟨.exemption, "controller", "not required to comply with request", ["unable to authenticate under (a)(1)–(5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "notify consumer unable to authenticate request", ["unable to authenticate under (a)(1)–(5)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "controller", "not required to authenticate opt-out request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "deny opt-out request believed fraudulent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "notify requester of fraudulent denial reasons", ["controller denies opt-out request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 16⟩, [⟨.effect, "controller", "deemed compliant with deletion request", ["retains minimum record solely for deletion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.duty, "controller", "establish process to appeal refusal of request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "controller", "appeal process conspicuously available and similar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "inform consumer in writing of appeal decision", [], [], "within 60 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "controller", "provide mechanism to contact Justice Department", ["appeal is denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12D_105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "consumer", "designate agent to opt out", [], [], "", "", "purposes in § 12D-104(a)(6)", [], ""⟩,
        ⟨.permission, "consumer", "designate agent via platform, technology, mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "platform, technology, or mechanism", "may function as conveying agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "controller", "comply with authorized agent opt-out request", ["verifies identity and authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "publish presumptive list of authorized agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12D_106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "controller", "limit personal data collection to disclosed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.prohibition, "controller", "process data incompatible with disclosed purposes", [], ["consumer consents", "permitted by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "controller", "maintain reasonable administrative, technical, physical security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.prohibition, "controller", "process sensitive data without consent", [], ["parental consent for known child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.prohibition, "controller", "process data violating antidiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "controller", "provide effective consent revocation mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "cease processing upon consent revocation", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.prohibition, "controller", "process data of minor without consent", ["known age 13 through 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.prohibition, "controller", "discriminate against consumer exercising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.exemption, "controller", "providing product requiring uncollected data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "offer differing prices under voluntary loyalty programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 11⟩, [⟨.duty, "controller", "provide notice of personal data categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 12⟩, [⟨.duty, "controller", "provide notice of processing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 13⟩, [⟨.duty, "controller", "provide notice of rights and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 14⟩, [⟨.duty, "controller", "provide notice of third-party shared categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 15⟩, [⟨.duty, "controller", "provide notice of third parties shared with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/6", some 16⟩, [⟨.duty, "controller", "provide active email or online contact mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 17⟩, [⟨.duty, "controller", "disclose personal data sales and opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 19⟩, [⟨.duty, "controller", "establish and describe reliable request means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "require consumer create new account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "require use of existing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a", some 20⟩, [⟨.duty, "controller", "provide conspicuous opt-out link on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2", some 21⟩, [⟨.duty, "controller", "allow opt out through preference signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2/A", some 22⟩, [⟨.prohibition, "platform, technology, or mechanism", "unfairly disadvantage another controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2/B", some 23⟩, [⟨.duty, "platform, technology, or mechanism", "require affirmative unambiguous choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2/C", some 24⟩, [⟨.duty, "platform, technology, or mechanism", "be consumer friendly and easy to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2/D", some 25⟩, [⟨.duty, "platform, technology, or mechanism", "be consistent with similar required mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/a/2/E", some 26⟩, [⟨.duty, "platform, technology, or mechanism", "enable determining residency and legitimate opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/b", some 27⟩, [⟨.duty, "controller", "comply with opt-out signal despite conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller", "notify of conflict and provide choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 28⟩, [⟨.duty, "controller", "present terms of financial incentive offered", ["informs consumer of product charge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s12D_107 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "processor", "adhere to controller instructions and assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "processor", "assist controller responding to rights requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "processor", "assist controller with security and breach notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "processor", "provide information for data protection assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.duty, "controller and processor", "govern processing by binding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.duty, "processor", "ensure data personnel confidentiality duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.duty, "processor", "delete or return data at contract end", [], ["retention required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [⟨.duty, "processor", "make compliance demonstration information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 8⟩, [⟨.duty, "processor", "engage subcontractor under written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 9⟩, [⟨.duty, "processor", "allow and cooperate with reasonable assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "provide assessment report to controller upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.effect, "controller or processor", "not relieved from statutory liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.effect, "person disregarding instructions", "deemed controller not processor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor adhering to instructions", "remains processor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor determining purposes and means", "deemed controller subject to enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12D_108 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "qualifying controller", "conduct documented data protection assessments", [], [], "", "controls data of 100,000+", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "targeted advertising processing", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "sale of personal data", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x89, "a/3/a", some 4⟩, [⟨.effect, "profiling risking unfair deceptive treatment", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3/b", some 5⟩, [⟨.effect, "profiling risking financial physical reputational injury", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3/c", some 6⟩, [⟨.effect, "profiling risking offensive intrusion", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3/d", some 7⟩, [⟨.effect, "profiling risking other substantial injury", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 8⟩, [⟨.effect, "processing sensitive data", "presents heightened risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.duty, "controller", "weigh processing benefits against consumer risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "factor de-identified data and consumer expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.power, "Attorney General", "require controller disclose data protection assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "make data protection assessment available to AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "evaluate assessment for statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data protection assessments", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller or AG", "use assessment in enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to AG", "does not waive privilege or work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.permission, "controller", "address comparable processing in single assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.effect, "assessment under another law", "satisfies requirement if reasonably similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.effect, "assessment requirements", "apply to activities created on/after 2025-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12D_109 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "controller or processor", "re-identifying de-identified or pseudonymous data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "controller or processor", "complying with authenticated request", ["all conditions (b)(1)–(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.other, "controller", "not reasonably capable of associating data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.prohibition, "controller", "use data to recognize specific consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.prohibition, "controller", "sell or disclose data to third party", [], ["processor", "permitted in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.exemption, "controller", "afford rights in pseudonymous data", ["identifying information kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.duty, "controller", "exercise oversight of pseudonymous data contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "take steps to address contract breaches", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "controller", "oversight reasonableness considers sensitive data potential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12D_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "controller or processor", "comply with laws, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "controller or processor", "comply with governmental inquiry, subpoena, or summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.permission, "controller or processor", "cooperate with law-enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.permission, "controller or processor", "investigate, establish, exercise, or defend legal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.permission, "controller or processor", "provide product or service requested by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.permission, "controller or processor", "perform under contract with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.permission, "controller or processor", "take steps requested by consumer before contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.permission, "controller or processor", "protect life or safety of individuals", ["processing lacks another legal basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.permission, "controller or processor", "prevent, protect against, or respond to security incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.permission, "controller or processor", "engage in approved public or peer-reviewed scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.permission, "controller or processor", "assist another controller, processor, or third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 12⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 13⟩, [⟨.permission, "controller or processor", "conduct internal research on products or services", [], [], "", "", "for internal use only", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 14⟩, [⟨.permission, "controller or processor", "effectuate a product recall", [], [], "", "", "for internal use only", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 15⟩, [⟨.permission, "controller or processor", "identify and repair technical errors", [], [], "", "", "for internal use only", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 16⟩, [⟨.permission, "controller or processor", "perform aligned or compatible internal operations", [], [], "", "", "for internal use only", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 17⟩, [⟨.exemption, "controller or processor", "chapter obligations violating Delaware evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controller or processor", "provide personal data under evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 18⟩, [⟨.exemption, "disclosing controller or processor", "deemed not in violation for recipient's violation", ["discloser complied and lacked actual knowledge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving controller or processor", "not in violation for independent discloser misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 19⟩, [⟨.other, "disclosing controller or processor", "condition of no actual knowledge of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 20⟩, [⟨.other, "disclosing controller or processor", "condition of remaining in compliance with obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 21⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 22⟩, [⟨.other, "chapter", "does not impair free speech or press", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 23⟩, [⟨.exemption, "any person", "processing data purely for personal or household activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 24⟩, [⟨.effect, "personal data processed under section", "must be necessary, proportionate, and protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 25⟩, [⟨.duty, "controller", "prove exemption qualification and compliance with subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 26⟩, [⟨.effect, "entity processing data under section", "not solely made a controller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12D_111 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Department of Justice", "enforce chapter and investigate and prosecute violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Department of Justice", "issue notice of violation if cure possible", [], [], "Jan 1 2025 to Dec 31 2025; prior to action", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "bring enforcement proceeding", [], [], "after 60 days without cure", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.permission, "Department of Justice", "consider number of violations in allowing cure", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.permission, "Department of Justice", "consider size and complexity of controller/processor", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.permission, "Department of Justice", "consider nature and extent of processing activities", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [⟨.permission, "Department of Justice", "consider likelihood of public injury", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 7⟩, [⟨.permission, "Department of Justice", "consider safety of persons or property", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/6", some 8⟩, [⟨.permission, "Department of Justice", "consider whether violation caused by error", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/7", some 9⟩, [⟨.permission, "Department of Justice", "consider past violations of similar laws", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.prohibition, "any person", "bring private right of action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.effect, "violation of chapter", "deemed unlawful practice under § 2513", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "sole authority to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "affiliate", "person holding 20 percent voting power of debtor", [], ["fiduciary without voting discretion", "securing debt unexercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "1/b", some 4⟩, [⟨.definition, "affiliate", "corporation with 20 percent voting power held", [], ["fiduciary without voting discretion", "securing debt unexercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x93, "1/c", some 7⟩, [⟨.definition, "affiliate", "person operated by or assets controlled by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 8⟩, [⟨.definition, "affiliate", "person operating debtor or controlling debtor's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 9⟩, [⟨.definition, "asset", "property of debtor", [], ["validly encumbered", "exempt nonbankruptcy", "entireties interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x93, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x93, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x93, "3", some 13⟩, [⟨.definition, "claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 14⟩, [⟨.definition, "creditor", "person who has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 15⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 16⟩, [⟨.definition, "debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 17⟩, [], true⟩,
    ⟨⟨x93, "7/a", some 18⟩, [⟨.definition, "insider", "relative, partner, partnership, or controlled corporation", ["debtor is individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a/1", some 19⟩, [], true⟩,
    ⟨⟨x93, "7/a/2", some 20⟩, [], true⟩,
    ⟨⟨x93, "7/a/3", some 21⟩, [], true⟩,
    ⟨⟨x93, "7/a/4", some 22⟩, [], true⟩,
    ⟨⟨x93, "7/b", some 23⟩, [⟨.definition, "insider", "director, officer, controlling person, partner, or relative", ["debtor is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b/1", some 24⟩, [], true⟩,
    ⟨⟨x93, "7/b/2", some 25⟩, [], true⟩,
    ⟨⟨x93, "7/b/3", some 26⟩, [], true⟩,
    ⟨⟨x93, "7/b/4", some 27⟩, [], true⟩,
    ⟨⟨x93, "7/b/5", some 28⟩, [], true⟩,
    ⟨⟨x93, "7/b/6", some 29⟩, [], true⟩,
    ⟨⟨x93, "7/c", some 30⟩, [⟨.definition, "insider", "partner, relative of partner, partnership, or controller", ["debtor is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/c/1", some 31⟩, [], true⟩,
    ⟨⟨x93, "7/c/2", some 32⟩, [], true⟩,
    ⟨⟨x93, "7/c/3", some 33⟩, [], true⟩,
    ⟨⟨x93, "7/c/4", some 34⟩, [], true⟩,
    ⟨⟨x93, "7/c/5", some 35⟩, [], true⟩,
    ⟨⟨x93, "7/d", some 36⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/e", some 37⟩, [⟨.definition, "insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 38⟩, [⟨.definition, "lien", "charge or interest in property securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 39⟩, [⟨.definition, "person", "individual or commercial or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 40⟩, [⟨.definition, "property", "anything subject to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 41⟩, [⟨.definition, "relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 42⟩, [⟨.definition, "transfer", "mode of disposing of or parting with asset", [], ["disposition of property excluded under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 43⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lien holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1301A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "plaintiff", "recover check amount, costs, and damages", ["demand made", "defendant failed to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "make written demand for payment", [], [], "at least 30 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.procedure, "defendant", "tender check amount plus $40 fee", [], [], "prior to commencement of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "defendant", "tender check amount, $40, and costs", [], [], "after action begins but before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.exemption, "drawer and payee", "may agree in writing exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "recover damages on short-term consumer loan", [], [], "", "", "Title 5 § 978 or § 2235A", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "Justice of the Peace Court", "produce forms and regulations for statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "debtor", "insolvent if debts exceed assets at fair valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "debtor not paying debts as due", "presumed insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "partnership", "insolvent if debts exceed partnership assets plus general partner excess assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "assets under section", "exclude fraudulently transferred, concealed, or removed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "debts under section", "exclude obligations secured by valid lien on non-assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "value", "given if property transferred or antecedent debt secured", [], ["unperformed non-ordinary support promise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "person acquiring debtor's asset at foreclosure", "gives reasonably equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "transfer", "made for present value if intended and substantially contemporaneous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["made with actual intent to hinder, delay, defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/2/a", some 3⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no reasonably equivalent value", "remaining assets unreasonably small"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/b", some 4⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no reasonably equivalent value", "intended or believed debts beyond ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 6⟩, [⟨.permission, "factfinder", "consider if transfer was to insider", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 7⟩, [⟨.permission, "factfinder", "consider if debtor retained possession or control", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 8⟩, [⟨.permission, "factfinder", "consider if transfer was disclosed or concealed", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 9⟩, [⟨.permission, "factfinder", "consider if debtor was sued or threatened", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 10⟩, [⟨.permission, "factfinder", "consider if transfer of substantially all assets", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 11⟩, [⟨.permission, "factfinder", "consider if debtor absconded", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 12⟩, [⟨.permission, "factfinder", "consider if debtor removed or concealed assets", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 13⟩, [⟨.permission, "factfinder", "consider if consideration was reasonably equivalent", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/9", some 14⟩, [⟨.permission, "factfinder", "consider if debtor was or became insolvent", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/10", some 15⟩, [⟨.permission, "factfinder", "consider if near time of substantial debt", [], [], "", "", "determining actual intent", [], ""⟩], true⟩,
    ⟨⟨x97, "b/11", some 16⟩, [⟨.permission, "factfinder", "consider if business assets transferred to insider", [], [], "", "", "determining actual intent", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "transfer or obligation", "fraudulent as to present creditor", ["no reasonably equivalent value", "debtor insolvent or rendered insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "transfer", "fraudulent as to present creditor", ["to insider for antecedent debt", "debtor insolvent", "insider had cause to believe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "transfer of real property", "made when perfected against good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "transfer of non-real property or fixture", "made when perfected against simple contract creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.effect, "transfer not perfected before action", "deemed made immediately before action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.effect, "transfer unperfectable under law", "made when effective between debtor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights in asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [], true⟩,
    ⟨⟨x99, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 8⟩, [⟨.effect, "written obligation", "incurred when delivered to or for obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "action for relief under chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy against asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/3/a", some 4⟩, [⟨.right, "creditor", "obtain injunction against further disposition of asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/b", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver over asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/c", some 6⟩, [⟨.right, "creditor", "obtain other relief circumstances require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [⟨.right, "creditor with judgment", "levy execution on asset or proceeds", ["court so orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.prohibition, "creditor", "obtain relief against non-bad-faith trustee or advisor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee, attorney, or advisor", "presumed not acting in bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "good-faith transferee for value", "transfer or obligation not voidable under § 1304(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.right, "creditor", "recover judgment against first transferee or beneficiary", [], [], "", "lesser of asset value or claim", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.right, "creditor", "recover judgment against non-good-faith subsequent transferee", [], [], "", "lesser of asset value or claim", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "judgment based on asset value", "equals value at transfer adjusted for equities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.right, "good-faith transferee or obligee", "lien or right to retain interest in asset", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.right, "good-faith transferee or obligee", "enforcement of obligation incurred", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 8⟩, [⟨.right, "good-faith transferee or obligee", "reduction in liability on judgment", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 10⟩, [⟨.exemption, "lease termination upon default", "not voidable under § 1304(a)(2) or § 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 11⟩, [⟨.exemption, "UCC Article 9 security enforcement", "not voidable under § 1304(a)(2) or § 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 12⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 13⟩, [⟨.exemption, "insider transfer", "not voidable under § 1305(b)", ["insider gave unsecured new value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 14⟩, [⟨.exemption, "insider transfer", "not voidable under § 1305(b)", ["made in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 15⟩, [⟨.exemption, "insider transfer", "not voidable under § 1305(b)", ["made to rehabilitate debtor securing present value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "claimant", "bring action under § 1304(a)(1)", [], [], "within 4 years or 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "claimant", "bring action under § 1304(a)(2) or § 1305(a)", [], [], "within 4 years after transfer or obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.procedure, "claimant", "bring action under § 1305(b)", [], [], "within 1 year after transfer or obligation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "chapter", "cited as Uniform Fraudulent Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "certificate of acceptance", "certificate filed under § 1407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "employee", "person employed by workers cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "member", "accepted patron whose membership has not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "nonvoting stock", "stock that is not voting stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "organizational documents", "certificate of incorporation, bylaws, and stockholder agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational documents requirements", "satisfied if contained in at least 1 document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [], true⟩,
    ⟨⟨x105, "6/a", some 6⟩, [⟨.definition, "patron", "person performing services for workers cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 7⟩, [⟨.definition, "patron", "person receiving services from workers cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 8⟩, [⟨.definition, "patronage", "services performed for or received from cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 11⟩, [⟨.definition, "person", "individual, partnership, LLC, trust, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 12⟩, [⟨.definition, "stockholder", "person holding stock of workers cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 13⟩, [⟨.definition, "voting stock", "stock entitled to vote on submitted matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 14⟩, [⟨.definition, "voting trust agreement", "written agreement among stockholders and cooperative governing voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 15⟩, [⟨.definition, "workers cooperative", "Delaware corporation filing effective certificate of acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workers cooperative", "be organized for any lawful business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12/a", some 16⟩, [⟨.effect, "workers cooperative", "incorporated under laws of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12/b", some 17⟩, [⟨.effect, "workers cooperative", "files certificate of acceptance accepted by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13", some 18⟩, [⟨.definition, "written notice of allocation", "instrument disclosing member's patronage allocation and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "workers cooperative", "provide cooperative operation in organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "workers cooperative", "perform and receive services with patrons; related activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workers cooperative", "engage in any other lawful activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "organizational documents", "establish qualifications, acceptance, and termination of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizational documents", "provide majority of members be employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "workers cooperative", "have majority of employees be members", [], ["otherwise provided in organizational documents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "workers cooperative", "have all voting stock owned by members", [], ["otherwise provided in organizational documents"], "", "", "", [], ""⟩,
        ⟨.duty, "organizational documents", "require majority of voting stock owned by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "any person", "own nonvoting stock of workers cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "organizational documents", "require majority of directors elected by members", [], [], "", "1 member, 1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board of directors", "allocate and distribute net earnings per documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "board of directors", "allocate all net earnings to members", [], ["otherwise provided in organizational documents"], "", "", "", [], ""⟩,
        ⟨.duty, "organizational documents", "require majority of allocated earnings to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.permission, "workers cooperative", "pay earnings in cash, credits, or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "corporation", "execute and file certificate of acceptance", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "corporation", "set forth corporation name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "corporation", "state §§ 1402 through 1406 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "corporation", "set forth future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.permission, "corporation", "include any other desired information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 6⟩, [⟨.permission, "workers cooperative", "amend certificate of acceptance by filing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/a", some 7⟩, [⟨.duty, "workers cooperative", "set forth name in certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/b", some 8⟩, [⟨.duty, "workers cooperative", "set forth amendment in certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/c", some 9⟩, [⟨.duty, "workers cooperative", "set forth future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 10⟩, [⟨.permission, "workers cooperative", "amend certificate at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers cooperative", "promptly file amendment if certificate materially false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 12⟩, [⟨.permission, "workers cooperative", "restate certificate of acceptance by integrating amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers cooperative", "designate restated certificate in heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/a", some 13⟩, [⟨.duty, "workers cooperative", "set forth present and original names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/b", some 14⟩, [⟨.duty, "workers cooperative", "set forth original filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/c", some 15⟩, [⟨.duty, "workers cooperative", "include information required under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/d", some 16⟩, [⟨.permission, "workers cooperative", "include any other desired information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 17⟩, [⟨.permission, "workers cooperative", "restate certificate at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers cooperative", "promptly file amendment or restatement if false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 19⟩, [⟨.duty, "workers cooperative", "cancel certificate upon earlier of dissolution or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/a", some 20⟩, [⟨.effect, "cancellation trigger", "no longer continuing corporate body under Title 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/b", some 21⟩, [⟨.effect, "cancellation trigger", "decision to cancel pursuant to documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 22⟩, [⟨.duty, "noncomplying workers cooperative", "comply or cancel certificate within 60 days", [], [], "within 60 days of awareness", "", "", [], ""⟩,
        ⟨.effect, "corrected noncompliance", "does not affect qualification under chapter", ["corrected within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 23⟩, [⟨.procedure, "workers cooperative", "file certificate of cancellation to cancel certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate cancellation", "does not affect prior cooperative qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3/a", some 24⟩, [⟨.duty, "workers cooperative", "set forth name in certificate of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3/b", some 25⟩, [⟨.duty, "workers cooperative", "set forth date of filing certificate of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3/c", some 26⟩, [⟨.duty, "workers cooperative", "set forth future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3/d", some 27⟩, [⟨.permission, "workers cooperative", "include any other desired information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 28⟩, [⟨.permission, "workers cooperative", "correct inaccurate or defective certificate by filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "workers cooperative", "specify inaccuracy and set forth corrected portion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workers cooperative", "file entire corrected certificate in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected certificate", "effective from original filing date", [], ["substantially and adversely affected persons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "authorized officer", "execute certificate filed with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "person", "sign certificate or document by agent", [], ["otherwise provided in organizational documents"], "", "", "", [], ""⟩,
        ⟨.exemption, "authorization to sign", "need not be written, sworn, or filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers cooperative", "retain written authorization to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "execution of certificate", "constitutes oath or affirmation under perjury penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "workers cooperative", "deliver certificates to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent or fiduciary", "need not exhibit authority to file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify filing by endorsing \"Filed\", date, hour", ["filing fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of filing", "conclusive of date and time of filing", [], ["actual fraud"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file and index endorsed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "certificate of acceptance", "effective upon filing or future date/time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment or correction", "amends or restates certificate upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of cancellation", "cancels certificate upon filing or future date/time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.procedure, "filer", "pay § 1410(a)(1) fee upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "filer", "pay § 1410(a)(2) and (a)(3) copy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.permission, "filer", "sign certificate by facsimile or electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "file certificate by telecopy, fax, or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not obligated to accept illegible electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "document under chapter", "not effective until applicable fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.appropriation, "Secretary of State", "collect $200 fee for filing certificate", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.appropriation, "Secretary of State", "collect $50 fee per certified copy", [], [], "", "$50; $2.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.appropriation, "Secretary of State", "collect noncertified copy fees", [], [], "", "$10 first page, $2.00 thereafter", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [⟨.appropriation, "Secretary of State", "collect additional fee for 2-hour expedited service", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [⟨.appropriation, "Secretary of State", "collect additional fee for same-day expedited service", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 7⟩, [⟨.appropriation, "Secretary of State", "collect additional fee for 24-hour expedited service", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.power, "Secretary of State", "establish schedule of expedited service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1411 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "workers cooperative", "include cooperative terms in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "General Assembly", "alter or repeal chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1413 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "strict construction rule", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "General Assembly", "maximize freedom of contract and enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "chapter provisions", "do not limit general Delaware corporation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "General Assembly", "qualify cooperative under federal tax code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Delaware Workers Cooperative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "domestic partnership", "be formed as or become LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "original partnership agreement", "state LLP status", ["forming LLP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file statement of qualification", ["forming LLP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "obtain required vote to amend agreement", ["existing partnership becoming LLP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file statement of qualification", ["existing partnership approved as LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.procedure, "statement of qualification", "contain partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.procedure, "statement of qualification", "contain registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.procedure, "statement of qualification", "contain number of partners at effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 6⟩, [⟨.procedure, "statement of qualification", "contain statement electing LLP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 7⟩, [⟨.procedure, "statement of qualification", "contain future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.effect, "LLP status", "effective on filing or specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status", "remains effective until canceled or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.effect, "partnership", "is LLP upon substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status and partner liability", "not affected by errors or later changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 10⟩, [⟨.effect, "filing statement of qualification", "establishes satisfaction of all conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 11⟩, [⟨.effect, "amendment or cancellation", "effective upon filing or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 12⟩, [⟨.prohibition, "court or agency", "admit partner count inclusion as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status and partner liability", "not adversely affected by erroneous partner count", ["statement filed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 13⟩, [⟨.effect, "predecessor registered LLP", "has LLP status under chapter as of 2002-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "latest predecessor application", "constitutes statement of qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_105, c_s1_106, c_s1_107, c_s1_108, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_206, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_305, c_s1_306, c_s1_307, c_s1_308, c_s1_309, c_s1_310, c_s10_101, c_s10_102, c_s10_103, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s1201, c_s1201C, c_s1202, c_s1202C, c_s1203, c_s1203C, c_s1204, c_s1204C, c_s1205, c_s1205C, c_s1206, c_s1206C, c_s1207, c_s1208, c_s1209, c_s1210, c_s1211, c_s12A_101, c_s12A_102, c_s12A_103, c_s12A_104, c_s12A_105, c_s12A_106, c_s12A_107, c_s12A_108, c_s12A_109, c_s12A_110, c_s12A_111, c_s12A_112, c_s12A_113, c_s12A_114, c_s12A_115, c_s12A_116, c_s12A_117, c_s12B_100, c_s12B_101, c_s12B_102, c_s12B_103, c_s12B_104, c_s12D_101, c_s12D_102, c_s12D_103, c_s12D_104, c_s12D_105, c_s12D_106, c_s12D_107, c_s12D_108, c_s12D_109, c_s12D_110, c_s12D_111, c_s1301, c_s1301A, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s15_1001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_105, c_s1_106, c_s1_107, c_s1_108, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_206, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_305, c_s1_306, c_s1_307, c_s1_308, c_s1_309, c_s1_310, c_s10_101, c_s10_102, c_s10_103, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s1201, c_s1201C, c_s1202, c_s1202C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1203, c_s1203C, c_s1204, c_s1204C, c_s1205, c_s1205C, c_s1206, c_s1206C, c_s1207, c_s1208, c_s1209, c_s1210, c_s1211, c_s12A_101, c_s12A_102, c_s12A_103, c_s12A_104, c_s12A_105, c_s12A_106, c_s12A_107, c_s12A_108, c_s12A_109, c_s12A_110, c_s12A_111, c_s12A_112, c_s12A_113, c_s12A_114, c_s12A_115, c_s12A_116, c_s12A_117, c_s12B_100, c_s12B_101, c_s12B_102, c_s12B_103, c_s12B_104, c_s12D_101, c_s12D_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12D_103, c_s12D_104, c_s12D_105, c_s12D_106, c_s12D_107, c_s12D_108, c_s12D_109, c_s12D_110, c_s12D_111, c_s1301, c_s1301A, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s15_1001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N0
