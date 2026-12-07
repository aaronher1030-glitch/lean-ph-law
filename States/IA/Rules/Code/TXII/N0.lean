import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S0
import States.IA.Code.TXII.S1

namespace States.IA.Rules.Code.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s486A.1001»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s486A.1002»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s486A.101»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s486A.102»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s486A.103»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s486A.104»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s486A.105»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s486A.105A»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s486A.106»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s486A.107»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s486A.1101»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s486A.1102»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s486A.1103»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s486A.1104»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s486A.1105»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s486A.1201»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s486A.1202»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s486A.1203»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s486A.1204»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s486A.1205»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s486A.1206»
noncomputable abbrev x21 : Sec := States.IA.Code.TXII.«s486A.1207»
noncomputable abbrev x22 : Sec := States.IA.Code.TXII.«s486A.1208»
noncomputable abbrev x23 : Sec := States.IA.Code.TXII.«s486A.1209»
noncomputable abbrev x24 : Sec := States.IA.Code.TXII.«s486A.1210»
noncomputable abbrev x25 : Sec := States.IA.Code.TXII.«s486A.1211»
noncomputable abbrev x26 : Sec := States.IA.Code.TXII.«s486A.1212»
noncomputable abbrev x27 : Sec := States.IA.Code.TXII.«s486A.1213»
noncomputable abbrev x28 : Sec := States.IA.Code.TXII.«s486A.1214»
noncomputable abbrev x29 : Sec := States.IA.Code.TXII.«s486A.1301»
noncomputable abbrev x30 : Sec := States.IA.Code.TXII.«s486A.1302»
noncomputable abbrev x31 : Sec := States.IA.Code.TXII.«s486A.201»
noncomputable abbrev x32 : Sec := States.IA.Code.TXII.«s486A.202»
noncomputable abbrev x33 : Sec := States.IA.Code.TXII.«s486A.203»
noncomputable abbrev x34 : Sec := States.IA.Code.TXII.«s486A.204»
noncomputable abbrev x35 : Sec := States.IA.Code.TXII.«s486A.301»
noncomputable abbrev x36 : Sec := States.IA.Code.TXII.«s486A.302»
noncomputable abbrev x37 : Sec := States.IA.Code.TXII.«s486A.303»
noncomputable abbrev x38 : Sec := States.IA.Code.TXII.«s486A.304»
noncomputable abbrev x39 : Sec := States.IA.Code.TXII.«s486A.305»
noncomputable abbrev x40 : Sec := States.IA.Code.TXII.«s486A.306»
noncomputable abbrev x41 : Sec := States.IA.Code.TXII.«s486A.307»
noncomputable abbrev x42 : Sec := States.IA.Code.TXII.«s486A.308»
noncomputable abbrev x43 : Sec := States.IA.Code.TXII.«s486A.401»
noncomputable abbrev x44 : Sec := States.IA.Code.TXII.«s486A.402»
noncomputable abbrev x45 : Sec := States.IA.Code.TXII.«s486A.403»
noncomputable abbrev x46 : Sec := States.IA.Code.TXII.«s486A.404»
noncomputable abbrev x47 : Sec := States.IA.Code.TXII.«s486A.405»
noncomputable abbrev x48 : Sec := States.IA.Code.TXII.«s486A.406»
noncomputable abbrev x49 : Sec := States.IA.Code.TXII.«s486A.501»
noncomputable abbrev x50 : Sec := States.IA.Code.TXII.«s486A.502»
noncomputable abbrev x51 : Sec := States.IA.Code.TXII.«s486A.503»
noncomputable abbrev x52 : Sec := States.IA.Code.TXII.«s486A.504»
noncomputable abbrev x53 : Sec := States.IA.Code.TXII.«s486A.601»
noncomputable abbrev x54 : Sec := States.IA.Code.TXII.«s486A.602»
noncomputable abbrev x55 : Sec := States.IA.Code.TXII.«s486A.603»
noncomputable abbrev x56 : Sec := States.IA.Code.TXII.«s486A.701»
noncomputable abbrev x57 : Sec := States.IA.Code.TXII.«s486A.702»
noncomputable abbrev x58 : Sec := States.IA.Code.TXII.«s486A.703»
noncomputable abbrev x59 : Sec := States.IA.Code.TXII.«s486A.704»
noncomputable abbrev x60 : Sec := States.IA.Code.TXII.«s486A.705»
noncomputable abbrev x61 : Sec := States.IA.Code.TXII.«s486A.801»
noncomputable abbrev x62 : Sec := States.IA.Code.TXII.«s486A.802»
noncomputable abbrev x63 : Sec := States.IA.Code.TXII.«s486A.803»
noncomputable abbrev x64 : Sec := States.IA.Code.TXII.«s486A.804»
noncomputable abbrev x65 : Sec := States.IA.Code.TXII.«s486A.805»
noncomputable abbrev x66 : Sec := States.IA.Code.TXII.«s486A.806»
noncomputable abbrev x67 : Sec := States.IA.Code.TXII.«s486A.807»
noncomputable abbrev x68 : Sec := States.IA.Code.TXII.«s486A.901»
noncomputable abbrev x69 : Sec := States.IA.Code.TXII.«s486A.902»
noncomputable abbrev x70 : Sec := States.IA.Code.TXII.«s486A.903»
noncomputable abbrev x71 : Sec := States.IA.Code.TXII.«s486A.904»
noncomputable abbrev x72 : Sec := States.IA.Code.TXII.«s486A.905»
noncomputable abbrev x73 : Sec := States.IA.Code.TXII.«s486A.906»
noncomputable abbrev x74 : Sec := States.IA.Code.TXII.«s486A.907»
noncomputable abbrev x75 : Sec := States.IA.Code.TXII.«s486A.908»
noncomputable abbrev x76 : Sec := States.IA.Code.TXII.«s488.1001»
noncomputable abbrev x77 : Sec := States.IA.Code.TXII.«s488.1002»
noncomputable abbrev x78 : Sec := States.IA.Code.TXII.«s488.1003»
noncomputable abbrev x79 : Sec := States.IA.Code.TXII.«s488.1004»
noncomputable abbrev x80 : Sec := States.IA.Code.TXII.«s488.1005»
noncomputable abbrev x81 : Sec := States.IA.Code.TXII.«s488.101»
noncomputable abbrev x82 : Sec := States.IA.Code.TXII.«s488.102»
noncomputable abbrev x83 : Sec := States.IA.Code.TXII.«s488.103»
noncomputable abbrev x84 : Sec := States.IA.Code.TXII.«s488.104»
noncomputable abbrev x85 : Sec := States.IA.Code.TXII.«s488.105»
noncomputable abbrev x86 : Sec := States.IA.Code.TXII.«s488.106»
noncomputable abbrev x87 : Sec := States.IA.Code.TXII.«s488.107»
noncomputable abbrev x88 : Sec := States.IA.Code.TXII.«s488.108»
noncomputable abbrev x89 : Sec := States.IA.Code.TXII.«s488.109»
noncomputable abbrev x90 : Sec := States.IA.Code.TXII.«s488.110»
noncomputable abbrev x91 : Sec := States.IA.Code.TXII.«s488.1101»
noncomputable abbrev x92 : Sec := States.IA.Code.TXII.«s488.1102»
noncomputable abbrev x93 : Sec := States.IA.Code.TXII.«s488.1103»
noncomputable abbrev x94 : Sec := States.IA.Code.TXII.«s488.1104»
noncomputable abbrev x95 : Sec := States.IA.Code.TXII.«s488.1105»
noncomputable abbrev x96 : Sec := States.IA.Code.TXII.«s488.1106»
noncomputable abbrev x97 : Sec := States.IA.Code.TXII.«s488.1107»
noncomputable abbrev x98 : Sec := States.IA.Code.TXII.«s488.1108»
noncomputable abbrev x99 : Sec := States.IA.Code.TXII.«s488.1109»
noncomputable abbrev x100 : Sec := States.IA.Code.TXII.«s488.111»
noncomputable abbrev x101 : Sec := States.IA.Code.TXII.«s488.1110»
noncomputable abbrev x102 : Sec := States.IA.Code.TXII.«s488.1111»
noncomputable abbrev x103 : Sec := States.IA.Code.TXII.«s488.1112»
noncomputable abbrev x104 : Sec := States.IA.Code.TXII.«s488.1113»
noncomputable abbrev x105 : Sec := States.IA.Code.TXII.«s488.112»
noncomputable abbrev x106 : Sec := States.IA.Code.TXII.«s488.113»
noncomputable abbrev x107 : Sec := States.IA.Code.TXII.«s488.114»
noncomputable abbrev x108 : Sec := States.IA.Code.TXII.«s488.115»
noncomputable abbrev x109 : Sec := States.IA.Code.TXII.«s488.116»
noncomputable abbrev x110 : Sec := States.IA.Code.TXII.«s488.117»
noncomputable abbrev x111 : Sec := States.IA.Code.TXII.«s488.117A»
noncomputable abbrev x112 : Sec := States.IA.Code.TXII.«s488.118»
noncomputable abbrev x113 : Sec := States.IA.Code.TXII.«s488.1201»
noncomputable abbrev x114 : Sec := States.IA.Code.TXII.«s488.1202»
noncomputable abbrev x115 : Sec := States.IA.Code.TXII.«s488.1203»
noncomputable abbrev x116 : Sec := States.IA.Code.TXII.«s488.1204»
noncomputable abbrev x117 : Sec := States.IA.Code.TXII.«s488.1205»
noncomputable abbrev x118 : Sec := States.IA.Code.TXII.«s488.201»
noncomputable abbrev x119 : Sec := States.IA.Code.TXII.«s488.202»

