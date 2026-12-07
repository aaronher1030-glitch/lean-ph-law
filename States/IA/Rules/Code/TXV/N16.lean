import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S4
import States.IA.Code.TXV.S5

namespace States.IA.Rules.Code.TXV.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s626.97»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s626.98»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s626.99»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s626A.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s626A.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s626A.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s626A.4»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s626A.5»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s626A.6»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s626A.7»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s626A.8»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s626B.101»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s626B.102»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s626B.103»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s626B.104»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s626B.105»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s626B.106»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s626B.107»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s626B.108»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s626B.109»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s626B.110»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s626B.111»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s626C.1»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s626C.2»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s626C.3»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s626C.4»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s626C.5»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s626C.6»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s626C.7»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s626D.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s626D.2»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s626D.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s626D.4»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s626D.5»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s626D.6»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s626D.7»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s626D.8»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s627.10»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s627.11»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s627.12»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s627.13»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s627.17»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s627.18»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s627.19»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s627.2»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s627.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s627.4»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s627.5»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s627.6»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s627.6A»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s627.7»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s627.8»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s627.9»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s628.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s628.10»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s628.11»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s628.12»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s628.13»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s628.14»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s628.15»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s628.16»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s628.17»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s628.18»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s628.19»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s628.1A»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s628.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s628.20»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s628.21»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s628.22»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s628.23»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s628.24»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s628.25»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s628.26»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s628.26A»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s628.27»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s628.28»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s628.29»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s628.3»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s628.4»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s628.5»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s628.6»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s628.7»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s628.8»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s628.9»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s629.1»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s629.2»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s629.3»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s629.4»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s630.1»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s630.10»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s630.11»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s630.12»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s630.13»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s630.14»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s630.15»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s630.16»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s630.17»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s630.18»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s630.19»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s630.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s630.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s630.3A»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s630.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s630.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s630.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s630.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s630.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s630.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s631.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s631.10»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s631.11»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s631.12»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s631.13»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s631.14»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s631.15»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s631.16»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s631.17»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s631.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s631.3»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s631.4»

