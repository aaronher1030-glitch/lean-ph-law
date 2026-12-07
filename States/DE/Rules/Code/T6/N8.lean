import UsLaw.Kernel.Norm
import States.DE.Code.T6.S3

namespace States.DE.Rules.Code.T6.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s2903»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s2904»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s2905»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s2906»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s2907»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s2908»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s2909»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s2910»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s2911»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s2912»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s2913»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s2914»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s3-101»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s3-102»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s3-103»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s3-104»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s3-105»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s3-106»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s3-107»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s3-108»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s3-109»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s3-110»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s3-111»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s3-112»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s3-113»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s3-114»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s3-115»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s3-116»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s3-117»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s3-118»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s3-119»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s3-201»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s3-202»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s3-203»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s3-204»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s3-205»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s3-206»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s3-207»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s3-301»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s3-302»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s3-303»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s3-304»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s3-305»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s3-306»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s3-307»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s3-308»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s3-309»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s3-310»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s3-311»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s3-312»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s3-401»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s3-402»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s3-403»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s3-404»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s3-405»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s3-406»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s3-407»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s3-408»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s3-409»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s3-410»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s3-411»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s3-412»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s3-413»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s3-414»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s3-415»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s3-416»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s3-417»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s3-418»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s3-419»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s3-420»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s3-501»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s3-502»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s3-503»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s3-504»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s3-505»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s3-601»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s3-602»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s3-603»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s3-604»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s3-605»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s3101»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s3102»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s3103»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s3104»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s3105»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s3106»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s3107»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s3108»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s3301»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s3301A»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s3302»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s3302A»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s3303»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s3303A»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s3304»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s3305»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s3306»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s3307»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s3308»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s3309»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s3310»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s3311»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s3312»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s3313»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s3314»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s3315»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s3401»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s3402»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s3403»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s3404»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s3405»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s3501»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s3502»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s3503»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s3504»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s3505»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s3506»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s3507»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s3508»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s3509»

