import UsLaw.Kernel.Norm
import States.IL.Code.T5.S3
import States.IL.Code.T5.S4

namespace States.IL.Rules.Code.T5.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T5.«s540_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T5.«s540_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T5.«s541_20-1»
noncomputable abbrev x3 : Sec := States.IL.Code.T5.«s541_20-10»
noncomputable abbrev x4 : Sec := States.IL.Code.T5.«s541_20-15»
noncomputable abbrev x5 : Sec := States.IL.Code.T5.«s541_20-20»
noncomputable abbrev x6 : Sec := States.IL.Code.T5.«s541_20-5»
noncomputable abbrev x7 : Sec := States.IL.Code.T5.«s543_15-1»
noncomputable abbrev x8 : Sec := States.IL.Code.T5.«s543_15-10»
noncomputable abbrev x9 : Sec := States.IL.Code.T5.«s543_15-15»
noncomputable abbrev x10 : Sec := States.IL.Code.T5.«s543_15-20»
noncomputable abbrev x11 : Sec := States.IL.Code.T5.«s543_15-5»
noncomputable abbrev x12 : Sec := States.IL.Code.T5.«s543_99-1»
noncomputable abbrev x13 : Sec := States.IL.Code.T5.«s544_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T5.«s544_1.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T5.«s544_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T5.«s544_4.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T5.«s544_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T5.«s544_95»
noncomputable abbrev x19 : Sec := States.IL.Code.T5.«s544_99»
noncomputable abbrev x20 : Sec := States.IL.Code.T5.«s545_0.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T5.«s545_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T5.«s547_25-1»
noncomputable abbrev x23 : Sec := States.IL.Code.T5.«s547_25-10»
noncomputable abbrev x24 : Sec := States.IL.Code.T5.«s547_25-15»
noncomputable abbrev x25 : Sec := States.IL.Code.T5.«s547_25-20»
noncomputable abbrev x26 : Sec := States.IL.Code.T5.«s547_25-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T5.«s550_0.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T5.«s550_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T5.«s555_0.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T5.«s555_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T5.«s560_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T5.«s560_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T5.«s560_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T5.«s565_0.01»
noncomputable abbrev x35 : Sec := States.IL.Code.T5.«s565_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T5.«s570_0.01»
noncomputable abbrev x37 : Sec := States.IL.Code.T5.«s570_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T5.«s571_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T5.«s571_5»
noncomputable abbrev x40 : Sec := States.IL.Code.T5.«s571_99»
noncomputable abbrev x41 : Sec := States.IL.Code.T5.«s573_0.5-10»
noncomputable abbrev x42 : Sec := States.IL.Code.T5.«s573_0.5-15»
noncomputable abbrev x43 : Sec := States.IL.Code.T5.«s573_0.5-5»
noncomputable abbrev x44 : Sec := States.IL.Code.T5.«s573_1-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T5.«s573_1-10»
noncomputable abbrev x46 : Sec := States.IL.Code.T5.«s573_1-15»
noncomputable abbrev x47 : Sec := States.IL.Code.T5.«s573_1-17»
noncomputable abbrev x48 : Sec := States.IL.Code.T5.«s573_1-20»
noncomputable abbrev x49 : Sec := States.IL.Code.T5.«s573_1-25»
noncomputable abbrev x50 : Sec := States.IL.Code.T5.«s573_1-30»
noncomputable abbrev x51 : Sec := States.IL.Code.T5.«s573_1-35»
noncomputable abbrev x52 : Sec := States.IL.Code.T5.«s573_1-40»
noncomputable abbrev x53 : Sec := States.IL.Code.T5.«s573_1-45»
noncomputable abbrev x54 : Sec := States.IL.Code.T5.«s573_1-5»
noncomputable abbrev x55 : Sec := States.IL.Code.T5.«s573_1-50»
noncomputable abbrev x56 : Sec := States.IL.Code.T5.«s573_1-55»
noncomputable abbrev x57 : Sec := States.IL.Code.T5.«s573_1-60»
noncomputable abbrev x58 : Sec := States.IL.Code.T5.«s573_1-65»
noncomputable abbrev x59 : Sec := States.IL.Code.T5.«s573_1-70»
noncomputable abbrev x60 : Sec := States.IL.Code.T5.«s573_1-75»
noncomputable abbrev x61 : Sec := States.IL.Code.T5.«s573_1-80»
noncomputable abbrev x62 : Sec := States.IL.Code.T5.«s573_1-85»
noncomputable abbrev x63 : Sec := States.IL.Code.T5.«s573_10-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T5.«s573_15-1»
noncomputable abbrev x65 : Sec := States.IL.Code.T5.«s573_25-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T5.«s573_4-10»
noncomputable abbrev x67 : Sec := States.IL.Code.T5.«s573_4-5»
noncomputable abbrev x68 : Sec := States.IL.Code.T5.«s573_5-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T5.«s573_5-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T5.«s573_5-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T5.«s573_5-20»
noncomputable abbrev x72 : Sec := States.IL.Code.T5.«s573_5-25»
noncomputable abbrev x73 : Sec := States.IL.Code.T5.«s573_5-30»
noncomputable abbrev x74 : Sec := States.IL.Code.T5.«s573_5-35»
noncomputable abbrev x75 : Sec := States.IL.Code.T5.«s573_5-40»
noncomputable abbrev x76 : Sec := States.IL.Code.T5.«s573_5-5»
noncomputable abbrev x77 : Sec := States.IL.Code.T5.«s573_90-1»
noncomputable abbrev x78 : Sec := States.IL.Code.T5.«s573_99-1»
noncomputable abbrev x79 : Sec := States.IL.Code.T5.«s575_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T5.«s575_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T5.«s580_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T5.«s580_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T5.«s585_0.01»
noncomputable abbrev x84 : Sec := States.IL.Code.T5.«s585_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T5.«s585_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T5.«s590_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T5.«s590_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T5.«s590_105»
noncomputable abbrev x89 : Sec := States.IL.Code.T5.«s590_15»
noncomputable abbrev x90 : Sec := States.IL.Code.T5.«s590_20»
noncomputable abbrev x91 : Sec := States.IL.Code.T5.«s590_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T5.«s595_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T5.«s595_10»
noncomputable abbrev x94 : Sec := States.IL.Code.T5.«s595_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T5.«s5_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T5.«s5_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T5.«s600_0.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T5.«s600_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T5.«s600_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T5.«s600_3»
noncomputable abbrev x101 : Sec := States.IL.Code.T5.«s600_4»
noncomputable abbrev x102 : Sec := States.IL.Code.T5.«s605_0.01»
noncomputable abbrev x103 : Sec := States.IL.Code.T5.«s605_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T5.«s605_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T5.«s610_0.01»
noncomputable abbrev x106 : Sec := States.IL.Code.T5.«s610_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T5.«s615_0.01»
noncomputable abbrev x108 : Sec := States.IL.Code.T5.«s615_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T5.«s615_10»
noncomputable abbrev x110 : Sec := States.IL.Code.T5.«s615_11»
noncomputable abbrev x111 : Sec := States.IL.Code.T5.«s615_12»
noncomputable abbrev x112 : Sec := States.IL.Code.T5.«s615_13»
noncomputable abbrev x113 : Sec := States.IL.Code.T5.«s615_14»
noncomputable abbrev x114 : Sec := States.IL.Code.T5.«s615_15»
noncomputable abbrev x115 : Sec := States.IL.Code.T5.«s615_16»
noncomputable abbrev x116 : Sec := States.IL.Code.T5.«s615_17»
noncomputable abbrev x117 : Sec := States.IL.Code.T5.«s615_18»
noncomputable abbrev x118 : Sec := States.IL.Code.T5.«s615_19»
noncomputable abbrev x119 : Sec := States.IL.Code.T5.«s615_2»