noncomputable def c_s626_97 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "sheriff and clerk", "cancel sale and certificate of record", [], [], "after eight years without action", "", "", [], ""⟩,
        ⟨.effect, "all rights under certificate", "barred", [], [], "after eight years without action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_98 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sheriff then in office", "execute deed to entitled person or assignee", ["debtor fails to redeem"], [], "at end of redemption period", "", "", [], ""⟩,
        ⟨.duty, "sheriff then in office", "execute deed to entitled person's heirs", ["person entitled is dead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_99 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "purchaser of real estate", "need not record evidence of purchase", [], [], "until sixty days after redemption period", "", "", [], ""⟩,
        ⟨.effect, "publicity of proceedings", "constructive notice of purchaser's rights", [], [], "up to sixty days post-redemption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "party", "file authenticated foreign judgment with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "treat foreign judgment as district court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign judgment", "same effect as district court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "party", "govern child support enforcement by 28 USC 1738B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626A_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "creditor or lawyer", "file affidavit of names and addresses", [], [], "at filing of foreign judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "clerk", "mail notice of filing to debtor promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "clerk", "issue execution within twenty days of filing", [], [], "within 20 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "foreign judgment", "create lien upon real estate before challenge", [], [], "before expiration of challenge period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626A_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "district court", "stay enforcement of foreign judgment", ["appeal pending and security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "district court", "stay enforcement of foreign judgment", ["grounds exist and security furnished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626A_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk", "collect filing fee under section 602.8105(1)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "chapter", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626A_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "chapter", "cited as Uniform Enforcement of Foreign Judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626B_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "chapter", "cited as Uniform Foreign-Country Money Judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626B_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "foreign country", "government other than specified United States governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.definition, "foreign-country judgment", "judgment of court of foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626B_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "chapter", "applies to final money judgments", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "chapter", "inapplicable to taxes, penalties, or domestic relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "party seeking recognition", "establish applicability of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626B_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court of this state", "recognize applicable foreign-country judgment", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["any ground in subsection 2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.power, "court of this state", "refuse recognition of foreign-country judgment", ["any ground in subsection 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/f", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/g", some 12⟩, [], true⟩,
    ⟨⟨x14, "3/h", some 13⟩, [], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.duty, "party resisting recognition", "establish ground for nonrecognition under subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s626B_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "court", "refuse recognition for lack of personal jurisdiction", ["any base in subsection 1 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.power, "court", "recognize other bases of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s626B_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "party", "raise recognition by filing original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "party", "raise recognition by counterclaim, cross-claim, or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626B_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "recognized foreign-country judgment", "conclusive to same extent as sister-state judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "recognized foreign-country judgment", "enforceable as judgment rendered in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s626B_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "stay proceedings pending foreign-country appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626B_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "party", "commence recognition action within earlier of effectiveness", [], [], "", "within 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626B_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "chapter", "promote uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626B_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "does not prevent recognition under comity principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626C_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "bankruptcy transcript", "certified true copies from US bankruptcy court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bankruptcy transcript", "includes clerk certificate satisfying state title standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626C_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "party", "file authenticated bankruptcy transcript with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626C_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person filing transcript", "file affidavit of names and addresses", [], [], "at filing of bankruptcy transcript", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "clerk", "mail notice to real estate owner", [], [], "within three business days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626C_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "district court", "stay effects of bankruptcy transcript", ["stay application filed within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "district court", "stay effects of bankruptcy transcript", ["certificate demonstrates finality or no stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "amendment demonstrating finality", "terminates court jurisdiction to stay effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s626C_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "party", "amend bankruptcy transcript without additional fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626C_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk", "collect filing fee under section 602.8105(1)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626C_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "party in interest or owner", "record documents to clear title unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626D_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "chapter", "cited as Recognition and Enforcement Tribal Judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626D_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "tribal court", "court of federally recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "tribal judgment", "written civil judgment of tribal court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tribal court of record", "court maintaining records and providing appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s626D_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "party", "file tribal judgment in clerk's office", [], [], "", "", "any county in this state", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "person filing tribal judgment", "file affidavit with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing party", "serve notice and tribal judgment copy", [], [], "", "", "under rule 1.442", [], ""⟩,
        ⟨.duty, "enforcing party", "file proof of service or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing party", "include specified parties, counsel, and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "filing of tribal judgment", "does not create real estate lien", [], ["all challenges are concluded"], "", "", "", [], ""⟩,
        ⟨.effect, "tribal judgment", "constitutes real estate lien", ["enforceability finally determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "clerk of district court", "collect tribal judgment filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626D_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "objecting party", "file objection to enforcement", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "court", "set time for formal response", ["objection timely filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set matter for hearing", ["objection timely filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626D_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "tribal judgment", "recognized and enforced as state judgment", [], ["objected to under section 626D.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "clerk", "issue certification that no objections filed", ["no objections timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal judgment", "enforceable as state court judgment", ["no objections timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.prohibition, "court", "recognize or enforce tribal judgment", ["tribal court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.prohibition, "court", "recognize or enforce tribal judgment", ["party denied due process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [⟨.power, "court", "decline to recognize tribal judgment", ["judgment obtained by extrinsic fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 7⟩, [⟨.power, "court", "decline to recognize tribal judgment", ["conflicts with another recognized judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 8⟩, [⟨.power, "court", "decline to recognize tribal judgment", ["inconsistent with raised forum choice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 9⟩, [⟨.power, "court", "decline to recognize tribal judgment", ["tribal court lacks reciprocity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 10⟩, [⟨.power, "court", "decline to recognize tribal judgment", ["cause or defense repugnant to policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s626D_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court", "stay enforcement of tribal judgment", ["appeal pending or stay granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "court", "require standard security for judgment satisfaction", ["district court ruling appealed", "opposing party applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s626D_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "district court", "contact tribal court judge", ["after notice to parties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626D_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "governs recognition of tribal civil judgments", ["cause accrued on or after 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "determine cause accrual date under state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not impair other enforcement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "debtor", "elect 11 U.S.C. 522(d) bankruptcy exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "enact opt-out under 11 U.S.C. 522(b)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "debtor", "exempt personal earnings from spousal support", [], ["supported spouse remarried"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "debtor", "exempt personal earnings from child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "employee or dependent", "workers' compensation benefits", [], ["child, spousal, or medical support"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation execution for support", "limited as specified in 15 U.S.C. 1673(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person", "simple misdemeanor", ["sends claim out of state to evade exemption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "public buildings or necessary public property", "execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_19 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "adopted child financial assistance", "garnishment, attachment, and execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "resident", "person entering state intending to remain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "person entitled to exemption", "does not waive rights by inaction", [], ["officer requires in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "spouse and children", "hold absconding debtor's property exempt", ["debtor absconds leaving family"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "debtor", "claim exemption against purchase money execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.right, "resident debtor", "exempt wedding or engagement rings", [], [], "", "up to $7000 aggregate minus jewelry", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.right, "resident debtor", "exempt all jewelry of debtor and dependents", [], [], "", "up to $2000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.right, "resident debtor", "exempt one shotgun, one rifle or musket", [], [], "", "1 shotgun; 1 rifle or musket", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.right, "resident debtor", "exempt libraries, bibles, portraits, paintings", [], [], "", "up to $1000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.right, "resident debtor", "exempt interment space or burying ground", [], [], "", "up to 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.right, "resident debtor", "exempt wearing apparel, instruments, furnishings, electronics", [], [], "", "up to $7000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.right, "individual", "exempt accrued life insurance value", [], [], "", "up to $10000 acquired within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/a", some 8⟩, [⟨.effect, "life insurance benefit", "inures to beneficiary independently of creditors", [], ["written agreement or assignment contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 9⟩, [⟨.exemption, "insured, spouse, child, or dependent", "accident, health, disability benefit from debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/c", some 10⟩, [⟨.exemption, "surviving spouse, child, or dependent", "matured policy avails from prior debts", [], [], "", "up to $15000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.right, "resident debtor", "exempt professionally prescribed health aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 12⟩, [], true⟩,
    ⟨⟨x48, "8/a", some 13⟩, [⟨.right, "resident debtor", "exempt social security, unemployment, public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 14⟩, [⟨.right, "resident debtor", "exempt veteran's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/c", some 15⟩, [⟨.right, "resident debtor", "exempt disability or illness benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/d", some 16⟩, [⟨.right, "resident debtor", "exempt reasonably necessary support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/e", some 17⟩, [⟨.right, "resident debtor", "exempt pension or annuity payment", [], ["excess contributions within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1", some 19⟩, [], true⟩,
    ⟨⟨x48, "8/f/1/a", some 20⟩, [⟨.exemption, "trust transfer", "from ERISA 401(a) trust to succeeding trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/a/i", some 21⟩, [], true⟩,
    ⟨⟨x48, "8/f/1/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x48, "8/f/1/b/i", some 24⟩, [⟨.exemption, "transfers from eligible plan", "from execution and claims of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/b/ii", some 25⟩, [⟨.definition, "eligible retirement plan", "transferable exempt or excluded retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/b/ii/A", some 26⟩, [], true⟩,
    ⟨⟨x48, "8/f/1/b/ii/B", some 27⟩, [], true⟩,
    ⟨⟨x48, "8/f/1/c", some 28⟩, [⟨.right, "resident debtor", "exempt QDRO retirement plans", [], ["claims by beneficiary, child support, alimony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/d", some 29⟩, [⟨.right, "resident debtor", "exempt SEP, Keogh, IRA contributions and earnings", [], [], "", "formula specified", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/e", some 30⟩, [⟨.right, "resident debtor", "exempt Roth IRA contributions and earnings", [], [], "", "formula specified", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/f", some 31⟩, [⟨.effect, "plans under divisions (d) and (e)", "two-year contributions limited to IRA maximum", [], [], "two tax years preceding claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/1/g", some 32⟩, [⟨.exemption, "transferred exempt assets", "exempt regardless of number of transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f/2", some 33⟩, [⟨.definition, "market increases in value", "dividends, stock splits, interest, appreciation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contributions", "contributions by debtor and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 34⟩, [⟨.right, "resident debtor", "exempt interest in one motor vehicle", [], [], "", "up to $7000; 1 vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 35⟩, [⟨.right, "resident debtor", "exempt accrued wages and tax refunds", ["bankruptcy proceeding", "a:up to $1000 aggregate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 36⟩, [⟨.right, "resident debtor", "exempt professional implements, books, tools of trade", ["nonfarming occupation", "a:up to $10000 aggregate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 37⟩, [], true⟩,
    ⟨⟨x48, "12/a", some 38⟩, [⟨.right, "resident debtor", "exempt farming implements and equipment", ["engaged in farming", "a:up to $10000 aggregate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/b", some 39⟩, [⟨.right, "resident debtor", "exempt livestock and feed", ["engaged in farming", "a:up to $10000 aggregate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 40⟩, [⟨.exemption, "farming debtor", "disposable earnings from deficiency garnishment", ["foreclosure", "2 years after judgment", "u:earnings paid by debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 41⟩, [⟨.right, "resident debtor", "exempt cash, deposits, or personal property", [], [], "", "up to $1000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15/a", some 43⟩, [], true⟩,
    ⟨⟨x48, "15/a/1", some 44⟩, [⟨.right, "resident debtor", "exempt residential rental deposit and interest", [], [], "", "up to $500 aggregate with 15/a", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15/a/2", some 45⟩, [⟨.right, "resident debtor", "exempt residential utility deposit and interest", [], [], "", "up to $500 aggregate with 15/a", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15/a/3", some 46⟩, [⟨.right, "resident debtor", "exempt advance residential rent paid", [], [], "", "up to $500 aggregate with 15/a", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15/b", some 47⟩, [⟨.prohibition, "resident debtor", "claim subsection 15 exemptions against landlord, utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 48⟩, [⟨.right, "resident debtor", "exempt support payments from personal injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 49⟩, [⟨.right, "resident debtor", "exempt interest in educational savings trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s627_6A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "debtor", "claim section 627.6 pension exemptions", [], [], "", "", "for child, spousal, or medical support", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "other attachment law provisions", "supersede section 627.6 for support obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s627_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "debtor", "exempt motor vehicle from highway damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "resident pensioner", "federal pension money from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "pensioner", "homestead bought with pension money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "redemptions under chapter", "made in county where sale held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "junior creditor", "prevent redemption by paying paramount lien", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "junior judgment creditor", "redeem from senior judgment creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "redemption terms by creditor", "reimburse certificate holder's bid, payments, interest, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "unmatured mortgagee", "receive principal and unpaid interest only", ["redemption made from mortgagee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "titleholder redemption terms", "pay certificate amount, redemption sums, liens, interest, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "titleholder", "redeem by presenting assigned certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court clerk", "cancel assigned sheriff's certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s628_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "junior creditor", "redeem in return from senior creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "creditors", "redeem from each other", [], ["as provided in chapter", "t:after nine months from sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "purchaser or last redeeming creditor", "hold property absolutely", [], ["defendant redeems", "t:after nine months from sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "redeeming creditor's lien and claim", "extinguished", [], ["creditor pursues sections 628.18-628.20"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "lienholder", "redeem by paying clerk and filing affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "lienholder not crediting full lien", "state utmost amount willing to credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_1A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "mortgage foreclosure under section 654.20", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "sale of estate under two-year leasehold", "absolute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of larger estate", "redeemable under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "clerk", "refund excess payment to paying party", ["payment exceeds prior bid and liens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "credit full or stated amount upon lien", ["judgment was entered in that court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "person claiming redemption right", "deposit amount with clerk and affidavit", ["question arises on redemption or lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear controversy and enter proper order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "hold money subject to court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_22 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "redeeming creditor", "receive assignment of sheriff's certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_23 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "person", "redeem distinct portion sold in parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_24 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "tenant in common", "redeem undivided portion sold on execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "debtor's redemption rights", "transferable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee of debtor", "redeem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_26 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "mortgagor and mortgagee of under-ten-acres", "agree in mortgage to reduce redemption period", ["mortgagee waives deficiency judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "possession of property during redemption period", ["redemption period reduced under agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "exclusive redemption for first two months", ["redemption period reduced under agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor redemption time periods", "reduced to three months", ["redemption period reduced under agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_26A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "debtor and mortgagee of agricultural land", "agree to extend redemption to five years", ["after foreclosure petition filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "reduce debtor or secured parties' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor and mortgagee", "obtain court approval and file agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement extending agricultural redemption", "does not constitute equitable mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "mortgagor and mortgagee of under-ten-acres", "agree mortgage allows court finding abandonment", ["mortgagee waives deficiency judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption period", "reduced to sixty days", ["court finds abandonment", "deficiency waived"], [], "", "", "", [], ""⟩,
        ⟨.right, "mortgagor, successor, or owner", "exclusive redemption for first thirty days", ["redemption period reduced to sixty days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor redemption time periods", "reduced to forty days", ["redemption period reduced to sixty days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance by or for mortgagor", "presumption that property not abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "period of redemption", "one hundred eighty days", ["nonagricultural", "nonresidence or multifamily"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "exclusive redemption for first ninety days", ["nonagricultural", "nonresidence or multifamily"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor redemption periods", "reduced to one hundred thirty-five days", ["nonagricultural", "nonresidence or multifamily"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of redemption", "reduced to ninety days", ["nonagricultural", "nonresidence", "deficiency waived"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "exclusive redemption for first thirty days", ["nonagricultural", "nonresidence", "deficiency waived"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor redemption periods", "reduced to sixty days", ["nonagricultural", "nonresidence", "deficiency waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "court", "order redemption period reduced to thirty days", ["nonagricultural 1-2 family ceased being residence", "no junior creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order redemption period reduced to sixty days", ["nonagricultural 1-2 family ceased being residence", "junior creditor exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "exclusive redemption for first thirty days", ["nonagricultural 1-2 family ceased residence", "junior creditor exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor redemption periods", "reduced to forty-five days", ["nonagricultural 1-2 family ceased residence", "junior creditor exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s628_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "lienholder of record", "redeem property foreclosed under section 654.18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior lienholders' redemption period", "thirty days from notice date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "junior lienholder", "redeem by paying secured debt and advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "convey property by special warranty deed", ["junior lienholder redeems"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "debtor", "redeem real property", [], [], "within one year from sale", "", "", [], ""⟩,
        ⟨.right, "debtor", "possession of property", [], [], "pending one-year redemption period", "", "", [], ""⟩,
        ⟨.right, "debtor", "exclusive right of redemption", [], [], "first six months after sale", "", "", [], ""⟩,
        ⟨.effect, "property redeemed by debtor", "free from liability for unpaid judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "party staying execution on judgment", "redeem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "mortgagee or lien creditor", "redeem real property", ["debtor does not redeem", "claim is lien", "t:within nine months from sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "holder of unadjudicated mechanic's lien", "redeem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "allowed estate claim owner", "redeem by applying to district court", [], [], "", "", "district where real estate situated", [], ""⟩,
        ⟨.procedure, "district court", "hear application after directed notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "determine application regarding interested persons' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "creditors with redemption right", "redeem from each other under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "redeeming senior creditor", "pay only paramount liens, interest, costs", ["redeeming from junior creditor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "holder of certificate or lien", "file verified statement of advancements", [], [], "", "", "clerk of district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "advancements by certificate holder", "part of amount required to redeem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "district court clerk", "record statement in encumbrance book, lien index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "add advanced payments to junior lien execution", ["verified statement received after execution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "release advancements on record", [], [], "when redemption period expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "advancement amount plus interest", "added to lien with original priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lienholder", "recover increased amount in foreclosure action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "judgment owner", "order for appearance and debtor examination", ["execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court or referee", "continue proceedings until completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "judgment debtor failing to appear or answer", "contempt; arrest and imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying served order", "punishment as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court, judge, or referee", "sign written order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order", "served as original notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "sheriffs, referees, receivers, and witnesses", "compensation allowed for like services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce compensation collection by order or execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court or judge", "issue arrest warrant for debtor", ["danger defendant will leave or hide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "debtor", "enter into undertaking with sureties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "debtor", "remain arrested or committed to jail", ["debtor defaults on undertaking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "judgment creditor", "bring equitable action to subject defendant's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "join debtors or property holders as defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "defendants", "verify answers by own oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce discoveries by contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanswered petition parts", "deemed true", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "lien on judgment debtor's property", "created upon service of petition and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "enforce surrender of property or securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit refusing defendant or garnishee to jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "party", "order for examination on affidavit", ["debtor unjustly refuses to apply property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "district court", "make order for debtor examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "appear before court or appointed referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_3A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "court", "conduct hearing on debtor's expected earnings", ["application by creditor or debtor"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider exempting greater amount from garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider debtor's dependents, poverty guidelines, obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or vacate order upon changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess additional filing fee for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "examiner", "interrogate debtor on property and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "reduce interrogatories and answers to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor or witness", "answer under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court or referee", "require witnesses to appear and testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "issue execution and levy on ascertained property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order nonexempt property applied toward judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "appoint receiver of debtor's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin transfer or interference with debtor's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "receiver", "sell debtor's equitable interest in real estate", ["interest ascertained without controversy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "sheriff and sureties", "liable on bond as receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.definition, "small claim", "civil money action of $5000 or less", [], [], "commenced before July 1, 2018", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.definition, "small claim", "civil money action $6500 or less", [], [], "commenced on or after July 1, 2018", "$6,500", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over forcible entry and detainer", [], [], "", "", "section 648.1(1), (2), (3), (5)", [], ""⟩,
        ⟨.effect, "forcible entry and detainer action", "is small claim when commenced under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over replevin action", [], [], "", "value limits in 631.1(3)", "", [], ""⟩,
        ⟨.effect, "replevin action", "is small claim when commenced under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over personal property execution motions", [], [], "", "value limits in 631.1(4)", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over home or property abandonment", [], [], "", "value limits in 631.1(5); s:section 555B.3", "", [], ""⟩,
        ⟨.effect, "abandonment action", "is small claim if commenced under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 7⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over mechanic's lien challenge", [], [], "", "", "sections 572.24 and 572.32", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 8⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over tax collection actions", [], [], "", "value limits in 631.1(7); s:sections 445.3 and 445.4", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 9⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over judgment release motions", [], [], "", "amount limits in 631.1(8)", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 10⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction over pawnbroker goods ownership", [], [], "", "", "section 714.28", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 11⟩, [⟨.power, "district court in small claims", "concurrent jurisdiction for administrative warrant applications", [], [], "", "", "section 657A.1A(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s631_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "dismiss claim without prejudice", ["parties fail to appear"], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss claim with prejudice with costs", ["plaintiff fails to appear", "defendant appears"], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment against defendant", ["plaintiff appears", "defendant fails"], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's verified account filing", "constitutes appearance by plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "court", "conduct informal hearing without procedural technicalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "court", "swear and examine parties and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "participate personally or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing and amend pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "judicial magistrate", "make detailed testimony minutes and append exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceedings reported by certified court reporter", [], ["party provides reporter at own expense"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "cause electronic recording and advance notification", ["proceedings not reported by court reporter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "retain electronic recording under jurisdiction", [], ["appealed"], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated person", "transcribe electronic recording under magistrate supervision", ["appealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "court", "render judgment on law and evidence preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "magistrate", "retain electronic recording until appeal time expires", [], ["appeal taken"], "", "", "section 631.13", [], ""⟩,
        ⟨.power, "magistrate", "direct recording erased for subsequent use", [], [], "after appeal time expired", "", "", [], ""⟩,
        ⟨.power, "court", "erase recording following entry of appellate judgment", ["proceeding is appealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s631_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "clerk", "enter judgment in docket and lien book", [], [], "immediately upon entry", "", "", [], ""⟩,
        ⟨.power, "court", "grant appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments directly to entitled party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution while installment payments made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue execution for balance upon affidavit default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered small claims judgment", "constitutes lien as regular district court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment small claims judgment", "not enforceable until affidavit of default filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "defendant", "move to set aside default judgment", [], [], "", "", "rule of civil procedure 1.977", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "party", "appeal judgment orally or in writing", [], [], "at conclusion or within 20 days", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "pay district court docket fee to clerk", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.prohibition, "party", "take appeal after twenty days", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "execution of judgment", "stayed upon filing approved appeal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.permission, "party", "file transcript or transcription with clerk", [], [], "within 20 days after appeal taken", "", "", [], ""⟩,
        ⟨.duty, "party filing electronic transcription", "include recording medium in appeal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide transcription upon request and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [], true⟩,
    ⟨⟨x112, "4/a/1", some 5⟩, [⟨.duty, "judge", "promptly hear appeal on filed record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge hearing appeal", "affirm, reverse, modify, or render judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/2", some 6⟩, [⟨.power, "deciding judge", "order additional evidence and protective orders", ["appeal record inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deciding judge", "take minutes of additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deciding judge", "report hearing by certified court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 7⟩, [⟨.power, "clerk", "erase recording tape following appeal judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s631_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "entity", "bring or defend small claims actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or employee", "represent non-individual party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.power, "employee or property manager", "bring or defend residential rental action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.duty, "court", "substitute real party in interest immediately", ["party improperly named in rental petition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss or delay rental action improperly named", [], ["necessary to identify and serve parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.power, "assignee in regular business course", "bring small claim action in own name", [], [], "", "", "chapter 539", [], ""⟩,
        ⟨.duty, "assignee on dishonored instrument", "bring action in specified county", ["action on dishonored check or draft"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s631_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "supreme court", "prescribe standard forms of small claims pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court standard forms", "are exclusive forms used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "litigant", "appeal small claim to supreme court", [], ["discretionary review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Discretionary review", "process for supreme court review of non-appeasable matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt rules to control discretionary review access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "party seeking review", "known as appellant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse party", "known as appellee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "change title of action from court below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.procedure, "parties", "present record and case under appellate rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil procedure provisions", "apply to filing appellate decisions and opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.power, "appellate court", "affirm, reverse, modify judgment or order new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "supreme court clerk", "record appellate decision, opinion, or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court clerk", "issue procedendo under appellate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.effect, "appellate court jurisdiction", "ceases when procedendo is issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial court or clerk", "conduct all judgment execution proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s631_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.power, "district court", "bar person falsely acting as attorney", [], [], "", "", "purchased or assigned claims", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.power, "district court", "bar person repeatedly filing meritless cost claims", [], [], "", "", "purchased or assigned claims", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.power, "district court", "bar person violating chapter 537 article 7", [], [], "", "", "purchased or assigned claims", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.prohibition, "barred person", "derive benefit from case within order's purview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "district court", "dismiss pending purchased or assigned claim", ["brought on own behalf by barred person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "assess costs against barred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.duty, "district court", "dismiss case brought by barred person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "assess costs and 100 dollar civil penalty", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 7⟩, [⟨.power, "district court", "retain jurisdiction and punish violations as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s631_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "district court in small claims", "exercise jurisdiction and determine small claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified judicial officers", "try small claims", [], ["transferred from small claims docket"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "clerk of district court", "maintain separate small claims docket", [], [], "", "", "section 602.8104(2)(e) matters", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "venue and jurisdiction laws", "apply to small claims", [], ["inconsistent chapter provision supersedes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.procedure, "parties", "commence actions by filing original notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter file number and date filed", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "clerk", "furnish standard forms under section 631.15", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "furnish information to party completing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "clerk", "enter appearance deadline on notice and docket", [], [], "", "", "determined under section 631.4", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "clerk or judicial officer", "issue witness subpoenas for hearing", ["requested by party to action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified subpoena statutes", "apply to subpoenas issued under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s631_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "parties and clerk", "service and appearance governed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.permission, "plaintiff", "elect certified mail restricted delivery service", ["defendant resident or under rule 1.306"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail original notice and answer form", [], [], "upon receipt of prescribed costs", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail certified mail return receipt requested", ["defendant corporation, partnership, or association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear within twenty days after service", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.permission, "plaintiff", "elect delivery for personal service", ["defendant resident or under rule 1.306"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver notice and answer form for service", [], [], "upon receipt of prescribed costs", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear within twenty days after service", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.permission, "plaintiff", "elect court-approved service manner", ["nonresident defendant under rule 1.306"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear within sixty days after service", [], [], "within 60 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [⟨.permission, "plaintiff", "elect service under section 617.3", ["nonresident defendant under section 617.3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "collect fees and costs and complete service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear within sixty days from filing", [], [], "within 60 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 5⟩, [⟨.effect, "forcible entry and detainer action", "service and appearance governed by chapter 648", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 7⟩, [⟨.duty, "clerk", "set abandonment hearing date, time, place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "cause service to be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 8⟩, [⟨.duty, "serving party", "serve original notice personally on defendant", [], [], "", "", "section 555B.4", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s626_97, c_s626_98, c_s626_99, c_s626A_1, c_s626A_2, c_s626A_3, c_s626A_4, c_s626A_5, c_s626A_6, c_s626A_7, c_s626A_8, c_s626B_101, c_s626B_102, c_s626B_103, c_s626B_104, c_s626B_105, c_s626B_106, c_s626B_107, c_s626B_108, c_s626B_109, c_s626B_110, c_s626B_111, c_s626C_1, c_s626C_2, c_s626C_3, c_s626C_4, c_s626C_5, c_s626C_6, c_s626C_7, c_s626D_1, c_s626D_2, c_s626D_3, c_s626D_4, c_s626D_5, c_s626D_6, c_s626D_7, c_s626D_8, c_s627_10, c_s627_11, c_s627_12, c_s627_13, c_s627_17, c_s627_18, c_s627_19, c_s627_2, c_s627_3, c_s627_4, c_s627_5, c_s627_6, c_s627_6A, c_s627_7, c_s627_8, c_s627_9, c_s628_1, c_s628_10, c_s628_11, c_s628_12, c_s628_13, c_s628_14, c_s628_15, c_s628_16, c_s628_17, c_s628_18, c_s628_19, c_s628_1A, c_s628_2, c_s628_20, c_s628_21, c_s628_22, c_s628_23, c_s628_24, c_s628_25, c_s628_26, c_s628_26A, c_s628_27, c_s628_28, c_s628_29, c_s628_3, c_s628_4, c_s628_5, c_s628_6, c_s628_7, c_s628_8, c_s628_9, c_s629_1, c_s629_2, c_s629_3, c_s629_4, c_s630_1, c_s630_10, c_s630_11, c_s630_12, c_s630_13, c_s630_14, c_s630_15, c_s630_16, c_s630_17, c_s630_18, c_s630_19, c_s630_2, c_s630_3, c_s630_3A, c_s630_4, c_s630_5, c_s630_6, c_s630_7, c_s630_8, c_s630_9, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_16, c_s631_17, c_s631_2, c_s631_3, c_s631_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s626_97, c_s626_98, c_s626_99, c_s626A_1, c_s626A_2, c_s626A_3, c_s626A_4, c_s626A_5, c_s626A_6, c_s626A_7, c_s626A_8, c_s626B_101, c_s626B_102, c_s626B_103, c_s626B_104, c_s626B_105, c_s626B_106, c_s626B_107, c_s626B_108, c_s626B_109, c_s626B_110, c_s626B_111, c_s626C_1, c_s626C_2, c_s626C_3, c_s626C_4, c_s626C_5, c_s626C_6, c_s626C_7, c_s626D_1, c_s626D_2, c_s626D_3, c_s626D_4, c_s626D_5, c_s626D_6, c_s626D_7, c_s626D_8, c_s627_10, c_s627_11, c_s627_12, c_s627_13, c_s627_17, c_s627_18, c_s627_19, c_s627_2, c_s627_3, c_s627_4, c_s627_5, c_s627_6, c_s627_6A, c_s627_7, c_s627_8, c_s627_9, c_s628_1, c_s628_10, c_s628_11, c_s628_12, c_s628_13, c_s628_14, c_s628_15, c_s628_16, c_s628_17, c_s628_18, c_s628_19, c_s628_1A, c_s628_2, c_s628_20, c_s628_21, c_s628_22, c_s628_23, c_s628_24, c_s628_25, c_s628_26, c_s628_26A, c_s628_27, c_s628_28, c_s628_29, c_s628_3, c_s628_4, c_s628_5, c_s628_6, c_s628_7, c_s628_8, c_s628_9, c_s629_1, c_s629_2, c_s629_3, c_s629_4, c_s630_1, c_s630_10, c_s630_11, c_s630_12, c_s630_13, c_s630_14, c_s630_15, c_s630_16, c_s630_17, c_s630_18, c_s630_19, c_s630_2, c_s630_3, c_s630_3A, c_s630_4, c_s630_5, c_s630_6, c_s630_7, c_s630_8, c_s630_9, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_16, c_s631_17, c_s631_2, c_s631_3, c_s631_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N16
