import UsLaw.Kernel.Norm
import States.AL.Code.T10.S2
import States.AL.Code.T10.S3

namespace States.AL.Rules.Code.T10.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10.«s10-9B-802»
noncomputable abbrev x1 : Sec := States.AL.Code.T10.«s10-9B-803»
noncomputable abbrev x2 : Sec := States.AL.Code.T10.«s10-9B-804»
noncomputable abbrev x3 : Sec := States.AL.Code.T10.«s10-9B-805»
noncomputable abbrev x4 : Sec := States.AL.Code.T10.«s10-9B-901»
noncomputable abbrev x5 : Sec := States.AL.Code.T10.«s10-9B-902»
noncomputable abbrev x6 : Sec := States.AL.Code.T10.«s10-9B-903»
noncomputable abbrev x7 : Sec := States.AL.Code.T10.«s10-9B-904»
noncomputable abbrev x8 : Sec := States.AL.Code.T10.«s10-9B-905»
noncomputable abbrev x9 : Sec := States.AL.Code.T10.«s10-9B-906»
noncomputable abbrev x10 : Sec := States.AL.Code.T10.«s10-9B-907»
noncomputable abbrev x11 : Sec := States.AL.Code.T10.«s10-9B-908»
noncomputable abbrev x12 : Sec := States.AL.Code.T10.«s10-9C-1001»
noncomputable abbrev x13 : Sec := States.AL.Code.T10.«s10-9C-1002»
noncomputable abbrev x14 : Sec := States.AL.Code.T10.«s10-9C-1003»
noncomputable abbrev x15 : Sec := States.AL.Code.T10.«s10-9C-1004»
noncomputable abbrev x16 : Sec := States.AL.Code.T10.«s10-9C-1005»
noncomputable abbrev x17 : Sec := States.AL.Code.T10.«s10-9C-101»
noncomputable abbrev x18 : Sec := States.AL.Code.T10.«s10-9C-102»
noncomputable abbrev x19 : Sec := States.AL.Code.T10.«s10-9C-103»
noncomputable abbrev x20 : Sec := States.AL.Code.T10.«s10-9C-104»
noncomputable abbrev x21 : Sec := States.AL.Code.T10.«s10-9C-105»
noncomputable abbrev x22 : Sec := States.AL.Code.T10.«s10-9C-106»
noncomputable abbrev x23 : Sec := States.AL.Code.T10.«s10-9C-107»
noncomputable abbrev x24 : Sec := States.AL.Code.T10.«s10-9C-108»
noncomputable abbrev x25 : Sec := States.AL.Code.T10.«s10-9C-109»
noncomputable abbrev x26 : Sec := States.AL.Code.T10.«s10-9C-110»
noncomputable abbrev x27 : Sec := States.AL.Code.T10.«s10-9C-1101»
noncomputable abbrev x28 : Sec := States.AL.Code.T10.«s10-9C-1102»
noncomputable abbrev x29 : Sec := States.AL.Code.T10.«s10-9C-1103»
noncomputable abbrev x30 : Sec := States.AL.Code.T10.«s10-9C-1104»
noncomputable abbrev x31 : Sec := States.AL.Code.T10.«s10-9C-1105»
noncomputable abbrev x32 : Sec := States.AL.Code.T10.«s10-9C-1106»
noncomputable abbrev x33 : Sec := States.AL.Code.T10.«s10-9C-1107»
noncomputable abbrev x34 : Sec := States.AL.Code.T10.«s10-9C-1108»
noncomputable abbrev x35 : Sec := States.AL.Code.T10.«s10-9C-1109»
noncomputable abbrev x36 : Sec := States.AL.Code.T10.«s10-9C-111»
noncomputable abbrev x37 : Sec := States.AL.Code.T10.«s10-9C-1110»
noncomputable abbrev x38 : Sec := States.AL.Code.T10.«s10-9C-1111»
noncomputable abbrev x39 : Sec := States.AL.Code.T10.«s10-9C-1112»
noncomputable abbrev x40 : Sec := States.AL.Code.T10.«s10-9C-1113»
noncomputable abbrev x41 : Sec := States.AL.Code.T10.«s10-9C-112»
noncomputable abbrev x42 : Sec := States.AL.Code.T10.«s10-9C-113»
noncomputable abbrev x43 : Sec := States.AL.Code.T10.«s10-9C-114»
noncomputable abbrev x44 : Sec := States.AL.Code.T10.«s10-9C-115»
noncomputable abbrev x45 : Sec := States.AL.Code.T10.«s10-9C-116»
noncomputable abbrev x46 : Sec := States.AL.Code.T10.«s10-9C-117»
noncomputable abbrev x47 : Sec := States.AL.Code.T10.«s10-9C-118»
noncomputable abbrev x48 : Sec := States.AL.Code.T10.«s10-9C-1201»
noncomputable abbrev x49 : Sec := States.AL.Code.T10.«s10-9C-1202»
noncomputable abbrev x50 : Sec := States.AL.Code.T10.«s10-9C-1203»
noncomputable abbrev x51 : Sec := States.AL.Code.T10.«s10-9C-1204»
noncomputable abbrev x52 : Sec := States.AL.Code.T10.«s10-9C-1205»
noncomputable abbrev x53 : Sec := States.AL.Code.T10.«s10-9C-1206»
noncomputable abbrev x54 : Sec := States.AL.Code.T10.«s10-9C-1207»
noncomputable abbrev x55 : Sec := States.AL.Code.T10.«s10-9C-1208»
noncomputable abbrev x56 : Sec := States.AL.Code.T10.«s10-9C-201»
noncomputable abbrev x57 : Sec := States.AL.Code.T10.«s10-9C-202»
noncomputable abbrev x58 : Sec := States.AL.Code.T10.«s10-9C-203»
noncomputable abbrev x59 : Sec := States.AL.Code.T10.«s10-9C-204»
noncomputable abbrev x60 : Sec := States.AL.Code.T10.«s10-9C-205»
noncomputable abbrev x61 : Sec := States.AL.Code.T10.«s10-9C-206»
noncomputable abbrev x62 : Sec := States.AL.Code.T10.«s10-9C-207»
noncomputable abbrev x63 : Sec := States.AL.Code.T10.«s10-9C-208»
noncomputable abbrev x64 : Sec := States.AL.Code.T10.«s10-9C-209»
noncomputable abbrev x65 : Sec := States.AL.Code.T10.«s10-9C-210»
noncomputable abbrev x66 : Sec := States.AL.Code.T10.«s10-9C-301»
noncomputable abbrev x67 : Sec := States.AL.Code.T10.«s10-9C-302»
noncomputable abbrev x68 : Sec := States.AL.Code.T10.«s10-9C-303»
noncomputable abbrev x69 : Sec := States.AL.Code.T10.«s10-9C-304»
noncomputable abbrev x70 : Sec := States.AL.Code.T10.«s10-9C-305»
noncomputable abbrev x71 : Sec := States.AL.Code.T10.«s10-9C-306»
noncomputable abbrev x72 : Sec := States.AL.Code.T10.«s10-9C-401»
noncomputable abbrev x73 : Sec := States.AL.Code.T10.«s10-9C-402»
noncomputable abbrev x74 : Sec := States.AL.Code.T10.«s10-9C-403»
noncomputable abbrev x75 : Sec := States.AL.Code.T10.«s10-9C-404»
noncomputable abbrev x76 : Sec := States.AL.Code.T10.«s10-9C-405»
noncomputable abbrev x77 : Sec := States.AL.Code.T10.«s10-9C-406»
noncomputable abbrev x78 : Sec := States.AL.Code.T10.«s10-9C-407»
noncomputable abbrev x79 : Sec := States.AL.Code.T10.«s10-9C-408»
noncomputable abbrev x80 : Sec := States.AL.Code.T10.«s10-9C-501»
noncomputable abbrev x81 : Sec := States.AL.Code.T10.«s10-9C-502»
noncomputable abbrev x82 : Sec := States.AL.Code.T10.«s10-9C-503»
noncomputable abbrev x83 : Sec := States.AL.Code.T10.«s10-9C-504»
noncomputable abbrev x84 : Sec := States.AL.Code.T10.«s10-9C-505»
noncomputable abbrev x85 : Sec := States.AL.Code.T10.«s10-9C-506»
noncomputable abbrev x86 : Sec := States.AL.Code.T10.«s10-9C-507»
noncomputable abbrev x87 : Sec := States.AL.Code.T10.«s10-9C-508»
noncomputable abbrev x88 : Sec := States.AL.Code.T10.«s10-9C-509»
noncomputable abbrev x89 : Sec := States.AL.Code.T10.«s10-9C-601»
noncomputable abbrev x90 : Sec := States.AL.Code.T10.«s10-9C-602»
noncomputable abbrev x91 : Sec := States.AL.Code.T10.«s10-9C-603»
noncomputable abbrev x92 : Sec := States.AL.Code.T10.«s10-9C-604»
noncomputable abbrev x93 : Sec := States.AL.Code.T10.«s10-9C-605»
noncomputable abbrev x94 : Sec := States.AL.Code.T10.«s10-9C-606»
noncomputable abbrev x95 : Sec := States.AL.Code.T10.«s10-9C-607»
noncomputable abbrev x96 : Sec := States.AL.Code.T10.«s10-9C-701»
noncomputable abbrev x97 : Sec := States.AL.Code.T10.«s10-9C-702»
noncomputable abbrev x98 : Sec := States.AL.Code.T10.«s10-9C-703»
noncomputable abbrev x99 : Sec := States.AL.Code.T10.«s10-9C-704»
noncomputable abbrev x100 : Sec := States.AL.Code.T10.«s10-9C-801»
noncomputable abbrev x101 : Sec := States.AL.Code.T10.«s10-9C-802»
noncomputable abbrev x102 : Sec := States.AL.Code.T10.«s10-9C-803»
noncomputable abbrev x103 : Sec := States.AL.Code.T10.«s10-9C-804»
noncomputable abbrev x104 : Sec := States.AL.Code.T10.«s10-9C-805»
noncomputable abbrev x105 : Sec := States.AL.Code.T10.«s10-9C-806»
noncomputable abbrev x106 : Sec := States.AL.Code.T10.«s10-9C-807»
noncomputable abbrev x107 : Sec := States.AL.Code.T10.«s10-9C-808»
noncomputable abbrev x108 : Sec := States.AL.Code.T10.«s10-9C-809»
noncomputable abbrev x109 : Sec := States.AL.Code.T10.«s10-9C-810»
noncomputable abbrev x110 : Sec := States.AL.Code.T10.«s10-9C-811»
noncomputable abbrev x111 : Sec := States.AL.Code.T10.«s10-9C-812»
noncomputable abbrev x112 : Sec := States.AL.Code.T10.«s10-9C-901»
noncomputable abbrev x113 : Sec := States.AL.Code.T10.«s10-9C-902»
noncomputable abbrev x114 : Sec := States.AL.Code.T10.«s10-9C-903»
noncomputable abbrev x115 : Sec := States.AL.Code.T10.«s10-9C-904»
noncomputable abbrev x116 : Sec := States.AL.Code.T10.«s10-9C-905»
noncomputable abbrev x117 : Sec := States.AL.Code.T10.«s10-9C-906»
noncomputable abbrev x118 : Sec := States.AL.Code.T10.«s10-9C-907»
noncomputable abbrev x119 : Sec := States.AL.Code.T10.«s10-9C-908»