noncomputable def c_s486A_1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "partnership", "become limited liability partnership under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "terms and conditions of LLP", "approved by vote to amend partnership agreement", [], ["express contribution amendment rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "partnership", "become LLP by filing statement of qualification", [], [], "after approval under subsection 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "statement of qualification", "contain name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "statement of qualification", "contain street addresses of offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "statement of qualification", "contain registered office and agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.duty, "statement of qualification", "contain statement electing limited liability partnership status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.duty, "statement of qualification", "contain deferred effective date if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.procedure, "statement of qualification", "executed by authorized partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.effect, "limited liability partnership status", "effective on filing or specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability partnership status", "remains effective until canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.effect, "LLP status and partner liability", "unaffected by errors or later changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.effect, "filing of statement of qualification", "establishes satisfaction of all conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.effect, "amendment or cancellation of statement", "effective when filed or deferred date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s486A_1002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "limited liability partnership", "name must end with specified LLP designations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Business", "every trade, occupation, and profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Debtor in bankruptcy", "person subject to Tit. 11 bankruptcy order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "Debtor in bankruptcy", "person subject to insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.definition, "Distribution", "transfer from partnership to partner or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.definition, "Foreign limited liability partnership", "partnership formed elsewhere with LLP status there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "Limited liability partnership", "partnership filed statement of qualification without foreign equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "Partnership", "association of two or more co-owners for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Partnership agreement", "agreement among partners concerning partnership, including amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Partnership at will", "partnership lacking definite term or particular undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "Partnership interest", "all partner's interests, transferable interest, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.definition, "Person", "as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.definition, "Property", "all property, real, personal, mixed, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.definition, "Statement", "partnership statements filed under chapter 486A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.definition, "Transfer", "assignment, conveyance, lease, mortgage, deed, encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s486A_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "knows a fact", "person has actual knowledge of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "has notice of fact", "person knows of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "has notice of fact", "person has received a notification of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.definition, "has notice of fact", "person has reason to know from known facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.definition, "notifies or gives notification", "taking steps reasonably required in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 7⟩, [⟨.definition, "receives a notification", "notification comes to person's attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 8⟩, [⟨.definition, "receives a notification", "notification duly delivered at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.effect, "non-individual", "knows or notices fact when individual knows", [], ["subsection 6"], "", "", "", [], ""⟩,
        ⟨.effect, "non-individual", "exercises reasonable diligence if maintaining communication routines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual acting for person", "not required to communicate routine information", [], ["regular duty or transaction affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.effect, "partner's knowledge or notice", "effective immediately as partnership's knowledge or notice", [], ["fraud on partnership by/with partner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s486A_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "governs relations where partnership agreement silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "partnership agreement", "vary section 486A.105 rights and duties", [], ["duty to provide statement copies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict records access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [⟨.permission, "partnership agreement", "identify specific activities not violating loyalty duty", ["not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [⟨.power, "partners", "authorize or ratify act violating loyalty duty", ["after full disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.prohibition, "partnership agreement", "unreasonably reduce duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.prohibition, "partnership agreement", "eliminate good faith and fair dealing obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "prescribe non-unreasonable good faith performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 9⟩, [⟨.prohibition, "partnership agreement", "vary dissociation power under 486A.602(1)", [], ["requiring written dissociation notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 10⟩, [⟨.prohibition, "partnership agreement", "vary court's right to expel partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 11⟩, [⟨.prohibition, "partnership agreement", "vary winding up requirement under 486A.801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 12⟩, [⟨.prohibition, "partnership agreement", "vary applicable law for LLPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 13⟩, [⟨.prohibition, "partnership agreement", "restrict third-party rights under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s486A_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "unspecified interest rate", "rate specified in section 535.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "person", "file statement with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file certified copy of out-of-state statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement filing", "effective regarding Iowa property and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "certified recorded statement", "has effect of recorded statement", [], [], "", "", "recorded in real property office", [], ""⟩,
        ⟨.effect, "unfiled recorded statement", "lacks effect of recorded statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "partnership", "file statement executed by two partners", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.procedure, "partner or authorized person", "execute other statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing individual", "personally declare accuracy under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "authorized person", "amend or cancel statement by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "filing person", "promptly send copy to nonfiling partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to send copy", "does not limit effectiveness to nonpartners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "secretary of state", "collect fee for filing or certifying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "collect fee for recording statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486A_105A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretary of state", "provide extra filing service and assess surcharge", ["filer requests under chapter 9"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "chief executive office jurisdiction law", "governs relations among partners and partnership", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "law of this state", "governs relations and liabilities of LLP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "partnership governed by chapter", "subject to amendment or repeal of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_1101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "formation jurisdiction law", "governs internal relations and partner liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "state", "deny foreign qualification for differences in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "foreign limited liability partnership", "engage in unauthorized business or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486A_1102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "foreign limited liability partnership", "file statement of foreign qualification", [], [], "before transacting business in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "statement of foreign qualification", "contain compliant name ending with LLP designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "statement of foreign qualification", "contain street addresses of offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "statement of foreign qualification", "contain agent name and address if no office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "statement of foreign qualification", "contain deferred effective date if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "agent for service of process", "be resident individual or authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "foreign LLP status", "effective on filing or specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign LLP status", "remains effective until canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.effect, "amendment or cancellation", "effective upon filing or deferred date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486A_1103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "foreign limited liability partnership", "maintain action without effective qualification statement", [], [], "", "", "transacting business in state", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "failure to have qualification statement", "does not impair contracts or right to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "partner liability limitation", "not waived solely by transacting business unqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "secretary of state", "agent for process for unqualified foreign LLP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486A_1104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining or settling action is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "foreign limited liability partnership", "holding meetings or internal affairs is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining bank accounts is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining securities offices or trustees is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.exemption, "foreign limited liability partnership", "selling through independent contractors is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.exemption, "foreign limited liability partnership", "soliciting orders requiring acceptance outside state not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.exemption, "foreign limited liability partnership", "creating or acquiring indebtedness is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.exemption, "foreign limited liability partnership", "collecting debts or foreclosing security is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.exemption, "foreign limited liability partnership", "conducting isolated thirty-day transaction is not business", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.exemption, "foreign limited liability partnership", "transacting business in interstate commerce is not business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [⟨.effect, "ownership of income-producing property", "constitutes transacting business in state", [], ["property excluded under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.exemption, "section 486A.1104", "does not apply to process taxation regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s486A_1105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "attorney general", "maintain action restraining foreign LLP", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_1201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "document", "satisfy requirements of this section", ["to be entitled to filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "document", "be filed in secretary of state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "document", "contain information required by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "document", "contain other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "document", "be typewritten or printed in black", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "file reproduced copies or facsimiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "document", "be in English language", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partnership name", "need not be in English", ["English letters or numerals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 6⟩, [⟨.procedure, "two or more partners", "execute document", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 7⟩, [⟨.procedure, "authorized person", "execute document", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 8⟩, [⟨.procedure, "receiver trustee or fiduciary", "execute document", ["partnership in hands of fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 9⟩, [⟨.procedure, "registered agent or designee", "execute document", ["document is that of registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.duty, "executing person", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "accept document containing copy of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 11⟩, [⟨.duty, "document", "be on mandatory prescribed form", ["mandatory form prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.duty, "filer", "deliver document with correct filing fee", [], [], "", "", "secretary of state office", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [⟨.power, "secretary of state", "adopt rules for electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s486A_1202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "secretary of state", "collect fees for filing documents", [], [], "", "$5 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "secretary of state", "collect five dollar fee for process service", [], [], "", "$5", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process service fee as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "secretary of state", "collect one dollar per page copied", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "secretary of state", "collect five dollars for certificate", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_1203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "accepted document", "effective at time and date of filing", [], ["delayed effective time", "s486A.1204(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "accepted document", "effective at time specified on filing date", [], ["delayed effective time", "s486A.1204(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.permission, "document", "specify delayed effective time and date", [], [], "", "within 90 days after filing", "", [], ""⟩,
        ⟨.effect, "document", "effective at close of business on date", ["delayed date specified without time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "document", "specify delayed date past ninetieth day", [], [], "", "max 90 days after filing", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486A_1204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "partnership", "correct filed document containing incorrect statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "partnership", "correct defectively executed or attested document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 5⟩, [⟨.procedure, "partnership", "describe document or attach copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 6⟩, [⟨.procedure, "partnership", "specify incorrect statement or defective execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 7⟩, [⟨.procedure, "partnership", "correct incorrect statement or defective execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.procedure, "partnership", "deliver statement of correction for filing", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.effect, "statement of correction", "effective on effective date of document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of correction", "effective when filed", [], [], "", "", "as to adversely affected persons", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s486A_1205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "secretary of state", "file document and issue certificate", ["document satisfies s486A.1201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "secretary of state", "endorse filed with name date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver document with receipt to partnership", [], ["sections 486A.304 and 486A.1213"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "secretary of state", "return document with explanation within ten days", ["refuses to file document"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "filing duty", "duty to file documents is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.effect, "filing or refusing document", "does not affect validity of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.effect, "filing or refusing document", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.effect, "filing or refusing document", "creates no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s486A_1206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "partnership", "appeal refusal to file document", [], [], "within 30 days after return", "", "district court", [], ""⟩,
        ⟨.procedure, "partnership", "commence appeal by petitioning court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "order secretary of state to file document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "party", "appeal final decision as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486A_1207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "certified copy of document", "conclusive evidence original document on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_1208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "secretary of state", "issue certificate of recorded facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "certificate of secretary", "prima facie evidence of facts set forth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_1209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "person signing false document", "commits an offense", ["knows false", "intent to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "offender", "serious misdemeanor up to one thousand dollars", [], [], "", "max $1000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_1210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "secretary of state", "powers reasonably necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_1211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "qualified partnership", "continuously maintain registered office", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "qualified partnership", "maintain registered agent residing in state", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "qualified partnership", "maintain domestic corporation registered agent", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "qualified partnership", "maintain foreign corporation registered agent", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_1212 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "partnership", "change registered office or registered agent", [], [], "", "", "delivering statement of change", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "partnership", "set forth name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "partnership", "set forth street address of registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "partnership", "set forth address of new registered office", ["registered office to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.procedure, "partnership", "set forth name of current registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.procedure, "partnership", "set forth new agent name and consent", ["registered agent to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.procedure, "partnership", "set forth that addresses will be identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.power, "registered agent", "change registered office street address", [], [], "", "", "delivering statement of change", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486A_1213 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "registered agent", "resign agency by delivering statement", [], [], "", "", "with two copies to secretary", [], ""⟩,
        ⟨.permission, "registered agent", "include statement registered office discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "secretary of state", "deliver copies to registered and chief offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "statement of resignation", "effective 12:01 a.m. thirty-first day", [], [], "31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "statement of resignation", "effective upon designation of new agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_1214 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "registered agent", "agent for service of process on partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "serving party", "serve partnership by mail at chief office", ["no agent or cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "service", "perfected on date partnership receives process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "service", "perfected on return receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "service", "perfected five days after mailing", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.other, "this section", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486A_1301 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "this chapter", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_1302 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "this chapter", "cited as Uniform Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "partnership", "is entity distinct from its partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "limited liability partnership", "continues as same entity after qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "association to carry on business for profit", "forms a partnership", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "association formed under other statute", "not a partnership under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.effect, "co-ownership of property", "does not alone establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.effect, "sharing of gross returns", "does not alone establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.effect, "recipient of profit share", "presumed partner in business", [], ["profits received for specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/1", some 6⟩, [⟨.exemption, "debt payment recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/2", some 7⟩, [⟨.exemption, "services or wages recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/3", some 8⟩, [⟨.exemption, "rent recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/4", some 9⟩, [⟨.exemption, "annuity or benefit recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/5", some 10⟩, [⟨.exemption, "loan interest or charge recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/6", some 11⟩, [⟨.exemption, "goodwill or property sale recipient", "not presumed partner from profit share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s486A_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "property acquired by partnership", "is partnership property, not partners' individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "property acquired in partnership name", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "property acquired in partner capacity", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.effect, "transfer to partnership in its name", "acquires property in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.effect, "transfer to partner indicating partnership name", "acquires property in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.effect, "property purchased with partnership assets", "presumed to be partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.effect, "property acquired without partnership assets or indication", "presumed separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486A_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "each partner", "agent of partnership for its business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of partner in ordinary course", "binds partnership", [], ["partner lacked authority and other knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "act outside ordinary course", "binds partnership only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486A_302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "partner", "transfer property held in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "persons named in transfer instrument", "transfer property held with partner capacity indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.permission, "persons named in transfer instrument", "transfer property held without partner capacity indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.power, "partnership", "recover property from subsequent transferee", ["proves unauthorized and transferee had notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.power, "partnership", "recover property from transferee of subsection 1c", ["proves unauthorized and transferee had notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.prohibition, "partnership", "recover property from subsequent transferee", ["not entitled to recover from earlier transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.effect, "all partners' interests held by person", "partnership property vests in that person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sole interest holder", "execute, file, or record vesting document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486A_303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "partnership", "file statement of partnership authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.duty, "partnership", "include name of partnership in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.duty, "partnership", "include street address of offices in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.duty, "partnership", "include names and addresses of partners or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [⟨.duty, "partnership", "include partners authorized to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 6⟩, [⟨.permission, "partnership", "state authority or limitations in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.duty, "named agent", "maintain partner list and make available", ["request for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.effect, "statement with name only", "operates under subsections 4 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 10⟩, [⟨.effect, "grant of authority in filed statement", "conclusive in favor of value-giver", [], ["transfers of real property", "filed limitation"], "", "", "", [], ""⟩,
        ⟨.effect, "filed cancellation of limitation", "revives previous grant of authority", [], ["transfers of real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 11⟩, [⟨.effect, "recorded grant of real property authority", "conclusive in favor of value-giver", [], ["recorded limitation"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded cancellation of limitation", "revives previous real property grant of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 12⟩, [⟨.effect, "person not partner", "deemed to know recorded real property limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 13⟩, [⟨.effect, "person not partner", "not deemed to know limitation merely from filing", [], ["subsections 4 and 5", "486A.704 and 486A.805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 14⟩, [⟨.effect, "statement of partnership authority", "effective until amended or canceled", [], ["earlier cancellation date specified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s486A_304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "partner or named person", "file statement of denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of denial", "is limitation on authority under 486A.303", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "partnership", "liable for partner's actionable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "partnership", "liable for misapplication of received money or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "all partners", "liable jointly and severally for partnership obligations", [], ["subsections 2 and 3", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "admitted partner", "not personally liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "LLP obligation", "solely obligation of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner in LLP", "not personally liable for LLP obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486A_307 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "partnership", "sue and be sued in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "plaintiff", "sue partnership and partners jointly or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "judgment against partnership", "not judgment against partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy partnership judgment from partner's assets", [], ["judgment against partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "judgment creditor", "levy execution against partner assets", [], ["partner personally liable and condition satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.power, "judgment creditor", "levy execution against partner", ["unsatisfied execution against partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.power, "judgment creditor", "levy execution against partner", ["partnership debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 6⟩, [⟨.power, "judgment creditor", "levy execution against partner", ["partner agreed exhaustion unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 7⟩, [⟨.power, "judgment creditor", "levy execution against partner", ["court grants permission based on findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e", some 8⟩, [⟨.power, "judgment creditor", "levy execution against partner", ["independent liability imposed by law or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [⟨.effect, "section 486A.307", "applies to liabilities under section 486A.308", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s486A_308 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "purported partner", "liable to relying person entering transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable to relying person", ["representation made in public manner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable as partner or jointly and severally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "purported partner", "agent of consenting persons to bind them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent of all partners", "results in partnership act or obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent of fewer than all partners", "binds person acting and consenting partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "person named in statement of authority", "not liable as partner merely because named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.exemption, "dissociated partner", "not liable merely from failure to file dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.exemption, "nonpartners as to each other", "not liable as partners to other persons", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_401 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "partner account", "credited with contributions and profit share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "partner account", "charged with distributions and loss share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.right, "each partner", "equal share of profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each partner", "bear share of losses proportional to profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify liabilities of partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.duty, "partnership", "reimburse partner for advance beyond agreed capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.effect, "partner payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.right, "each partner", "equal rights in management and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.prohibition, "partner", "use or possess partnership property except for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 9⟩, [⟨.exemption, "partner", "not entitled to remuneration for services", [], ["winding up business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 10⟩, [⟨.right, "all partners", "consent required to admit new partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 11⟩, [⟨.power, "majority of partners", "decide ordinary course differences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all partners", "consent required for acts outside ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 12⟩, [⟨.effect, "section 486A.401", "does not affect obligations under section 486A.301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s486A_402 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "partner", "no right or duty regarding distribution in kind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_403 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "partnership", "keep books and records at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "partnership", "provide partners and agents access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "provide former partners access for their period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership", "impose reasonable charge for copy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "partner and partnership", "furnish required partnership information without demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.duty, "partner and partnership", "furnish other requested information on demand", [], ["demand or information improper"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_404 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "partner", "owes only loyalty and care fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "partner", "account and hold property or profits as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "partner", "refrain from adverse dealings with partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "partner", "refrain from competing with partnership", [], [], "before dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "partner", "refrain from grossly negligent conduct or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.duty, "partner", "discharge duties under good faith and fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.exemption, "partner", "conduct furthering own interest does not violate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.permission, "partner", "lend money and transact business with partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 9⟩, [⟨.effect, "representative of last surviving partner", "governed by section as if partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s486A_405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "partnership", "maintain action against partner for harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.power, "partner", "maintain action to enforce rights under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/b/1", some 4⟩, [⟨.power, "partner", "maintain action under 486A.401, 486A.403, or 486A.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/2", some 5⟩, [⟨.power, "partner", "maintain action to enforce rights under articles 6-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/3", some 6⟩, [⟨.power, "partner", "maintain action to compel dissolution under article 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 7⟩, [⟨.power, "partner", "maintain action to protect partner's independent interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.procedure, "right of action", "governed by other law; no revival", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486A_406 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "partners' rights and duties", "remain same as at expiration or completion", ["continued without express agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "partners", "presumed agreed to continue partnership", ["continue business without liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_501 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "partner", "not co-owner of partnership property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_502 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "partner's transferable interest", "is share of profits, losses, and distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_503 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.effect, "transfer of transferable interest", "permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.exemption, "transfer of transferable interest", "does not entitle transferee to participate or inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 5⟩, [⟨.right, "transferee", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 6⟩, [⟨.right, "transferee", "receive net amount distributable upon winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 7⟩, [⟨.power, "transferee", "seek judicial determination to wind up business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.right, "transferee", "entitled to accounting from latest agreed account", [], [], "", "", "in dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.effect, "transferor", "retains partner rights and duties except distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.exemption, "partnership", "need not give effect until notice of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 11⟩, [⟨.effect, "transfer violating restriction", "ineffective as to person with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s486A_504 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "court", "charge debtor's transferable interest to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver and make orders or inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "charging order", "constitutes lien on transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order foreclosure of charged interest at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser at foreclosure", "has rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.power, "judgment debtor", "redeem charged interest", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.power, "other partners", "redeem interest with nonpartnership property", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.power, "other partners", "redeem with partnership property upon uncharged consent", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.exemption, "partner", "not deprived of rights under exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.effect, "section", "provides exclusive remedy against transferable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486A_601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "partner", "dissociated upon notice of express will to withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "partner", "dissociated upon agreed event in partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "partner", "dissociated upon expulsion pursuant to partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.effect, "partner", "dissociated upon unanimous vote if unlawful to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.effect, "partner", "dissociated upon unanimous vote if interest transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.effect, "partner", "dissociated upon unanimous vote if corporate status lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/d", some 7⟩, [⟨.effect, "partner", "dissociated upon unanimous vote if partner entity dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [], true⟩,
    ⟨⟨x53, "5/a", some 9⟩, [⟨.effect, "partner", "dissociated by judicial expulsion for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 10⟩, [⟨.effect, "partner", "dissociated by judicial expulsion for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/c", some 11⟩, [⟨.effect, "partner", "dissociated by judicial expulsion for impracticable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 12⟩, [], true⟩,
    ⟨⟨x53, "6/a", some 13⟩, [⟨.effect, "partner", "dissociated by becoming debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 14⟩, [⟨.effect, "partner", "dissociated by executing assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/c", some 15⟩, [⟨.effect, "partner", "dissociated by acquiescing in appointment of liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/d", some 16⟩, [⟨.effect, "partner", "dissociated by failing to stay liquidator appointment", [], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 17⟩, [], true⟩,
    ⟨⟨x53, "7/a", some 18⟩, [⟨.effect, "individual partner", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/b", some 19⟩, [⟨.effect, "individual partner", "dissociated upon appointment of general guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/c", some 20⟩, [⟨.effect, "individual partner", "dissociated upon judicial determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 21⟩, [⟨.effect, "trust partner", "dissociated upon distribution of entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 22⟩, [⟨.effect, "estate partner", "dissociated upon distribution of entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 23⟩, [⟨.effect, "other entity partner", "dissociated upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s486A_602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "partner", "dissociate at any time by express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "partner's dissociation", "wrongful if in breach of partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/b/1", some 4⟩, [⟨.effect, "partner's dissociation", "wrongful if withdrawing before term or undertaking", [], ["within ninety days of certain dissociations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 5⟩, [⟨.effect, "partner's dissociation", "wrongful if judicially expelled before term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/3", some 6⟩, [⟨.effect, "partner's dissociation", "wrongful if bankruptcy debtor before term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/4", some 7⟩, [⟨.effect, "partner's dissociation", "wrongful if willfully dissolved entity before term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.penalty, "wrongfully dissociating partner", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486A_603 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "partnership", "apply article 8 if winding up, else article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.effect, "partner", "management rights terminate upon dissociation", [], ["otherwise provided in section 486A.803"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.effect, "partner", "noncompete loyalty duty terminates upon dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "partner", "predissociation duties continue", [], ["partner participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_701 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "partnership", "cause dissociated partner's interest to be purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "buyout price", "formula under 486A.807(2) plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "partnership", "offset wrongful dissociation damages and owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against partnership liabilities", [], ["liabilities incurred under 486A.702"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price and interest in cash", [], [], "within 120 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.permission, "partnership", "tender written offer to pay deferred buyout price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 7⟩, [⟨.procedure, "partnership", "accompany tender with statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 8⟩, [⟨.procedure, "partnership", "accompany tender with latest balance sheet and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/c", some 9⟩, [⟨.procedure, "partnership", "accompany tender with explanation of payment calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/d", some 10⟩, [⟨.procedure, "partnership", "accompany tender with 120-day notice of satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 11⟩, [⟨.prohibition, "wrongfully dissociating partner", "receive buyout price before term or completion", [], ["court finds no undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "adequately secure deferred payment and pay interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 12⟩, [⟨.power, "dissociated partner", "maintain action to determine buyout price", [], [], "within statutory deadline", "", "", [], ""⟩,
        ⟨.duty, "court", "determine buyout price, offsets, interest, and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable fees and expenses against improper party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s486A_702 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "partnership", "bound by dissociated partner's act", ["statutory reasonable belief and lack of notice", "within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.penalty, "dissociated partner", "liable to partnership for damages from incurred obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_703 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "partner's dissociation", "does not discharge predissociation liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated partner", "not liable for postdissociation obligations", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "dissociated partner", "liable to third party for postdissociation obligations", ["under 486A.306 and third party lacked notice", "within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x58, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.power, "dissociated partner", "agree with creditors and continuing partners for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.effect, "dissociated partner", "released upon creditor's unconsented material alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s486A_704 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "dissociated partner or partnership", "file statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "statement of dissociation", "limits authority of dissociated partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "person not partner", "deemed to have notice ninety days after filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486A_705 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "dissociated partner", "continued name use does not create liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486A_801 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "partnership at will", "dissolved upon notice of partner's express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.effect, "definite term partnership", "dissolved 90 days after dissociation", [], ["majority in interest agree to continue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.effect, "definite term partnership", "dissolved upon express will of all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.effect, "definite term partnership", "dissolved upon expiration of term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.effect, "partnership", "dissolved upon agreed event in partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.effect, "partnership", "dissolved upon unlawful event not cured within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 8⟩, [⟨.effect, "partnership", "dissolved upon judicial determination of frustrated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 9⟩, [⟨.effect, "partnership", "dissolved upon judicial determination of partner's conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 10⟩, [⟨.effect, "partnership", "dissolved upon judicial determination of impracticability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 11⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 12⟩, [⟨.effect, "partnership", "dissolved upon transferee application after term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 13⟩, [⟨.effect, "partnership", "dissolved upon transferee application at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s486A_802 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "partnership", "continues after dissolution only for winding up", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "terminated when winding up completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "all partners", "waive right to wind up and terminate", [], [], "before winding up completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.effect, "partnership", "resumes business as if dissolution never occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership and partner liabilities", "determined as if dissolution never occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.right, "third party", "accruing rights not adversely affected", ["relied before knowing of waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486A_803 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "non-wrongfully dissociating partner", "participate in winding up business", [], [], "after dissolution", "", "", [], ""⟩,
        ⟨.power, "court", "order judicial supervision of winding up", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "legal representative of last surviving partner", "wind up partnership business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "person winding up business", "preserve business or property as going concern", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "prosecute and defend actions and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "settle and close partnership business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "dispose of and transfer partnership property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "discharge partnership liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "distribute partnership assets under section 486A.807", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "settle disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "perform other necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486A_804 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "partnership", "bound by act appropriate for winding up", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "partnership", "bound by act binding before dissolution", ["other party lacked notice of dissolution"], [], "after dissolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486A_805 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "non-wrongfully dissociating partner", "file statement of dissolution", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "statement of dissolution", "cancels filed statement of partnership authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of dissolution", "is limitation on partner authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "person not partner", "deemed to have notice of dissolution", [], [], "90 days after statement filed", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "dissolved partnership", "file and record statement of partnership authority", [], [], "after filing statement of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486A_806 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "partner", "liable to other partners for share", [], ["subsection 2 and section 486A.306"], "", "", "liabilities under section 486A.804", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "partner", "liable to partnership for resulting damage", ["with knowledge", "not appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486A_807 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "partnership assets", "applied to discharge obligations to creditors", [], [], "", "", "in winding up business", [], ""⟩,
        ⟨.duty, "surplus partnership assets", "applied to pay net amount to partners", [], [], "", "", "in cash", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "partner", "entitled to settlement of partnership accounts", [], [], "upon winding up business", "", "", [], ""⟩,
        ⟨.procedure, "partnership", "credit and charge liquidation profits and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "distribute excess of credits over charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute excess of charges over credits", [], ["obligations not personally liable under 486A.306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "other partners", "contribute additional amount for partnership obligations", ["partner fails to contribute full amount"], [], "", "", "", [], ""⟩,
        ⟨.right, "partner or legal representative", "recover excess contributions from other partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "partner", "contribute share to satisfy unknown obligations", [], [], "after settlement of accounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "estate of deceased partner", "liable for partner contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "creditor assignee or court-appointed representative", "enforce partner contribution obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486A_901 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "General partner", "partner in partnership or limited partnership general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Limited partner", "limited partner in limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Limited partnership", "limited partnership created under chapter 488 or comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Partner", "general partner and limited partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486A_902 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "partnership", "convert to limited partnership under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "terms and conditions of conversion", "approved by all partners or agreement percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "partnership", "file certificate of limited partnership", [], [], "after conversion approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.duty, "certificate of limited partnership", "state conversion from partnership to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.duty, "certificate of limited partnership", "include former name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.duty, "certificate of limited partnership", "include statement of votes cast for conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.effect, "conversion to limited partnership", "takes effect upon filing or later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 7⟩, [⟨.duty, "general partner becoming limited partner", "remain liable as general partner for preconversion obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner becoming limited partner", "liable for obligations within 90 days", ["party reasonably believes partner is general partner"], [], "within 90 days after conversion", "90 days", "", [], ""⟩,
        ⟨.effect, "general partner becoming limited partner", "liability for other obligations is limited partner liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486A_903 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "limited partnership", "convert to partnership pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "conversion terms and conditions", "approved by all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "limited partnership", "cancel certificate of limited partnership", [], [], "after conversion approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "conversion to partnership", "takes effect when certificate canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "limited partner becoming general partner", "liable only as limited partner for preconversion obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partner becoming general partner", "liable as general partner for postconversion obligations", [], ["section 486A.306"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_904 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "converted entity", "is same entity that existed before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.effect, "converting entity property", "remains vested in converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.effect, "converting entity obligations", "continue as obligations of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.procedure, "pending action or proceeding", "may be continued as if conversion unoccurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486A_905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "partnership", "merge with partnerships or limited partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.duty, "plan of merger", "set forth name of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.duty, "plan of merger", "set forth name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 4⟩, [⟨.duty, "plan of merger", "set forth surviving entity form and partner status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 5⟩, [⟨.duty, "plan of merger", "set forth merger terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/e", some 6⟩, [⟨.duty, "plan of merger", "set forth manner and basis of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/f", some 7⟩, [⟨.duty, "plan of merger", "set forth address of chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 8⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 9⟩, [⟨.duty, "plan of merger", "approved by all partners or specified percentage", [], [], "", "", "for partnership party", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 10⟩, [⟨.duty, "plan of merger", "approved by applicable law vote or all partners", [], [], "", "", "for limited partnership party", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 11⟩, [⟨.power, "parties to merger", "amend or abandon plan of merger", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 12⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 13⟩, [⟨.effect, "merger", "takes effect on approval by all parties", [], ["later date under 5/b or 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 14⟩, [⟨.effect, "merger", "takes effect on filing required documents", [], ["later date under 5/a or 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/c", some 15⟩, [⟨.effect, "merger", "takes effect on effective date specified in plan", [], ["later date under 5/a or 5/b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s486A_906 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.effect, "separate existence of nonsurviving parties", "ceases when merger takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "property of merged entities", "vests in surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.effect, "obligations of merged entities", "become obligations of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.procedure, "pending action or proceeding", "may continue or substitute surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 5⟩, [⟨.effect, "secretary of state", "agent for service of process on surviving foreign entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "promptly notify secretary of state of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "mail copy of process to surviving foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 7⟩, [⟨.duty, "partner of surviving entity", "liable for obligations personally liable before merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 8⟩, [⟨.duty, "partner of surviving entity", "liable for premerger obligations out of surviving property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 9⟩, [⟨.duty, "partner of surviving entity", "liable for postmerger obligations", [], ["section 486A.306", "limited partner property restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.duty, "general partners of merged party", "contribute amount necessary to satisfy obligations", ["premerger obligations not satisfied out of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.effect, "partner not becoming surviving partner", "dissociated as of merger effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "cause partner's interest to be purchased", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving entity", "bound by dissociated general partner acts under 486A.702", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissociated general partner", "liable under section 486A.703 for postmerger transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s486A_907 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "surviving entity", "file statement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "statement of merger", "contain name of each party to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.duty, "statement of merger", "contain name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.duty, "statement of merger", "contain chief executive and state office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.duty, "statement of merger", "contain whether surviving entity is partnership or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.effect, "property held in former party's name", "held in name of surviving entity", ["statement of merger filed"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 7⟩, [⟨.effect, "real property held in former name", "held in name of surviving entity", ["certified copy recorded in real property office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 8⟩, [⟨.effect, "incomplete statement of merger", "operates under subsections 3 and 4", ["properly executed and names parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486A_908 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "partnerships or limited partnerships", "convert or merge in other lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "partner", "maintain direct action against partnership or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "partner", "plead and prove actual or threatened injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "accrual and time limitation", "governed by other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to accounting", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_1002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "partner", "maintain derivative action to enforce partnership right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "partner", "make written demand upon general partners", [], [], "prior to commencing derivative action", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "partner", "wait 90 days after demand", [], ["rejected or irreparable injury results"], "90 days from demand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s488_1003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "derivative action", "maintained only by partner at commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "plaintiff", "must be partner when conduct occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "plaintiff", "partner status devolved by law or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s488_1004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "plaintiff", "plead demand date, content, and response particularly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.effect, "derivative action proceeds and benefits", "belong to limited partnership", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit received proceeds to limited partnership", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.power, "court", "award plaintiff reasonable expenses from recovery", ["action successful in whole or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.power, "court", "order plaintiff pay defendant reasonable expenses", ["proceeding lacked reasonable cause or improper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "this chapter", "cited as Uniform Limited Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "certificate of limited partnership", "certificate required by section 488.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "contribution", "benefit provided to limited partnership for partner status", [], ["phrase right of contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 3⟩, [⟨.definition, "debtor in bankruptcy", "person subject to Title 11 relief order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 4⟩, [⟨.definition, "debtor in bankruptcy", "person subject to insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.definition, "deliver", "any method used in commercial practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 6⟩, [⟨.definition, "distribution", "transfer of money or property to partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 7⟩, [⟨.definition, "electronic transmission", "process of communication without paper transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 8⟩, [⟨.definition, "foreign limited liability limited partnership", "foreign LP whose general partners have limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 9⟩, [⟨.definition, "foreign limited partnership", "partnership formed outside Iowa with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 10⟩, [], true⟩,
    ⟨⟨x82, "9/a", some 11⟩, [], true⟩,
    ⟨⟨x82, "9/a/1", some 12⟩, [⟨.definition, "general partner", "person becoming general partner under section 488.401", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "9/a/2", some 13⟩, [⟨.definition, "general partner", "general partner when partnership became subject to chapter", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "9/b", some 14⟩, [⟨.definition, "general partner", "person having general partner rights and powers", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 15⟩, [⟨.definition, "limited liability limited partnership", "LP whose certificate states it is LLLP", [], ["phrase foreign limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 16⟩, [], true⟩,
    ⟨⟨x82, "11/a", some 17⟩, [], true⟩,
    ⟨⟨x82, "11/a/1", some 18⟩, [⟨.definition, "limited partner", "person becoming limited partner under section 488.301", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "11/a/2", some 19⟩, [⟨.definition, "limited partner", "limited partner when partnership became subject to chapter", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "11/b", some 20⟩, [⟨.definition, "limited partner", "person having limited partner rights and obligations", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 21⟩, [⟨.definition, "limited partnership", "entity formed under chapter with general and limited partners", [], ["phrases foreign LP and foreign LLLP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 22⟩, [⟨.definition, "partner", "limited partner or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 23⟩, [⟨.definition, "partnership agreement", "partners agreement concerning the limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 24⟩, [⟨.definition, "person", "individual or commercial or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16", some 25⟩, [⟨.definition, "person dissociated as a general partner", "person dissociated as LP general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "17", some 26⟩, [⟨.definition, "principal office", "office where principal executive office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "18", some 27⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "19", some 28⟩, [], true⟩,
    ⟨⟨x82, "19/a", some 29⟩, [⟨.definition, "registered office", "office designated under section 488.114", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "19/b", some 30⟩, [⟨.definition, "registered office", "principal office", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x82, "20", some 31⟩, [⟨.definition, "required information", "information required under section 488.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "21", some 32⟩, [], true⟩,
    ⟨⟨x82, "21/a", some 33⟩, [⟨.definition, "sign", "execute or adopt tangible symbol to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "21/b", some 34⟩, [⟨.definition, "sign", "associate electronic symbol sound or process to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "22", some 35⟩, [⟨.definition, "state", "state territory or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "23", some 36⟩, [⟨.definition, "transfer", "assignment conveyance deed mortgage encumbrance or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "24", some 37⟩, [⟨.definition, "transferable interest", "partner right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "25", some 38⟩, [⟨.definition, "transferee", "person to whom transferable interest transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s488_103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "knows a fact", "having actual knowledge of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.effect, "person", "has notice of fact", ["person knows of it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.effect, "person", "has notice of fact", ["person received notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.effect, "person", "has notice of fact", ["has reason to know from facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.effect, "person", "has notice of fact", ["notice under subsection 3 or 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.effect, "certificate of limited partnership", "notice of partnership and general partners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of limited partnership", "not notice of any other fact", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 8⟩, [⟨.effect, "person", "has notice of dissociation", [], [], "90 days after amendment or statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 9⟩, [⟨.effect, "person", "has notice of dissolution", [], [], "90 days after certificate amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 10⟩, [⟨.effect, "person", "has notice of termination", [], [], "90 days after statement of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 11⟩, [⟨.effect, "person", "has notice of conversion", [], [], "90 days after articles of conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/e", some 12⟩, [⟨.effect, "person", "has notice of merger", [], [], "90 days after articles of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 13⟩, [⟨.procedure, "person", "gives notification by taking reasonable steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 14⟩, [], true⟩,
    ⟨⟨x83, "6/a", some 15⟩, [⟨.effect, "person", "receives notification when coming to attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/b", some 16⟩, [⟨.effect, "person", "receives notification when delivered at place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 17⟩, [⟨.effect, "nonindividual", "knows notice or notification when agent does", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.procedure, "nonindividual", "exercises reasonable diligence through routines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 18⟩, [⟨.effect, "general partner knowledge", "effective immediately as knowledge of partnership", [], ["fraud on LP by general partner"], "", "", "", [], ""⟩,
        ⟨.effect, "limited partner knowledge", "not effective as knowledge of partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s488_104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "limited partnership", "entity distinct from its partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "limited partnership", "may be organized for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "limited partnership", "has perpetual duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_105 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "limited partnership", "powers to carry on its activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_106 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "law of this state", "governs LP partner relations and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_107 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "unspecified interest rate", "set according to section 535.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_108 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "limited partnership", "include name of any partner in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "limited partnership", "contain \"limited partnership\", \"L. P.\", or \"LP\"", [], ["limited liability limited partnership"], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership", "contain \"limited liability limited partnership\", \"LLLP\", \"L.L.L.P.\"", [], ["limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "limited liability limited partnership", "contain specified LLLP phrase or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability limited partnership", "contain abbreviation \"LP\" or \"L. P.\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [], true⟩,
    ⟨⟨x88, "4/a", some 4⟩, [⟨.duty, "limited partnership name", "be distinguishable from other entity names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x88, "4/b/1", some 6⟩, [⟨.duty, "limited partnership name", "be distinguishable from reserved LLP names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/2", some 7⟩, [⟨.duty, "limited partnership name", "be distinguishable from reserved LP names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/3", some 8⟩, [⟨.duty, "limited partnership name", "be distinguishable from reserved corporation names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/4", some 9⟩, [⟨.duty, "limited partnership name", "be distinguishable from reserved LLC names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/5", some 10⟩, [⟨.duty, "limited partnership name", "be distinguishable from reserved nonprofit names", [], ["authorized by subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 11⟩, [⟨.permission, "limited partnership", "apply for noncomplying name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "authorize use of applied-for name", ["condition met for each conflicting name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 12⟩, [⟨.procedure, "applicant", "submit consent and change undertaking from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 13⟩, [⟨.procedure, "applicant", "deliver certified copy of final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x88, "5/c/1", some 15⟩, [⟨.procedure, "applicant", "deliver proof conflicting owner merged into applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c/2", some 16⟩, [⟨.procedure, "applicant", "deliver proof conflicting owner converted into applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c/3", some 17⟩, [⟨.procedure, "applicant", "deliver proof assets transferred to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 18⟩, [⟨.effect, "section", "applies to certain foreign limited partnerships", [], [], "", "", "subject to section 488.905", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 19⟩, [⟨.effect, "chapter", "does not control fictitious names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership using fictitious name", "deliver certified copy of adoption resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s488_109 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.right, "person intending to organize LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.right, "authorized LP or foreign LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.right, "foreign LP intending foreign qualification", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.right, "person organizing foreign LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.right, "foreign LP formed under name", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/f", some 6⟩, [⟨.right, "foreign LP with noncomplying name", "reserve exclusive right to name", [], [], "", "", "modified only to comply", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 7⟩, [⟨.permission, "person", "apply to reserve name under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file statement reserving name for applicant", ["name available", "applicant qualifies"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 8⟩, [⟨.permission, "person reserving name", "deliver notice of transfer for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of name reservation", "effective when filed", [], [], "", "", "subject to section 488.206(3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "governs relations absent agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.prohibition, "partnership agreement", "vary power to sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.prohibition, "partnership agreement", "vary applicable law under section 488.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.prohibition, "partnership agreement", "vary requirements of section 488.204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.prohibition, "partnership agreement", "vary required info or unreasonably restrict access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "impose reasonable restrictions and define remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 6⟩, [⟨.prohibition, "partnership agreement", "eliminate duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e/1", some 7⟩, [⟨.permission, "partnership agreement", "identify non-violating categories of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e/2", some 8⟩, [⟨.permission, "partnership agreement", "specify partners to authorize specific acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 9⟩, [⟨.prohibition, "partnership agreement", "unreasonably reduce duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/g", some 10⟩, [⟨.prohibition, "partnership agreement", "eliminate good faith and fair dealing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "prescribe standards for measuring performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/h", some 11⟩, [⟨.prohibition, "partnership agreement", "vary power of general partner dissociation", [], ["may require notice in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/i", some 12⟩, [⟨.prohibition, "partnership agreement", "vary court power to decree dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/j", some 13⟩, [⟨.prohibition, "partnership agreement", "vary winding up requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/k", some 14⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right to maintain action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/l", some 15⟩, [⟨.prohibition, "partnership agreement", "restrict approval rights regarding merger or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/m", some 16⟩, [⟨.prohibition, "partnership agreement", "restrict statutory rights of non-partner third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s488_1101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "constituent limited partnership", "constituent organization that is limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "constituent organization", "organization party to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "converted organization", "organization into which converting organization converts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "converting limited partnership", "converting organization that is limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "converting organization", "organization converting into another organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "general partner", "general partner of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.definition, "governing statute", "statute governing organization internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.definition, "organization", "partnership, LLC, trust, corporation, governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [], true⟩,
    ⟨⟨x91, "9/a", some 9⟩, [⟨.definition, "organizational documents", "partnership agreement", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x91, "9/b", some 10⟩, [⟨.definition, "organizational documents", "certificate of limited partnership and agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x91, "9/c", some 11⟩, [⟨.definition, "organizational documents", "articles of organization and operating agreement", [], [], "", "", "LLC", [], ""⟩], true⟩,
    ⟨⟨x91, "9/d", some 12⟩, [⟨.definition, "organizational documents", "agreement and declaration of trust", [], [], "", "", "business trust", [], ""⟩], true⟩,
    ⟨⟨x91, "9/e", some 13⟩, [⟨.definition, "organizational documents", "articles, bylaws, shareholder agreements", [], [], "", "", "corporation for profit", [], ""⟩], true⟩,
    ⟨⟨x91, "9/f", some 14⟩, [⟨.definition, "organizational documents", "basic records determining creation and governance", [], [], "", "", "other organization", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 15⟩, [], true⟩,
    ⟨⟨x91, "10/a", some 16⟩, [⟨.definition, "personal liability", "liability imposed by governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/b", some 17⟩, [⟨.definition, "personal liability", "liability imposed by organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 18⟩, [⟨.definition, "surviving organization", "organization into which organizations are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s488_1102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "organization", "convert to limited partnership", ["statute authorizes", "not prohibited", "complies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "convert to another organization", ["statute authorizes", "not prohibited", "complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x92, "2", some 4⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 5⟩, [⟨.duty, "plan of conversion", "include name and form before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 6⟩, [⟨.duty, "plan of conversion", "include name and form after conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 7⟩, [⟨.duty, "plan of conversion", "include terms, conditions, interest conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d", some 8⟩, [⟨.duty, "plan of conversion", "include organizational documents of converted organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_1103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "all partners", "consent to plan of conversion", [], ["section 488.1110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "converting limited partnership", "amend plan or abandon conversion", [], ["section 488.1110", "contractual rights"], "before filing under 488.1104", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.procedure, "converting limited partnership", "amend or abandon as in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.procedure, "converting limited partnership", "amend or abandon by approval consent", [], ["prohibited by plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_1104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "converting limited partnership", "deliver articles of conversion to secretary", [], [], "after plan approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/1", some 2⟩, [⟨.duty, "articles of conversion", "state limited partnership converted into organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/2", some 3⟩, [⟨.duty, "articles of conversion", "state name, form, governing statute jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/3", some 4⟩, [⟨.duty, "articles of conversion", "state effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/4", some 5⟩, [⟨.duty, "articles of conversion", "state conversion approved under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/5", some 6⟩, [⟨.duty, "articles of conversion", "state conversion approved under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a/6", some 7⟩, [⟨.duty, "articles of conversion", "state office address for service", ["foreign not authorized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 8⟩, [⟨.duty, "converting organization", "deliver certificate of limited partnership", [], [], "after plan approved; not limited partnership", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/1", some 9⟩, [⟨.duty, "certificate of limited partnership", "state limited partnership converted from organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/2", some 10⟩, [⟨.duty, "certificate of limited partnership", "state name, form, governing statute jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/3", some 11⟩, [⟨.duty, "certificate of limited partnership", "state conversion approved complying with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 12⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 13⟩, [⟨.effect, "conversion", "becomes effective when certificate takes effect", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 14⟩, [⟨.effect, "conversion", "effective under converted organization governing statute", ["converted organization not limited partnership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s488_1105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "converted organization", "is same entity as before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.effect, "converting organization property", "remains vested in converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.effect, "converting organization debts", "continue as converted organization obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.permission, "party to pending action", "continue action as if unconverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.effect, "converting organization rights", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 6⟩, [⟨.effect, "terms of plan of conversion", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/f", some 7⟩, [⟨.effect, "conversion", "does not dissolve converting limited partnership", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.effect, "foreign converted organization", "consents to jurisdiction for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign converted organization", "appoints secretary as process service agent", ["foreign not authorized in state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve secretary under section 488.117", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_1106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "limited partnership", "merge with constituent organizations", ["statutes authorize", "not prohibited", "complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x96, "2", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 5⟩, [⟨.duty, "plan of merger", "include name and form each constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 6⟩, [⟨.duty, "plan of merger", "include name, form, surviving organization statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 7⟩, [⟨.duty, "plan of merger", "include terms, conditions, interest conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 8⟩, [⟨.duty, "plan of merger", "include surviving organization organizational documents", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 9⟩, [⟨.duty, "plan of merger", "include amendments to surviving organizational documents", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s488_1107 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "all partners", "consent to plan of merger", [], ["section 488.1110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "constituent limited partnership", "amend plan or abandon merger", [], ["section 488.1110", "contractual rights"], "before filing under 488.1108", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.procedure, "constituent limited partnership", "amend or abandon as in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.procedure, "constituent limited partnership", "amend or abandon by approval consent", [], ["prohibited by plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_1108 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "each general partner", "sign articles of merger", [], [], "after merger approved; preexisting constituent LP", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "authorized representative", "sign articles of merger", [], [], "after merger approved; other preexisting constituent", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 4⟩, [⟨.duty, "articles of merger", "include name, form, jurisdiction each constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 5⟩, [⟨.duty, "articles of merger", "include surviving organization info and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 6⟩, [⟨.duty, "articles of merger", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x98, "2/d/1", some 8⟩, [⟨.duty, "articles of merger", "include certificate of limited partnership", ["created surviving is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d/2", some 9⟩, [⟨.duty, "articles of merger", "include organizational document creating organization", ["created surviving not limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/e", some 10⟩, [⟨.duty, "articles of merger", "include amendments for preexisting organizational document", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/f", some 11⟩, [⟨.duty, "articles of merger", "state merger approved by governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/g", some 12⟩, [⟨.duty, "articles of merger", "state office address for service", ["foreign not authorized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/h", some 13⟩, [⟨.duty, "articles of merger", "include additional info required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 14⟩, [⟨.duty, "each constituent limited partnership", "deliver articles of merger to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 15⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 16⟩, [⟨.effect, "merger", "effective on filing or date specified", ["surviving is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a/1", some 17⟩, [], true⟩,
    ⟨⟨x98, "4/a/2", some 18⟩, [], true⟩,
    ⟨⟨x98, "4/b", some 19⟩, [⟨.effect, "merger", "effective under surviving organization governing statute", ["surviving not limited partnership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s488_1109 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "merged constituent organization", "ceases to exist as separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "property of constituent organization", "vests in surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.effect, "debts of constituent organization", "continue as surviving organization obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.permission, "party to pending action", "continue action as if unmerged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.effect, "rights and powers of constituent", "vest in surviving organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.effect, "terms of plan of merger", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/h", some 8⟩, [⟨.effect, "merger", "does not dissolve constituent limited partnership", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x99, "1/i/1", some 10⟩, [⟨.effect, "certificate of limited partnership", "becomes effective", ["created surviving is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/i/2", some 11⟩, [⟨.effect, "organizational document", "becomes effective", ["created surviving not limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/j", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 13⟩, [⟨.effect, "foreign surviving organization", "consents to jurisdiction for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign surviving organization", "appoints secretary as process service agent", ["foreign not authorized in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s488_111 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "limited partnership", "maintain partner list at registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "limited partnership", "maintain certificates, restatements, and powers of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "limited partnership", "maintain articles of conversion or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "limited partnership", "maintain tax returns and reports", [], [], "three most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "limited partnership", "maintain partnership agreements and amendments in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "limited partnership", "maintain financial statements", [], [], "three most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "limited partnership", "maintain biennial reports", [], [], "", "three most recent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.duty, "limited partnership", "maintain partner consents or votes records", [], [], "during past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [], true⟩,
    ⟨⟨x100, "9/a", some 9⟩, [⟨.duty, "limited partnership", "maintain record of partner contributions", [], ["contained in record partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/b", some 10⟩, [⟨.duty, "limited partnership", "maintain record of additional contribution terms", [], ["contained in record partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/c", some 11⟩, [⟨.duty, "limited partnership", "maintain record of dual-capacity transferable interests", [], ["contained in record partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/d", some 12⟩, [⟨.duty, "limited partnership", "maintain record of dissolution events", [], ["contained in record partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_1110 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "approval and amendment", "ineffective without partner consent", ["partner will have personal liability"], ["agreement permits", "partner consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.effect, "amendment deleting LLLP status", "ineffective without each general partner consent", [], ["agreement permits", "nonconsenting consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x101, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.effect, "general amendment consent", "does not satisfy partner consent requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s488_1111 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "conversion or merger", "does not discharge general partner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "chapter collection and discharge provisions", "continue to apply to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "converted or surviving organization", "deemed converting or constituent limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/c/1", some 4⟩, [⟨.right, "paying person", "contribution from each liable general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c/2", some 5⟩, [⟨.effect, "contribution due", "proportionate to distribution rights when incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 7⟩, [⟨.effect, "former general partner", "personally liable for post-effective transaction", ["LP not LLLP", "no notice", "belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x102, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/a/2/a", some 10⟩, [], true⟩,
    ⟨⟨x102, "2/a/2/b", some 11⟩, [], true⟩,
    ⟨⟨x102, "2/a/2/c", some 12⟩, [], true⟩,
    ⟨⟨x102, "2/b", some 13⟩, [⟨.effect, "dissociated general partner", "personally liable for post-effective transaction", ["LP not LLLP", "within 2 years", "belief"], [], "less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1", some 14⟩, [], true⟩,
    ⟨⟨x102, "2/b/2", some 15⟩, [], true⟩,
    ⟨⟨x102, "2/b/2/a", some 16⟩, [], true⟩,
    ⟨⟨x102, "2/b/2/b", some 17⟩, [], true⟩,
    ⟨⟨x102, "2/b/2/c", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s488_1112 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "act of former general partner", "binds converted or surviving organization", ["would bind LP", "no notice", "belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x103, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x103, "2", some 5⟩, [⟨.effect, "act of dissociated partner", "binds converted or surviving organization", ["would bind", "within 2 years", "belief"], [], "less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x103, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x103, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x103, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x103, "3", some 11⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 12⟩, [⟨.penalty, "person with knowledge", "liable to organization for resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 13⟩, [⟨.penalty, "person with knowledge", "liable to liable other person for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s488_1113 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "entity", "conversion or merger under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_112 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "partner", "lend money and transact business with LP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "same rights as non-partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_113 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "person", "be both general and limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dual-capacity partner", "rights and obligations in each capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual-capacity partner", "subject to general partner obligations when acting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual-capacity partner", "subject to limited partner obligations when acting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_114 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "limited partnership", "designate and continuously maintain registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "limited partnership", "designate and maintain registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.duty, "foreign limited partnership", "designate and maintain registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.duty, "registered agent", "be Iowa resident or authorized entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_115 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "LP or foreign LP", "deliver statement of change for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "LP or foreign LP", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "LP or foreign LP", "state address of current registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "LP or foreign LP", "state address of new registered office", ["office is being changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.duty, "LP or foreign LP", "state name and address of current agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.duty, "LP or foreign LP", "state new agent info", ["agent or address is changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.effect, "statement of change", "effective when filed", [], [], "", "", "subject to section 488.206(3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s488_116 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "resigning registered agent", "deliver statement of resignation for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "secretary of state", "file statement and mail copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.effect, "statement of resignation", "effective 12:01 a.m. 31st day post-filing", [], [], "earlier of 3/a or 3/b", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.effect, "statement of resignation", "effective upon designation of new agent", [], [], "earlier of 3/a or 3/b", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_117 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "registered agent", "agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "secretary of state", "agent for service", ["no agent or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "serving party", "deliver duplicate copies to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.effect, "service on secretary", "effected upon receipt by partnership", [], [], "earliest of 4/a, 4/b, 4/c", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.effect, "service on secretary", "effected on date of return receipt", [], [], "earliest of 4/a, 4/b, 4/c", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [⟨.effect, "service on secretary", "effected five days after mailing", [], [], "earliest of 4/a, 4/b, 4/c", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.duty, "secretary of state", "record all process served under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 8⟩, [⟨.right, "serving party", "serve process in any other legal manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_117A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.appropriation, "secretary of state", "collect $100 for certificate of LP", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.appropriation, "secretary of state", "collect $100 for foreign registration application", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.appropriation, "secretary of state", "collect $100 for certificate amendment", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.appropriation, "secretary of state", "collect $100 for foreign registration amendment", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.appropriation, "secretary of state", "collect $20 for cancellation of certificate", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/f", some 6⟩, [⟨.appropriation, "secretary of state", "collect $20 for foreign registration cancellation", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/g", some 7⟩, [⟨.appropriation, "secretary of state", "collect $20 for filed consent", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/h", some 8⟩, [⟨.appropriation, "secretary of state", "collect $10 for name reservation application", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/i", some 9⟩, [⟨.appropriation, "secretary of state", "collect $10 for reservation transfer notice", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/j", some 10⟩, [⟨.appropriation, "secretary of state", "collect $5 for articles of correction", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/k", some 11⟩, [⟨.appropriation, "secretary of state", "collect $5 for certificate of existence application", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/l", some 12⟩, [⟨.appropriation, "secretary of state", "collect $20 for statement of dissociation", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/m", some 13⟩, [⟨.appropriation, "secretary of state", "collect $20 for statement of dissolution", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/n", some 14⟩, [⟨.appropriation, "secretary of state", "collect $20 for statement of termination", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/o", some 15⟩, [⟨.appropriation, "secretary of state", "collect $20 for statement of change", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/p", some 16⟩, [⟨.appropriation, "secretary of state", "collect $5 for other filed document", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 17⟩, [⟨.appropriation, "secretary of state", "collect $5 fee for service of process", [], [], "", "$5", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process fee as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 18⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 19⟩, [⟨.appropriation, "secretary of state", "collect $1 per page for copying", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 20⟩, [⟨.appropriation, "secretary of state", "collect $5 for certification", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s488_118 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "partners", "take required action without meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partner", "appoint proxy by signed appointment record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "court or agency", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1203 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, or supersedes E-SIGN", [], ["section 101(c)", "section 103(b) notices"], "", "", "", [], ""⟩,
        ⟨.prohibition, "this chapter", "authorize electronic delivery of 103(b) notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_1204 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.effect, "chapter", "governs limited partnership formed then", [], [], "before January 1, 2006; formed on or after 2005-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "chapter", "governs electing limited partnership formed before 2005", [], ["subsections 3 and 4"], "before January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.effect, "chapter", "governs all limited partnerships", [], ["subsection 3"], "on and after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 5⟩, [⟨.exemption, "pre-2005 limited partnership", "section 488.104(3) does not apply", [], ["partners elect otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2005 limited partnership", "has duration under prior law", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 6⟩, [⟨.exemption, "pre-2005 limited partnership", "need not amend certificate under 488.201(1)(d)", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 7⟩, [⟨.exemption, "pre-2005 limited partnership", "sections 488.505, 488.601, 488.602 do not apply", [], ["partners elect otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "limited partner", "dissociate with consequences under prior law", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/d", some 8⟩, [⟨.exemption, "pre-2005 limited partnership", "section 488.603(4) does not apply", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/e", some 9⟩, [⟨.exemption, "pre-2005 limited partnership", "section 488.603(5) does not apply", [], ["partners elect otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "expel general partner under prior law", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/f", some 10⟩, [⟨.exemption, "pre-2005 limited partnership", "section 488.801(3) does not apply", [], ["partners elect otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "general partner dissociation", "dissolution connection same as prior law", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/g", some 11⟩, [⟨.effect, "qualification statement under prior law", "deemed certificate amendment complying with 488.201(1)(d)", ["filed statement to become LLLP"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior LLLP", "automatically LLLP under chapter", ["filed statement to become LLLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 12⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x116, "4/a/1", some 14⟩, [⟨.effect, "general partner third-party liability provisions", "apply regarding third party not doing business", [], [], "before January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a/2", some 15⟩, [⟨.effect, "general partner third-party liability provisions", "apply regarding prior third party knowing election", [], [], "before January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 16⟩, [⟨.effect, "general partner third-party liability provisions", "apply to all third parties", [], ["obligations incurred while previously inapplicable"], "on and after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/c", some 17⟩, [⟨.effect, "general partner third-party liability provisions", "apply immediately to all third parties", ["preexisting LLLP elects before 2006-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s488_1205 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter", "does not affect prior action, proceeding, right", [], [], "accrued before January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "certificate of LP", "state complying name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "certificate of LP", "state initial registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "certificate of LP", "state name and address of general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 4⟩, [⟨.duty, "certificate of LP", "state whether LP is an LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 5⟩, [⟨.duty, "certificate of LP", "state additional information required by article 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 6⟩, [⟨.permission, "certificate of LP", "contain other matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of LP", "vary section 488.110(2) provisions inconsistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 7⟩, [⟨.effect, "limited partnership", "formed when secretary files certificate", ["substantial compliance with subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of certificate", "conclusive proof formation conditions satisfied", [], ["state cancellation or dissolution proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 9⟩, [⟨.effect, "partnership agreement", "prevails over certificate as to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 10⟩, [⟨.effect, "filed LP records", "prevail as to reasonably relying third persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s488_202 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "limited partnership", "deliver amendment or merger articles stating info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x119, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x119, "2", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 5⟩, [⟨.duty, "limited partnership", "promptly file amendment for new general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 6⟩, [⟨.duty, "limited partnership", "promptly file amendment for dissociating general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 7⟩, [⟨.duty, "limited partnership", "promptly file amendment for winding-up appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 8⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 9⟩, [⟨.duty, "knowing general partner", "promptly cause certificate to be amended", ["filed info was or became false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 10⟩, [⟨.duty, "knowing general partner", "promptly file change or correction statement", ["filed info was or became false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 11⟩, [⟨.permission, "limited partnership", "amend certificate for any proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 12⟩, [⟨.permission, "limited partnership", "deliver restated certificate for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 13⟩, [⟨.effect, "amendment or restatement", "effective when filed", [], [], "", "", "subject to section 488.206(3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s486A_1001, c_s486A_1002, c_s486A_101, c_s486A_102, c_s486A_103, c_s486A_104, c_s486A_105, c_s486A_105A, c_s486A_106, c_s486A_107, c_s486A_1101, c_s486A_1102, c_s486A_1103, c_s486A_1104, c_s486A_1105, c_s486A_1201, c_s486A_1202, c_s486A_1203, c_s486A_1204, c_s486A_1205, c_s486A_1206, c_s486A_1207, c_s486A_1208, c_s486A_1209, c_s486A_1210, c_s486A_1211, c_s486A_1212, c_s486A_1213, c_s486A_1214, c_s486A_1301, c_s486A_1302, c_s486A_201, c_s486A_202, c_s486A_203, c_s486A_204, c_s486A_301, c_s486A_302, c_s486A_303, c_s486A_304, c_s486A_305, c_s486A_306, c_s486A_307, c_s486A_308, c_s486A_401, c_s486A_402, c_s486A_403, c_s486A_404, c_s486A_405, c_s486A_406, c_s486A_501, c_s486A_502, c_s486A_503, c_s486A_504, c_s486A_601, c_s486A_602, c_s486A_603, c_s486A_701, c_s486A_702, c_s486A_703, c_s486A_704, c_s486A_705, c_s486A_801, c_s486A_802, c_s486A_803, c_s486A_804, c_s486A_805, c_s486A_806, c_s486A_807, c_s486A_901, c_s486A_902, c_s486A_903, c_s486A_904, c_s486A_905, c_s486A_906, c_s486A_907, c_s486A_908, c_s488_1001, c_s488_1002, c_s488_1003, c_s488_1004, c_s488_1005, c_s488_101, c_s488_102, c_s488_103, c_s488_104, c_s488_105, c_s488_106, c_s488_107, c_s488_108, c_s488_109, c_s488_110, c_s488_1101, c_s488_1102, c_s488_1103, c_s488_1104, c_s488_1105, c_s488_1106, c_s488_1107, c_s488_1108, c_s488_1109, c_s488_111, c_s488_1110, c_s488_1111, c_s488_1112, c_s488_1113, c_s488_112, c_s488_113, c_s488_114, c_s488_115, c_s488_116, c_s488_117, c_s488_117A, c_s488_118, c_s488_1201, c_s488_1202, c_s488_1203, c_s488_1204, c_s488_1205, c_s488_201, c_s488_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s486A_1001, c_s486A_1002, c_s486A_101, c_s486A_102, c_s486A_103, c_s486A_104, c_s486A_105, c_s486A_105A, c_s486A_106, c_s486A_107, c_s486A_1101, c_s486A_1102, c_s486A_1103, c_s486A_1104, c_s486A_1105, c_s486A_1201, c_s486A_1202, c_s486A_1203, c_s486A_1204, c_s486A_1205, c_s486A_1206, c_s486A_1207, c_s486A_1208, c_s486A_1209, c_s486A_1210, c_s486A_1211, c_s486A_1212, c_s486A_1213, c_s486A_1214, c_s486A_1301, c_s486A_1302, c_s486A_201, c_s486A_202, c_s486A_203, c_s486A_204, c_s486A_301, c_s486A_302, c_s486A_303, c_s486A_304, c_s486A_305, c_s486A_306, c_s486A_307, c_s486A_308, c_s486A_401, c_s486A_402, c_s486A_403, c_s486A_404, c_s486A_405, c_s486A_406, c_s486A_501, c_s486A_502, c_s486A_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s486A_504, c_s486A_601, c_s486A_602, c_s486A_603, c_s486A_701, c_s486A_702, c_s486A_703, c_s486A_704, c_s486A_705, c_s486A_801, c_s486A_802, c_s486A_803, c_s486A_804, c_s486A_805, c_s486A_806, c_s486A_807, c_s486A_901, c_s486A_902, c_s486A_903, c_s486A_904, c_s486A_905, c_s486A_906, c_s486A_907, c_s486A_908, c_s488_1001, c_s488_1002, c_s488_1003, c_s488_1004, c_s488_1005, c_s488_101, c_s488_102, c_s488_103, c_s488_104, c_s488_105, c_s488_106, c_s488_107, c_s488_108, c_s488_109, c_s488_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s488_1101, c_s488_1102, c_s488_1103, c_s488_1104, c_s488_1105, c_s488_1106, c_s488_1107, c_s488_1108, c_s488_1109, c_s488_111, c_s488_1110, c_s488_1111, c_s488_1112, c_s488_1113, c_s488_112, c_s488_113, c_s488_114, c_s488_115, c_s488_116, c_s488_117, c_s488_117A, c_s488_118, c_s488_1201, c_s488_1202, c_s488_1203, c_s488_1204, c_s488_1205, c_s488_201, c_s488_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N0
