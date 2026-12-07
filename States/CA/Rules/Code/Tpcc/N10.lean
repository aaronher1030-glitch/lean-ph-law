import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S4

namespace States.CA.Rules.Code.Tpcc.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s21020.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s21020.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s21020.8»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s21020.9»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s21021»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s21022»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s21023»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s21024»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s21030»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s21031»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s21040»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s21041»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s21042»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s21043»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s21044»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s21045»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s21050»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s21051»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s21060»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s21061»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s21070»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s21071»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s21072»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s21080»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s21081»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s21090»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s21091»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s21100»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s21101»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s21102»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s21110»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s21111»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s21112»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s21120»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s21121»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s21130»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s21131»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s21140»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s21141»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s21150»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s21151»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s21152»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s21160»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s21160.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s21161»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s21162»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s21163»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s21170»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s21171»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s21180»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s21181»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s21182»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s21190»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s21191»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s21195»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s21196»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s21200»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s21201»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s21202»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s21203»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s21204»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s21210»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s21211»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s21212»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s21220»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s21221»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s21230»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s21231»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s21240»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s21241»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s21250»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s21251»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s21260»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s21261»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s21270»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s21271»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s21280»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s21281»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s21282»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s21283»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s21284»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s21285»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s21286»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s21287»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s21288»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s21289»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s21290»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s21291»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s21292»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s21293»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s21294»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s21295»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s21296»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s21297»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s21310»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s21311»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s21320»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s21321»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s21322»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s21330»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s21331»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s21340»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s21341»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s21350»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s21351»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s21360»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s21361»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s21370»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s21371»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s21380»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s21381»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s21390»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s21391»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s21400»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s21401»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s21410»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s21411»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s21420»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s21421»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s21430»

