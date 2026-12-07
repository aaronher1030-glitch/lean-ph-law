import UsLaw.Kernel.Norm
import States.DE.Code.T6.S5

namespace States.DE.Rules.Code.T6.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s7606»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s7607»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s7608»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s7609»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s7610»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s7611»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s7612»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s7613»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s7614»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s7615»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s7616»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s7701»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s7702»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s7703»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s7704»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s7705»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s7706»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s7707»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s7708»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s7709»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s7710»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s7711»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s7712»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s7713»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s7714»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s7715»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s7716»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s7717»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s7718»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s7719»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s7720»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s7721»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s8-101»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s8-102»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s8-103»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s8-104»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s8-105»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s8-106»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s8-107»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s8-108»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s8-109»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s8-110»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s8-111»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s8-112»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s8-113»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s8-114»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s8-115»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s8-116»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s8-201»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s8-202»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s8-203»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s8-204»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s8-205»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s8-206»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s8-207»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s8-208»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s8-209»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s8-210»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s8-301»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s8-302»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s8-303»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s8-304»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s8-305»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s8-306»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s8-307»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s8-401»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s8-402»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s8-403»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s8-404»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s8-405»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s8-406»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s8-407»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s8-501»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s8-502»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s8-503»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s8-504»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s8-505»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s8-506»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s8-507»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s8-508»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s8-509»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s8-510»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s8-511»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s8-601»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s8-602»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s9-101»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s9-102»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s9-103»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s9-104»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s9-105»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s9-105A»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s9-106»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s9-107»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s9-107A»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s9-107B»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s9-108»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s9-109»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s9-110»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s9-111»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s9-201»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s9-202»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s9-203»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s9-204»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s9-205»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s9-206»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s9-207»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s9-208»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s9-209»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s9-210»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s9-301»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s9-302»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s9-303»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s9-304»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s9-305»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s9-306»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s9-306A»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s9-306B»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s9-307»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s9-308»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s9-309»

