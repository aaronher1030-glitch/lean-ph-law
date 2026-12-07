import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S1

namespace States.CA.Rules.Code.Tedc_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s17002»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s1701»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s17010»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s17011»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s17012»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s1702»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s17040»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s17040.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s17040.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s17055»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s17056»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s17058»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s17059»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s17059.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s17059.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s17060»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s17061»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s17062»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s17070.10»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s17070.15»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s17070.20»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s17071.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s17071.25»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s17071.30»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s17071.75»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s17071.76»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s17072.10»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s17072.11»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s17072.12»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s17072.20»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s17072.25»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s17072.30»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s17073.10»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s17073.15»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s17073.16»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s17074.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s17074.15»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s17074.16»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s17074.50»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s17074.52»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s17074.54»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s17075.10»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s17075.11»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s17075.15»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s17075.50»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s17076.10»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s17076.11»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s17076.12»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s17077.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s17077.30»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s17077.35»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s17077.40»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s17077.42»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s17077.45»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s17077.60»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s17078.10»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s17078.15»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s17078.18»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s17078.35»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s17078.36»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s17078.37»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s17078.45»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s17078.46»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s17078.47»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s17078.52»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s17078.53»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s17078.54»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s17078.70»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s17078.72»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s17078.74»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s17079»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s17079.10»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s17079.20»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s17085»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s17086»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s17087»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s17100»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s17110»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s17111»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s17112»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s17150»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s17150.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s17160»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s17161»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s17162»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s17170»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s17171»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s17172»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s1720»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s17200»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s17201»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s17202»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s1721»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s17210»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s17210.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s17211»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s1722»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s17230»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s17231»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s17232»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s17240»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s17241»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s17242»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s17250.10»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s17250.15»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s17250.20»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s17250.60»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s17250.61»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s17250.62»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s17251»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s17251.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s17252»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s17260»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s17261»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s17262»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s17280»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s17280.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s17280.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s1730»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s1731»