noncomputable def c_s21020_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of supervisors", "let contract to lowest bidder", ["cost exceeds $10,000"], [], "", "> $10,000", "", [], ""⟩,
        ⟨.power, "district", "purchase materials in open market", ["cost <= $5,000 or emergency"], [], "", "<= $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21020_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "district", "make improvements conforming to plans", [], ["prohibited or contrary to interests"], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "order changes and adopt plans", ["four-fifths vote of members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21020_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "district", "locate improvements along public roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "restore public road to former state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21020_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "municipal legislative body", "approve work plans and specifications", [], [], "before work begins or contract", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "omit work and reallocate funds", ["municipality neglects approval within 30d"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board of supervisors", "require performance and payment bonds", [], [], "contracting construction or improvements", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "engineer", "enter into contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "record confirmed assessment and warrant", [], [], "when confirmed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body", "insert federal contract conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21024 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "board of supervisors", "do emergency work negotiated contract", ["board finds necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with Chapter 2.5", ["notice for bids not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article provisions", "apply American River Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board of trustees", "do work by contract", ["expenditures exceed $25,000"], [], "", "> $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "board of trustees", "declare emergency and do work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "contract work", "section does not apply", ["contract with government entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article provisions", "apply Orange County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21041 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "district", "not bound by contract", [], ["in writing approved by resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "endorse approval of contract form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21042 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "district", "prescribe methods for constructing works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "district", "prescribe methods for labor supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "district", "let contract to lowest bidder", ["not force account", "cost >= $40,000"], [], ">= 10 days notice", "", "", [], ""⟩,
        ⟨.power, "district", "perform work with own employees", ["bids rejected", "7 affirmative votes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21043 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "district", "let contracts without advertising", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board of directors", "comply with emergency statute", ["notice for bids not given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21044 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "district", "let specified contracts without bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21045 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "district", "require performance bond", [], [], "", "at least 25% contract price", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "general manager", "require performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "contractor", "perform work to engineer satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21050 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "article provisions", "apply municipal water district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "legislative body", "let contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "construct waterworks without contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "article provisions", "apply San Bernardino Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "district", "let contract to lowest bidder", ["cost exceeds $25000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "board of supervisors", "advertise for sealed proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "require faithful performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "board of supervisors", "reject any bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "perform work by force account", ["bids rejected or emergency work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with emergency procedures", ["emergency bids not noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "board of supervisors", "authorize officer to order changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change order limits", "max $150000; tiered percentages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "article provisions", "apply Ventura Watershed Protection contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21071 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "board of supervisors", "let contract to lowest bidder", ["cost exceeds $10000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "advertise for sealed proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "use force account or negotiate", ["bids rejected or flood emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "district", "purchase materials in open market", ["cost at most $10000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase property and engage contractors", [], ["ordered otherwise by board"], "", "max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "purchasing agent", "make purchases upon proper requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "district", "let contract to lowest bidder", ["maintenance exceeds $5000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21072 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "district", "perform emergency work without bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "board of supervisors", "comply with emergency procedures", ["no bid notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "article provisions", "apply Humboldt County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21081 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $5000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise call for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "perform work by force account", ["bids rejected or emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21090 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article provisions", "apply Riverside County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21091 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of supervisors", "let contract to lowest bidder", ["cost exceeds $15000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "advertise for sealed proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "perform work by force account", ["bids rejected or emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with emergency procedures", ["emergency bids not noticed"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "article provisions", "apply San Luis Obispo contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $5000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise call for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "perform work by force account", ["bids rejected or emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with emergency procedures", ["emergency bids not noticed"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "insert federal conditions into contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article provisions", "apply Santa Barbara Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21111 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board of directors", "let contract to lowest bidder", ["cost exceeds $10000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "advertise for sealed proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "perform work by force account", ["unanimous vote", "no bids or emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "comply with emergency procedures", ["emergency bids not noticed"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "agency", "require faithful performance bond", ["under $10000 or emergency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "require payment bond", ["expenditure not exceeding $10000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21112 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "federal or voter-approved contracts", "article inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "article provisions", "apply Monterey Water Resources contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21121 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["estimated cost exceeds $5000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "board", "determine contract division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "board", "advertise call for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.permission, "board", "reject any bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 5⟩, [⟨.permission, "board of supervisors", "do work by force account", ["all projects rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 6⟩, [⟨.permission, "board of supervisors", "do work by force account", ["no proposals received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 7⟩, [⟨.permission, "board of supervisors", "do work by force account", ["estimated cost <= $5000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 8⟩, [⟨.permission, "board of supervisors", "do work by force account", ["protection, maintenance, or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.permission, "agency", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.power, "Monterey County Board", "grant powers to board | of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "article provisions", "apply Sonoma County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21131 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "board of directors", "do work by force account", ["no proposals or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "district", "purchase materials in open market", [], ["new construction over $2500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.exemption, "section", "not apply to federal contracts | or contracts authorized by electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.permission, "district", "rent equipment", ["contract approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "article provisions", "apply Mendocino County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21141 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["estimated cost exceeds $2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "board of directors", "do work by force account", ["no proposals, <=$2000, emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "district", "purchase materials in open market", [], ["new construction over $2500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "section", "not apply to federal contracts | or contracts authorized by electorate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21150 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "article provisions", "apply Alameda County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["estimated cost exceeds $25000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "stage improvements to avoid bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "authorize contract change without bids", [], [], "", "<= $5,000 or 10%", "", [], ""⟩,
        ⟨.power, "board", "delegate change authority to officer", [], [], "", "<= $25,000 or 15%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21160 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "article provisions", "apply Santa Clara Valley contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21160_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Board", "board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "District", "Santa Clara Valley Water District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21161 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "district personnel", "work exceed cost limit", [], ["channel maintenance environmental emergency"], "", "<= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.duty, "board", "let contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.procedure, "board", "call and advertise for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 9⟩, [⟨.power, "board", "reject bids or use force", ["bids rejected or exempt work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.duty, "board", "comply with emergency procedures", ["no bid notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.exemption, "public utility work on facilities", "competitive bidding requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.permission, "district", "participate in cost accounting act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21162 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "district", "use design-build procedures", ["board of directors approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21163 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [⟨.definition, "Anderson Dam project", "safety retrofits to specified dam | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/B", some 3⟩, [⟨.definition, "Anderson Dam project", "specified mitigation and environmental measures | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 4⟩, [⟨.definition, "Best value", "qualification and price procurement process | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 5⟩, [⟨.definition, "Best value contract", "competitively bid contract under section | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 6⟩, [⟨.definition, "Best value contractor", "licensed entity submitting best value bid | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 7⟩, [⟨.definition, "District", "Santa Clara Valley Water District | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 8⟩, [⟨.definition, "Project labor agreement", "defined as in cited section | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 9⟩, [⟨.definition, "Settlement agreement", "specified May 27, 2003 agreement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 10⟩, [⟨.permission, "district", "award best value contracts | | |", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 11⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 12⟩, [⟨.duty, "district", "prepare scope and price documents | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 13⟩, [⟨.duty, "district", "prepare and issue RFQ | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A", some 14⟩, [⟨.duty, "district", "include scope and procedures in RFQ | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/B", some 15⟩, [⟨.duty, "district", "include significant factors in RFQ | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C", some 16⟩, [⟨.permission, "district", "consult industry for template | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/i", some 17⟩, [⟨.duty, "bidder", "list shareholders partners or members | |", ["bidder is privately held entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/ii", some 18⟩, [⟨.duty, "bidder", "provide experience and financial statement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/iii", some 19⟩, [⟨.duty, "bidder", "provide required licenses and history | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/iv", some 20⟩, [⟨.duty, "bidder", "provide evidence of bonding capacity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/v", some 21⟩, [⟨.duty, "bidder", "provide safety program and history | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/vi", some 22⟩, [⟨.definition, "Safety record", "prior construction contract safety history | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/C/vii", some 23⟩, [⟨.duty, "bidder", "certify information under penalty perjury | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 24⟩, [⟨.duty, "district", "evaluate bids using specified criteria | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 26⟩, [⟨.prohibition, "district", "shortlist or award contract | |", [], ["skilled and trained workforce committed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 27⟩, [], true⟩,
    ⟨⟨x46, "d/2/A", some 28⟩, [⟨.exemption, "contractor", "skilled trained workforce commitment requirement | |", ["district PLA binds all contractors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2/B", some 29⟩, [⟨.exemption, "contractor", "skilled trained workforce commitment requirement | |", ["contractor PLA binds all subcontractors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21170 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "article provisions", "apply Napa County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21171 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["estimated cost exceeds $2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "board of supervisors", "do work by force account", ["proposals rejected, <=$2000, emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "district", "purchase materials in open market", [], ["new construction over $2500"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21180 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "article provisions", "apply Lake County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21181 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $4000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "board of supervisors", "do work without advertising", ["no proposals or low cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "district", "purchase materials without bid", ["cost exceeds $2500"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21182 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board of supervisors", "respond pursuant to emergency procedures", ["no bid notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21190 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "article provisions", "apply Contra Costa Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21191 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "board of supervisors", "do work without advertising", ["no proposals or low cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "district", "purchase materials without bid", ["cost exceeds $5000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21195 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "article provisions", "apply Solano County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21196 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "board of directors", "let contract to lowest bidder", ["cost exceeds $2500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "board of directors", "do work by force account", ["no proposals or low cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "specified contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21200 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article provisions", "apply Yolo County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21201 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "district", "let contract to lowest bidder", ["cost exceeds $10000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21202 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "board", "advertise proposals and let contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21203 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "perform work by force account", ["unanimous vote of members present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["notice for bids not given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21204 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "specified contracts", "application of section | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21210 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "article provisions", "apply Sacramento County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21211 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "agency", "make contracts and employ labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21212 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "board of directors", "advertise and award to lowest", ["cost > $3,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board of directors", "perform work by force account", ["unanimous vote", "no bids emergency or <= $3,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "comply with emergency procedures", ["no bid notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "agency", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "federal or voter-approved contracts", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21220 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "article provisions", "apply Vallejo Flood Wastewater contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21221 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of trustees", "let contract to lowest bidder", ["expenditures exceed $4000"], ["board determines more economical"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21230 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "article provisions", "apply Marin County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21231 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $5000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21240 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "article provisions", "apply Contra Costa Storm contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21241 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21250 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "article provisions", "apply San Benito County contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21251 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $30,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine contract unit division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "board", "let contract without bidding", ["cost is $30,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "board", "call and advertise for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject any bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.permission, "board", "have work done force account", ["bids rejected or work qualifying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency without bid notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21260 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "article provisions", "apply Del Norte Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21261 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject any bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "have work done force account", ["bids rejected or work qualifying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency without bid notice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21270 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "article provisions", "apply Santa Barbara Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21271 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "board of directors", "have work done day labor", ["channel maintenance or emergency work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency without bid notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "board", "let new construction to lowest bidder", ["cost exceeds $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "board", "let maintenance to lowest bidder", ["cost exceeds $3,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "board", "advertise bids and require bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject any bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.permission, "board of directors", "have work done day labor", ["no bids or under thresholds"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize change order without bids", ["cost under 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [⟨.power, "district", "acquire supplies in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "buy construction materials unadvertised", ["cost exceeds limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s21280 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "article provisions", "apply Santa Cruz Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21281 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "district", "let construction contract to lowest bidder", ["cost exceeds $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21282 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "agency", "buy materials exceeding threshold", [], ["advertised and lowest responsible bidder"], "", "> $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21283 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "adopt plans and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21284 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "advertise bids for work materials | |", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21285 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "all bidders", "examine plans specifications strain sheets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21286 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "bidder", "accompany bid with bidder security", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21287 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "perform work according to plans", [], ["modified by four-fifths vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21288 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "contract awardee", "execute performance bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21289 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "reject bids and use day work", ["advised cost less than bid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21290 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "board", "replace or repair structures", ["unanimous consent in emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "board", "comply with emergency contracting provisions", ["no notice for bids given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21291 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "board", "alter adopted plans increasing cost", [], ["two-thirds vote of board members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21292 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "board", "alter public building contract", [], ["two-thirds vote and contractor consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21293 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board and contractor", "specify change in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board", "authorize change without bids", ["cost within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "board", "authorize change", [], ["four-fifths vote of board"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21294 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "contractor and district", "make adjustment", ["contract modification reduces cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21295 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "district", "purchase personal property like county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21296 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "work by others", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21297 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "district", "contract for works and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "district", "lease or rent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "district", "receive contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "district", "cooperate and contract with US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21310 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article provisions", "apply San Joaquin Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21311 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise bids and require bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject any bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "board of supervisors", "have work done day labor", ["no bids or work qualifying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency without bid notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "district", "acquire supplies in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "buy construction materials unadvertised", ["cost exceeds $2,500"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21320 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article provisions", "apply Placer County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21321 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $30,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise bids and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "board", "reject any bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "have work done force account", ["bids rejected or work qualifying"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "negotiate contract", ["no or single proposal received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "agency", "purchase materials in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.exemption, "agency", "exempt from certain government code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "section", "applies retroactively or prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21322 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "board", "let contracts without advertising", ["significant emergency determined by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "board", "authorize unanimously and record findings", [], [], "action taken under section", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21330 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "article provisions", "apply Tehama County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21331 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "board", "let construction to lowest bidder", ["cost exceeds $3,500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board of directors", "perform work by force account", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "purchase without bids", ["new work over $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "section", "certain federal or electoral contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21340 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "article provisions", "apply Shasta County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21341 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "board", "let construction to lowest bidder", ["cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "perform force account or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "section", "certain federal or electoral contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21350 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "article provisions", "apply Yuba County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21351 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "let improvement to lowest bidder", ["estimated cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "force account or open purchases", ["bids rejected or special work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21360 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "article provisions", "apply Mariposa County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21361 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board", "let improvement to lowest bidder", ["estimated cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "force account or open purchases", ["bids rejected or special work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21370 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article provisions", "apply Sutter County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21371 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "let improvement to lowest bidder", ["estimated cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "force account or open purchases", ["bids rejected or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21380 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "article provisions", "apply San Mateo Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21381 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board of supervisors", "let improvement to lowest bidder", ["estimated cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "force account or open purchases", ["bids rejected or special work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21390 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "article provisions", "apply Plumas County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21391 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "board", "let construction to lowest bidder", ["cost exceeds $2,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "board of directors", "perform work by force account", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "purchase without bids", ["new work over $2,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.exemption, "section", "certain federal or electoral contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21400 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "article provisions", "apply Siskiyou County Flood contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21401 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "board", "do work by force account", ["no bids or emergency", "cost at most $2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency work without bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "purchase materials without bids", ["new construction over $2500"], ["work under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.exemption, "section", "certain federal or voter contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21410 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "article provisions", "apply Nevada County Water contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21411 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $5000"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "do work by force account", ["rejected bids or emergency", "cost at most $5000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21420 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "article", "applies to Sierra County district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21421 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "board", "let contract to lowest bidder", ["cost exceeds $2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advertise and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "board", "do work by force account", ["no bids or emergency", "cost at most $2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with emergency procedures", ["emergency work without bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "district", "purchase materials in open market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "purchase materials without bids", ["new construction over $2500"], ["work under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.exemption, "section", "certain federal or voter contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21430 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article", "applies to Lassen-Modoc County district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21020_2, c_s21020_5, c_s21020_8, c_s21020_9, c_s21021, c_s21022, c_s21023, c_s21024, c_s21030, c_s21031, c_s21040, c_s21041, c_s21042, c_s21043, c_s21044, c_s21045, c_s21050, c_s21051, c_s21060, c_s21061, c_s21070, c_s21071, c_s21072, c_s21080, c_s21081, c_s21090, c_s21091, c_s21100, c_s21101, c_s21102, c_s21110, c_s21111, c_s21112, c_s21120, c_s21121, c_s21130, c_s21131, c_s21140, c_s21141, c_s21150, c_s21151, c_s21152, c_s21160, c_s21160_5, c_s21161, c_s21162, c_s21163, c_s21170, c_s21171, c_s21180, c_s21181, c_s21182, c_s21190, c_s21191, c_s21195, c_s21196, c_s21200, c_s21201, c_s21202, c_s21203, c_s21204, c_s21210, c_s21211, c_s21212, c_s21220, c_s21221, c_s21230, c_s21231, c_s21240, c_s21241, c_s21250, c_s21251, c_s21260, c_s21261, c_s21270, c_s21271, c_s21280, c_s21281, c_s21282, c_s21283, c_s21284, c_s21285, c_s21286, c_s21287, c_s21288, c_s21289, c_s21290, c_s21291, c_s21292, c_s21293, c_s21294, c_s21295, c_s21296, c_s21297, c_s21310, c_s21311, c_s21320, c_s21321, c_s21322, c_s21330, c_s21331, c_s21340, c_s21341, c_s21350, c_s21351, c_s21360, c_s21361, c_s21370, c_s21371, c_s21380, c_s21381, c_s21390, c_s21391, c_s21400, c_s21401, c_s21410, c_s21411, c_s21420, c_s21421, c_s21430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21020_2, c_s21020_5, c_s21020_8, c_s21020_9, c_s21021, c_s21022, c_s21023, c_s21024, c_s21030, c_s21031, c_s21040, c_s21041, c_s21042, c_s21043, c_s21044, c_s21045, c_s21050, c_s21051, c_s21060, c_s21061, c_s21070, c_s21071, c_s21072, c_s21080, c_s21081, c_s21090, c_s21091, c_s21100, c_s21101, c_s21102, c_s21110, c_s21111, c_s21112, c_s21120, c_s21121, c_s21130, c_s21131, c_s21140, c_s21141, c_s21150, c_s21151, c_s21152, c_s21160, c_s21160_5, c_s21161, c_s21162, c_s21163, c_s21170, c_s21171, c_s21180, c_s21181, c_s21182, c_s21190, c_s21191, c_s21195, c_s21196, c_s21200, c_s21201, c_s21202, c_s21203, c_s21204, c_s21210, c_s21211, c_s21212, c_s21220, c_s21221, c_s21230, c_s21231, c_s21240, c_s21241, c_s21250, c_s21251, c_s21260, c_s21261, c_s21270, c_s21271, c_s21280, c_s21281, c_s21282, c_s21283, c_s21284, c_s21285, c_s21286, c_s21287, c_s21288, c_s21289, c_s21290, c_s21291, c_s21292, c_s21293, c_s21294, c_s21295, c_s21296, c_s21297, c_s21310, c_s21311, c_s21320, c_s21321, c_s21322, c_s21330, c_s21331, c_s21340, c_s21341, c_s21350, c_s21351, c_s21360, c_s21361, c_s21370, c_s21371, c_s21380, c_s21381, c_s21390, c_s21391, c_s21400, c_s21401, c_s21410, c_s21411, c_s21420, c_s21421, c_s21430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N10
