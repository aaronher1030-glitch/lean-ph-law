import UsLaw.Kernel.Norm
import States.IL.Code.T805.S2

namespace States.IL.Rules.Code.T805.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s215_702»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s215_703»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s215_704»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s215_801»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s215_802»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s215_803»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s215_804»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s215_805»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s215_806»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s215_807»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s215_808»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s215_809»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s215_810»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s215_811»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s215_812»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s215_901»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s215_902»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s215_902.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s215_903»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s215_904»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s215_905»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s215_906»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s215_906.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s215_907»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s215_908»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s25_0.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s25_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s25_2»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s25_2.05»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s25_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s305_0.01»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s305_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s305_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s305_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s305_2.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s305_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s305_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s305_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s305_6»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s305_7»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s305_8»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s305_9»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s30_0.01»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s30_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s30_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s30_11»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s30_12»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s30_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s30_3»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s30_4»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s30_5»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s30_6»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s30_7»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s30_7.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s30_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s30_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s310_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s310_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s310_11»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s310_12»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s310_13»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s310_14»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s310_15»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s310_16»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s310_17»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s310_18»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s310_19»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s310_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s310_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s310_21»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s310_22»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s310_23»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s310_24»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s310_25»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s310_26»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s310_27»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s310_3»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s310_4»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s310_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s310_6»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s310_7»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s310_8»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s310_9»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s315_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s315_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s315_11»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s315_12»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s315_13»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s315_14»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s315_15»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s315_15.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s315_15.2»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s315_15.3»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s315_15.4»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s315_15.5»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s315_15.6»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s315_15.7»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s315_15.8»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s315_16»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s315_17»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s315_18»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s315_19»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s315_2»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s315_20»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s315_21»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s315_22»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s315_23»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s315_24»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s315_25»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s315_26»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s315_27»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s315_28»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s315_29»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s315_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s315_30»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s315_31»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s315_32»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s315_33»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s315_4»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s315_5»