noncomputable def c_s17002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Apportionment", "reservation of funds to finance project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Apportionment", "reservation of funds to finance project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Cost of project", "costs of project and financing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost of project", "costs of project and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.definition, "Good repair", "maintained clean safe and functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "maintained clean safe and functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A", some 5⟩, [⟨.definition, "Good repair", "gas systems safe functional leak-free", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "gas systems safe functional leak-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x0, "d/1/B/i", some 7⟩, [⟨.definition, "Good repair", "mechanical systems functional and unobstructed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "mechanical systems functional and unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B/ii", some 8⟩, [⟨.definition, "Good repair", "mechanical systems supply adequate air", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "mechanical systems supply adequate air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B/iii", some 9⟩, [⟨.definition, "Good repair", "mechanical systems maintain acceptable temperatures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "mechanical systems maintain acceptable temperatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/C", some 10⟩, [⟨.definition, "Good repair", "doors and windows functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "doors and windows functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/D", some 11⟩, [⟨.definition, "Good repair", "fences gates and security functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "fences gates and security functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/E", some 12⟩, [⟨.definition, "Good repair", "interior surfaces hazard-free and intact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "interior surfaces hazard-free and intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/F", some 13⟩, [⟨.definition, "Good repair", "hazardous materials stored safely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "hazardous materials stored safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/G", some 14⟩, [⟨.definition, "Good repair", "structural building members intact and functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "structural building members intact and functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/H", some 15⟩, [⟨.definition, "Good repair", "fire and emergency systems functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "fire and emergency systems functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/I", some 16⟩, [⟨.definition, "Good repair", "electrical systems securely enclosed and working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "electrical systems securely enclosed and working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/J", some 17⟩, [⟨.definition, "Good repair", "lighting adequate and working properly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "lighting adequate and working properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/K", some 18⟩, [⟨.definition, "Good repair", "no pest or vermin infestation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "no pest or vermin infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/L", some 19⟩, [⟨.definition, "Good repair", "drinking fountains functional and leak-free", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "drinking fountains functional and leak-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/M", some 20⟩, [], true⟩,
    ⟨⟨x0, "d/1/M/i", some 21⟩, [⟨.definition, "Good repair", "restrooms and fixtures functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "restrooms and fixtures functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/M/ii", some 22⟩, [⟨.definition, "Good repair", "restrooms maintained and stocked regularly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "restrooms maintained and stocked regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/M/iii", some 23⟩, [⟨.definition, "Good repair", "restrooms accessible during schoolday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "restrooms accessible during schoolday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/M/iv", some 24⟩, [⟨.definition, "Good repair", "restrooms comply with Section 35292.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "restrooms comply with Section 35292.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/N", some 25⟩, [⟨.definition, "Good repair", "sanitary sewer controls odor properly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "sanitary sewer controls odor properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/O", some 26⟩, [⟨.definition, "Good repair", "roofs gutters and drains functional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "roofs gutters and drains functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/P", some 27⟩, [⟨.definition, "Good repair", "grounds exhibit no drainage problems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "grounds exhibit no drainage problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/Q", some 28⟩, [⟨.definition, "Good repair", "playground equipment functional and hazard-free", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "playground equipment functional and hazard-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/R", some 29⟩, [⟨.definition, "Good repair", "surfaces free of significant hazards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "surfaces free of significant hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/S", some 30⟩, [⟨.definition, "Good repair", "grounds and buildings cleaned regularly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good repair", "grounds and buildings cleaned regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/A", some 32⟩, [⟨.duty, "Office of Public School Construction", "develop inspection instrument", [], [], "on or before January 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "Office of Public School Construction", "develop inspection instrument", [], [], "on or before January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 33⟩, [⟨.duty, "Office of Public School Construction", "define objective evaluation criteria", [], [], "on or before July 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "Office of Public School Construction", "define objective evaluation criteria", [], [], "on or before July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/C", some 34⟩, [⟨.definition, "users", "participating local educational agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "users", "participating local educational agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 35⟩, [⟨.definition, "Lease", "includes lease with purchase option", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lease", "includes lease with purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 36⟩, [⟨.definition, "Project", "facility constructed or acquired for rental", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "facility constructed or acquired for rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 37⟩, [⟨.definition, "Property", "all real personal or mixed property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Property", "all real personal or mixed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "county superintendent services", "subject to budget and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "construct project and acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "transfer project funds to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "use available funds for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "control projects authorized by them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county superintendent", "use fund for authorized services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "board", "approve project exceeding building area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "maximum area", "maximum school building construction area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "elementary district", "include grades 7 and 8", ["maintained continuously since pre-1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "elementary district", "include grades 7 and 8", ["withdrew pupils on June 2, 1981"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "elementary district", "include grades 7 and 8", ["withdrew pupils on November 4, 1980"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17040_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "applicant school district", "increase allowable building area", ["funded from nonstate sources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "building area increase", "excluded from adequate construction calculation", ["construction on or after 1987", "<= 110 percent allowed area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "applicant school district", "increase maximum building cost | | amt: <= 10 percent", ["funded by bond or tax", "tax applies uniformly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17040_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "allowable area and cost", "increased by 5% plus excess", ["local funding 75% or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "authorize funding for four schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "entity", "design construction to minimize relocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17056 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "school district", "apply for school funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "governing board", "identify appropriate area", [], [], "first", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "governing board", "establish criteria and issue request", [], [], "after identifying area", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17058 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "school district", "exceed maximum allowable project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17059 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "board", "consider unbuilt-to-code commercial building", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17059_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "eligible school district", "use apportionment for commercial conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17059_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Allocation Board", "advise districts of reconstruction procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Allocation Board", "assist interpretation of regulations", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "school district", "enter joint venture relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "joint venture", "collaborative undertaking having partnership characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "entity", "award subcontracts to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.prohibition, "entity", "propose uses inconsistent with education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.effect, "project cost", "= maximum allowable under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17061 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "school district", "apply for funding", [], [], "joint venture project", "", "", [], ""⟩,
        ⟨.duty, "school district", "publicly solicit proposals", [], [], "joint venture project", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "State Allocation Board", "establish maximum construction allowances", [], [], "reviewing funding application", "", "", [], ""⟩,
        ⟨.duty, "State Allocation Board", "use earlier baseline info", [], [], "calculating construction allowances", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "State Allocation Board", "approve funding application", [], [], "", "max amount applied for", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "school district", "describe buildings and determine costs", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.duty, "school district", "identify educational uses", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 6⟩, [⟨.duty, "school district", "identify noneducational uses and compatibility", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 7⟩, [⟨.duty, "school district", "describe prospective economic benefits", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 8⟩, [⟨.duty, "school district", "describe prospective educational benefits", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 9⟩, [⟨.duty, "school district", "request comprehensive project description", [], [], "issuing joint venture RFP", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17062 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "school district", "enter joint venture agreement", ["funding approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "joint venture agreement", "include approved project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "joint venture agreement", "include detailed project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "joint venture agreement", "include project completion timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "joint venture agreement", "exclude state liability for delayed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.permission, "joint venture agreement", "make developer bear excess expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.effect, "schoolsite lien", "attach only to state-funded portion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "foreclose lien to terminate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.prohibition, "person", "foreclose taking state-funded school facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17070_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17070_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Apportionment", "allocation of approved funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "Assessed value", "assigned dollar value for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "Attendance area", "geographical area serving high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "Authority", "California School Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.definition, "Committee", "State School Building Finance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.definition, "County fund", "county school facilities fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.definition, "Department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.definition, "Fund", "applicable State School Facilities Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.definition, "Good repair", "meaning specified in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 10⟩, [⟨.definition, "Gross bonding capacity", "capacity to issue debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 11⟩, [⟨.definition, "Modernization", "modifying or replacing aged structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 12⟩, [⟨.definition, "Portable classroom", "relocatable transportable classroom building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n", some 13⟩, [⟨.definition, "Property", "real personal mixed tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "o", some 14⟩, [⟨.definition, "Small school district", "district under 2501 enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "p", some 15⟩, [⟨.definition, "School building capacity", "capacity to house pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "q", some 16⟩, [⟨.definition, "School district", "district county office attendance area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17070_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "provide assistance to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17071_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "calculation", "baseline for eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "participating school district", "submit one-time capacity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "participating school district", "include capacity report in master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "reorganized school district", "calculate capacity under regulations", ["election on or after 1998-11-04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.duty, "participating school district", "submit updated capacity report", ["participating after November 5, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17071_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "applicant school district", "identify permanent teaching stations", [], [], "calculating building capacity", "", "", [], ""⟩,
        ⟨.definition, "teaching station", "instruction space excluding portable buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.effect, "teaching station capacity", "25 or 27 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.power, "board", "adjust special day assumed capacity", ["Director of Finance approves"], [], "on or after 2000-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/C", some 5⟩, [⟨.power, "board", "adjust alternative school assumed capacity", ["Director of Finance approves"], [], "on or after 2001-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [⟨.procedure, "applicant school district", "multiply assumed capacity by stations", [], [], "calculating building capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 7⟩, [⟨.effect, "existing school building capacity", "calculated pupils housed by grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.prohibition, "applicant school district", "include continuous preschool teaching stations", ["school on year-round schedule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17071_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant school district", "include each portable classroom", [], ["excluded under (a) or (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "applicant school district", "exclude specified portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "applicant school district", "exclude excess portable classrooms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17071_75 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "qualifying school district", "submit overcrowding funding application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "review alternative projection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying school district", "submit overcrowding funding application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "review alternative projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.effect, "funding cap", "limited to $500,000,000", [], [], "", "$500,000,000", "", [], ""⟩,
        ⟨.effect, "funding cap", "limited to $500,000,000", [], [], "", "$500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.effect, "eligibility amount", "difference between projection methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility amount", "difference between projection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [⟨.duty, "OPSC", "determine overcrowding relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unhoused pupil grants", "limited to necessary seats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPSC", "determine overcrowding relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unhoused pupil grants", "limited to necessary seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [⟨.duty, "school district", "use same projection methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use same projection methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 6⟩, [⟨.duty, "school district", "calculate 5th year projections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "supplement cohort survival projection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "calculate 5th year projections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "supplement cohort survival projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 7⟩, [⟨.effect, "projection supplement", "anticipated unhoused pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projection supplement", "anticipated unhoused pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 8⟩, [⟨.effect, "projection supplement", "modified weighting mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projection supplement", "modified weighting mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 9⟩, [⟨.effect, "projection supplement", "birth rate adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projection supplement", "birth rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A", some 11⟩, [⟨.permission, "school district", "submit 5th or 10th year projection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require reconciliation and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "submit 5th or 10th year projection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require reconciliation and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 13⟩, [⟨.procedure, "school district", "add capacity and provided facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "add capacity and provided facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 14⟩, [⟨.procedure, "school district", "subtract relinquished capacity", ["special education transfer occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "subtract relinquished capacity", ["special education transfer occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 17⟩, [⟨.procedure, "school district", "subtract capacity from projected enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "subtract capacity from projected enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 18⟩, [⟨.effect, "calculations", "distinguish existing from projected unhoused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "calculations", "distinguish existing from projected unhoused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 19⟩, [⟨.procedure, "school district", "apply capacity difference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "apply capacity difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 20⟩, [⟨.power, "board", "adopt special education regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt special education regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 21⟩, [⟨.prohibition, "board", "reduce ongoing eligibility", ["enrollment 2,500 or fewer"], [], "for five years", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reduce ongoing eligibility", ["enrollment 2,500 or fewer"], [], "for five years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17071_76 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "eligibility", "computed separately per attendance area", ["capacity prevents maximum grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "school district", "combine adjacent attendance areas", ["constructing school serving those areas", "combined eligibility reflects proportions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.power, "board", "permit elementary district separate computation", ["ADA exceeds 20000", "district exceeds 100 square miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17072_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "elementary grant", "$5,200 per unhoused pupil", [], [], "", "$5,200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "middle school grant", "$5,500 per unhoused pupil", [], [], "", "$5,500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "high school grant", "$7,200 per unhoused pupil", [], [], "", "$7,200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "board", "adjust apportionments annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.effect, "regulations", "continue in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "increase exceptional needs grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.power, "board", "establish multilevel facility grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.power, "board", "approve supplemental apportionment", ["prior enrollment under 2,501"], [], "", "up to $7,500", "", [], ""⟩,
        ⟨.duty, "board", "adjust supplemental apportionment annually", [], [], "in 2008 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17072_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "per-unhoused-pupil grant eligibility", "increased by 7 percent", [], [], "on or after 2006-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [⟨.effect, "per-unhoused-pupil grant eligibility", "increased by 4 percent", [], [], "on or after 2006-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.duty, "board", "conduct grant-to-construction-cost analysis", [], [], "on or after 2006-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.power, "board", "adjust per-unhoused-pupil grant eligibility", [], [], "on or after 2008-01-01", "max annual increase 6%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s17072_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.effect, "site assistance amount", "50% site cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.effect, "site assistance amount", "50% six-month appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.duty, "school district", "certify no alternative available site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.power, "board", "fund site assistance", ["site acquired over 5 years"], [], "", "50% development plus 50% appraised", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.effect, "site assistance condition", "site productively used as nonschoolsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 8⟩, [⟨.effect, "site assistance condition", "nonschool function must be discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [⟨.duty, "school district", "certify nonschool function relocated", [], [], "within 1 year of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.duty, "applicant school district", "include cost-benefit analysis in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review and approve analysis", ["board agrees with findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17072_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "eligible school district", "request project apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "applicant school district", "include funding determinations in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding amount", "reduced by alternative fee", [], ["reimbursement agreement in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "board", "verify, adjust, and approve application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17072_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "board", "adopt application ranking regulations", ["state funds exceed allocation", "bond proceeds equal $300000000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "ranking mechanism", "allocate priority points for unhoused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.power, "board", "award priority points other factors", [], [], "", "max 10 percent weight", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.effect, "section applicability", "limited to pre-2002 voter-approved bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17072_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "apportion funds to school district", ["project approved and funds certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "matching funds split", "local 45% state 55%", ["score over 10 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "matching funds split", "local 47% state 53%", ["score 9 or 10 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "matching funds split", "local 48% state 52%", ["score eight points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.effect, "matching funds split", "local 49% state 51%", ["score six or seven points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.effect, "matching funds split", "local 50% state 50%", ["score under six points"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17073_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant school district", "submit modernization application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17073_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "school district", "receive modernization apportionment", ["building meets age threshold"], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "receive additional modernization apportionment", [], [], "20 or 25 years later", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.right, "school district", "receive modernization apportionment", ["facility on military installation", "building at least 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "school district", "replace portable buildings with permanent", [], [], "modernizing under military grant", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17073_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "eligible school district", "receive supplemental facility expansion grant", ["facility 60% or less needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "eligible school district", "receive supplemental facility construction grant", ["site lacks specified facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.prohibition, "site", "receive multiple supplemental grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "c/1/A", some 6⟩, [⟨.right, "eligible school district", "receive supplemental grant retrofitting TK", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1/B", some 7⟩, [⟨.right, "eligible school district", "receive supplemental grant constructing TK", ["site lacks sufficient facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 8⟩, [⟨.duty, "school district", "meet specified statutory requirements", ["receiving TK supplemental grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [⟨.effect, "supplemental funding", "in addition to other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.power, "board", "develop implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s17074_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "elementary grant", "$2,246 per housed pupil", [], [], "", "$2,246", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "middle school grant", "$2,376 per housed pupil", [], [], "", "$2,376", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "high school grant", "$3,110 per housed pupil", [], [], "", "$3,110", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "board", "adjust factors annually for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.power, "board", "adopt and amend regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.purpose, "Legislature", "exclude administrative and overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.power, "board", "approve supplemental apportionment", ["prior enrollment under 2,501"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.duty, "board", "adjust supplemental apportionment annually", [], [], "in 2001 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [⟨.duty, "board", "require portable classroom replacement", [], ["district documents better resource use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adjust capacity for replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17074_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board", "release modernization disbursements", ["district provides 20-percent match", "Field Act approval certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fund qualifying districts in order", ["state funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "section applicability", "applications filed by 2002-04-29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17074_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "release disbursements and apportion funds", ["funds available and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "matching funds split", "local 35% state 65%", ["score over 10 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "matching funds split", "local 37% state 63%", ["score 9 or 10 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "matching funds split", "local 38% state 62%", ["score eight points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "matching funds split", "local 39% state 61%", ["score six or seven points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.effect, "matching funds split", "local 40% state 60%", ["score under six points"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17074_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "new construction projects", "include fire detection and sprinkler", [], [], "on and after July 1, 2002", "", "", [], ""⟩,
        ⟨.right, "school district", "applicable code requirement reductions", [], [], "on and after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "modernization projects", "include fire detection and alarm", ["estimated cost exceeds $200,000"], [], "on and after July 1, 2002", "", "", [], ""⟩,
        ⟨.permission, "school district", "defer installation to final phase", ["project has multiple phases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Department of General Services", "administer section per fire standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17074_52 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "modernization project", "include smoke or heat detectors", ["modernization project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "new construction project", "include automatic fire sprinkler system", ["new construction project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "standalone portable building system", "automatic fire detection and alarm", ["standalone portable building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.exemption, "school building", "manual fire alarm boxes required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "installer", "install test maintain per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s17074_54 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "portable building", "exempt from specified sections", [], [], "3 years from siting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "school district", "request exemption extension", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "board", "grant extension request", ["district demonstrates necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.definition, "portable building", "relocatable classroom over public streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.definition, "portable building", "classroom relocatable without detaching roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.definition, "portable building", "modular classroom 2,000 sq ft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17075_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "school district", "demonstrate excessive costs and necessity", ["facility poses unacceptable seismic risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 4⟩, [⟨.effect, "health and safety projects", "include replacement of Category 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.effect, "school district", "eligible for funding", ["demonstrates pupil safety threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit cost-benefit analysis to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.effect, "project", "qualifies for modernization funding", ["cost under 50 percent replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 8⟩, [⟨.effect, "project", "qualifies for replacement facilities", ["cost at least 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.duty, "department", "develop health and safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17075_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "school district", "apply for hardship assistance", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "applicant school district", "demonstrate excessive costs from circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "board", "adjust per-pupil grant for urban", ["hardship applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "section applicability", "apply to applications", [], [], "on or after October 31, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17075_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "provide assistance, adjust local participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.definition, "financing school district could provide", "unencumbered funds in facility accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.power, "board", "exclude encumbered or unavailable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.other, "board", "consider bond passed within two-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [⟨.other, "board", "consider bonded indebtedness at least 60%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3/A", some 9⟩, [⟨.effect, "school district", "deemed eligible for financial hardship", ["bonding capacity $15,000,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3/B", some 10⟩, [⟨.duty, "board", "adjust amount by inflation adjustment", [], [], "commencing 2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 11⟩, [⟨.other, "board", "consider county superintendent applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 12⟩, [⟨.other, "board", "consider other substantial local effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 13⟩, [⟨.other, "board", "consider unused debt and developer fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17075_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "new construction projects", "include locks lockable from inside", [], [], "on and after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "locks", "conform to Title 24 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "pupil restrooms and exterior locks", "section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17076_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "school district", "submit annual and final expenditure", [], [], "until all funds expended", "", "", [], ""⟩,
        ⟨.power, "board", "require audit of district records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "rescind apportionment of unexpended funds", ["no substantial progress within 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.duty, "department", "notify district of required repayment", ["failed to expend funds properly"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct repayment from next apportionment", ["district fails to pay within"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.power, "board", "approve 20-year payment plan with interest", ["repayment would constitute severe hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "withhold amounts pursuant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.duty, "board", "rescind apportionment and deny application", ["funds release criteria not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s17076_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board", "withhold new approvals", ["applicant in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "board", "not liable for applicant damages", ["withholding new approvals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.definition, "charter school", "charter school or managing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.definition, "new approvals", "unfunded approvals apportionments fund releases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17076_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "school district", "maintain disabled veteran participation goal", [], [], "", "at least 3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17077_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "Legislature", "equip classrooms with telephone hooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.purpose, "Legislature", "legislative findings on classroom telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "school building", "building used for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "applicant school district", "include telephone network connection in", [], [], "applications on or after January 1,", "", "", [], ""⟩,
        ⟨.permission, "school district", "utilize equivalent wireless technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17077_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "applicant school district", "certify energy analysis and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "energy analysis and report", "include verifiable life-cycle cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "energy report cost limit", "maximum cost by school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x49, "d", some 6⟩, [], false⟩,
    ⟨⟨x49, "d/1", some 7⟩, [⟨.permission, "applicant school district", "count local energy audit expenditures", [], [], "", "actual amount expended", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 8⟩, [⟨.permission, "applicant school district", "count public utility energy incentives", [], [], "", "actual amount applied", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17077_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "applicant school district", "include energy efficiency design components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "energy efficiency components", "eligible for inclusion in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.duty, "applicant", "certify project exceeds available funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.duty, "board", "provide grant adjustment", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 10⟩, [⟨.power, "board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17077_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "grant funds for joint-use projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "school district", "apply for joint-use project funding", ["project meets specified statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17077_42 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "applicant district", "enter joint-use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "joint-use agreement", "specify costs responsibilities safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "joint-use partner", "contribute to local project share", [], ["district passed local bond"], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "school district", "demonstrate maximum facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 5⟩, [⟨.duty, "applicant district", "receive all approvals for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 6⟩, [⟨.duty, "school district", "complete plans and receive approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s17077_45 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board", "establish standards for supplemental grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "supplemental grant", "per-pupil eligibility adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "board", "provide grant without per-pupil eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.prohibition, "project costs", "exceed board standards", [], ["excess paid by local sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "board", "apportion available funds", [], [], "July 1 each year", "", "", [], ""⟩,
        ⟨.duty, "board", "rescind apportionment", ["plan unapproved within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "board", "fund eligible projects in order", ["total funding insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.duty, "funded projects", "comply with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17077_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "board", "grant lead testing and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "board", "release disbursements and apportion funds", ["matching funds verified and contracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "applicant school district", "test all drinking water outlets", [], ["tested or replaced since January 2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.duty, "school district", "provide test results to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 7⟩, [⟨.permission, "school district", "request outlet replacement grant", ["lead exceeds 15 ppb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 8⟩, [⟨.duty, "school district", "perform additional lead testing", [], [], "upon completion of remediation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.duty, "board", "establish funding cycles for allocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations for pipe replacement", ["lead still exceeds 15 ppb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 10⟩, [⟨.power, "board", "set maximum grant amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17078_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "state", "Critically Overcrowded School Facilities Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "preliminary application", "application for preliminary apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "preliminary apportionment", "apportionment made for eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "final apportionment", "apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.establishment, "state", "school facilities accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17078_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "b", some 0⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 1⟩, [⟨.effect, "article applicability", "apply to eligible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 2⟩, [⟨.effect, "article applicability", "apply if funded by bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 3⟩, [⟨.effect, "state share and apportionments", "equal to standard chapter amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 4⟩, [⟨.prohibition, "school district", "simultaneously utilize same eligibility elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17078_18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "funded project", "new construction relieving overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "school facility", "located in proposed general location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "projected pupil occupancy", "at least 75% from dense school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17078_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "final apportionment", "apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "preliminary application", "application for preliminary apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "preliminary apportionment", "reservation of bond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "project and construction management grant", "grant for obtaining management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "small school district", "school district under 2,501 pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17078_36 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "article provisions", "control over chapter if conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.effect, "article applicability", "apply to small school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "article applicability", "apply if funded by bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17078_37 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "applicants", "submit preliminary applications to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "applicants", "meet statutory eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.duty, "board", "accept application, make preliminary apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.duty, "board", "provide preliminary apportionment for management", ["requested"], [], "", "5% of state share", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17078_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "centralized online resources", "online portal for facilities maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "direct technical assistance", "in-person professional facilities maintenance support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.definition, "priority school district", "district under 2,501 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.definition, "priority school district", "low gross bonding capacity district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.definition, "priority school district", "high unduplicated pupil percentage district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.definition, "priority school district", "district unapplied to facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.definition, "SASI Grant", "federal infrastructure grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.definition, "state and county collaboration", "joint regional resource center efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17078_46 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board", "grant funds to department", [], [], "", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "unallocated grant portion", "available for specified purposes", [], [], "after January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s17078_47 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department of Education", "use funds for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x63, "b", some 8⟩, [⟨.duty, "Department of Education", "use funds for collaboration efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x63, "c", some 12⟩, [⟨.duty, "Department of Education", "develop and maintain online resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x63, "d", some 16⟩, [⟨.permission, "Department of Education", "provide maintenance expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17078_52 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "state", "Charter School Facilities Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.appropriation, "state", "continuously appropriated bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.appropriation, "state", "continuously appropriated bond proceeds", ["approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.appropriation, "state", "continuously appropriated bond proceeds", ["approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.appropriation, "state", "continuously appropriated bond proceeds", ["approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 7⟩, [⟨.definition, "Authority", "California School Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 8⟩, [⟨.definition, "Account", "pertinent account established under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 9⟩, [⟨.definition, "preliminary apportionment", "advance apportionment for eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 10⟩, [⟨.definition, "financially sound", "operating financially capable concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.duty, "board", "transfer funds to authority fund", [], [], "requested by authority", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17078_53 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "establish subsequent application periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.permission, "school district", "submit preliminary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.permission, "charter school", "submit preliminary application on self", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.duty, "preliminary application", "demonstrate charter petition granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.duty, "preliminary application", "demonstrate charter amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 8⟩, [⟨.duty, "preliminary application", "include unhoused pupils housed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 9⟩, [⟨.duty, "preliminary application", "include certification of unhoused pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.duty, "district and charter school", "consider existing district facilities", [], [], "prior to submitting preliminary application", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 11⟩, [⟨.duty, "board", "approve application and make apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 13⟩, [⟨.duty, "board", "establish process counting pupil attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2/A", some 15⟩, [⟨.prohibition, "board", "include pupils in sum", [], ["unhoused pupils housed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2/B", some 16⟩, [⟨.duty, "board", "include unhoused pupils in sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 17⟩, [⟨.power, "board", "release planning and acquisition funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s17078_54 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "eligible project", "includes new construction or rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "allocate funds for facility", ["less than 15 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "maximum funding", "per-pupil grant plus allowable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "project", "comply with public construction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "board", "adopt streamlined regulatory approval regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "board", "fund only new construction within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "applicant", "provide 50% local matching share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.power, "authority", "charge administrative costs", [], [], "", "up to 2.5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17078_70 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "reconfiguration", "modification enhancing technical career education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "reconfiguration", "includes limited new construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17078_72 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "state", "Career Technical Education Facilities Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "Career Technical Education Facilities Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Department of Education", "develop evaluation criteria and measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "develop evaluation criteria and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "board", "administer program grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "administer program grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.procedure, "board", "allocate grants per-square-foot basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "allocate grants per-square-foot basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "new construction grant", "maximum $3,000,000 per project", [], [], "", "$3,000,000", "", [], ""⟩,
        ⟨.effect, "new construction grant", "maximum $3,000,000 per project", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/1", some 5⟩, [⟨.procedure, "board", "allocate grant per-square-foot basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "allocate grant per-square-foot basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 6⟩, [⟨.effect, "new construction grant", "supplement per pupil allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new construction grant", "supplement per pupil allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.effect, "modernization grant", "maximum $1,500,000 per project", [], [], "", "$1,500,000", "", [], ""⟩,
        ⟨.effect, "modernization grant", "maximum $1,500,000 per project", [], [], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/1", some 9⟩, [⟨.duty, "school district", "match state grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "match state grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 10⟩, [⟨.exemption, "school district", "unhoused pupil and age demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "unhoused pupil and age demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 11⟩, [⟨.duty, "board", "allow local contribution over time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "waive required local contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow local contribution over time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "waive required local contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 12⟩, [], true⟩,
    ⟨⟨x68, "i/1", some 13⟩, [⟨.duty, "applicant", "submit career technical education plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit career technical education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/2", some 14⟩, [⟨.duty, "applicant", "submit pupil enrollment projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit pupil enrollment projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/3", some 15⟩, [⟨.duty, "applicant", "identify participating partner entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify participating partner entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/4", some 16⟩, [⟨.duty, "applicant", "submit partner approval evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit partner approval evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/5", some 17⟩, [⟨.duty, "applicant", "submit accountability method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit accountability method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/6", some 18⟩, [⟨.duty, "applicant", "submit feeder coordination evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit feeder coordination evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/7", some 19⟩, [⟨.duty, "applicant", "submit statutory obligation compliance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statutory obligation compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 20⟩, [⟨.duty, "board", "weigh specified application factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "weigh specified application factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 21⟩, [⟨.duty, "board", "approve implementation regulations", [], [], "by April 19, 2007", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate emergency regulations", [], [], "effective at most 12 months", "", "", [], ""⟩,
        ⟨.duty, "board", "approve implementation regulations", [], [], "by April 19, 2007", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate emergency regulations", [], [], "effective at most 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "l", some 22⟩, [⟨.right, "approved project", "eligible for incentive grant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "approved project", "eligible for incentive grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17078_74 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "modernization grant adjustment", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "applicant school district", "include CTE components in project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant school district", "seek modernization grant adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.effect, "CTE facilities modernization", "eligible for project inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.effect, "structure reconfiguration", "eligible for project inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.effect, "equipment purchase", "eligible for project inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 7⟩, [⟨.duty, "applicant", "certify excess cost and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 8⟩, [⟨.duty, "applicant", "submit CTE plans for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.duty, "board", "provide grant adjustment", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 11⟩, [⟨.duty, "applicant CTE program", "demonstrate CTE plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 12⟩, [⟨.duty, "applicant CTE program", "demonstrate enrollment projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 13⟩, [⟨.duty, "applicant CTE program", "identify partners and feeder schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 14⟩, [⟨.duty, "applicant CTE program", "demonstrate plan approval and score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 15⟩, [⟨.duty, "applicant CTE program", "demonstrate enrollment accountability method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/6", some 16⟩, [⟨.duty, "applicant CTE program", "demonstrate coordination with feeder schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/7", some 17⟩, [⟨.duty, "applicant CTE program", "demonstrate compliance with obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 18⟩, [⟨.power, "Office of Public School Construction", "develop implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 19⟩, [⟨.duty, "projects", "undergo expenditure audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayments to state", "subject to regulatory repayment provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17079 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "eligible school", "school density over 175 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "eligible school", "school density over 175 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "board", "adopt density adjustment regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17079_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "eligible pupil", "pupil housed in portable classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "board", "apportion overcrowding relief grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.prohibition, "board", "apportion grants exceeding density threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.prohibition, "board", "apportion grants exceeding eligible portables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17079_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "require permanent replacement classrooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require overcrowding relief description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "board", "list eligible projects semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve applications semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "board", "require new construction compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "board", "apportion funds for portables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "board", "prioritize projects by density", ["funding less than needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17085 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "state", "cite as Relocatable Classroom Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17086 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "satisfy classroom construction primary need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17087 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Good repair", "meaning in section 17002(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "Lessee", "school district or county superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "State School Building Aid Fund", "fund established pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17100 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "declare school construction financing sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "district governing board", "issue revenue bonds", ["facilities relieve overcrowded schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "to finance joint occupancy facilities", "offset constructing or financing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "joint occupancy facilities", "building occupied with private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Construction", "includes acquisition by purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17111 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing board", "contract to issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17112 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "governing board", "issue revenue bonds for sale", [], ["facilities constructed on district-owned property", "facilities acquired by purchase"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17150 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "school district", "notify county superintendent and auditor", ["proceeding with debt issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "county superintendent", "notify Superintendent", ["proceeding with debt issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "debt validity", "unaffected by noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17150_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "school district", "notify county superintendent and auditor", [], [], "30 days before debt approval", "", "", [], ""⟩,
        ⟨.duty, "district superintendent", "provide debt information", [], [], "30 days before debt approval", "", "", [], ""⟩,
        ⟨.permission, "county superintendent and auditor", "comment publicly to governing board", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "superintendent", "notify Superintendent", [], [], "30 days before debt approval", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide debt information", [], [], "30 days before debt approval", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "comment publicly to county board", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Legislature", "provide educational technology financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17161 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Act", "specified School Technology Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "Authority", "California School Financing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "Bond", "bonds, notes, and debt evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "Fund", "School Technology Pooled Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.definition, "School district", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17162 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "authority", "issue bonds for act purposes", [], [], "", "up to $400,000,000", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds", ["unsupported by repayment pledges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "authority", "meet revenue bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.establishment, "State Treasury", "School Technology Pooled Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund moneys", "continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "allocate moneys to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "school districts", "use allocations for networks", [], [], "", "only for authorized purposes", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "authority", "set bond terms under life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "state", "cite as School Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17171 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "state", "reconstruct, remodel, or replace buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.purpose, "state", "acquire new schoolsites and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.purpose, "state", "assist districts with financing access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17172 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "state government", "California School Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "county superintendent", "provide curriculum and instructional materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17200 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "administering entity", "community college chancellor", ["community college campus application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "administering entity", "state university chancellor", ["state university campus application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "administering entity", "university president", ["university campus application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "administering entity", "applicable systemwide offices", ["intersegmental application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.definition, "applicant", "campus, district, partnership, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.definition, "campus", "district or university campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.definition, "capacity expansion projects", "projects expanding public postsecondary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x89, "e/1/A", some 10⟩, [⟨.definition, "low-income student", "student eligible for Pell Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/B", some 11⟩, [⟨.definition, "low-income student", "student eligible for Cal Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/C", some 12⟩, [⟨.definition, "low-income student", "student meeting tuition exemption criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/D", some 13⟩, [⟨.definition, "low-income student", "student eligible for fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 14⟩, [⟨.definition, "low-income student", "qualifying graduate student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 15⟩, [⟨.definition, "public-private partnership", "long-term agreement for housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 16⟩, [⟨.definition, "segment", "public higher education segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 17⟩, [⟨.definition, "student housing project", "student housing facilities and amenities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17201 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "Higher Education Student Housing Grant", "provide one-time student housing grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/A", some 3⟩, [⟨.effect, "available funds", "50% CCC, 30% CSU, 20% UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/B", some 4⟩, [⟨.duty, "UC and CSU", "fund construction grants with bonds", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/C", some 5⟩, [⟨.duty, "community college districts", "fund construction grants with bonds", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [⟨.power, "administering entities", "adjust segment funding amounts", ["prioritize multi-segment low-income projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 7⟩, [⟨.purpose, "Legislature", "disburse grants increasing affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [⟨.duty, "applicant", "include required minimum project information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 10⟩, [⟨.duty, "UC, CSU, and CCC", "submit applications to administering entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 11⟩, [⟨.duty, "intersegmental project applicants", "submit applications to each entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 12⟩, [⟨.permission, "planning grant recipients", "submit construction grant applications", ["planning and cost estimates completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 13⟩, [⟨.duty, "administering entities", "provide project proposals information", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 14⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 15⟩, [⟨.duty, "submitted proposals", "demonstrate construction begins promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2/A", some 17⟩, [⟨.effect, "low-income student rent", "30% of 50% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2/B", some 18⟩, [⟨.permission, "housing provider", "adjust annual rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2/C", some 19⟩, [⟨.effect, "affordability restriction", "apply for facility life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 20⟩, [⟨.duty, "submitted proposals", "commit to first offer low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4/A", some 22⟩, [⟨.duty, "submitted proposals", "commit requiring minimum 12 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4/B", some 23⟩, [⟨.right, "eligible students", "live full year in facilities", ["student remains enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4/C", some 24⟩, [⟨.permission, "renting students", "temporarily reduce unit load below 12", ["exceptional circumstance demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/5", some 25⟩, [⟨.duty, "submitted proposals", "demonstrate grant results in benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/6", some 26⟩, [⟨.prohibition, "UC and CSU", "use public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/7", some 27⟩, [⟨.duty, "UC", "comply with capital outlay requirements", ["receiving project funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/8", some 28⟩, [], true⟩,
    ⟨⟨x90, "f/8/A", some 29⟩, [⟨.effect, "project contingency amount", "5% UC/CSU, 10% CCC costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/8/B/i", some 31⟩, [⟨.duty, "submitted proposals", "identify non-grant fund sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/8/B/ii", some 32⟩, [⟨.duty, "grant recipient", "cover cost overruns using funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/9/A", some 34⟩, [], true⟩,
    ⟨⟨x90, "f/9/A/i", some 35⟩, [⟨.effect, "unmet housing demand metric", "proportion of waitlisted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/9/A/ii", some 36⟩, [⟨.effect, "unmet housing demand metric", "county rental vacancy rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/9/B", some 37⟩, [⟨.duty, "applicants", "calculate unmet demand data", [], [], "most recent year available", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/10", some 40⟩, [⟨.prohibition, "campus", "apply for reimbursement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 41⟩, [], true⟩,
    ⟨⟨x90, "g/1", some 42⟩, [⟨.duty, "administering entities", "score by state funding ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 43⟩, [⟨.duty, "administering entities", "score by projected rent measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/3", some 44⟩, [⟨.duty, "administering entities", "score by project timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/4", some 45⟩, [⟨.purpose, "Legislature", "projects represent diverse geographic regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/5", some 46⟩, [⟨.duty, "administering entities", "score reapplication addressing prior issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/6/A", some 48⟩, [], true⟩,
    ⟨⟨x90, "g/6/A/i", some 49⟩, [⟨.duty, "administering entities", "rank waitlist proportion higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/6/A/ii", some 50⟩, [⟨.duty, "administering entities", "rank lower county vacancy higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/6/B", some 51⟩, [⟨.duty, "applicants", "calculate data using recent year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/6/C", some 54⟩, [⟨.duty, "administering entities", "select measure yielding highest ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 57⟩, [⟨.permission, "Legislature", "consider proposals in legislation", ["available sufficient appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/1", some 59⟩, [], true⟩,
    ⟨⟨x90, "i/1/A", some 60⟩, [⟨.duty, "segment governing boards", "provide project oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/1/B", some 61⟩, [⟨.duty, "segment governing boards", "report project status annually", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/1/C", some 62⟩, [⟨.duty, "segment governing boards", "report public benefits annually", [], [], "annually for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/2", some 63⟩, [⟨.permission, "community college district", "perform oversight and reporting functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 64⟩, [⟨.effect, "program funds", "deemed expended and financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 65⟩, [⟨.effect, "reduced housing expenses", "augment aid not determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 66⟩, [⟨.appropriation, "General Fund", "planning grants for affordable housing", [], [], "2022-23 fiscal year", "$17,974,000", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "planning grants for affordable housing", [], [], "2022-23 fiscal year", "$17,974,000", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "planning grants for affordable housing", [], [], "2022-23 fiscal year", "$17,974,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 67⟩, [⟨.duty, "California Community Colleges Chancellor", "allocate planning grants as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Community Colleges Chancellor", "allocate planning grants as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Community Colleges Chancellor", "allocate planning grants as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/1", some 68⟩, [⟨.effect, "Chabot College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Chabot College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Chabot College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/2", some 69⟩, [⟨.effect, "Las Positas College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Las Positas College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Las Positas College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/3", some 70⟩, [⟨.effect, "Contra Costa College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Contra Costa College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Contra Costa College", "allocation", [], [], "", "$180,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/4", some 71⟩, [⟨.effect, "Diablo Valley College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Diablo Valley College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Diablo Valley College", "allocation", [], [], "", "$180,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/5", some 72⟩, [⟨.effect, "Los Medanos College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Los Medanos College", "allocation", [], [], "", "$180,000", "", [], ""⟩,
        ⟨.effect, "Los Medanos College", "allocation", [], [], "", "$180,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/6", some 73⟩, [⟨.effect, "De Anza College", "allocation", [], [], "", "$132,000", "", [], ""⟩,
        ⟨.effect, "De Anza College", "allocation", [], [], "", "$132,000", "", [], ""⟩,
        ⟨.effect, "De Anza College", "allocation", [], [], "", "$132,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/7", some 74⟩, [⟨.effect, "Foothill College", "allocation", [], [], "", "$132,000", "", [], ""⟩,
        ⟨.effect, "Foothill College", "allocation", [], [], "", "$132,000", "", [], ""⟩,
        ⟨.effect, "Foothill College", "allocation", [], [], "", "$132,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/8", some 75⟩, [⟨.effect, "Ohlone College", "allocation for two projects", [], [], "", "$580,000", "", [], ""⟩,
        ⟨.effect, "Ohlone College", "allocation for two projects", [], [], "", "$580,000", "", [], ""⟩,
        ⟨.effect, "Ohlone College", "allocation for two projects", [], [], "", "$580,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/9", some 76⟩, [⟨.effect, "Berkeley City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Berkeley City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Berkeley City College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/10", some 77⟩, [⟨.effect, "College of Alameda", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "College of Alameda", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "College of Alameda", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/11", some 78⟩, [⟨.effect, "Laney College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Laney College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Laney College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/12", some 79⟩, [⟨.effect, "Merritt College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Merritt College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Merritt College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/13", some 80⟩, [⟨.effect, "Evergreen Valley College", "allocation", [], [], "", "$235,000", "", [], ""⟩,
        ⟨.effect, "Evergreen Valley College", "allocation", [], [], "", "$235,000", "", [], ""⟩,
        ⟨.effect, "Evergreen Valley College", "allocation", [], [], "", "$235,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/14", some 81⟩, [⟨.effect, "San Jose City College", "allocation", [], [], "", "$235,000", "", [], ""⟩,
        ⟨.effect, "San Jose City College", "allocation", [], [], "", "$235,000", "", [], ""⟩,
        ⟨.effect, "San Jose City College", "allocation", [], [], "", "$235,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/15", some 82⟩, [⟨.effect, "College of San Mateo", "allocation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.effect, "College of San Mateo", "allocation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.effect, "College of San Mateo", "allocation", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/16", some 83⟩, [⟨.effect, "Solano Community College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Solano Community College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Solano Community College", "allocation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/17", some 84⟩, [⟨.effect, "Cerro Coso Community College", "allocation", [], [], "", "$314,000", "", [], ""⟩,
        ⟨.effect, "Cerro Coso Community College", "allocation", [], [], "", "$314,000", "", [], ""⟩,
        ⟨.effect, "Cerro Coso Community College", "allocation", [], [], "", "$314,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/18", some 85⟩, [⟨.effect, "Porterville College", "allocation", [], [], "", "$314,000", "", [], ""⟩,
        ⟨.effect, "Porterville College", "allocation", [], [], "", "$314,000", "", [], ""⟩,
        ⟨.effect, "Porterville College", "allocation", [], [], "", "$314,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/19", some 86⟩, [⟨.effect, "Merced College", "allocation", [], [], "", "$145,000", "", [], ""⟩,
        ⟨.effect, "Merced College", "allocation", [], [], "", "$145,000", "", [], ""⟩,
        ⟨.effect, "Merced College", "allocation", [], [], "", "$145,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/20", some 87⟩, [⟨.effect, "Merced College", "allocation for intersegmental project", [], [], "", "$564,000", "", [], ""⟩,
        ⟨.effect, "Merced College", "allocation for intersegmental project", [], [], "", "$564,000", "", [], ""⟩,
        ⟨.effect, "Merced College", "allocation for intersegmental project", [], [], "", "$564,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/21", some 88⟩, [⟨.effect, "Fresno City College", "allocation", [], [], "", "$449,000", "", [], ""⟩,
        ⟨.effect, "Fresno City College", "allocation", [], [], "", "$449,000", "", [], ""⟩,
        ⟨.effect, "Fresno City College", "allocation", [], [], "", "$449,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/22", some 89⟩, [⟨.effect, "Madera College", "allocation", [], [], "", "$449,000", "", [], ""⟩,
        ⟨.effect, "Madera College", "allocation", [], [], "", "$449,000", "", [], ""⟩,
        ⟨.effect, "Madera College", "allocation", [], [], "", "$449,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/23", some 90⟩, [⟨.effect, "West Hills College Coalinga", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "West Hills College Coalinga", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "West Hills College Coalinga", "allocation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/24", some 91⟩, [⟨.effect, "Copper Mountain College", "allocation", [], [], "", "$70,000", "", [], ""⟩,
        ⟨.effect, "Copper Mountain College", "allocation", [], [], "", "$70,000", "", [], ""⟩,
        ⟨.effect, "Copper Mountain College", "allocation", [], [], "", "$70,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/25", some 92⟩, [⟨.effect, "Mt. San Jacinto College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Mt. San Jacinto College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Mt. San Jacinto College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/26", some 93⟩, [⟨.effect, "Moreno Valley College", "allocation", [], [], "", "$540,000", "", [], ""⟩,
        ⟨.effect, "Moreno Valley College", "allocation", [], [], "", "$540,000", "", [], ""⟩,
        ⟨.effect, "Moreno Valley College", "allocation", [], [], "", "$540,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/27", some 94⟩, [⟨.effect, "Norco College", "allocation", [], [], "", "$590,000", "", [], ""⟩,
        ⟨.effect, "Norco College", "allocation", [], [], "", "$590,000", "", [], ""⟩,
        ⟨.effect, "Norco College", "allocation", [], [], "", "$590,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/28", some 95⟩, [⟨.effect, "Riverside City College", "allocation", [], [], "", "$470,000", "", [], ""⟩,
        ⟨.effect, "Riverside City College", "allocation", [], [], "", "$470,000", "", [], ""⟩,
        ⟨.effect, "Riverside City College", "allocation", [], [], "", "$470,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/29", some 96⟩, [⟨.effect, "Crafton Hills College", "allocation", [], [], "", "$845,000", "", [], ""⟩,
        ⟨.effect, "Crafton Hills College", "allocation", [], [], "", "$845,000", "", [], ""⟩,
        ⟨.effect, "Crafton Hills College", "allocation", [], [], "", "$845,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/30", some 97⟩, [⟨.effect, "San Bernardino Valley College", "allocation", [], [], "", "$845,000", "", [], ""⟩,
        ⟨.effect, "San Bernardino Valley College", "allocation", [], [], "", "$845,000", "", [], ""⟩,
        ⟨.effect, "San Bernardino Valley College", "allocation", [], [], "", "$845,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/31", some 98⟩, [⟨.effect, "Antelope Valley Community College", "allocation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.effect, "Antelope Valley Community College", "allocation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.effect, "Antelope Valley Community College", "allocation", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/32", some 99⟩, [⟨.effect, "Cerritos College", "allocation", [], [], "", "$225,000", "", [], ""⟩,
        ⟨.effect, "Cerritos College", "allocation", [], [], "", "$225,000", "", [], ""⟩,
        ⟨.effect, "Cerritos College", "allocation", [], [], "", "$225,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/33", some 100⟩, [⟨.effect, "El Camino College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "El Camino College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "El Camino College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/34", some 101⟩, [⟨.effect, "Long Beach City College", "allocation", [], [], "", "$120,000", "", [], ""⟩,
        ⟨.effect, "Long Beach City College", "allocation", [], [], "", "$120,000", "", [], ""⟩,
        ⟨.effect, "Long Beach City College", "allocation", [], [], "", "$120,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/35", some 102⟩, [⟨.effect, "East Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "East Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "East Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/36", some 103⟩, [⟨.effect, "Los Angeles City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles City College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/37", some 104⟩, [⟨.effect, "Los Angeles Harbor College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Harbor College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Harbor College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/38", some 105⟩, [⟨.effect, "Los Angeles Mission College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Mission College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Mission College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/39", some 106⟩, [⟨.effect, "Los Angeles Pierce College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Pierce College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Pierce College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/40", some 107⟩, [⟨.effect, "Los Angeles Southwest College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Southwest College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Southwest College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/41", some 108⟩, [⟨.effect, "LA Trade Technical College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "LA Trade Technical College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "LA Trade Technical College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/42", some 109⟩, [⟨.effect, "Los Angeles Valley College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Valley College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Los Angeles Valley College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/43", some 110⟩, [⟨.effect, "West Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "West Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "West Los Angeles College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/44", some 111⟩, [⟨.effect, "Cypress College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Cypress College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Cypress College", "allocation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/45", some 112⟩, [⟨.effect, "Pasadena City College", "allocation", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "Pasadena City College", "allocation", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "Pasadena City College", "allocation", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/46", some 113⟩, [⟨.effect, "Rancho Santiago CCD", "allocation", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "Rancho Santiago CCD", "allocation", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "Rancho Santiago CCD", "allocation", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/47", some 114⟩, [⟨.effect, "Rio Hondo College", "allocation", [], [], "", "$522,000", "", [], ""⟩,
        ⟨.effect, "Rio Hondo College", "allocation", [], [], "", "$522,000", "", [], ""⟩,
        ⟨.effect, "Rio Hondo College", "allocation", [], [], "", "$522,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/48", some 115⟩, [⟨.effect, "Santa Monica College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Santa Monica College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Santa Monica College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/49", some 116⟩, [⟨.effect, "Irvine Valley College", "allocation", [], [], "", "$323,000", "", [], ""⟩,
        ⟨.effect, "Irvine Valley College", "allocation", [], [], "", "$323,000", "", [], ""⟩,
        ⟨.effect, "Irvine Valley College", "allocation", [], [], "", "$323,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/50", some 117⟩, [⟨.effect, "Saddleback College", "allocation", [], [], "", "$483,000", "", [], ""⟩,
        ⟨.effect, "Saddleback College", "allocation", [], [], "", "$483,000", "", [], ""⟩,
        ⟨.effect, "Saddleback College", "allocation", [], [], "", "$483,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/51", some 118⟩, [⟨.effect, "Butte College", "allocation for intersegmental project", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "Butte College", "allocation for intersegmental project", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "Butte College", "allocation for intersegmental project", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/52", some 119⟩, [⟨.effect, "Feather River College", "allocation", [], [], "", "$349,000", "", [], ""⟩,
        ⟨.effect, "Feather River College", "allocation", [], [], "", "$349,000", "", [], ""⟩,
        ⟨.effect, "Feather River College", "allocation", [], [], "", "$349,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/53", some 120⟩, [⟨.effect, "American River College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "American River College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "American River College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/54", some 121⟩, [⟨.effect, "Cosumnes River College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Cosumnes River College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Cosumnes River College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/55", some 122⟩, [⟨.effect, "Folsom Lake College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Folsom Lake College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Folsom Lake College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/56", some 123⟩, [⟨.effect, "Sacramento City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Sacramento City College", "allocation", [], [], "", "$110,000", "", [], ""⟩,
        ⟨.effect, "Sacramento City College", "allocation", [], [], "", "$110,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/57", some 124⟩, [⟨.effect, "Mendocino College", "allocation", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.effect, "Mendocino College", "allocation", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.effect, "Mendocino College", "allocation", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/58", some 125⟩, [⟨.effect, "Shasta College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Shasta College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Shasta College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/59", some 126⟩, [⟨.effect, "Cuyamaca College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Cuyamaca College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Cuyamaca College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/60", some 127⟩, [⟨.effect, "Grossmont College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Grossmont College", "allocation", [], [], "", "$155,000", "", [], ""⟩,
        ⟨.effect, "Grossmont College", "allocation", [], [], "", "$155,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/61", some 128⟩, [⟨.effect, "MiraCosta College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "MiraCosta College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "MiraCosta College", "allocation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/62", some 129⟩, [⟨.effect, "Palomar College", "allocation", [], [], "", "$820,000", "", [], ""⟩,
        ⟨.effect, "Palomar College", "allocation", [], [], "", "$820,000", "", [], ""⟩,
        ⟨.effect, "Palomar College", "allocation", [], [], "", "$820,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/63", some 130⟩, [⟨.effect, "San Diego City College", "allocation", [], [], "", "$344,000", "", [], ""⟩,
        ⟨.effect, "San Diego City College", "allocation", [], [], "", "$344,000", "", [], ""⟩,
        ⟨.effect, "San Diego City College", "allocation", [], [], "", "$344,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/64", some 131⟩, [⟨.effect, "Southwestern College", "allocation for five projects", [], [], "", "$618,000", "", [], ""⟩,
        ⟨.effect, "Southwestern College", "allocation for five projects", [], [], "", "$618,000", "", [], ""⟩,
        ⟨.effect, "Southwestern College", "allocation for five projects", [], [], "", "$618,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/65", some 132⟩, [⟨.effect, "Allan Hancock College", "allocation", [], [], "", "$185,000", "", [], ""⟩,
        ⟨.effect, "Allan Hancock College", "allocation", [], [], "", "$185,000", "", [], ""⟩,
        ⟨.effect, "Allan Hancock College", "allocation", [], [], "", "$185,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/66", some 133⟩, [⟨.effect, "Cabrillo Community College", "allocation", [], [], "", "$242,000", "", [], ""⟩,
        ⟨.effect, "Cabrillo Community College", "allocation", [], [], "", "$242,000", "", [], ""⟩,
        ⟨.effect, "Cabrillo Community College", "allocation", [], [], "", "$242,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/67", some 134⟩, [⟨.effect, "Hartnell College", "allocation", [], [], "", "$325,000", "", [], ""⟩,
        ⟨.effect, "Hartnell College", "allocation", [], [], "", "$325,000", "", [], ""⟩,
        ⟨.effect, "Hartnell College", "allocation", [], [], "", "$325,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/68", some 135⟩, [⟨.effect, "Santa Barbara City College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Santa Barbara City College", "allocation", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "Santa Barbara City College", "allocation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/69", some 136⟩, [⟨.effect, "Moorpark College", "allocation", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.effect, "Moorpark College", "allocation", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.effect, "Moorpark College", "allocation", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m/70", some 137⟩, [⟨.effect, "Oxnard College", "allocation", [], [], "", "$249,000", "", [], ""⟩,
        ⟨.effect, "Oxnard College", "allocation", [], [], "", "$249,000", "", [], ""⟩,
        ⟨.effect, "Oxnard College", "allocation", [], [], "", "$249,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n", some 138⟩, [], true⟩,
    ⟨⟨x90, "n/1/A", some 140⟩, [⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "UC and CSU", "fund project grants with bonds", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "UC and CSU", "fund project grants with bonds", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "UC and CSU", "fund project grants with bonds", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/B", some 141⟩, [], true⟩,
    ⟨⟨x90, "n/1/B/i", some 142⟩, [⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/B/ii", some 143⟩, [⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "fund construction grant with bonds", [], [], "", "$43,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/C", some 144⟩, [], true⟩,
    ⟨⟨x90, "n/1/C/i", some 145⟩, [⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$126,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$126,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$126,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/C/ii", some 146⟩, [⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/C/iii", some 147⟩, [⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$111,787,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$111,787,000", "", [], ""⟩,
        ⟨.duty, "University of California", "allocate capital outlay funding", [], [], "", "$111,787,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/D/i", some 149⟩, [], true⟩,
    ⟨⟨x90, "n/1/D/i/I", some 150⟩, [⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$89,100,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$89,100,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$89,100,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/D/i/II", some 151⟩, [⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$41,340,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$41,340,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$41,340,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/D/i/III", some 152⟩, [⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$18,850,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$18,850,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund construction grant with bonds", [], [], "", "$18,850,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/D/ii", some 153⟩, [⟨.duty, "California State University", "fund cost overruns with bonds", [], [], "", "$7,489,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund cost overruns with bonds", [], [], "", "$7,489,000", "", [], ""⟩,
        ⟨.duty, "California State University", "fund cost overruns with bonds", [], [], "", "$7,489,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/1/E", some 154⟩, [⟨.duty, "revenue bond project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue bond project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue bond project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/A", some 156⟩, [⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "community college", "revert General Fund resources", ["received proceeds or appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "community college", "revert General Fund resources", ["received proceeds or appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "revert to General Fund", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "community college", "revert General Fund resources", ["received proceeds or appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/B", some 157⟩, [], true⟩,
    ⟨⟨x90, "n/2/B/i", some 158⟩, [⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$75,000,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$75,000,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$75,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/B/ii", some 159⟩, [⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$67,995,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$67,995,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$67,995,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/B/iii", some 160⟩, [⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$55,854,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$55,854,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$55,854,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/B/iv", some 161⟩, [⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$28,415,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$28,415,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grant locally", [], [], "", "$28,415,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/C", some 162⟩, [⟨.permission, "California Community Colleges", "fund construction grants locally", ["future legislation enacted"], [], "", "$81,343,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grants locally", ["future legislation enacted"], [], "", "$81,343,000", "", [], ""⟩,
        ⟨.permission, "California Community Colleges", "fund construction grants locally", ["future legislation enacted"], [], "", "$81,343,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2/D", some 163⟩, [⟨.duty, "local financing project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local financing project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local financing project", "meet all chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "o", some 164⟩, [⟨.duty, "grant recipient", "deliver minimum specified low-income beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "exceed assumed application rents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "deliver minimum specified low-income beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "exceed assumed application rents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "deliver minimum specified low-income beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "exceed assumed application rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "p", some 165⟩, [⟨.duty, "intersegmental project", "divide low-income beds as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intersegmental project", "divide low-income beds as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intersegmental project", "divide low-income beds as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "q", some 166⟩, [⟨.purpose, "Legislature", "develop statewide lease revenue bond", [], [], "by Budget Act of 2024", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "develop statewide lease revenue bond", [], [], "by Budget Act of 2024", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "develop statewide lease revenue bond", [], [], "by Budget Act of 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 54, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166]⟩

noncomputable def c_s17202 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "California community colleges", "submit planning grant requests", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "support planning grants", [], [], "", "up to $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "selection process", "ensure reasonable geographic distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "selection process", "require reasonable planning costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.permission, "campus", "use grant for feasibility studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.permission, "campus", "use grant for engineering studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 7⟩, [⟨.permission, "campus", "use grant for financing studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 8⟩, [⟨.permission, "campus", "use grant for environmental studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 9⟩, [⟨.permission, "campus", "use grant for architectural plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 10⟩, [⟨.permission, "campus", "use grant for application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 11⟩, [⟨.permission, "campus", "use grant for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8", some 12⟩, [⟨.permission, "campus", "use grant for permitting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/9", some 13⟩, [⟨.permission, "campus", "use grant for bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/10", some 14⟩, [⟨.permission, "campus", "use grant for site preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 15⟩, [⟨.prohibition, "community college", "apply for construction grant", ["applying for planning grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 16⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 17⟩, [⟨.definition, "Affordable student rental housing", "below market student rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 18⟩, [⟨.definition, "Feasible", "accomplishable within reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "county superintendent", "contract for course of study", ["board approves", "districts under jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17210 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "administering agency", "designated health and safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "environmental assessor", "federal environmental professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "handle", "health and safety code definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "hazardous air emissions", "emissions of toxic air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "hazardous material", "health and safety code definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "defined statutory terms", "terms defined in state act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "Phase I environmental assessment", "preliminary property assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "preliminary endangerment assessment", "hazardous material threat assessment activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "proposed schoolsite", "real property proposed for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "regulated substance", "health and safety code material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.definition, "release", "state act definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.definition, "remedial action plan", "department-approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 12⟩, [⟨.definition, "state act", "hazardous substance account act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17210_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "state act", "applies to schoolsites", ["district elects state funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "hazardous substances and health", "expanded to materials and children", ["district elects state funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "school districts", "focus on risks to children", ["district elects state funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "response actions", "protect children with safety margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.duty, "school district", "provide notice to local residents", [], [], "prior to endangerment assessment work", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.effect, "department authority", "not limited by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.duty, "Department of Toxic Substances", "comply with cost recovery procedures", [], ["Legislature otherwise funds costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.exemption, "completed response schoolsites", "exempt from property restriction article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17211 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "governing board", "evaluate property at public hearing", [], [], "prior to acquiring real property", "", "", [], ""⟩,
        ⟨.permission, "governing board", "direct advisory committee to evaluate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county superintendent", "participate in planning projects", ["approved by county board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17230 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "governing board", "sell surplus schoolsite below market", ["resolution adopted", "charter school declined offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17231 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17232 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "school district", "offer land to public entities", [], [], "open for at least 60 days", "", "", [], ""⟩,
        ⟨.duty, "school district", "sell or transfer to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17240 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Legislature", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17241 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Legislature", "find need for facility revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17242 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "provide cooperation for school facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17250_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on design-build delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.purpose, "Legislature", "intent to authorize design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.purpose, "Legislature", "no preference for design-build", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17250_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Best value", "value evaluated by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.permission, "school district", "determine best value via options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.definition, "Construction subcontract", "subcontract for work or fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.definition, "Design-build", "single-entity design and construction process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.definition, "Design-build entity", "entity providing licensed project services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 7⟩, [⟨.definition, "Design-build team", "design-build entity and identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 8⟩, [⟨.duty, "design-build entity", "include general and specific subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.definition, "Project", "construction of any school facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s17250_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "school district", "procure design-build contracts", ["project exceeds $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "school district", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict-of-interest policy", "applies to design-build contracting districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "chapter", "applies to bid requests", [], [], "on or after July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17250_60 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "alternative design-build", "single-entity design and construction procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.definition, "best value", "objective criteria evaluation value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "best value determination", "selection methods included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.definition, "construction subcontract", "subcontract for improvement or fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.definition, "design-build entity", "entity providing design-build services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 7⟩, [⟨.definition, "design-build team", "entity and identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 8⟩, [⟨.duty, "design-build entity", "include specified contractors in team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 9⟩, [⟨.definition, "project", "construction of school facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s17250_61 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "school district", "procure alternative design-build contracts", ["project exceeds $5,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "school district", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17250_62 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "school district", "prepare scope and price documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "prepare scope and price documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "school district", "include long-term operations contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include long-term operations contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.duty, "school district", "include scope and evaluation methodology", [], [], "in request for qualifications", "", "", [], ""⟩,
        ⟨.duty, "school district", "include scope and evaluation methodology", [], [], "in request for qualifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [⟨.duty, "school district", "include significant evaluation factors", [], [], "in request for qualifications", "", "", [], ""⟩,
        ⟨.duty, "school district", "include significant evaluation factors", [], [], "in request for qualifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/3/A", some 7⟩, [⟨.duty, "design-build entity", "list participating owners or members", ["entity is privately held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "list participating owners or members", ["entity is privately held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/B", some 8⟩, [⟨.duty, "design-build entity", "provide experience evidence and financials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide experience evidence and financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/C", some 9⟩, [⟨.duty, "design-build entity", "identify required licenses and credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "identify required licenses and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/D", some 10⟩, [⟨.duty, "design-build entity", "provide bonding and insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide bonding and insurance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/E", some 11⟩, [⟨.duty, "design-build entity", "provide safety and compensation history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide safety and compensation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/F", some 12⟩, [⟨.duty, "design-build entity", "provide organizational documents or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide organizational documents or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/G", some 13⟩, [⟨.effect, "safety record", "deemed acceptable", ["metrics meet specified thresholds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety record", "deemed acceptable", ["metrics meet specified thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/A", some 15⟩, [⟨.duty, "design-build entity", "certify information under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "certify information under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B", some 16⟩, [⟨.prohibition, "public inspection", "disclose nonpublic records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public inspection", "disclose nonpublic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 18⟩, [⟨.prohibition, "school district", "prequalify entity lacking workforce commitment", [], ["exempt under c2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "prequalify entity lacking workforce commitment", [], ["exempt under c2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x108, "c/2/A", some 20⟩, [⟨.exemption, "skilled workforce requirement", "district project labor agreement exists", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "skilled workforce requirement", "district project labor agreement exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 21⟩, [⟨.exemption, "skilled workforce requirement", "work under pre-2023 agreement extension", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "skilled workforce requirement", "work under pre-2023 agreement extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/C", some 22⟩, [⟨.exemption, "skilled workforce requirement", "entity project labor agreement exists", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "skilled workforce requirement", "entity project labor agreement exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 23⟩, [⟨.definition, "project labor agreement", "meaning in PCC 2500(b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project labor agreement", "meaning in PCC 2500(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 24⟩, [⟨.duty, "school district", "prepare request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "prepare request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 25⟩, [⟨.duty, "school district", "include scope, cost, and method", [], [], "in request for proposals", "", "", [], ""⟩,
        ⟨.duty, "school district", "include scope, cost, and method", [], [], "in request for proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 26⟩, [⟨.duty, "school district", "include significant evaluation factors", [], [], "in request for proposals", "", "", [], ""⟩,
        ⟨.duty, "school district", "include significant evaluation factors", [], [], "in request for proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 27⟩, [⟨.duty, "school district", "include relative importance of factors", [], [], "in request for proposals", "", "", [], ""⟩,
        ⟨.duty, "school district", "include relative importance of factors", [], [], "in request for proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 28⟩, [⟨.power, "school district", "reserve negotiation rights in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "reserve negotiation rights in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 29⟩, [⟨.duty, "school district", "award to lowest responsible bidder", ["using low bid method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "award to lowest responsible bidder", ["using low bid method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 30⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 31⟩, [], true⟩,
    ⟨⟨x108, "f/1/A", some 32⟩, [⟨.duty, "school district", "weight cost and profit factor", [], ["stipulated sum specified"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "weight cost and profit factor", [], ["stipulated sum specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/B", some 33⟩, [⟨.duty, "school district", "weight technical expertise factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "weight technical expertise factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/C", some 34⟩, [⟨.duty, "school district", "weight life-cycle costs factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "weight life-cycle costs factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 35⟩, [⟨.permission, "school district", "hold discussions or negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "hold discussions or negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 36⟩, [⟨.duty, "school district", "rank responsive proposers", [], [], "", "at most 3 proposers", "", [], ""⟩,
        ⟨.duty, "school district", "rank responsive proposers", [], [], "", "at most 3 proposers", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/4", some 37⟩, [⟨.duty, "school district", "award contract for best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "award contract for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/5", some 38⟩, [⟨.duty, "school district", "publicly announce contract award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "publicly announce contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/6", some 39⟩, [⟨.duty, "statement and file", "provide information for external audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement and file", "provide information for external audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 40⟩, [⟨.effect, "contract", "deemed construction contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "deemed construction contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s17251 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "advise and recommend schoolsite locations", ["requested by governing board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "purchase unsuitable site", ["after public hearing review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "develop schoolsite selection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate complaints and notify board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "establish school facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "department", "review plans and specifications", ["requested by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "department", "survey building needs and advise", ["requested by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "department", "provide schoolsite environmental hazard info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 7⟩, [⟨.duty, "department", "develop small district assistance strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 8⟩, [⟨.definition, "small school district", "district under 2,501 ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s17251_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "school district", "exempt from prior site approval", ["using exclusively local funds"], [], "before resolution or escrow closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17252 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "State Department of Education", "use collected money", ["Legislature appropriates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17260 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "school buildings", "same meaning as in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17261 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17262 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "school district", "request plan and specification sets", [], [], "", "at most 2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17280 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "Department of General Services", "supervise school building construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of General Services", "include air-conditioning or insulation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.permission, "school district", "comply via alternate section", ["leased or purchased building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.permission, "school district", "use original approved plans", ["repairing fire damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.prohibition, "school district", "construct school building", [], ["board agrees to area deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.penalty, "school district", "denied additional area or priority", ["noncompliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17280_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State Architect", "make clarification rules available", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17280_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Seismic Safety Commission", "convene advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "advisory committee", "study and report on process", [], [], "by December 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Seismic Safety Commission", "report feasibility determination", [], [], "by January 8, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "State Architect", "draft and promulgate emergency regulations", ["commission determines process developable"], [], "on or before April 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "building meeting safety standard", "deemed in full compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1730 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "county superintendent", "employ instruction supervisors", ["elementary ADA under 901", "unified ADA under 1501"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "county superintendent", "contract for instruction supervision", ["board approves", "elementary district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "transfer agreed costs to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17002, c_s1701, c_s17010, c_s17011, c_s17012, c_s1702, c_s17040, c_s17040_1, c_s17040_2, c_s17055, c_s17056, c_s17058, c_s17059, c_s17059_1, c_s17059_2, c_s17060, c_s17061, c_s17062, c_s17070_10, c_s17070_15, c_s17070_20, c_s17071_10, c_s17071_25, c_s17071_30, c_s17071_75, c_s17071_76, c_s17072_10, c_s17072_11, c_s17072_12, c_s17072_20, c_s17072_25, c_s17072_30, c_s17073_10, c_s17073_15, c_s17073_16, c_s17074_10, c_s17074_15, c_s17074_16, c_s17074_50, c_s17074_52, c_s17074_54, c_s17075_10, c_s17075_11, c_s17075_15, c_s17075_50, c_s17076_10, c_s17076_11, c_s17076_12, c_s17077_10, c_s17077_30, c_s17077_35, c_s17077_40, c_s17077_42, c_s17077_45, c_s17077_60, c_s17078_10, c_s17078_15, c_s17078_18, c_s17078_35, c_s17078_36, c_s17078_37, c_s17078_45, c_s17078_46, c_s17078_47, c_s17078_52, c_s17078_53, c_s17078_54, c_s17078_70, c_s17078_72, c_s17078_74, c_s17079, c_s17079_10, c_s17079_20, c_s17085, c_s17086, c_s17087, c_s17100, c_s17110, c_s17111, c_s17112, c_s17150, c_s17150_1, c_s17160, c_s17161, c_s17162, c_s17170, c_s17171, c_s17172, c_s1720, c_s17200, c_s17201, c_s17202, c_s1721, c_s17210, c_s17210_1, c_s17211, c_s1722, c_s17230, c_s17231, c_s17232, c_s17240, c_s17241, c_s17242, c_s17250_10, c_s17250_15, c_s17250_20, c_s17250_60, c_s17250_61, c_s17250_62, c_s17251, c_s17251_5, c_s17252, c_s17260, c_s17261, c_s17262, c_s17280, c_s17280_1, c_s17280_5, c_s1730, c_s1731]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17002, c_s1701, c_s17010, c_s17011, c_s17012, c_s1702, c_s17040, c_s17040_1, c_s17040_2, c_s17055, c_s17056, c_s17058, c_s17059, c_s17059_1, c_s17059_2, c_s17060, c_s17061, c_s17062, c_s17070_10, c_s17070_15, c_s17070_20, c_s17071_10, c_s17071_25, c_s17071_30, c_s17071_75, c_s17071_76, c_s17072_10, c_s17072_11, c_s17072_12, c_s17072_20, c_s17072_25, c_s17072_30, c_s17073_10, c_s17073_15, c_s17073_16, c_s17074_10, c_s17074_15, c_s17074_16, c_s17074_50, c_s17074_52, c_s17074_54, c_s17075_10, c_s17075_11, c_s17075_15, c_s17075_50, c_s17076_10, c_s17076_11, c_s17076_12, c_s17077_10, c_s17077_30, c_s17077_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17077_40, c_s17077_42, c_s17077_45, c_s17077_60, c_s17078_10, c_s17078_15, c_s17078_18, c_s17078_35, c_s17078_36, c_s17078_37, c_s17078_45, c_s17078_46, c_s17078_47, c_s17078_52, c_s17078_53, c_s17078_54, c_s17078_70, c_s17078_72, c_s17078_74, c_s17079, c_s17079_10, c_s17079_20, c_s17085, c_s17086, c_s17087, c_s17100, c_s17110, c_s17111, c_s17112, c_s17150, c_s17150_1, c_s17160, c_s17161, c_s17162, c_s17170, c_s17171, c_s17172, c_s1720, c_s17200, c_s17201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17202, c_s1721, c_s17210, c_s17210_1, c_s17211, c_s1722, c_s17230, c_s17231, c_s17232, c_s17240, c_s17241, c_s17242, c_s17250_10, c_s17250_15, c_s17250_20, c_s17250_60, c_s17250_61, c_s17250_62, c_s17251, c_s17251_5, c_s17252, c_s17260, c_s17261, c_s17262, c_s17280, c_s17280_1, c_s17280_5, c_s1730, c_s1731].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N3
