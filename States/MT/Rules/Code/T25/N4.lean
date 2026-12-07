import UsLaw.Kernel.Norm
import States.MT.Code.T25.S1
import States.MT.Code.T25.S2

namespace States.MT.Rules.Code.T25.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T25.«s25-31-705»
noncomputable abbrev x1 : Sec := States.MT.Code.T25.«s25-31-706»
noncomputable abbrev x2 : Sec := States.MT.Code.T25.«s25-31-707»
noncomputable abbrev x3 : Sec := States.MT.Code.T25.«s25-31-708»
noncomputable abbrev x4 : Sec := States.MT.Code.T25.«s25-31-709»
noncomputable abbrev x5 : Sec := States.MT.Code.T25.«s25-31-710»
noncomputable abbrev x6 : Sec := States.MT.Code.T25.«s25-31-801»
noncomputable abbrev x7 : Sec := States.MT.Code.T25.«s25-31-802»
noncomputable abbrev x8 : Sec := States.MT.Code.T25.«s25-31-803»
noncomputable abbrev x9 : Sec := States.MT.Code.T25.«s25-31-906»
noncomputable abbrev x10 : Sec := States.MT.Code.T25.«s25-31-907»
noncomputable abbrev x11 : Sec := States.MT.Code.T25.«s25-31-908»
noncomputable abbrev x12 : Sec := States.MT.Code.T25.«s25-31-914»
noncomputable abbrev x13 : Sec := States.MT.Code.T25.«s25-33-101»
noncomputable abbrev x14 : Sec := States.MT.Code.T25.«s25-33-102»
noncomputable abbrev x15 : Sec := States.MT.Code.T25.«s25-33-103»
noncomputable abbrev x16 : Sec := States.MT.Code.T25.«s25-33-104»
noncomputable abbrev x17 : Sec := States.MT.Code.T25.«s25-33-201»
noncomputable abbrev x18 : Sec := States.MT.Code.T25.«s25-33-202»
noncomputable abbrev x19 : Sec := States.MT.Code.T25.«s25-33-203»
noncomputable abbrev x20 : Sec := States.MT.Code.T25.«s25-33-204»
noncomputable abbrev x21 : Sec := States.MT.Code.T25.«s25-33-205»
noncomputable abbrev x22 : Sec := States.MT.Code.T25.«s25-33-206»
noncomputable abbrev x23 : Sec := States.MT.Code.T25.«s25-33-207»
noncomputable abbrev x24 : Sec := States.MT.Code.T25.«s25-33-301»
noncomputable abbrev x25 : Sec := States.MT.Code.T25.«s25-33-302»
noncomputable abbrev x26 : Sec := States.MT.Code.T25.«s25-33-303»
noncomputable abbrev x27 : Sec := States.MT.Code.T25.«s25-33-304»
noncomputable abbrev x28 : Sec := States.MT.Code.T25.«s25-33-305»
noncomputable abbrev x29 : Sec := States.MT.Code.T25.«s25-33-306»
noncomputable abbrev x30 : Sec := States.MT.Code.T25.«s25-35-501»
noncomputable abbrev x31 : Sec := States.MT.Code.T25.«s25-35-502»
noncomputable abbrev x32 : Sec := States.MT.Code.T25.«s25-35-503»
noncomputable abbrev x33 : Sec := States.MT.Code.T25.«s25-35-504»
noncomputable abbrev x34 : Sec := States.MT.Code.T25.«s25-35-505»
noncomputable abbrev x35 : Sec := States.MT.Code.T25.«s25-35-508»
noncomputable abbrev x36 : Sec := States.MT.Code.T25.«s25-35-601»
noncomputable abbrev x37 : Sec := States.MT.Code.T25.«s25-35-602»
noncomputable abbrev x38 : Sec := States.MT.Code.T25.«s25-35-603»
noncomputable abbrev x39 : Sec := States.MT.Code.T25.«s25-35-604»
noncomputable abbrev x40 : Sec := States.MT.Code.T25.«s25-35-605»
noncomputable abbrev x41 : Sec := States.MT.Code.T25.«s25-35-606»
noncomputable abbrev x42 : Sec := States.MT.Code.T25.«s25-35-607»
noncomputable abbrev x43 : Sec := States.MT.Code.T25.«s25-35-608»
noncomputable abbrev x44 : Sec := States.MT.Code.T25.«s25-35-609»
noncomputable abbrev x45 : Sec := States.MT.Code.T25.«s25-35-701»
noncomputable abbrev x46 : Sec := States.MT.Code.T25.«s25-35-702»
noncomputable abbrev x47 : Sec := States.MT.Code.T25.«s25-35-703»
noncomputable abbrev x48 : Sec := States.MT.Code.T25.«s25-35-801»
noncomputable abbrev x49 : Sec := States.MT.Code.T25.«s25-35-802»
noncomputable abbrev x50 : Sec := States.MT.Code.T25.«s25-35-803»
noncomputable abbrev x51 : Sec := States.MT.Code.T25.«s25-35-804»
noncomputable abbrev x52 : Sec := States.MT.Code.T25.«s25-35-805»
noncomputable abbrev x53 : Sec := States.MT.Code.T25.«s25-35-806»
noncomputable abbrev x54 : Sec := States.MT.Code.T25.«s25-35-807»
noncomputable abbrev x55 : Sec := States.MT.Code.T25.«s25-4-101»
noncomputable abbrev x56 : Sec := States.MT.Code.T25.«s25-4-102»
noncomputable abbrev x57 : Sec := States.MT.Code.T25.«s25-4-103»
noncomputable abbrev x58 : Sec := States.MT.Code.T25.«s25-4-111»
noncomputable abbrev x59 : Sec := States.MT.Code.T25.«s25-4-112»
noncomputable abbrev x60 : Sec := States.MT.Code.T25.«s25-4-201»
noncomputable abbrev x61 : Sec := States.MT.Code.T25.«s25-4-202»
noncomputable abbrev x62 : Sec := States.MT.Code.T25.«s25-4-203»
noncomputable abbrev x63 : Sec := States.MT.Code.T25.«s25-4-204»
noncomputable abbrev x64 : Sec := States.MT.Code.T25.«s25-4-301»
noncomputable abbrev x65 : Sec := States.MT.Code.T25.«s25-4-302»
noncomputable abbrev x66 : Sec := States.MT.Code.T25.«s25-4-303»
noncomputable abbrev x67 : Sec := States.MT.Code.T25.«s25-4-311»
noncomputable abbrev x68 : Sec := States.MT.Code.T25.«s25-4-312»
noncomputable abbrev x69 : Sec := States.MT.Code.T25.«s25-4-313»
noncomputable abbrev x70 : Sec := States.MT.Code.T25.«s25-4-314»
noncomputable abbrev x71 : Sec := States.MT.Code.T25.«s25-4-401»
noncomputable abbrev x72 : Sec := States.MT.Code.T25.«s25-4-402»
noncomputable abbrev x73 : Sec := States.MT.Code.T25.«s25-4-403»
noncomputable abbrev x74 : Sec := States.MT.Code.T25.«s25-4-404»
noncomputable abbrev x75 : Sec := States.MT.Code.T25.«s25-4-501»
noncomputable abbrev x76 : Sec := States.MT.Code.T25.«s25-4-502»
noncomputable abbrev x77 : Sec := States.MT.Code.T25.«s25-4-503»
noncomputable abbrev x78 : Sec := States.MT.Code.T25.«s25-4-504»
noncomputable abbrev x79 : Sec := States.MT.Code.T25.«s25-4-601»
noncomputable abbrev x80 : Sec := States.MT.Code.T25.«s25-4-602»
noncomputable abbrev x81 : Sec := States.MT.Code.T25.«s25-40-101»
noncomputable abbrev x82 : Sec := States.MT.Code.T25.«s25-40-102»
noncomputable abbrev x83 : Sec := States.MT.Code.T25.«s25-40-103»
noncomputable abbrev x84 : Sec := States.MT.Code.T25.«s25-40-104»
noncomputable abbrev x85 : Sec := States.MT.Code.T25.«s25-40-105»
noncomputable abbrev x86 : Sec := States.MT.Code.T25.«s25-40-106»
noncomputable abbrev x87 : Sec := States.MT.Code.T25.«s25-40-107»
noncomputable abbrev x88 : Sec := States.MT.Code.T25.«s25-40-108»
noncomputable abbrev x89 : Sec := States.MT.Code.T25.«s25-40-109»
noncomputable abbrev x90 : Sec := States.MT.Code.T25.«s25-40-110»
noncomputable abbrev x91 : Sec := States.MT.Code.T25.«s25-40-111»
noncomputable abbrev x92 : Sec := States.MT.Code.T25.«s25-40-112»
noncomputable abbrev x93 : Sec := States.MT.Code.T25.«s25-40-113»
noncomputable abbrev x94 : Sec := States.MT.Code.T25.«s25-40-114»
noncomputable abbrev x95 : Sec := States.MT.Code.T25.«s25-40-115»
noncomputable abbrev x96 : Sec := States.MT.Code.T25.«s25-40-116»
noncomputable abbrev x97 : Sec := States.MT.Code.T25.«s25-40-117»
noncomputable abbrev x98 : Sec := States.MT.Code.T25.«s25-40-118»
noncomputable abbrev x99 : Sec := States.MT.Code.T25.«s25-40-119»
noncomputable abbrev x100 : Sec := States.MT.Code.T25.«s25-40-120»
noncomputable abbrev x101 : Sec := States.MT.Code.T25.«s25-40-121»
noncomputable abbrev x102 : Sec := States.MT.Code.T25.«s25-5-101»
noncomputable abbrev x103 : Sec := States.MT.Code.T25.«s25-5-102»
noncomputable abbrev x104 : Sec := States.MT.Code.T25.«s25-5-103»
noncomputable abbrev x105 : Sec := States.MT.Code.T25.«s25-5-104»
noncomputable abbrev x106 : Sec := States.MT.Code.T25.«s25-5-201»
noncomputable abbrev x107 : Sec := States.MT.Code.T25.«s25-5-202»
noncomputable abbrev x108 : Sec := States.MT.Code.T25.«s25-5-203»
noncomputable abbrev x109 : Sec := States.MT.Code.T25.«s25-5-204»
noncomputable abbrev x110 : Sec := States.MT.Code.T25.«s25-5-301»
noncomputable abbrev x111 : Sec := States.MT.Code.T25.«s25-7-101»
noncomputable abbrev x112 : Sec := States.MT.Code.T25.«s25-7-102»
noncomputable abbrev x113 : Sec := States.MT.Code.T25.«s25-7-103»
noncomputable abbrev x114 : Sec := States.MT.Code.T25.«s25-7-104»
noncomputable abbrev x115 : Sec := States.MT.Code.T25.«s25-7-105»
noncomputable abbrev x116 : Sec := States.MT.Code.T25.«s25-7-201»
noncomputable abbrev x117 : Sec := States.MT.Code.T25.«s25-7-202»
noncomputable abbrev x118 : Sec := States.MT.Code.T25.«s25-7-203»
noncomputable abbrev x119 : Sec := States.MT.Code.T25.«s25-7-204»

