import UsLaw.Kernel.Norm
import States.IL.Code.T805.S1
import States.IL.Code.T805.S2

namespace States.IL.Rules.Code.T805.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s206_705»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s206_801»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s206_802»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s206_803»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s206_804»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s206_805»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s206_806»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s206_807»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s206_901»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s206_902»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s206_905»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s206_906»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s206_907»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s206_908»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s206_910»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s20_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s20_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s20_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s20_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s20_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s20_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s20_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s20_7»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s20_8»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s215_0.01»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s215_1001»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s215_1002»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s215_1003»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s215_1004»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s215_1005»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s215_101»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s215_102»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s215_103»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s215_104»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s215_105»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s215_106»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s215_107»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s215_108»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s215_108.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s215_109»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s215_110»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s215_1101»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s215_1102»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s215_1106»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s215_1107»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s215_1108»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s215_1109»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s215_111»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s215_1110»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s215_1111»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s215_1112»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s215_1113»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s215_112»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s215_113»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s215_114»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s215_115»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s215_116»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s215_117»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s215_118»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s215_119»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s215_1201»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s215_1202»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s215_1203»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s215_1204»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s215_1205»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s215_1206»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s215_1207»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s215_1301»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s215_1302»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s215_1303»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s215_1304»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s215_1306»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s215_1307»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s215_1308»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s215_1309»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s215_1310»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s215_1401»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s215_1402»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s215_201»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s215_202»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s215_203»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s215_204»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s215_204.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s215_205»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s215_206»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s215_207»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s215_208»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s215_209»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s215_210»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s215_301»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s215_302»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s215_303»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s215_304»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s215_305»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s215_306»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s215_401»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s215_402»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s215_403»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s215_404»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s215_405»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s215_406»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s215_407»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s215_408»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s215_501»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s215_502»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s215_503»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s215_504»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s215_505»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s215_506»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s215_507»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s215_508»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s215_509»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s215_601»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s215_602»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s215_603»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s215_604»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s215_605»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s215_606»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s215_607»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s215_701»