noncomputable def c_s540_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Act", "Fort Sheridan Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of legislative jurisdiction", [], [], "", "", "relinquished Fort Sheridan land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Article", "Fort Sheridan Retrocession Law of 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "State of Illinois", "accepts concurrent jurisdiction over affected lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "accept retrocession of exclusive jurisdiction", [], [], "", "", "filing notice with Secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "jurisdiction retroceded and ceded", "continues while United States owns land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_20_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "712.30 acres", "Fort Sheridan Military Reservation", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/J", some 4⟩, [], true⟩,
    ⟨⟨x6, "5", some 5⟩, [], true⟩,
    ⟨⟨x6, "_1", some 6⟩, [], true⟩,
    ⟨⟨x6, "_1/J", some 7⟩, [], true⟩,
    ⟨⟨x6, "6", some 8⟩, [], true⟩,
    ⟨⟨x6, "7", some 9⟩, [], true⟩,
    ⟨⟨x6, "8", some 10⟩, [], true⟩,
    ⟨⟨x6, "9", some 11⟩, [], true⟩,
    ⟨⟨x6, "10", some 12⟩, [], true⟩,
    ⟨⟨x6, "10/J", some 13⟩, [], true⟩,
    ⟨⟨x6, "11", some 14⟩, [], true⟩,
    ⟨⟨x6, "12", some 15⟩, [], true⟩,
    ⟨⟨x6, "13", some 16⟩, [], true⟩,
    ⟨⟨x6, "14", some 17⟩, [], true⟩,
    ⟨⟨x6, "15", some 18⟩, [], true⟩,
    ⟨⟨x6, "16", some 19⟩, [], true⟩,
    ⟨⟨x6, "17", some 20⟩, [], true⟩,
    ⟨⟨x6, "18", some 21⟩, [], true⟩,
    ⟨⟨x6, "18/J", some 22⟩, [], true⟩,
    ⟨⟨x6, "19", some 23⟩, [], true⟩,
    ⟨⟨x6, "20", some 24⟩, [], true⟩,
    ⟨⟨x6, "21", some 25⟩, [], true⟩,
    ⟨⟨x6, "22", some 26⟩, [], true⟩,
    ⟨⟨x6, "23", some 27⟩, [], true⟩,
    ⟨⟨x6, "24", some 28⟩, [], true⟩,
    ⟨⟨x6, "25", some 29⟩, [], true⟩,
    ⟨⟨x6, "25/E", some 30⟩, [], true⟩,
    ⟨⟨x6, "26", some 31⟩, [], true⟩,
    ⟨⟨x6, "26/E", some 32⟩, [], true⟩,
    ⟨⟨x6, "27", some 33⟩, [], true⟩,
    ⟨⟨x6, "28", some 34⟩, [], true⟩,
    ⟨⟨x6, "29", some 35⟩, [], true⟩,
    ⟨⟨x6, "30", some 36⟩, [], true⟩,
    ⟨⟨x6, "31", some 37⟩, [], true⟩,
    ⟨⟨x6, "31/J", some 38⟩, [], true⟩,
    ⟨⟨x6, "32", some 39⟩, [], true⟩,
    ⟨⟨x6, "_2", some 40⟩, [], true⟩,
    ⟨⟨x6, "33", some 41⟩, [], true⟩,
    ⟨⟨x6, "34", some 42⟩, [], true⟩,
    ⟨⟨x6, "35", some 43⟩, [], true⟩,
    ⟨⟨x6, "36", some 44⟩, [], true⟩,
    ⟨⟨x6, "37", some 45⟩, [], true⟩,
    ⟨⟨x6, "38", some 46⟩, [], true⟩,
    ⟨⟨x6, "39", some 47⟩, [], true⟩,
    ⟨⟨x6, "40", some 48⟩, [], true⟩,
    ⟨⟨x6, "40/J", some 49⟩, [], true⟩,
    ⟨⟨x6, "41", some 50⟩, [], true⟩,
    ⟨⟨x6, "42", some 51⟩, [], true⟩,
    ⟨⟨x6, "43", some 52⟩, [], true⟩,
    ⟨⟨x6, "44", some 53⟩, [], true⟩,
    ⟨⟨x6, "44/E", some 54⟩, [], true⟩,
    ⟨⟨x6, "45", some 55⟩, [], true⟩,
    ⟨⟨x6, "45/S", some 56⟩, [], true⟩,
    ⟨⟨x6, "46", some 57⟩, [], true⟩,
    ⟨⟨x6, "46/J", some 58⟩, [], true⟩,
    ⟨⟨x6, "47", some 59⟩, [], true⟩,
    ⟨⟨x6, "48", some 60⟩, [], true⟩,
    ⟨⟨x6, "49", some 61⟩, [], true⟩,
    ⟨⟨x6, "50", some 62⟩, [], true⟩,
    ⟨⟨x6, "51", some 63⟩, [], true⟩,
    ⟨⟨x6, "52", some 64⟩, [], true⟩,
    ⟨⟨x6, "53", some 65⟩, [], true⟩,
    ⟨⟨x6, "54", some 66⟩, [], true⟩,
    ⟨⟨x6, "55", some 67⟩, [], true⟩,
    ⟨⟨x6, "56", some 68⟩, [], true⟩,
    ⟨⟨x6, "57", some 69⟩, [], true⟩,
    ⟨⟨x6, "58", some 70⟩, [], true⟩,
    ⟨⟨x6, "59", some 71⟩, [], true⟩,
    ⟨⟨x6, "60", some 72⟩, [], true⟩,
    ⟨⟨x6, "61", some 73⟩, [], true⟩,
    ⟨⟨x6, "62", some 74⟩, [], true⟩,
    ⟨⟨x6, "62/S", some 75⟩, [], true⟩,
    ⟨⟨x6, "63", some 76⟩, [], true⟩,
    ⟨⟨x6, "64", some 77⟩, [], true⟩,
    ⟨⟨x6, "65", some 78⟩, [], true⟩,
    ⟨⟨x6, "66", some 79⟩, [], true⟩,
    ⟨⟨x6, "67", some 80⟩, [], true⟩,
    ⟨⟨x6, "68", some 81⟩, [], true⟩,
    ⟨⟨x6, "69", some 82⟩, [], true⟩,
    ⟨⟨x6, "70", some 83⟩, [], true⟩,
    ⟨⟨x6, "71", some 84⟩, [], true⟩,
    ⟨⟨x6, "72", some 85⟩, [], true⟩,
    ⟨⟨x6, "73", some 86⟩, [], true⟩,
    ⟨⟨x6, "74", some 87⟩, [], true⟩,
    ⟨⟨x6, "75", some 88⟩, [], true⟩,
    ⟨⟨x6, "76", some 89⟩, [], true⟩,
    ⟨⟨x6, "77", some 90⟩, [], true⟩,
    ⟨⟨x6, "78", some 91⟩, [], true⟩,
    ⟨⟨x6, "79", some 92⟩, [], true⟩,
    ⟨⟨x6, "80", some 93⟩, [], true⟩,
    ⟨⟨x6, "81", some 94⟩, [], true⟩,
    ⟨⟨x6, "82", some 95⟩, [], true⟩,
    ⟨⟨x6, "83", some 96⟩, [], true⟩,
    ⟨⟨x6, "84", some 97⟩, [], true⟩,
    ⟨⟨x6, "84/J", some 98⟩, [], true⟩,
    ⟨⟨x6, "85", some 99⟩, [], true⟩,
    ⟨⟨x6, "86", some 100⟩, [], true⟩,
    ⟨⟨x6, "87", some 101⟩, [], true⟩,
    ⟨⟨x6, "88", some 102⟩, [], true⟩,
    ⟨⟨x6, "89", some 103⟩, [], true⟩,
    ⟨⟨x6, "_3", some 104⟩, [], true⟩,
    ⟨⟨x6, "_4", some 105⟩, [], true⟩,
    ⟨⟨x6, "_4/1", some 106⟩, [], true⟩,
    ⟨⟨x6, "_4/2", some 107⟩, [], true⟩,
    ⟨⟨x6, "_4/3", some 108⟩, [], true⟩,
    ⟨⟨x6, "_4/4", some 109⟩, [], true⟩,
    ⟨⟨x6, "_4/5", some 110⟩, [], true⟩,
    ⟨⟨x6, "_4/6", some 111⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s543_15_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Article", "Glenview Naval Air Station Retrocession Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_15_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State of Illinois", "accept concurrent civil and criminal jurisdiction", [], [], "", "", "lands affected by this Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_15_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "accept retrocession by filing notice", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_15_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "retroceded and ceded jurisdiction", "continues only while US owns land", [], [], "", "", "land in Section 15-5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_15_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "1,208 acres", "Glenview, Cook County, Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_99_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "this Act", "cited as O'Hare IAP Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "State of Illinois", "accept retrocession of exclusive legislative jurisdiction", [], [], "", "", "O'Hare IAP Air Reserve Station", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 1⟩, [], true⟩,
    ⟨⟨x14, "_2", some 2⟩, [], true⟩,
    ⟨⟨x14, "_3", some 3⟩, [], true⟩,
    ⟨⟨x14, "_4", some 4⟩, [], true⟩,
    ⟨⟨x14, "_5", some 5⟩, [], true⟩,
    ⟨⟨x14, "_6", some 6⟩, [], true⟩,
    ⟨⟨x14, "_7", some 7⟩, [], true⟩,
    ⟨⟨x14, "_8", some 8⟩, [⟨.power, "State of Illinois", "accept retrocession over additional Air Force lands", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "identify additional land in notice filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 9⟩, [⟨.right, "United States", "perform delegated functions without interference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "impose regulatory power directly on United States", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "tax land under federal proprietary interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Illinois", "tax lessee's interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.effect, "State of Illinois", "accepts cession and retains legislative jurisdiction", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.power, "Governor", "accept retrocession by filing notice", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.effect, "proprietary interest of United States", "expires upon deed transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s544_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Meigs Field Airport Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_4_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Section 8.21 State Mandates Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "specified Aeronautics Act sections", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_95 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "use of statute text", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_99 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "this Act", "Higgins Road Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of legislative jurisdiction", [], [], "", "", "described Higgins Road land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_25_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "this Article", "Joliet Army Ammunition Plant Retrocession Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_25_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "State of Illinois", "accepts concurrent jurisdiction over affected lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_25_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Governor", "accept retrocession by filing notice with Secretary", [], [], "", "", "subject lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_25_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "retroceded and ceded jurisdiction", "continues only while United States owns land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_25_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "", "Joliet Army Ammunition Plant", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Tract C", "Section 24 and Section 23 portions", [], [], "", "230 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Tract B", "Sections 24, 23, and 22 portions", [], [], "", "223 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Section 22 tract", "described portion of Section 22", [], [], "", "200 by 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Section 23 tract", "described portion of Section 23", [], ["burying ground", "road right-of-way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Section 24 tract", "described portion of Section 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Section 24 south tract", "south 1980 feet of southeast quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "Section 34 tract", "described portions of Section 34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "Sections 25, 26, 35, 36", "all of Sections 25, 26, 35, 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 8⟩, [], true⟩,
    ⟨⟨x26, "_1/1", some 9⟩, [⟨.definition, "Sections 2 and 11", "all of Sections 2 and 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/2", some 10⟩, [⟨.definition, "Section 1", "all of Section 1", [], ["railroad conveyances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/3", some 11⟩, [⟨.definition, "Section 3 tract", "described portions of Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4", some 12⟩, [⟨.definition, "Fractional Section 10 tract", "east three quarters of Fractional Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/5", some 13⟩, [⟨.definition, "Fractional Section 15 tract", "described portions of Fractional Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/6", some 14⟩, [⟨.definition, "Section 14 tract", "north three quarters of Section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/7", some 15⟩, [⟨.definition, "Section 13 tract", "described portions of Section 13", [], ["south half of south half"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/8", some 16⟩, [⟨.definition, "Section 12 tract", "described portions of Section 12", [], ["described exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 17⟩, [], true⟩,
    ⟨⟨x26, "_2/1", some 18⟩, [⟨.definition, "Tract A", "described portions of Section 19", [], [], "", "9.0 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2", some 19⟩, [⟨.definition, "Section 30 tract", "described portions of Section 30", [], ["cemetery deeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/3", some 20⟩, [⟨.definition, "Section 31 tract", "described portions of Section 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/4", some 21⟩, [⟨.definition, "Sections 32 through 36", "all of Sections 32, 33, 34, 35, 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 22⟩, [], true⟩,
    ⟨⟨x26, "_3/1", some 23⟩, [⟨.definition, "Section 1 tract", "Section 1 except southeast railroad portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/2", some 24⟩, [⟨.definition, "Section 6 tract", "described portions of Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/3", some 25⟩, [⟨.definition, "Section 11 tract", "all of Section 11", [], ["two described exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/4", some 26⟩, [⟨.definition, "Section 12 tract", "Section 12 portion except described portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/5", some 27⟩, [⟨.definition, "Section 13 tract", "described portions of northwest quarter Section 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/6", some 28⟩, [⟨.definition, "Section 14 tract", "described portion of Section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/7", some 29⟩, [⟨.definition, "Section 8 tract", "all of Section 8", [], ["described cemetery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3/8", some 30⟩, [⟨.definition, "Sections 2-5, 7, 9, 10, 15-18", "all of Sections 2-5, 7, 9-10, 15-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s550_0_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "this Act", "Boesche's Division Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of legislative jurisdiction", [], [], "", "", "described land in Cook County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_0_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "this Act", "Crab Orchard Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of civil and criminal jurisdiction", [], [], "", "", "Crab Orchard National Wildlife Refuge", [], ""⟩,
        ⟨.effect, "United States", "retains title and regulatory power over refuge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "this Act", "Veteran's Administration Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "", "Veterans Administration land", [], ""⟩,
        ⟨.power, "Governor", "accept retrocession of jurisdiction for State", [], [], "", "", "Veterans Administration land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "Governor or authorized agent", "effect retrocession by written acceptance to officer", [], [], "", "", "Veterans Administration land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_0_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "this Act", "Chain of Rocks Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of jurisdiction over canal land", [], [], "", "", "Chain of Rocks Canal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_0_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "this Act", "Granite City Depot Retrocession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "State of Illinois", "accepts retrocession of jurisdiction over depot land", [], [], "", "116.6 acres", "Tracts GC-10 and GC-11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "this Act", "Savanna Army Depot Retrocession Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "State of Illinois", "accept retrocession of concurrent jurisdiction", [], [], "", "", "Savanna Military Reservation", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 1⟩, [⟨.power, "State of Illinois", "accept retrocession over additional military lands", [], [], "", "", "Department of Army lands", [], ""⟩,
        ⟨.duty, "Governor", "identify additional land in notice", [], [], "", "", "subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/b", some 2⟩, [⟨.effect, "State and federal laws", "applicable under concurrent legislative jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and federal governments", "punish offender for offense in area", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Illinois", "tax subject to federal exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Illinois", "exercise regulatory powers without interfering federally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents in area", "citizenship rights, voting, and court access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/c", some 3⟩, [⟨.power, "State of Illinois", "accept cession of concurrent jurisdiction", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/d", some 4⟩, [⟨.power, "Governor", "accept retrocession by filing notice", [], [], "", "", "Illinois Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/e", some 5⟩, [⟨.effect, "retained federal concurrent jurisdiction", "expires upon transfer by deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_99 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_0_5_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_0_5_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_0_5_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_45 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_50 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_65 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_75 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_80 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_1_85 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_10_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_15_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_25_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_4_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_4_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_5_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "this Article", "Joliet Outdoor Training Area Retrocession Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "United States", "has landowner rights and no jurisdiction", ["retaining federal proprietorial interest only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "United States", "perform delegated functions without interference", ["retaining federal proprietorial interest only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "State of Illinois", "regulate directly or tax federal land", ["US retains proprietorial interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "tax lessee's interest in land", ["State law permits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "State of Illinois", "regulate residents directly interfering federally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents on lands", "remain Illinois residents with all rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "State of Illinois", "accept cession of exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_35 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Governor", "accept retrocession by filing notice", [], [], "", "", "State of Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "State legislative jurisdiction", "continues while United States owns lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_5_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "State of Illinois", "accept retrocession of exclusive jurisdiction", [], [], "", "", "Joliet Outdoor Training Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_90_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s573_99_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "this Act", "Upper Mississippi Land Acquisition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "United States", "acquire land or water by purchase", [], [], "", "", "Wild Life and Fish Refuge", [], ""⟩,
        ⟨.effect, "State of Illinois", "retains concurrent jurisdiction over process, salvaging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this Act", "Bird Preserve Land Acquisition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "United States", "acquire land or water for preserves", [], [], "", "", "migratory bird preserves", [], ""⟩,
        ⟨.effect, "State of Illinois", "retains concurrent jurisdiction over process service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_0_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "this Act", "National Forest Land Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "United States", "acquire lands for national forests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "retains concurrent jurisdiction over process service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "condemning entity", "exercise condemnation per Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "this Act", "Federal and State Land Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "", "718.37 acres in Price Support Center", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "State of Illinois", "accepts cession of concurrent jurisdiction", [], [], "", "", "Price Support Center lands", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "Governor", "accept retrocession and cession of jurisdiction", [], [], "", "", "Price Support Center lands", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "jurisdiction", "continues only while United States owns lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "State of Illinois", "consents to US concurrent jurisdiction", [], [], "", "", "36.12 acres in Price Support Center", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "State of Illinois", "retains concurrent jurisdiction over processes", [], ["affecting US real or personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "concurrent jurisdiction", "vests upon Governor filing notice of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "concurrent jurisdiction", "continues only while United States owns lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "", "16.53 acres in Savanna Army Depot", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "State of Illinois", "accepts cession of concurrent jurisdiction", [], [], "", "", "Savanna Army Depot affected lands", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Governor", "accept retrocession and cession of jurisdiction", [], [], "", "", "Savanna Army Depot affected lands", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "jurisdiction", "continues only while United States owns lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Governor", "accept retrocession notice from GSA Administrator", [], [], "", "", "specified federal buildings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s595_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Act", "Great Lakes Naval Base Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s595_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "General Assembly", "facilitate orderly administration of law and justice", [], [], "", "", "Great Lakes Base area", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "State of Illinois", "cedes concurrent legislative jurisdiction to United States", [], [], "", "", "Great Lakes Naval Training Base", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "cession", "takes effect upon US filing acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Federal jurisdiction", "ends when US ceases ownership or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "State of Illinois", "retains concurrent jurisdiction over described lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s595_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "State of Illinois", "authorize acceptance of retrocession of jurisdiction", [], [], "", "", "Great Lakes Naval Training Base", [], ""⟩,
        ⟨.duty, "Governor", "accept retrocession of concurrent legislative jurisdiction", ["when tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "retrocession of jurisdiction", "takes effect upon Governor's written acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Act", "U. S. Constitution Amendment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "General Assembly", "consider joint resolution ratifying federal amendment", ["Congress prescribes ratification by legislatures"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "adopt joint resolution only by constitutional majority", [], [], "", "constitutional majority of each house", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_0_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Act", "Lincoln Home Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "State of Illinois", "cedes concurrent jurisdiction to United States", [], [], "", "", "Lincoln Home National Historic Site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "concurrent jurisdiction", "vests upon US acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent jurisdiction", "continues while lands dedicated for park purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Governor", "execute proper conveyances in cession", ["upon request of United States"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "State of Illinois", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_0_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Act", "Submerged Lands Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "State of Illinois", "elects to reclaim title to submerged lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Attorney General", "inquire and bring suits regarding submerged lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_0_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Act", "Wallace-Dickey Burial Plot Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State of Illinois", "maintain burial plot as historical shrine", [], [], "", "", "Wallace-Dickey plot, Ottawa, Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_0_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Act", "Oil and Gas Wells on Public Lands Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Commence to drill a well", "institution of work with adequate drilling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Petroleum", "liquid or gaseous hydrocarbon occurring in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Proven territory", "territory situated to establish presence of petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Public lands", "lands and areas belonging to or acquired by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Gross value", "value of petroleum at well produced and saved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Person", "citizen, intending citizen, association, or authorized corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "State of Illinois", "dispose of lease proceeds under Money Disposition Act", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "pay certain proceeds into Wildlife and Fish Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "deposit other proceeds into specified funds", [], [], "", ">= 50% Parks Fund, <= 50% Plugging Fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "Department", "issue petroleum leases on unclassified lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "lease unentitled proven territory to highest bidder", ["bid bond filed 5 days prior"], [], "5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Department", "call for competitive royalty offers or sealed bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant lease to highest sealed bidder", ["auction bids do not exceed sealed bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Department", "set minimum royalty and call for bonus bids", [], [], "", "minimum royalty >= 12.5%", "", [], ""⟩,
        ⟨.right, "qualifying permittee", "preferential right to lease remainder of lands", ["meeting highest bid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reject any bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide statement of reasons for rejection", ["rejecting qualifying permittee's winning bid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Department", "cancel permit or lease for nonperformance", ["after 30 days notice without remedy"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "permit", "automatically forfeited without notice for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "Department", "issue new permit for 30 days following expiration", [], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit to highest cash bonus bidder", ["multiple applications within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold public auction after 30-day period", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "State, permittees, lessees, or operators", "enter agreements for cooperative petroleum operations", [], ["subject to Department approval"], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "encourage unit development on State lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "compel unit plans for State lands", ["best interests of State", "permittees fail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fix terms of unit plan", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant permittee or lessee", "forfeiture of permits or leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "insert customary protective terms in leases", [], ["not in conflict with Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "prescribe and publish reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "amend or rescind promulgated rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule, amendment, or rescission", "takes effect after 15 days publication", [], [], "after 15 days from publication", "", "", [], ""⟩,
        ⟨.duty, "Department", "record, index, and keep rules", [], [], "", "", "public record", [], ""⟩,
        ⟨.duty, "Department", "print and furnish rules free", [], [], "", "", "pamphlet form", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "petroleum lessee", "not drill within 330 feet boundaries", [], ["adjoining lands privately owned", "shore/submerged lands"], "", "330 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "permittee or lessee", "right of way over public lands", ["necessary for petroleum operations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee or lessee", "file written application and plat", [], [], "before grant effective", "", "", [], ""⟩,
        ⟨.duty, "Department", "appraise timber on right of way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or lessee", "pay in money for appraised timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "petroleum lessee", "develop lands through efficient drilling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine rapidity and extent of development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Natural Resources", "grant public lands extraction permits and leases", ["with written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform surface extraction on Department lands", ["State owns 100% mineral interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "permit directional drilling extraction underlying Department lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Natural Resources", "grant extraction permits or leases", ["State owns 100% minerals", "specified lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s540_0_01, c_s540_1, c_s541_20_1, c_s541_20_10, c_s541_20_15, c_s541_20_20, c_s541_20_5, c_s543_15_1, c_s543_15_10, c_s543_15_15, c_s543_15_20, c_s543_15_5, c_s543_99_1, c_s544_1, c_s544_1_5, c_s544_10, c_s544_4_5, c_s544_5, c_s544_95, c_s544_99, c_s545_0_01, c_s545_1, c_s547_25_1, c_s547_25_10, c_s547_25_15, c_s547_25_20, c_s547_25_5, c_s550_0_01, c_s550_1, c_s555_0_01, c_s555_1, c_s560_0_01, c_s560_1, c_s560_2, c_s565_0_01, c_s565_1, c_s570_0_01, c_s570_1, c_s571_1, c_s571_5, c_s571_99, c_s573_0_5_10, c_s573_0_5_15, c_s573_0_5_5, c_s573_1_1, c_s573_1_10, c_s573_1_15, c_s573_1_17, c_s573_1_20, c_s573_1_25, c_s573_1_30, c_s573_1_35, c_s573_1_40, c_s573_1_45, c_s573_1_5, c_s573_1_50, c_s573_1_55, c_s573_1_60, c_s573_1_65, c_s573_1_70, c_s573_1_75, c_s573_1_80, c_s573_1_85, c_s573_10_1, c_s573_15_1, c_s573_25_1, c_s573_4_10, c_s573_4_5, c_s573_5_1, c_s573_5_10, c_s573_5_15, c_s573_5_20, c_s573_5_25, c_s573_5_30, c_s573_5_35, c_s573_5_40, c_s573_5_5, c_s573_90_1, c_s573_99_1, c_s575_0_01, c_s575_1, c_s580_0_01, c_s580_1, c_s585_0_01, c_s585_1, c_s585_5, c_s590_1, c_s590_10, c_s590_105, c_s590_15, c_s590_20, c_s590_5, c_s595_1, c_s595_10, c_s595_5, c_s5_0_01, c_s5_1, c_s600_0_01, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s605_0_01, c_s605_1, c_s605_2, c_s610_0_01, c_s610_1, c_s615_0_01, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15, c_s615_16, c_s615_17, c_s615_18, c_s615_19, c_s615_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540_0_01, c_s540_1, c_s541_20_1, c_s541_20_10, c_s541_20_15, c_s541_20_20, c_s541_20_5, c_s543_15_1, c_s543_15_10, c_s543_15_15, c_s543_15_20, c_s543_15_5, c_s543_99_1, c_s544_1, c_s544_1_5, c_s544_10, c_s544_4_5, c_s544_5, c_s544_95, c_s544_99, c_s545_0_01, c_s545_1, c_s547_25_1, c_s547_25_10, c_s547_25_15, c_s547_25_20, c_s547_25_5, c_s550_0_01, c_s550_1, c_s555_0_01, c_s555_1, c_s560_0_01, c_s560_1, c_s560_2, c_s565_0_01, c_s565_1, c_s570_0_01, c_s570_1, c_s571_1, c_s571_5, c_s571_99, c_s573_0_5_10, c_s573_0_5_15, c_s573_0_5_5, c_s573_1_1, c_s573_1_10, c_s573_1_15, c_s573_1_17, c_s573_1_20, c_s573_1_25, c_s573_1_30, c_s573_1_35, c_s573_1_40, c_s573_1_45, c_s573_1_5, c_s573_1_50, c_s573_1_55, c_s573_1_60, c_s573_1_65, c_s573_1_70, c_s573_1_75, c_s573_1_80, c_s573_1_85, c_s573_10_1, c_s573_15_1, c_s573_25_1, c_s573_4_10, c_s573_4_5, c_s573_5_1, c_s573_5_10, c_s573_5_15, c_s573_5_20, c_s573_5_25, c_s573_5_30, c_s573_5_35, c_s573_5_40, c_s573_5_5, c_s573_90_1, c_s573_99_1, c_s575_0_01, c_s575_1, c_s580_0_01, c_s580_1, c_s585_0_01, c_s585_1, c_s585_5, c_s590_1, c_s590_10, c_s590_105, c_s590_15, c_s590_20, c_s590_5, c_s595_1, c_s595_10, c_s595_5, c_s5_0_01, c_s5_1, c_s600_0_01, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s605_0_01, c_s605_1, c_s605_2, c_s610_0_01, c_s610_1, c_s615_0_01, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s615_16, c_s615_17, c_s615_18, c_s615_19, c_s615_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T5.N8