noncomputable def c_s10_9B_802 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_803 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_804 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_805 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_901 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_902 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_903 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_904 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_905 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_906 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_907 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9B_908 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_109 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1108 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1109 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_111 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1112 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1113 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_112 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_113 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_114 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_116 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_117 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_118 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_1208 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_201 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_202 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_203 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_204 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_205 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_206 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_207 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_208 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_209 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_210 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_304 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_305 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_306 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_401 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_402 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_403 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_405 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_406 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_407 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_408 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_501 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_502 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_503 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_504 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_505 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_506 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_507 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_508 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_509 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_601 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_602 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_603 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_604 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_605 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_606 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_607 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_701 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_702 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_703 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_704 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_801 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_802 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_803 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_804 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_805 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_806 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_807 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_808 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_809 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_810 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_811 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_812 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_901 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_902 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_903 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_904 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_905 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_906 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_907 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9C_908 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_9B_802, c_s10_9B_803, c_s10_9B_804, c_s10_9B_805, c_s10_9B_901, c_s10_9B_902, c_s10_9B_903, c_s10_9B_904, c_s10_9B_905, c_s10_9B_906, c_s10_9B_907, c_s10_9B_908, c_s10_9C_1001, c_s10_9C_1002, c_s10_9C_1003, c_s10_9C_1004, c_s10_9C_1005, c_s10_9C_101, c_s10_9C_102, c_s10_9C_103, c_s10_9C_104, c_s10_9C_105, c_s10_9C_106, c_s10_9C_107, c_s10_9C_108, c_s10_9C_109, c_s10_9C_110, c_s10_9C_1101, c_s10_9C_1102, c_s10_9C_1103, c_s10_9C_1104, c_s10_9C_1105, c_s10_9C_1106, c_s10_9C_1107, c_s10_9C_1108, c_s10_9C_1109, c_s10_9C_111, c_s10_9C_1110, c_s10_9C_1111, c_s10_9C_1112, c_s10_9C_1113, c_s10_9C_112, c_s10_9C_113, c_s10_9C_114, c_s10_9C_115, c_s10_9C_116, c_s10_9C_117, c_s10_9C_118, c_s10_9C_1201, c_s10_9C_1202, c_s10_9C_1203, c_s10_9C_1204, c_s10_9C_1205, c_s10_9C_1206, c_s10_9C_1207, c_s10_9C_1208, c_s10_9C_201, c_s10_9C_202, c_s10_9C_203, c_s10_9C_204, c_s10_9C_205, c_s10_9C_206, c_s10_9C_207, c_s10_9C_208, c_s10_9C_209, c_s10_9C_210, c_s10_9C_301, c_s10_9C_302, c_s10_9C_303, c_s10_9C_304, c_s10_9C_305, c_s10_9C_306, c_s10_9C_401, c_s10_9C_402, c_s10_9C_403, c_s10_9C_404, c_s10_9C_405, c_s10_9C_406, c_s10_9C_407, c_s10_9C_408, c_s10_9C_501, c_s10_9C_502, c_s10_9C_503, c_s10_9C_504, c_s10_9C_505, c_s10_9C_506, c_s10_9C_507, c_s10_9C_508, c_s10_9C_509, c_s10_9C_601, c_s10_9C_602, c_s10_9C_603, c_s10_9C_604, c_s10_9C_605, c_s10_9C_606, c_s10_9C_607, c_s10_9C_701, c_s10_9C_702, c_s10_9C_703, c_s10_9C_704, c_s10_9C_801, c_s10_9C_802, c_s10_9C_803, c_s10_9C_804, c_s10_9C_805, c_s10_9C_806, c_s10_9C_807, c_s10_9C_808, c_s10_9C_809, c_s10_9C_810, c_s10_9C_811, c_s10_9C_812, c_s10_9C_901, c_s10_9C_902, c_s10_9C_903, c_s10_9C_904, c_s10_9C_905, c_s10_9C_906, c_s10_9C_907, c_s10_9C_908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_9B_802, c_s10_9B_803, c_s10_9B_804, c_s10_9B_805, c_s10_9B_901, c_s10_9B_902, c_s10_9B_903, c_s10_9B_904, c_s10_9B_905, c_s10_9B_906, c_s10_9B_907, c_s10_9B_908, c_s10_9C_1001, c_s10_9C_1002, c_s10_9C_1003, c_s10_9C_1004, c_s10_9C_1005, c_s10_9C_101, c_s10_9C_102, c_s10_9C_103, c_s10_9C_104, c_s10_9C_105, c_s10_9C_106, c_s10_9C_107, c_s10_9C_108, c_s10_9C_109, c_s10_9C_110, c_s10_9C_1101, c_s10_9C_1102, c_s10_9C_1103, c_s10_9C_1104, c_s10_9C_1105, c_s10_9C_1106, c_s10_9C_1107, c_s10_9C_1108, c_s10_9C_1109, c_s10_9C_111, c_s10_9C_1110, c_s10_9C_1111, c_s10_9C_1112, c_s10_9C_1113, c_s10_9C_112, c_s10_9C_113, c_s10_9C_114, c_s10_9C_115, c_s10_9C_116, c_s10_9C_117, c_s10_9C_118, c_s10_9C_1201, c_s10_9C_1202, c_s10_9C_1203, c_s10_9C_1204, c_s10_9C_1205, c_s10_9C_1206, c_s10_9C_1207, c_s10_9C_1208, c_s10_9C_201, c_s10_9C_202, c_s10_9C_203, c_s10_9C_204, c_s10_9C_205, c_s10_9C_206, c_s10_9C_207, c_s10_9C_208, c_s10_9C_209, c_s10_9C_210, c_s10_9C_301, c_s10_9C_302, c_s10_9C_303, c_s10_9C_304, c_s10_9C_305, c_s10_9C_306, c_s10_9C_401, c_s10_9C_402, c_s10_9C_403, c_s10_9C_404, c_s10_9C_405, c_s10_9C_406, c_s10_9C_407, c_s10_9C_408, c_s10_9C_501, c_s10_9C_502, c_s10_9C_503, c_s10_9C_504, c_s10_9C_505, c_s10_9C_506, c_s10_9C_507, c_s10_9C_508, c_s10_9C_509, c_s10_9C_601, c_s10_9C_602, c_s10_9C_603, c_s10_9C_604, c_s10_9C_605, c_s10_9C_606, c_s10_9C_607, c_s10_9C_701, c_s10_9C_702, c_s10_9C_703, c_s10_9C_704, c_s10_9C_801, c_s10_9C_802, c_s10_9C_803, c_s10_9C_804, c_s10_9C_805, c_s10_9C_806, c_s10_9C_807, c_s10_9C_808, c_s10_9C_809, c_s10_9C_810, c_s10_9C_811, c_s10_9C_812, c_s10_9C_901, c_s10_9C_902, c_s10_9C_903, c_s10_9C_904, c_s10_9C_905, c_s10_9C_906, c_s10_9C_907, c_s10_9C_908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10.N6