noncomputable def c_s7606 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "advertisement for lease-purchase agreement", "state specific item available at specific terms", [], ["lessor usually offers at those terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "advertisement", "state transaction is lease-purchase agreement", ["states payment amount or ownership right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "advertisement", "state total lease payments for ownership", ["states payment amount or ownership right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "advertisement", "state lessee does not own until paid", ["states payment amount or ownership right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 6⟩, [⟨.duty, "lessor", "affix readable cash price to displayed item", [], [], "", "", "in Arabic numerals", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 7⟩, [⟨.duty, "lessor", "affix payment amount and total payments", [], [], "", "", "in Arabic numerals", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.exemption, "owner or personnel of medium", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.permission, "lessor", "satisfy subsection (c) by electronic disclosure", ["offered online", "before § 7603 disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.duty, "lessor", "provide subsection (c) information electronically", ["third-party inventory offered", "before § 7603 disclosures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "lessee", "reinstate original lease-purchase agreement", ["surrendered property", "timely reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "lessee", "surrender property to lessor if requested", [], [], "after failed payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "reinstatement period", "60 days from return or 180", [], [], "", "60% of total payments", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "lessor", "charge accrued payments, fees, delivery charge", ["condition to reinstating agreement"], [], "", "fee up to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "lessor", "provide same item leased before reinstatement", ["reinstatement occurs", "same item available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor", "provide substitute item of comparable worth", ["reinstatement occurs", "same item not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide all § 7603 information", ["substitute item provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "lease-purchase agreement", "contain confession of judgment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "lease-purchase agreement", "authorize breach of peace during repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "lease-purchase agreement", "waive lessee defense, counterclaim, or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "lease-purchase agreement", "require late charge without 2 days delinquency", [], [], "", "greater of 10% or $3.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "lease-purchase agreement", "require separate payment to acquire ownership", [], ["early purchase option under § 7609"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "lease-purchase agreement", "require waiver of action for illegal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7609 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "lease-purchase agreement", "provide lessee early purchase option", [], [], "after initial rental payment", "55% of difference", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7610 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "rental agreement without right to ownership", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7611 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "prohibited provision in lease-purchase agreement", "void without affecting validity of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7612 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "lessor", "give cash receipt upon lessee request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "furnish accounting of charges and payments", ["upon lessee request"], [], "", "", "", [], ""⟩,
        ⟨.power, "lessor", "charge $5.00 for subsequent accounting requests", [], [], "", "$5.00 per subsequent request", "in 12-month period", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "lessor", "deliver instruments acknowledging full ownership", ["payments complete or early purchase", "demand made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7613 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "lease-purchase agreement", "provide reasonable attorneys' fees and court costs", ["referred to attorney for collection"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party in lease-purchase action", "award of reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant tendering full amount or possession", "deemed prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7614 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "waiver by lessee of chapter", "unenforceable and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "unconstitutional provision of chapter", "severable from remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7615 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "wilful violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "lessee in transaction violating chapter", "recover actual damages, fees, and costs", [], [], "", "minimum $300 or 25% of payments", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "lessor or holder", "not subject to penalty under section", ["failure to comply is corrected"], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "lessor showing bona fide error", "not liable for excess over actual damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide error", "clerical, calculation, computer malfunction, or printing errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7616 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Division of Consumer Protection", "enforce chapter under Title 29 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.other, "General Assembly", "chapter cited as Voluntary ADR Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "General Assembly", "resolve business disputes without litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "ADR", "alternative dispute resolution method under chapter", [], ["parties adopt other method in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "ADR Specialist", "individual qualified under § 7708", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.definition, "dispute subject to ADR", "dispute involving at least $100,000 in contention", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.definition, "dispute subject to ADR", "dispute not summary proceeding under Title 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "Person", "individual, corporation, partnership, trust, LLC, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "person filing certificate under § 7704", "deemed agreed to submit ADR disputes", [], [], "until revocation effective under § 7707", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "person agreeing in writing with filer", "bound by chapter ADR requirements", ["agreement incorporates ADR requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutory text", "sufficient to bind person to ADR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "filer", "state name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "filer", "state address for notice in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "filer", "state agreement to follow chapter and submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.effect, "certificate provision limiting ADR disputes", "no force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "filer", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "certificate executed by authorized corporate official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Secretary of State", "keep records of ADR certificates and dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Secretary of State", "file certificate without $1,000 fee", [], ["Delaware entity fee is $100"], "", "$1,000 or $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "filer", "revoke certificate accepting ADR by filing revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filer", "execute revocation same as certificate accepting ADR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation certificate", "effective upon filing and fee payment", [], ["disputes under prior contracts requiring ADR"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "ADR Specialist qualification", "completion of 25 hours approved dispute training", [], [], "", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "ADR Specialist qualification", "admission to bar and 5 years experience", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7709 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "initiating party", "select panel of 3 Delaware ADR Specialists", ["ADR held in State", "no other agreement"], [], "", "3 specialists", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "initiating party", "choose 3 specialists from opposing party jurisdiction", ["ADR outside State", "2 parties", "no agreement"], [], "", "3 specialists", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.duty, "initiating party", "choose 3 specialists where most parties reside", ["ADR outside State", "over 2 parties"], [], "", "3 specialists", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.duty, "initiating party", "include specialist panel in ADR notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.effect, "ADR Specialist", "chosen by greatest number of parties", ["more than 2 persons involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "initiating party", "break tie between tied specialists", ["tie in vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 10⟩, [⟨.procedure, "party receiving notice", "select 1 specialist from panel in writing", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 11⟩, [⟨.procedure, "party receiving notice", "advise initiating party that none are acceptable", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.duty, "initiating party", "promptly notify selected specialist and send copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 13⟩, [⟨.power, "initiating party", "select ADR Specialist", ["party fails to respond in timely manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 14⟩, [⟨.power, "initiating party", "cast vote for nonresponsive party", ["over 2 parties", "party fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 15⟩, [⟨.procedure, "parties", "select specialist under Superior Court rules", ["held in Delaware", "none acceptable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "select specialist under local rules or AAA", ["outside Delaware", "parties fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7710 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "initiating party", "state dispute is subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "initiating party", "state nature of dispute to be submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "initiating party", "state identities of panel of ADR Specialists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7711 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "initiating party", "give non-bound parties opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-bound parties", "elect ADR participation by selecting specialist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of specialist by non-bound party", "constitutes agreement to be subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating parties", "proceed with ADR without non-electing parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7712 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "ADR Specialist", "advise willingness, state rate, set date", [], [], "promptly after notification of appointment", "", "", [], ""⟩,
        ⟨.duty, "ADR Specialist", "set ADR proceedings date within 60 days", [], ["parties and specialist agree otherwise"], "within 60 days of appointment notice", "", "", [], ""⟩,
        ⟨.procedure, "ADR Specialist", "hold ADR proceedings in specialist's offices", [], ["parties and specialist agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7713 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "ADR Specialist", "reimbursement for reasonable out-of-pocket expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ADR Specialist", "compensation at regular hourly fees for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ADR Specialist", "charge up to 10 preparation hours", [], ["parties agree to additional time"], "", "up to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "ADR Specialist", "require advance of fees on pro rata basis", [], [], "within 10 days of scheduling notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "parties", "divide specialist fees and expenses pro rata", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "parties and ADR Specialist", "agree in signed writing on compensation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7714 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "each party", "submit position statement and supporting documents", [], [], "no later than 7 days prior", "statement up to 25 pages", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "each party", "one hour to present position to specialist", [], [], "", "no more than 1 hour", "", [], ""⟩,
        ⟨.power, "ADR Specialist", "permit other parties up to 1 hour questioning", [], [], "", "up to 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "ADR Specialist", "attempt dispute resolution by meeting with parties", [], [], "as soon as possible after presentations", "", "", [], ""⟩,
        ⟨.procedure, "ADR Specialist", "conclude meetings upon resolution or close of business", [], [], "close of business on commencement day", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "ADR Specialist", "continue discussions if parties agree", [], [], "until any party declares impasse", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7715 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "ADR Specialist", "reduce settlement to signed writing as soon possible", [], ["parties agree they will prepare writing"], "", "", "", [], ""⟩,
        ⟨.effect, "settlement of dispute", "valid and binding upon signature by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADR Specialist", "declare ADR concluded by written notice to parties", ["no settlement reached", "impasse declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7716 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "ADR Specialist and parties", "keep all ADR proceedings confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or party", "discover or introduce ADR materials as evidence", [], [], "", "", "any proceeding", [], ""⟩,
        ⟨.effect, "ADR materials", "not waiver of applicable privilege", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discoverable or admissible documents", "discovery and admissibility not limited by ADR use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7717 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "ADR Specialist", "has judicial immunity as a judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7718 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "person", "be represented by counsel at ADR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "attend initial ADR proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "attend through CEO or authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "file written authorization with ADR Specialist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "state representative settlement authority in authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "report on ADR proceedings to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body and representative", "keep report on ADR proceedings confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7719 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court with jurisdiction", "enforce right to ADR under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person filing certificate under § 7704", "consents to Court of Chancery jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "party to ADR proceeding", "recover reasonable attorneys' fees incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "party failing to pay Specialist fees", "liable for triple fees, expenses, and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7720 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "initiation of ADR under § 7710", "suspends applicable statute of limitations", [], [], "until 14 days after conclusion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7721 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter and procedures", "cease effect upon litigation commencement", [], ["proceeding to require ADR"], "", "", "", [], ""⟩,
        ⟨.effect, "parties to litigation", "exclusively subject to tribunal rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Uniform Commercial Code—Investment Securities", "title of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "adverse claim", "claim of property interest in financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "bearer form", "form payable to certificate bearer without endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "broker", "broker or dealer under federal securities laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.definition, "certificated security", "security represented by a certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.definition, "clearing corporation", "registered clearing agency, reserve bank, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5/i", some 6⟩, [], true⟩,
    ⟨⟨x33, "a/5/ii", some 7⟩, [], true⟩,
    ⟨⟨x33, "a/5/iii", some 8⟩, [], true⟩,
    ⟨⟨x33, "a/6", some 9⟩, [⟨.definition, "communicate", "send signed record or transmit agreed mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6/i", some 10⟩, [], true⟩,
    ⟨⟨x33, "a/6/ii", some 11⟩, [], true⟩,
    ⟨⟨x33, "a/7", some 12⟩, [⟨.definition, "entitlement holder", "person identified as having security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 13⟩, [⟨.definition, "entitlement order", "notification directing transfer or redemption of asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 14⟩, [⟨.definition, "financial asset", "security, traded interest, or agreed account property", [], ["Section 8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9/i", some 15⟩, [], true⟩,
    ⟨⟨x33, "a/9/ii", some 16⟩, [], true⟩,
    ⟨⟨x33, "a/9/iii", some 17⟩, [], true⟩,
    ⟨⟨x33, "a/10", some 18⟩, [], true⟩,
    ⟨⟨x33, "a/11", some 19⟩, [⟨.definition, "endorsement", "signature on security certificate or separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/12", some 20⟩, [⟨.definition, "instruction", "notification directing uncertificated security transfer or redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/13", some 21⟩, [⟨.definition, "registered form", "form specifying entitled person with registered transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/13/i", some 22⟩, [], true⟩,
    ⟨⟨x33, "a/13/ii", some 23⟩, [], true⟩,
    ⟨⟨x33, "a/14", some 24⟩, [⟨.definition, "securities intermediary", "clearing corporation or securities account maintainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/i", some 25⟩, [], true⟩,
    ⟨⟨x33, "a/14/ii", some 26⟩, [], true⟩,
    ⟨⟨x33, "a/15", some 27⟩, [⟨.definition, "security", "share or interest dealt, traded, or designated", [], ["Section 8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/15/i", some 28⟩, [], true⟩,
    ⟨⟨x33, "a/15/ii", some 29⟩, [], true⟩,
    ⟨⟨x33, "a/15/iii", some 30⟩, [], true⟩,
    ⟨⟨x33, "a/15/iii/A", some 31⟩, [], true⟩,
    ⟨⟨x33, "a/15/iii/B", some 32⟩, [], true⟩,
    ⟨⟨x33, "a/16", some 33⟩, [⟨.definition, "security certificate", "certificate representing a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/17", some 34⟩, [⟨.definition, "security entitlement", "rights and property interest under Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/18", some 35⟩, [⟨.definition, "uncertificated security", "security not represented by a certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 36⟩, [⟨.effect, "external definitions", "apply to this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 37⟩, [⟨.effect, "Article 1 definitions and principles", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 38⟩, [⟨.effect, "Article characterization of person or transaction", "does not determine characterization under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "corporate or entity equity interest", "is a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "investment company security", "registered investment company interest or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment company security", "is a security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance policy, endowment, or annuity", "not investment company security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "partnership or LLC interest", "not a security", [], ["traded, designated, or investment company"], "", "", "", [], ""⟩,
        ⟨.effect, "partnership or LLC interest", "is financial asset if in securities account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "security certificate writing", "governed by Article 8 not Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiable instrument in securities account", "is a financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "clearing corporation option or obligation", "financial asset but not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "commodity contract under § 9-102(a)(15)", "not security or financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.effect, "document of title", "not financial asset", [], ["Section 8-102(a)(9)(iii) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.effect, "controllable account, record, or intangible", "not financial asset", [], ["Section 8-102(a)(9)(iii) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "person", "acquires security by delivery under Section 8-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "person", "acquires security by entitlement under Section 8-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "person", "acquires other financial asset via security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.right, "entitlement holder", "has Part 5 rights; limited intermediary purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.procedure, "obligor", "satisfies delivery requirement by causing interest acquisition", [], ["different meaning intended"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "person", "has notice of adverse claim", ["person knows of adverse claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "person", "has notice of adverse claim", ["aware of probability", "deliberately avoids information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "person", "has notice of adverse claim", ["investigation duty would establish claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.exemption, "knowledge of transfer by representative", "imposes no duty of inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowledge of transfer by representative", "is not notice of adverse claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person knowing of representative breach", "has notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "immediate performance act or event", "not notice of adverse claim", [], ["transfers under c/1 or c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [⟨.effect, "transfer", "constitutes notice of adverse claim", ["over one year after presentment date"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [⟨.effect, "transfer", "constitutes notice of adverse claim", ["over six months after payment date"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.effect, "purchaser of certificated security", "has notice of adverse claim", ["endorsed for collection surrender or nontransfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.effect, "purchaser of certificated security", "has notice of adverse claim", ["bearer form with unambiguous ownership statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [⟨.effect, "financing statement under Article 9", "not notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "purchaser", "has control of bearer security", ["delivered to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "purchaser", "has control of registered security", ["delivered", "properly endorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "purchaser", "has control of registered security", ["delivered", "registered to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.effect, "purchaser", "has control of uncertificated security", ["uncertificated security delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.effect, "purchaser", "has control of uncertificated security", ["issuer agreed to purchaser instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [⟨.effect, "purchaser", "has control of uncertificated security", ["parties authenticated control agreement record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 12⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["purchaser becomes entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 13⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["intermediary agreed to purchaser orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x37, "d/3/A", some 15⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["third person acknowledges existing control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/B", some 16⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["third person acknowledges will obtain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 17⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["parties authenticated control agreement record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 21⟩, [⟨.effect, "securities intermediary", "has control", ["entitlement holder grants interest to intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 22⟩, [⟨.effect, "purchaser meeting subsection c or d", "has control despite debtor retained rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 23⟩, [⟨.prohibition, "issuer or securities intermediary", "enter control agreement without owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer or securities intermediary", "not required to enter control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer or securities intermediary", "not required to confirm agreement existence", [], ["requested by owner or entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 24⟩, [⟨.effect, "authentication of record", "imposes no unagreed duty on intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 25⟩, [⟨.effect, "purchaser", "has control even if instructions conditional", [], ["condition of further owner consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 26⟩, [⟨.exemption, "person with control", "not required to acknowledge for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 27⟩, [⟨.exemption, "person acknowledging control", "owes no duty to purchaser", [], ["otherwise agreed or law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "person acknowledging control", "not required to confirm acknowledgment", [], ["otherwise agreed or law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8_107 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "appropriate person", "person specified by certificate or special endorsement", [], [], "", "", "with respect to endorsement", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "appropriate person", "registered owner of uncertificated security", [], [], "", "", "with respect to instruction", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "appropriate person", "entitlement holder", [], [], "", "", "with respect to entitlement order", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.definition, "appropriate person", "successor or personal representative", ["designated person deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.definition, "appropriate person", "guardian conservator or similar representative", ["designated person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 7⟩, [⟨.effect, "endorsement, instruction, or order", "effective", ["made by appropriate person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 8⟩, [⟨.effect, "endorsement, instruction, or order", "effective", ["made by authorized agent or controller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 9⟩, [⟨.effect, "endorsement, instruction, or order", "effective", ["ratified or ineffectiveness precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 11⟩, [⟨.effect, "representative endorsement, instruction, or order", "effective despite failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 12⟩, [⟨.effect, "representative endorsement, instruction, or order", "effective despite breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [⟨.effect, "endorsement, instruction, or order", "effective despite person no longer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 14⟩, [⟨.effect, "effectiveness", "determined as of date made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effectiveness", "does not become ineffective later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "transferor or endorser of certificate", "warrants certificate is genuine and unaltered", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "transferor or endorser of certificate", "warrants no knowledge impairing validity", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "transferor or endorser of certificate", "warrants no adverse claim to security", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "transferor or endorser of certificate", "warrants transfer violates no restriction", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "transferor or endorser of certificate", "warrants endorsement by authorized person", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.effect, "transferor or endorser of certificate", "warrants transfer is effective and rightful", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 8⟩, [⟨.effect, "originator of instruction", "warrants instruction by authorized person", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 9⟩, [⟨.effect, "originator of instruction", "warrants uncertificated security is valid", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 10⟩, [⟨.effect, "originator of instruction", "warrants no adverse claim to security", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x39, "b/4/i", some 12⟩, [⟨.effect, "originator of instruction", "warrants purchaser entitled to registration", [], [], "", "", "to purchaser for value; at presentation", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/ii", some 13⟩, [⟨.effect, "originator of instruction", "warrants transfer registered free of claims", [], [], "", "", "to purchaser for value; at presentation", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/iii", some 14⟩, [⟨.effect, "originator of instruction", "warrants transfer violates no restriction", [], [], "", "", "to purchaser for value; at presentation", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/iv", some 15⟩, [⟨.effect, "originator of instruction", "warrants transfer is effective and rightful", [], [], "", "", "to purchaser for value; at presentation", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 16⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 17⟩, [⟨.effect, "transferor not originating instruction", "warrants uncertificated security is valid", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 18⟩, [⟨.effect, "transferor not originating instruction", "warrants no adverse claim to security", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 19⟩, [⟨.effect, "transferor not originating instruction", "warrants transfer violates no restriction", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 20⟩, [⟨.effect, "transferor not originating instruction", "warrants transfer is effective and rightful", [], [], "", "", "to purchaser for value", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 21⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 22⟩, [⟨.effect, "person endorsing security certificate", "warrants no adverse claim to security", [], [], "", "", "to issuer", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 23⟩, [⟨.effect, "person endorsing security certificate", "warrants endorsement is effective", [], [], "", "", "to issuer", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 24⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 25⟩, [⟨.effect, "originator of instruction", "warrants instruction is effective", [], [], "", "", "to issuer", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 26⟩, [⟨.effect, "originator of instruction", "warrants purchaser entitled to registration", [], [], "", "", "to issuer; at presentation", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 27⟩, [⟨.effect, "presenter of certificated security", "warrants entitlement to registration payment exchange", [], [], "", "", "to issuer", [], ""⟩,
        ⟨.effect, "qualifying purchaser for value", "warrants only no knowledge unauthorized signature", [], [], "", "", "to issuer", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 28⟩, [⟨.effect, "qualifying delivering agent", "warrants only authority and no adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 29⟩, [⟨.effect, "secured party redelivering certificate", "makes only warranties of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 30⟩, [⟨.effect, "broker acting for customer", "makes warranties under subsections a through f", [], ["otherwise provided in subsection g"], "", "", "", [], ""⟩,
        ⟨.effect, "broker delivering to customer", "makes warranties under subsection a or b", [], [], "", "", "", [], ""⟩,
        ⟨.right, "broker delivering to customer", "has rights and privileges of purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranties of broker agent", "are in addition to customer warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8_109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "originator of entitlement order", "warrants order by authorized person", [], [], "", "", "to securities intermediary", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "originator of entitlement order", "warrants no adverse claim to entitlement", [], [], "", "", "to securities intermediary", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "person delivering certificate or instruction", "makes Section 8-108(a) or (b) warranties", [], [], "", "", "to securities intermediary", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "securities intermediary delivering or registering", "makes Section 8-108(a) or (b) warranties", [], [], "", "", "to entitlement holder", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "issuer's jurisdiction local law", "governs validity of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "issuer's jurisdiction local law", "governs issuer rights and duties on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "issuer's jurisdiction local law", "governs effectiveness of registration of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.effect, "issuer's jurisdiction local law", "governs whether issuer owes claimant duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.effect, "issuer's jurisdiction local law", "governs asserting adverse claim against transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.effect, "issuer's jurisdiction local law", "governs effectiveness of transfer restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 8⟩, [⟨.effect, "securities intermediary's jurisdiction local law", "governs acquisition of security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 9⟩, [⟨.effect, "securities intermediary's jurisdiction local law", "governs intermediary and entitlement holder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 10⟩, [⟨.effect, "securities intermediary's jurisdiction local law", "governs intermediary duties to adverse claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 11⟩, [⟨.effect, "securities intermediary's jurisdiction local law", "governs asserting adverse claim against acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 12⟩, [⟨.effect, "local law where certificate delivered", "governs asserting adverse claim against deliveree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.definition, "issuer's jurisdiction", "jurisdiction where issuer is organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 15⟩, [⟨.effect, "securities intermediary's jurisdiction", "jurisdiction expressly provided in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 16⟩, [⟨.effect, "securities intermediary's jurisdiction", "jurisdiction whose law expressly governs agreement", ["paragraph 1 does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 17⟩, [⟨.effect, "securities intermediary's jurisdiction", "jurisdiction of office expressly maintained at", ["paragraphs 1 and 2 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 20⟩, [⟨.effect, "securities intermediary's jurisdiction", "jurisdiction of serving office in statement", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/5", some 21⟩, [⟨.effect, "securities intermediary's jurisdiction", "jurisdiction of intermediary chief executive office", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 22⟩, [⟨.effect, "securities intermediary's jurisdiction", "not determined by certificates issuer or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 23⟩, [⟨.effect, "specified local law", "governs regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8_111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "clearing corporation rule", "effective despite subtitle conflict or nonconsent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_112 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "debtor interest in certificated security", "reached by creditor only by actual seizure", [], ["specified statutes", "surrendered certificate", "d"], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered certificated security", "reached by process upon issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "debtor interest in uncertificated security", "reached only by process upon issuer", [], ["specified statutes", "subsection d"], "", "", "chief executive office", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "debtor interest in security entitlement", "reached only by process upon intermediary", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "debtor interest held by secured party", "reached by process upon secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.right, "creditor of debtor security owner", "entitled to court aid to reach security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_113 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "security sale or purchase contract", "enforceable without writing or authenticated record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_114 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "signature on certificate or endorsement", "admitted", [], ["specifically denied in pleadings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "party claiming under signature", "burden of establishing effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature", "presumed genuine or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.right, "holder producing certificate", "recover on certificate", ["signatures admitted", "u:defendant establishes defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "plaintiff", "burden of establishing defense cannot be asserted", ["defense or defect shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_115 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "intermediary broker agent or bailee", "liable to adverse claimant", ["action taken after enjoined by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "intermediary broker agent or bailee", "liable to adverse claimant", ["acted in collusion with wrongdoer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "intermediary broker agent or bailee", "liable to adverse claimant", ["stolen certificate acted on with notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_116 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "securities intermediary establishing entitlement", "is purchaser for value of asset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities intermediary acquiring from another", "acquires security entitlement for value", ["establishes entitlement for entitlement holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "issuer", "person placing name on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "issuer", "person creating uncertificated security or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.definition, "issuer", "person creating fractional interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.definition, "issuer", "person responsible for or replacing issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.definition, "guarantor", "issuer to extent of guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.definition, "issuer", "person maintaining transfer books", [], [], "", "", "with respect to registration of transfer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "certificated security terms", "include certificate terms and unconflicting references", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference on certificate", "does not charge purchaser with defect notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertificated security terms", "include terms in governing instruments or laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "security with validity defect", "valid for purchaser without notice", [], ["violates constitution", "takes by original issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "paragraph (1)", "applies to governmental issuer with condition", ["substantial compliance", "substantial consideration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.effect, "lack of genuineness", "complete defense against purchaser without notice", [], ["Section 8-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.effect, "other issuer defenses", "ineffective against purchaser for value without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.effect, "section", "does not affect contract cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 7⟩, [⟨.prohibition, "issuer", "assert defense unavailable against direct entitlement holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "purchaser", "charged with notice of defect or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "act or event", "charges notice if taken after one year", [], [], "after one year; on payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "act or event", "charges notice if taken after two years", [], [], "after two years; from due date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "issuer restriction on transfer", "ineffective against person without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "issuer restriction on transfer", "effective if noted conspicuously on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "issuer restriction on transfer", "effective if registered owner notified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "unauthorized signature on certificate", "ineffective; effective for purchaser without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "unauthorized signature on certificate", "effective if signed by entrusted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "unauthorized signature on certificate", "effective if signed by entrusted employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "any person", "complete incomplete certificate by filling blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "incorrectly completed certificate", "enforceable by purchaser for value without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "improperly altered certificate", "enforceable according to original terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "issuer or indenture trustee", "treat registered owner as exclusively entitled", [], [], "before due presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "Article", "does not affect owner call or assessment liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_208 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "person signing certificate", "warrants certificate is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "person signing certificate", "warrants participation within capacity and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "person signing certificate", "warrants reasonable grounds to believe security authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.exemption, "person signing certificate", "does not assume validity responsibility otherwise", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_209 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "issuer lien on certificated security", "valid against purchaser only if noted conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_210 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "overissue", "issue exceeding corporate power without cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "validating or compelling provisions", "do not apply if resulting in overissue", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "person entitled to issue", "compel issuer to purchase identical available security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.right, "person entitled to issue", "recover price paid with interest", ["security not reasonably available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_301 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "certificated security delivery", "occurs when purchaser acquires possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "certificated security delivery", "occurs when non-intermediary acquires possession or acknowledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "certificated security delivery", "occurs when intermediary acquires qualifying registered certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 8⟩, [⟨.effect, "uncertificated security delivery", "occurs when issuer registers purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 9⟩, [⟨.effect, "uncertificated security delivery", "occurs when non-intermediary becomes owner or acknowledges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s8_302 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "purchaser", "acquires transferor's rights or transfer power", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "purchaser of limited interest", "acquires rights only to extent purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "previous holder with notice", "improve position by taking from protected purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_303 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "protected purchaser", "purchaser who gives value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "protected purchaser", "purchaser without notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.definition, "protected purchaser", "purchaser obtaining control of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.right, "protected purchaser", "acquires interest free of adverse claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_304 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "endorsement", "may be in blank or special", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder", "convert blank endorsement to special endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "partial endorsement of units", "effective to extent of endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "endorsement", "does not transfer until delivery of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "purchaser without endorsement", "specifically enforce right to have endorsement supplied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser without endorsement", "may become protected purchaser upon endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "endorsement of bearer certificate", "does not affect registration right; may give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "person making endorsement", "assumes Section 8-108 obligations only", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_305 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "any person", "complete incomplete instruction as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "rely on completed instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "person initiating instruction", "assumes Section 8-108 obligations only", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_306 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "signature guarantor of endorser", "warrants signature genuine at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "signature guarantor of endorser", "warrants signer was appropriate or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.effect, "signature guarantor of endorser", "warrants signer had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.effect, "signature guarantor of instruction", "warrants signature genuine at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 6⟩, [⟨.effect, "signature guarantor of instruction", "warrants signer appropriate or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 7⟩, [⟨.effect, "signature guarantor of instruction", "warrants signer had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 9⟩, [⟨.effect, "special instruction signature guarantor", "warrants specified person will be registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 10⟩, [⟨.effect, "special instruction signature guarantor", "warrants requested transfer registered free of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.exemption, "signature or special guarantor", "does not warrant rightfulness of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 15⟩, [⟨.effect, "endorsement guarantor", "makes subsection (a) warranties and warrants rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 16⟩, [⟨.effect, "instruction guarantor", "makes subsection (c) warranties and warrants rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 17⟩, [⟨.prohibition, "issuer", "require special guaranty as registration condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 18⟩, [⟨.effect, "warranties under section", "run to person relying on guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorser or originator", "indemnify guarantor for warranty breach loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_307 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "transferor of security", "supply requisites for registration upon demand", [], ["otherwise agreed", "unpaid expenses for non-value"], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "reject or rescind transfer", ["transferor fails to comply in time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_401 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "issuer", "register transfer as requested", ["person eligible to have registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "issuer", "register transfer as requested", ["endorsement or instruction made by appropriate person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "issuer", "register transfer as requested", ["reasonable assurance given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "issuer", "register transfer as requested", ["tax collection laws complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "issuer", "register transfer as requested", ["no violation of issuer transfer restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.duty, "issuer", "register transfer as requested", ["stop demand ineffective or bond unobtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.duty, "issuer", "register transfer as requested", ["transfer rightful or to protected purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.penalty, "issuer", "liable for loss from registration delay or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_402 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "issuer", "require signature guaranty and identity assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.power, "issuer", "require assurance of agent's actual authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.power, "issuer", "require evidence of fiduciary appointment or incumbency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.power, "issuer", "require assurance that all fiduciaries signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.power, "issuer", "require corresponding appropriate assurance in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.power, "issuer", "require reasonable assurance beyond section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.definition, "guaranty of the signature", "guaranty signed by reasonably responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "adopt reasonable responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x66, "c/2/i", some 10⟩, [⟨.definition, "appropriate evidence of appointment", "court certificate dated within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/ii", some 11⟩, [⟨.definition, "appropriate evidence of appointment", "appointment copy or certificate of responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_403 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "appropriate person", "demand issuer not register transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand not to register", "effective upon timely receipt by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.duty, "issuer", "notify demandant and presenter of presentation", ["effective demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.duty, "issuer", "notify demandant and presenter of prior demand", ["effective demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 6⟩, [⟨.duty, "issuer", "notify demandant and presenter of transfer withholding", ["effective demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.procedure, "issuer", "withhold registration for period not exceeding 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 9⟩, [⟨.exemption, "issuer", "not liable if demandant fails to obtain injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 10⟩, [⟨.exemption, "issuer", "not liable if demandant fails to file indemnity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.effect, "section", "does not relieve liability for ineffective endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_404 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.penalty, "issuer", "liable for wrongful registration under ineffective endorsement", [], ["Section 8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.penalty, "issuer", "liable for wrongful registration violating demand rules", [], ["Section 8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.penalty, "issuer", "liable for wrongful registration violating court injunction", [], ["Section 8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.penalty, "issuer", "liable for wrongful registration colluding with wrongdoer", [], ["Section 8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "issuer liable under subsection (a)", "provide like security and withheld distributions", [], [], "", "", "Section 8-210 if overissue", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.exemption, "issuer", "not liable for transfer under effective endorsement", [], ["subsection (a)", "tax laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_405 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "issuer", "issue new certificate upon claim", ["owner requests before protected purchaser notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "issuer", "issue new certificate upon claim", ["owner files sufficient indemnity bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "issuer", "issue new certificate upon claim", ["owner satisfies other reasonable requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.duty, "issuer", "register transfer of original certificate for protected purchaser", [], ["overissue results"], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "recover new certificate from recipient", [], ["held by protected purchaser"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_406 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "owner", "assert wrongful registration or replacement claim", ["owner failed to give timely notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_407 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "authenticating agent", "same obligation as issuer to holder", [], [], "", "", "registration, issue, or cancellation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Securities account", "account to which financial asset credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.effect, "person", "acquires security entitlement", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.effect, "person", "acquires security entitlement", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.effect, "person", "acquires security entitlement", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "person", "has security entitlement despite intermediary not holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.effect, "other person", "treated as holding financial asset directly", ["registered or endorsed to other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.effect, "issuance of security", "not establishment of security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim against purchaser", ["purchaser acquired for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_503 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "financial asset interests", "held for entitlement holders not creditors", [], ["Section 8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "entitlement holder property interest", "pro rata interest in all interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "entitlement holder", "enforce interest against intermediary under 8-505-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.right, "liquidator or entitlement holder", "recover financial asset from purchaser", ["all conditions (d)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.right, "liquidator or entitlement holder", "=", ["all conditions (d)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 6⟩, [⟨.right, "liquidator or entitlement holder", "=", ["all conditions (d)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 7⟩, [⟨.right, "liquidator or entitlement holder", "=", ["all conditions (d)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 8⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualified purchaser", ["gives value, control, no collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_504 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "securities intermediary", "obtain and maintain financial assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "securities intermediary", "maintain financial assets directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interests in maintained assets", [], ["otherwise agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "satisfies duty to maintain by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "satisfies duty to maintain through due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.exemption, "clearing corporation", "section does not apply to obligor", ["obligor of option or obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_505 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "securities intermediary", "obtain payment or distribution made by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "securities intermediary", "provide payment or distribution to holder", ["payment or distribution received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_506 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights as directed by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by enabling or care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_507 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "securities intermediary", "comply with genuine entitlement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.duty, "securities intermediary", "reestablish entitlement or pay damages", ["transferred under ineffective order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_508 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "securities intermediary", "change form of holding as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_509 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "intermediary and entitlement holder", "act in commercially reasonable manner", [], ["specified by statute or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.effect, "duty of intermediary", "subject to security interest of intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.effect, "duty of intermediary", "subject to right to withhold performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.exemption, "securities intermediary", "need not take action prohibited elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_510 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualified purchaser", [], ["Article 9 or subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "claimant", "assert adverse claim if barred against holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "purchaser with control", "has priority over purchaser without control", [], ["priority rules in Article 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.effect, "purchasers with control", "rank by account maintenance time", ["control under 8-106(d)(1)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.effect, "= intermediate rank", "rank by compliance agreement time", ["control under 8-106(d)(2)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.effect, "= intermediate rank", "rank by third-party control time", ["control under 8-106(d)(3)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.effect, "securities intermediary as purchaser", "priority over conflicting purchaser with control", [], ["otherwise agreed by intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_511 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "entitlement holders", "priority over intermediary's creditor", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "creditor with control", "priority over entitlement holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "creditor of clearing corporation", "priority over entitlement holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_601 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "This Act", "takes effect on January 1, 1998", [], [], "January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_602 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "This Act", "does not affect prior pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected without further action", ["perfection would suffice under Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected for one year", [], ["subsection (d)", "i:perfection insufficient under Act"], "one year after effective date", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "file financing statement signed by party", [], [], "within one year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "prior uncertificated partnership interests", "not deemed securities before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected partnership security interests", "remain perfected until lapse under Article 9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Article 9", "applies to priority if positions fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "perfected certificated security interest", "remains perfected for three years", ["financing statement required under Act"], [], "three years after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Uniform Commercial Code — Secured Transactions", "short title of Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united with other goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 10⟩, [⟨.definition, "Account debtor", "person obligated on account or chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x86, "a/4/A", some 12⟩, [⟨.definition, "Accounting", "signed record indicating aggregate unpaid secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4/B", some 13⟩, [⟨.definition, "Accounting", "signed record indicating aggregate unpaid secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4/C", some 14⟩, [⟨.definition, "Accounting", "signed record indicating aggregate unpaid secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x86, "a/5/A", some 16⟩, [], true⟩,
    ⟨⟨x86, "a/5/A/i", some 17⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5/A/ii", some 18⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5/B", some 19⟩, [], true⟩,
    ⟨⟨x86, "a/5/B/i", some 20⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5/B/ii", some 21⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5/C", some 22⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 23⟩, [], true⟩,
    ⟨⟨x86, "a/6/A", some 24⟩, [], true⟩,
    ⟨⟨x86, "a/6/A/i", some 25⟩, [⟨.definition, "As-extracted collateral", "minerals subject to security interest attaching as-extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/A/ii", some 26⟩, [⟨.definition, "As-extracted collateral", "minerals subject to security interest attaching as-extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/B", some 27⟩, [⟨.definition, "As-extracted collateral", "accounts from sale of minerals at wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 28⟩, [], true⟩,
    ⟨⟨x86, "a/7A", some 29⟩, [⟨.definition, "Assignee", "person in whose favor security interest created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7B", some 32⟩, [⟨.definition, "Assignor", "person creating security interest or selling accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 35⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 36⟩, [⟨.definition, "Cash proceeds", "proceeds that are money or deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 37⟩, [⟨.definition, "Certificate of title", "certificate requiring security interest indication for priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 38⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation secured by specific goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/A", some 39⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation secured by specific goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/B", some 40⟩, [], true⟩,
    ⟨⟨x86, "a/11/B/i", some 41⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation owed under lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/B/ii", some 42⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation owed under lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 43⟩, [], true⟩,
    ⟨⟨x86, "a/12/A", some 44⟩, [⟨.definition, "Collateral", "property subject to security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12/B", some 45⟩, [⟨.definition, "Collateral", "property subject to security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12/C", some 46⟩, [⟨.definition, "Collateral", "property subject to security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 47⟩, [], true⟩,
    ⟨⟨x86, "a/13/A", some 48⟩, [⟨.definition, "Commercial tort claim", "claim arising in tort of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13/B", some 49⟩, [], true⟩,
    ⟨⟨x86, "a/13/B/i", some 50⟩, [⟨.definition, "Commercial tort claim", "individual business tort claim without personal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13/B/ii", some 51⟩, [⟨.definition, "Commercial tort claim", "individual business tort claim without personal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/14", some 52⟩, [⟨.definition, "Commodity account", "account maintaining commodity contract for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/15", some 53⟩, [], true⟩,
    ⟨⟨x86, "a/15/A", some 54⟩, [⟨.definition, "Commodity contract", "contract traded on designated contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/15/B", some 55⟩, [⟨.definition, "Commodity contract", "contract traded on foreign commodity board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/16", some 56⟩, [⟨.definition, "Commodity customer", "person for whom intermediary carries contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/17", some 57⟩, [], true⟩,
    ⟨⟨x86, "a/17/A", some 58⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/17/B", some 59⟩, [⟨.definition, "Commodity intermediary", "clearance or settlement provider for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/18", some 60⟩, [], true⟩,
    ⟨⟨x86, "a/18/A", some 61⟩, [⟨.definition, "Communicate", "send written or other tangible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/18/B", some 62⟩, [⟨.definition, "Communicate", "transmit record by agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/18/C", some 63⟩, [⟨.definition, "Communicate", "transmit record under filing-office rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/19", some 64⟩, [⟨.definition, "Consignee", "merchant receiving goods in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20", some 65⟩, [], true⟩,
    ⟨⟨x86, "a/20/A", some 66⟩, [], true⟩,
    ⟨⟨x86, "a/20/A/i", some 67⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20/A/ii", some 68⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20/A/iii", some 69⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20/B", some 70⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20/C", some 71⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20/D", some 72⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/21", some 73⟩, [⟨.definition, "Consignor", "person delivering goods to consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/22", some 74⟩, [⟨.definition, "Consumer debtor", "debtor in consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/23", some 75⟩, [⟨.definition, "Consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24", some 76⟩, [], true⟩,
    ⟨⟨x86, "a/24/A", some 77⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction with consumer-goods security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/B", some 78⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction with consumer-goods security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/25", some 79⟩, [⟨.definition, "Consumer obligor", "individual obligor for personal purpose transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/26", some 80⟩, [⟨.definition, "Consumer transaction", "transaction for personal, family, or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27", some 84⟩, [], true⟩,
    ⟨⟨x86, "a/27/A", some 85⟩, [⟨.definition, "Continuation statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27/B", some 86⟩, [⟨.definition, "Continuation statement", "financing statement amendment continuing statement effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27A", some 87⟩, [⟨.definition, "Credit device account", "right to payment under credit card plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27B", some 88⟩, [⟨.definition, "Controllable account", "account evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27C", some 89⟩, [⟨.definition, "Controllable payment intangible", "payment intangible evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/28", some 90⟩, [], true⟩,
    ⟨⟨x86, "a/28/A", some 91⟩, [⟨.definition, "Debtor", "person having non-lien interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/28/B", some 92⟩, [⟨.definition, "Debtor", "seller of accounts, chattel paper, or intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/28/C", some 93⟩, [⟨.definition, "Debtor", "consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/29", some 94⟩, [⟨.definition, "Deposit account", "demand, time, savings, or passbook account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/30", some 95⟩, [⟨.definition, "Document", "document of title or warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/31", some 96⟩, [], true⟩,
    ⟨⟨x86, "a/31A", some 97⟩, [⟨.definition, "Electronic money", "money in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/32", some 98⟩, [⟨.definition, "Encumbrance", "non-ownership right in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/33", some 99⟩, [⟨.definition, "Equipment", "goods other than inventory, farm, consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34", some 100⟩, [], true⟩,
    ⟨⟨x86, "a/34/A", some 101⟩, [], true⟩,
    ⟨⟨x86, "a/34/A/i", some 102⟩, [⟨.definition, "Farm products", "crops grown, growing, or to be grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34/A/ii", some 103⟩, [⟨.definition, "Farm products", "aquatic goods produced in aquacultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34/B", some 104⟩, [⟨.definition, "Farm products", "livestock including aquatic goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34/C", some 105⟩, [⟨.definition, "Farm products", "supplies used or produced in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34/D", some 106⟩, [⟨.definition, "Farm products", "unmanufactured products of crops or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/35", some 107⟩, [⟨.definition, "Farming operation", "farming, livestock, or aquacultural operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/36", some 108⟩, [⟨.definition, "File number", "number assigned to initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/37", some 109⟩, [⟨.definition, "Filing office", "office designated to file financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/38", some 110⟩, [⟨.definition, "Filing-office rule", "rule adopted pursuant to Section 9-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/39", some 111⟩, [⟨.definition, "Financing statement", "record composed of initial and related statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/40", some 112⟩, [⟨.definition, "Fixture filing", "filing of financing statement covering fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/41", some 113⟩, [⟨.definition, "Fixtures", "goods related to particular real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/42", some 114⟩, [⟨.definition, "General intangible", "personal property not within other categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/43", some 115⟩, [], true⟩,
    ⟨⟨x86, "a/44", some 116⟩, [⟨.definition, "Goods", "things movable when security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/45", some 122⟩, [⟨.definition, "Governmental unit", "unit of government of US, State, country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/46", some 123⟩, [⟨.definition, "Health-care-insurance receivable", "right to payment for health-care goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/47", some 124⟩, [⟨.definition, "Instrument", "negotiable instrument or writing evidencing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/48", some 129⟩, [], true⟩,
    ⟨⟨x86, "a/48/A", some 130⟩, [⟨.definition, "Inventory", "goods leased by person as lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/48/B", some 131⟩, [⟨.definition, "Inventory", "goods held for sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/48/C", some 132⟩, [⟨.definition, "Inventory", "goods furnished under service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/48/D", some 133⟩, [⟨.definition, "Inventory", "raw materials, work in process, business materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/49", some 134⟩, [⟨.definition, "Investment property", "security, entitlement, account, or commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/50", some 135⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction under whose law organization formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/51", some 136⟩, [⟨.definition, "Letter-of-credit right", "right to payment under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/52", some 137⟩, [], true⟩,
    ⟨⟨x86, "a/52/A", some 138⟩, [⟨.definition, "Lien creditor", "creditor acquiring lien by attachment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/52/B", some 139⟩, [⟨.definition, "Lien creditor", "assignee for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/52/C", some 140⟩, [⟨.definition, "Lien creditor", "trustee in bankruptcy from petition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/52/D", some 141⟩, [⟨.definition, "Lien creditor", "receiver in equity from appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/53", some 142⟩, [⟨.definition, "Manufactured home", "structure transportable on permanent chassis dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/54", some 143⟩, [], true⟩,
    ⟨⟨x86, "a/54/A", some 144⟩, [⟨.definition, "Manufactured-home transaction", "transaction creating PMSI in manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/54/B", some 145⟩, [⟨.definition, "Manufactured-home transaction", "transaction where manufactured home is primary collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/54A", some 146⟩, [⟨.definition, "Money", "meaning in 1-201(b)(24) excluding deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/55", some 149⟩, [⟨.definition, "Mortgage", "consensual interest in real property securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/56", some 150⟩, [⟨.definition, "New debtor", "person bound as debtor under 9-203(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/57", some 151⟩, [⟨.definition, "New value", "money, money's worth, or release of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/58", some 155⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/59", some 156⟩, [⟨.definition, "Obligor", "person owing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/60", some 160⟩, [⟨.definition, "Original debtor", "person entering security agreement binding new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/61", some 161⟩, [⟨.definition, "Payment intangible", "general intangible whose principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/62", some 162⟩, [], true⟩,
    ⟨⟨x86, "a/62/A", some 163⟩, [⟨.definition, "Person related to", "spouse of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/62/B", some 164⟩, [⟨.definition, "Person related to", "brother, sister, or in-law of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/62/C", some 165⟩, [⟨.definition, "Person related to", "ancestor or descendant of individual or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/62/D", some 166⟩, [⟨.definition, "Person related to", "relative sharing same home with individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/63", some 167⟩, [], true⟩,
    ⟨⟨x86, "a/63/A", some 168⟩, [⟨.definition, "Person related to", "person controlling or under common control with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/63/B", some 169⟩, [⟨.definition, "Person related to", "officer or director of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/63/C", some 170⟩, [⟨.definition, "Person related to", "officer or director of controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/63/D", some 171⟩, [⟨.definition, "Person related to", "spouse of officer, director, or controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/63/E", some 172⟩, [⟨.definition, "Person related to", "relative sharing home with officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/64", some 173⟩, [], true⟩,
    ⟨⟨x86, "a/64/A", some 174⟩, [⟨.definition, "Proceeds", "whatever acquired upon disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/64/B", some 175⟩, [⟨.definition, "Proceeds", "whatever collected or distributed on collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/64/C", some 176⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/64/D", some 177⟩, [⟨.definition, "Proceeds", "claims arising out of collateral loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/64/E", some 178⟩, [⟨.definition, "Proceeds", "insurance payable for collateral loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/65", some 179⟩, [⟨.definition, "Promissory note", "instrument promising to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/66", some 180⟩, [⟨.definition, "Proposal", "record signed by secured party accepting collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/67", some 181⟩, [], true⟩,
    ⟨⟨x86, "a/67/A", some 182⟩, [⟨.definition, "Public-finance transaction", "secured transaction issuing debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/67/B", some 183⟩, [⟨.definition, "Public-finance transaction", "securities have initial maturity 20 years", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/67/C", some 184⟩, [⟨.definition, "Public-finance transaction", "State or governmental unit is transaction party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/68", some 185⟩, [], true⟩,
    ⟨⟨x86, "a/68/A", some 186⟩, [⟨.definition, "Public organic record", "record filed to form organization and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/68/B", some 187⟩, [⟨.definition, "Public organic record", "business trust organic record filed with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/68/C", some 188⟩, [⟨.definition, "Public organic record", "legislation forming organization and amending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/69", some 189⟩, [⟨.definition, "Pursuant to commitment", "advance pursuant to secured party's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/70", some 190⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/71", some 191⟩, [⟨.definition, "Registered organization", "organization formed solely under law of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/72", some 192⟩, [], true⟩,
    ⟨⟨x86, "a/72/A", some 193⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/72/B", some 194⟩, [⟨.definition, "Secondary obligor", "obligor having right of recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73", some 195⟩, [], true⟩,
    ⟨⟨x86, "a/73/A", some 196⟩, [⟨.definition, "Secured party", "person favored by security interest under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73/B", some 197⟩, [⟨.definition, "Secured party", "person holding agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73/C", some 198⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73/D", some 199⟩, [⟨.definition, "Secured party", "purchaser of accounts, chattel paper, or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73/E", some 200⟩, [⟨.definition, "Secured party", "trustee or agent favored by security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/73/F", some 201⟩, [⟨.definition, "Secured party", "person holding statutory UCC security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/74", some 202⟩, [⟨.definition, "Security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/75", some 203⟩, [], true⟩,
    ⟨⟨x86, "a/76", some 204⟩, [⟨.definition, "Software", "computer program and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/77", some 205⟩, [⟨.definition, "State", "State of US, DC, Puerto Rico, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/78", some 206⟩, [⟨.definition, "Supporting obligation", "secondary obligation supporting payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/79", some 207⟩, [], true⟩,
    ⟨⟨x86, "a/79A", some 208⟩, [⟨.definition, "Tangible money", "money in tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/80", some 209⟩, [], true⟩,
    ⟨⟨x86, "a/80/A", some 210⟩, [⟨.definition, "Termination statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/80/B", some 211⟩, [⟨.definition, "Termination statement", "financing statement amendment indicating statement ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/81", some 212⟩, [], true⟩,
    ⟨⟨x86, "a/81/A", some 213⟩, [⟨.definition, "Transmitting utility", "person primarily operating railroad, subway, or trolley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/81/B", some 214⟩, [⟨.definition, "Transmitting utility", "person primarily transmitting communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/81/C", some 215⟩, [⟨.definition, "Transmitting utility", "person primarily transmitting goods by pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/81/D", some 216⟩, [⟨.definition, "Transmitting utility", "person primarily producing and transmitting utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 217⟩, [⟨.definition, "Control and other listed terms", "definitions in other Articles apply", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 218⟩, [⟨.definition, "Article 1 definitions and principles", "apply throughout this Article", [], [], "", "", "Article 9", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 122, some 123, some 124, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 149, some 150, some 151, some 155, some 156, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218]⟩

noncomputable def c_s9_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred for price or value enabling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "purchase-money interest to extent purchase-money collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "purchase-money interest securing other inventory obligations", ["interest is in purchase-money inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "purchase-money interest securing software purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.effect, "security interest in software", "purchase-money interest securing goods purchase-money obligation", ["acquired in integrated transaction", "acquired to use in goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x87, "d", some 10⟩, [⟨.effect, "consignor security interest", "purchase-money security interest in inventory", [], [], "", "", "consignment goods", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 11⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 12⟩, [⟨.procedure, "secured party", "apply payment per parties' reasonable method", [], [], "", "", "non-consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 13⟩, [⟨.procedure, "secured party", "apply payment per obligor's manifested intention", ["no agreed reasonable method", "s:non-consumer-goods transaction"], [], "at or before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x87, "e/3/A", some 15⟩, [⟨.procedure, "secured party", "apply payment to unsecured obligations", ["no agreement or timely intention", "s:non-consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3/B", some 16⟩, [⟨.procedure, "secured party", "apply payment to PMSIs by order incurred", ["no agreement or timely intention", "more than one obligation secured", "s:non-consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 17⟩, [⟨.effect, "purchase-money security interest", "does not lose status", [], [], "", "", "non-consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x87, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x87, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x87, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x87, "g", some 21⟩, [⟨.duty, "secured party", "establish extent security interest is purchase-money", [], [], "", "", "non-consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 22⟩, [⟨.power, "court", "determine proper rules in consumer-goods transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper rule from statutory limitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue to apply established approaches", [], [], "", "", "consumer-goods transactions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9_104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is maintaining bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["parties agreed bank complies with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.effect, "secured party", "has control of deposit account", ["signed control agreement identifying account and disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 8⟩, [⟨.effect, "secured party", "has control of deposit account", ["account named for secured party or interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/6/A", some 10⟩, [⟨.effect, "secured party", "has control of deposit account", ["controlling person acknowledges control on party's behalf", "u:debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6/B", some 11⟩, [⟨.effect, "secured party", "has control of deposit account", ["person obtains control after acknowledging behalf", "u:debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 12⟩, [⟨.effect, "secured party", "retains control despite debtor's disposition right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 13⟩, [⟨.other, "bank", "no implied duties imposed by record", [], [], "", "", "subsections (a)(2), (a)(4), or (a)(5)", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 14⟩, [⟨.effect, "secured party", "has control despite conditions on bank duties", [], ["further consent by debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 15⟩, [⟨.prohibition, "court or interpreter", "use (a)(4) and (a)(5) to interpret other subsections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "system", "satisfies subsection (a)", ["single authoritative copy unique identifiable unalterable", "identifies purchaser", "maintained by purchaser", "amendments require purchaser consent", "copies readily identified", "amendments readily identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.effect, "system", "satisfies subsection (a) and purchaser controls", ["enables identifying authoritative copy", "enables identifying assignee", "gives purchaser exclusive powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x89, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x89, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x89, "d", some 14⟩, [⟨.effect, "purchaser power", "is exclusive under subsection (c)(3)", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x89, "e", some 17⟩, [⟨.effect, "purchaser power", "is not shared and not exclusive", ["exercisable only jointly", "other person acts independently or is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x89, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x89, "e/2/A", some 20⟩, [], true⟩,
    ⟨⟨x89, "e/2/B", some 21⟩, [], true⟩,
    ⟨⟨x89, "f", some 22⟩, [⟨.effect, "purchaser powers", "presumed exclusive", ["purchaser has specified powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 23⟩, [], false⟩,
    ⟨⟨x89, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["controlling person acknowledges control on purchaser's behalf", "u:transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["person obtains control after acknowledging behalf", "u:transferor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9_105A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "person", "has control of electronic money", ["gives benefit and exclusive powers", "enables person to identify itself"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.effect, "power", "is exclusive under subsection (a)(1)(B)", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x90, "c", some 10⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["exercisable only jointly", "other person acts independently or is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x90, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x90, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x90, "d", some 15⟩, [⟨.effect, "specified powers of person", "presumed exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 16⟩, [], false⟩,
    ⟨⟨x90, "e/1", some 17⟩, [⟨.effect, "person", "has control of electronic money", ["controlling person acknowledges control on person's behalf", "u:transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["person obtains control after acknowledging behalf", "u:transferor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "person", "has control of investment property", [], [], "", "", "as provided in Section 8-106", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["secured party is commodity intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["parties agreed intermediary will apply distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.effect, "secured party", "has control over account", ["party controls all entitlements or contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "secured party", "has control of securities account", ["account named for party or indicates interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.other, "securities intermediary", "no implied duty imposed by account naming", [], [], "", "", "subsection (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_107A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "as provided in Section 12-105", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "secured party", "has control of account or intangible", ["secured party controls evidencing electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_107B : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "Section 9-104, 9-105, or 9-105A", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "person acknowledging control", "owes no duty to other person", [], ["person otherwise agrees", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "person acknowledging control", "not required to confirm acknowledgment to others", [], ["person otherwise agrees", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_108 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "property description", "sufficient if reasonably identifying what is described", [], ["subsections (c), (d), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x95, "c", some 8⟩, [⟨.effect, "supergeneric description", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [⟨.effect, "description of investment property", "sufficient if describing by terms or underlying", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x95, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "e", some 12⟩, [⟨.effect, "description only by UCC type", "insufficient description", [], [], "", "", "commercial tort claims; consumer transaction investment property", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x95, "e/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_109 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "Article 9", "applies to security interests created by contract", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "Article 9", "applies to agricultural liens", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "Article 9", "applies to sales of accounts and intangibles", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.effect, "Article 9", "applies to consignments", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.effect, "Article 9", "applies to sales and lease security interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.effect, "Article 9", "applies to bank and letter-of-credit interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.effect, "Article 9", "applies to security interest in secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 9⟩, [⟨.exemption, "Article 9", "does not apply to extent preempted", [], [], "", "", "federal statute, regulation, or treaty", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 10⟩, [⟨.exemption, "Article 9", "does not apply to governmental security interest", ["other Delaware statute expressly governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 11⟩, [⟨.exemption, "Article 9", "does not apply to extraterritorial government interests", ["statute of other jurisdiction expressly governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 12⟩, [⟨.exemption, "Article 9", "does not apply to transferee beneficiary rights", ["rights independent and superior under Section 5-114"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 13⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 14⟩, [⟨.exemption, "Article 9", "does not apply to landlord's lien", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 15⟩, [⟨.exemption, "Article 9", "does not apply to statutory service liens", [], ["agricultural lien", "Section 9-333 priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 16⟩, [⟨.exemption, "Article 9", "does not apply to wage assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 17⟩, [⟨.exemption, "Article 9", "does not apply to sale of business receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/5", some 18⟩, [⟨.exemption, "Article 9", "does not apply to collection assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/6", some 19⟩, [⟨.exemption, "Article 9", "does not apply to assignment with contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/7", some 20⟩, [⟨.exemption, "Article 9", "does not apply to satisfaction of preexisting debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/8", some 21⟩, [⟨.exemption, "Article 9", "does not apply to insurance policy transfers", [], ["health-care receivables", "Sections 9-315 and 9-322"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/9", some 22⟩, [⟨.exemption, "Article 9", "does not apply to judgment assignments", [], ["judgment on collateral right to payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/10", some 23⟩, [⟨.exemption, "Article 9", "does not apply to recoupment or set-off", [], ["Sections 9-340 and 9-404"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/10/A", some 24⟩, [], true⟩,
    ⟨⟨x96, "d/10/B", some 25⟩, [], true⟩,
    ⟨⟨x96, "d/11", some 26⟩, [⟨.exemption, "Article 9", "does not apply to real property interests", [], ["Sections 9-203, 9-308, 9-334, 9-501 et seq., 9-604"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/11/A", some 27⟩, [], true⟩,
    ⟨⟨x96, "d/11/B", some 28⟩, [], true⟩,
    ⟨⟨x96, "d/11/C", some 29⟩, [], true⟩,
    ⟨⟨x96, "d/11/D", some 30⟩, [], true⟩,
    ⟨⟨x96, "d/12", some 31⟩, [⟨.exemption, "Article 9", "does not apply to tort claim assignments", [], ["commercial tort claim", "Sections 9-315 and 9-322"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/13", some 32⟩, [⟨.exemption, "Article 9", "does not apply to consumer deposit accounts", [], ["Sections 9-315 and 9-322 proceeds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9_110 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Article 9", "applies to Article 2 or 2A security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "security interest", "enforceable even if Section 9-203(b)(3) unsatisfied", [], ["debtor obtains possession of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "security interest", "filing not required to perfect", [], ["debtor obtains possession of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "rights after default", "governed by Article 2 or 2A", [], ["debtor obtains possession of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "security interest", "priority over conflicting security interest", [], ["debtor obtains possession of goods"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_111 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "Delaware law", "governs collateral classification", ["security agreement governed by Delaware law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "Delaware law", "governs creation, attachment, validity, enforcement", ["security agreement governed by Delaware law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.effect, "Delaware law", "governs transaction characterization as security/sale/lease", ["agreement governed by Delaware law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "Delaware law", "governs securitization transaction characterization", ["agreement governed by Delaware law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "security agreement", "effective according to terms", [], ["otherwise provided in UCC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "transaction under Article", "subject to consumer law, rate/credit regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "consumer or credit law", "controls over Article 9 in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "has only effect statute specifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.effect, "Article 9", "does not validate unlawful rate or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.effect, "Article 9", "does not extend other laws to non-subject transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_202 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Article 9 provisions", "apply whether title is in secured party or debtor", [], ["consignments or sales of certain intangibles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_203 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor", [], ["agreement expressly postpones attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "subsection b/3 met"], ["subsections (c) through (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "subsection b/3 met"], ["subsections (c) through (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/3/A", some 5⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "signed agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/B", some 6⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "secured party possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/C", some 7⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "delivery of certificated security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/D", some 8⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "control of specified collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/E", some 9⟩, [⟨.procedure, "security interest", "enforceable against debtor and third parties", ["value given", "debtor has rights", "possession and control of chattel paper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to 4-210, 5-118, 9-110, 9-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 11⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 12⟩, [⟨.effect, "person", "bound as debtor by another's security agreement", ["agreement effective to create interest in person's property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 13⟩, [⟨.effect, "person", "bound as debtor by another's security agreement", ["generally obligated and succeeds to assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 14⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 15⟩, [⟨.effect, "agreement", "satisfies subsection (b)(3) for new debtor's property", ["new debtor bound by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 16⟩, [⟨.exemption, "secured party", "another agreement not necessary for enforceability", ["new debtor bound by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 17⟩, [⟨.right, "secured party", "rights to proceeds under Section 9-315", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment to collateral", "constitutes attachment to supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 18⟩, [⟨.effect, "attachment to payment right", "constitutes attachment to underlying lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 19⟩, [⟨.effect, "attachment to securities account", "constitutes attachment to security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 20⟩, [⟨.effect, "attachment to commodity account", "constitutes attachment to commodity contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 21⟩, [⟨.effect, "trust security agreement", "properly authenticated if authenticated in trust/trustee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 22⟩, [⟨.effect, "trust debtor agreement", "creates security interest whether named trust or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9_204 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "security agreement", "create security interest in after-acquired collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.prohibition, "security interest", "attach to consumer goods under after-acquired clause", [], ["accession", "rights acquired within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.prohibition, "security interest", "attach to commercial tort claim under after-acquired clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b.1", some 4⟩, [], true⟩,
    ⟨⟨x102, "b.1/1", some 5⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to consumer goods as proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b.1/2", some 6⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to commercial tort proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b.1/3", some 7⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to proceeds under clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.permission, "security agreement", "secure future advances or other value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_205 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid solely because debtor uses/disposes collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid solely because debtor deals with collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid solely because debtor accepts return/repossesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid solely because debtor uses/disposes proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid solely because failure to require accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.effect, "Section 9-205", "does not relax possession requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_206 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "security interest", "attaches to buyer's security entitlement", ["bought through intermediary", "credited before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "security interest", "secures obligation to pay for financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "security interest", "attaches to delivered security or financial asset", ["transferred in ordinary course", "delivery against payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x104, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x104, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.effect, "security interest", "secures obligation to pay for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_207 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "secured party in possession", "use reasonable care in custody and preservation", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "secured party in possession", "reasonable care includes preserving rights against prior parties", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "reasonable expenses", "chargeable to debtor and secured by collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss", "on debtor to deficiency in insurance", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "secured party in possession", "keep collateral identifiable", [], ["subsection (d)", "fungible collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/4/A", some 6⟩, [⟨.permission, "secured party in possession", "use or operate collateral to preserve value", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/B", some 7⟩, [⟨.permission, "secured party in possession", "use or operate collateral under court order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/C", some 8⟩, [⟨.permission, "secured party in possession", "use or operate collateral as agreed by debtor", [], ["subsection (d)", "consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 10⟩, [⟨.permission, "secured party with possession/control", "hold non-money proceeds as additional security", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 11⟩, [⟨.duty, "secured party with possession/control", "apply money received to reduce secured obligation", [], ["subsection (d)", "remitted to debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 12⟩, [⟨.permission, "secured party with possession/control", "create security interest in collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 13⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 14⟩, [⟨.exemption, "buyer of intangibles/notes or consignor", "subsection (a) does not apply", [], ["charge back or recourse agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1/A", some 15⟩, [], true⟩,
    ⟨⟨x105, "d/1/B", some 16⟩, [], true⟩,
    ⟨⟨x105, "d/2", some 17⟩, [⟨.exemption, "buyer of intangibles/notes or consignor", "subsections (b) and (c) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9_208 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "Section 9-208", "applies when no outstanding obligation or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "secured party", "send bank record releasing instruction obligations", ["control under 9-104(a)(2)"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor deposit balance", ["control under 9-104(a)(3)"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer deposit balance to debtor's account", ["control under 9-104(a)(3)"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer control of electronic chattel paper copy", ["control under 9-105"], ["buyer"], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [⟨.duty, "secured party", "send intermediary record releasing direction obligations", ["control under 8-106(d)(2) or 9-106(b)"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 8⟩, [⟨.duty, "secured party", "send release to letter-of-credit proceeds obligor", ["control under 9-107"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer control of electronic document copy", ["control under 7-106"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer control of electronic money", ["control under 9-105A"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer control of controllable electronic record", ["control under 12-105"], ["buyer of account/intangible"], "within 10 days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_209 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "Section 9-209", "applies when no obligation or commitment exists", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "secured party", "send account debtor release from obligation", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.exemption, "Section 9-209", "inapplicable to sale of account/paper/intangible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_210 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "Request", "record under paragraph (2), (3), or (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "Request for an accounting", "signed record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "Request regarding a list of collateral", "signed record requesting approval/correction of collateral list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.definition, "Request regarding statement of account", "signed record requesting approval/correction of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.duty, "secured party", "comply with request by sending accounting", [], ["subsections (c)-(f)", "buyer/consignor"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.duty, "secured party", "comply by sending approval or correction", [], ["subsections (c)-(f)", "buyer/consignor"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.permission, "secured party", "comply by stating interest in collateral type", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 10⟩, [⟨.duty, "former claimant", "comply with request by disclaiming interest", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 11⟩, [⟨.duty, "former claimant", "provide known assignee name and address", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 12⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 13⟩, [⟨.duty, "former claimant", "comply with request by disclaiming obligations", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 14⟩, [⟨.duty, "former claimant", "provide known assignee name and address", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 15⟩, [⟨.right, "debtor", "one response without charge per six-month period", [], [], "", "1 response", "", [], ""⟩,
        ⟨.power, "secured party", "charge fee for each additional response", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "local law of debtor jurisdiction", "governs perfection and priority of security interest", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection and priority of possessory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/A", some 3⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection by fixture filing", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/B", some 4⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection in timber to be cut", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/C", some 5⟩, [⟨.effect, "local law of collateral jurisdiction", "governs effect/priority of nonpossessory interest", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 6⟩, [⟨.effect, "local law of wellhead jurisdiction", "governs perfection/priority in as-extracted collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_302 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "local law of farm-products jurisdiction", "governs perfection and priority of agricultural lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_303 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "Section 9-303", "applies to goods covered by title certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "goods", "covered upon delivery of application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods", "coverage ceases at earlier of invalidity/subsequent certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection and priority while covered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_304 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "bank's jurisdiction local law", "governs perfection and priority in deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "specified jurisdiction", "is bank's jurisdiction", ["agreement expressly provides bank jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "specified governing law jurisdiction", "is bank's jurisdiction", [], ["paragraph (1) applies", "i:agreement specifies governing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.effect, "specified office jurisdiction", "is bank's jurisdiction", [], ["paragraph (1) or (2) applies", "i:agreement specifies account office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 7⟩, [⟨.effect, "account statement office jurisdiction", "is bank's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 8⟩, [⟨.effect, "chief executive office jurisdiction", "is bank's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s9_305 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "certificate location local law", "governs perfection and priority in certificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "issuer's jurisdiction local law", "governs perfection and priority in uncertificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "securities intermediary's jurisdiction local law", "governs perfection and priority in security entitlement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.effect, "commodity intermediary's jurisdiction local law", "governs perfection and priority in commodity contract", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.effect, "paragraphs (2) (3) and (4)", "apply regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 7⟩, [⟨.effect, "specified jurisdiction", "is commodity intermediary's jurisdiction", ["agreement expressly provides intermediary jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 8⟩, [⟨.effect, "specified governing law jurisdiction", "is commodity intermediary's jurisdiction", [], ["paragraph (1) applies", "i:agreement specifies governing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 9⟩, [⟨.effect, "specified office jurisdiction", "is commodity intermediary's jurisdiction", [], ["paragraph (1) or (2) applies", "i:agreement specifies account office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 12⟩, [⟨.effect, "account statement office jurisdiction", "is commodity intermediary's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 13⟩, [⟨.effect, "chief executive office jurisdiction", "is commodity intermediary's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 14⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 15⟩, [⟨.effect, "debtor's jurisdiction local law", "governs perfection in investment property by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 16⟩, [⟨.effect, "debtor's jurisdiction local law", "governs automatic perfection in broker investment property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 17⟩, [⟨.effect, "debtor's jurisdiction local law", "governs automatic perfection in commodity contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9_306 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "issuer or nominated person jurisdiction", "governs perfection and priority in letter-of-credit", ["jurisdiction is a State", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "governing liability jurisdiction", "is issuer or nominated person jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "Section 9-308(d) security interest", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_306A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "chattel paper's jurisdiction local law", "governs perfection and priority in chattel paper", ["evidenced by authoritative electronic copy", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "electronic copy specified jurisdiction", "is chattel paper's jurisdiction", ["record provides chattel paper jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.effect, "system rules specified jurisdiction", "is chattel paper's jurisdiction", [], ["paragraph (1) applies", "i:rules provide chattel paper jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.effect, "governing law specified jurisdiction", "is chattel paper's jurisdiction", [], ["paragraphs (1) and (2) apply", "i:record provides governing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.effect, "system governing law jurisdiction", "is chattel paper's jurisdiction", [], ["paragraphs (1) through (3) apply", "i:rules provide governing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 8⟩, [⟨.effect, "debtor's location jurisdiction", "is chattel paper's jurisdiction", [], ["paragraphs (1) through (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 10⟩, [⟨.effect, "tangible copy jurisdiction local law", "governs perfection of chattel paper by possession", ["tangible copy not electronic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 11⟩, [⟨.effect, "tangible copy jurisdiction local law", "governs effect and priority in chattel paper", ["tangible copy not electronic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 12⟩, [⟨.effect, "debtor's jurisdiction local law", "governs perfection in chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_306B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "controllable electronic record jurisdiction law", "governs perfection and priority in record", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "debtor's jurisdiction local law", "governs perfection in controllable records by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "debtor's jurisdiction local law", "governs automatic perfection in sold payment intangible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_307 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts its affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "single-place organization debtor", "located at its place of business", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "multi-place organization debtor", "located at chief executive office", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.effect, "subsection (b)", "applies only if jurisdiction requires filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.effect, "ceased debtor", "continues located under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.effect, "State registered organization", "located in State of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.effect, "federally organized registered organization", "located pursuant to paragraphs (1) through (3)", [], ["subsection (i)"], "", "", "", [], ""⟩,
        ⟨.effect, "federally organized registered organization", "located in State of designated main office", ["designates main office under US law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1", some 9⟩, [⟨.effect, "federally organized registered organization", "located in State designated by US law", ["US law designates State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 10⟩, [⟨.effect, "federally organized registered organization", "located in State designated by organization", ["US law authorizes designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3", some 11⟩, [⟨.effect, "federally organized registered organization", "located in District of Columbia", [], ["paragraph (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 14⟩, [], true⟩,
    ⟨⟨x117, "g/1", some 15⟩, [⟨.effect, "registered organization", "continues located notwithstanding status suspension or lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/2", some 16⟩, [⟨.effect, "registered organization", "continues located notwithstanding dissolution or winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 18⟩, [⟨.effect, "foreign bank branch or agency", "located in licensing State", ["all branches licensed in one State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at designated office of service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 20⟩, [⟨.effect, "trust debtor", "located under subsection (e) (f) or (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee debtor", "located under subsection (b) (e) (f) or (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 21⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_308 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "security interest", "is perfected", ["attached and perfection requirements satisfied", "u:this section and Section 9-309"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfects when attached", ["requirements satisfied before attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "agricultural lien", "is perfected", ["effective and perfection requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural lien", "perfects when effective", ["requirements satisfied before effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "security interest or lien", "is perfected continuously", ["perfected by successive methods without intermediate lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.effect, "perfection in collateral", "perfects security interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.effect, "perfection in payment right", "perfects security interest in underlying lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.effect, "perfection in securities account", "perfects security interest in security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.effect, "perfection in commodity account", "perfects security interest in commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_309 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "purchase-money security interest", "perfected when attached", [], [], "", "", "consumer goods; u:Section 9-311(b)", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "assignment of accounts or intangibles", "perfected when attached", [], ["transfers significant part of accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "assignment of health-care receivable", "perfected when attached", [], [], "", "", "to health-care provider", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.effect, "sales or lease security interest", "perfected when attached", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.effect, "collecting bank security interest", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.effect, "issuer or nominated person interest", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.effect, "delivery security interest", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.effect, "broker investment property security interest", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.effect, "commodity intermediary security interest", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.effect, "decedent's estate interest assignment", "perfected when attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s7606, c_s7607, c_s7608, c_s7609, c_s7610, c_s7611, c_s7612, c_s7613, c_s7614, c_s7615, c_s7616, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7719, c_s7720, c_s7721, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_109, c_s8_110, c_s8_111, c_s8_112, c_s8_113, c_s8_114, c_s8_115, c_s8_116, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_306, c_s8_307, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_406, c_s8_407, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s8_601, c_s8_602, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_105A, c_s9_106, c_s9_107, c_s9_107A, c_s9_107B, c_s9_108, c_s9_109, c_s9_110, c_s9_111, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_206, c_s9_207, c_s9_208, c_s9_209, c_s9_210, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_306A, c_s9_306B, c_s9_307, c_s9_308, c_s9_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7606, c_s7607, c_s7608, c_s7609, c_s7610, c_s7611, c_s7612, c_s7613, c_s7614, c_s7615, c_s7616, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7719, c_s7720, c_s7721, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_109, c_s8_110, c_s8_111, c_s8_112, c_s8_113, c_s8_114, c_s8_115, c_s8_116, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_306, c_s8_307, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_406, c_s8_407, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s8_601, c_s8_602, c_s9_101, c_s9_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_103, c_s9_104, c_s9_105, c_s9_105A, c_s9_106, c_s9_107, c_s9_107A, c_s9_107B, c_s9_108, c_s9_109, c_s9_110, c_s9_111, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_206, c_s9_207, c_s9_208, c_s9_209, c_s9_210, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_306A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_306B, c_s9_307, c_s9_308, c_s9_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N13