noncomputable def c_s2903 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "retail dealer", "conspicuously display brand name or \"No Brand\"", [], [], "", "", "above-ground motor fuel equipment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Office of Retail Gasoline Sales", "established within Weights and Measures Unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Retail Gasoline Sales", "perform functions in administration of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Retail Gasoline Sales", "determine rules and regulations for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "Office of Retail Gasoline Sales", "give 20 days notice of hearing", [], [], "prior to adopting rule; a:20 days", "", "", [], ""⟩,
        ⟨.procedure, "Office of Retail Gasoline Sales", "publish notice in newspapers in each county", [], [], "prior to adopting rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Office of Retail Gasoline Sales", "afford interested persons opportunity to submit data", [], [], "prior to adopting rule", "", "", [], ""⟩,
        ⟨.duty, "Office of Retail Gasoline Sales", "fully consider oral and written suggestions", [], [], "prior to adopting rule", "", "", [], ""⟩,
        ⟨.permission, "Office of Retail Gasoline Sales", "make decision or announce earliest decision date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger of rule", "commence proceeding within six months", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "Attorney General, Office, aggrieved person", "sue in Court of Chancery for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2912 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "retail establishment", "provide refueling assistance at self-service price", ["requested by displayed permit holder", "during full-service hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee providing refueling assistance", "request proof operator is permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "retail establishment", "provide calling device at refueling site", ["offers fuel only on self-serve basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail establishment", "provide refueling assistance at self-service price", ["offers fuel only on self-serve basis", "u:remote control with one employee", "person able in vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "retail establishment", "calling device provide internal recognizable signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "retail establishment", "calling device operable using one hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.duty, "retail establishment", "post sign specifying refueling assistance hours", [], [], "", "", "next to calling device", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.duty, "retail establishment", "calling device operable per ADA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.penalty, "violating owner of retail establishment", "civil penalty from $300 to $600", [], [], "", "$300 to $600", "", [], ""⟩,
        ⟨.power, "Justices of the peace", "jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.duty, "retail dealer", "post Office-provided assistance signs", ["offers full-serve and self-serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.duty, "retail dealer", "post signs conspicuously near full-service island", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail dealer", "post additional signs directing to pumps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2913 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Office", "demand access to manufacturer books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make information available during business hours", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "seller of fuels", "provide fuel samples upon Office request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "reimburse seller for samples taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.power, "Office", "order substandard fuel corrected or removed", ["substandard fuel causes performance problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "Office", "issue stop sale until violation corrected", ["substandard sample found by laboratory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "decide sufficiency of correction and inform seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.duty, "Office", "refer continuing stop-sale violation to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "take legal action on referred stop sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2914 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Office", "investigate complaint or information of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "Office", "recommend Attorney General investigate and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "Department", "prepare proposed rules with Secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "adopt rules under Title 29 subchapter II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and regulations", "have effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Article", "cited as Uniform Commercial Code - Negotiable Instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "Article", "applies to negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "money, payment orders, securities", "not governed by this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "Article 4 or 9", "governs in conflict with this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "Federal Reserve regulations and circulars", "supersede inconsistent provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "Acceptor", "drawee who has accepted a draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "Drawee", "person ordered in draft to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "Drawer", "person signing draft ordering payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.definition, "Maker", "person signing note undertaking to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.definition, "Order", "written instruction to pay money signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.definition, "Ordinary care", "observance of reasonable commercial standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable commercial standards for automated processing", "do not require bank examine instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.definition, "Party", "party to an instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.definition, "Promise", "written undertaking to pay money signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.definition, "Prove", "meet burden of establishing the fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.definition, "Remitter", "purchaser of instrument payable to other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 12⟩, [⟨.effect, "external definitions in Article 3", "apply as defined in designated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 13⟩, [⟨.effect, "definitions in other Articles", "apply to this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.effect, "Article 1 general definitions and principles", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "negotiable instrument", "unconditional promise or order to pay money", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "promise or order", "must be payable to bearer or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "promise or order", "must be payable on demand or definite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "promise or order", "must not state additional undertaking or instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [⟨.definition, "Instrument", "negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.definition, "negotiable instrument and check", "order meeting requirements except a(1) matching (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.effect, "promise or order other than check", "not instrument if conspicuously marked non-negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.definition, "note", "instrument that is a promise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "draft", "instrument that is an order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person entitled to enforce", "treat instrument as note or draft", ["instrument is both note and draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.definition, "Check", "draft payable on demand drawn on bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 16⟩, [⟨.definition, "Cashier’s check", "draft where drawer and drawee same bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 17⟩, [⟨.definition, "Teller’s check", "draft drawn by bank on another bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 20⟩, [⟨.definition, "Traveler’s check", "instrument on demand requiring specimen countersignature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 25⟩, [⟨.definition, "Certificate of deposit", "bank acknowledgment and promise to repay", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "note of the bank", "certificate of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 20, some 25]⟩

noncomputable def c_s3_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "Issue", "first delivery to give rights on instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "Issue", "first transmission of image and item information", ["agreed by payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "unissued instrument or completed incomplete instrument", "binding on maker or drawer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonissuance of instrument", "defense to obligation of maker or drawer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional or special purpose instrument", "binding on maker or drawer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of condition or special purpose", "defense to obligation of maker or drawer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.definition, "Issuer", "maker or drawer of issued/unissued instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "promise or order", "is unconditional", [], ["states express condition, subject to other writing"], "", "", "", [], ""⟩,
        ⟨.effect, "reference to another writing", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "collateral reference or limited fund source", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.effect, "countersignature requirement", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to countersign instrument", "defense to issuer obligation but not negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.effect, "required consumer protection notice statement", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "be holder in due course", ["instrument contains required consumer notice statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s3_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "obligor", "pay foreign money instrument in dollars", [], ["instrument otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "payable on demand", "payable at sight, will, or no time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.definition, "payable at a definite time", "payable at fixed or readily ascertainable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.effect, "fixed date instrument payable on demand prior", "payable on demand until fixed date then definite", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8]⟩

noncomputable def c_s3_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "promise or order", "payable to bearer", ["states payable to bearer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "promise or order", "payable to bearer", ["does not state a payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "promise or order", "payable to bearer", ["states payable to cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "promise or order", "payable to order", [], ["payable to bearer"], "", "", "", [], ""⟩,
        ⟨.effect, "promise or order", "payable to identified person", ["payable to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.permission, "bearer instrument", "become payable to identified person", ["specially indorsed under 3-205(a)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "order instrument", "become payable to bearer", ["indorsed in blank under 3-205(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s3_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "payee", "determined by intent of signer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to person intended by signer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to person intended by any signer", ["multiple signers differ in intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "payee", "determined by intent of name supplier", ["issuer signature made by automated means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "instrument", "payable to person account is payable to", ["account identified only by number"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to named person", ["account identified by number and name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "c/2/i", some 5⟩, [⟨.effect, "instrument", "payable to trustee, representative, or successor", ["payable to trust or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/ii", some 6⟩, [⟨.effect, "instrument", "payable to represented person, representative, or successor", ["payable to agent of identified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/iii", some 7⟩, [⟨.effect, "instrument", "payable to representative of members", ["payable to non-entity fund or organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/iv", some 8⟩, [⟨.effect, "instrument", "payable to named person, incumbent, or successor", ["payable to office or incumbent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.effect, "instrument", "payable to any alternative payee", ["payable to payees alternatively"], [], "", "", "", [], ""⟩,
        ⟨.power, "any or all alternative payees", "negotiate, discharge, or enforce instrument", ["in possession of instrument"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to all payees", ["payable to payees not alternatively"], [], "", "", "", [], ""⟩,
        ⟨.power, "all non-alternative payees", "negotiate, discharge, or enforce instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambiguous instrument", "payable to payees alternatively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "instrument", "payable at stated place of payment", [], ["otherwise provided in Article 4"], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable at stated address of drawee/maker", ["no place of payment stated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable at business of drawee/maker", ["no place or address stated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable at chosen business of drawee/maker", ["drawee or maker has multiple businesses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable at residence of drawee/maker", ["drawee or maker has no business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_112 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "instrument", "not payable with interest", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "payable from date of instrument", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.permission, "interest", "be stated as fixed or variable amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interest amount or rate", "described by reference to external info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "payable at judgment rate", ["amount cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3_113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "instrument", "be antedated or postdated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stated date", "determines time of payment", ["payable fixed period after date"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "demand instrument", "payable before date of instrument", [], ["Section 4-401(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "undated instrument date", "date of issue or holder possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_114 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "contradictory instrument terms", "typewritten beats printed; handwritten beats both; words beat numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "incomplete instrument", "signed writing intended to be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "incomplete instrument", "be enforced according to terms or completion", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "unauthorized completion", "constitutes alteration under Section 3-407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "asserting person", "bear burden of establishing unauthorized completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_116 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "two or more persons", "jointly and severally liable", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "paying joint party", "receive contribution from other joint parties", [], ["Section 3-419(e)", "party agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "discharge of joint party", "does not affect contribution right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_117 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "party obligation", "be modified, supplemented, or nullified", ["separate agreement", "same transaction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate agreement", "constitutes defense to obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_118 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "action to enforce note", "commenced within six years of due date", [], ["subsection (e)"], "within 6 years of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "action on demand note", "commenced within six years after demand", [], ["subsection (d) or (e)"], "within 6 years after demand", "", "", [], ""⟩,
        ⟨.penalty, "note without demand", "action barred after continuous 10 years nonpayment", [], [], "continuous period of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "action on unaccepted draft", "commenced within shorter of three or 10 years", [], ["subsection (d)"], "3 years dishonor; 10 years date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.procedure, "action on certified/bank check", "commenced within three years after demand", [], [], "within 3 years after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.procedure, "action on CD", "commenced within six years after demand", [], [], "within 6 years after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.procedure, "action on accepted draft", "commenced within six years", [], [], "within 6 years of due date/acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 8⟩, [⟨.procedure, "other UCC Article 3 action", "commenced within three years of accrual", [], ["other law on indemnity/contribution"], "within 3 years of accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 12⟩, [⟨.effect, "Section 3-118", "does not affect sealed instrument rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 12]⟩

noncomputable def c_s3_119 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "defendant", "give third person written notice of litigation", ["third person answerable over"], [], "", "", "", [], ""⟩,
        ⟨.permission, "notified person", "give similar notice to answerable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notified person", "bound by common fact determinations", [], ["person seasonably comes in and defends"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "negotiation", "transfer of possession to become holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "order instrument", "negotiation requires possession transfer and holder indorsement", [], ["negotiation by remitter"], "", "", "", [], ""⟩,
        ⟨.procedure, "bearer instrument", "negotiated by transfer of possession alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "negotiation", "effective despite incapacity, fraud, or illegality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.permission, "negotiation", "be rescinded or subject to other remedies", [], ["holder in due course or good faith payer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "instrument", "transferred upon delivery to give enforcement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "transferee", "vests transferor enforcement rights", [], ["transferee engaged in fraud or illegality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.right, "transferee for value", "specifically enforce unqualified indorsement of transferor", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "negotiation", "does not occur until indorsement made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "partial transfer", "does not constitute negotiation; partial assignee only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "indorsement", "signature made on instrument for specified purposes", [], ["circumstances unambiguously indicate other purpose"], "", "", "", [], ""⟩,
        ⟨.effect, "affixed paper", "part of the instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.definition, "indorser", "person who makes an indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.effect, "security indorsement", "effective as unqualified indorsement to determine holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.permission, "holder under incorrect name", "indorse in stated name, holder name, or both", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person paying or taking", "require indorsement in both names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s3_205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "special indorsement", "indorsement by holder identifying new payee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specially indorsed instrument", "payable to identified person; negotiated only by indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "blank indorsement", "indorsement by holder not a special indorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blank-indorsed instrument", "payable to bearer; negotiated by possession alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "holder", "convert blank indorsement to special indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "anomalous indorsement", "indorsement made by non-holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anomalous indorsement", "does not affect negotiation manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_206 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "restrictive indorsement", "does not prevent further transfer or negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "conditional indorsement", "does not affect indorsee enforcement rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person paying or taking", "disregard conditional indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.penalty, "non-bank purchaser", "converts instrument", [], ["proceeds applied consistently with indorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.penalty, "depositary bank", "converts instrument", [], ["proceeds applied consistently with indorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 7⟩, [⟨.penalty, "payor bank", "converts instrument", [], ["proceeds applied consistently with indorsement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 8⟩, [⟨.power, "payor or intermediary bank", "disregard indorsement", [], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [⟨.permission, "purchaser or taker", "pay proceeds to fiduciary indorsee", [], ["notice of breach of duty under 3-307"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 11⟩, [⟨.exemption, "subsequent transferee or payor", "not affected by fiduciary restriction", [], ["actual knowledge of breach of duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.right, "purchaser of restricted instrument", "become holder in due course", [], ["converter", "notice of breach under (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.effect, "obligor", "has defense if payment violates section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "reacquisition", "occurs when transferred to former holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reacquirer", "cancel indorsements made after first becoming holder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reacquirer", "negotiate instrument", ["payable to reacquirer or bearer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceled indorser", "discharged against any subsequent holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_301 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "person entitled to enforce", "holder, nonholder possessor, or qualified nonpossessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person entitled to enforce", "status valid despite wrongful possession or non-ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_302 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "holder", "holder in due course", ["instrument lacks apparent forgery or irregularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "holder", "holder in due course", ["took for value, good faith, without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.effect, "notice of discharge", "not notice of defense under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge", "effective against holder taking with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public filing or recording", "does not constitute notice of defense/claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [⟨.prohibition, "person taking via process/bulk/succession", "acquire holder in due course rights", [], ["predecessor was holder in due course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.right, "holder of partially performed promise", "assert HDC status proportional to performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.right, "security interest holder", "assert HDC status up to unpaid secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 18⟩, [⟨.effect, "notice", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 19⟩, [⟨.effect, "Section 3-302", "subject to laws limiting HDC status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s3_303 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "instrument", "issued or transferred for value", ["issued or transferred for performed promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "instrument", "issued or transferred for value", ["transferee acquires security interest or nonjudicial lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "instrument", "issued or transferred for value", ["issued or transferred for antecedent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.effect, "instrument", "issued or transferred for value", ["exchanged for negotiable instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.effect, "instrument", "issued or transferred for value", ["exchanged for irrevocable third-party obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.definition, "consideration", "consideration sufficient to support simple contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawer or maker", "defense if instrument issued without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer", "defense to extent promised performance unperformed", ["instrument issued for promise", "performance due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument issued for value", "issued for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_304 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "demand instrument", "overdue day after payment demand made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "check payable on demand", "overdue 90 days after its date", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "noncheck demand instrument", "overdue after unreasonably long time outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.effect, "installment instrument", "overdue upon default until default cured", ["due date not accelerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.effect, "noninstallment definite time instrument", "overdue day after due date", ["due date not accelerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 7⟩, [⟨.effect, "accelerated principal instrument", "overdue day after accelerated due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.effect, "instrument", "not overdue upon interest default alone", [], ["due date of principal accelerated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_305 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "right to enforce instrument", "subject to specified obligor defenses", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 6⟩, [⟨.effect, "right to enforce instrument", "subject to other contract defenses", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 7⟩, [⟨.effect, "right to enforce instrument", "subject to obligor's recoupment claim", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 8⟩, [⟨.effect, "right of holder in due course", "subject only to subsection (a)(1) defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [⟨.prohibition, "obligor", "assert defense or claim of another", [], ["subsection (d)", "other joined and asserts claim"], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "not obliged to pay lost or stolen instrument", ["enforcer lacks HDC rights", "instrument lost/stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.right, "accommodation party", "assert accommodated party defenses or recoupment", [], ["discharge in insolvency", "infancy", "lack capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_306 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "taker of instrument", "subject to property or possessory claims", [], ["taker has holder in due course rights"], "", "", "", [], ""⟩,
        ⟨.effect, "holder in due course", "takes free of claim to instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_307 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "fiduciary", "representative owing fiduciary duty regarding instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "represented person", "person to whom fiduciary duty is owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.effect, "notice of fiduciary breach", "constitutes notice of represented person claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.effect, "taker", "has notice of breach of duty", ["taken for fiduciary debt, benefit, or non-fiduciary account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 12⟩, [⟨.effect, "taker", "lacks notice of breach of duty", [], ["taker knows of fiduciary breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 13⟩, [⟨.effect, "taker", "has notice of breach of duty", ["taken for fiduciary debt, benefit, or non-fiduciary account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s3_308 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "signatures on instrument", "admitted authentic and authorized", [], ["specifically denied in pleadings"], "", "", "", [], ""⟩,
        ⟨.procedure, "person claiming validity", "burden of establishing validity", ["validity of signature denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on instrument", "presumed authentic and authorized", [], ["signer dead or incompetent at trial"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "burden of establishing undisclosed principal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "producing plaintiff", "entitled to payment", ["signatures valid", "entitlement proved"], ["defendant proves defense or recoupment"], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff right to payment", "subject to proved defense or recoupment", [], ["plaintiff proves HDC rights immune thereto"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_309 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "person not in possession", "enforce instrument", ["was entitled", "loss non-transfer", "possession unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.procedure, "person seeking enforcement", "prove terms and right to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 3-308", "applies as if instrument produced", ["terms and right to enforce proved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment without adequate protection finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adequate protection", "may be provided by reasonable means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_310 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "obligation", "discharged by certified, cashier's, or teller's check", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "obligor indorser liability", "unaffected by obligation discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "obligation", "suspended by note or uncertified check", [], ["otherwise agreed", "subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "obligation suspension", "continues until uncertified check dishonored, paid, certified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment or certification of check", "discharges obligation to check amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "obligation suspension", "continues until note dishonored or paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of note", "discharges obligation to payment extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.right, "obligee", "enforce either instrument or obligation", ["check or note dishonored", "obligee entitled"], ["paragraph (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of obligor on third-party instrument", "discharges underlying obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.prohibition, "obligee", "enforce obligation", ["person entitled is not obligee", "suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "enforce obligation to instrument amount", ["obligee lost possession of instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.effect, "other instrument taken for obligation", "governed by subsection (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_311 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "subsections (b) through (d)", "govern instrument tendered in full satisfaction", ["good faith tender, bona fide dispute, paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.effect, "claim", "discharged by conspicuous full satisfaction statement", [], ["subsection (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.exemption, "claim", "not discharged", ["organization designated specific place", "not received"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.exemption, "claim", "not discharged", ["claimant tendered repayment within 90 days"], ["statement sent under paragraph (1)(i)", "subsection (d)"], "within 90 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 10⟩, [⟨.effect, "claim", "discharged", ["claimant knew tender in full satisfaction"], [], "reasonable time before collection initiated", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s3_312 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "check", "cashier's check, teller's check, or certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "claimant", "person claiming lost, destroyed, or stolen check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "declaration of loss", "written statement under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 8⟩, [⟨.definition, "obligated bank", "issuer of cashier's/teller's check or acceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 9⟩, [⟨.permission, "claimant", "assert claim to check amount by communication", ["eligible person", "declaration included", "timely", "ID provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of declaration of loss", "constitutes warranty of truth of statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 14⟩, [⟨.effect, "claim", "enforceable at later of assertion or 90th day", [], [], "later of assertion or 90th day", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 17⟩, [⟨.effect, "unenforceable claim", "has no legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "obligated bank", "pay check before claim enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to entitled person", "discharges obligated bank liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 18⟩, [⟨.exemption, "obligated bank", "not obliged to pay check", ["claim enforceable before presentment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 19⟩, [⟨.duty, "obligated bank", "pay check amount to claimant", ["claim enforceable", "check unpaid to entitled person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to claimant", "discharges bank liability", [], ["Section 4-302(a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 20⟩, [⟨.duty, "claimant", "refund bank or pay HDC presenter", ["bank paid claimant", "HDC presents check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 23⟩, [⟨.right, "claimant entitled to enforce", "assert rights under this section or 3-309", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 14, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s3_401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person", "held liable on instrument", [], ["person signed", "authorized representative signed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_402 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "represented person", "bound by representative signature as simple contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized representative signature", "binds represented person on instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.exemption, "representative", "not liable on instrument", ["signature unambiguously on behalf of identified principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "representative", "liable to holder in due course", ["capacity ambiguous or principal unidentified"], ["HDC had notice representative not liable", "subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "representative", "liable to non-HDC", ["capacity ambiguous or principal unidentified"], ["proves parties intended representative not liable", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.exemption, "representative signing check", "not liable as drawer", ["authorized signature", "payable from identified principal's account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s3_403 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "unauthorized signature", "ineffective except as against unauthorized signer", [], ["Article 3 or 4 otherwise provides"], "", "", "", [], ""⟩,
        ⟨.power, "affected person", "ratify unauthorized signature for Article 3 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "organization signature", "unauthorized if required signature lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "civil or criminal liability", "unaffected by signature's Article 3 effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "indorsement in payee's name", "effective in favor of good faith taker", ["impostor induces issuer to issue instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.effect, "possessor of instrument", "is holder", ["payee unintended or fictitious", "special indorsement absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.effect, "indorsement in payee's name", "effective in favor of good faith taker", ["payee unintended or fictitious", "special indorsement absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "indorsement", "deemed made in payee's name", ["substantially similar name or account deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.right, "person bearing loss", "recover from negligent paying or taking person", ["negligence substantially contributed to loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s3_405 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "employee", "includes independent contractor and retained contractor's employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "fraudulent indorsement", "forged indorsement purporting to be employer or payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 5⟩, [⟨.definition, "responsibility", "specified authority to process or control instruments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsibility", "excludes mere storage, transport, or mail access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 12⟩, [⟨.effect, "fraudulent indorsement", "effective as indorsement of payee", ["employer entrusted employee with responsibility"], [], "", "", "", [], ""⟩,
        ⟨.right, "person bearing loss", "recover from person failing ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 13⟩, [⟨.effect, "indorsement", "made in name of payee under circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 12, some 13]⟩

noncomputable def c_s3_406 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "negligent person", "precluded from asserting alteration or forgery", ["failure substantially contributes to alteration or forgery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "loss", "allocated according to comparative failure of care", ["person asserting preclusion failed ordinary care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "person asserting preclusion", "burden of proving failure to exercise ordinary care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person precluded", "burden of proving failure of care under (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_407 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "alteration", "unauthorized change modifying party's obligation or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "fraudulent alteration", "discharges affected party", [], ["party assents or is precluded", "subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "nonfraudulent alteration", "does not discharge; enforced under original terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.right, "good-faith payor or taker", "enforce instrument according to original or completed terms", [], ["notice of alteration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3_408 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "check or draft", "does not assign drawee funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawee", "not liable on instrument until acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_409 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "acceptance", "drawee's signed agreement to pay draft", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acceptance", "written on draft; effective upon notification or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "drawee", "accept draft unsigned, incomplete, overdue, or dishonored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "holder", "complete acceptance by supplying date in good faith", ["payable after sight and acceptor omitted date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "certified check", "check accepted by bank drawn on", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "certify as under (a) or by writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drawee of check", "no obligation to certify; refusal is not dishonor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_410 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "holder", "refuse varied acceptance and treat as dishonored", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drawee", "cancel acceptance", ["holder refuses varied acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "acceptance to pay locally", "does not vary draft", [], ["acceptance states draft paid only there"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "drawer and indorser obligation", "discharged upon holder's assent to varied acceptance", [], ["expressly assents to acceptance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_411 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "obligated bank", "acceptor of certified check or issuer of cashier's/teller's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "enforcing person", "compensation for expenses and lost interest", ["bank wrongfully refuses payment or stops check"], [], "", "", "", [], ""⟩,
        ⟨.right, "enforcing person", "recover consequential damages", ["bank wrongfully refuses after notice of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.exemption, "obligated bank", "expenses or consequential damages not recoverable", ["suspension, defense, doubtful claimant, or unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s3_412 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "issuer of note/cashier's check", "pay instrument according to terms when issued/completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer's obligation", "owed to enforcer or paying indorser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_413 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "acceptor of draft", "pay draft according to terms when accepted/completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptor's obligation", "owed to enforcer, drawer, or paying indorser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.effect, "obligation of acceptor", "amount stated in certification or acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation of acceptor", "amount taken by holder in due course", ["amount omitted, raised, negotiated to HDC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_414 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "cashier's checks and drafts on drawer", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "drawer", "pay unaccepted dishonored draft according to terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawer's obligation", "owed to enforcer or paying indorser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.effect, "drawer", "discharged if draft accepted by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.effect, "drawer obligation", "same as indorser if acceptor is non-bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.exemption, "drawer", "not liable if draft drawn without recourse", [], ["draft is a check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 7⟩, [⟨.power, "drawer", "discharge obligation by assigning rights against drawee", ["check unpresented 30 days", "drawee suspends funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_415 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "indorser", "pay amount due on dishonored instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indorser obligation", "owed to enforcer or subsequent paying indorser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.exemption, "indorser", "not liable if indorsed without recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.effect, "indorser liability", "discharged if required notice of dishonor omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.effect, "indorser liability", "discharged if draft accepted by bank after indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.effect, "indorser of check", "discharged if unpresented 30 days after indorsement", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_416 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "transferor for consideration", "warrants entitlement to enforce instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "transferor for consideration", "warrants all signatures are authentic and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "transferor for consideration", "warrants instrument has not been altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "transferor for consideration", "warrants instrument not subject to defense or recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "transferor for consideration", "warrants no knowledge of maker/acceptor/drawer insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.right, "transferee taking in good faith", "recover damages for breach of transfer warranty", [], [], "", "loss up to instrument plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.prohibition, "transferor", "disclaim transfer warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor liability", "discharged to extent of delay loss", [], ["notice of breach given within 30 days"], "30 days after reason to know", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 10⟩, [⟨.procedure, "claimant", "cause of action accrues upon knowledge of breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s3_417 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 3⟩, [⟨.duty, "presenter and transferor", "warrant entitlement to enforce to drawee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 4⟩, [⟨.duty, "presenter and transferor", "warrant draft has not been altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 5⟩, [⟨.duty, "presenter and transferor", "warrant no knowledge that drawer signature is unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.right, "paying drawee", "recover damages, expenses, and interest for breach", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying drawee", "recover damages despite failure to exercise ordinary care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of presentment warranty", "defense to acceptor's obligation to pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acceptor making payment", "recover breach of warranty amounts from warrantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.permission, "warrantor", "defend by proving effective indorsement or preclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 12⟩, [⟨.duty, "presenter and transferor", "warrant entitlement to enforce to paying party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 13⟩, [⟨.right, "paying person", "recover paid amount plus expenses and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.prohibition, "warrantor", "disclaim presentment warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor liability", "discharged to extent of delay loss", [], ["notice of breach given within 30 days"], "30 days after reason to know", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 17⟩, [⟨.procedure, "claimant", "cause of action accrues upon knowledge of breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s3_418 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "drawee", "recover payment or revoke acceptance made by mistake", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "drawee recovery rights", "not affected by failure of ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.power, "person paying or accepting", "recover payment or revoke acceptance under mistake law", [], ["subsection (c)", "covered by (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.prohibition, "payor or drawee", "assert mistake remedies against good-faith value taker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.effect, "mistakenly paid/accepted instrument", "deemed unpaid, dishonored; payor has enforcer rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9]⟩

noncomputable def c_s3_419 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "for accommodation", "signed to incur liability without direct benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "accommodation party", "sign as maker, drawer, acceptor, or indorser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accommodation party", "pay instrument in capacity signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation obligation", "enforceable notwithstanding statute of frauds or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "signer", "presumed accommodation party upon anomalous indorsement/surety words", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation obligation", "unaffected by enforcer's notice of accommodation status", [], ["Section 3-605"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "collection guarantor", "pay enforcer only upon judgment return or insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.right, "paying accommodation party", "entitled to reimbursement and enforcement against accommodated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accommodated party", "no right of recourse or contribution against accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8]⟩

noncomputable def c_s3_420 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "conversion of personal property law", "applies to instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "converted if transferred without negotiation or unauthorized payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer, acceptor, or undelivered payee", "bring action for conversion of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "conversion liability", "presumed amount payable, capped at plaintiff's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.exemption, "representative other than depositary bank", "not liable beyond un-paid-out proceeds", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3_501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "presentment", "demand by enforcer to pay or accept instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 4⟩, [⟨.procedure, "presenter", "make presentment at place of payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presenter", "make presentment by any commercially reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentment", "effective upon receipt of demand or to any payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.duty, "person making presentment", "exhibit instrument, give identification, and sign receipt", ["demanded by person presented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 9⟩, [⟨.power, "party presented to", "return for indorsement or refuse without dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 12⟩, [⟨.power, "party presented to", "treat presentment as occurring next business day", ["made after established cut-off hour"], [], "", "cut-off not earlier than 2 p.m.", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 12]⟩

noncomputable def c_s3_502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "demand note", "dishonored if presented and unpaid", [], [], "day of presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "note payable at bank", "dishonored if presented and unpaid", [], [], "payable date or presentment, later", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "other note", "dishonored if not paid", [], [], "day it becomes payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.effect, "check presented to payor bank", "dishonored upon timely return, notice, accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.effect, "other demand draft", "dishonored if presented and unpaid", [], [], "day of presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.effect, "draft payable on stated date", "dishonored if presented and unpaid or unaccepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 10⟩, [⟨.effect, "draft payable after sight", "dishonored if presented and unaccepted", [], [], "day of presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.effect, "unaccepted documentary draft", "dishonored under (b)(2)-(4) rules", [], ["delayed up to third business day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 13⟩, [⟨.effect, "demand accepted draft", "dishonored if presented and unpaid", [], [], "day of presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 14⟩, [⟨.effect, "other accepted draft", "dishonored if presented and unpaid", [], [], "payable date or presentment, later", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 15⟩, [⟨.effect, "instrument", "dishonor occurs without presentment", ["presentment excused", "not accepted or paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 16⟩, [⟨.effect, "draft", "treated as never dishonored", ["entitled person consents to late acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3_503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "enforcer", "enforce indorser or drawer obligation", [], ["notice of dishonor given or excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "any person", "give notice of dishonor by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of dishonor", "sufficient if identifying instrument and nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of collection instrument", "sufficient notice of dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "collecting bank", "give notice of dishonor", [], [], "before midnight next banking day", "", "", [], ""⟩,
        ⟨.duty, "other person", "give notice of dishonor", ["instrument taken for collection"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "any person", "give notice of dishonor", ["other instrument"], [], "within 30 days after dishonor", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3_504 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "person entitled to present", "presentment for payment or acceptance excused", ["circumstances listed in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.exemption, "party giving notice", "notice of dishonor excused", ["terms or waiver dispense with notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of presentment", "is waiver of notice of dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.exemption, "person giving notice", "delay in giving notice excused", ["unavoidable delay", "diligence after cessation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 9]⟩

noncomputable def c_s3_505 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "document regular as protest", "presumption of dishonor and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "stamp or writing of refusal", "presumption of dishonor and notice", [], ["reasons inconsistent with dishonor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "regular business record of dishonor", "presumption of dishonor and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.definition, "protest", "certificate of dishonor by authorized official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person issuing protest", "identify instrument and certify presentment status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person issuing protest", "certify notice of dishonor given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_601 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "party obligation to pay", "discharged under Article or simple contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "discharge of obligation", "ineffective against holder in due course", [], ["holder had notice of discharge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_602 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "instrument", "paid to extent of payment", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "obliged party", "discharged to extent of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.effect, "obliged party", "not discharged", ["enforceable claim and injunction or indemnity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.effect, "person making payment", "not discharged", ["knowing payment of stolen instrument"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s3_603 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "tender of payment", "governed by simple contract law principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "indorser or accommodation party", "discharged to extent of refused tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "obligor", "discharged from subsequent interest on tender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "deemed to have made tender", ["able and ready on due date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_604 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "person entitled to enforce", "discharge party by act or signed record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party obligation to pay check", "not discharged solely by electronic truncation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "cancellation of indorsement", "does not affect status or rights derived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3_605 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "indorser", "includes drawer described in Section 3-414(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "Section 3-604 discharge", "does not discharge indorser or accommodation party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "indorser or accommodation party", "discharged to extent extension caused loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "indorser or accommodation party", "discharged to extent material modification caused loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss from modification", "presumed equal to right of recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "indorser or accommodation party", "discharged to extent collateral value impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party asserting discharge", "has burden of proving impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.effect, "jointly and severally liable party", "discharged to extent collateral impairment caused loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation party", "deemed to have right to contribution", ["asserting discharge under subsection (f)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party asserting discharge", "has burden of proving impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 8⟩, [⟨.definition, "impairing value of collateral", "acts listed under subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 13⟩, [⟨.effect, "accommodation party", "not discharged under (c), (d), (e)", [], ["enforcing person knows or has notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 14⟩, [⟨.effect, "party", "not discharged", ["consent or waiver of suretyship defenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 13, some 14]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person, firm or association", "transact business using trade name without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, firm or association", "file certificate with Division of Revenue", [], [], "before transacting business under trade name", "", "", [], ""⟩,
        ⟨.duty, "person, firm or association", "include organization date and sworn truthful affidavit", [], [], "", "", "certificate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "firm or association member", "file supplemental certificate and affidavit", [], [], "within 10 days after change; s:Division of Revenue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Division of Revenue", "number certificates, endorse date, electronically record", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Delaware Trade Name Registry", "created for recording trade name filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "record trade name, dates, number in registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "collect $25 fee from certificate filer", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "Division of Revenue", "fee credited to Division account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "unincorporated association", "transact business without officer certifying member names", [], ["partnerships", "limited liability companies"], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated association officer", "file certified individual names with Division", [], [], "before transacting business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person wilfully making false affidavit", "punishable for crime of false swearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "violator of sections 3101-3104", "fine up to $100 or 3 months imprisonment", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "joint stock associations with over 50 members", "sections 3101-3105 do not apply", [], [], "", "over 50 members", "", [], ""⟩,
        ⟨.exemption, "legally incorporated companies", "sections 3101-3105 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "corporation or limited liability company", "register trade name by filing certificate", [], [], "", "", "Division of Revenue", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "corporation or limited liability company", "show organization date and state of formation", [], [], "", "", "filed certificate", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "corporation or limited liability company", "attach affidavit stating facts true and correct", [], [], "", "", "filed certificate", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.permission, "Delaware corporation or LLC", "register unused trade name with good standing", [], [], "", "", "Division of Revenue", [], ""⟩,
        ⟨.duty, "person registering trade name", "acquire special license under Title 30 § 2306", [], [], "before registering unused trade name", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "Division of Revenue", "record trade name, title, and filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "collect $25 fee from certificate filer", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "Division of Revenue", "fee credited to Division account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.duty, "Division of Revenue", "number certificates consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.duty, "Division of Revenue", "record date of filing on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 7⟩, [⟨.duty, "Division of Revenue", "record filed certificates in Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [⟨.power, "Division of Revenue", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Delaware Trademark Act", "short title of Chapter 33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Performing group", "group using name of prior recording group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Recording group", "group with commercial release retaining legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Sound recording", "work resulting from fixation of series of sounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "applicant", "person filing trademark registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "mark", "registered or unregistered trademark or service mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, association, union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "registrant", "person issued trademark registration under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "service mark", "mark used to distinguish services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "trademark", "word, name, symbol distinguishing goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "trade name", "word, name, symbol distinguishing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [], true⟩,
    ⟨⟨x90, "8/a", some 8⟩, [⟨.definition, "used in this State", "trademark placed on goods sold or distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b", some 9⟩, [⟨.definition, "used in this State", "trademark used in advertising services rendered here", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3302A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "any person", "advertise or conduct performance using false affiliation", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.exemption, "performing group", "advertisement or live performance prohibition", ["group owns registered federal service mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.exemption, "performing group", "advertisement or live performance prohibition", ["group member was recording group member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.exemption, "performing group", "advertisement or live performance prohibition", ["advertised as salute and name not misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.exemption, "performing group", "advertisement or live performance prohibition", ["advertising relates to out-of-state performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.exemption, "performing group", "advertisement or live performance prohibition", ["performance is expressly authorized by recording group"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "applicant", "register mark comprising immoral or scandalous matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "applicant", "register mark disparaging persons, beliefs, or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "applicant", "register mark comprising flags or official insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.prohibition, "applicant", "register mark comprising living individual's likeness", [], ["written consent of individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [], true⟩,
    ⟨⟨x92, "5/a", some 5⟩, [⟨.prohibition, "applicant", "register mark merely descriptive of applicant's goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 6⟩, [⟨.prohibition, "applicant", "register mark primarily geographically descriptive of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c", some 7⟩, [⟨.prohibition, "applicant", "register mark primarily merely a surname", [], ["mark distinctive of applicant's goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 8⟩, [⟨.prohibition, "applicant", "register confusingly similar mark to prior mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3303A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Attorney General", "bring action to enjoin prohibited live performance", ["reason to believe violation", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "court", "order restitution to recording group upon injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "person adopting mark in State", "file mark registration application with Secretary", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "registration application contents", "name, address, and state of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "registration application contents", "goods or services, mode, manner, and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "registration application contents", "dates first used anywhere and in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "registration application contents", "statement of ownership and exclusive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.procedure, "applicant, member, or officer", "sign and verify application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with duplicate specimen or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with filing fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "assess fee for 24-hour expedited registration", [], [], "within 24-hour period", "up to $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue and deliver certificate of registration", ["applicant complies with chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "issue certificate under signature and seal", [], [], "", "", "with specified registration details", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "certificate of registration", "admissible as proof of mark registration", [], [], "", "", "any court of this State", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Secretary of State", "issue certificate upon receipt of fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "mark registration", "effective for 10-year term", [], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration for 10-year term", [], [], "within 6 months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "registrant", "accompany renewal application with fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "assess fee for 24-hour expedited renewal", [], [], "within 24-hour period", "up to $300", "", [], ""⟩,
        ⟨.permission, "registrant", "renew trademark registration for successive 10-year periods", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Secretary of State", "notify registrant of necessity of renewal", [], [], "within year preceding expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "prior registration in force", "expire 10 years or 1 year after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant of prior registration", "renew registration with fee", [], [], "within 6 months prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "applicant for renewal", "include statement that mark is still in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "Secretary of State", "notify registrants under previous acts of expiration", [], [], "within 6 months after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "mark and registration", "assignable with business good will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor and assignee", "assign by duly executed written instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "record assignment with Secretary of State", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate to assignee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "assess fee for 24-hour expedited application", [], [], "within 24-hour period", "up to $300", "", [], ""⟩,
        ⟨.effect, "unrecorded assignment", "void against subsequent bona fide purchaser", [], ["recorded within 3 months or prior purchase"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Secretary of State", "keep record of registered and renewed marks", [], [], "", "", "for public examination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Secretary of State", "cancel unrenewed prior-act registrations over 10 years", [], [], "after 1 year from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Secretary of State", "cancel registration upon voluntary request of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Secretary of State", "cancel registrations granted and not renewed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 4⟩, [⟨.duty, "Secretary of State", "cancel registration upon court finding mark abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 5⟩, [⟨.duty, "Secretary of State", "cancel registration upon court finding registrant non-owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 6⟩, [⟨.duty, "Secretary of State", "cancel registration upon court finding registration improperly granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 7⟩, [⟨.duty, "Secretary of State", "cancel registration upon court finding registration obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e", some 8⟩, [⟨.duty, "Secretary of State", "cancel registration upon court finding confusing similarity", [], ["registrant proves concurrent USPTO registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [⟨.duty, "Secretary of State", "cancel registration when ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "classification", "governed by USPTO classification system at application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person fraudulently procuring mark registration", "liable for all damages sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "registrant", "recover profits or damages under paragraph (2)", ["acts committed with intent to deceive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "person using registered mark without consent", "liable to civil action by mark owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "person counterfeiting registered mark on packaging", "liable to civil action by mark owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "injury to business reputation or dilution", "ground for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect citizens and businesses against counterfeit goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "forged or counterfeited mark or design", "unauthorized mark identical to or imitating registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "forged or counterfeited mark or design", "mark designed or likely to deceive authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.definition, "counterfeits and counterfeit goods", "goods bearing forged or counterfeited mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.definition, "Court", "Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.right, "owner of registered mark or design", "proceed by action to enjoin counterfeits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "enjoin counterfeits and award profits and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.power, "Court", "order destruction or transfer of counterfeit materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1", some 9⟩, [⟨.power, "Court", "order preliminary seizure of counterfeit goods upon bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "proceed ex parte on good reason", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seizing party", "serve copy of seizure order at seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1/a", some 12⟩, [⟨.definition, "order of seizure contents", "date or dates of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1/b", some 13⟩, [⟨.definition, "order of seizure contents", "description of goods to be seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1/c", some 14⟩, [⟨.definition, "order of seizure contents", "identity of persons effecting seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1/d", some 15⟩, [⟨.definition, "order of seizure contents", "description of seizure locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1/e", some 16⟩, [⟨.definition, "order of seizure contents", "hearing date within 10 court days", [], [], "not more than 10 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/2", some 17⟩, [⟨.duty, "persons effecting seizure", "seize articles described in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/3", some 18⟩, [⟨.duty, "Court", "include notice of bond and right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1", some 20⟩, [], true⟩,
    ⟨⟨x104, "h/1/a", some 21⟩, [⟨.penalty, "applicant causing improper seizure", "liable for direct damages from noncounterfeit seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1/b", some 22⟩, [⟨.penalty, "applicant causing improper seizure", "liable for defense costs from noncounterfeit seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1/c", some 23⟩, [⟨.penalty, "applicant causing improper seizure", "liable for expenses and fees for bad faith", ["showing of bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 24⟩, [⟨.exemption, "applicant causing improper seizure", "no damages if counterfeit goods also seized", [], ["Court concludes grossly inequitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/3", some 25⟩, [⟨.exemption, "applicant causing improper seizure", "no damages for seizure on plaintiff property", [], ["written authorization and legal sale shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/4", some 26⟩, [⟨.procedure, "person seeking recovery", "join surety on posted bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of liability", "binds liable person and surety jointly severally", [], [], "", "limited to bond amount", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 27⟩, [⟨.effect, "chapter remedies", "do not affect criminal prosecution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter provisions", "do not adversely affect common-law mark rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Energy service agreement", "contract to provide heating fuel or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Energy service company", "person selling heating fuel or servicing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Person", "entity capable of entering valid enforceable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Residential heating fuel", "natural gas, propane, fuel oil, wood, electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Residential heating system", "equipment for fuel storage, transmission, heating conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "energy service agreement", "list all commencement charges with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "energy service agreement", "list all termination charges with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "energy service agreement", "require company sell equipment to designated company", [], [], "after 1 year; upon written request", "", "", [], ""⟩,
        ⟨.effect, "purchase price of equipment", "no more than actual cost plus installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "energy service agreement", "contain notice of termination upon residence sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.prohibition, "energy service company", "demand payment of unspecified charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.permission, "energy service company and homeowner", "agree to any mutually agreeable contract provisions", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.exemption, "energy service company", "entering into energy service agreement not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "residence owner", "notify energy service company of sale contract", [], [], "at least 30 days before settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "energy service company", "provide copy of proposed agreement to purchaser", [], [], "no later than 15 days before settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "prospective purchaser", "waive 15 day notice period in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "energy service company", "remove residential heating system equipment", ["company fails to comply", "purchaser does not waive", "u:purchaser agrees otherwise"], [], "completed within 30 days after sale", "", "", [], ""⟩,
        ⟨.prohibition, "energy service company", "remove equipment or refuse fuel between October-April", [], ["owner waives restriction in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "energy service company", "bill equipment use and fuel to new owner", ["owner refuses contract and refuses waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "purchasing energy service company", "inspect residential heating system equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale", "completed only if purchasing company gives certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing energy service company", "give homeowner list of needed conditions or repairs", ["condition of equipment not satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing energy service company", "refuse to complete purchase", ["repairs or conditions not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing energy service company", "give selling company written release of liability", [], [], "at or before sale", "", "", [], ""⟩,
        ⟨.permission, "selling energy service company", "refuse to complete sale", ["absent written release"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person or company", "private right of action under chapter", [], ["recover removal costs under § 3403(d),(b)"], "", "", "", [], ""⟩,
        ⟨.permission, "energy service company", "bring action to recover removal costs", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.power, "Court of Chancery", "enforce chapter by appropriate orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Billing period", "agreed payment cycle or work calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Contractor", "person contracting to furnish labor or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Moneys or funds", "contractor receipts under sale and construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Owner", "person with interest in lands under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Person", "corporation partnership LLC trust foundation natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Subcontractor", "person contracting to furnish labor or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "moneys received by contractor", "are trust funds in contractor's hands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "contractor or agent", "use trust moneys before paying lawful claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "failure to pay lawful claims within 30 days", "prima facie evidence of trust violation", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "contractor or agent", "fine up to $1,000 or up to 3 years", [], [], "", "max $1,000, 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "owner", "include contract payment clause within 30 days", [], [], "within 30 days of billing period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "owner", "include interest penalty clause for late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.right, "owner", "retain percentage of progress payment without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide written notice why payment is withheld", [], [], "within 7 days of payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "contractor", "include subcontract payment clause within 30 days", [], [], "within 30 days of contractor payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "contractor", "include interest penalty clause for late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.effect, "interest penalty", "accrues from day after required date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid interest penalty", "added to principal every 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.right, "contractor", "retain percentage of progress payment without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide written notice why payment is withheld", [], [], "within 7 days of payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", ["payment withheld without good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order costs and fees against bad-faith party", ["proceeding initiated or defended in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 10⟩, [⟨.effect, "contractor or surety", "immune from downstream subcontractor or supplier claims", ["payment made according to contract or section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "owner", "pay contractor strictly per contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.right, "contractor", "submit invoice for uncompleted commenced work", ["contract lacks payment terms"], [], "end of billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.right, "contractor", "submit invoice for materials supplied", ["contract lacks payment terms", "work completed"], [], "end of billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.right, "contractor", "submit final invoice for payment in full", ["contract lacks invoice terms", "work completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay undisputed amounts within 30 days", ["contract lacks invoice terms"], [], "within 30 days of period or invoice", "", "", [], ""⟩,
        ⟨.right, "owner", "retain percentage of each progress payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "contractor or subcontractor", "pay undisputed amounts within 15 days", ["subcontract payment terms not specified"], [], "within 15 days after receipt", "", "", [], ""⟩,
        ⟨.right, "owner or contractor", "retain percentage of each progress payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 7⟩, [⟨.effect, "contractor assumption of owner nonpayment risk", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 8⟩, [⟨.effect, "contractor litigation waiver until payment clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 9⟩, [⟨.effect, "bond payment conditioned on owner payment clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/4", some 10⟩, [⟨.effect, "reliance on owner's credit clause", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/5", some 11⟩, [⟨.effect, "out-of-state choice of law or forum", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 12⟩, [], true⟩,
    ⟨⟨x117, "f/1", some 13⟩, [⟨.exemption, "public works contracts under Chapter 69", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 14⟩, [⟨.exemption, "contracts for 6 or fewer residential units", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3", some 15⟩, [⟨.exemption, "owner-performed real property material purchase contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "disputing party", "notify other party in writing of dispute", [], [], "within 7 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "disputing party", "specify disputed items within invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "undisputed invoice", "deemed accepted as submitted", ["notice of dispute not timely given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "lack of dispute notice", "does not constitute acceptance of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 6⟩, [⟨.exemption, "public works contracts under Chapter 69", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 7⟩, [⟨.exemption, "contracts for 6 or fewer residential units", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 8⟩, [⟨.exemption, "owner-performed real property material purchase contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 9⟩, [⟨.exemption, "contracts specifying different dispute procedure", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.exemption, "subcontracts specifying different dispute procedure", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "arbitrator or court", "award wrongfully withheld payment damages", ["noncompliance with § 3507 payment terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith dispute amounts", "not deemed wrongfully withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "arbitrator", "award fees and expenses to prevailing party", [], ["agreement to contrary between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.exemption, "public works contracts under Chapter 69", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.exemption, "contracts for 6 or fewer residential units", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.exemption, "owner-performed real property material purchase contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.exemption, "subcontracts specifying different fee terms", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116, c_s3_117, c_s3_118, c_s3_119, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206, c_s3_207, c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_310, c_s3_311, c_s3_312, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_407, c_s3_408, c_s3_409, c_s3_410, c_s3_411, c_s3_412, c_s3_413, c_s3_414, c_s3_415, c_s3_416, c_s3_417, c_s3_418, c_s3_419, c_s3_420, c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3301, c_s3301A, c_s3302, c_s3302A, c_s3303, c_s3303A, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116, c_s3_117, c_s3_118, c_s3_119, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206, c_s3_207, c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_310, c_s3_311, c_s3_312, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_407, c_s3_408, c_s3_409, c_s3_410, c_s3_411, c_s3_412, c_s3_413, c_s3_414, c_s3_415, c_s3_416, c_s3_417, c_s3_418, c_s3_419, c_s3_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3301, c_s3301A, c_s3302, c_s3302A, c_s3303, c_s3303A, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N8