noncomputable def c_s25_31_705 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "postpone trial upon party application", [], [], "not exceeding 4 months", "", "", [], ""⟩,
        ⟨.duty, "applicant party", "prove materiality and due diligence by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_706 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "require applicant party to state expected evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "postpone trial", ["adverse party admits expected evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_707 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "defendant under arrest", "discharged from custody upon plaintiff postponement over 3 hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court and parties", "proceed with action after defendant discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "arrested defendant applicant", "execute undertaking with two sureties to obtain postponement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice", "order defendant discharged from custody", ["undertaking filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_31_708 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant party", "consent to immediate deposition of attending witness", ["required by adverse party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "read deposition on trial as if witness produced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_709 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "grant party adjournment exceeding 10 days", [], ["opposite party consents", "applicant files undertaking"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "party or attorney", "appear by telephone conference in pretrial hearing", ["criteria in (1)(a)-(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.other, "party", "not offering evidence at conference or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.other, "party or attorney", "not residing or doing business in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "party or attorney", "provide written notice at least 10 days before", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "requesting party", "arrange telephone conference and pay associated costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_31_801 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "issues", "pleaded disputes of fact or conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "issue of law", "issue arising from disputed conclusion of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "issue of fact", "issue arising from disputed fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_31_802 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "issue of fact", "arises when complaint allegation controverted by answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "issue of fact", "arises when answer contains factual new matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_31_803 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "try issue of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "jury", "try issue of fact", [], ["jury is waived"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try issue of fact", ["jury is waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_31_906 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "prevailing party", "remit excess amount due beyond court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment for residue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_907 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "render judgment in favor of defendant", ["counterclaim equals plaintiff demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for plaintiff for residue", ["counterclaim is less than plaintiff demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for defendant for excess", ["counterclaim exceeds plaintiff demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_908 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "state defendant arrest liability in judgment", ["defendant subject to arrest and imprisonment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_31_914 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "judgment in justice's court", "creates lien on defendant lands upon transcript filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed judgment", "becomes lien on nonexempt county real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on real property", "continues for 10 years", [], ["judgment previously satisfied"], "10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "judgment or order", "reviewed only as prescribed in this chapter", [], ["expressly made final by code"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal cases prescribed in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "dissatisfied party", "appeal civil judgment to district court", [], [], "within 30 days after judgment rendition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "appellant", "take appeal by serving notice and filing original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving and filing notice", "order is immaterial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "justice or judge", "transmit record to district court within 10 days", [], [], "within 10 days; upon fee payment", "", "", [], ""⟩,
        ⟨.power, "district court", "compel transmission and fine justice or judge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or attorney", "serve certified copy of compelling order on judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "money judgment appeal", "ineffectual without undertaking for double judgment and costs", [], ["subsection (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "personal property appeal", "ineffectual without undertaking for double property value", [], ["subsection (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "appellant", "not commit or suffer waste on property", ["judgment directs delivery of real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "appellant", "pay use value or judgment and costs", ["appeal dismissed or judgment affirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "district court", "waive undertaking requirements", ["appealing party determined indigent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_33_202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "appealing prevailing party", "file $100 undertaking to pay costs", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "adverse party", "except to sufficiency of sureties within 5 days", [], [], "within 5 days after undertaking filing", "", "", [], ""⟩,
        ⟨.effect, "appeal", "regarded as without undertaking unless sureties justify", [], [], "within 5 days after exception notice", "", "", [], ""⟩,
        ⟨.procedure, "sureties on undertakings", "justify as provided in 33-26-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "justice or judge", "direct officer to stay execution proceedings", ["undertaking filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "relinquish levied property to debtor upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "retain sufficient property or proceeds to pay fees", ["fees on execution not paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "deposit of money in court", "equivalent to filing undertaking on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or judge", "transmit deposit money to district court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court clerk", "pay out deposit on court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "respondent", "waive undertaking or deposit by written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "district court", "dismiss appeal for defective undertaking", ["sufficient undertaking filed at/before hearing", "undertaking approved by judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "district court", "try appeals from justice/city courts anew", [], ["subsection (3)", "other or amended pleadings allowed"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order new or amended pleadings filed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "benefit of objections made in lower court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "district court", "conduct trial anew as other trials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court trial provisions", "apply to trials on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "justice's court of record appeal", "on the record under 3-10-115", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city court of record appeal", "on the record under 3-11-110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_33_302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "district court", "try case anew or render judgment", ["lower judgment reversed on law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "party", "appeal default judgment from lower court", [], ["questions of law on face", "abuse of discretion"], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "allow pleadings and try case", ["judgment by default set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district court", "dismiss appeal with costs", ["failure to prosecute or delay"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "add damages up to 25% of judgment", ["appeal made solely for delay"], [], "", "up to 25% of judgment", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "appealing party", "recover any costs of appeal", ["fails to alter judgment by $10"], [], "", "$10 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33_306 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "district court judgment on appeal", "same effect as commenced action judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "chapter", "provide speedy remedy for small claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "small claims court", "has jurisdiction over money/property claims", ["amount claimed up to $7,000", "defendant served within county"], [], "", "up to $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "small claims court", "has jurisdiction over interpleader under 25-35-508", ["amount claimed up to $7,000"], [], "", "up to $7,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "district court judge", "require removal of action to small claims", ["amount in controversy up to $7,000"], [], "", "up to $7,000", "", [], ""⟩,
        ⟨.duty, "small claims court", "hear removed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_504 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "proper venue", "same as justice's court civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "entities or individuals", "be parties in small claims court", [], ["state or state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "party", "be represented by attorney", [], ["all parties represented by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.permission, "individuals", "represent themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.permission, "partnership", "be represented by partner or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.permission, "union", "be represented by member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.permission, "corporation", "be represented by director, officer, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 7⟩, [⟨.permission, "limited liability company", "be represented by majority interest member", [], ["as provided in 35-8-301"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/f", some 8⟩, [⟨.permission, "association", "be represented by member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/g", some 9⟩, [⟨.permission, "other organization or entity", "be represented by member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.right, "party to transaction", "file and prosecute claim", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.prohibition, "party", "file assigned claim", [], ["assigned pursuant to 27-1-718"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [⟨.prohibition, "party", "file more than 10 claims annually", [], ["claims under 27-1-718"], "", "10 claims per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 13⟩, [⟨.permission, "personal representative, guardian, conservator", "be party in small claims court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_35_508 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "interpleader actions", "determine rival rights to held fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disinterested party", "maintain interpleader in small claims division", ["executes affidavit setting forth claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "person filing interpleader affidavit", "deposit funds with justice of peace", [], [], "when interpleader affidavit filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "plaintiff", "use substantially prescribed interpleader form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/vs", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/_1", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/_2", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/_3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_35_601 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "small claims action", "commenced upon executing sworn complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "justice", "assist claimant or instruct clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prepare and distribute explanatory pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or clerk", "give plaintiff copy and attach to order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_602 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "claimant and court", "use substantially prescribed complaint and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "vs", some 0⟩, [], true⟩,
    ⟨⟨x37, "_1", some 1⟩, [], true⟩,
    ⟨⟨x37, "_2", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_35_603 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "justice or clerk", "set appearance date 10-40 days out", [], [], "", "10 to 40 days", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve order and complaint on defendant", [], [], "at least 5 days before appearance", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "have new appearance date set", ["order not timely served"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice or clerk", "issue repeated orders within 1 year", [], [], "within 1 year of commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_604 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "process server", "show original order and serve copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's fee laws", "apply to service under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "process server", "return original order after service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_605 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "defendant", "remove action to justice's court", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.effect, "justice's court", "exercises jurisdiction as if originally commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "court", "give notice of removal to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice's court rules and statutes", "apply to removed proceedings", [], ["rules of pleading"], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "not required to replead or repay fee", [], ["court orders repleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "failure to request timely removal", "waives jury trial and attorney representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "inform defendant of waiver", [], [], "prior to hearing commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_35_606 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "defendant", "assert counterclaim from same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "serve counterclaim on plaintiff", [], [], "at least 72 hours before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "assert counterclaim not arising from transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "defendant", "assert counterclaim exceeding $6,500", [], [], "", "exceeding $6,500", "", [], ""⟩,
        ⟨.duty, "court", "limit determination to discharging plaintiff's claim", ["counterclaim exceeds $6,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "defendant", "use substantially prescribed counterclaim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/vs", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_35_607 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "parties", "use other forms of pleading", [], ["complaint, order/notice, and counterclaim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_608 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "clerk of justice's court", "collect $20 fee from plaintiff", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "clerk of justice's court", "collect $10 fee from defendant", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.effect, "paupers' affidavits laws", "apply to small claims court actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_35_609 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court", "permit appearance by telephone conference", ["no evidence offered", "party outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "requesting party", "arrange conference and pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_35_701 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "small claims actions", "hearing and disposition shall be informal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_702 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "plaintiff and defendant", "offer witness or written evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct production of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "small claims court", "exercise justice's court subpoena power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_703 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "small claims court", "record civil actions electronically or stenographically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_801 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "justice", "make findings and enter judgment", [], [], "upon conclusion of case", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_802 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "prevailing party", "recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_803 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "dissatisfied party", "appeal to district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissatisfied party", "give notice and serve copy", [], [], "within 10 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "district court", "hold trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "limited to questions of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_804 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "appealing party", "transmit record or suffer dismissal", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "perfect the appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "justice", "forward recording/transcript and certified papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "notify parties in writing of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_805 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district court", "hear recording or order transcription", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "transcribe stenographic notes in full/part", ["proceedings stenographically taken"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcription cost", "computed as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35_806 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "court", "grant prevailing party reasonable attorney fees", ["parties represented by counsel on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "court", "grant plaintiff reasonable attorney fees", ["defendant removes but does not prevail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_35_807 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "justice's court execution laws", "govern enforcement of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "moving party", "make motion in county of action or district", [], ["judge absent or disqualified"], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "make motion before judge of adjoining district", ["judge absent or disqualified", "no other judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "make motion before another judge in district", ["another non-disqualified judge exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "judge", "make orders out of court in any county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "judge", "transfer matter out of court to another judge", ["unable to hear motion or order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "judge who made order", "vacate or modify out-of-court order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate or modify out-of-court order on notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "authorize copy of lost paper used as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_112 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "defective or untitled paper", "valid and effectual if intelligibly referring to action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "plaintiff", "describe real property with certainty in complaint", [], [], "", "", "recovery of real property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "copy of written instrument", "equivalent to pleading legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "deponent", "verify pleading true to knowledge or belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "make verification by affidavit", [], ["party absent or unable"], "", "", "", [], ""⟩,
        ⟨.power, "agent or attorney", "verify pleading for absent or unable party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or attorney", "state agency, reasons, and truth to knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "officer of corporation", "make verification for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of corporation", "state office and truth to knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation attorney", "verify pleading for corporation", ["no officer within county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4_204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "time to amend or reply", "runs from service of notice of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time to amend or reply", "runs from decision if party in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "party pleading limitations", "state generally cause is barred", [], [], "", "", "identifying section and subsection", [], ""⟩,
        ⟨.duty, "party pleading limitations", "establish facts showing cause barred", ["allegation controverted", "trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "party alleging account", "deliver copy of account to adverse", [], [], "within 5 days of demand; additional allowed", "", "", [], ""⟩,
        ⟨.penalty, "party failing to deliver account", "precluded from giving evidence of account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order further account", ["delivered account too general or defective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "officer or sureties sued", "set up true value and defense", [], [], "", "", "in answer", [], ""⟩,
        ⟨.duty, "court", "disregard value stated in affidavit", ["officer or sureties set up true value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_311 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "claimant", "state damages amount in claim", [], [], "", "", "personal injury or wrongful death", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_312 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "party defending injury or death", "request statement of damages sought", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file and serve responsive statement", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "order claimant serve responsive statement", ["response not served", "petition on notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_313 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "claimant", "give notice of damages sought", ["no request made"], [], "before default taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "claimant", "give notice of damages sought", ["no request made", "answer filed"], [], "at least 45 days before trial", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_4_314 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "claimant", "deliver statement of damages with summons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "file statement of damages", [], [], "for 20 days after complaint filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_401 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "defendant sued representatively", "counterclaim demand belonging to represented person", ["represented person would be entitled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_402 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "defendant sued by representative", "counterclaim demand against decedent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for balance against representative", ["balance found due to defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution on representative judgment", "issued only where authorized against representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_403 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "court", "allow counterclaim up to plaintiff's demand", [], ["otherwise provided by UCC", "if not allowable against assignor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "defendant", "counterclaim demand against nominal trustee plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow counterclaim against represented person", ["to satisfy plaintiff's demand", "if allowable in direct action"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_4_404 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "defendant requiring cross-determination", "demand determination in answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controversy between defendants", "may not delay plaintiff's judgment", [], ["court otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_501 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "party moving for postponement", "move only upon affidavit showing diligence", [], [], "", "", "absence of evidence grounds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_502 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "require moving party state expected evidence", [], [], "", "", "upon affidavit", [], ""⟩,
        ⟨.prohibition, "court", "postpone trial", ["adverse party admits expected evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_503 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "postpone trial on other grounds", ["good cause shown", "furtherance of justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_504 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "party obtaining postponement", "consent to adverse witness deposition", ["required by adverse party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "read postponement deposition on trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_601 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "sever action and enter judgment admitted", ["answer admits part", "plaintiff moves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "prescribe time and manner of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's right to costs", "same as if action brought admitted", ["plaintiff elects to continue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs as upon final judgment", ["plaintiff does not continue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_602 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "plaintiff", "take judgment for excess as default", ["contract action", "answer admits counterclaim excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "part", "Uniform Collaborative Law Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "collaborative law communication", "statement made to conduct collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.definition, "collaborative law participation agreement", "agreement by persons to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.definition, "collaborative law process", "procedure to resolve collaborative matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x82, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.definition, "collaborative lawyer", "lawyer representing party in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 8⟩, [⟨.definition, "collaborative matter", "dispute or issue described in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 9⟩, [⟨.definition, "law firm", "lawyers practicing together or in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x82, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x82, "7", some 12⟩, [⟨.definition, "nonparty participant", "person participating other than party/lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 13⟩, [⟨.definition, "party", "person signing agreement whose consent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 14⟩, [⟨.definition, "person", "individual or commercial or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 15⟩, [⟨.definition, "proceeding", "adjudicative process before tribunal or legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/a", some 16⟩, [], true⟩,
    ⟨⟨x82, "10/b", some 17⟩, [], true⟩,
    ⟨⟨x82, "11", some 18⟩, [⟨.definition, "prospective party", "person discussing possibility of signing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 19⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 20⟩, [⟨.definition, "related to a collaborative matter", "involving same parties, transaction, or issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 21⟩, [⟨.definition, "sign", "authenticate or adopt record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14/a", some 22⟩, [], true⟩,
    ⟨⟨x82, "14/b", some 23⟩, [], true⟩,
    ⟨⟨x82, "15", some 24⟩, [⟨.definition, "tribunal", "body acting in adjudicative capacity or legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15/a", some 25⟩, [], true⟩,
    ⟨⟨x82, "15/b", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s25_40_103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "collaborative law participation agreement", "be in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "collaborative law participation agreement", "be signed by the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "collaborative law participation agreement", "state parties' intention to resolve matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "collaborative law participation agreement", "describe nature and scope of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.duty, "collaborative law participation agreement", "identify collaborative lawyer for each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.duty, "collaborative law participation agreement", "contain confirming statement by each lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.power, "parties", "include additional consistent provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_40_104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "collaborative law process", "begins when parties sign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "tribunal", "order party to participate over objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [⟨.effect, "collaborative law process", "concluded by signed resolution of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 4⟩, [⟨.effect, "collaborative law process", "concluded by signed partial resolution agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 5⟩, [⟨.effect, "collaborative law process", "concluded by termination of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [], true⟩,
    ⟨⟨x84, "4/a", some 7⟩, [⟨.effect, "collaborative law process", "terminates when party gives notice in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x84, "4/b/i", some 9⟩, [⟨.effect, "collaborative law process", "terminates when party begins unagreed proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x84, "4/b/ii/A", some 11⟩, [⟨.effect, "collaborative law process", "terminates when party initiates pleading or conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/ii/B", some 12⟩, [⟨.effect, "collaborative law process", "terminates when party requests trial scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/ii/C", some 13⟩, [⟨.effect, "collaborative law process", "terminates when party takes similar noticed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 14⟩, [⟨.effect, "collaborative law process", "terminates upon collaborative lawyer discharge or withdrawal", [], ["subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 15⟩, [⟨.duty, "collaborative lawyer", "promptly give notice of discharge or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 16⟩, [⟨.right, "party", "terminate process with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 17⟩, [⟨.effect, "collaborative law process", "continues despite lawyer discharge or withdrawal", ["requirements of 7/a and 7/b met"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/a", some 18⟩, [⟨.procedure, "unrepresented party", "engages successor collaborative lawyer", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x84, "7/b/i", some 20⟩, [⟨.procedure, "parties", "consent in signed record to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b/ii", some 21⟩, [⟨.procedure, "parties", "amend agreement identifying successor lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b/iii", some 22⟩, [⟨.procedure, "successor collaborative lawyer", "confirms representation in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 23⟩, [⟨.effect, "collaborative law process", "does not conclude upon tribunal approval request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 24⟩, [⟨.permission, "participation agreement", "provide additional methods of concluding process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25_40_105 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "persons in pending proceeding", "sign collaborative law participation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file promptly notice of signed agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of notice", "operates as stay application", [], ["25-40-106", "25-40-107", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "parties", "file prompt notice when process concludes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay of proceeding", "lifted when conclusion notice is filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notice", "specify reason for process termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "tribunal", "require status report on stayed proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "status report", "include only whether ongoing or concluded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "status report", "include report, evaluation, finding, or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "tribunal", "consider communication violating subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "tribunal", "provide notice and hearing before dismissal", ["dismissal for delay or failure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_40_106 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "tribunal", "issue emergency orders protecting party interests", [], [], "during collaborative law process", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_107 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "tribunal", "approve agreement resulting from collaborative process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_108 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "collaborative lawyer", "disqualified from representing party before tribunal", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "associated firm lawyer", "disqualified from representing party before tribunal", ["collaborative lawyer disqualified"], ["25-40-109", "25-40-110", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.permission, "collaborative or associated lawyer", "represent party to seek agreement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.permission, "collaborative or associated lawyer", "represent party for emergency order", ["successor lawyer not immediately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.effect, "collaborative or associated lawyer", "may represent party only temporarily", ["subsection (3)(b) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_40_109 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "25-40-108(1) disqualification", "applies to representation with or without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "associated lawyer", "represent party without fee after conclusion", ["conditions of 2/a through 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.procedure, "party", "qualifies for free representation under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.procedure, "participation agreement", "provides for representation without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.procedure, "law firm", "isolates disqualified collaborative lawyer through procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_40_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "25-40-108(1) disqualification", "applies to representation of government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "associated lawyer", "represent government entity after process concludes", ["conditions of 2/a and 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.procedure, "participation agreement", "provides for representation of government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.procedure, "law firm", "isolates disqualified collaborative lawyer through procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_40_111 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "party", "make timely, full, candid, informal disclosure", ["requested by another party", "during process"], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "promptly update materially changed disclosed information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "define scope of disclosure during process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_112 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "part", "does not affect professional responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "part", "does not affect mandatory reporting obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_40_113 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "prospective collaborative lawyer", "assess appropriateness of collaborative process", [], [], "before party signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "prospective collaborative lawyer", "provide information on benefits, risks, alternatives", [], [], "before party signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.duty, "prospective collaborative lawyer", "advise that tribunal intervention terminates process", [], [], "before party signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.duty, "prospective collaborative lawyer", "advise participation is voluntary and terminable", [], [], "before party signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 5⟩, [⟨.duty, "prospective collaborative lawyer", "advise collaborative lawyers disqualified from tribunals", [], ["25-40-108(3)", "25-40-109(2)", "25-40-110(2)"], "before party signs agreement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_40_114 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "prospective collaborative lawyer", "inquire into history of coercive/violent relationship", [], [], "before party signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "collaborative lawyer", "assess history of coercive/violent relationship continuously", [], [], "throughout process", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "collaborative lawyer", "begin or continue process", ["reasonable belief of coercive/violent relationship"], ["conditions of 3/a and 3/b met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 3⟩, [⟨.procedure, "party or prospective party", "requests beginning or continuing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 4⟩, [⟨.procedure, "collaborative lawyer", "reasonably believes safety adequately protected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_40_115 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "collaborative law communication", "confidential", [], [], "", "", "to extent agreed or by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_116 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "collaborative law communication", "privileged, not discoverable, inadmissible in evidence", [], ["25-40-117", "25-40-118"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.right, "party", "refuse or prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.right, "nonparty participant", "refuse or prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.effect, "otherwise admissible evidence", "not inadmissible solely because of process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_40_117 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "parties and nonparty participant", "waive privilege in record or orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "person prejudicing another by disclosure", "assert privilege under 25-40-116", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_40_118 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.exemption, "public communication", "no privilege under 25-40-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.exemption, "threat or crime plan", "no privilege under 25-40-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.exemption, "communication planning or committing crime", "no privilege under 25-40-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.exemption, "resulting signed agreement", "no privilege under 25-40-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 6⟩, [⟨.exemption, "misconduct or malpractice communication", "privileges under 25-40-116 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 7⟩, [⟨.exemption, "abuse, neglect, exploitation communication", "privileges under 25-40-116 do not apply", [], ["department is party or participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.exemption, "felony, misdemeanor, or contract communication", "no privilege upon specific in-camera findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x98, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x98, "4", some 11⟩, [⟨.effect, "excepted communication", "only necessary part disclosed or admitted", ["subsection (2) or (3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 12⟩, [⟨.effect, "excepted evidence", "does not make other communication discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 13⟩, [⟨.exemption, "collaborative law communication", "privileges inapplicable if agreed in advance", [], ["person lacked actual notice of agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_40_119 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "tribunal", "find parties intended collaborative agreement", ["noncompliance with statutes", "1/a and 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.procedure, "parties", "signed record indicating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.procedure, "parties", "reasonably believed they participated in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 4⟩, [⟨.power, "tribunal", "enforce resulting agreement", ["subsection (1) findings", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 5⟩, [⟨.power, "tribunal", "apply statutory disqualification provisions", ["subsection (1) findings", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 6⟩, [⟨.power, "tribunal", "apply privilege under 25-40-116", ["subsection (1) findings", "justice requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_40_120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "uniform act", "consider need to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_40_121 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "part", "modifies federal E-Sign Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "plaintiff", "party complaining or prosecuting special proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "defendant", "adverse party in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "party or court", "designate party by initial or contraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "plaintiff", "designate defendant by fictitious name", ["true name unknown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "amend pleadings when true name discovered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_104 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "plaintiff", "sue business associates under common name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve summons on one or more associates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against common name", "binds joint property of all associates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_201 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "married person", "sue and be sued as sole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_202 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "each spouse sued together", "defend for own right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse defending", "defend for other spouse's right", ["other spouse fails to defend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_203 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person out of possession", "join adverse claimant and possessor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful plaintiff", "writ for possession of premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_204 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "party", "make state defendant in title action", [], [], "", "", "state claims interest in property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_301 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", ["minor plaintiff 14 or older application", "relative or friend if under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", ["minor defendant 14 applies in 10d", "relative, friend, or party applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "court", "appoint guardian ad litem for incompetent", ["application of relative, friend, or party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_7_101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "issues", "disputed matters arising upon the pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_7_102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "decide all questions of law", [], ["Article II section 7", "referred upon consent"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "address discussions of law to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "jury", "decide questions of fact", [], ["25-7-102", "otherwise provided by code"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "address evidence on facts to jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "counterclaim demanding affirmative judgment", "issue of fact tried as direct action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a", some 1⟩, [⟨.permission, "party in district court", "serve written offer to settle claim", [], [], "between 60d post-complaint and 30d pre-trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.permission, "party in limited court", "serve written offer to settle claim", [], [], "post-commencement and over 10d pre-trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.procedure, "party", "file accepted offer and notice", [], [], "within 10 days of offer", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on accepted offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted offer", "considered withdrawn and inadmissible except for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeree", "pay post-offer costs incurred by offeror", ["judgment less favorable than offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.permission, "either party", "make written offer of settlement", ["liability determined", "amount remains", "10d before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.definition, "costs", "reasonable attorney fees", [], [], "", "", "25-7-105", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 7⟩, [⟨.effect, "settlement offer rules", "apply to contract actions under $3M", [], ["insurance, bond, surety, warranty"], "", "$3,000,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 8⟩, [⟨.effect, "settlement offer rules", "apply to real property actions under $3M", [], [], "", "$3,000,000 or less", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_7_201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "pursue jury selection procedure", [], [], "", "", "when issue brought to jury trial", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_202 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "district judge or commissioner", "openly draw ballots in witnesses' presence", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.power, "court", "order drawn jurors seated in order", ["upon stipulation of counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "court", "order jury drawn from undrawn ballots", ["another jury impaneled and not discharged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place all returned trial ballots together", [], ["another jury impaneled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "judge or commissioner", "close and shake box before drawing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "draw ballot at random", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order clerk to draw ballots", ["upon stipulation of counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_31_705, c_s25_31_706, c_s25_31_707, c_s25_31_708, c_s25_31_709, c_s25_31_710, c_s25_31_801, c_s25_31_802, c_s25_31_803, c_s25_31_906, c_s25_31_907, c_s25_31_908, c_s25_31_914, c_s25_33_101, c_s25_33_102, c_s25_33_103, c_s25_33_104, c_s25_33_201, c_s25_33_202, c_s25_33_203, c_s25_33_204, c_s25_33_205, c_s25_33_206, c_s25_33_207, c_s25_33_301, c_s25_33_302, c_s25_33_303, c_s25_33_304, c_s25_33_305, c_s25_33_306, c_s25_35_501, c_s25_35_502, c_s25_35_503, c_s25_35_504, c_s25_35_505, c_s25_35_508, c_s25_35_601, c_s25_35_602, c_s25_35_603, c_s25_35_604, c_s25_35_605, c_s25_35_606, c_s25_35_607, c_s25_35_608, c_s25_35_609, c_s25_35_701, c_s25_35_702, c_s25_35_703, c_s25_35_801, c_s25_35_802, c_s25_35_803, c_s25_35_804, c_s25_35_805, c_s25_35_806, c_s25_35_807, c_s25_4_101, c_s25_4_102, c_s25_4_103, c_s25_4_111, c_s25_4_112, c_s25_4_201, c_s25_4_202, c_s25_4_203, c_s25_4_204, c_s25_4_301, c_s25_4_302, c_s25_4_303, c_s25_4_311, c_s25_4_312, c_s25_4_313, c_s25_4_314, c_s25_4_401, c_s25_4_402, c_s25_4_403, c_s25_4_404, c_s25_4_501, c_s25_4_502, c_s25_4_503, c_s25_4_504, c_s25_4_601, c_s25_4_602, c_s25_40_101, c_s25_40_102, c_s25_40_103, c_s25_40_104, c_s25_40_105, c_s25_40_106, c_s25_40_107, c_s25_40_108, c_s25_40_109, c_s25_40_110, c_s25_40_111, c_s25_40_112, c_s25_40_113, c_s25_40_114, c_s25_40_115, c_s25_40_116, c_s25_40_117, c_s25_40_118, c_s25_40_119, c_s25_40_120, c_s25_40_121, c_s25_5_101, c_s25_5_102, c_s25_5_103, c_s25_5_104, c_s25_5_201, c_s25_5_202, c_s25_5_203, c_s25_5_204, c_s25_5_301, c_s25_7_101, c_s25_7_102, c_s25_7_103, c_s25_7_104, c_s25_7_105, c_s25_7_201, c_s25_7_202, c_s25_7_203, c_s25_7_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_31_705, c_s25_31_706, c_s25_31_707, c_s25_31_708, c_s25_31_709, c_s25_31_710, c_s25_31_801, c_s25_31_802, c_s25_31_803, c_s25_31_906, c_s25_31_907, c_s25_31_908, c_s25_31_914, c_s25_33_101, c_s25_33_102, c_s25_33_103, c_s25_33_104, c_s25_33_201, c_s25_33_202, c_s25_33_203, c_s25_33_204, c_s25_33_205, c_s25_33_206, c_s25_33_207, c_s25_33_301, c_s25_33_302, c_s25_33_303, c_s25_33_304, c_s25_33_305, c_s25_33_306, c_s25_35_501, c_s25_35_502, c_s25_35_503, c_s25_35_504, c_s25_35_505, c_s25_35_508, c_s25_35_601, c_s25_35_602, c_s25_35_603, c_s25_35_604, c_s25_35_605, c_s25_35_606, c_s25_35_607, c_s25_35_608, c_s25_35_609, c_s25_35_701, c_s25_35_702, c_s25_35_703, c_s25_35_801, c_s25_35_802, c_s25_35_803, c_s25_35_804, c_s25_35_805, c_s25_35_806, c_s25_35_807, c_s25_4_101, c_s25_4_102, c_s25_4_103, c_s25_4_111, c_s25_4_112, c_s25_4_201, c_s25_4_202, c_s25_4_203, c_s25_4_204, c_s25_4_301, c_s25_4_302, c_s25_4_303, c_s25_4_311, c_s25_4_312, c_s25_4_313, c_s25_4_314, c_s25_4_401, c_s25_4_402, c_s25_4_403, c_s25_4_404, c_s25_4_501, c_s25_4_502, c_s25_4_503, c_s25_4_504, c_s25_4_601, c_s25_4_602, c_s25_40_101, c_s25_40_102, c_s25_40_103, c_s25_40_104, c_s25_40_105, c_s25_40_106, c_s25_40_107, c_s25_40_108, c_s25_40_109, c_s25_40_110, c_s25_40_111, c_s25_40_112, c_s25_40_113, c_s25_40_114, c_s25_40_115, c_s25_40_116, c_s25_40_117, c_s25_40_118, c_s25_40_119, c_s25_40_120, c_s25_40_121, c_s25_5_101, c_s25_5_102, c_s25_5_103, c_s25_5_104, c_s25_5_201, c_s25_5_202, c_s25_5_203, c_s25_5_204, c_s25_5_301, c_s25_7_101, c_s25_7_102, c_s25_7_103, c_s25_7_104, c_s25_7_105, c_s25_7_201, c_s25_7_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_7_203, c_s25_7_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T25.N4