noncomputable def c_s206_705 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "continued use of name", "does not create liability for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_801 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "partnership", "dissolved and business must be wound up", [], ["occurrence of specified events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "partnership", "dissolved upon partner's express will notice", [], [], "", "", "partnership at will", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/i", some 2⟩, [⟨.effect, "partnership", "dissolved by half of remaining partners", ["within 90 days after dissociation event"], [], "within 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/ii", some 3⟩, [⟨.effect, "partnership", "dissolved by express will of all partners", [], [], "", "", "definite term or particular undertaking", [], ""⟩], true⟩,
    ⟨⟨x1, "2/iii", some 4⟩, [⟨.effect, "partnership", "dissolved upon expiration or completion", [], [], "", "", "definite term or particular undertaking", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "partnership", "dissolved upon agreed event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "partnership", "dissolved upon event making business unlawful", [], ["cured within 90 days after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/i", some 8⟩, [⟨.effect, "partnership", "dissolved if economic purpose unreasonably frustrated", ["on partner application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/ii", some 9⟩, [⟨.effect, "partnership", "dissolved if partner conduct impracticable", ["on partner application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/iii", some 10⟩, [⟨.effect, "partnership", "dissolved if carrying on not practicable", ["on partner application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [], true⟩,
    ⟨⟨x1, "_1", some 12⟩, [], true⟩,
    ⟨⟨x1, "_1/i", some 13⟩, [⟨.effect, "partnership", "dissolved if equitable after term expiration", ["on transferee application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/ii", some 14⟩, [⟨.effect, "partnership", "dissolved if equitable at any time", ["on transferee application", "partnership at will"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s206_802 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "partnership", "continues after dissolution only for winding up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "terminated when winding up completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "all partners", "waive right to wind up and terminate", [], ["wrongfully dissociating partner"], "before winding up completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "partnership", "resumes carrying on business as if undissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "third party rights", "not adversely affected by waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_803 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "partner not wrongfully dissociated", "participate in winding up business", [], [], "after dissolution", "", "", [], ""⟩,
        ⟨.power, "appropriate court", "order judicial supervision of winding up", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "legal representative of last survivor", "wind up partnership business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "person winding up business", "preserve business and property as going concern", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "prosecute and defend actions; settle business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "dispose of property; discharge liabilities; distribute assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person winding up business", "settle disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_804 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "partnership", "bound by partner act after dissolution", [], ["Section 805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "partnership", "bound if act appropriate for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "partnership", "bound if other party lacked notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s206_805 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "partner not wrongfully dissociated", "file statement of dissolution", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "statement of dissolution", "cancels authority statement; limits authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissolution", [], [], "90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "dissolved partnership", "file and record statement of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_806 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "partner", "liable to other partners for share", [], ["subsection (b)", "Section 306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "partner acting inappropriately with knowledge", "liable to partnership for resulting damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_807 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "partnership", "apply assets to discharge creditor obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "apply surplus to pay net amount distributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "each partner", "settlement of all partnership accounts", [], [], "upon winding up business", "", "", [], ""⟩,
        ⟨.duty, "partnership", "credit and charge profits and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "distribute excess of credits over charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute excess of charges over credits", [], ["obligations not personally liable under 306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "other partners", "contribute additional amount for unpaid obligations", ["partner fails to contribute full amount"], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "recover excess contributions from other partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "each partner", "contribute share for unknown obligations", [], [], "after settlement of accounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "estate of deceased partner", "liable for partner contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.power, "assignee or creditor representative", "enforce partner obligation to contribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "General partner", "partner or general partner in LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Limited partner", "limited partner in limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Limited partnership", "limited partnership created under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Partner", "both general and limited partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "conversions and domestications", "governed by Entity Omnibus Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_905 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "partnership", "merge with partnerships or limited partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "plan of merger", "set forth names of merging parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "plan of merger", "set forth surviving entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "plan of merger", "set forth surviving entity type and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "plan of merger", "set forth terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "plan of merger", "set forth manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.duty, "plan of merger", "set forth surviving entity chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [⟨.duty, "plan of merger", "approved by all partners or agreement percentage", [], [], "", "", "partnership party", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.duty, "plan of merger", "approved under applicable law or all partners", [], [], "", "", "limited partnership party", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.power, "parties to plan", "amend or abandon plan", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 13⟩, [⟨.effect, "merger", "takes effect on latest required event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 14⟩, [⟨.effect, "merger", "takes effect on latest required event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 15⟩, [⟨.effect, "merger", "takes effect on latest required event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s206_906 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "non-surviving entities", "separate existence ceases upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "surviving entity", "vested with property of merged entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "surviving entity", "assumes obligations of all merged entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "pending action or proceeding", "continue or substitute surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.effect, "Secretary of State", "agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving foreign entity", "promptly notify Secretary of State of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.effect, "partner of surviving entity", "liable for pre-merger personal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.effect, "partner of surviving entity", "liable only through entity property for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 9⟩, [⟨.effect, "partner of surviving entity", "liable for post-merger obligations", [], ["limited partner", "Section 306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.duty, "general partners of merged party", "contribute amount necessary to satisfy obligations", ["obligations not satisfied by surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.effect, "partner not joining surviving entity", "dissociated as of merger date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "cause partner's interest to be purchased", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving entity", "bound by dissociated general partner acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissociated partner", "liable under Section 703 for post-merger transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s206_907 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "surviving entity", "file statement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "statement of merger", "state names of merging parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "statement of merger", "state name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "statement of merger", "state street addresses of required offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "statement of merger", "state whether surviving entity is partnership or LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "surviving entity", "holds merged property upon filing statement", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.effect, "surviving entity", "holds real property upon recording certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.effect, "incomplete statement of merger", "operates to transfer property under (c)-(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_908 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "Illinois partnerships", "merge with or into limited liability companies", ["laws of other jurisdictions permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "plan of merger", "set forth entity names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "plan of merger", "set forth surviving entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "plan of merger", "set forth surviving entity organization type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "plan of merger", "set forth merger terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "plan of merger", "set forth interest conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "plan of merger", "set forth surviving entity principal address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 9⟩, [⟨.duty, "partnership", "approve plan by required partner vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 10⟩, [⟨.duty, "limited liability company", "approve plan by required member vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.permission, "parties to merger", "amend or abandon plan of merger", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.duty, "merger parties", "sign and file statement of merger", [], ["merger abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 13⟩, [⟨.duty, "statement of merger", "set forth names and jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 14⟩, [⟨.duty, "statement of merger", "state plan approved and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 15⟩, [⟨.duty, "statement of merger", "set forth surviving entity name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 16⟩, [⟨.duty, "statement of merger", "set forth effective date of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/5", some 17⟩, [⟨.duty, "statement of merger", "set forth foreign entity filings information", ["party is foreign LLC or foreign LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/6", some 18⟩, [⟨.duty, "statement of merger", "include service and liability agreement", ["surviving entity not organized under IL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 19⟩, [⟨.prohibition, "foreign LLC or foreign LLP", "transact business in Illinois", ["surviving entity", "before authority application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 20⟩, [⟨.duty, "surviving entity", "furnish plan of merger copy without cost", ["on request of interest holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 21⟩, [⟨.effect, "inconsistent statement of merger", "operates as amendment to organizational filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 22⟩, [⟨.effect, "merger", "effective upon filing or later specified date", [], [], "not later than 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 23⟩, [], true⟩,
    ⟨⟨x13, "j/1", some 24⟩, [⟨.effect, "merging non-surviving entities", "separate existence terminates", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/2", some 25⟩, [⟨.effect, "merging entities' property", "vests in surviving entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/3", some 26⟩, [⟨.effect, "merging entities' debts and liabilities", "become surviving entity obligations", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/4", some 27⟩, [⟨.permission, "litigants", "continue action or substitute surviving entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/5", some 28⟩, [⟨.effect, "merging entities' rights and powers", "vest in surviving entity", [], ["prohibited by other law"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 29⟩, [⟨.effect, "Secretary of State", "agent for service on surviving foreign entity", ["fails to maintain agent or cannot find"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/1", some 30⟩, [⟨.effect, "service", "effected when entity receives notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/2", some 31⟩, [⟨.effect, "service", "effected on return receipt date", ["signed on behalf of surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k/3", some 32⟩, [⟨.effect, "service", "effected 5 days after deposit in mail", ["mailed postpaid and correctly addressed"], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 33⟩, [], true⟩,
    ⟨⟨x13, "l/1", some 34⟩, [⟨.procedure, "person instituting action", "serve Secretary of State and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/2", some 35⟩, [⟨.procedure, "person instituting action", "transmit notice and copy to surviving entity", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x13, "l/3", some 36⟩, [⟨.procedure, "person instituting action", "attach affidavit of compliance to process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 37⟩, [⟨.other, "person", "may serve process under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 38⟩, [⟨.duty, "Secretary of State", "keep record of served processes for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 39⟩, [⟨.effect, "effective merger of partnership", "does not affect existing partner liability", [], ["provided by agreement with creditor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s206_910 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Article", "not exclusive as to conversions or mergers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "person", "may cite Act as Dissolution of Corporations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "inactive corporation", "deemed to have abandoned corporate franchises", ["ceased business or discontinued corporate functions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute proceedings for corporate dissolution", ["corporation abandoned franchises"], [], "", "", "Circuit Court Sangamon County or other", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Attorney General", "commence proceedings by filing complaint with details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "court", "issue summons served in principal office county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "publish notice in newspaper if summons not found", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "include multiple corporations in one published notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail copy of notice to corporation", [], [], "within 10 days after first publication", "", "", [], ""⟩,
        ⟨.effect, "certificate of mailing", "is prima facie evidence of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "publish notice weekly for two consecutive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default against corporation without summons", [], [], "earlier than 30 days after first publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "Attorney General", "need not file nonresidence or concealment affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "court", "follow civil practice in Act proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "court", "place proceedings on separate docket for trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "order dissolution of corporation upon hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate dissolution", "complete upon written notice filed with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "state treasury", "pay court and publication costs", ["upon certified fee bills approved by AG"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_0_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Act", "cited as Uniform Limited Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "partner", "maintain direct action against partnership or partner", [], ["subject to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "partner", "plead and prove non-derivative injury", ["commencing direct action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "other law", "governs accrual and limitations on direct action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to accounting", "does not revive barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_1002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "partner", "maintain derivative action", ["demand made and partners fail to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "partner", "maintain derivative action", ["demand would be futile"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_1003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "partner", "maintain derivative action", ["partner at commencement and when conduct occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "partner", "maintain derivative action", ["partner at commencement and status devolved properly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_1004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "plaintiff", "state demand and partners' response with particularity", [], [], "", "", "derivative action complaint", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "plaintiff", "state why demand is excused as futile", [], [], "", "", "derivative action complaint", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_1005 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "derivative action proceeds", "belong to limited partnership not derivative plaintiff", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit proceeds to limited partnership", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.power, "court", "award plaintiff reasonable expenses from recovery", ["derivative action successful in whole or part"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "short title cross reference", "see Section 0.01 for short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Anniversary", "day every year after certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.definition, "Anniversary month", "month in which anniversary occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.definition, "Certificate of limited partnership", "certificate required by Section 201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.definition, "Contribution", "benefit provided to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 7⟩, [⟨.definition, "Debtor in bankruptcy", "person subject of bankruptcy order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 8⟩, [⟨.definition, "Debtor in bankruptcy", "person subject of insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 9⟩, [], true⟩,
    ⟨⟨x31, "6/A", some 10⟩, [⟨.definition, "Designated office", "office designated under Section 114", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B", some 11⟩, [⟨.definition, "Designated office", "principal office", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 12⟩, [⟨.definition, "Distribution", "transfer of property from partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 13⟩, [⟨.definition, "Foreign limited liability limited partnership", "foreign LP whose general partners limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 14⟩, [⟨.definition, "Foreign limited partnership", "partnership formed under laws outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 15⟩, [], true⟩,
    ⟨⟨x31, "10/A", some 16⟩, [], true⟩,
    ⟨⟨x31, "10/A/i", some 17⟩, [⟨.definition, "General partner", "person becoming general partner under 401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/A/ii", some 18⟩, [⟨.definition, "General partner", "general partner under 1206(a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/B", some 19⟩, [⟨.definition, "General partner", "person with general partner powers", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 20⟩, [⟨.definition, "Limited liability limited partnership", "LP whose certificate states LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 21⟩, [], true⟩,
    ⟨⟨x31, "12/A", some 22⟩, [], true⟩,
    ⟨⟨x31, "12/A/i", some 23⟩, [⟨.definition, "Limited partner", "person becoming limited partner under 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/A/ii", some 24⟩, [⟨.definition, "Limited partner", "limited partner under 1206(a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/B", some 25⟩, [⟨.definition, "Limited partner", "person with limited partner powers", [], [], "", "", "foreign limited partnership", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 26⟩, [], true⟩,
    ⟨⟨x31, "13/_1", some 27⟩, [⟨.definition, "Limited partnership", "entity with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 28⟩, [⟨.definition, "Partner", "limited partner or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 29⟩, [⟨.definition, "Partnership agreement", "partners' agreement concerning limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 30⟩, [⟨.definition, "Person", "individual, entity, government, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 31⟩, [⟨.definition, "Person dissociated as a general partner", "person dissociated as LP general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 32⟩, [⟨.definition, "Principal office", "office where principal executive office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 33⟩, [⟨.definition, "Record", "tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 34⟩, [⟨.definition, "Required information", "information required under Section 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 35⟩, [], true⟩,
    ⟨⟨x31, "21/A", some 36⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21/B", some 37⟩, [⟨.definition, "Sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 38⟩, [⟨.definition, "State", "state, DC, PR, VI, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "23", some 39⟩, [⟨.definition, "Transfer", "assignment, conveyance, deed, mortgage, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24", some 40⟩, [⟨.definition, "Transferable interest", "partner's right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25", some 41⟩, [⟨.definition, "Transferee", "person receiving all or part interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s215_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "person", "knows fact if actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "person", "has notice if knows fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "person", "has notice if received notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "person", "has notice if reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.effect, "person", "has notice under subsection (c)/(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.effect, "certificate of limited partnership", "notice of LP and general partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of limited partnership", "not notice of other facts", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 8⟩, [⟨.effect, "person", "has notice of general partner dissociation", [], [], "90 days after amendment/statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 9⟩, [⟨.effect, "person", "has notice of LP dissolution", [], [], "90 days after certificate amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 10⟩, [⟨.effect, "person", "has notice of LP termination", [], [], "90 days after statement of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 11⟩, [⟨.effect, "person", "has notice of LP conversion", [], [], "90 days after statement of conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4.5", some 12⟩, [⟨.effect, "person", "has notice of LP domestication", [], [], "90 days after statement of domestication", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 13⟩, [⟨.effect, "person", "has notice of LP merger", [], [], "90 days after merger articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 14⟩, [⟨.effect, "person", "notifies another by reasonable steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 15⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 16⟩, [⟨.effect, "person", "receives notification when attention reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 17⟩, [⟨.effect, "person", "receives notification when delivered at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 18⟩, [⟨.effect, "person other than individual", "knows fact when individual knows", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person other than individual", "exercises reasonable diligence by communication routines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual acting for person", "communicate information outside regular duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 19⟩, [⟨.effect, "general partner knowledge", "effective immediately as LP knowledge", [], ["fraud on limited partnership"], "", "", "", [], ""⟩,
        ⟨.effect, "limited partner knowledge", "not effective as LP knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s215_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "limited partnership", "entity distinct from its partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "same entity regardless of LLLP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "limited partnership", "organize for any lawful purpose", [], ["banking, railroads, insurance"], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "carry on insurance syndicate or underwriting", ["authorized by Director of Insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "limited partnership", "perpetual duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "limited partnership", "do things necessary; sue and defend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "law of this State", "governs LP partner relations and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_107 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this Act", [], ["displaced by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "interest rate", "specified in Interest Act Section 4", ["rate not specified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "limited partnership", "contain name of any partner", [], [], "", "", "partnership name", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "limited partnership", "contain limited partnership, L.P., or LP", [], ["limited liability limited partnership"], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership", "contain LLLP or limited liability", [], ["limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "limited liability limited partnership", "contain LLLP or full phrase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability limited partnership", "contain L.P. or LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.duty, "limited partnership", "name distinguishable from other LPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.duty, "limited partnership", "name distinguishable from reserved names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.duty, "limited partnership", "name distinguishable from registered assumed names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 7⟩, [⟨.prohibition, "limited partnership", "contain corporate or LLC/LLP terms", [], [], "", "", "name", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 8⟩, [⟨.effect, "Section 108", "applies to foreign limited partnerships", [], [], "", "", "subject to Section 905", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 9⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 10⟩, [⟨.exemption, "pre-existing 1917 limited partnership", "not required to change name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 11⟩, [⟨.effect, "Section 108", "does not abrogate unfair competition law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_108_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "limited partnership or foreign LP", "adopt assumed name complying with Section 108", [], ["name containing specific entity designators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "assumed name", "name other than true or admitted name", [], ["trademark or qualified division name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.exemption, "trademark or service mark", "not an assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.exemption, "division name disclosing true name", "not an assumed name", [], ["containing words limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.duty, "limited partnership or foreign LP", "file application for each assumed name", [], [], "before transacting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [⟨.duty, "limited partnership or foreign LP", "set forth true or admitted name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [⟨.duty, "limited partnership or foreign LP", "set forth state of formation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [⟨.duty, "limited partnership or foreign LP", "state intent to transact under assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 8⟩, [⟨.duty, "limited partnership or foreign LP", "state proposed assumed name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.effect, "right to use assumed name", "effective from filing until anniversary month", [], [], "anniversary month in year divisible by 5", "", "", [], ""⟩,
        ⟨.effect, "right to use assumed name", "effective until subsequent fifth year anniversary", ["filed within 3 months before year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.permission, "limited partnership or foreign LP", "renew assumed name for 5 years", [], [], "within 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.permission, "limited partnership or foreign LP", "change or cancel assumed names by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1", some 12⟩, [⟨.duty, "limited partnership or foreign LP", "state true or admitted name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 13⟩, [⟨.duty, "limited partnership or foreign LP", "state state or country of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/3", some 14⟩, [⟨.duty, "limited partnership or foreign LP", "state intent to cease by change or cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/4", some 15⟩, [⟨.duty, "limited partnership or foreign LP", "state assumed name to be changed or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/5", some 16⟩, [⟨.duty, "limited partnership or foreign LP", "state proposed new assumed name", ["assumed name is to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 17⟩, [⟨.right, "limited partnership or foreign LP", "use changed assumed name under subsection d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 18⟩, [], true⟩,
    ⟨⟨x38, "h/1", some 19⟩, [⟨.duty, "Secretary of State", "cancel assumed name", ["failure to renew assumed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/2", some 20⟩, [⟨.duty, "Secretary of State", "cancel assumed name", ["application to change or cancel filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/3", some 21⟩, [⟨.duty, "Secretary of State", "cancel assumed name", ["LP certificate or governing certificate cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/4", some 22⟩, [⟨.duty, "Secretary of State", "cancel assumed name", ["foreign LP admission application cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 23⟩, [⟨.penalty, "violator of section", "subject to Section 5 assumed name penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 24⟩, [⟨.effect, "foreign LP receiving certificate", "deemed to have complied in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s215_109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "person intending to organize LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.right, "LP or authorized foreign LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.right, "foreign LP intending to transact", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.right, "person organizing foreign LP", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.right, "foreign LP formed under name", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.right, "foreign LP noncomplying under 108", "reserve exclusive right to compliant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.procedure, "person", "apply to reserve name by delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file reservation reserving name for applicant", ["name available"], [], "90 days or until surrendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.permission, "applicant reserving name", "reserve same name for additional periods", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.procedure, "person reserving name", "deliver notice of transfer to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of reserved name", "effective when Secretary of State files notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "partnership agreement", "governs partner and partnership relations", [], ["subsection b", "agreement does not provide"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "governs partner and partnership relations", ["agreement does not provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary power to sue, be sued, defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "partnership agreement", "vary applicable law under Section 106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.prohibition, "partnership agreement", "vary requirements of Section 204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.prohibition, "partnership agreement", "vary Section 111 information or unreasonably restrict", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "impose reasonable restrictions on information availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.prohibition, "partnership agreement", "eliminate or reduce fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5/A", some 7⟩, [⟨.permission, "partnership agreement", "identify non-violating activities if reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5/B", some 8⟩, [⟨.permission, "partnership agreement", "specify partners authorized to ratify acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 9⟩, [⟨.prohibition, "partnership agreement", "eliminate good faith and fair dealing obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "prescribe reasonable standards for good faith performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 10⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate as general partner", [], ["require record notice under 603(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 11⟩, [⟨.prohibition, "partnership agreement", "vary judicial dissolution power under Section 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 12⟩, [⟨.prohibition, "partnership agreement", "vary winding up requirement under Section 803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/10", some 13⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right to maintain Article 10 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/11", some 14⟩, [⟨.prohibition, "partnership agreement", "restrict partner approval or general partner consent rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/12", some 15⟩, [⟨.prohibition, "partnership agreement", "restrict rights of non-partner or non-transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s215_1101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Constituent limited partnership", "constituent organization that is limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Constituent organization", "organization party to a merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "General partner", "general partner of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Governing statute", "statute governing organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Organization", "partnership, LLC, business trust, corporation, person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [], true⟩,
    ⟨⟨x41, "9/A", some 9⟩, [⟨.definition, "Organizational documents", "partnership agreement", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x41, "9/B", some 10⟩, [⟨.definition, "Organizational documents", "certificate and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x41, "9/C", some 11⟩, [⟨.definition, "Organizational documents", "articles of organization and operating agreement", [], [], "", "", "LLC", [], ""⟩], true⟩,
    ⟨⟨x41, "9/D", some 12⟩, [⟨.definition, "Organizational documents", "agreement of trust and declaration", [], [], "", "", "business trust", [], ""⟩], true⟩,
    ⟨⟨x41, "9/E", some 13⟩, [⟨.definition, "Organizational documents", "articles, bylaws, and shareholder agreements", [], [], "", "", "corporation for profit", [], ""⟩], true⟩,
    ⟨⟨x41, "9/F", some 14⟩, [⟨.definition, "Organizational documents", "basic governance and relation records", [], [], "", "", "any other organization", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 15⟩, [], true⟩,
    ⟨⟨x41, "10/A", some 16⟩, [⟨.definition, "Personal liability", "statutory obligation liability by co-owning/interest/member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/B", some 17⟩, [⟨.definition, "Personal liability", "document-imposed liability authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 18⟩, [⟨.definition, "Surviving organization", "organization into which organizations are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s215_1102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "Entity Omnibus Act", "governs conversions and domestications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_1106 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "limited partnership", "merge with constituent organizations", ["authorized by statutes", "not prohibited", "compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "b", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.duty, "plan of merger", "include name and form of constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.duty, "plan of merger", "include name and form of surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 7⟩, [⟨.duty, "plan of merger", "include merger terms, conditions, conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 8⟩, [⟨.duty, "plan of merger", "include surviving organization's organizational documents", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 9⟩, [⟨.duty, "plan of merger", "include amendments to surviving organizational documents", ["surviving organization not created by merger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_1107 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "partners of constituent partnership", "consent to plan of merger", [], ["Section 1110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.permission, "constituent limited partnership", "amend or abandon planned merger", [], [], "before Section 1108 filing", "", "as provided in plan", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.permission, "constituent limited partnership", "amend or abandon planned merger", [], ["prohibited by plan"], "before Section 1108 filing", "", "with approval consent", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_1108 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "general partner in certificate", "sign articles of merger", [], [], "after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "authorized representative", "sign articles of merger", [], [], "after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.duty, "articles of merger", "include constituent name, form, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.duty, "articles of merger", "include surviving name, form, jurisdiction, creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.duty, "articles of merger", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/4/A", some 8⟩, [⟨.duty, "articles of merger", "include certificate of limited partnership", ["surviving created as limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4/B", some 9⟩, [⟨.duty, "articles of merger", "include creating organizational document", ["surviving created as other organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 10⟩, [⟨.duty, "articles of merger", "include amendments to creating organizational document", ["surviving preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 11⟩, [⟨.duty, "articles of merger", "include approval statement for each constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 12⟩, [⟨.duty, "articles of merger", "include office address for Section 1109(b)", ["surviving is unauthorized foreign organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 13⟩, [⟨.duty, "articles of merger", "include additional info required by statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 14⟩, [⟨.duty, "each constituent limited partnership", "deliver articles of merger for filing", [], [], "", "", "Office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 15⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x45, "d/1/i", some 17⟩, [⟨.effect, "merger", "effective upon compliance with subsection (c)", ["surviving is LP", "later than (ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/ii", some 18⟩, [⟨.effect, "merger", "effective as specified in articles", ["surviving is LP", "later than (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 19⟩, [⟨.effect, "merger", "effective as provided by governing statute", ["surviving is not limited partnership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s215_1109 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "merging constituent organization", "ceases to exist as separate entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "property of ceasing organization", "vests in surviving organization", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.effect, "debts and obligations", "continue as obligations of surviving", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.permission, "pending action or proceeding", "continue as if no merger", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.effect, "rights, privileges, immunities, powers", "vest in surviving organization", [], ["prohibited by other law"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.effect, "plan of merger terms", "take effect", [], ["otherwise provided in plan"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [⟨.effect, "merger", "does not dissolve constituent LP", [], ["otherwise agreed"], "", "", "for Article 8", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x46, "a/9/A", some 10⟩, [⟨.effect, "certificate of limited partnership", "becomes effective", ["surviving created as limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9/B", some 11⟩, [⟨.effect, "organizational document", "becomes effective", ["surviving created as non-LP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/10", some 12⟩, [⟨.effect, "amendments in articles", "become effective", ["surviving preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 13⟩, [⟨.effect, "foreign surviving organization", "consents to jurisdiction for constituent obligations", ["constituent subject to suit before"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign surviving organization", "appoints Secretary of State process agent", ["unauthorized foreign surviving organization"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve process on Secretary of State", [], [], "", "", "Section 117(c) and (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s215_111 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "limited partnership", "maintain alphabetical list of each partner", [], [], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "limited partnership", "maintain certificate copies and signed powers of attorney", [], [], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "limited partnership", "maintain copy of conversion or merger articles", [], [], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "limited partnership", "maintain income tax returns for three years", [], [], "", "3 years", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "limited partnership", "maintain partnership agreement copies in a record", [], [], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "limited partnership", "maintain financial statements for three years", [], [], "", "3 years", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.duty, "limited partnership", "maintain three most recent annual reports", [], [], "", "3 annual reports", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.duty, "limited partnership", "maintain records of partner consents or votes", [], [], "", "past 3 years", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [], true⟩,
    ⟨⟨x47, "9/A", some 9⟩, [⟨.duty, "limited partnership", "maintain record of cash and benefit contributions", [], ["in record partnership agreement"], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "9/B", some 10⟩, [⟨.duty, "limited partnership", "maintain record of additional contribution times or events", [], ["in record partnership agreement"], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "9/C", some 11⟩, [⟨.duty, "limited partnership", "maintain record specifying dual capacity transferable interests", [], ["in record partnership agreement"], "", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x47, "9/D", some 12⟩, [⟨.duty, "limited partnership", "maintain record of dissolution events", [], ["in record partnership agreement"], "", "", "designated office", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s215_1110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "merger approval and amendment", "ineffective without partner consent", ["partner will have personal liability"], ["agreement permits", "partner consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "certificate amendment deleting LLLP", "ineffective without general partner consent", [], ["agreement permits", "GP consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.effect, "partner", "does not consent under (a)/(b) merely", [], [], "", "", "by consenting to amendment provision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s215_1111 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "merger", "does not discharge 404/607 liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "Act provisions on liability", "continue to apply to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "surviving organization", "deemed constituent limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/3/A", some 4⟩, [⟨.right, "person required to pay", "contribution from liable general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 5⟩, [⟨.effect, "contribution due", "proportionate to distribution rights when incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 7⟩, [⟨.penalty, "former general partner", "personally liable for surviving's transaction obligations", ["non-LLP", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/_1/A", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/_1/B", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/_1/B/i", some 11⟩, [], true⟩,
    ⟨⟨x49, "b/_1/B/ii", some 12⟩, [], true⟩,
    ⟨⟨x49, "b/_1/B/iii", some 13⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 14⟩, [⟨.penalty, "dissociated general partner", "personally liable for surviving's transaction obligations", ["dissociated < 2 years", "lacking notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/_2", some 15⟩, [], true⟩,
    ⟨⟨x49, "b/_2/A", some 16⟩, [], true⟩,
    ⟨⟨x49, "b/_2/B", some 17⟩, [], true⟩,
    ⟨⟨x49, "b/_3", some 18⟩, [], true⟩,
    ⟨⟨x49, "b/_3/i", some 19⟩, [], true⟩,
    ⟨⟨x49, "b/_3/ii", some 20⟩, [], true⟩,
    ⟨⟨x49, "b/_3/iii", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s215_1112 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "act of general partner", "binds surviving organization after merger", ["satisfies 402", "third party unaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.effect, "act of dissociated partner", "binds surviving organization after merger", ["satisfies 402", "dissociated < 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/_1/A", some 9⟩, [], true⟩,
    ⟨⟨x50, "b/_1/B", some 10⟩, [], true⟩,
    ⟨⟨x50, "b/_1/C", some 11⟩, [], true⟩,
    ⟨⟨x50, "c", some 12⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 13⟩, [⟨.penalty, "person with merger knowledge", "liable to surviving for resulting damage", ["caused obligation under (a)/(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 14⟩, [⟨.penalty, "person with merger knowledge", "liable to other liable person for damages", ["caused obligation under (a)/(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s215_1113 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Article", "does not preclude other conversion/domestication/merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_112 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "partner", "lend money and transact business with LP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "same rights and obligations as non-partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_113 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "be both general and limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dual partner", "rights and duties of both capacities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual partner", "subject to general partner obligations when acting as such", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual partner", "subject to limited partner obligations when acting as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_114 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "limited partnership", "designate and maintain office in State", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "limited partnership", "designate and maintain process agent in State", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "foreign limited partnership", "designate and maintain process agent in State", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "process agent", "be Illinois resident individual or authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 6⟩, [⟨.duty, "Secretary of State", "declare LP or foreign LP delinquent", ["fails to maintain process agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 7⟩, [⟨.prohibition, "Secretary of State", "file documents relating to delinquent LP", ["delinquency not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.power, "Secretary of State", "show LP or foreign LP as not in good standing", ["fails to maintain process agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_115 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "limited partnership or foreign LP", "file statement of change with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "limited partnership or foreign LP", "include name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "limited partnership or foreign LP", "include current designated office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "limited partnership or foreign LP", "include new designated office address", ["designated office is changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "limited partnership or foreign LP", "include current process agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.duty, "limited partnership or foreign LP", "include new process agent information", ["agent or address is changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.effect, "statement of change", "effective when filed by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s215_116 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "agent for service of process", "resign by filing notice and mailing copies", [], [], "at least 10 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "agent for service of process", "set forth LP name in resignation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "agent for service of process", "set forth agent name in resignation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "agent for service of process", "set forth LP address of process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "agent for service of process", "state that agent resigns in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "agent for service of process", "set effective date at least 30 days post-filing", [], [], "not sooner than 30 days post-filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.duty, "agent for service of process", "set forth LP designated office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.duty, "agent for service of process", "state copy was sent by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 8⟩, [⟨.duty, "limited partnership or foreign LP", "place new process agent on record", [], [], "within 60 days after resignation notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_117 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "appointed agent for service", "agent for service of process, notice, demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "Secretary of State", "agent for service of process", ["agent not appointed or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "person instituting action", "serve Secretary of State and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "person instituting action", "transmit notice and copy by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/_1", some 5⟩, [], true⟩,
    ⟨⟨x57, "c/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 8⟩, [⟨.duty, "person instituting action", "attach compliance affidavit to process, notice, demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 10⟩, [⟨.effect, "service", "effected on date LP receives process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 11⟩, [⟨.effect, "service", "effected on date of signed return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 12⟩, [⟨.effect, "service", "effected five days after postpaid mailing", [], [], "5 days after deposit in mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 13⟩, [⟨.duty, "Secretary of State", "keep record of served process, notice, demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 14⟩, [⟨.exemption, "service of process", "right to serve under other law unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s215_118 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "partners", "take action by consent without meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partner", "appoint proxy to act by signing record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_119 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "person", "advertise fictitious business name intentionally misrepresenting location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone provider or directory publisher", "misrepresenting business name prohibition", [], ["conduct is on provider's behalf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "foreign limited partnership", "Section 119 inapplicable", ["gross annual revenues exceed $100,000,000"], [], "", ">$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.penalty, "foreign limited partnership", "petty offense with fine per day", [], [], "", "$501 to $1,000 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_1201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "invalid provision or application", "severable; does not affect others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Act", "modifies E-SIGN Act", [], ["Section 101(c)", "Section 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "effective date", "governed by Section 1402", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "repeals", "governed by Section 1401", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1206 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "Act", "governs limited partnership formed post-2004", [], [], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "Act", "governs pre-2005 LP electing coverage", [], ["subsections (c) and (d)"], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "Act", "governs all limited partnerships", [], ["subsection (c)"], "on and after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.exemption, "pre-2005 limited partnership", "Section 104(c); duration as prior law", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.exemption, "pre-2005 limited partnership", "Section 108(d)", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 7⟩, [⟨.exemption, "pre-2005 limited partnership", "requirement to amend under Section 201(a)(4)", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 8⟩, [⟨.exemption, "pre-2005 limited partnership", "Sections 601 and 602; prior dissociation", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 9⟩, [⟨.exemption, "pre-2005 limited partnership", "Section 603(4)", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 10⟩, [⟨.exemption, "pre-2005 limited partnership", "Section 603(5); prior judicial expulsion", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/7", some 11⟩, [⟨.exemption, "pre-2005 limited partnership", "Section 801(3); prior dissolution connection", [], ["partners elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 12⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x65, "d/1/A", some 14⟩, [⟨.effect, "third-party liability provisions", "apply to third party without prior business", [], [], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/B", some 15⟩, [⟨.effect, "third-party liability provisions", "apply to prior third party with notice", [], [], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 16⟩, [⟨.effect, "third-party liability provisions", "apply to all third parties", [], ["obligations incurred while inapplicable"], "on and after January 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s215_1207 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "does not affect prior action, proceeding, right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Secretary of State", "publish lists of limited partnerships; set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "disseminate LP information by computer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "GA members, State agencies, Recorders", "lists published under subsection (a) free", ["submitting written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "charge cost fee to all others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_1302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Secretary of State", "charge and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "b", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 5⟩, [⟨.effect, "Secretary of State fee", "$150 for certificate or restated certificate", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 7⟩, [⟨.effect, "Secretary of State fee", "fee of $50 for amendment", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 8⟩, [⟨.effect, "Secretary of State fee", "fee of $25 for cancellation or termination", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 9⟩, [⟨.effect, "Secretary of State fee", "assumed name fee based on year ending", [], [], "", "$30 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 10⟩, [⟨.effect, "Secretary of State fee", "fee of $100 for annual report", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 11⟩, [⟨.effect, "Secretary of State fee", "fee of $200 for reinstatement application", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/8", some 12⟩, [⟨.effect, "Secretary of State fee", "fee of $50 for any other document", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 13⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 14⟩, [⟨.effect, "Secretary of State fee", "fee of $25 for copy or certified copy", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 15⟩, [⟨.power, "Secretary of State", "establish computer process transfer fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s215_1303 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Secretary of State", "power reasonably necessary to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Secretary of State", "central depository for certificates and assumed names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Secretary of State", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_1304 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "certified document copies", "prima facie evidence in all courts/bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "Secretary of State certificates", "prima facie evidence of facts therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_1306 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "filing party", "use forms prescribed by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1307 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "filing party", "include assigned limited partnership file number", [], ["initial filing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1308 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "State Treasury", "creates Department of Business Services Special Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Business Services", "use Fund moneys for expedited services capability", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Business Services", "use Fund for enumerated operational expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Secretary of State", "transfer Fund balance over $600,000 to General Revenue Fund", [], [], "end of fiscal year", "maximum $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Secretary of State", "deposit Section fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "deposit other Act fees into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "expedited services", "services rendered same day or within 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic request", "not expedited solely due to electronic submission", [], ["expedited service requested by filer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "Secretary of State", "specifies fee amounts for expedited services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.procedure, "filer", "file annual renewal reports in real time only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "requests for certificates of existence", "expedited services unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_1309 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Secretary of State", "give written disapproval notice specifying reasons", ["failure to approve and file document"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "disapproved person or partnership", "obtain judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "either party", "appeal final circuit court order or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_1310 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into this Act", [], ["Section 10-65(d) hearing right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "deemed sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1401 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "General Assembly", "repeals Revised Uniform Limited Partnership Act", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1402 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "General Assembly", "Act takes effect January 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "person forming LP", "deliver certificate of LP for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "person forming LP", "state name complying with Section 108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "person forming LP", "state designated office and process agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "person forming LP", "state name and address of general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "person forming LP", "state if limited liability limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "person forming LP", "state Article 11 required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.duty, "person forming LP", "state lawful purpose or purposes of LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.permission, "certificate of limited partnership", "contain other matters", [], ["inconsistent with Section 110(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.effect, "limited partnership", "formed when certificate filed by Secretary of State", ["substantial compliance with subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 10⟩, [⟨.effect, "partnership agreement", "prevails as to partners and transferees", ["inconsistent with filed certificate or statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 11⟩, [⟨.effect, "filed certificate or statements", "prevail as to relying third parties", ["inconsistent with partnership agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "limited partnership", "deliver certificate amendment or merger articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "limited partnership", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "limited partnership", "state date of initial certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "limited partnership", "state changes made to certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.duty, "limited partnership", "promptly deliver amendment reflecting new general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.duty, "limited partnership", "promptly deliver amendment reflecting general partner dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.duty, "limited partnership", "promptly deliver amendment reflecting winding-up person appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 9⟩, [⟨.duty, "knowing general partner", "promptly cause certificate to be amended", ["filed certificate false or changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [⟨.duty, "knowing general partner", "promptly deliver statement of change or correction", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.permission, "limited partnership", "amend certificate for any proper purpose", [], ["as provided in Section 210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.procedure, "limited partnership", "deliver restated certificate of LP for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated certificate of LP", "supersedes original certificate and prior amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 13⟩, [⟨.effect, "amendment or restated certificate", "effective when filed by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s215_203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "dissolved limited partnership", "state limited partnership name in termination statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "dissolved limited partnership", "state filing date of initial certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.permission, "dissolved limited partnership", "state other information in termination statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_204 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "all listed general partners", "sign initial certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "all listed general partners", "sign amendment on limited liability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "admitted replacement general partner", "sign designating amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "appointed winding up person", "sign amendment required by Section 803(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x81, "a/5/A", some 6⟩, [⟨.duty, "at least one general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5/B", some 7⟩, [⟨.duty, "each designated new general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5/C", some 8⟩, [⟨.duty, "each dissociated general partner", "sign any other amendment", [], ["deceased or conservator", "delivered dissociation statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5/_1", some 9⟩, [], true⟩,
    ⟨⟨x81, "a/5/_1/i", some 10⟩, [], true⟩,
    ⟨⟨x81, "a/5/_1/ii", some 11⟩, [], true⟩,
    ⟨⟨x81, "a/6", some 12⟩, [⟨.duty, "at least one general partner", "sign restated certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 13⟩, [⟨.duty, "all listed general partners", "sign statement of termination", [], ["appointed winding up person signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 14⟩, [⟨.duty, "each listed general partner", "sign articles of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 15⟩, [⟨.procedure, "merging parties", "sign articles of merger under 1108(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/10", some 16⟩, [⟨.duty, "at least one general partner", "sign other delivered partnership record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/11", some 17⟩, [⟨.duty, "dissociating person", "sign statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/12", some 18⟩, [⟨.duty, "withdrawing person", "sign statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/13", some 19⟩, [⟨.duty, "foreign limited partnership general partner", "sign delivered foreign record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/14", some 20⟩, [⟨.duty, "delivering person", "sign other record delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 21⟩, [⟨.permission, "any person", "sign record by attorney in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s215_204_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person transmitting electronically", "include name of submitting person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of name", "constitutes affirmation or acknowledgement under perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing compliance", "satisfies Section 204 signature provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_205 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "circuit court", "order person to sign record", ["person failed to sign or deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "circuit court", "order delivery of record for filing", ["person failed to sign or deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "circuit court", "order Secretary of State file unsigned", ["person failed to sign or deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "aggrieved non-partnership person", "make partnership party to action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "seek remedies combined or in alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.effect, "unsigned record filed under Section", "effective without being signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_206 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "delivering person", "caption record, use permitted medium, deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file record and send copies", ["fees paid", "complies with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.duty, "Secretary of State", "send dissociation copy and receipt", [], [], "", "", "to dissociated general partner", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.duty, "Secretary of State", "send dissociation copy and receipt", [], [], "", "", "to limited partnership", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x84, "a/2/A", some 5⟩, [⟨.duty, "Secretary of State", "send withdrawal copy and receipt", [], [], "", "", "to filer", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 6⟩, [⟨.duty, "Secretary of State", "send withdrawal copy and receipt", [], [], "", "", "to existing limited partnership", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.duty, "Secretary of State", "send copy and receipt to filer", [], ["annual reports under Section 210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.duty, "Secretary of State", "send certified copy upon request", ["request and payment of fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.permission, "delivering person", "specify effective time and delayed date", [], ["Sections 116 and 207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 10⟩, [⟨.effect, "filed record", "effective on date and time endorsed", ["no time or delayed date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 11⟩, [⟨.effect, "filed record", "effective on filed date at specified time", ["specified time, no delayed date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 12⟩, [⟨.effect, "filed record", "effective at 12:01 a.m. specified date", ["specified date, no time", "earlier than 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x84, "c/_1/A", some 14⟩, [], true⟩,
    ⟨⟨x84, "c/_1/B", some 15⟩, [⟨.effect, "filed record", "effective at 12:01 a.m. 90th day", ["specified date after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 16⟩, [⟨.effect, "filed record", "effective at specified time specified date", ["specified time and date", "earlier than 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/_2", some 17⟩, [], true⟩,
    ⟨⟨x84, "c/_2/A", some 18⟩, [], true⟩,
    ⟨⟨x84, "c/_2/B", some 19⟩, [⟨.effect, "filed record", "effective at specified time 90th day", ["specified date after 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s215_207 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "partnership or foreign partnership", "deliver statement of correction", ["record false, erroneous, or defectively signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "statement of correction", "state delayed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "partnership or foreign partnership", "describe record or attach filed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "partnership or foreign partnership", "specify incorrect information or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "partnership or foreign partnership", "correct incorrect information or signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "statement of correction", "retroactive as of corrected record's date", [], ["reliance and Section 103(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 6⟩, [⟨.effect, "statement of correction", "effective when filed for Section 103(c)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 7⟩, [⟨.effect, "statement of correction", "effective when filed as to relying persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_208 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.penalty, "knowing signer of false record", "liable for reliance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.penalty, "general partner with notice of falsity", "liable for reliance losses", ["sufficient time to correct record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.effect, "signing record for filing", "constitutes affirmation under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_209 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Secretary of State", "furnish certificate of existence", ["request and requisite fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "state limited partnership's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "state due formation and formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "state payment status of fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "state most recent annual report status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "state whether administratively dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "Secretary of State", "state whether amended stating dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.duty, "Secretary of State", "state statement of termination not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.duty, "Secretary of State", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.duty, "Secretary of State", "furnish certificate of authorization", ["request and requisite fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 10⟩, [⟨.duty, "Secretary of State", "state foreign partnership and alternate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 11⟩, [⟨.duty, "Secretary of State", "state authorization to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 12⟩, [⟨.duty, "Secretary of State", "state payment status of fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 13⟩, [⟨.duty, "Secretary of State", "state most recent annual report status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 14⟩, [⟨.duty, "Secretary of State", "state certificate not revoked nor cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 15⟩, [⟨.duty, "Secretary of State", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 16⟩, [⟨.effect, "certificate of existence or authorization", "conclusive evidence of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s215_210 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "partnership or foreign partnership", "state name in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "partnership or foreign partnership", "state designated office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "limited partnership", "state principal office in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "foreign limited partnership", "state jurisdiction and alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "partnership or foreign partnership", "state additional administrative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "Secretary of State", "prescribe and furnish annual report forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner", "sign annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.effect, "annual report information", "must be current as of delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "partnership or foreign partnership", "deliver report and fees to Secretary", [], [], "within 60 days before anniversary month", "", "", [], ""⟩,
        ⟨.effect, "mailing before anniversary month", "deemed compliance with delivery requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.duty, "Secretary of State", "notify partnership and return deficient report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected report", "timely delivered", ["delivered within 30 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 11⟩, [⟨.duty, "Secretary of State", "declare partnership delinquent and not good standing", ["failure to file report or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 12⟩, [⟨.duty, "Secretary of State", "refuse filings for delinquent partnership", ["failure to file report or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 13⟩, [⟨.power, "Secretary of State", "show partnership as not in good standing", ["failure to file report or pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s215_301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "person", "becomes limited partner under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "person", "becomes limited partner by conversion or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "person", "becomes limited partner with all partners' consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "limited partner", "act for or bind limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_303 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "limited partner", "not liable for partnership obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partner", "not liable solely by being partner", ["participates in management and control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "limited partner", "inspect and copy required information", [], [], "on 10 days' written demand", "", "designated office", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "limited partner", "obtain, inspect, copy partnership information", ["purpose reasonably related to partner interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "limited partnership", "inform limited partner regarding demand", [], [], "within 10 days after receiving demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x92, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.right, "dissociated limited partner", "inspect and copy required information", ["pertains to partnership period", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x92, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x92, "e", some 13⟩, [⟨.duty, "limited partnership", "respond to dissociated partner's demand", [], [], "within 10 days after receiving demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 14⟩, [⟨.effect, "Section 704", "applies if limited partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 15⟩, [⟨.power, "limited partnership", "impose reasonable use restrictions on information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "has burden of proving reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 16⟩, [⟨.power, "limited partnership", "charge reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 17⟩, [⟨.duty, "limited partnership", "provide material information before consent given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 18⟩, [⟨.right, "limited partner or dissociated partner", "exercise information rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use restrictions", "apply to attorney or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "k", some 19⟩, [⟨.exemption, "transferee", "rights under Section do not extend", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal representative of disabled partner", "exercise rights under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s215_305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "limited partner", "no fiduciary duty solely by being partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "limited partner", "discharge duties with good faith, fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "limited partner", "furthering own interest not violation of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "erroneous believer in limited partner status", "not liable for enterprise obligations", ["good faith investment", "timely correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "erroneous believer in limited partner status", "deliver certificate, amendment, or correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.procedure, "erroneous believer in limited partner status", "withdraw by filing statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.penalty, "erroneous believer in limited partner status", "liable as general partner to third party", ["third party relied in good faith"], ["correction filed before transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.right, "erroneous believer in limited partner status", "withdraw despite contrary co-owner agreement", ["diligent good-faith effort under (a)(1) failed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_401 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "person", "becomes general partner under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "person", "becomes general partner under Section 801(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "person", "becomes general partner by conversion or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.effect, "person", "becomes general partner with all partners' consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_402 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "general partner", "is agent of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of general partner in ordinary course", "binds limited partnership", [], ["lacked authority and third party knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "act not in ordinary course", "binds partnership only if all partners authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_403 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "limited partnership", "liable for actionable conduct of general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "limited partnership", "liable for misapplication of third-party property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_404 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "all general partners", "liable jointly and severally for obligations", [], ["subsections (b) and (c)", "agreed by claimant or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "new general partner", "personally liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "LLLP obligation", "solely obligation of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general partner", "personally liable for LLLP obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "applies despite inconsistent prior partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_405 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "claimant", "join general partner or sue separately", [], ["inconsistent with Section 404"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "judgment against partnership", "not judgment against general partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy judgment from partner assets", [], ["judgment against general partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.permission, "judgment creditor", "levy execution against partner assets", ["partner personally liable", "unsatisfied judgment against partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.permission, "judgment creditor", "levy execution against partner assets", ["partner personally liable", "partnership in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.permission, "judgment creditor", "levy execution against partner assets", ["partner personally liable", "partner agreed no exhaustion needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 6⟩, [⟨.permission, "judgment creditor", "levy execution against partner assets", ["partner personally liable", "court grants permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 7⟩, [⟨.permission, "judgment creditor", "levy execution against partner assets", ["partner personally liable", "liability imposed independently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_406 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "each general partner", "equal management rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general partner or majority", "exclusively decide partnership matters", [], ["expressly provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "partners", "unanimously consent to amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "partners", "unanimously consent to amend statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "partners", "unanimously consent to dispose of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.duty, "limited partnership", "reimburse payments and indemnify liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.duty, "limited partnership", "reimburse advance beyond agreed capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 7⟩, [⟨.effect, "reimbursable payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 8⟩, [⟨.prohibition, "general partner", "entitled to remuneration for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_407 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "general partner", "inspect and copy required information", [], [], "", "", "designated office; regular business hours", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "general partner", "inspect and copy other partnership records", [], [], "", "", "reasonable location; regular business hours", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.duty, "general partner and partnership", "furnish required information without demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.duty, "general partner and partnership", "furnish other information on demand", [], ["demand or information improper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.right, "dissociated general partner", "inspect and copy records on demand", ["pertains to tenure", "good faith", "satisfies 304(b)"], ["subsection (e)"], "on 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 7⟩, [⟨.procedure, "dissociated general partner", "information must pertain to tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 8⟩, [⟨.procedure, "dissociated general partner", "seek information in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 9⟩, [⟨.procedure, "dissociated general partner", "satisfy Section 304(b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [⟨.duty, "limited partnership", "respond to demand under Section 304(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 11⟩, [⟨.effect, "deceased general partner", "Section 704 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 12⟩, [⟨.power, "limited partnership", "impose reasonable restrictions on information use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "prove reasonableness of restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 13⟩, [⟨.power, "limited partnership", "charge dissociated general partner copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 14⟩, [⟨.power, "partner or dissociated partner", "exercise information rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions on information", "apply to agent and partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 15⟩, [⟨.prohibition, "transferee", "exercise rights under Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal representative", "exercise dissociated partner information rights", ["dissociated under Section 603(7)(B) or (C)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s215_408 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "general partner", "fiduciary duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "general partner", "account and hold property as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "general partner", "act fairly when dealing adversely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "general partner", "refrain from competing with limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "general partner", "duty of care limited to gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "general partner", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.effect, "general partner", "furthering own interest not violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_501 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "partner contribution", "tangible or intangible property or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_502 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "partner", "fulfill contribution obligation despite death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "partner", "contribute money value of unmade contribution", ["partner fails to make contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "partners", "compromise contribution obligation by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reliance creditor", "enforce original uncompromised obligation", ["no notice of compromise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_503 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "limited partnership", "share distributions based on contribution value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_504 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "partner", "interim distribution", ["limited partnership decides to make distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_505 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "distribution on account of dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_506 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "partner", "demand or receive non-cash distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited partnership", "distribute asset in kind pro rata", [], ["subject to Section 812(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_507 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "partner or transferee", "remedies of creditor for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited partnership", "offset distribution by amount owed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_508 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "limited partnership", "make distribution violating partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.prohibition, "limited partnership", "make distribution if unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.prohibition, "limited partnership", "make distribution if assets exceed liabilities plus preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.power, "limited partnership", "base distribution legality on reasonable financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [⟨.procedure, "limited partnership", "measure distribution effect on transfer date", ["purchase, redemption, or acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x110, "d/2/A", some 8⟩, [⟨.procedure, "limited partnership", "measure distribution effect on authorization date", ["payment within 120 days of authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/B", some 9⟩, [⟨.procedure, "limited partnership", "measure distribution effect on payment date", ["payment over 120 days after authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.effect, "indebtedness to partner", "parity with general unsecured creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 11⟩, [⟨.exemption, "indebtedness payable from permitted distributions", "not liability under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 12⟩, [⟨.effect, "payment on distribution indebtedness", "treated as distribution measured on payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s215_509 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "general partner", "personally liable for improper distribution", ["consented to distribution in violation of 408"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.penalty, "recipient partner or transferee", "personally liable for excess distribution", ["received distribution knowing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.power, "general partner", "implead and compel contribution from liable partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.power, "general partner", "implead and compel contribution from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.prohibition, "plaintiff", "commence action after two years", [], [], "within two years after distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_601 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "person", "dissociate as limited partner before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "person", "dissociated upon notice of express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "person", "dissociated upon agreed event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.effect, "person", "dissociated upon expulsion pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/_1/A", some 7⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_1/B", some 8⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when interest transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_1/C", some 9⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion after dissolution notice", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_1/D", some 10⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when entity dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/_2", some 12⟩, [], true⟩,
    ⟨⟨x112, "b/_2/A", some 13⟩, [⟨.effect, "person", "dissociated by judicial order for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_2/B", some 14⟩, [⟨.effect, "person", "dissociated by judicial order for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_2/C", some 15⟩, [⟨.effect, "person", "dissociated by judicial order for impracticable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 16⟩, [⟨.effect, "person", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 17⟩, [⟨.effect, "person", "dissociated upon trust distributing entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 18⟩, [⟨.effect, "person", "dissociated upon estate distributing entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/9", some 19⟩, [⟨.effect, "person", "dissociated upon termination of non-individual partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/10", some 20⟩, [], true⟩,
    ⟨⟨x112, "b/_3", some 21⟩, [], true⟩,
    ⟨⟨x112, "b/_3/A", some 22⟩, [⟨.effect, "person", "dissociated upon merger where partnership not surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/_3/B", some 23⟩, [⟨.effect, "person", "dissociated upon merger where person ceases partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s215_602 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "dissociated limited partner", "lacks further rights as limited partner", [], ["subject to Section 704"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "dissociated limited partner", "good faith obligation continues for prior matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "dissociated limited partner", "owns transferable interest as mere transferee", [], ["subject to Section 704 and Article 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "dissociation as limited partner", "does not discharge existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_603 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "person", "dissociated upon notice of express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "person", "dissociated upon agreed event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "person", "dissociated upon expulsion pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "_1", some 4⟩, [], true⟩,
    ⟨⟨x114, "_1/A", some 5⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/B", some 6⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when interest transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/C", some 7⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion after corporate dissolution", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/D", some 8⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion when entity dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [], true⟩,
    ⟨⟨x114, "_2", some 10⟩, [], true⟩,
    ⟨⟨x114, "_2/A", some 11⟩, [⟨.effect, "person", "dissociated by judicial order for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/B", some 12⟩, [⟨.effect, "person", "dissociated by judicial order for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/C", some 13⟩, [⟨.effect, "person", "dissociated by judicial order for impracticable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 14⟩, [], true⟩,
    ⟨⟨x114, "6/A", some 15⟩, [⟨.effect, "person", "dissociated upon becoming debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/B", some 16⟩, [⟨.effect, "person", "dissociated upon assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/C", some 17⟩, [⟨.effect, "person", "dissociated upon seeking or acquiescing in receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/D", some 18⟩, [⟨.effect, "person", "dissociated upon failing to vacate receivership", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 19⟩, [], true⟩,
    ⟨⟨x114, "7/A", some 20⟩, [⟨.effect, "person", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/B", some 21⟩, [⟨.effect, "person", "dissociated upon appointment of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/C", some 22⟩, [⟨.effect, "person", "dissociated upon judicial determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 23⟩, [⟨.effect, "person", "dissociated upon trust distributing entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 24⟩, [⟨.effect, "person", "dissociated upon estate distributing entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 25⟩, [⟨.effect, "person", "dissociated upon termination of non-individual partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 26⟩, [], true⟩,
    ⟨⟨x114, "_3", some 27⟩, [], true⟩,
    ⟨⟨x114, "_3/A", some 28⟩, [⟨.effect, "person", "dissociated upon merger where partnership not surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/B", some 29⟩, [⟨.effect, "person", "dissociated upon merger where person ceases partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s215_604 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "person", "dissociate as general partner at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "person's dissociation as general partner", "wrongful", ["breaches partnership agreement express provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/2/A", some 4⟩, [⟨.effect, "person's dissociation as general partner", "wrongful", ["before termination", "withdraws by express will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 5⟩, [⟨.effect, "person's dissociation as general partner", "wrongful", ["before termination", "expelled under Section 603(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/C", some 6⟩, [⟨.effect, "person's dissociation as general partner", "wrongful", ["before termination", "debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/D", some 7⟩, [⟨.effect, "person's dissociation as general partner", "wrongful", ["before termination", "non-individual willfully dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.effect, "wrongfully dissociating general partner", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_605 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "person's management participation right", "terminates upon dissociation as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "person's fiduciary duties as general partner", "terminate upon dissociation", [], ["clause (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "dissociated general partner", "loyalty and care continue for prior matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.permission, "dissociated general partner", "file statement of dissociation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissociated general partner", "sign certificate amendment upon partnership request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.effect, "transferable interest owned before dissociation", "owned by person as mere transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.effect, "dissociation as general partner", "does not discharge prior partnership obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s215_606 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "act of dissociated general partner", "binds limited partnership", ["before dissolution, conversion, merger", "Section 402 would bind", "within two years", "other party lacks notice and reasonably believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x117, "b", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 6⟩, [⟨.effect, "dissociated general partner", "liable to limited partnership for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 7⟩, [⟨.effect, "dissociated general partner", "liable to liable general partner for damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_607 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "dissociation as general partner", "does not discharge prior partnership obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated general partner", "not liable for post-dissociation partnership obligations", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "dissociated general partner causing dissolution", "liable under Section 404 for Section 804 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "dissociated general partner not causing dissolution", "liable on post-dissociation transaction", ["general partner liable", "within two years", "party lacks notice and reasonably believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x118, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.power, "person dissociated as general partner", "be released by creditor and partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.effect, "person dissociated as general partner", "released if creditor agrees to material alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_701 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "partner's transferable interest", "only transferable interest of a partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferable interest", "personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s206_705, c_s206_801, c_s206_802, c_s206_803, c_s206_804, c_s206_805, c_s206_806, c_s206_807, c_s206_901, c_s206_902, c_s206_905, c_s206_906, c_s206_907, c_s206_908, c_s206_910, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s215_0_01, c_s215_1001, c_s215_1002, c_s215_1003, c_s215_1004, c_s215_1005, c_s215_101, c_s215_102, c_s215_103, c_s215_104, c_s215_105, c_s215_106, c_s215_107, c_s215_108, c_s215_108_5, c_s215_109, c_s215_110, c_s215_1101, c_s215_1102, c_s215_1106, c_s215_1107, c_s215_1108, c_s215_1109, c_s215_111, c_s215_1110, c_s215_1111, c_s215_1112, c_s215_1113, c_s215_112, c_s215_113, c_s215_114, c_s215_115, c_s215_116, c_s215_117, c_s215_118, c_s215_119, c_s215_1201, c_s215_1202, c_s215_1203, c_s215_1204, c_s215_1205, c_s215_1206, c_s215_1207, c_s215_1301, c_s215_1302, c_s215_1303, c_s215_1304, c_s215_1306, c_s215_1307, c_s215_1308, c_s215_1309, c_s215_1310, c_s215_1401, c_s215_1402, c_s215_201, c_s215_202, c_s215_203, c_s215_204, c_s215_204_5, c_s215_205, c_s215_206, c_s215_207, c_s215_208, c_s215_209, c_s215_210, c_s215_301, c_s215_302, c_s215_303, c_s215_304, c_s215_305, c_s215_306, c_s215_401, c_s215_402, c_s215_403, c_s215_404, c_s215_405, c_s215_406, c_s215_407, c_s215_408, c_s215_501, c_s215_502, c_s215_503, c_s215_504, c_s215_505, c_s215_506, c_s215_507, c_s215_508, c_s215_509, c_s215_601, c_s215_602, c_s215_603, c_s215_604, c_s215_605, c_s215_606, c_s215_607, c_s215_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s206_705, c_s206_801, c_s206_802, c_s206_803, c_s206_804, c_s206_805, c_s206_806, c_s206_807, c_s206_901, c_s206_902, c_s206_905, c_s206_906, c_s206_907, c_s206_908, c_s206_910, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s215_0_01, c_s215_1001, c_s215_1002, c_s215_1003, c_s215_1004, c_s215_1005, c_s215_101, c_s215_102, c_s215_103, c_s215_104, c_s215_105, c_s215_106, c_s215_107, c_s215_108, c_s215_108_5, c_s215_109, c_s215_110, c_s215_1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_1102, c_s215_1106, c_s215_1107, c_s215_1108, c_s215_1109, c_s215_111, c_s215_1110, c_s215_1111, c_s215_1112, c_s215_1113, c_s215_112, c_s215_113, c_s215_114, c_s215_115, c_s215_116, c_s215_117, c_s215_118, c_s215_119, c_s215_1201, c_s215_1202, c_s215_1203, c_s215_1204, c_s215_1205, c_s215_1206, c_s215_1207, c_s215_1301, c_s215_1302, c_s215_1303, c_s215_1304, c_s215_1306, c_s215_1307, c_s215_1308, c_s215_1309, c_s215_1310, c_s215_1401, c_s215_1402, c_s215_201, c_s215_202, c_s215_203, c_s215_204, c_s215_204_5, c_s215_205, c_s215_206, c_s215_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s215_208, c_s215_209, c_s215_210, c_s215_301, c_s215_302, c_s215_303, c_s215_304, c_s215_305, c_s215_306, c_s215_401, c_s215_402, c_s215_403, c_s215_404, c_s215_405, c_s215_406, c_s215_407, c_s215_408, c_s215_501, c_s215_502, c_s215_503, c_s215_504, c_s215_505, c_s215_506, c_s215_507, c_s215_508, c_s215_509, c_s215_601, c_s215_602, c_s215_603, c_s215_604, c_s215_605, c_s215_606, c_s215_607, c_s215_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N4
