import UsLaw.Kernel.Norm
import States.DE.Code.T6.S0

namespace States.DE.Rules.Code.T6.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s15-1002»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s15-1003»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s15-1004»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s15-101»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s15-102»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s15-103»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s15-104»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s15-105»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s15-106»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s15-107»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s15-108»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s15-109»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s15-110»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s15-1101»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s15-1102»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s15-1103»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s15-1104»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s15-1105»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s15-111»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s15-112»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s15-113»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s15-114»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s15-115»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s15-116»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s15-117»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s15-118»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s15-119»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s15-120»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s15-1201»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s15-1202»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s15-1203»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s15-1204»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s15-1205»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s15-1206»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s15-1207»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s15-1208»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s15-1209»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s15-121»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s15-1210»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s15-122»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s15-123»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s15-124»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s15-201»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s15-202»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s15-203»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s15-204»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s15-205»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s15-206»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s15-207»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s15-208»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s15-301»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s15-302»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s15-303»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s15-304»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s15-305»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s15-306»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s15-307»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s15-308»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s15-309»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s15-401»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s15-402»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s15-403»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s15-404»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s15-405»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s15-406»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s15-407»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s15-408»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s15-409»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s15-501»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s15-502»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s15-503»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s15-504»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s15-601»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s15-602»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s15-603»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s15-701»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s15-702»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s15-703»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s15-704»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s15-705»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s15-801»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s15-802»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s15-803»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s15-804»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s15-805»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s15-806»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s15-807»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s15-901»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s15-902»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s15-903»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s15-904»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s15-905»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s17-1001»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s17-1002»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s17-1003»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s17-1004»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s17-101»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s17-102»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s17-103»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s17-104»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s17-105»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s17-106»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s17-107»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s17-108»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s17-109»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s17-110»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s17-1101»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s17-1102»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s17-1103»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s17-1104»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s17-1105»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s17-1106»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s17-1107»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s17-1108»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s17-1109»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s17-111»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s17-1110»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s17-1111»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s17-1112»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s17-112»

