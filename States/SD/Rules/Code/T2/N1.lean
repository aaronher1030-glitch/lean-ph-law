import UsLaw.Kernel.Norm
import States.SD.Code.T2.S0
import States.SD.Code.T2.S1

namespace States.SD.Rules.Code.T2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T2.«s2-16-14»
noncomputable abbrev x1 : Sec := States.SD.Code.T2.«s2-16-15»
noncomputable abbrev x2 : Sec := States.SD.Code.T2.«s2-16-16»
noncomputable abbrev x3 : Sec := States.SD.Code.T2.«s2-16-17»
noncomputable abbrev x4 : Sec := States.SD.Code.T2.«s2-16-18»
noncomputable abbrev x5 : Sec := States.SD.Code.T2.«s2-16-19»
noncomputable abbrev x6 : Sec := States.SD.Code.T2.«s2-16-3»
noncomputable abbrev x7 : Sec := States.SD.Code.T2.«s2-16-4.2»
noncomputable abbrev x8 : Sec := States.SD.Code.T2.«s2-16-5»
noncomputable abbrev x9 : Sec := States.SD.Code.T2.«s2-16-5.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T2.«s2-16-5.2»
noncomputable abbrev x11 : Sec := States.SD.Code.T2.«s2-16-6»
noncomputable abbrev x12 : Sec := States.SD.Code.T2.«s2-16-7»
noncomputable abbrev x13 : Sec := States.SD.Code.T2.«s2-16-7.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T2.«s2-16-7.2»
noncomputable abbrev x15 : Sec := States.SD.Code.T2.«s2-16-8»
noncomputable abbrev x16 : Sec := States.SD.Code.T2.«s2-16-8.1»
noncomputable abbrev x17 : Sec := States.SD.Code.T2.«s2-16-9»
noncomputable abbrev x18 : Sec := States.SD.Code.T2.«s2-16-9.1»
noncomputable abbrev x19 : Sec := States.SD.Code.T2.«s2-2-41»
noncomputable abbrev x20 : Sec := States.SD.Code.T2.«s2-2-42»
noncomputable abbrev x21 : Sec := States.SD.Code.T2.«s2-2-43.1»
noncomputable abbrev x22 : Sec := States.SD.Code.T2.«s2-2-44»
noncomputable abbrev x23 : Sec := States.SD.Code.T2.«s2-2-45»
noncomputable abbrev x24 : Sec := States.SD.Code.T2.«s2-2-46»
noncomputable abbrev x25 : Sec := States.SD.Code.T2.«s2-2-47.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T2.«s2-2-48.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T2.«s2-2-49»
noncomputable abbrev x28 : Sec := States.SD.Code.T2.«s2-2-50»
noncomputable abbrev x29 : Sec := States.SD.Code.T2.«s2-2-51»
noncomputable abbrev x30 : Sec := States.SD.Code.T2.«s2-4-1»
noncomputable abbrev x31 : Sec := States.SD.Code.T2.«s2-4-1.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T2.«s2-4-10»
noncomputable abbrev x33 : Sec := States.SD.Code.T2.«s2-4-13»
noncomputable abbrev x34 : Sec := States.SD.Code.T2.«s2-4-14»
noncomputable abbrev x35 : Sec := States.SD.Code.T2.«s2-4-15»
noncomputable abbrev x36 : Sec := States.SD.Code.T2.«s2-4-2»
noncomputable abbrev x37 : Sec := States.SD.Code.T2.«s2-4-2.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T2.«s2-4-2.2»
noncomputable abbrev x39 : Sec := States.SD.Code.T2.«s2-4-2.3»
noncomputable abbrev x40 : Sec := States.SD.Code.T2.«s2-4-3.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T2.«s2-4-4»
noncomputable abbrev x42 : Sec := States.SD.Code.T2.«s2-4-6»
noncomputable abbrev x43 : Sec := States.SD.Code.T2.«s2-4-7»
noncomputable abbrev x44 : Sec := States.SD.Code.T2.«s2-4-8»
noncomputable abbrev x45 : Sec := States.SD.Code.T2.«s2-4-9»
noncomputable abbrev x46 : Sec := States.SD.Code.T2.«s2-5-2»
noncomputable abbrev x47 : Sec := States.SD.Code.T2.«s2-5-3»
noncomputable abbrev x48 : Sec := States.SD.Code.T2.«s2-5-3.1»
noncomputable abbrev x49 : Sec := States.SD.Code.T2.«s2-5-5»
noncomputable abbrev x50 : Sec := States.SD.Code.T2.«s2-5-8»
noncomputable abbrev x51 : Sec := States.SD.Code.T2.«s2-5-9»
noncomputable abbrev x52 : Sec := States.SD.Code.T2.«s2-6-1»
noncomputable abbrev x53 : Sec := States.SD.Code.T2.«s2-6-10»
noncomputable abbrev x54 : Sec := States.SD.Code.T2.«s2-6-11»
noncomputable abbrev x55 : Sec := States.SD.Code.T2.«s2-6-12»
noncomputable abbrev x56 : Sec := States.SD.Code.T2.«s2-6-14»
noncomputable abbrev x57 : Sec := States.SD.Code.T2.«s2-6-15»
noncomputable abbrev x58 : Sec := States.SD.Code.T2.«s2-6-16»
noncomputable abbrev x59 : Sec := States.SD.Code.T2.«s2-6-17»
noncomputable abbrev x60 : Sec := States.SD.Code.T2.«s2-6-18»
noncomputable abbrev x61 : Sec := States.SD.Code.T2.«s2-6-19»
noncomputable abbrev x62 : Sec := States.SD.Code.T2.«s2-6-2»
noncomputable abbrev x63 : Sec := States.SD.Code.T2.«s2-6-20»
noncomputable abbrev x64 : Sec := States.SD.Code.T2.«s2-6-21»
noncomputable abbrev x65 : Sec := States.SD.Code.T2.«s2-6-22»
noncomputable abbrev x66 : Sec := States.SD.Code.T2.«s2-6-23»
noncomputable abbrev x67 : Sec := States.SD.Code.T2.«s2-6-35»
noncomputable abbrev x68 : Sec := States.SD.Code.T2.«s2-6-36»
noncomputable abbrev x69 : Sec := States.SD.Code.T2.«s2-6-37»
noncomputable abbrev x70 : Sec := States.SD.Code.T2.«s2-6-38»
noncomputable abbrev x71 : Sec := States.SD.Code.T2.«s2-6-39»
noncomputable abbrev x72 : Sec := States.SD.Code.T2.«s2-6-4»
noncomputable abbrev x73 : Sec := States.SD.Code.T2.«s2-6-4.1»
noncomputable abbrev x74 : Sec := States.SD.Code.T2.«s2-6-4.2»
noncomputable abbrev x75 : Sec := States.SD.Code.T2.«s2-6-5»
noncomputable abbrev x76 : Sec := States.SD.Code.T2.«s2-6-6»
noncomputable abbrev x77 : Sec := States.SD.Code.T2.«s2-6-7»
noncomputable abbrev x78 : Sec := States.SD.Code.T2.«s2-6-8»
noncomputable abbrev x79 : Sec := States.SD.Code.T2.«s2-6-9»
noncomputable abbrev x80 : Sec := States.SD.Code.T2.«s2-7-1»
noncomputable abbrev x81 : Sec := States.SD.Code.T2.«s2-7-10»
noncomputable abbrev x82 : Sec := States.SD.Code.T2.«s2-7-11»
noncomputable abbrev x83 : Sec := States.SD.Code.T2.«s2-7-12»
noncomputable abbrev x84 : Sec := States.SD.Code.T2.«s2-7-17»
noncomputable abbrev x85 : Sec := States.SD.Code.T2.«s2-7-18»
noncomputable abbrev x86 : Sec := States.SD.Code.T2.«s2-7-19»
noncomputable abbrev x87 : Sec := States.SD.Code.T2.«s2-7-20»
noncomputable abbrev x88 : Sec := States.SD.Code.T2.«s2-7-20.1»
noncomputable abbrev x89 : Sec := States.SD.Code.T2.«s2-7-20.2»
noncomputable abbrev x90 : Sec := States.SD.Code.T2.«s2-7-20.3»
noncomputable abbrev x91 : Sec := States.SD.Code.T2.«s2-7-20.4»
noncomputable abbrev x92 : Sec := States.SD.Code.T2.«s2-7-22»
noncomputable abbrev x93 : Sec := States.SD.Code.T2.«s2-7-24»
noncomputable abbrev x94 : Sec := States.SD.Code.T2.«s2-7-3»
noncomputable abbrev x95 : Sec := States.SD.Code.T2.«s2-7-4»
noncomputable abbrev x96 : Sec := States.SD.Code.T2.«s2-7-5»
noncomputable abbrev x97 : Sec := States.SD.Code.T2.«s2-7-6.1»
noncomputable abbrev x98 : Sec := States.SD.Code.T2.«s2-7-7»
noncomputable abbrev x99 : Sec := States.SD.Code.T2.«s2-9-1»
noncomputable abbrev x100 : Sec := States.SD.Code.T2.«s2-9-1.1»
noncomputable abbrev x101 : Sec := States.SD.Code.T2.«s2-9-10»
noncomputable abbrev x102 : Sec := States.SD.Code.T2.«s2-9-11»
noncomputable abbrev x103 : Sec := States.SD.Code.T2.«s2-9-13»
noncomputable abbrev x104 : Sec := States.SD.Code.T2.«s2-9-13.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T2.«s2-9-14»
noncomputable abbrev x106 : Sec := States.SD.Code.T2.«s2-9-2»
noncomputable abbrev x107 : Sec := States.SD.Code.T2.«s2-9-2.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T2.«s2-9-3»
noncomputable abbrev x109 : Sec := States.SD.Code.T2.«s2-9-3.1»
noncomputable abbrev x110 : Sec := States.SD.Code.T2.«s2-9-30»
noncomputable abbrev x111 : Sec := States.SD.Code.T2.«s2-9-30.2»
noncomputable abbrev x112 : Sec := States.SD.Code.T2.«s2-9-32»
noncomputable abbrev x113 : Sec := States.SD.Code.T2.«s2-9-4»
noncomputable abbrev x114 : Sec := States.SD.Code.T2.«s2-9-5»
noncomputable abbrev x115 : Sec := States.SD.Code.T2.«s2-9-6»
noncomputable abbrev x116 : Sec := States.SD.Code.T2.«s2-9-7»
noncomputable abbrev x117 : Sec := States.SD.Code.T2.«s2-9-8»
noncomputable abbrev x118 : Sec := States.SD.Code.T2.«s2-9-9»