noncomputable def c_s215_702 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.permission, "partner", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "transferee", "participate in management or access records", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.right, "transferee", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.right, "transferee", "receive net amount distributable on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.right, "transferee", "account of transactions only from dissolution date", [], [], "", "", "dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.effect, "transferor", "retains partner rights and duties other transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.duty, "limited partnership", "give effect to transferee's rights", ["partnership has notice of transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.effect, "transfer violating agreement restriction", "ineffective to person with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.effect, "transferee becoming partner", "liable under Sections 502 and 509", [], ["liabilities unknown when becoming partner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_703 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "charge transferable interest with unsatisfied judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditor", "has only rights of a transferee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver of distributions and make orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on debtor's transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order foreclosure on interest at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at foreclosure sale", "has rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.power, "judgment debtor", "redeem charged interest before foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.power, "other partners", "redeem charged interest with non-partnership property", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.power, "limited partnership", "redeem charged interest with partnership property", ["consent of all non-charged partners", "t:before foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.exemption, "partner or transferee", "not deprived of exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.effect, "Section 703", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_704 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "deceased partner's legal representative", "exercise rights under Section 702", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deceased partner's legal representative", "exercise limited partner rights under 304", [], [], "", "", "settling the estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_801 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "limited partnership", "dissolved only upon specified statutory occurrences", [], ["Section 802"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "limited partnership", "dissolved upon event specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "limited partnership", "dissolved upon consent of all general and majority limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.effect, "limited partnership", "dissolved upon majority consent within 90 days", ["general partner dissociation", "remaining general partner", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/_1", some 5⟩, [⟨.effect, "limited partnership", "dissolved 90 days after dissociation", ["no remaining general partner", "u:majority consent and general partner admitted", "t:90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/_1/i", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/_1/ii", some 7⟩, [], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.effect, "limited partnership", "dissolved 90 days after last limited partner dissociates", [], ["admits limited partner within 90 days", "t:90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.effect, "limited partnership", "dissolved upon Secretary of State declaration", ["under Section 809(c)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_802 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "circuit court", "order dissolution of limited partnership", ["application by partner", "not reasonably practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_803 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "limited partnership", "continues after dissolution only for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "limited partnership", "amend certificate, preserve business, sue, settle, terminate", [], [], "", "", "in winding up", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "limited partnership", "discharge liabilities, close activities, distribute assets", [], [], "", "", "in winding up", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "majority of limited partners", "appoint person to wind up", ["dissolved", "no general partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.effect, "person appointed to wind up", "has general partner powers under 804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.duty, "person appointed to wind up", "promptly amend certificate to state required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x5, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/2/C", some 9⟩, [], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.power, "circuit court", "order judicial supervision and appoint winding up person", ["application of partner", "conditions in (d)(1) or (d)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "d/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s215_804 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "limited partnership", "bound by general partner's post-dissolution act", ["appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "limited partnership", "bound by general partner's post-dissolution act", ["would bind under Section 402", "other party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "limited partnership", "bound by dissociated general partner's post-dissolution act", ["within 2 years", "party lacks notice and reasonably believes", "appropriate for winding up or binds under 402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "b/2/B", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_805 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "general partner knowing of dissolution", "liable to limited partnership for damages", ["incurs inappropriate Section 804(a) obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "general partner knowing of dissolution", "liable to other liable general partner or person", ["incurs inappropriate Section 804(a) obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.effect, "person dissociated as general partner", "liable to limited partnership for damages", ["causes obligation under Section 804(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.effect, "person dissociated as general partner", "liable to liable general partner or person", ["causes obligation under Section 804(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_806 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "dissolved limited partnership", "dispose of known claims under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "dissolved limited partnership", "notify known claimants of dissolution in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "dissolved limited partnership", "specify required claim information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "dissolved limited partnership", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "dissolved limited partnership", "state deadline at least 120 days away", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "dissolved limited partnership", "state claim barred if not received timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "dissolved limited partnership", "state barring claim bars general partner claim", [], ["throughout existence a limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [⟨.effect, "known claim against dissolved partnership", "barred", ["notice requirements met", "claim not received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [⟨.effect, "known claim against dissolved partnership", "barred", ["notice met", "timely rejected", "no action within 90 days", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.exemption, "claim after effective dissolution date", "Section 806 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_807 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "dissolved limited partnership", "publish notice of dissolution requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "dissolved limited partnership", "publish notice in county newspaper at least once", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "dissolved limited partnership", "describe claim information and provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "dissolved limited partnership", "state claim barred unless action within five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "dissolved limited partnership", "state barring claim bars general partner claim", [], ["throughout existence a limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.effect, "claim of enumerated claimant", "barred unless action within five years of publication", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x9, "d", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce against partnership undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.right, "claimant with unbarred claim", "enforce against partner or transferee to distributed extent", [], ["liability exceeds assets distributed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 13⟩, [⟨.right, "claimant with unbarred claim", "enforce against person liable under Section 404", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s215_808 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "claim under Section 404", "barred", ["claim against dissolved partnership barred under 806 or 807"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_809 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Secretary of State", "dissolve limited partnership administratively", ["grounds unfulfilled 60 days after due date", "t:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "Secretary of State", "file record of determination and send copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "Secretary of State", "administratively dissolve partnership by filing declaration", ["grounds not corrected within 60 days", "t:60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send copy of declaration to designated office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "administratively dissolved limited partnership", "continues existence only for winding up activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.effect, "administrative dissolution of limited partnership", "does not terminate agent's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [⟨.duty, "Secretary of State", "compile and keep list of regulated partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 9⟩, [⟨.duty, "Secretary of State", "advise ICC monthly of dissolved listed partnerships", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 10⟩, [⟨.power, "Secretary of State and ICC", "provide information to each other electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and ICC", "begin providing information", [], [], "by October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_810 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate administratively dissolved limited partnership", [], [], "following date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.procedure, "limited partnership", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "limited partnership", "file all reports due and becoming due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "limited partnership", "pay all fees and penalties due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.procedure, "limited partnership", "execute and file application in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.procedure, "limited partnership", "state name at time of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.procedure, "limited partnership", "state date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [⟨.procedure, "limited partnership", "state agent and address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["limited partnership complied with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.effect, "limited partnership existence", "deemed continued without interruption from dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of partners and agents", "stand ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.exemption, "limited partner or officer", "personal liability for debts during dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_811 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Secretary of State", "file notice explaining denial and serve copy", ["application for reinstatement denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "limited partnership", "appeal denial to Sangamon County Circuit Court", [], [], "within 30 days after notice service", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "serve petition on Secretary with specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Circuit Court", "order reinstatement or take other appropriate action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_812 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "limited partnership", "apply assets to satisfy creditor obligations", [], [], "", "", "winding up activities", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "limited partnership", "pay remaining surplus in cash as distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "general partner", "contribute proportionally to satisfy unsatisfied obligation", ["assets insufficient", "not LLLP", "unreleased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "other general partners", "contribute additional amount proportionally to discharge obligation", ["person fails to contribute full amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "other general partners", "make further additional contributions proportionally", ["person fails to contribute additional amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.right, "contributing person", "recover from person failing to contribute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery amount", "limited to additional contribution; capped at failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.effect, "estate of deceased individual", "liable for person's obligations under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.power, "assignee or creditor representative", "enforce person's obligation to contribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "jurisdiction of organization law", "governs partner relations and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "deny certificate for difference in laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "foreign limited partnership", "exercise unauthorized power in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_902 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "foreign limited partnership", "apply for certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "foreign limited partnership", "state name or adopted alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "foreign limited partnership", "state jurisdiction of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.procedure, "foreign limited partnership", "state street and mailing office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.procedure, "foreign limited partnership", "state initial agent and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.procedure, "foreign limited partnership", "state general partners' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.procedure, "foreign limited partnership", "state whether foreign LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.procedure, "foreign limited partnership", "state organized and proposed business purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.procedure, "foreign limited partnership", "state additional information needed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.duty, "foreign limited partnership", "deliver certificate of existence with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_902_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "foreign limited partnership", "deliver amended application stating name, date, amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.procedure, "foreign limited partnership", "state name or adopted alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.procedure, "foreign limited partnership", "state date of original application filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.procedure, "foreign limited partnership", "state amendment to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.duty, "foreign limited partnership", "deliver amended application reflecting new partner", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 6⟩, [⟨.duty, "foreign limited partnership", "deliver amended application reflecting partner dissociation", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 8⟩, [⟨.duty, "general partner", "cause certificate amendment if false or changed", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 9⟩, [⟨.permission, "general partner", "deliver statement of change or correction", [], [], "promptly; i:appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.permission, "foreign limited partnership", "amend application for other proper purpose", [], ["as provided in Section 210"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.exemption, "foreign limited partnership", "litigating or settling action is not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.exemption, "foreign limited partnership", "internal affairs activities are not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.exemption, "foreign limited partnership", "maintaining financial accounts is not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.exemption, "foreign limited partnership", "securities office activities are not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.exemption, "foreign limited partnership", "selling through independent contractors not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.exemption, "foreign limited partnership", "soliciting orders accepted elsewhere not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.exemption, "foreign limited partnership", "creating or acquiring debts or mortgages not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.exemption, "foreign limited partnership", "securing, collecting, or maintaining debt property not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.exemption, "foreign limited partnership", "isolated 30-day transaction is not transacting", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 10⟩, [⟨.exemption, "foreign limited partnership", "transacting interstate commerce is not transacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 11⟩, [⟨.effect, "owning income-producing property", "constitutes transacting business in State", [], ["property excluded under subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.effect, "section", "does not determine contacts for process, taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s215_904 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Secretary of State", "file application, certificate, and send copy", [], ["application does not comply with Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_905 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "foreign limited partnership", "obtain certificate until adopting complying alternate name", ["name does not comply with 108"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "exempt from Assumed Business Name Act compliance", ["adopts alternate name and obtains certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign limited partnership", "transact business under alternate name", [], ["authorized under Assumed Business Name Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "foreign limited partnership", "transact business after noncomplying name change", [], ["complies with (a) and amends certificate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_906 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "Secretary of State", "revoke certificate of authority", [], [], "failure over 60 days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "Secretary of State", "revoke certificate for annual report default", [], [], "failure over 60 days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "Secretary of State", "revoke certificate for agent vacancy", [], [], "failure over 60 days from resignation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.power, "Secretary of State", "revoke certificate for failure to renew name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.duty, "Secretary of State", "file determination and send copy to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "Secretary of State", "revoke certificate by filing declaration", [], [], "60 days after determination notice service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send copy of declaration to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.effect, "foreign limited partnership authority", "ceases on date of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.duty, "Secretary of State", "compile and keep list of regulated partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.duty, "Secretary of State", "advise ICC Chief Clerk of revocations", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.permission, "Secretary and ICC", "provide information electronically to each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_906_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate revoked certificate of authority", [], [], "following date of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "foreign limited partnership", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "foreign limited partnership", "file all reports due and becoming due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "foreign limited partnership", "pay all fees and penalties due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.procedure, "foreign limited partnership", "execute and file application in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 5⟩, [⟨.procedure, "foreign limited partnership", "state name at time of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.procedure, "foreign limited partnership", "state date of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 7⟩, [⟨.procedure, "foreign limited partnership", "state agent and address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["foreign limited partnership complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.effect, "foreign limited partnership", "deemed continued without interruption and revived", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of partners", "stand ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_907 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "foreign limited partnership", "deliver notice of cancellation for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "canceled when notice becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "foreign limited partnership", "maintain action without certificate of authority", [], [], "", "", "transacting business in State", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "contracts, acts, and defense", "not impaired by lack of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "partner", "no liability solely from lacking certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "Secretary of State", "appointed agent for service of process", ["transacting business without certificate or canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_908 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Attorney General", "maintain action to restrain unauthorized foreign partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "person", "may cite Act as Corporation Canal Construction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "levee, canal, or tunnel company", "state proposed route endpoints in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "corporation", "acquire necessary real estate by eminent domain", ["unable to agree with owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "corporation", "enter land to make examination and survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "remain responsible for damages caused during survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "construct works across streams, highways, or railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "restore intersected stream or roadway and repair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "permanently obstruct navigable stream or waterway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "General Assembly", "Act cited as Professional Association Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "licensed persons", "form professional association to render professional services", [], [], "", "2 or more persons", "", [], ""⟩,
        ⟨.prohibition, "professional association", "engage in more than one professional service", [], ["medicine, dentistry, and nursing"], "", "", "", [], ""⟩,
        ⟨.duty, "members of association", "be licensed in the relevant professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "lawyers practicing under Act", "subject to Supreme Court regulatory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "law-practice professional association", "practice law without Supreme Court certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional association", "apply for registration in writing to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue certificate of registration on statutory findings", [], [], "", "$50 registration fee", "", [], ""⟩,
        ⟨.power, "Supreme Court", "renew certificate upon written application and compliance", [], [], "", "$40 per year", "", [], ""⟩,
        ⟨.duty, "professional association", "conspicuously post certificate of registration on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional association", "have offices not designated in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "not assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Supreme Court", "deposit collected moneys into Supreme Court Special Purposes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "Supreme Court", "set fee amounts by rule", [], ["statutory fees remain until rules adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "professional service", "service requiring license and legally unavailable to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "license, certificate of registration, or equivalent State evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_2_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "related professional services", "licensed services limited to medicine, dentistry, and nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "professional association", "adopt name consisting of associate names with specified terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Professional Association Act", "does not affect assumed business name act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "professional association", "invest funds in investments in its own name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional association", "own property necessary or appropriate for professional service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "employed licensed individual", "remain subject to discipline under licensing statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Professional Association Act", "does not alter professional relationship or liability law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "articles of association", "provide association continues independent of members", [], ["dissolution by 2/3 vote", "last member"], "", "", "", [], ""⟩,
        ⟨.permission, "articles of association", "provide no member may dissolve association independently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "professional association", "governed by elected Board or Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "bind association merely by virtue of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and board members", "be members of the professional association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President", "be member of Board or Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "adopt bylaws or delegate power to Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "cast vote at meetings as provided in articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers", "employ agents or employees as deemed advisable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional association", "officers include President, Vice President, Secretary, and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "same person", "serve as both President and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "shares or units of ownership", "transferable only to appropriately licensed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "person", "may cite Act as Gas Company Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "gas company", "sell, transfer, convey or lease property", [], [], "", "", "to another gas company in same municipality", [], ""⟩,
        ⟨.power, "purchasing gas company", "purchase or lease and hold property", [], [], "", "", "from another gas company in same municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "transaction", "does not violate ordinances or affect suits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing mortgage or lien", "remains lien on transferred properties with priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing or consolidated corporation", "pay and discharge debts of constituent companies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "bring action against purchasing or consolidated corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "purchasing or consolidated corporation", "be in actual business of furnishing gas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing or consolidated corporation", "increase gas price above preceding year's price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing or consolidated corporation", "furnish gas of quality equal to previous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violating company", "forfeit $200 and damages to aggrieved person", [], [], "", "$200", "", [], ""⟩,
        ⟨.penalty, "violating company", "subject to quo warranto and franchise ouster", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willfully violating director or officer", "forfeit $1,000 in civil action", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "gas companies", "consolidate and merge into single corporation", [], [], "", "", "in same city, town or village", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "illuminating gas company", "manufacture, distribute fuel gas and natural gas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized gas company", "distribute gas in annexed territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "boards of directors", "enter into agreement for transaction under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "companies", "submit agreement to stockholder meeting for approval", [], [], "before taking effect", "", "", [], ""⟩,
        ⟨.procedure, "companies", "call special meeting by personal notice", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "companies", "notify stockholders of unknown address by newspaper publication", [], [], "once weekly for three successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "stockholder", "vote in person or by proxy", [], [], "", "one vote per share", "", [], ""⟩,
        ⟨.effect, "stockholder vote", "two-thirds of outstanding stock ratifies agreement", ["two-thirds outstanding represented and voted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder vote", "two-thirds of represented stock ratifies agreement", ["voted plus acknowledged unvoted equals two-thirds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "dissenting stockholder", "demand fair cash value for stock", [], [], "within 30 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay fair cash value and cancel stock", ["dissenting stockholder demands payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "acquire stock of dissenting stockholder by condemnation", ["refuses to part or value disputed"], [], "within 90 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "corporation", "cancel acquired stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-dissenting stockholder", "held to have acquiesced in agreement", ["no notice within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "approved agreement", "becomes agreement of companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn copy of proceedings", "is presumptive evidence of meeting actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company presidents", "file verified transaction certificate", [], [], "", "", "Secretary of State and county recorder", [], ""⟩,
        ⟨.effect, "agreement", "takes full force upon filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merging companies", "consolidated into specified corporation upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "publish notice of transaction in newspaper", [], [], "for three successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "purchasing or consolidated corporation", "perform legal obligations of constituent companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constituent companies", "continue subsisting to protect creditors or mortgagees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "subscribers", "incorporate co-operative association by executing statement", [], [], "", "5 or more subscribers", "", [], ""⟩,
        ⟨.duty, "subscribers", "set forth required corporate terms in statement", [], [], "", "at least $1,000 consideration", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "association", "invest up to 25% of stock and reserve in another corporation", ["majority vote", "10 days' notice"], [], "", "maximum 25%", "", [], ""⟩,
        ⟨.power, "association", "hold stock in member association based on transaction volume", ["member association", "10 days' notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "association", "pay for purchased business by issuing capital stock at par", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of business", "equivalent to payment in cash for issued shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "directors", "hold purchased-business shares over $500 in trust", ["cash value exceeds $500"], [], "", "excess over $500", "", [], ""⟩,
        ⟨.duty, "directors", "pay disposal proceeds as received to former owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue stock certificates until fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "allow subscribers to vote as shareholders", ["part of subscribed stock paid in cash"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "corporation", "borrow money at legal rates and pledge property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "exercise all necessary powers to carry out objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "written mail vote of absent shareholder", "equivalent to vote of shareholder", ["prior written notice", "copy attached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "directors", "distribute profits or earnings per bylaws", [], [], "at least once in 12 months", "", "", [], ""⟩,
        ⟨.effect, "noncomplying member", "shares in distribution only in proportion to compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "association organized under Act", "file annual report with Secretary of State", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "association organized under Act", "include specified business and financial details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "co-operative or joint stock entities", "receive benefits and be bound by Act", ["file declaration with Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "co-operative or joint stock entities", "file signed declaration after two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "subscriber of stock", "pay for stock in full", [], [], "within one year", "", "", [], ""⟩,
        ⟨.effect, "defaulted stock subscription", "forfeited with prior payments to society", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "by-laws", "provide profit distribution under first or second method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim vested interest preventing method change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "subscribe for, own, or control over 10 shares", [], [], "", "maximum 10 shares", "", [], ""⟩,
        ⟨.effect, "shares of stock", "par value between $5 and $1,000", [], [], "", "$5 to $1,000 per share", "", [], ""⟩,
        ⟨.procedure, "subscribers", "pay subscriptions to association as determined by directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue stock except at par value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue stock exceeding $10,000 to one shareholder", [], ["Section 12 exceptions"], "", "maximum $10,000", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "charge, secure, or collect commission for selling stock", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person charging commission", "petty offense with fine of $5 to $100", [], [], "", "$5 to $100 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "societies incorporated under Act", "purchase and own stock in other societies", [], [], "", "", "as limited in section 10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "shareholders", "vote in person or by written proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "corporation or association", "use term Co-operative in name", [], ["complied with Act", "specified exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "shareholder of organized association", "enjoin non-compliant entity from using name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "association", "record assignment or transfer of stock in books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder", "jointly and severally liable for unpaid share amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignor of shares", "remains liable until stock fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign stock to person at statutory limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor", "obtain approval of majority of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "transfer stock without directors' recorded consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person demanding transfer", "appeal directors' denial to shareholders", [], [], "first regular or special meeting", "", "", [], ""⟩,
        ⟨.effect, "action of shareholders", "final on appealed transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shareholders", "direct transfer in excess of statutory limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_24 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "shareholders", "adopt by-laws not inconsistent with Act", [], [], "", "", "regular or special meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "invalidity of Act portion", "shall not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "any person", "cite Act as Co-operative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Secretary of State", "provide uniform blanks for associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "corporation", "provide in bylaws first purchase opportunity before share disposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subscribers and purchasers", "agree to give corporation purchase option upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold purchased shares only for sale to new shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "incorporators", "deliver duplicate original articles to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse, file, and return duplicate original articles", ["articles conform to law", "taxes paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "record true copy with county recorder", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "corporate existence", "begins upon filing of articles by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of incorporation", "conclusive evidence of compliance with conditions precedent", [], ["against the State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "corporations", "file same reports and pay same fees as business corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "associations", "are bodies corporate and politic for organized period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associations", "sue, be sued, have and alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associations", "own and possess property necessary for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associations", "dispose of property not required for association use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "association", "be managed by board of at least 5 directors", [], [], "", "at least 5 directors", "", [], ""⟩,
        ⟨.procedure, "shareholders", "elect directors from shareholders per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of shareholders", "remove any director or officer for cause and fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "include president, vice presidents, secretary, treasurer, manager", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "annually elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "be under control of directors at all times", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "combine offices of secretary and treasurer into secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "shareholders", "amend articles of incorporation by two-thirds vote", [], [], "regular meeting or 10 days' notice", "", "", [], ""⟩,
        ⟨.prohibition, "association", "diminish capital stock below paid-up capital", [], ["sufficient undivided profits offset returned capital"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "record certified amendment with Secretary of State and recorder", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "shareholder", "own over 10 shares or exceeding $10,000 par value", [], ["hereinafter provided"], "", "maximum 10 shares or $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "promote orderly marketing of agricultural products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "association incorporated under Act", "adopt code of by-laws", [], [], "within 30 days after incorporation", "", "", [], ""⟩,
        ⟨.procedure, "association", "adopt by-laws by majority vote or assent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "by-laws", "provide amendment authority and voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "association", "provide for meetings in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "association", "provide for quorum numbers in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "association", "provide for voting rights in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "association", "provide for director quorum in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.permission, "association", "provide for qualifications and notice in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.permission, "association", "provide for penalties in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.permission, "association", "provide for fees in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.permission, "association", "provide for dues and contracts in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.permission, "association", "provide for membership terms in by-laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appraise interests and pay member", [], ["otherwise limited in articles", "within 1 year"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s315_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "association", "provide for regular meetings annually in by-laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of directors", "call special meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "10% of members or stockholders", "demand special meeting by petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "call demanded special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "mail meeting notice and purposes to members", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.permission, "association", "provide for notice by newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board of directors", "manage affairs of association", [], [], "", "not less than five", "", [], ""⟩,
        ⟨.duty, "members or stockholders", "elect directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "by-laws", "provide for district election of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "by-laws", "specify district director rules", ["by-laws provide for district election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "by-laws", "provide for primary elections for directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "by-laws", "provide for public directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public directors", "represent interest of general public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public directors", "exceed one-fifth of entire directors", [], [], "", "max 1/5 of directors", "", [], ""⟩,
        ⟨.permission, "association", "provide fair remuneration to directors and officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "be party to differing profit contract", [], [], "during term of office", "", "", [], ""⟩,
        ⟨.permission, "by-laws", "provide for executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining board members", "fill vacancy by majority vote", [], ["by-laws provide nomination by districts"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "call special district meeting for vacancy", ["by-laws provide nomination by districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "directors", "elect president and vice-presidents from number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "elect secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "combine secretary and treasurer offices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or depository", "serve as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform accounting duties of depository treasurer", ["treasurer is bank or depository"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit funds only as authorized", ["treasurer is bank or depository"], [], "", "", "", [], ""⟩,
        ⟨.permission, "by-laws", "provide for officer election by members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file report with Director of Agriculture", [], [], "within 30 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "association", "report association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "association", "report principal officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "association", "report principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "association", "report proposed business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "association", "report proposed fiscal year end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "handler of association property", "execute and deliver adequate performance bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "member of non-stock association", "receive certificate of membership", ["membership fee paid in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "association", "issue shares of no par stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "association", "issue stock before fully paid for", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "accept promissory notes for stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "hold stock as security for note", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder", "vote stock held as security", [], ["notes are past due"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "member", "be liable beyond unpaid fees or stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "stockholder", "own over one-twentieth authorized common stock", [], ["exempted associations", "a:max 1/20 of stock"], "", "", "", [], ""⟩,
        ⟨.permission, "association", "limit common stock ownership to less", [], [], "", "", "in by-laws; a:less than 1/20", [], ""⟩,
        ⟨.duty, "association", "limit dividends on stock to 8%", [], [], "", "max 8% per annum", "", [], ""⟩,
        ⟨.power, "association", "establish and accumulate reserves from earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute excess net income on patronage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute reserves and surpluses on patronage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidiary receipts or dividends", "included in ordinary receipts of association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "member in non-stock association", "exercise more than one vote", [], [], "", "max 1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "association", "sell preferred stock to any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "by-laws", "prohibit common stock transfer to non-producers", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "print transfer restrictions on stock certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "association", "purchase its common stock at book value", [], ["debts exceed 50% of assets"], "pay within 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "director", "liability and damage actions for discretion", [], ["earns over $5,000", "willful or wanton conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.definition, "willful or wanton conduct", "course of action showing intentional harm or utter indifference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "Section 15.8", "does not bar actions against corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s315_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "member", "file charges and removal petition", ["petition signed by 5%"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "remove officer or director and fill vacancy", ["majority vote at meeting"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused officer or director", "written notice, hearing, counsel, and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person bringing charges", "hearing and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition for removal of district director", "be signed by 20% district members", ["district election by-laws apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "call special district meeting for removal", ["district election by-laws apply"], [], "", "", "", [], ""⟩,
        ⟨.power, "district members", "remove director by majority vote", ["district election by-laws apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "association", "refer approved policy to entire membership", ["demanded by 1/3 of board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "call special meeting for policy decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "association and members", "execute marketing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to products", "passes to association upon delivery", [], ["landlords' or recorded liens", "contract specifies other"], "", "", "", [], ""⟩,
        ⟨.permission, "marketing contract", "authorize resale, expense deductions, and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_19 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "association", "fix liquidated damages in contract or by-laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages clauses", "valid and enforceable as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "association", "injunctive relief and specific performance", ["breach or threatened breach by member"], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "temporary restraining order and preliminary injunction", ["verified complaint and bond filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Director of Agriculture", "Director of Illinois Department of Agriculture or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural products", "specified farm, forestry, livestock, aquatic, fur-bearing products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member", "members without stock and common stock holders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "association", "corporation complying with specified co-operative criteria", [], [], "", "return capped at 8% per annum", "", [], ""⟩,
        ⟨.definition, "person", "individual or any legal or commercial entity", [], ["officer or board member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "associations organized hereunder", "deemed non-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "any person", "cite Act as Agricultural Co-Operative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "association with preferred stock", "discharge purchase obligations with preferred stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of purchased interest", "equivalent to cash payment for shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "association", "file annual report with Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_22 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "conflicting laws", "inapplicable to associations under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory exemptions for agricultural products", "apply to products delivered to association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "association", "organize, control, or own related entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warehousing corporation", "issue legal warehouse receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal warehouse receipts", "considered adequate collateral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discriminate against warehouse receipts", ["warehouse licensed or bonded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_24 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "association", "enter into co-operative agreements", ["resolution adopted by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more associations", "unite in employing personnel and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "foreign co-operative association", "carry on activities in State", ["filing certificates and paying fees", "a:$10 filing", "$10 annual"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign co-operative contracts", "valid and enforceable in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign co-operative association", "file annual reports with Director of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign co-operative association", "file duplicate certificates with Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "existing corporation or association", "accept benefits of Act", ["filing declaration upon 2/3 vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "re-organizing corporation", "amend articles to conform to Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "shareholders or members", "authorize conforming amendments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "certify conforming amendments in written declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee for declaration", "same as amendment filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objecting member or stockholder", "rights determined like merger dissenters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person spreading false malicious reports", "business offense and $100 to $1000 fine", [], [], "", "$100 to $1,000 fine", "", [], ""⟩,
        ⟨.penalty, "person spreading false malicious reports", "civil liability to association of $500", [], [], "", "$500 penal sum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person, firm or corporation", "liable in civil damages to association", ["solicits or permits member contract breach"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved association", "injunction against person, firm or corporation", ["solicits or permits member contract breach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "association under Act", "not conspiracy, illegal monopoly, or price-fixing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketing contracts and agreements", "not illegal, restraint of trade, or conspiracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "11 or more persons", "form non-profit co-operative association", ["majority Illinois residents", "agricultural producers"], [], "", "at least 11 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "remainder of Act", "not affected by unconstitutionality of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_31 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "general corporation laws of State", "apply to associations organized hereunder", [], ["conflict with Act", "co-operative organization laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "capital stock patronage distributions", "dissenters' rights under BCA of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "associations organized on membership basis", "merge with capital stock associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving or new association", "shall be organized with capital stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of membership association", "treated as holder of capital stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of membership association", "vote as a class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest of members", "converted into shares or securities of survivor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merger or consolidation procedure", "conform to BCA of 1983", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_32 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "association", "file annual report with Agriculture Director", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "association", "balance sheet filing for first fiscal year", [], [], "until one full year completed", "", "", [], ""⟩,
        ⟨.duty, "association", "pay annual fee of ten dollars", [], [], "annually", "$10.00", "", [], ""⟩,
        ⟨.effect, "ten dollar annual fee", "in lieu of all franchise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Agriculture", "certify association to Secretary of State", ["failure to report or pay", "9 months after fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "dissolve association or oust from State", ["certified by Director of Agriculture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_33 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "association", "pay filing fee for articles", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "association", "pay fee for amending articles", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "association", "pay filing fees to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "association", "organize for enumerated agricultural co-operative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "General Assembly", "urge communication with Director; declare public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s215_702, c_s215_703, c_s215_704, c_s215_801, c_s215_802, c_s215_803, c_s215_804, c_s215_805, c_s215_806, c_s215_807, c_s215_808, c_s215_809, c_s215_810, c_s215_811, c_s215_812, c_s215_901, c_s215_902, c_s215_902_5, c_s215_903, c_s215_904, c_s215_905, c_s215_906, c_s215_906_5, c_s215_907, c_s215_908, c_s25_0_01, c_s25_1, c_s25_2, c_s25_2_05, c_s25_3, c_s305_0_01, c_s305_1, c_s305_10, c_s305_2, c_s305_2_1, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s30_0_01, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_7_5, c_s30_8, c_s30_9, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_24, c_s310_25, c_s310_26, c_s310_27, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_10, c_s315_11, c_s315_12, c_s315_13, c_s315_14, c_s315_15, c_s315_15_1, c_s315_15_2, c_s315_15_3, c_s315_15_4, c_s315_15_5, c_s315_15_6, c_s315_15_7, c_s315_15_8, c_s315_16, c_s315_17, c_s315_18, c_s315_19, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_24, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_33, c_s315_4, c_s315_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s215_702, c_s215_703, c_s215_704, c_s215_801, c_s215_802, c_s215_803, c_s215_804, c_s215_805, c_s215_806, c_s215_807, c_s215_808, c_s215_809, c_s215_810, c_s215_811, c_s215_812, c_s215_901, c_s215_902, c_s215_902_5, c_s215_903, c_s215_904, c_s215_905, c_s215_906, c_s215_906_5, c_s215_907, c_s215_908, c_s25_0_01, c_s25_1, c_s25_2, c_s25_2_05, c_s25_3, c_s305_0_01, c_s305_1, c_s305_10, c_s305_2, c_s305_2_1, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s30_0_01, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_7_5, c_s30_8, c_s30_9, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_24, c_s310_25, c_s310_26, c_s310_27, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_10, c_s315_11, c_s315_12, c_s315_13, c_s315_14, c_s315_15, c_s315_15_1, c_s315_15_2, c_s315_15_3, c_s315_15_4, c_s315_15_5, c_s315_15_6, c_s315_15_7, c_s315_15_8, c_s315_16, c_s315_17, c_s315_18, c_s315_19, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_24, c_s315_25, c_s315_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_33, c_s315_4, c_s315_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N5