noncomputable def c_s15_1002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "limited liability partnership", "comply with § 15-108 for name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "LLP or foreign LLP", "file annual report with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "annual report", "contain name, jurisdiction, and partner count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "annual report", "contain registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "LLP or foreign LLP", "file annual report by June 1", [], [], "annually after effective calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "Secretary of State", "mail annual report notice to partnership", [], [], "on or before March 31", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue good standing certificate to delinquent partnership", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant partnership", "revocation of statement of qualification", [], [], "if delinquent after June 1 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "revocation", "affects only LLP status; not dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.permission, "revoked partnership", "apply for reinstatement after revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.procedure, "reinstatement application", "state partnership name and revocation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.procedure, "reinstatement application", "state ground nonexistent or corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.effect, "reinstatement", "relates back to revocation effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_1004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "partnership", "apply for reinstatement after cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "reinstatement application", "state name, cancellation date, and reinstatement name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "reinstatement application", "state new registered agent and office info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "cancellation under § 15-111", "affects only LLP status; not dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.effect, "reinstatement", "relates back to cancellation effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "business", "every trade, occupation, profession, property ownership, profit activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "certificate", "specified certificates under chapter 15 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/i", some 3⟩, [⟨.definition, "debtor in bankruptcy", "person subject to bankruptcy order under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/ii", some 4⟩, [⟨.definition, "debtor in bankruptcy", "person subject to comparable insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.definition, "distribution", "transfer from partnership to partner or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.definition, "document", "tangible inscribed medium or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.definition, "domestic partnership", "association of 2 or more formed under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.definition, "economic interest", "partner share of profits, losses, distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.definition, "electronic transmission", "communication not directly involving physical paper transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 12⟩, [], true⟩,
    ⟨⟨x3, "9/i", some 13⟩, [⟨.definition, "foreign limited liability partnership", "partnership formed outside Delaware with LLP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/ii", some 14⟩, [⟨.definition, "foreign limited liability partnership", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 15⟩, [⟨.definition, "foreign partnership", "partnership formed under non-Delaware laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 16⟩, [⟨.definition, "limited liability partnership", "domestic partnership filed statement of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 17⟩, [⟨.definition, "liquidating trustee", "non-partner carrying out partnership winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 18⟩, [⟨.definition, "partner", "person admitted to partnership as partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 19⟩, [⟨.definition, "partnership", "association of 2 or more carrying on business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 20⟩, [⟨.definition, "partnership agreement", "agreement among partners concerning partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership", "execution of partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "bound by agreement without execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership agreement", "statute of frauds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "provide rights to any person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner or transferee", "bound by agreement without execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written partnership agreement", "consist of multiple writings, schedules, supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 21⟩, [⟨.definition, "partnership at will", "partnership not for definite term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 22⟩, [⟨.definition, "partnership for definite term or undertaking", "partners agreed to term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 23⟩, [⟨.definition, "partnership interest", "all partner interests, economic and management rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 24⟩, [⟨.definition, "person", "individual, entity, trust, government, or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 25⟩, [⟨.definition, "property", "all property real personal mixed tangible intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 26⟩, [⟨.definition, "state", "US state territory possession DC Puerto Rico non-Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 27⟩, [⟨.definition, "statement", "specified statements or amendments under chapter 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 28⟩, [⟨.definition, "transfer", "assignment, conveyance, lease, mortgage, deed, encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "person", "knows fact if having actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "person", "has notice if knowing of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "person", "has notice if receiving notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "person", "has notice if reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "person", "has notice by statement or certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.procedure, "person", "notifies another by taking reasonable steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 8⟩, [⟨.effect, "person", "receives notification when coming to attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 9⟩, [⟨.effect, "person", "receives notification when delivered to place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.effect, "entity", "knows fact when conducting individual knows", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "entity", "exercises reasonable diligence by maintaining routines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual acting for entity", "communicating information", [], ["regular duty", "transaction materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.effect, "partnership", "immediately knows partner's knowledge, notice, notification", [], ["partner fraud on partnership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "govern relations to extent agreement silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary rights duties under § 15-105", [], ["eliminate duty to provide statement copies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.prohibition, "partnership agreement", "restrict partner information rights under § 15-403", [], ["permitted by § 15-403(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.prohibition, "partnership agreement", "eliminate implied covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate under § 15-602(a)", [], ["require written notice under § 15-601(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.prohibition, "partnership agreement", "vary court right to expel partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.prohibition, "partnership agreement", "vary wind up requirements under § 15-801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.prohibition, "partnership agreement", "vary applicable law under § 15-106(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.prohibition, "partnership agreement", "vary denial of bearer certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.power, "partnership", "modify §§ 15-201(a), 15-203, 15-501", [], [], "", "", "in statement and agreement", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to partnership unless agreement provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.purpose, "chapter", "give maximum effect to contract freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.exemption, "partner or other person", "liability for good faith reliance on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 13⟩, [⟨.power, "partnership agreement", "limit or eliminate liabilities for breaches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership agreement", "limit liability for bad faith violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "rules of law and equity", "govern cases not provided for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "partner", "usury defense on obligation to partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest obligation", "rate specified in § 2301", ["obligation arises under chapter", "rate unspecified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "domestic partnership interest", "Sections 9-406 and 9-408 of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this provision", "prevails over §§ 9-406 and 9-408", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "person", "file statement or certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file certified copy of out-of-state statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing in Delaware", "has statutory effect regarding Delaware property or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "recorded certified copy of filed statement", "has effect provided for recorded statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "filing partnership", "have statement or certificate executed properly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of statement or certificate", "constitutes oath or affirmation under perjury penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent or fiduciary", "need not exhibit evidence of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on statement or certificate", "may be facsimile, conformed, or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "record date and time of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "Secretary of State", "certify filing by endorsing Filed, date, time", [], ["does not conform to law"], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of filing", "conclusive of date and time", [], ["actual fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "date and time of filing", "date and time of delivery", [], ["paragraph (c)(5) or (c)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "Secretary of State", "file and index endorsed statement or certificate", [], ["does not conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "Secretary of State", "return certified copy of signed statement", [], ["does not conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "Secretary of State", "enter appropriate information into Information System", [], ["does not conform to law"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "permanently maintain information and copy as public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant registered agents direct access to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent granted access", "demonstrate policies ensuring entered information accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.power, "Secretary of State", "establish post-delivery date and time of filing", ["request made upon or prior to delivery"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "hold statement or certificate in suspension", ["refusal due to error or omission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish original date and time of filing", ["replacement delivered within 5 business days"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue good standing certificate for suspended partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish filing date and time upon entry", ["delivered within 4 hours of entry"], [], "within 4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x7, "c/6/a", some 9⟩, [⟨.procedure, "filer", "deliver affidavit of extraordinary condition requesting filing date", ["good faith effort thwarted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6/b", some 10⟩, [⟨.power, "Secretary of State", "provide written waiver of extraordinary condition affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6/c", some 11⟩, [⟨.power, "Secretary of State", "establish earlier date and time of filing", ["extraordinary condition existed", "delivery within 2 days"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.exemption, "filer", "pay no fee for affidavit of extraordinary condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extraordinary condition", "emergency, invasion, catastrophe, outage, or impassable weather", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require proof to determine extraordinary condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State determination", "conclusive in absence of actual fraud", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "endorse delivery time and attach affidavit or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed statement or certificate", "effective as of established filing date", [], ["persons substantially and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 13⟩, [⟨.permission, "authorized person", "amend or cancel statement or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "promptly amend false or materially changed statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amending or correcting filing", "corrects or amends statement or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or future effective time", "cancels statement of partnership existence", [], [], "", "", "as specified", [], ""⟩,
        ⟨.effect, "cancellation or revocation of qualification", "does not cancel statement of partnership existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "cancel statement of partnership existence upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "file statement of cancellation upon winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1/a", some 14⟩, [⟨.duty, "filer", "set forth partnership name in cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1/b", some 15⟩, [⟨.duty, "filer", "set forth filing date of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1/c", some 16⟩, [⟨.permission, "filer", "include other information in statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 17⟩, [⟨.prohibition, "Secretary of State", "issue good standing certificate if canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 18⟩, [⟨.effect, "filing or future effective time", "cancels statement of qualification", [], [], "", "", "as specified", [], ""⟩,
        ⟨.effect, "cancellation of partnership existence", "does not cancel statement of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability partnership", "cancel statement of qualification upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability partnership", "file statement of cancellation upon winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3/a", some 19⟩, [⟨.duty, "filer", "set forth limited liability partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3/b", some 20⟩, [⟨.duty, "filer", "set forth filing date of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3/c", some 21⟩, [⟨.permission, "filer", "include other information in statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 22⟩, [⟨.duty, "filer", "simultaneously cancel or amend statement of existence", ["statement of cancellation of qualification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 23⟩, [⟨.effect, "certificate of partnership domestication", "domesticates entity as partnership upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of conversion to partnership", "converts entity to partnership upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of transfer and domestic continuance", "continues partnership existence in Delaware upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 24⟩, [⟨.duty, "filing person", "promptly send copy to nonfiling partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to send copy", "does not limit effectiveness to nonpartners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 25⟩, [⟨.exemption, "partnership", "need not file under Chapter 31", ["statutory statement filed with Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 26⟩, [⟨.effect, "statement or certificate", "effective if in substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 27⟩, [⟨.effect, "statement or certificate", "effective upon filing or later specified date", [], [], "", "within 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 28⟩, [⟨.duty, "partnership", "terminate or amend certificate with future date", ["transaction terminated or terms amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment", "amends certificate identified therein upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of termination", "terminates certificate identified therein upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 29⟩, [⟨.duty, "filer", "pay fee set in § 15-1207", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 30⟩, [⟨.duty, "requestor", "pay fees for certified copy and pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 31⟩, [⟨.exemption, "partnership or foreign partnership", "need not amend pre-August 1, 2011 filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "comply with § 15-111(k)", ["changing registered agent or office address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "partnership agreement governing law", "governs internal relations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Delaware law", "governs relations and partner liability in LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "Delaware law", "governs and construes partnership agreement", ["agreement selects Delaware", "statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State of Delaware", "alter or repeal chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter amendments", "apply to existing and future partnerships", [], ["expressly stated to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "partnership name", "contain partner name or specified words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "limited liability partnership", "contain LLP designation as last words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "partnership", "have distinguishable name on state records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic partnership", "use non-distinguishable name with written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic partnership registered by July 31 2011", "need not amend statement to distinguish name", ["registered with consent before July 31 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.prohibition, "partnership name", "contain bank or variation thereof", [], ["supervised bank or regulated entity", "non-banking context determined not misleading"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s15_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "eligible person or entity", "reserve exclusive right to specified name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.procedure, "applicant", "file name reservation application with Secretary", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve name for 120 days", ["name is available"], [], "", "120 days", "", [], ""⟩,
        ⟨.permission, "applicant", "reserve same name for successive periods", [], [], "", "120-day periods", "", [], ""⟩,
        ⟨.procedure, "applicant", "transfer reserved name by filing notice", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.procedure, "applicant or transferee", "cancel reserved name by filing notice", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "return copy of filed instrument with notation", [], ["instrument does not conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.duty, "filing party", "pay fee set in § 15-1207", [], [], "at reservation renewal transfer or cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s15_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "partnership", "indemnify partner or other person", [], ["contrary standards in partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "formation jurisdiction law", "governs relations and partner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "foreign limited liability partnership", "not be denied statement of foreign qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "statement of foreign qualification", "does not authorize non-LLP business or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_1102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "foreign limited liability partnership", "register with Secretary of State by filing", [], [], "before doing business in Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/a", some 2⟩, [⟨.duty, "foreign limited liability partnership", "include compliant name in statement", [], [], "", "", "statement of foreign qualification", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/b", some 6⟩, [⟨.duty, "foreign limited liability partnership", "include formation details and existence statement", [], [], "", "", "statement of foreign qualification", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/c", some 7⟩, [⟨.duty, "foreign limited liability partnership", "include registered office and agent details", [], [], "", "", "statement of foreign qualification", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/d", some 8⟩, [⟨.duty, "foreign limited liability partnership", "include number of partners at effectiveness", [], [], "", "", "statement of foreign qualification", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/e", some 9⟩, [⟨.duty, "foreign limited liability partnership", "include future effective date or time", ["not effective upon filing", "s:statement of foreign qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 10⟩, [⟨.duty, "foreign limited liability partnership", "file certificate evidencing existence with translation", [], [], "", "within 6 months prior", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 11⟩, [⟨.effect, "status as foreign LLP", "effective on filing or future date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status as foreign LLP", "remains effective until canceled or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 12⟩, [⟨.effect, "amendment or cancellation", "effective upon filing or future date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_1103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "foreign limited liability partnership", "maintain Delaware action or proceeding", [], ["has effective qualification and paid fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "failure to have qualification", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other party to contract", "maintain action or proceeding on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "personal liability limitation", "not waived solely by doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "Secretary of State", "agent for service of process", ["foreign LLP does business unqualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process pursuant to § 15-113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining defending settling action not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.exemption, "foreign limited liability partnership", "partner meetings or internal affairs not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining bank accounts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining securities offices or trustees not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.exemption, "foreign limited liability partnership", "selling through independent contractors not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.exemption, "foreign limited liability partnership", "soliciting orders accepted outside State not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.exemption, "foreign limited liability partnership", "performing specialized installation services not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.exemption, "foreign limited liability partnership", "creating or acquiring indebtedness not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.exemption, "foreign limited liability partnership", "collecting debts or foreclosing not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.exemption, "foreign limited liability partnership", "conducting isolated transaction not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 11⟩, [⟨.exemption, "foreign limited liability partnership", "interstate commerce not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 12⟩, [⟨.exemption, "foreign limited liability partnership", "business as insurance company not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 13⟩, [⟨.exemption, "partner in partnership", "not deemed doing business solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [⟨.effect, "this section", "inapplicable to service, taxation or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_1105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Court of Chancery", "enjoin unregistered foreign LLP doing business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed by complaint to enjoin foreign LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.penalty, "foreign limited liability partnership", "pay $200 fee per unregistered year", [], [], "", "$200 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "partnership filing statement", "maintain registered office in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/a", some 3⟩, [⟨.permission, "partnership filing statement", "appoint itself as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 4⟩, [⟨.permission, "partnership filing statement", "appoint Delaware resident as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/c", some 5⟩, [⟨.permission, "partnership filing statement", "appoint domestic entity as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/d", some 6⟩, [⟨.permission, "partnership filing statement", "appoint foreign entity as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.power, "registered agent", "change address of registered office", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.duty, "registered agent", "file certificate and pay fee to change", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "certificate filing", "changes registered office address to new address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent changing name", "file certificate and pay fee", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "merger, conversion, division", "deemed change of name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate filing", "deemed amendment to relevant statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected partnership", "need not take action to amend statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent filing certificate", "promptly deliver copy to affected partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [⟨.power, "registered agent", "resign and appoint successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "pay fee, file certificate, attach statement", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "certificate filing", "appoints successor and changes registered office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate filing", "deemed amendment to relevant statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected partnership", "need not take action to amend statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.power, "registered agent", "resign without appointing successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "pay fee and file certificate of resignation", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "resignation without successor", "effective 30 days after filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resigning registered agent", "include last communications contact information; not public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resigning registered agent", "use Secretary of State form; certify notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected partnership", "designate new registered agent after resignation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected partnership", "statement canceled if no agent in 30d", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "legal process against partnership", "served on Secretary of State", ["no new agent designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x18, "e/1/a", some 15⟩, [⟨.duty, "registered agent entity", "maintain open business office in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent individual", "be generally present at designated Delaware location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/b", some 16⟩, [⟨.duty, "foreign entity registered agent", "be authorized to transact Delaware business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/c", some 17⟩, [⟨.duty, "registered agent", "accept and forward service and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/d", some 18⟩, [⟨.duty, "registered agent", "forward annual tax statement or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/e", some 19⟩, [⟨.duty, "registered agent", "adhere to identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 20⟩, [⟨.prohibition, "registered agent", "perform duties solely through virtual office/mail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "virtual office", "performance of duties solely remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 21⟩, [⟨.definition, "commercial registered agent", "agent serving more than 50 entities", [], [], "", "more than 50 entities", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x18, "f/1/a", some 23⟩, [⟨.duty, "natural person commercial agent", "maintain Delaware principal residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/b", some 24⟩, [⟨.duty, "natural person commercial agent", "maintain Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/c", some 25⟩, [⟨.duty, "natural person commercial agent", "be generally present during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/d", some 26⟩, [⟨.duty, "natural person commercial agent", "provide identifying and communication information upon request", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/e", some 27⟩, [⟨.duty, "natural person commercial agent", "adhere to identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x18, "f/2/a", some 29⟩, [⟨.duty, "entity commercial agent", "maintain open business office during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2/b", some 30⟩, [⟨.duty, "entity commercial agent", "maintain Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2/c", some 31⟩, [⟨.duty, "entity commercial agent", "have officer, director or agent generally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2/d", some 32⟩, [⟨.duty, "entity commercial agent", "provide identifying and communication information upon request", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2/e", some 33⟩, [⟨.duty, "entity commercial agent", "adhere to identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 34⟩, [⟨.definition, "commercial registered agent", "agent sharing management serving over 50 entities", [], [], "", "more than 50 entities", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 35⟩, [⟨.duty, "covered partnership", "provide and update communications contact information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communications contact", "authorized person to receive agent communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "retain communications contact information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent", "resign if partnership fails to provide contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 36⟩, [⟨.power, "Secretary of State", "issue regulations and enforce agent compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse to file documents submitted by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 37⟩, [⟨.power, "Court of Chancery", "enjoin person or entity from serving agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic partnership", "statement canceled if no agent in 30d", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "foreign LLP", "statement canceled if no agent in 30d", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "other domestic partnership", "statement canceled if no agent in 60d", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "other foreign LLP", "statement canceled if no agent in 60d", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "legal process against partnership", "served on Secretary of State", ["no new agent designated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order access to former agent's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1", some 38⟩, [⟨.power, "Court of Chancery", "make orders and grant interim or final relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 39⟩, [], true⟩,
    ⟨⟨x18, "i/2/a", some 40⟩, [⟨.effect, "failure to comply after warning", "sufficient ground to grant injunction", ["commercial agent within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2/b", some 41⟩, [⟨.effect, "conviction of felony or fraud", "sufficient ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2/c", some 42⟩, [⟨.effect, "deceptive or fraudulent conduct", "sufficient ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3", some 43⟩, [⟨.power, "Court of Chancery", "direct injunction to officer, director, managing agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving as officer or director", "deemed irrevocable consent to agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/4", some 44⟩, [], true⟩,
    ⟨⟨x18, "i/4/a", some 45⟩, [⟨.duty, "Secretary of State", "mail injunction notice to record business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/4/b", some 46⟩, [⟨.duty, "Secretary of State", "mail injunction notice to obtained address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 47⟩, [⟨.power, "Secretary of State", "make registered agents list available to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish qualifications and issue regulations on listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 48⟩, [⟨.duty, "filing party", "include street, number, city, postal code", [], [], "", "", "filed documents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s15_112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on partner, agent, or abode", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.procedure, "plaintiff", "leave process at abode 6 days before", [], [], "at least 6 days before", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "deliver forthwith process personally to partner/agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "officer", "serve process on Secretary of State", ["cannot serve under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve Secretary of State by electronic transmission", ["as prescribed by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly notify partnership by letter with process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter with mailing/delivery record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve duplicate process, notify, and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "taxed as costs if plaintiff prevails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not required to retain record past 5y", [], [], "after 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "server of process", "deliver copy to partner or abode or business", [], [], "", "", "in State of Delaware", [], ""⟩,
        ⟨.procedure, "server of process", "deliver at least 6 days before return date", ["service by leaving at abode or business"], [], "at least 6 days before return date", "", "", [], ""⟩,
        ⟨.duty, "officer serving process", "state manner of service in return", ["service by leaving at abode or business"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer serving process", "deliver personally to partner", ["process returnable forthwith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "server of process", "serve process upon Secretary of State", ["cannot serve under subsection (a) with due diligence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon Secretary of State", "as effectual as service under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "server of process", "serve Secretary of State by electronic transmission", [], [], "", "", "as prescribed by Secretary of State", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify partnership by letter enclosing process", ["service effected through Secretary of State"], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter by trackable mail or courier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve process in duplicate and notify Secretary", ["service under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee prescribed under § 15-1207(a)(12)", ["service under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "taxed as costs if plaintiff prevails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not required to retain record past 5 years", [], [], "after 5 years from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_114 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "server of process", "serve partner or liquidating trustee with process", [], [], "", "", "in Delaware civil actions", [], ""⟩,
        ⟨.effect, "partner or liquidating trustee", "consents to appointment of agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process so served", "same validity as personal service in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "server of process", "serve registered agent or Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee prescribed under § 15-1207(a)(12)", ["service made upon Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "taxed as costs if plaintiff prevails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary or Register in Chancery", "mail copies of process to defendant", [], [], "within 7 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "defendant", "compute response time from date of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances to afford opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "partner", "consent to jurisdiction, arbitration, or service method", [], [], "", "", "in written agreement or other writing", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "this section", "does not limit other service methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "Court of Chancery and Superior Court", "make rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "foreign or other entity", "not doing business solely by being partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_116 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "partnership", "restate statement of partnership existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "partnership", "set forth present and original partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "partnership", "set forth date of filing original statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "partnership", "set forth information required under § 15-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.permission, "partnership", "include any other desired information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.effect, "initial statement of partnership existence", "superseded upon filing or future effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original date of formation", "remains unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.effect, "amendment in restatement", "subject to provisions applying to separate amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_117 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "adversely affected person", "petition Court to direct execution of statement", ["required person fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order Secretary of State to file statement", ["execution proper and person failed or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "adversely affected person", "petition Court to direct execution of agreement", ["required person fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enter order granting appropriate relief", ["agreement should be executed and failure occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "partnership", "correct or nullify filed statement by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "specify defect, corrected portion, and file", ["statement to be corrected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "specify defect, provide nullification, and file", ["statement to be nullified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of correction", "effective retroactively to original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of correction", "effective from filing date for persons adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "partnership", "correct statement by filing corrected statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay fee equal to original filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "designate heading, specify defect, set forth entire statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected statement", "effective retroactively to original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected statement", "effective from filing date for persons adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "partner", "transact business with partnership", [], ["as provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.right, "partner", "same rights and obligations as non-partner", [], ["as provided in partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "partnership interest", "no appraisal rights available", [], ["provided in agreement or merger plan"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "hear matters relating to provided appraisal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Delaware RUPA", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule strictly construing derogation statutes", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under chapter provision", "not invalid solely for similarity elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Delaware Revised Uniform Partnership Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of chapter", "severable upon invalid application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "takes effect January 1, 2000", [], [], "January 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Delaware Uniform Partnership Law", "repealed effective January 1, 2002", [], ["limited partnerships", "t:January 1, 2002"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1206 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "chapter", "governs partnerships formed after effective date", [], ["continuing dissolved partnership", "t:before January 1, 2002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "chapter", "governs electing partnerships formed before effective date", [], [], "before January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "chapter", "governs all partnerships", [], [], "on and after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.permission, "partnership", "elect to be governed by chapter", [], [], "before January 1, 2002", "", "", [], ""⟩,
        ⟨.effect, "partner liability limitations", "apply to prior third parties with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1207 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "document under chapter", "ineffective until applicable fee is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "Secretary of State", "collects $200 for statement or certificate", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "Secretary of State", "collects $75 for name reservation filings", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.effect, "Secretary of State", "collects $300 per partner up to $180,000", [], [], "", "$300 per partner, max $180,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.effect, "Secretary of State", "collects $50 per certified copy plus $2/page", [], [], "", "$50 plus $2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.power, "Secretary of State", "issue photocopies or electronic image copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "collects $10 first page, $2 additional page", [], [], "", "$10 first page, $2 each additional", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue only copies under specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.effect, "Secretary of State", "collects fees for agent filings under § 15-111", [], [], "", "$200 or $2 per partnership", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.effect, "Secretary of State", "collects $350 for filing preclearance", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.effect, "Secretary of State", "collects fee up to $200 for record search", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.effect, "Secretary of State", "collects $50 or $175 for certificates", [], [], "", "$50, up to $175", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/10", some 10⟩, [⟨.effect, "Secretary of State", "collects $100 general fee or $50 agent-change", [], [], "", "$100 or $50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/11", some 11⟩, [⟨.power, "Secretary of State", "charge $60 fee for returned check", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/12", some 12⟩, [⟨.effect, "Secretary of State", "collects $100 for accepting service of process", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 13⟩, [⟨.duty, "Secretary of State", "establish schedule of expedited service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 14⟩, [⟨.effect, "Secretary of State", "collects additional fees for 30m, 1h, 2h", [], [], "", "up to $10,000, $2,500, $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 15⟩, [⟨.effect, "Secretary of State", "collects additional fee for same-day service", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 16⟩, [⟨.effect, "Secretary of State", "collects additional fee for 24-hour service", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 17⟩, [⟨.power, "Secretary of State", "permit extension of credit for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 18⟩, [⟨.duty, "Secretary of State", "retain refund fund of $500 to $1,500", [], [], "", "$500 to $1,500", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refund excess payments from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 19⟩, [⟨.effect, "fees of Secretary of State", "as provided in 29 Del. C. § 2315", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_1208 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "partnership with statement of existence", "pay $400 annual tax to State", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "partnership", "pay annual tax on June 1 or cancellation", [], [], "June 1 or upon cancellation", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive and pay taxes to Department of Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid annual tax", "bears 1.5% monthly interest after due date", [], [], "", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Secretary of State", "mail annual tax statement to registered agent", [], [], "at least 60 days before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "partnership", "pay $200 penalty for unpaid tax", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "Secretary of State", "agent for service if taxes unpaid and agent unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "annual tax", "debt due to Delaware and preferred debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "delinquent partnership", "ceases to be in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.right, "partnership", "restored to good standing upon full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.power, "Court of Chancery", "enjoin business of partnership in tax arrears", ["arrears for 3 months", "5 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.effect, "delinquent partnership", "remains partnership formed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file certificates or issue good standing certificates", [], ["agent resignation certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.prohibition, "partnership", "maintain action in Delaware until restored", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor or assignee", "maintain action arising after loss of standing", [], ["all taxes and penalties paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.effect, "failure to pay annual tax", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_1209 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "statement of partnership existence", "canceled after failure to pay 3 years", [], [], "third anniversary of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Secretary of State", "file cancellation list on June 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish list online for 1 week and advertise", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "canceled partnership", "deemed not to have filed statement", [], ["revived pursuant to § 15-1210"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_121 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Court of Chancery", "determine validity of admission, election, dissociation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant partner", "name partnership as party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on partnership", "deemed service on contested partners or claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "forward copy immediately to contested persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "make order respecting further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Court of Chancery", "determine result of contested vote of partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant partner", "name partnership as party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on person served", "deemed service on partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant partner", "no other party need be joined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "make order respecting further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "this section", "does not limit other service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_1210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "canceled partnership", "revive statement by filing certificate and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "certificate of revival", "set forth partnership name and revival name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "certificate of revival", "set forth original filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "certificate of revival", "set forth registered office and agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "certificate of revival", "state certificate filed by authorized partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.permission, "executing partners", "include any other matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.effect, "certificate of revival", "deemed amendment to statement of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership", "no further action to amend required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.effect, "statement of partnership existence", "revived with original force and effect", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_122 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "person", "bring partnership agreement action in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_123 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "power of attorney or proxy", "irrevocable if stated and coupled with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrevocable power or proxy", "not affected by death, disability, or dissolution", [], ["otherwise provided therein"], "", "", "", [], ""⟩,
        ⟨.effect, "specified partnership power or proxy", "deemed coupled with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit enforceability in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_124 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "transaction governed by chapter", "conducting under chapter 12A not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "act or transaction", "may be provided in document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission", "equivalent of a written document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.permission, "person", "sign manually, by facsimile, conformed, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "electronic symbol or process logically associated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "execute document with person's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "electronic transmission", "delivered when entering designated processing system", [], ["otherwise provided in agreement or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.exemption, "court or government filing", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.exemption, "certificate of partnership interest", "subsection (a) does not apply", [], ["electronic signature permitted on certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 7⟩, [⟨.exemption, "specified statutory acts or transactions", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.effect, "provisions of chapter", "control over E-SIGN Act to fullest extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "partnership", "separate legal entity distinct from partners", [], ["otherwise provided in statement and agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "limited liability partnership", "continues as same partnership existing before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "association of 2 or more persons", "forms partnership", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability partnership", "is for all purposes a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "association under other statute", "not partnership under chapter", [], ["statute under (i)-(iii)", "subject 15-1206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 8⟩, [⟨.effect, "co-ownership of property", "does not by itself establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 9⟩, [⟨.effect, "sharing of gross returns", "does not by itself establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 10⟩, [⟨.effect, "recipient of business profits share", "presumed partner in business", [], ["profits received under c/3/i-c/3/vi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/i", some 11⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received in payment of debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/ii", some 12⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received for services or wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/iii", some 13⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received in payment of rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/iv", some 14⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received as retirement or health benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/v", some 15⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received as loan interest or charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/vi", some 16⟩, [⟨.exemption, "recipient of business profits share", "no presumption of partner", ["profits received for goodwill or property sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 17⟩, [⟨.power, "partnership", "exercise granted and incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 18⟩, [⟨.power, "partnership", "enter guaranties and swap/derivative agreements", [], [], "", "", "subject to partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 19⟩, [⟨.power, "partnership", "grant, hold or exercise power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 20⟩, [⟨.permission, "partners or authorized persons", "ratify void or voidable act or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified act or transaction", "deemed validly taken when occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership or authorized persons", "give notice of ratification or waiver", ["amendment would require notice", "notice not condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "determine validity of ratification or waiver", ["upon application by specified parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "property acquired by partnership", "is partnership property, not partners' individually", [], ["otherwise provided in statement or agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "property in partnership name", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "property in partner capacity", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.effect, "property", "acquired in partnership name", ["transfer to partnership in its name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.effect, "property", "acquired in partnership name", ["transfer to partners indicating partnership name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.effect, "property purchased with partnership assets", "presumed partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.effect, "property without partner indication or assets", "presumed separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "person to be admitted partner", "admitted without contribution or economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect partner's liability under 15-306", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_206 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "partner contribution", "may be cash, property, services, or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_207 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "partner", "perform promise to contribute", [], ["death, disability or other reason"], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute cash equal to unmade contribution", ["at option of partnership"], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership", "exercise other rights including specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "partnership agreement", "specify penalties or consequences for contribution failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_208 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "subscription for partnership interest", "irrevocable", ["subscription states it is irrevocable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "each partner", "agent of partnership for its business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of partner in ordinary course", "binds partnership", [], ["partner lacked authority and person had notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "act of partner not ordinary course", "binds partnership only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "partner", "transfer property in partnership name", [], [], "", "", "subject to 15-303", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "named person", "transfer property held in partners' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.permission, "named person", "transfer property held in nonpartners' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.power, "partnership", "recover property from subsequent transferee", ["execution unbound", "transferee had notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.power, "partnership", "recover property from transferee", ["execution unbound", "notice of property and nonauthority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.prohibition, "partnership", "recover property from subsequent transferee", ["partnership barred from earlier transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.effect, "partnership property", "vests in sole interest holder", ["person holds all partners' interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "sole interest holder", "execute and file document evidencing vesting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/i", some 2⟩, [⟨.duty, "partnership", "include partnership name in statement", ["statement of partnership existence filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/ii", some 3⟩, [⟨.duty, "partnership", "include registered office and agent in statement", ["statement of partnership existence filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 4⟩, [⟨.permission, "partnership", "state authorized partners, authority limitations, other matters", ["statement of partnership existence filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 9⟩, [⟨.effect, "grant of authority in statement", "conclusive in favor of value-giver without knowledge", [], ["transfers of real property", "existing limitation"], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of limitation", "revives previous grant of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 10⟩, [⟨.effect, "grant of recorded real-property authority", "conclusive in favor of value-giver without knowledge", [], ["certified recorded limitation exists"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded cancellation of limitation", "revives previous real property authority grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 11⟩, [⟨.effect, "person not a partner", "deemed to know real property authority limitation", ["certified copy recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.effect, "person not a partner", "not deemed to know authority limitation", [], ["subsections (b), (c), 15-704, 15-805"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "adversely affected named person", "petition Court of Chancery to correct statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order Secretary of State file correction", ["correction proper", "authorized person failed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_305 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "partnership", "liable for loss, injury, or penalty", ["partner's actionable conduct in ordinary course/authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "partnership", "liable for loss", ["partner misapplies received money or property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_306 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "all partners", "liable jointly and severally for obligations", [], ["subsections (b) and (c)", "agreement/law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "admitted partner in existing partnership", "not liable for partnership obligations incurred before admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "limited liability partnership obligation", "solely obligation of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner in limited liability partnership", "not personally liable for partnership obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "attorney-at-law practice in LLP", "determined by Supreme Court Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.permission, "partner in LLP", "agree to be personally liable for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_307 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "partnership", "sue and be sued in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "claimant", "sue partnership and partners in same/separate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "judgment against partnership", "not by itself judgment against partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy judgment from partner assets", [], ["judgment also obtained against partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.prohibition, "judgment creditor of partner", "levy execution against partner's assets", [], ["conditions under d/1 or d/2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "d/1/i", some 5⟩, [⟨.permission, "judgment creditor of partner", "levy execution against partner's assets", ["judgment unsatisfied in whole or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/ii", some 6⟩, [⟨.permission, "judgment creditor of partner", "levy execution against partner's assets", ["partnership is debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/iii", some 7⟩, [⟨.permission, "judgment creditor of partner", "levy execution against partner's assets", ["partner agreed exhaustion unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/iv", some 8⟩, [⟨.permission, "judgment creditor of partner", "levy execution against partner's assets", ["court grants permission on specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [⟨.permission, "judgment creditor of partner", "levy execution against partner's assets", ["liability imposed independent of partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.effect, "this section", "applies to obligation under 15-308 representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_308 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "purported partner", "liable as partner to relying party", ["purports/consents to representation", "reliance on representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable to relying party", ["representation made publicly", "reliance on representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable jointly and severally with consenters", ["no partnership obligation results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liability subject to 15-306 as partner", [], [], "", "", "limited liability partnership", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "purported partner", "agent of persons consenting to representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing partnership", "partnership act or obligation results", ["all partners consent to representation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting person and consenting partners", "jointly and severally liable", ["fewer than all partners consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "named person in statement", "not liable merely because named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.exemption, "dissociated partner", "not liable merely for failure to file/amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.exemption, "persons not partners as to each", "not liable as partners to others", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_309 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "limited liability partnership", "make distribution exceeding fair value of assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "amounts excluding reasonable compensation or ordinary benefits", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "partner knowing of violation", "liable to partnership for distribution amount", ["received distribution violating subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner not knowing of violation", "not liable for distribution amount", ["received distribution violating subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "preserves partner liability under agreement or law", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.exemption, "partner receiving distribution", "no liability for distribution after three years", [], ["otherwise agreed"], "after three years from distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s15_401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "partner account", "credited with contributions and profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "partner account", "charged with distributions and loss share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.right, "each partner", "equal share of partnership profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each partner", "share losses proportionate to profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify partner liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not required to pay inconsistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.duty, "partnership", "reimburse partner for advance beyond capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.effect, "partner payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.right, "each partner", "equal rights in management and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 8⟩, [⟨.prohibition, "partner", "use or possess partnership property", [], ["on behalf of the partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 9⟩, [⟨.right, "partner", "no remuneration for services", [], ["reasonable compensation in winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 10⟩, [⟨.permission, "person", "become partner only with all partners' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 11⟩, [⟨.power, "majority of partners", "decide matter in ordinary course of business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "act outside ordinary course only with unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 12⟩, [⟨.effect, "this section", "does not affect obligations under § 15-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 13⟩, [⟨.power, "partner", "delegate management rights, powers, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated person", "not deemed conflicted solely by partner's conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation by partner", "irrevocable if stating it is irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation by partner", "does not dissociate partner or admit delegate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter or law", "not construed to restrict partner delegation power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 14⟩, [⟨.right, "partner", "no preemptive right to additional partnership interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "partner", "no right to demand distribution in kind", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner", "need not accept in-kind distribution exceeding share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "accept in-kind distribution matching distribution percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "partner and partnership", "provide information access upon reasonable demand", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "examine and extract from books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership or partner", "impose reasonable standards on access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "demanding partner", "access to business and financial condition info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "demanding partner", "access to tax return copies promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.right, "demanding partner", "access to current list of partners' addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.right, "demanding partner", "access to partnership agreement and powers of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.right, "demanding partner", "access to contributions data and partner dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.right, "demanding partner", "access to just and reasonable affairs information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.power, "partnership", "keep confidential trade secrets and damaging information", ["provided in partnership agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.permission, "partnership and partners", "maintain books and records in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.procedure, "partner", "submit written demand stating purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney or agent", "accompany demand with authorization writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.right, "demanding partner", "apply to Court of Chancery to compel", ["refusal or no reply in 5-30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exclusive jurisdiction over information demand entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "summarily order access or information production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding partner", "establish demand compliance and reasonable purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "prescribe limitations, conditions, or further relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order documents brought into Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 13⟩, [⟨.right, "partner", "obtain information necessary and essential to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partners", "expand or restrict information rights in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s15_404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "fiduciary duties owed by partner", "limited to loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "partner", "account and hold profits as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "partner", "deal with partnership for adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.prohibition, "partner", "compete with partnership before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.duty, "partner", "refrain from gross negligence, recklessness, intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.exemption, "partner", "not in breach solely for furthering own interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.permission, "partner", "transact business with partnership as nonpartner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 8⟩, [⟨.effect, "this section", "applies to representative winding up partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_405 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "partnership", "maintain action against partner causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.power, "partner", "maintain action to enforce agreement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/2/i", some 4⟩, [⟨.power, "partner", "maintain action to enforce statutory governance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/ii", some 5⟩, [⟨.power, "partner", "maintain action for buyout or dissociation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/iii", some 6⟩, [⟨.power, "partner", "maintain action to compel dissolution and winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 7⟩, [⟨.power, "partner", "maintain action to protect partner rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.effect, "other law", "governs accrual and limitations on actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accounting on dissolution", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.power, "partner", "bring derivative action in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 11⟩, [⟨.procedure, "derivative plaintiff", "be partner at transaction and suit times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 12⟩, [⟨.procedure, "derivative plaintiff", "be partner by devolution from contemporaneous partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [⟨.procedure, "derivative plaintiff", "plead with particularity demand or demand futility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 14⟩, [⟨.power, "court", "award plaintiff reasonable expenses and attorney's fees", ["action successful in whole or part"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_406 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "rights and duties of partners", "remain same consistent with partnership at will", ["term or undertaking partnership continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "partners continuing business", "presumed agreed to continue partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_407 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "partners", "provide in agreement classes, relative rights, nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partners", "provide action or amendment without partner vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "partners", "grant voting rights and determine voting basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "partners", "set agreement provisions on meetings, notice, voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "partners", "hold meetings by conference communications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partners", "take action by written or electronic consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed consent", "deemed consented at future time if partner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partners", "vote in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission consent", "deemed written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.procedure, "partnership", "amend agreement in specified manner or law", ["agreement provides amendment manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership", "amend agreement with approval of all partners", ["agreement silent on amendment manner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supermajority amendment provision", "applies only to expressly included provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supermajority amendment provision", "amendment provision requiring vote under referenced provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_408 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "partnership agreement", "specify penalties or consequences for breach", [], [], "", "", "failure to perform or comply", [], ""⟩,
        ⟨.permission, "partnership agreement", "specify penalties or consequences upon events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified penalties or consequences", "may take form under § 15-207(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_409 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "liquidating trustee", "fully protected relying in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "partner of LLP", "fully protected relying in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "partner of non-LLP", "fully protected from liability relying good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_501 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "partner", "not co-owner of partnership property", [], ["statement of existence/qualification and agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "partner", "has no interest in specific property", [], ["statement of existence/qualification and agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_502 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "partnership interest", "is personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner's economic interest", "only interest that may be transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_503 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.permission, "partner", "transfer economic interest whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "economic interest transfer", "does not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "transferee", "not entitled to manage, access, inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.right, "transferee of economic interest", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.right, "transferee of economic interest", "receive net amount upon dissolution/winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 7⟩, [⟨.right, "transferee of economic interest", "seek judicial determination to wind up", [], [], "", "", "under § 15-801(6)", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [⟨.right, "transferee", "entitled to account only from latest", [], [], "", "", "in dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 9⟩, [⟨.effect, "transferor", "retains partner rights and duties except economic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 10⟩, [⟨.exemption, "partnership", "need not give effect to transferee rights", [], ["has notice of transfer"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "furnish reasonable proof of transfer", ["requested by partnership or partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 11⟩, [⟨.effect, "transfer violating restriction", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 12⟩, [⟨.permission, "partnership agreement", "prohibit economic interest transfer before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 13⟩, [⟨.permission, "partnership", "evidence interest by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide for certificate transfer and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership", "issue certificate in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 14⟩, [⟨.exemption, "transferee of partnership interest", "no liability as partner solely from transfer", [], ["assumed", "becomes partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 15⟩, [⟨.power, "partnership", "acquire interest by purchase or redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired interest", "deemed canceled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_504 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "charge economic interest to satisfy judgment", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "only receive distributions debtor entitled to", [], [], "", "", "to extent charged", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on economic interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.exemption, "partner or transferee", "not deprived of exemption laws rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "charging order", "exclusive remedy to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "use attachment, garnishment, foreclosure or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.prohibition, "creditor of partner/transferee", "obtain possession or remedies against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.power, "Court of Chancery", "hear and determine charging order matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "partner", "dissociated upon notice of express will", [], [], "", "", "receipt or specified date", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "partner", "dissociated upon event agreed in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "partner", "dissociated upon expulsion under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "4/i", some 4⟩, [⟨.effect, "partner", "dissociated upon unanimous expulsion", ["unlawful to carry on business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/ii", some 5⟩, [⟨.effect, "partner", "dissociated upon unanimous expulsion", ["substantially all economic interest transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [], true⟩,
    ⟨⟨x72, "5/i", some 7⟩, [⟨.effect, "partner", "dissociated upon Chancery expulsion", ["partner engaged in wrongful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/ii", some 8⟩, [⟨.effect, "partner", "dissociated upon Chancery expulsion", ["wilful persistent material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/iii", some 9⟩, [⟨.effect, "partner", "dissociated upon Chancery expulsion", ["conduct makes partnership not reasonably practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 10⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 11⟩, [⟨.effect, "partner", "dissociated upon assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 12⟩, [⟨.effect, "partner", "dissociated upon bankruptcy petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 13⟩, [⟨.effect, "partner", "dissociated upon adjudication as bankrupt/insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/d", some 14⟩, [⟨.effect, "partner", "dissociated upon petition for relief/reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/e", some 15⟩, [⟨.effect, "partner", "dissociated upon pleading admitting petition allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/f", some 16⟩, [⟨.effect, "partner", "dissociated upon appointment of trustee/receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/g", some 17⟩, [⟨.effect, "partner", "dissociated upon failure to dismiss/vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 18⟩, [], true⟩,
    ⟨⟨x72, "7/i", some 19⟩, [⟨.effect, "partner", "dissociated upon partner's death", [], [], "", "", "individual partner", [], ""⟩], true⟩,
    ⟨⟨x72, "7/ii", some 20⟩, [⟨.effect, "partner", "dissociated upon appointment of guardian/conservator", [], [], "", "", "individual partner", [], ""⟩], true⟩,
    ⟨⟨x72, "7/iii", some 21⟩, [⟨.effect, "partner", "dissociated upon judicial incapacity determination", [], [], "", "", "individual partner", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 22⟩, [⟨.effect, "partner", "dissociated upon distribution of trust interest", [], ["successor trustee substitution", "s:trust partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 23⟩, [⟨.effect, "partner", "dissociated upon distribution of estate interest", [], ["successor personal representative substitution", "s:estate partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 24⟩, [⟨.effect, "partner", "dissociated upon expiration of 90 days", [], ["reinstatement or revocation", "t:90 days after notice", "s:corporate partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 25⟩, [⟨.effect, "partner", "dissociated upon entity partner dissolution/winding up", [], [], "", "", "partnership, LLC, trust, LP", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 26⟩, [⟨.effect, "partner", "dissociated upon termination of other partner", [], [], "", "", "non-individual, non-entity partner", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "partner", "dissociate at any time by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "dissociation", "wrongful if breaching partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/2/i", some 4⟩, [⟨.effect, "dissociation", "wrongful if partner withdraws early", [], ["follows 90 days after dissociation", "s:definite term/undertaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/ii", some 5⟩, [⟨.effect, "dissociation", "wrongful if expelled by court", [], [], "", "", "definite term/undertaking", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/iii", some 6⟩, [⟨.effect, "dissociation", "wrongful if dissociated under § 15-601(6)", [], [], "", "", "definite term/undertaking", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/iv", some 7⟩, [⟨.effect, "dissociation", "wrongful if wilfully dissolved or terminated", [], [], "", "", "non-individual/estate/trust", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.duty, "wrongfully dissociating partner", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "dissociation causing winding up", "subchapter VIII applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissociation not causing winding up", "subchapter VII applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "management and conduct right", "terminates upon dissociation", [], ["§ 15-803"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "duty of loyalty under § 15-404(b)(3)", "terminates upon dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "duties of loyalty and care", "continue only for pre-dissociation matters", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "partnership", "cause dissociated partner's interest purchased", ["no dissolution and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "buyout price", "fair value of economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest from dissociation to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "partnership", "offset wrongful dissociation damages and debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest from due date to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against partnership obligations", [], ["obligations incurred under § 15-702"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price in cash", [], [], "within 120 days of demand; i:no agreement reached", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.permission, "partnership", "tender written offer for deferred payment", ["deferred payment authorized under (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 7⟩, [⟨.duty, "partnership", "accompany payment/tender with asset/liability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 8⟩, [⟨.duty, "partnership", "accompany payment/tender with latest financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3", some 9⟩, [⟨.duty, "partnership", "accompany payment/tender with calculation explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/4", some 10⟩, [⟨.duty, "partnership", "accompany payment/tender with written satisfaction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 11⟩, [⟨.exemption, "partner wrongfully dissociating early", "not entitled to payment before term/completion", [], ["hardship exception"], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest and provide adequate security", [], [], "", "", "deferred payment", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 12⟩, [⟨.right, "dissociated partner", "maintain action to determine buyout price", [], [], "within 120 days or 1 year", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "determine buyout price, offsets, security, terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "assess fees and expenses against party", ["party acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_702 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "partnership", "bound by dissociated partner's acts", [], [], "for 1 year after dissociation; i:other party meets conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "dissociated partner", "liable to partnership for damages incurred", ["partnership liable under subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_703 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "partner's dissociation", "does not discharge pre-dissociation liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated partner", "not liable for post-dissociation obligations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "dissociated partner", "liable as partner in post-dissociation transactions", [], [], "within 1 year after dissociation; i:party meets conditions; § 15-306 applies", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.power, "dissociated partner", "obtain release by agreement with creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [⟨.effect, "dissociated partner", "released from liability upon material alteration", ["creditor agrees without partner's consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_704 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "dissociated partner or partnership", "file statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "statement of dissociation", "limitation on authority of dissociated partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissociation", [], [], "60 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_705 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "dissociated partner", "not liable solely from continued name use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_801 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "partnership at will", "dissolved upon notice from non-dissociated partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/i", some 2⟩, [⟨.effect, "definite term partnership", "dissolved if half partners express will", [], [], "within 90 days after dissociation; partner died or dissociated", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/ii", some 3⟩, [⟨.effect, "definite term partnership", "dissolved upon express will of all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/iii", some 4⟩, [⟨.effect, "definite term partnership", "dissolved upon expiration of term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.effect, "partnership", "dissolved upon agreed event in partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.effect, "partnership", "dissolved upon event making business unlawful", [], ["cured within 90 days of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.effect, "partnership", "dissolved upon Chancery decree of non-practicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [], true⟩,
    ⟨⟨x80, "6/i", some 9⟩, [⟨.effect, "definite term partnership", "dissolved upon Chancery decree for transferee", [], [], "after term or undertaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/ii", some 10⟩, [⟨.effect, "partnership at will", "dissolved upon Chancery decree for transferee", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_802 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "partnership", "continues after dissolution only for winding up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "terminated when winding up is completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "all partners", "waive winding up and termination", [], [], "before winding up completed; not wrongfully dissociating partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "partnership", "resumes business as if dissolution never occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability", "determined as if dissolution never occurred", [], [], "before waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.right, "third party", "rights accruing under § 15-804(1) preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_803 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "partner at dissolution", "participate in winding up business", [], ["wrongfully dissociated"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order judicial supervision of winding up", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "legal representative of last partner", "wind up partnership business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "persons winding up partnership", "prosecute and defend suits and settle business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "persons winding up partnership", "dispose of property and pay liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "persons winding up partnership", "distribute remaining assets pursuant to § 15-807", [], [], "", "", "", [], ""⟩,
        ⟨.power, "persons winding up partnership", "perform necessary or convenient winding-up acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_804 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "partnership", "bound by partner act appropriate for winding-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "partnership", "bound by act before notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_805 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "partnership", "file statement of dissolution", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "statement of dissolution", "cancels filed statement of partnership existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of dissolution", "limits authority under § 15-303(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissolution", [], [], "60 days after statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "dissolved partnership", "file statement of partnership existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.right, "adversely affected partner", "petition Chancery Court to direct filing", ["partnership fails to file statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "enter order granting relief", ["partnership failed or refused to file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_806 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "partner", "liable to other partners for share", [], ["subsection (b) and § 15-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "partner incurring unauthorized obligation", "liable to partnership for damage caused", ["had knowledge of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_807 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "partnership", "apply assets to pay creditors", [], [], "", "", "winding up", [], ""⟩,
        ⟨.duty, "partnership", "apply surplus to cash distribution to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "each partner", "settlement of all partnership accounts", [], [], "upon winding up", "", "", [], ""⟩,
        ⟨.procedure, "partnership", "credit profits and charge losses to accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "make distribution of excess credits to partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute excess charges to partnership", [], ["charges for non-liable obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "partner", "contribute for unknown obligations after settlement", [], [], "", "", "proportion of shared losses", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "other partners", "contribute if partner fails to contribute", [], [], "", "", "proportions of shared losses", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.right, "contributing partner", "recover excess contributions from other partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "estate of deceased partner", "liable for partner's contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.power, "assignee or creditor representative", "enforce partner's contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "dissolved limited liability partnership", "pay or provide for known claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved limited liability partnership", "provide for pending proceeding claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved limited liability partnership", "provide for claims likely within 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved limited liability partnership", "pay claims ratably if assets insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved limited liability partnership", "distribute remaining assets as provided in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidating trustee", "not personally liable to claimants", ["complied with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 11⟩, [⟨.penalty, "knowing partner", "liable to partnership for improper distribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing partner", "not liable for improper distribution amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution liability under other law", "not affected by this subsection", [], ["subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 12⟩, [⟨.exemption, "partner receiving distribution", "no liability after 3 years", [], ["otherwise agreed"], "after 3 years from distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 13⟩, [⟨.exemption, "distribution under this section", "section 15-309 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s15_901 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "other entity", "corporation, trust, association, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "other entity", "convert to domestic partnership", ["complying with subsection (h) and filing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other entity", "file certificate and statements simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.procedure, "other entity", "file certificate of conversion to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.procedure, "other entity", "file statement of partnership existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.procedure, "other entity", "file statement of qualification", ["conversion to limited liability partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 6⟩, [⟨.procedure, "certificate of conversion", "state date and jurisdiction of creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 7⟩, [⟨.procedure, "certificate of conversion", "state pre-conversion name and entity type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 8⟩, [⟨.procedure, "certificate of conversion", "state partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 9⟩, [⟨.procedure, "certificate of conversion", "state future effective date or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 10⟩, [⟨.procedure, "certificate of conversion", "state agreement requires limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.effect, "other entity", "converted into domestic partnership", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "existence of partnership", "deemed commenced on original creation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.effect, "conversion to partnership", "does not affect prior obligations or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 13⟩, [⟨.effect, "rights, property, and debts", "remain vested in domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "remain attached to domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and liabilities", "not deemed transferred for Delaware law purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 14⟩, [⟨.exemption, "converting other entity", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "domestic partnership", "deemed same entity as converting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 15⟩, [⟨.procedure, "other entity", "approve conversion prior to effective time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other entity", "approve partnership agreement by same authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other entity", "include approval of all future partners", [], ["converting to limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 16⟩, [⟨.permission, "other entity", "exchange or cancel rights, securities, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 17⟩, [⟨.effect, "person", "admitted as partner pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person partner at effective date", "deemed admitted as partner at conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 18⟩, [⟨.effect, "this section", "does not limit changing law or domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_902 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "other business entity", "enumerated business entities excluding domestic partnership", [], [], "", "", "this section and § 15-105", [], ""⟩,
        ⟨.definition, "plan of merger", "approved writing stating subsection (m) merger terms", [], [], "", "", "this section and § 15-120", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "domestic partnerships", "merge or consolidate with entities pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each merging domestic partnership", "approve merger agreement or plan by all partners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constituent parties", "exchange, convert, cancel, or retain rights/securities/interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constituent parties", "terminate or amend agreement or plan per terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "domestic partnership", "file statement of partnership existence", ["not already filed", "merging or consolidating"], ["merger under subsection (m)"], "", "", "", [], ""⟩,
        ⟨.duty, "surviving or resulting entity", "file executed certificate of merger or consolidation", [], ["merger under subsection (m)"], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.duty, "surviving or resulting entity", "state entity details in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.duty, "surviving or resulting entity", "state approval and execution in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 7⟩, [⟨.duty, "surviving or resulting entity", "state surviving or resulting entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 8⟩, [⟨.permission, "surviving or resulting entity", "include desired statement amendments in certificate", ["domestic partnership survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 9⟩, [⟨.duty, "surviving or resulting entity", "attach resulting statement of partnership existence", ["consolidation results in domestic partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6", some 10⟩, [⟨.duty, "surviving or resulting entity", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/7", some 11⟩, [⟨.duty, "surviving or resulting entity", "state agreement on file address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/8", some 12⟩, [⟨.duty, "surviving or resulting entity", "state copy of agreement furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/9", some 13⟩, [⟨.duty, "surviving or resulting entity", "state service agreement and agent appointment", ["surviving entity not Delaware entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff and Secretary of State", "service of process per § 15-113(b)", ["service upon Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 14⟩, [⟨.effect, "failure to file certificate", "does not affect pre-chapter merger validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 15⟩, [⟨.effect, "merger or consolidation", "effective upon filing certificate", [], ["future effective date or time provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 16⟩, [⟨.effect, "certificate of merger or ownership", "acts as statement of cancellation for non-survivors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate amendments", "deemed amendments to statement of partnership existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing agreement of merger", "satisfies requirement to file certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 17⟩, [⟨.permission, "agreement or plan of merger", "amend or adopt new partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or adoption", "effective at effective time or date of merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g)", "does not limit merger accomplished by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 20⟩, [⟨.effect, "effective merger or consolidation", "vests property, rights, and liabilities in survivor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective merger or consolidation", "does not require winding up or constitute dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 21⟩, [⟨.effect, "effective merger or consolidation", "does not affect partner liabilities existing at merger", [], ["agreement with obligee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 22⟩, [], true⟩,
    ⟨⟨x88, "j/1", some 23⟩, [], true⟩,
    ⟨⟨x88, "j/1/i", some 24⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liable under § 15-306", "writ returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1/ii", some 25⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liable under § 15-306", "surviving entity in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1/iii", some 26⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liable under § 15-306", "partner agreed non-survivor not exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1/iv", some 27⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liable under § 15-306", "partner agreed survivor not exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1/v", some 28⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liable under § 15-306", "court grants permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/2", some 29⟩, [⟨.permission, "judgment creditor of partner", "levy partner assets to satisfy surviving entity judgment", ["partner liability imposed independent of surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 30⟩, [⟨.effect, "person", "admitted as partner of surviving entity per agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "admitted as partner of non-surviving entity per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 31⟩, [⟨.permission, "partnership agreement", "prohibit merger or consolidation power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 32⟩, [⟨.power, "domestic partnership owning 90% stock", "merge corporation into itself or itself into corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership owning 90% stock", "file statement of partnership existence", ["not already filed", "causing merger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership owning 90% stock", "file executed certificate of ownership and merger", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "domestic partnership owning 90% stock", "certify authorization and state terms in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic partnership", "make corporate stockholder partner in non-LLP survivor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving domestic partnership", "state amendments to statement in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving non-Delaware corporation", "agree to DE process service and agent appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve process electronically as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forthwith notify surviving corporation by tracked letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve process in duplicate, notify Secretary, pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service records longer than 5 years", [], [], "5 years from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s15_903 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "domestic partnership", "convert to other business entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "file statement of partnership existence", ["converting to non-Delaware entity", "no prior statement filed"], [], "prior to or at conversion filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "domestic partnership", "authorize conversion as in partnership agreement", ["manner specified in partnership agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "authorize conversion as specified for merger", ["manner not specified", "merger specified", "not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "authorize conversion by all partners", ["manner not specified", "merger not specified", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "converting domestic partnership", "no requirement to wind up or distribute", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of domestic partnership", "does not constitute dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "converted entity", "deemed same entity as converting partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "constitutes continuation of partnership existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "domestic partnership rights or securities", "be exchanged, converted, outstanding, or canceled", [], [], "", "", "conversion to another entity", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "converting partnership", "file certificate of conversion to non-Delaware entity", ["converting to non-Delaware entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 5⟩, [⟨.duty, "certificate of conversion", "state partnership name and prior name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 6⟩, [⟨.duty, "certificate of conversion", "state filing date of original statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 7⟩, [⟨.duty, "certificate of conversion", "state jurisdiction and name of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/4", some 8⟩, [⟨.duty, "certificate of conversion", "state future effective date or time", ["conversion not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/5", some 9⟩, [⟨.duty, "certificate of conversion", "state approval in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/6", some 10⟩, [⟨.duty, "certificate of conversion", "state agreement to Delaware service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/7", some 11⟩, [⟨.duty, "certificate of conversion", "state address for mailing process copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "notify converted partnership at furnished addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 12⟩, [⟨.effect, "domestic partnership", "ceases to exist as Delaware partnership", [], [], "upon certificate filing or effective time; upon fee payment", "", "", [], ""⟩,
        ⟨.effect, "certified certificate of conversion", "prima facie evidence of conversion out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 13⟩, [⟨.effect, "conversion out of Delaware", "does not affect prior obligations or liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion out of Delaware", "does not affect prior choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 14⟩, [⟨.effect, "converted entity", "deemed same entity as domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, and debts", "remain vested in converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liabilities and duties", "remain attached to converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership rights and liabilities", "not deemed transferred to converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 15⟩, [⟨.power, "partnership agreement", "prohibit conversion of domestic partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_904 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "non-United States entity", "foreign entity formed outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "non-United States entity", "become domesticated as Delaware partnership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-United States entity", "file certificate and statements simultaneously", [], [], "same effective date or time", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.procedure, "non-United States entity", "file certificate of partnership domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.procedure, "non-United States entity", "file statement of partnership existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.procedure, "non-United States entity", "file statement of qualification", ["domestication as limited liability partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 6⟩, [⟨.duty, "certificate of domestication", "state date and jurisdiction entity first formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 7⟩, [⟨.duty, "certificate of domestication", "state entity name immediately prior to filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 8⟩, [⟨.duty, "certificate of domestication", "state partnership name in partnership existence statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 9⟩, [⟨.duty, "certificate of domestication", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 10⟩, [⟨.duty, "certificate of domestication", "state jurisdiction of seat or principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 11⟩, [⟨.duty, "certificate of domestication", "state approval under governing writing or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 12⟩, [⟨.duty, "certificate of domestication", "state partnership agreement requires limited liability partnership", ["domestication as limited liability partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 13⟩, [⟨.effect, "non-United States entity", "domesticated as Delaware partnership", [], [], "upon filing or effective time", "", "", [], ""⟩,
        ⟨.effect, "domesticated partnership", "subject to provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domesticated partnership", "existence deemed commenced on original formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 14⟩, [⟨.effect, "domestication", "does not affect prior obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 15⟩, [⟨.effect, "certificate filing", "does not affect prior choice of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware law", "applies from effective date or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 16⟩, [⟨.duty, "non-United States entity", "approve domestication under governing writing or law", [], [], "prior to certificate becoming effective", "", "", [], ""⟩,
        ⟨.duty, "non-United States entity", "approve partnership agreement by same authorization", [], [], "prior to certificate becoming effective", "", "", [], ""⟩,
        ⟨.duty, "non-United States entity", "include partner approval", ["partnership not a limited liability partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 17⟩, [⟨.effect, "rights, property, and causes of action", "remain vested in domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "remain attached to domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and liabilities of entity", "not deemed transferred to domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 18⟩, [⟨.effect, "domestic partnership", "deemed same entity as non-United States entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestication", "constitutes continuation of existence of domesticating entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domesticating non-United States entity", "not required to wind up or distribute", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "domesticating non-United States entity", "domestication not deemed dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "domestic partnership and foreign entity", "constitute single entity under both laws", ["entity continues existence in foreign jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 19⟩, [⟨.permission, "rights or securities of entity", "be exchanged, converted, outstanding, or canceled", [], [], "", "", "domestication as domestic partnership", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 20⟩, [⟨.procedure, "person", "admitted as partner as partnership agreement provides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing partner at domestication", "deemed admitted as partner at domestication", [], [], "", "", "for purpose of § 15-306(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_905 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "domestic partnership", "transfer, domesticate, or continue in non-state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic partnership", "elect to continue existence in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "file statement of partnership existence", ["not yet filed", "transferring or domesticating"], [], "prior to or upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "partnership", "authorize transfer as specified in agreement", ["partnership agreement specifies authorization manner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "authorize transfer as for merger", ["agreement silent on transfer, not prohibitive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "obtain approval of all partners", ["agreement silent on transfer and merger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file certificate of transfer or continuance", ["transfer authorized", "executed per § 15-105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.procedure, "certificate of transfer or continuance", "state partnership name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.procedure, "certificate of transfer or continuance", "state filing date of original statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.procedure, "certificate of transfer or continuance", "state target jurisdiction and resulting entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.procedure, "certificate of transfer or continuance", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 8⟩, [⟨.procedure, "certificate of transfer or continuance", "state approval in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 9⟩, [⟨.procedure, "certificate of transfer", "state Delaware existence ceases and process agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 12⟩, [⟨.procedure, "certificate of transfer", "state process forwarding address; written consent required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "furnish addresses and process copies to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify transferred partnership at furnished addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/8", some 13⟩, [⟨.procedure, "certificate of continuance", "state partnership continues Delaware existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 14⟩, [⟨.effect, "partnership", "ceases to exist as Delaware partnership", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "prima facie evidence of transfer or continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 15⟩, [⟨.effect, "transfer or cessation", "does not affect prior obligations or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or cessation", "does not affect choice of law for prior matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred partnership", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 16⟩, [⟨.effect, "continuing partnership", "continues Delaware existence under Delaware law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing and foreign entities", "constitute single entity under both laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 17⟩, [⟨.permission, "domestic partnership", "exchange, convert, maintain, or cancel rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 18⟩, [⟨.effect, "transferred entity", "deemed same entity as domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred entity", "all rights, property, and duties remain vested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "not deemed property or duty transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 19⟩, [⟨.power, "partnership agreement", "prohibit transfer, domestication, or continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_1001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "limited partner or assignee", "bring derivative action in Court of Chancery", ["general partners refused or unlikely to succeed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "derivative action plaintiff", "be partner or assignee when bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "derivative action plaintiff", "be partner or assignee during complained transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "derivative action plaintiff", "have acquired status by operation or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_1003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "plaintiff", "set forth efforts or reasons in complaint", [], [], "", "", "derivative action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1004 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "award plaintiff reasonable expenses from recovery/partnership", ["derivative action successful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Certificate of limited partnership", "certificate under § 17-201 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 1⟩, [⟨.definition, "Certificate of registered series", "certificate under § 17-221 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 2⟩, [⟨.definition, "Contribution", "cash, property, services or obligations contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 3⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 4⟩, [⟨.definition, "Document", "tangible medium with inscribed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 5⟩, [⟨.definition, "Document", "electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [⟨.definition, "Electronic transmission", "paperless communication creating retrievable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 7⟩, [⟨.definition, "Event of withdrawal of a general partner", "event causing cessation as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 8⟩, [⟨.definition, "Foreign limited partnership", "out-of-state partnership with general and limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign partnership terms", "defined under laws of foreign jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 9⟩, [⟨.definition, "General partner", "person admitted as general partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to general partner", "deemed to include series general partner", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 10⟩, [⟨.definition, "Knowledge", "actual knowledge of a fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 11⟩, [⟨.definition, "Limited liability limited partnership", "limited partnership complying with § 17-214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 12⟩, [⟨.definition, "Limited partner", "person admitted under § 17-301", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to limited partner", "deemed to include series limited partner", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 13⟩, [⟨.definition, "Limited partnership", "Delaware partnership with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 14⟩, [⟨.definition, "Liquidating trustee", "person winding up other than general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 15⟩, [⟨.definition, "Partner", "limited or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 16⟩, [⟨.definition, "Partnership agreement", "agreement of partners as to affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner or assignee", "bound by partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partnership", "not required to execute partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "bound by partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership agreement", "not subject to statute of frauds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide rights to nonparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/a", some 17⟩, [⟨.permission, "written agreement", "provide conditions for admission or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/b", some 20⟩, [⟨.effect, "written agreement", "not unenforceable for lack of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/c", some 21⟩, [⟨.permission, "written agreement", "consist of multiple writings and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 22⟩, [⟨.definition, "Partnership interest", "share of profits, losses, and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 23⟩, [⟨.definition, "Person", "individual, entity, government, or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 24⟩, [⟨.definition, "Personal representative", "legal representative or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 25⟩, [⟨.definition, "Protected series", "series established under § 17-218(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19", some 26⟩, [⟨.definition, "Registered series", "series formed under § 17-221", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "20", some 27⟩, [⟨.definition, "Series", "designated series whether protected, registered, or neither", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "21", some 28⟩, [⟨.definition, "State", "US state, territory, DC, or PR", [], ["State of Delaware"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s17_102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "limited partnership name", "contain specified limited partnership words", [], [], "", "", "certificate of limited partnership", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "limited partnership name", "contain name of a partner", [], [], "", "", "certificate of limited partnership", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "limited partnership name", "distinguish from other registered Delaware entities", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.permission, "limited partnership name", "register non-distinguishable name with written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing consenting partnership", "no amendment to certificate required", [], [], "on July 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "limited partnership name", "contain specified organizational words", [], [], "", "", "certificate of limited partnership", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.prohibition, "limited partnership name", "contain \"bank\" or variation", [], ["supervised bank or non-banking context"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.permission, "person intending to organize partnership", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.permission, "person forming registered series", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.permission, "partnership proposing name change", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.permission, "foreign partnership registering in DE", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.permission, "person organizing foreign partnership", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.procedure, "applicant", "file name reservation application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve name for 120 days", ["name is available"], [], "", "120 days", "", [], ""⟩,
        ⟨.permission, "applicant", "reserve same name for successive periods", [], [], "", "120 days", "", [], ""⟩,
        ⟨.procedure, "applicant", "transfer reserved name by notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or transferee", "cancel name reservation by notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return copy with notation of action", [], ["filing does not conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "applicant or transferee", "pay fee under § 17-1107(a)(1)", [], [], "at reservation, renewal, transfer, or cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_104 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "limited partnership", "maintain registered office in Delaware", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/2/a", some 3⟩, [⟨.effect, "limited partnership itself", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/b", some 4⟩, [⟨.effect, "individual resident in Delaware", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/c", some 5⟩, [⟨.effect, "specified domestic entity", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/d", some 6⟩, [⟨.effect, "specified foreign entity", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.power, "registered agent", "change address of registered office", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.procedure, "registered agent", "pay fee and file certificate of address", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "registered office of limited partnerships", "located at agent's new address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "pay fee and file certificate on name", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.definition, "change of name", "merger, conversion, or qualifying division of agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate filing", "deemed amendment of certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "promptly deliver copy of certificate to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 11⟩, [⟨.power, "registered agent", "resign and appoint successor registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "pay fee and file resignation certificate", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "successor registered agent", "becomes agent upon filing with statement attached", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of resignation certificate", "deemed amendment of limited partnership certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [⟨.power, "registered agent", "resign without appointing successor registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "pay fee and file certificate of resignation", [], [], "effective 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "resigning registered agent", "give 30 days prior written notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "resigning registered agent", "include communications contact information in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications contact information", "not deemed public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resigning registered agent", "file certificate on Secretary prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "obtain and designate new registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership certificate and qualification", "canceled if no agent designated within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "service of process", "served upon Secretary of State", ["no new agent designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x99, "e/1/a", some 15⟩, [⟨.duty, "registered agent", "maintain open office or be generally present", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/b", some 16⟩, [⟨.duty, "foreign entity registered agent", "be authorized to transact business in Delaware", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/c", some 17⟩, [⟨.duty, "registered agent", "accept and forward service and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/d", some 18⟩, [⟨.duty, "registered agent", "forward annual tax statement or electronic notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/e", some 19⟩, [⟨.duty, "registered agent", "satisfy regulations regarding identity verification of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 20⟩, [⟨.prohibition, "registered agent", "perform duties solely through virtual office or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 21⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x99, "f/1/a", some 23⟩, [⟨.duty, "commercial registered agent natural person", "maintain Delaware principal residence or business", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/b", some 24⟩, [⟨.duty, "commercial registered agent natural person", "maintain Delaware business license", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/c", some 25⟩, [⟨.duty, "commercial registered agent natural person", "be present during normal business hours", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/d", some 26⟩, [⟨.duty, "commercial registered agent natural person", "provide identifying and communication information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/e", some 27⟩, [⟨.duty, "commercial registered agent natural person", "satisfy regulations regarding identity verification of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x99, "f/2/a", some 29⟩, [⟨.duty, "commercial registered agent entity", "maintain open Delaware business office during business hours", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/b", some 30⟩, [⟨.duty, "commercial registered agent entity", "maintain Delaware business license", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/c", some 31⟩, [⟨.duty, "commercial registered agent entity", "have natural person officer generally present during hours", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/d", some 32⟩, [⟨.duty, "commercial registered agent entity", "provide identifying and communication information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/e", some 33⟩, [⟨.duty, "commercial registered agent entity", "satisfy regulations regarding identity verification of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 34⟩, [], false⟩,
    ⟨⟨x99, "g", some 35⟩, [⟨.duty, "limited partnership", "provide and update natural person communications contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized person", "deemed communications contact for limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "provide contact with record-access person upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "retain current communications contact information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered agent", "resign if partnership fails to provide contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 36⟩, [⟨.power, "Secretary of State", "issue enforcement regulations and take compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse to file documents submitted by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 37⟩, [⟨.power, "Court of Chancery", "enjoin person or entity from serving as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/1", some 38⟩, [⟨.power, "Court of Chancery", "make orders and grant interim or final relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2", some 39⟩, [], true⟩,
    ⟨⟨x99, "i/2/a", some 40⟩, [⟨.effect, "commercial agent's noncompliance after notice", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2/b", some 41⟩, [⟨.effect, "conviction of felony or crime involving fraud", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2/c", some 42⟩, [⟨.effect, "deceptive or fraudulent registered agent conduct", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/3", some 43⟩, [⟨.power, "Court of Chancery", "direct injunction order to officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/4", some 44⟩, [⟨.duty, "Secretary of State", "mail or deliver notice of injunction order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic limited partnership certificate", "canceled if no agent designated within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "foreign limited partnership registration", "canceled if no agent designated within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "service of process", "served upon Secretary of State", ["no new agent designated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order former agent to give Secretary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 45⟩, [⟨.power, "Secretary of State", "make public list of registered agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish qualifications and issue rules for listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 46⟩, [⟨.duty, "filing party", "include street, number, city, and postal code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s17_105 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on agent, partner, or abode", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.duty, "plaintiff", "include name of partnership and series in process", ["served on behalf of series"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on corporate agent's officer or director", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.procedure, "plaintiff", "leave process at abode 6 days before return", [], [], "at least 6 days before; return date", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "deliver process returnable forthwith personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "plaintiff", "serve process upon Secretary of State", ["officer cannot serve after due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include partnership and series name in process", ["served on behalf of series"], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "serve process upon Secretary by electronic transmission", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify limited partnership by letter enclosing process", ["service effected through Secretary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter by mail or courier with signature", [], [], "", "", "address on file or last office", [], ""⟩,
        ⟨.duty, "plaintiff", "serve duplicate process, give notice, pay fee", [], [], "", "prescribed fee", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain record longer than 5 years", [], [], "5 years from receipt of process", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_106 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "limited partnership", "carry on any lawful business", [], ["banking business defined in 8 Del. C. 126"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "limited partnership", "exercise statutory, legal, and agreement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "limited partnership", "enter into guaranties and financial swap agreements", [], [], "", "", "subject to partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "limited partnership", "grant, hold, or exercise power of attorney", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "partners or authorized persons", "ratify void or voidable act or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purportedly issued partnership interests", "deemed not issued for ratification determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified act or transaction", "deemed validly taken at time taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "give notice of ratification to entitled partners", [], ["notice condition to effectiveness"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "determine validity and effectiveness of ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_107 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "partner", "transact business and lend to partnership", [], ["except as provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "partner", "has same rights as non-partner", [], [], "", "", "subject to other applicable law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "limited partnership", "indemnify any partner or other person", [], [], "", "", "subject to partnership agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "plaintiff", "serve process on general partner or trustee", [], [], "", "", "Delaware actions involving partnership", [], ""⟩,
        ⟨.effect, "service as partner or trustee", "consents to registered agent service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "plaintiff", "serve registered agent or Secretary of State", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee to Secretary of State", ["service made on Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary or Register in Chancery", "mail copies of process to defendant", [], [], "within 7 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "defendant", "compute pleading deadline from mailing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances for defense opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "partner", "consent to jurisdiction, arbitration, or process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partner", "waive Delaware court action on internal affairs", [], ["agreeing to arbitrate arbitrable matter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.effect, "section", "extends and does not limit process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.power, "Court of Chancery and Superior Court", "make process implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Court of Chancery", "determine general partner rights and contested service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant partner", "name partnership; serve registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "forward copy to partnership and contested persons", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order further notice of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Court of Chancery", "determine result of partner votes", [], ["admission or removal of general partners"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant partner", "name partnership and serve registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order further notice of vote application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "section", "extends and does not limit process service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_1101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "chapter", "applied and construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "rule strictly construing statutes derogating common law", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.purpose, "chapter", "give maximum effect to freedom of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "partnership agreement", "expand restrict or eliminate duties including fiduciary", [], ["cannot eliminate implied covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "partner or other person", "not liable for good faith agreement reliance", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "partnership agreement", "limit or eliminate liabilities for breach", [], ["bad faith violation of implied covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.exemption, "interest in limited partnership", "Sections 9-406 and 9-408 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this provision", "prevails over §§ 9-406 and 9-408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.effect, "valid action pursuant to one provision", "not invalid because failing another provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 8⟩, [⟨.effect, "agreement providing for Delaware law", "governed and construed under Delaware law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_1102 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "chapter", "Delaware Revised Uniform Limited Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1103 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1104 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "limited partnerships formed on or after 1983-01-01", "governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "limited partnerships formed 1973-07-01 to 1983-01-01", "governed by repealed chapter until 1985-01-01", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "limited partnerships formed prior to 1973-07-01", "governed by prior Chapter 17; renewed hereunder", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "subchapter IX", "not effective until 1985-01-01", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.permission, "limited partnership or foreign limited partnership", "elect chapter governance before 1985-01-01 by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [], true⟩,
    ⟨⟨x109, "f/1", some 6⟩, [⟨.exemption, "qualifying limited partnership", "need not file conforming amendment until required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 7⟩, [⟨.effect, "§§ 17-501 and 17-502", "apply only to contributions/distributions after 1983-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/3", some 8⟩, [⟨.effect, "§ 17-704", "applies only to assignments made after 1983-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_1105 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Delaware Uniform Partnership Law and law merchant", "govern cases not provided for herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1106 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "former Chapter 17 of Title 6", "repealed", [], ["as set forth in § 17-1104"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1107 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "document required to be filed", "ineffective until applicable fee is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "Secretary of State", "collect $75 name reservation fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "Secretary of State", "collect $200 certificate fees or $2 agent resignation", [], [], "", "$200 or $2", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "Secretary of State", "collect $200 filing fee plus $50 series fee", [], [], "", "$200 plus $50", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.effect, "Secretary of State", "collect $50 certification fee plus $2 per page", [], [], "", "$50 plus $2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.permission, "Secretary of State", "issue uncertified copies for $10 plus $2 page", [], [], "", "$10 plus $2 per page", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "issue public records only as specified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.effect, "Secretary of State", "collect $200 foreign LP filing fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.effect, "Secretary of State", "collect $200 certificate fee or $2 agent resignation", [], [], "", "$200 or $2", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.effect, "Secretary of State", "collect $350 document preclearance fee", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [⟨.effect, "Secretary of State", "collect up to $200 record search fee", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [⟨.effect, "Secretary of State", "collect $50 or $175 certificate issuance fee", [], [], "", "$50 or $175", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/11", some 11⟩, [⟨.effect, "Secretary of State", "collect $100 general fee or $50 agent/office", [], [], "", "$100 or $50", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/12", some 12⟩, [⟨.power, "Secretary of State", "charge $60 returned check fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/13", some 13⟩, [⟨.effect, "Secretary of State", "collect $100 service of process fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 14⟩, [⟨.power, "Secretary of State", "establish schedule of expedited service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 15⟩, [⟨.effect, "Secretary of State", "collect up to $10,000, $2,500, or $1,500 expedited", [], [], "", "up to $10,000, $2,500, $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 16⟩, [⟨.effect, "Secretary of State", "collect up to $500 same-day fee", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 17⟩, [⟨.effect, "Secretary of State", "collect up to $300 24-hour fee", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 18⟩, [⟨.power, "Secretary of State", "permit extension of credit for required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 19⟩, [⟨.duty, "Secretary of State", "retain $500 to $1,500 refund fund from fees", [], [], "", "$500 to $1,500", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit fund in legal depository to Secretary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 20⟩, [⟨.effect, "fees of Secretary of State", "governed by 29 Del. C. § 2315", [], ["except as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_1108 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "State of Delaware", "alter or repeal chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to chapter", "apply to existing and future partnerships/partners", [], ["expressly stated to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1109 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "domestic and foreign limited partnerships", "pay annual tax", [], [], "", "$400", "", [], ""⟩,
        ⟨.duty, "registered series", "pay annual tax", [], [], "", "$100 per registered series", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "annual tax", "due June 1 or upon cancellation", [], [], "", "", "close of calendar year", [], ""⟩,
        ⟨.duty, "domestic, foreign LP or series", "pay full annual tax before filing", ["existence or registration ceasing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive tax and pay Department of Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid annual tax", "bears interest at 1.5% per month", ["unpaid after due date"], [], "", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Secretary of State", "mail annual statement to registered agent", [], [], "at least 60 days before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.penalty, "domestic or foreign LP", "pay additional sum of $200", ["failure to pay by June 1"], [], "", "$200", "", [], ""⟩,
        ⟨.penalty, "registered series", "pay additional sum of $50", ["failure to pay by June 1"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.permission, "plaintiff", "serve process on Secretary of State", ["tax default and agent unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service of process", "governed by § 17-105 or § 17-910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.effect, "annual tax", "debt due to State of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Delaware", "maintain action at law", [], [], "after in arrears 1 month", "", "", [], ""⟩,
        ⟨.effect, "annual tax", "preferred debt in insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.effect, "delinquent domestic LP and series", "cease to be in good standing", ["fails to pay tax when due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent registered series", "ceases to be in good standing", ["fails to pay tax when due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent foreign LP", "ceases to be registered in Delaware", ["fails to pay tax when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.right, "LP or series not in good standing", "restored to good standing or registration", ["tax, penalties and interest paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [⟨.power, "Attorney General", "petition Court of Chancery for injunction", ["tax in arrears 3 months"], [], "on 5 days' notice", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant injunction restraining business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enjoined LP or series", "transact business until injunction dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 9⟩, [⟨.effect, "LP or series not in good standing", "remains formed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file certificates for delinquent LP or series", [], ["resignation of agent", "§ 17-220(h)(5)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue certificate of good standing", [], ["restored to good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 10⟩, [⟨.prohibition, "delinquent LP, series or foreign LP", "maintain Delaware court action", [], ["restored to good standing or registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor or assignee", "maintain court action on post-delinquency claims", [], ["all taxes, penalties, interest paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 11⟩, [⟨.exemption, "contract, deed, lien or defense", "unimpaired by failure to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 12⟩, [⟨.exemption, "limited partner", "not liable as general partner solely for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "series", "not liable for debts of other series solely for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_111 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Court of Chancery", "hear actions interpreting or enforcing partnership matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1110 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "certificate of domestic LP", "canceled on third anniversary of due date", ["tax unpaid for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "certificate of registered series", "canceled on third anniversary of due date", ["tax unpaid for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "Secretary of State", "file list of canceled LPs and series", [], [], "June 1 of calendar year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish list and advertise in newspaper", [], [], "on or before October 31; for 1 week", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_1111 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "domestic LP", "revive canceled certificate by filing and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.procedure, "certificate of revival", "set forth name at cancellation and revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.procedure, "certificate of revival", "set forth date of original filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.procedure, "certificate of revival", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.procedure, "certificate of revival", "set forth statement of authorization by general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.permission, "general partners", "include other matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.effect, "certificate of revival", "deemed amendment to certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.effect, "revival of domestic LP", "revives LP and applicable series retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of domestic LP", "validates interim contracts and acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of domestic LP", "vests undisposed property and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of domestic LP", "imposes liability for interim acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_1112 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "registered series", "revive canceled certificate by filing and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "certificate of revival of series", "set forth LP name at cancellation and revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.procedure, "certificate of revival of series", "set forth series name at cancellation and revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.procedure, "certificate of revival of series", "set forth date of original series filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.procedure, "certificate of revival of series", "set forth statement of authorization by general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.permission, "executing persons", "include other matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.effect, "certificate of revival of series", "deemed amendment to certificate of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "revival of registered series", "revives series retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of registered series", "validates interim contracts and acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of registered series", "vests undisposed property and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of registered series", "imposes liability for interim acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_112 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Court of Chancery", "cancel certificate of limited partnership", ["abuse or misuse of powers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed in Court of Chancery to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Court of Chancery", "administer and wind up canceled limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15_1002, c_s15_1003, c_s15_1004, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_1101, c_s15_1102, c_s15_1103, c_s15_1104, c_s15_1105, c_s15_111, c_s15_112, c_s15_113, c_s15_114, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_120, c_s15_1201, c_s15_1202, c_s15_1203, c_s15_1204, c_s15_1205, c_s15_1206, c_s15_1207, c_s15_1208, c_s15_1209, c_s15_121, c_s15_1210, c_s15_122, c_s15_123, c_s15_124, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_309, c_s15_401, c_s15_402, c_s15_403, c_s15_404, c_s15_405, c_s15_406, c_s15_407, c_s15_408, c_s15_409, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_601, c_s15_602, c_s15_603, c_s15_701, c_s15_702, c_s15_703, c_s15_704, c_s15_705, c_s15_801, c_s15_802, c_s15_803, c_s15_804, c_s15_805, c_s15_806, c_s15_807, c_s15_901, c_s15_902, c_s15_903, c_s15_904, c_s15_905, c_s17_1001, c_s17_1002, c_s17_1003, c_s17_1004, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_109, c_s17_110, c_s17_1101, c_s17_1102, c_s17_1103, c_s17_1104, c_s17_1105, c_s17_1106, c_s17_1107, c_s17_1108, c_s17_1109, c_s17_111, c_s17_1110, c_s17_1111, c_s17_1112, c_s17_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_1002, c_s15_1003, c_s15_1004, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_1101, c_s15_1102, c_s15_1103, c_s15_1104, c_s15_1105, c_s15_111, c_s15_112, c_s15_113, c_s15_114, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_120, c_s15_1201, c_s15_1202, c_s15_1203, c_s15_1204, c_s15_1205, c_s15_1206, c_s15_1207, c_s15_1208, c_s15_1209, c_s15_121, c_s15_1210, c_s15_122, c_s15_123, c_s15_124, c_s15_201, c_s15_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_309, c_s15_401, c_s15_402, c_s15_403, c_s15_404, c_s15_405, c_s15_406, c_s15_407, c_s15_408, c_s15_409, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_601, c_s15_602, c_s15_603, c_s15_701, c_s15_702, c_s15_703, c_s15_704, c_s15_705, c_s15_801, c_s15_802, c_s15_803, c_s15_804, c_s15_805, c_s15_806, c_s15_807, c_s15_901, c_s15_902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_903, c_s15_904, c_s15_905, c_s17_1001, c_s17_1002, c_s17_1003, c_s17_1004, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_109, c_s17_110, c_s17_1101, c_s17_1102, c_s17_1103, c_s17_1104, c_s17_1105, c_s17_1106, c_s17_1107, c_s17_1108, c_s17_1109, c_s17_111, c_s17_1110, c_s17_1111, c_s17_1112, c_s17_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N1