noncomputable def c_s2_16_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "code provisions matching prior laws", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "code provision challenged before July 1, 2026", "not validated by enactment of code", [], [], "commenced prior to July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "code enactment", "does not affect validity of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "code enactment", "does not impair curative statute effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "code enactment", "does not release accrued penalty or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_16_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "2026 legislative statutes", "deemed enacted subsequent to code", [], ["code enacted by § 2-16-13"], "", "", "", [], ""⟩,
        ⟨.effect, "statute provisions", "prevail over conflicting code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2026 enactment citing SDCL", "construed as referencing § 2-16-13 code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "keep copy of enacted code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "affix certificate under seal to copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified code copy", "authentic record of statute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "South Dakota Codified Laws", "code enacted by § 2-16-13", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite code as SDCL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Code Commission", "publish, sell, or contract for code", [], [], "", "", "computer-readable media", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "distribute publications at commission prices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "authorize and set price for searches", [], [], "", "", "mainframe statute and rule databases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "South Dakota Code Commission", "composed of five specified members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator members", "appointed for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.effect, "state bar members", "appointed for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "Executive Board appointee", "appointed for two-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.permission, "appointing authority", "reappoint member upon expiration of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill any vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_4_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Code Commission", "organize by electing officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "hold meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "code counsel", "receive compensation beyond lawful salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "employ personnel and incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "lease or purchase equipment and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "pay commission expenses on approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Code Commission", "accept and expend gifts and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_5_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "LRC director and code counsel", "assist Code Commission and provide space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC director", "supervise secretarial functions and assist commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Code Commission", "provide for supplements and reprinted volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Code Commission", "determine contents of supplements and volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.power, "Code Commission", "determine physical arrangements and publication matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_16_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Code Commission", "draft specifications and advertise for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Code Commission", "publish bid advertisement twice in newspapers", [], [], "", "twice in 3 newspapers", "", [], ""⟩,
        ⟨.power, "Code Commission", "prescribe terms and conditions of bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Code Commission", "award contract to best lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Code Commission", "draw specifications not excluding state printers", ["printing contract separate from editorial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_7_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Code Commission", "continue publication contract with designated publisher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "contract for editorial work and printing", [], [], "not exceeding five years", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "extend current contract on negotiation", [], [], "not exceeding two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_7_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Code Commission", "advertise for bids for publication production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Code Commission", "provide for state copyright of material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Code Commission", "contract with entities for copyright use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_8_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "print or distribute copyrighted code material", [], ["authorized by copyright law or commission"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Code Commission", "make specified text and organizational changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16_9_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Code Commission", "assimilate laws of permanent nature into code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "establish redistricting policy principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "State of South Dakota", "divided into thirty-five senatorial districts", [], [], "", "35 districts", "", [], ""⟩,
        ⟨.effect, "Senate", "consists of thirty-five members", [], [], "", "35 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_43_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "District No. 1", "Day and Marshall counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "District No. 1", "specified precincts in Brown County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "District No. 1", "specified precincts in Roberts County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "District No. 1", "specified blocks in Brown County precinct 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "District No. 1", "specified blocks in Brown County precinct 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "District No. 1", "specified blocks in Brown County precinct 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.definition, "District No. 1", "specified blocks in Brown County precinct 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.definition, "District No. 1", "specified blocks in Roberts County precinct 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.definition, "District No. 1", "specified blocks in Roberts County precinct 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 11⟩, [⟨.definition, "District No. 2", "specified precincts in Minnehaha County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 12⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD 2-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 13⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD 2-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 14⟩, [⟨.definition, "District No. 2", "specified block in Minnehaha County VTD 4-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 15⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD 4-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 16⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD 4-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 17⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD VP 01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 18⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD VP 02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 19⟩, [⟨.definition, "District No. 2", "specified blocks in Minnehaha County VTD VP 03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 20⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 21⟩, [⟨.definition, "District No. 3", "specified precincts of Brown County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 22⟩, [⟨.definition, "District No. 3", "specified blocks in precinct 12 EAberdeen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 23⟩, [⟨.definition, "District No. 3", "specified blocks in precinct 8 Aberdeen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 24⟩, [⟨.definition, "District No. 3", "specified blocks in precinct 13 Shlby-Clmbia-Cmbria-OrdwyTwp-ClmbiaCity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 25⟩, [⟨.definition, "District No. 3", "specified blocks in precinct 16 WAberdeenTwp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 26⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 27⟩, [⟨.definition, "District No. 4", "Deuel, Grant, and Hamlin counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 28⟩, [⟨.definition, "District No. 4", "specified precincts of Clark County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 29⟩, [⟨.definition, "District No. 4", "precinct 2 in Roberts County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 30⟩, [⟨.definition, "District No. 4", "specified blocks in precinct 1 Clark County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/e", some 31⟩, [⟨.definition, "District No. 4", "specified blocks in precinct 3 Clark County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f", some 32⟩, [⟨.definition, "District No. 4", "specified blocks in precinct 2 Codington County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/g", some 33⟩, [⟨.definition, "District No. 4", "specified blocks in Voting District 3 Codington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/h", some 34⟩, [⟨.definition, "District No. 4", "specified blocks in Voting District 5 Codington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/i", some 35⟩, [⟨.definition, "District No. 4", "specified blocks in precinct 5 Roberts County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/j", some 36⟩, [⟨.definition, "District No. 4", "specified blocks in precinct 9 Roberts County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 37⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 38⟩, [⟨.definition, "District No. 5", "specified Codington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 39⟩, [⟨.definition, "District No. 5", "specified blocks in Codington County VTD 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 40⟩, [⟨.definition, "District No. 5", "specified blocks in Codington County VTD 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 41⟩, [⟨.definition, "District No. 5", "specified blocks in Codington County VTD 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 42⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 43⟩, [⟨.definition, "District No. 6", "specified Lincoln County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 44⟩, [⟨.definition, "District No. 6", "specified blocks in Lincoln County VTD-Harrisburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 45⟩, [⟨.definition, "District No. 6", "specified blocks in Lincoln County VTD-La ValleyTwp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 46⟩, [⟨.definition, "District No. 6", "specified blocks in Lincoln County VTD-PerryTwp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 47⟩, [⟨.definition, "District No. 6", "specified blocks in Lincoln County VTD-Sioux Falls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/f", some 48⟩, [⟨.definition, "District No. 6", "specified blocks in Lincoln County VTD-SpringdaleTwp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 49⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 50⟩, [⟨.definition, "District No. 7", "specified Brookings County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 51⟩, [⟨.definition, "District No. 7", "specified blocks in Brookings County VTD-precinct 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 52⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 53⟩, [⟨.definition, "District No. 8", "Kingsbury and Lake counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 54⟩, [⟨.definition, "District No. 8", "specified Brookings County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/c", some 55⟩, [⟨.definition, "District No. 8", "specified Miner County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/d", some 56⟩, [⟨.definition, "District No. 8", "specified blocks in Brookings County VTD-precinct 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 57⟩, [], true⟩,
    ⟨⟨x21, "9/a", some 58⟩, [⟨.definition, "District No. 9", "specified Minnehaha County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 59⟩, [⟨.definition, "District No. 9", "specified blocks in Minnehaha County VTD 3-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/c", some 60⟩, [⟨.definition, "District No. 9", "specified blocks in Minnehaha County VTD 3-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/d", some 61⟩, [⟨.definition, "District No. 9", "specified blocks in Minnehaha County VTD VP 06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/e", some 62⟩, [⟨.definition, "District No. 9", "specified blocks in Minnehaha County VTD VP 07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 63⟩, [], true⟩,
    ⟨⟨x21, "10/a", some 64⟩, [⟨.definition, "District No. 10", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b", some 65⟩, [⟨.definition, "District No. 10", "specified Minnehaha County blocks in VTD 4-7", [], [], "", "", "Minnehaha County VTD 4-7", [], ""⟩], true⟩,
    ⟨⟨x21, "10/c", some 66⟩, [⟨.definition, "District No. 10", "specified Minnehaha County blocks in VTD 4-10", [], [], "", "", "Minnehaha County VTD 4-10", [], ""⟩], true⟩,
    ⟨⟨x21, "10/d", some 67⟩, [⟨.definition, "District No. 10", "specified Minnehaha County blocks in VTD 5-2", [], [], "", "", "Minnehaha County VTD 5-2", [], ""⟩], true⟩,
    ⟨⟨x21, "10/e", some 68⟩, [⟨.definition, "District No. 10", "specified Minnehaha County blocks in VTD VP 02", [], [], "", "", "Minnehaha County VTD VP 02", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 69⟩, [], true⟩,
    ⟨⟨x21, "11/a", some 70⟩, [⟨.definition, "District No. 11", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 71⟩, [⟨.definition, "District No. 11", "specified Minnehaha County blocks in VTD 3-17", [], [], "", "", "Minnehaha County VTD 3-17", [], ""⟩], true⟩,
    ⟨⟨x21, "11/c", some 72⟩, [⟨.definition, "District No. 11", "specified Minnehaha County blocks in VTD VP 06", [], [], "", "", "Minnehaha County VTD VP 06", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 73⟩, [], true⟩,
    ⟨⟨x21, "12/a", some 74⟩, [⟨.definition, "District No. 12", "specified Lincoln County precincts", [], [], "", "", "Lincoln County", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 75⟩, [⟨.definition, "District No. 12", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "12/c", some 76⟩, [⟨.definition, "District No. 12", "specified Lincoln County blocks in precinct 1-12", [], [], "", "", "Lincoln County precinct 1-12", [], ""⟩], true⟩,
    ⟨⟨x21, "12/d", some 77⟩, [⟨.definition, "District No. 12", "specified Minnehaha County blocks in VTD 5-3", [], [], "", "", "Minnehaha County VTD 5-3", [], ""⟩], true⟩,
    ⟨⟨x21, "12/e", some 78⟩, [⟨.definition, "District No. 12", "specified Minnehaha County blocks in VTD 5-14", [], [], "", "", "Minnehaha County VTD 5-14", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 79⟩, [], true⟩,
    ⟨⟨x21, "13/a", some 80⟩, [⟨.definition, "District No. 13", "specified Lincoln County precincts", [], [], "", "", "Lincoln County", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b", some 81⟩, [⟨.definition, "District No. 13", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "13/c", some 82⟩, [⟨.definition, "District No. 13", "specified Lincoln County blocks in VTD-SpringdaleTwp", [], [], "", "", "Lincoln County VTD-SpringdaleTwp", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 83⟩, [], true⟩,
    ⟨⟨x21, "14/a", some 84⟩, [⟨.definition, "District No. 14", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "14/b", some 85⟩, [⟨.definition, "District No. 14", "specified Minnehaha County blocks in VTD 2-7", [], [], "", "", "Minnehaha County VTD 2-7", [], ""⟩], true⟩,
    ⟨⟨x21, "14/c", some 86⟩, [⟨.definition, "District No. 14", "specified Minnehaha County blocks in VTD 2-14", [], [], "", "", "Minnehaha County VTD 2-14", [], ""⟩], true⟩,
    ⟨⟨x21, "14/d", some 87⟩, [⟨.definition, "District No. 14", "specified Minnehaha County blocks in VTD 4-12", [], [], "", "", "Minnehaha County VTD 4-12", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 88⟩, [], true⟩,
    ⟨⟨x21, "15/a", some 89⟩, [⟨.definition, "District No. 15", "specified Minnehaha County precincts", [], [], "", "", "Minnehaha County", [], ""⟩], true⟩,
    ⟨⟨x21, "15/b", some 90⟩, [⟨.definition, "District No. 15", "specified Minnehaha County blocks in VTD 3-5", [], [], "", "", "Minnehaha County VTD 3-5", [], ""⟩], true⟩,
    ⟨⟨x21, "15/c", some 91⟩, [⟨.definition, "District No. 15", "specified Minnehaha County blocks in VTD 4-5", [], [], "", "", "Minnehaha County VTD 4-5", [], ""⟩], true⟩,
    ⟨⟨x21, "15/d", some 92⟩, [⟨.definition, "District No. 15", "specified Minnehaha County blocks in VTD 5-2", [], [], "", "", "Minnehaha County VTD 5-2", [], ""⟩], true⟩,
    ⟨⟨x21, "15/e", some 93⟩, [⟨.definition, "District No. 15", "specified Minnehaha County blocks in VTD 5-3", [], [], "", "", "Minnehaha County VTD 5-3", [], ""⟩], true⟩,
    ⟨⟨x21, "15/f", some 94⟩, [⟨.definition, "District No. 15", "specified Minnehaha County blocks in VTD 5-14", [], [], "", "", "Minnehaha County VTD 5-14", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 95⟩, [], true⟩,
    ⟨⟨x21, "16/a", some 96⟩, [⟨.definition, "District No. 16", "specified Lincoln County precincts", [], [], "", "", "Lincoln County", [], ""⟩], true⟩,
    ⟨⟨x21, "16/b", some 97⟩, [⟨.definition, "District No. 16", "specified Turner County precincts", [], [], "", "", "Turner County", [], ""⟩], true⟩,
    ⟨⟨x21, "16/c", some 98⟩, [⟨.definition, "District No. 16", "specified Union County precincts", [], [], "", "", "Union County", [], ""⟩], true⟩,
    ⟨⟨x21, "16/d", some 99⟩, [⟨.definition, "District No. 16", "specified Lincoln County block in precinct 29", [], [], "", "", "Lincoln County precinct 29", [], ""⟩], true⟩,
    ⟨⟨x21, "16/e", some 100⟩, [⟨.definition, "District No. 16", "specified Lincoln County blocks in VTD-La ValleyTwp", [], [], "", "", "Lincoln County VTD-La ValleyTwp", [], ""⟩], true⟩,
    ⟨⟨x21, "16/f", some 101⟩, [⟨.definition, "District No. 16", "specified Lincoln County blocks in VTD-PerryTwp", [], [], "", "", "Lincoln County VTD-PerryTwp", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 102⟩, [], true⟩,
    ⟨⟨x21, "17/a", some 103⟩, [⟨.definition, "District No. 17", "specified Clay County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17/b", some 104⟩, [⟨.definition, "District No. 17", "specified Union County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 105⟩, [], true⟩,
    ⟨⟨x21, "18/a", some 106⟩, [⟨.definition, "District No. 18", "Yankton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18/b", some 107⟩, [⟨.definition, "District No. 18", "specified Clay County precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 108⟩, [], true⟩,
    ⟨⟨x21, "19/a", some 109⟩, [⟨.definition, "District No. 19", "Bon Homme, Hanson, Hutchinson, McCook counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19/b", some 110⟩, [⟨.definition, "District No. 19", "specified Turner County precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 111⟩, [], true⟩,
    ⟨⟨x21, "20/a", some 112⟩, [⟨.definition, "District No. 20", "Davison, Jerauld, and Sanborn counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20/b", some 113⟩, [⟨.definition, "District No. 20", "specified Miner County precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 114⟩, [⟨.definition, "District No. 21", "Aurora, Charles Mix, Douglas, Gregory, Tripp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 115⟩, [], true⟩,
    ⟨⟨x21, "22/a", some 116⟩, [⟨.definition, "District No. 22", "Beadle and Spink counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/b", some 117⟩, [⟨.definition, "District No. 22", "specified Clark County precinct 1 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/c", some 118⟩, [⟨.definition, "District No. 22", "specified Clark County precinct 3 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 119⟩, [], true⟩,
    ⟨⟨x21, "23/a", some 120⟩, [⟨.definition, "District No. 23", "Campbell, Edmunds, Faulk, Hand, McPherson, Potter, Walworth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23/b", some 121⟩, [⟨.definition, "District No. 23", "specified Brown County precinct 8 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23/c", some 122⟩, [⟨.definition, "District No. 23", "specified Brown County precinct 15 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23/d", some 123⟩, [⟨.definition, "District No. 23", "specified Brown County precinct 16 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 124⟩, [], true⟩,
    ⟨⟨x21, "24/a", some 125⟩, [⟨.definition, "District No. 24", "Haakon, Stanley, and Sully counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/b", some 126⟩, [⟨.definition, "District No. 24", "specified Hughes County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/c", some 127⟩, [⟨.definition, "District No. 24", "specified Hyde County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/d", some 128⟩, [⟨.definition, "District No. 24", "specified Hughes County precinct 9 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/e", some 129⟩, [⟨.definition, "District No. 24", "specified Hyde County precinct 5 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 130⟩, [], true⟩,
    ⟨⟨x21, "25/a", some 131⟩, [⟨.definition, "District No. 25", "Moody County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/b", some 132⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/c", some 133⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct 3-5 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/d", some 134⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct 3-14 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/e", some 135⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct 4-5 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/f", some 136⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct VP 01 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/g", some 137⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct VP 03 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/h", some 138⟩, [⟨.definition, "District No. 25", "specified Minnehaha County precinct VP 07 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 139⟩, [], true⟩,
    ⟨⟨x21, "26/a", some 140⟩, [⟨.definition, "District No. 26", "Brule, Buffalo, Jones, Lyman, Mellette, Todd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26/b", some 141⟩, [⟨.definition, "District No. 26", "specified Hughes County precinct 9 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26/c", some 142⟩, [⟨.definition, "District No. 26", "specified Hyde County precinct 5 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 143⟩, [], true⟩,
    ⟨⟨x21, "27/a", some 144⟩, [⟨.definition, "District No. 27", "Bennett, Jackson, and Oglala Lakota counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/b", some 145⟩, [⟨.definition, "District No. 27", "specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/c", some 146⟩, [⟨.definition, "District No. 27", "specified Pennington County precinct RC 1-4 blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "28", some 147⟩, [⟨.definition, "District No. 28", "Butte, Corson, Dewey, Harding, Perkins, Ziebach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "29", some 148⟩, [⟨.definition, "District No. 29", "specified Meade County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30", some 149⟩, [], true⟩,
    ⟨⟨x21, "30/a", some 150⟩, [⟨.definition, "District No. 30", "Custer and Fall River counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/b", some 151⟩, [⟨.definition, "District No. 30", "specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/c", some 152⟩, [⟨.definition, "District No. 30", "specified Pennington County precinct RC 1-4 block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/d", some 153⟩, [⟨.definition, "District No. 30", "specified Pennington County precinct VF blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "31", some 154⟩, [⟨.effect, "District No. 31", "consists of Lawrence County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32", some 155⟩, [], true⟩,
    ⟨⟨x21, "32/a", some 156⟩, [⟨.effect, "District No. 32", "includes specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32/b", some 157⟩, [⟨.effect, "District No. 32", "includes specified blocks in VTD-RC 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32/c", some 158⟩, [⟨.effect, "District No. 32", "includes specified blocks in VTD-RC 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32/d", some 159⟩, [⟨.effect, "District No. 32", "includes specified blocks in VTD-RC 4-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32/e", some 160⟩, [⟨.effect, "District No. 32", "includes specified blocks in VTD-RC 5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33", some 161⟩, [], true⟩,
    ⟨⟨x21, "33/a", some 162⟩, [⟨.effect, "District No. 33", "includes specified Meade County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/b", some 163⟩, [⟨.effect, "District No. 33", "includes specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/c", some 164⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-DT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/d", some 165⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/e", some 166⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/f", some 167⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 3-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/g", some 168⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/h", some 169⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 4-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/i", some 170⟩, [⟨.effect, "District No. 33", "includes specified blocks in VTD-RC 4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34", some 171⟩, [], true⟩,
    ⟨⟨x21, "34/a", some 172⟩, [⟨.effect, "District No. 34", "includes specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34/b", some 173⟩, [⟨.effect, "District No. 34", "includes specified blocks in VTD-DT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34/c", some 174⟩, [⟨.effect, "District No. 34", "includes specified blocks in VTD-RC 3-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34/d", some 175⟩, [⟨.effect, "District No. 34", "includes specified block in VTD-RC 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34/e", some 176⟩, [⟨.effect, "District No. 34", "includes specified blocks in VTD-RC 5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35", some 177⟩, [], true⟩,
    ⟨⟨x21, "35/a", some 178⟩, [⟨.effect, "District No. 35", "includes specified Pennington County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/b", some 179⟩, [⟨.effect, "District No. 35", "includes specified blocks in VTD-RC 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/c", some 180⟩, [⟨.effect, "District No. 35", "includes specified blocks in VTD-RC 4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/d", some 181⟩, [⟨.effect, "District No. 35", "includes specified blocks in VTD-VF", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181]⟩

noncomputable def c_s2_2_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "State of South Dakota", "divided into 35 representative districts", [], [], "", "35 districts", "", [], ""⟩,
        ⟨.effect, "representative districts", "same as senatorial districts under 2-2-43.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "House of Representatives", "consists of seventy members", [], [], "", "70 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "each senatorial district", "entitled to one senator", [], [], "", "1 senator", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_46 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "each representative district", "entitled to two representatives", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.effect, "Districts 26 and 28", "consist of two single-member house districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_47_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "District No. 26A", "includes Mellette and Todd counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "District No. 26A", "includes Jones County precinct VTD-precinct 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "District No. 26A", "includes specified blocks in Jones County VTD-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.effect, "District No. 26B", "includes Brule, Buffalo, and Lyman counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [⟨.effect, "District No. 26B", "includes specified Jones County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 7⟩, [⟨.effect, "District No. 26B", "includes specified blocks in Hughes County VTD-precinct 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 8⟩, [⟨.effect, "District No. 26B", "includes specified blocks in Hyde County VTD-precinct 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 9⟩, [⟨.effect, "District No. 26B", "includes specified blocks in Jones County VTD-precinct 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_48_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "District No. 28A", "includes Corson, Dewey, and Ziebach counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "District No. 28A", "includes specified Perkins County precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.effect, "District No. 28B", "includes Butte and Harding counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.effect, "District No. 28B", "includes specified Perkins County precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_49 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "finds ideal population of legislative districts", [], [], "", "25,333 senate, 12,667 house", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "voting district boundaries", "boundaries in existence on April 1, 2020", [], [], "", "", "2020 federal census", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_51 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county auditor", "attach omitted area to surrounding district", ["omitted from 2-2-43.1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "attach omitted area to contiguous least-populated district", ["contiguous to multiple districts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "certify attachment in writing to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change attachment before next decennial redistricting", [], [], "until next decennial redistricting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Legislature", "meet at seat of government", [], [], "second Tuesday of January at noon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "employer", "grant temporary leave to legislator employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "grant leave with or without pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement restricting legislative service", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person compelling legislative action or inaction", "Class 4 felony", ["intentionally by force or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "convicted legislator", "forfeits office and disqualified from public office", ["convicted under 2-4-6 to 2-4-10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Senate or House of Representatives", "punish arrest of member as contempt", ["knowingly violating arrest privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Senate or House of Representatives", "punish disorderly conduct as contempt", ["in immediate view interrupting proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Senate or House of Representatives", "punish witness refusal as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "Senate or House of Representatives", "punish bribery or undue influence as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate or House of Representatives", "extend contempt imprisonment beyond session", [], [], "beyond session", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_4_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person guilty of contempt", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "each legislator", "receive salary equal to one-fifth median income", [], [], "", "one-fifth SD median household income", "", [], ""⟩,
        ⟨.duty, "State Board of Finance", "ascertain and adjust salary each year", [], [], "takes effect January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "each legislator", "mileage reimbursement for weekend travel", [], [], "after legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "each legislator", "expenses for regular or special session days", [], [], "", "greater of $123 or IRS per diem", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "each legislator", "travel reimbursement per mile once each session", [], [], "", "five cents per mile", "", [], ""⟩,
        ⟨.right, "each legislator", "per diem for special session attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of Legislative Research Council", "calculate special session per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_4_2_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "uncompensated expenses", "unreimbursed costs associated with legislative service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_2_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "legislators", "compensation for committee service, oath, or budget", [], [], "", "rate set by 2-4-2(2)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_2_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "presiding officers", "authorize compensation for legislator-elect", ["attending required legislative events"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation amount", "equal to rate set by subdivision 2-4-2(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_3_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "lieutenant governor", "receive per diem for board duties", [], ["assigned full-time duties", "legislation provides otherwise"], "", "up to $75 per day", "", [], ""⟩,
        ⟨.appropriation, "State of South Dakota", "pay per diem for maximum sixty days", [], [], "", "up to 60 days per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "State of South Dakota", "pay salaries under § 3-8-6", [], [], "final payment by session end", "", "", [], ""⟩,
        ⟨.procedure, "State of South Dakota", "pay mileage at end of session", [], [], "at end of session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person preventing Legislature from meeting", "Class 4 felony", ["intentionally by force or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person preventing legislator from official act", "Class 2 misdemeanor", ["intentionally by intimidation or otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person compelling adjournment of Legislature", "Class 4 felony", ["intentionally by force or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person disturbing Legislature or being disorderly", "Class 2 misdemeanor", ["intentionally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "elective officers of Senate", "president pro tempore, secretary, and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "elective officers of House", "speaker, speaker pro tempore, chief clerk, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_3_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Governor's party's candidates", "deemed elected to House offices", ["tie vote organizing House"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "speaker of the House", "appoint necessary House employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president pro tempore", "appoint necessary Senate employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "designated legislative personnel", "compensation determined by joint select committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "joint select committee", "fix compensation of legislative personnel", [], ["lieutenant governor"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay compensation upon approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "committee member", "administer oaths to witnesses examined before committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Retirement Laws Committee", "select chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council staff", "provide staff assistance to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Retirement Laws Committee", "study retirement laws and evaluate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Laws Committee", "recommend revisions in financial provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Retirement Laws Committee", "present legislative drafts and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Laws Committee", "report to Legislature from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Laws Committee", "review proposed public employee retirement legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing committees", "review proposed retirement legislation during session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "interim joint bonding committee", "review operations of designated bonding entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "bonding entities", "submit detailed annual report to committee", [], [], "no later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "bonding entities", "report operations and accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "bonding entities", "report receipts and expenditures during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "bonding entities", "report assets and liabilities at fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "bonding entities", "report notes and bonds schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.procedure, "bonding entities", "report professional service providers information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonding entities", "assist joint committee in continuous review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_6_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "bonding entity", "report details of each bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "joint committee", "request detailed accounting of security and investments", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "joint committee", "require governing board to appear", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "Legislative leaders", "creates Legislative Water Development Oversight Committee", [], [], "", "4 legislators", "", [], ""⟩,
        ⟨.duty, "Legislative Water Development Oversight Committee", "monitor Board and Water Management meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Agriculture and Natural Resources", "cooperate with committee and provide materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Water Development Oversight Committee", "select chairperson and report to Executive Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "receive compensation under chapter 2-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "president pro tempore and speaker", "appoint Government Operations and Audit Committee", [], [], "at each regular session", "ten members", "", [], ""⟩,
        ⟨.duty, "Government Operations and Audit Committee", "inquire, review, study, and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "provide assistance to committee upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Legislature", "creates State-Tribal Relations Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "speaker and president pro tempore", "appoint five members each to committee", [], [], "biennially by odd-year January 1", "10 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint members proportionally by party representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint at least one minority member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "speaker and president pro tempore", "choose co-chair for State-Tribal Relations Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "provide staff assistance to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State-Tribal Relations Committee", "study state-tribal relationship continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-Tribal Relations Committee", "serve as forum and foster cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State-Tribal Relations Committee", "present draft legislation and policy recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Government Operations and Audit Committee", "implement performance management review process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_36 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "performance management", "systematic approach to improving outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "executive branch department or unit", [], ["unit of local government"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_37 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Government Operations and Audit Committee", "review agency performance management triennially", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Government Operations and Audit Committee", "include agency strategic goals and measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Government Operations and Audit Committee", "include description of resource allocation to outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "Government Operations and Audit Committee", "identify performance measurements used for outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Government Operations and Audit Committee", "develop uniform template for agency presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "use template when presenting information", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_6_38 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "state agency", "provide report highlighting up to six measures", ["review completed and outcomes approved"], [], "annually by November 15", "up to 6 measures", "", [], ""⟩,
        ⟨.duty, "state agency", "include information sources and references in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_39 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Legislative Research Council", "compile reports and distribute to committee chairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Government Operations and Audit Committee", "present compiled report to legislative bodies", [], [], "first week of session annually", "", "", [], ""⟩,
        ⟨.power, "chair of committee", "distribute individual reports to standing chairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "develop website containing compiled report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Government Operations and Audit Committee", "examine records, summon witnesses, examine expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Government Operations and Audit Committee", "issue subpoena for individual or document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Government Operations and Audit Committee", "take depositions, issue interrogatories and production requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Government Operations and Audit Committee", "use chapter 21-34 procedures to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Government Operations and Audit Committee", "authorize individuals to act for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "authorized individual", "conduct investigation for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "authorized individual", "use authorized discovery procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "authorized individual", "enforce discovery procedures under chapter 21-34", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized individual", "comply with confidentiality laws and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Government Operations and Audit Committee", "authorize expenditures from legislative priority fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_6_4_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Government Operations and Audit Committee", "require agency to present report", ["audit finding reoccurred from preceding year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include non-implementation reasons and corrective plan", [], [], "", "", "report to Appropriations Committees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_4_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Government Operations and Audit Committee", "determine legislative purpose exists", [], [], "before issuing subpoena", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "Government Operations and Audit Committee", "determine subpoenaed items are relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "Government Operations and Audit Committee", "determine information not otherwise practically available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Government Operations and Audit Committee", "subpoena for criminal proceeding or punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_6_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "summoned witness failing to attend", "Class 2 misdemeanor", [], ["lawful excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person present before Legislature", "Class 2 misdemeanor", ["willfully refuses oath, answer, or documents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "legislator convicted under § 2-6-5/2-6-6", "forfeits office and disqualified permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Legislature", "creates South Dakota Retirement Laws Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_6_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "speaker and president pro tempore", "appoint five members each to committee", [], [], "biennially by odd-year January 1", "10 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint members proportionally by party representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint at least one minority member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "secretary of state", "compile and print legislative manual", [], [], "each odd-numbered year", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources and Administration", "distribute manual free to state officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of human resources and administration", "set price for manual to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "corrected daily journals and index", "official permanent record of legislative proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Legislative Research Council", "prepare journal indexes within ninety days", [], [], "within 90 days after copy furnished", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "electronically distribute daily journals before convening", [], [], "at least two hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "certified copies of journals", "received as original evidence in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "published journal volumes", "prima facie evidence of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_17 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "secretary and chief clerk", "preserve copy of each bill and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and chief clerk", "attach together and attach signed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and chief clerk", "file certified copies with Secretary of State", [], [], "within ten days after adjournment", "", "", [], ""⟩,
        ⟨.effect, "certified filed copies", "subject to judicial notice in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_18 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Senate and House of Representatives", "engross favorably acted bills if amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate and House of Representatives", "engross subsequent amendments made after engrossment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_19 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "house of origination", "enroll passed bill at once", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "presiding officers and clerks", "sign original enrolled bill and present to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign and transmit approved bill to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver photocopy of signature page to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide permanent binder for bills and vetoes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide photocopies of vetoed signature pages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_20_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Governor", "type and sign conformity certificate on bill", ["conformity certified under article IV, § 4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_20_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Governor", "transmit veto message and bill to origin house", ["bill presented 5+ days before adjournment"], [], "by noon on last legislative day; on exercise date", "", "", [], ""⟩,
        ⟨.duty, "officer of receiving house", "certify on bill whether reconsideration occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of receiving house", "transmit bill and veto message to secretary", [], [], "when time for reconsideration passed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_20_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Governor", "transmit bill and veto message to secretary", ["presented within final four days", "house not in session"], [], "within one day of veto; by 16th day after adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_20_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Governor", "deliver unvetoed bill to secretary of state", ["becomes law without signature or certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "note bill delivered without signature or objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "file or record reasons for not signing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "legislator conviction under § 22-12A-17 or 22-12A-18", "forfeiture of legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator conviction under § 22-12A-17 or 22-12A-18", "disqualification from holding any state public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "South Dakota Public Broadcasting", "preserve broadcast recordings of legislative proceedings", ["broadcast over internet, radio, or TV"], [], "for not less than 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "secretary of state", "include current official directory of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "secretary of state", "include current list of county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.procedure, "secretary of state", "include compilation of state department appropriations", [], [], "", "preceding two years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "secretary of state", "include county election results for last elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.procedure, "secretary of state", "include biography and picture of current officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.procedure, "secretary of state", "include listing of past statewide elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.procedure, "secretary of state", "include brief South Dakota chronology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.procedure, "secretary of state", "include statement and pictures regarding institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.procedure, "secretary of state", "include statement and picture of seal/emblems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.procedure, "secretary of state", "include Constitution of South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.procedure, "secretary of state", "include population of each county and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.procedure, "secretary of state", "include names of gubernatorial appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 12⟩, [⟨.procedure, "secretary of state", "include table of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_7_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "person elected or appointed to Legislature", "prefile bills and resolutions within thirty days", [], [], "within 30 days prior session", "", "", [], ""⟩,
        ⟨.right, "interim committee of LRC", "file bills and resolutions under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Board of LRC", "prescribe rules for handling prefiled bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director of LRC", "receive, format, and assign numbers to prefiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "electronically deliver bills when session convenes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of LRC", "deliver prefiled bill before sponsors sworn in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prefiled bills and resolutions", "become property of Legislature; not withdrawable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prefiled bills and resolutions", "considered introduced on first legislative day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_6_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "legislative committee", "introduce bill or joint resolution", [], ["exceptions in subdivisions (1) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "standing committee of either house", "introduce bill or joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "Legislative Research Council interim committee", "refer bill or joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "specified interim committees", "introduce bill upon majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.exemption, "committee", "introduce bill at request of officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "obtain and retain written request in file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairman", "introduce agency/constitutional officer bills without vote", [], [], "", "", "for prefiling", [], ""⟩,
        ⟨.right, "one or more legislators", "introduce bill or joint resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_7_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "secretary of Senate and chief clerk", "keep correct journals of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "secretary of Senate and chief clerk", "have custody of records and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "secretary of Senate and chief clerk", "deposit legislative papers with secretary of state", [], [], "at close of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "secretary of Senate and chief clerk", "deposit journals within forty days after adjournment", [], [], "within 40 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "secretary of Senate and chief clerk", "perform duties assigned by respective house", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_9_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Legislative Research Council", "continues consisting of all legislators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Research Council", "consider legislative policies between legislative sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_1_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Legislative Research Council", "prepare annual report on court opinions", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Legislative Research Council", "include recommendations for corrective action", ["director determines statutory intent or action need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_9_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "code counsel", "provided offices within or adjacent to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "code counsel", "provide staff assistance to Code Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "code counsel", "submit commission recommendations and draft bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "code counsel", "advise legislators in research and drafting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "code counsel", "prepare and index session laws with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "code counsel", "protect state interest in published legal materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_9_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "college student intern program", "created within Legislative Research Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_13_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "executive board", "assign college student interns to legislative branch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board", "set number of interns and divide proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minority party in each house", "minimum of three interns", [], [], "", "at least 3 interns", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "executive board", "administer program and supervise legislative interns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Executive Board of LRC", "established consisting of fifteen members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "Executive Board of LRC", "four senators elected by party caucus", [], [], "odd-numbered years", "4 senators", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.establishment, "Executive Board of LRC", "five representatives elected by caucus", [], [], "odd-numbered years", "5 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.establishment, "Executive Board of LRC", "president pro tempore, majority, minority leaders", [], [], "", "3 senators", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.establishment, "Executive Board of LRC", "speaker, majority leader, minority leader", [], [], "", "3 representatives", "", [], ""⟩,
        ⟨.duty, "legislative bodies", "fill vacancy by party caucus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority party caucus", "fill president pro tempore board vacancy", ["president pro tempore vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker pro tempore", "fill speaker board vacancy", ["speaker vacancy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than three successive terms", [], ["ex officio members"], "", "3 successive terms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_2_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "House executive board members", "party makeup proportional to House as whole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate executive board members", "party makeup proportional to Senate as whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "speaker of the House", "serve as chair of executive board", [], [], "regular session odd year to even", "", "", [], ""⟩,
        ⟨.duty, "president pro tempore of Senate", "serve as vice chair of executive board", [], [], "regular session odd year to even", "", "", [], ""⟩,
        ⟨.duty, "president pro tempore of Senate", "serve as chair of executive board", [], [], "regular session even year to odd", "", "", [], ""⟩,
        ⟨.duty, "speaker of the House", "serve as vice chair of executive board", [], [], "regular session even year to odd", "", "", [], ""⟩,
        ⟨.duty, "speaker pro tempore", "serve as chair or vice chair", ["speaker vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority party caucus", "appoint Senate board member as officer", ["president pro tempore vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_3_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "term of executive board", "from odd-year regular session to next", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "executive board", "direct and supervise council staff and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director of LRC", "notify petition sponsor of fiscal impact", ["review determines potential fiscal impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "prepare fiscal note for final initiated measure", ["final measure may impact state finances"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of LRC", "fiscal note must estimate first-year impact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of LRC", "fiscal note exceed fifty words", [], [], "", "50 words", "", [], ""⟩,
        ⟨.duty, "state agency or institution", "provide information requested by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "file fiscal note and provide sponsor copy", [], [], "within 60 days of receipt", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_30_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "director of LRC", "review fiscal note for ballot-certified measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "prepare updated fiscal note", ["prior fiscal note no longer accurate"], [], "July 1 to August 1 election year", "", "", [], ""⟩,
        ⟨.prohibition, "director of LRC", "updated fiscal note exceed fifty words", [], [], "", "50 words", "", [], ""⟩,
        ⟨.procedure, "director of LRC", "updated fiscal note must estimate impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or institution", "provide requested information for updated note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "file updated note and give copy", [], [], "by August 1 of election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "sponsor", "obtain prior fiscal note and attach to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "request 50-word summary and attach to petition", ["fiscal note exceeds fifty words"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "file fiscal note summary with sponsor", [], [], "within 5 days of request", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "executive board", "instigate research and collect government information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "executive board", "investigate and recommend on public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "executive board", "prepare legislative program for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "executive board", "cooperate with administration in law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "executive board", "study, recommend, and propose bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.power, "executive board", "appoint committees from council members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of council", "membership on one study committee practicable", [], [], "", "1 committee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.duty, "executive board", "conduct legislative oversight and performance auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.duty, "executive board", "review and recommend on court opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.duty, "executive board", "allocate funds for member travel and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Council", "make approved payments to representatives and senators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative or senator", "appeal payment decision to chamber board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Research Council", "pay funds beyond amounts allocated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_9_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "executive board", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board", "meet at least four times each year", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of quorum", "act on executive board matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board", "make own rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board", "keep complete minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board", "prepare and file annual report with LRC", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "executive board or committees", "administer oaths, require reports, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board or committees", "compel witness attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board or committees", "cause depositions of witnesses taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "council and board members", "payment of compensation and expense claims", [], [], "", "", "out of appropriated funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "executive board", "appoint director of Legislative Research Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of LRC", "employ staff and procure supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "position of code counsel", "established within Legislative Research Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board", "appoint qualified code counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_16_14, c_s2_16_15, c_s2_16_16, c_s2_16_17, c_s2_16_18, c_s2_16_19, c_s2_16_3, c_s2_16_4_2, c_s2_16_5, c_s2_16_5_1, c_s2_16_5_2, c_s2_16_6, c_s2_16_7, c_s2_16_7_1, c_s2_16_7_2, c_s2_16_8, c_s2_16_8_1, c_s2_16_9, c_s2_16_9_1, c_s2_2_41, c_s2_2_42, c_s2_2_43_1, c_s2_2_44, c_s2_2_45, c_s2_2_46, c_s2_2_47_1, c_s2_2_48_1, c_s2_2_49, c_s2_2_50, c_s2_2_51, c_s2_4_1, c_s2_4_1_1, c_s2_4_10, c_s2_4_13, c_s2_4_14, c_s2_4_15, c_s2_4_2, c_s2_4_2_1, c_s2_4_2_2, c_s2_4_2_3, c_s2_4_3_1, c_s2_4_4, c_s2_4_6, c_s2_4_7, c_s2_4_8, c_s2_4_9, c_s2_5_2, c_s2_5_3, c_s2_5_3_1, c_s2_5_5, c_s2_5_8, c_s2_5_9, c_s2_6_1, c_s2_6_10, c_s2_6_11, c_s2_6_12, c_s2_6_14, c_s2_6_15, c_s2_6_16, c_s2_6_17, c_s2_6_18, c_s2_6_19, c_s2_6_2, c_s2_6_20, c_s2_6_21, c_s2_6_22, c_s2_6_23, c_s2_6_35, c_s2_6_36, c_s2_6_37, c_s2_6_38, c_s2_6_39, c_s2_6_4, c_s2_6_4_1, c_s2_6_4_2, c_s2_6_5, c_s2_6_6, c_s2_6_7, c_s2_6_8, c_s2_6_9, c_s2_7_1, c_s2_7_10, c_s2_7_11, c_s2_7_12, c_s2_7_17, c_s2_7_18, c_s2_7_19, c_s2_7_20, c_s2_7_20_1, c_s2_7_20_2, c_s2_7_20_3, c_s2_7_20_4, c_s2_7_22, c_s2_7_24, c_s2_7_3, c_s2_7_4, c_s2_7_5, c_s2_7_6_1, c_s2_7_7, c_s2_9_1, c_s2_9_1_1, c_s2_9_10, c_s2_9_11, c_s2_9_13, c_s2_9_13_1, c_s2_9_14, c_s2_9_2, c_s2_9_2_1, c_s2_9_3, c_s2_9_3_1, c_s2_9_30, c_s2_9_30_2, c_s2_9_32, c_s2_9_4, c_s2_9_5, c_s2_9_6, c_s2_9_7, c_s2_9_8, c_s2_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_16_14, c_s2_16_15, c_s2_16_16, c_s2_16_17, c_s2_16_18, c_s2_16_19, c_s2_16_3, c_s2_16_4_2, c_s2_16_5, c_s2_16_5_1, c_s2_16_5_2, c_s2_16_6, c_s2_16_7, c_s2_16_7_1, c_s2_16_7_2, c_s2_16_8, c_s2_16_8_1, c_s2_16_9, c_s2_16_9_1, c_s2_2_41, c_s2_2_42, c_s2_2_43_1, c_s2_2_44, c_s2_2_45, c_s2_2_46, c_s2_2_47_1, c_s2_2_48_1, c_s2_2_49, c_s2_2_50, c_s2_2_51, c_s2_4_1, c_s2_4_1_1, c_s2_4_10, c_s2_4_13, c_s2_4_14, c_s2_4_15, c_s2_4_2, c_s2_4_2_1, c_s2_4_2_2, c_s2_4_2_3, c_s2_4_3_1, c_s2_4_4, c_s2_4_6, c_s2_4_7, c_s2_4_8, c_s2_4_9, c_s2_5_2, c_s2_5_3, c_s2_5_3_1, c_s2_5_5, c_s2_5_8, c_s2_5_9, c_s2_6_1, c_s2_6_10, c_s2_6_11, c_s2_6_12, c_s2_6_14, c_s2_6_15, c_s2_6_16, c_s2_6_17, c_s2_6_18, c_s2_6_19, c_s2_6_2, c_s2_6_20, c_s2_6_21, c_s2_6_22, c_s2_6_23, c_s2_6_35, c_s2_6_36, c_s2_6_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_6_38, c_s2_6_39, c_s2_6_4, c_s2_6_4_1, c_s2_6_4_2, c_s2_6_5, c_s2_6_6, c_s2_6_7, c_s2_6_8, c_s2_6_9, c_s2_7_1, c_s2_7_10, c_s2_7_11, c_s2_7_12, c_s2_7_17, c_s2_7_18, c_s2_7_19, c_s2_7_20, c_s2_7_20_1, c_s2_7_20_2, c_s2_7_20_3, c_s2_7_20_4, c_s2_7_22, c_s2_7_24, c_s2_7_3, c_s2_7_4, c_s2_7_5, c_s2_7_6_1, c_s2_7_7, c_s2_9_1, c_s2_9_1_1, c_s2_9_10, c_s2_9_11, c_s2_9_13, c_s2_9_13_1, c_s2_9_14, c_s2_9_2, c_s2_9_2_1, c_s2_9_3, c_s2_9_3_1, c_s2_9_30, c_s2_9_30_2, c_s2_9_32, c_s2_9_4, c_s2_9_5, c_s2_9_6, c_s2_9_7, c_s2_9_8, c_s2_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T2.N1
