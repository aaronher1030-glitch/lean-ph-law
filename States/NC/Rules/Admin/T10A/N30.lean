import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S8

namespace States.NC.Rules.Admin.T10A.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14G_.0102»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0101»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0102»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0103»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0104»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0105»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0106»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0107»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14H_.0108»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0101»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0102»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0103»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0201»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0202»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0203»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0204»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0301»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0302»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0303»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0304»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0305»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0401»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0402»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0403»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0404»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0405»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0501»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0601»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0701»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0702»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0703»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0704»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0705»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0801»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0901»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0902»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0903»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0904»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.0905»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1001»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1002»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1003»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1004»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1101»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1102»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1202»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1203»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1204»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1206»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1207»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1208»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1209»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1210»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1211»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1212»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1213»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1214»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1215»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1216»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1217»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1218»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1219»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1220»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1221»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1222»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1223»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1224»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1225»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1226»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1301»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1302»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1303»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1304»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1305»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1306»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1401»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1501»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1502»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1503»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1504»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1505»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1506»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1507»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1508»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1509»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1510»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1511»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1512»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1513»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1514»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1515»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1516»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1517»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1518»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1519»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1520»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1521»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1522»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1523»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1524»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1525»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1526»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1527»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1528»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1529»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1530»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1531»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1532»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1533»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1534»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1535»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1536»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1601»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1602»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1603»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1604»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1605»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1606»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1607»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14J_.1701»

noncomputable def c_s10A_NCAC_14G__0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x0, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x0, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x0, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x0, "d", some 11⟩, [], false⟩,
    ⟨⟨x0, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x0, "d/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_14H__0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14H__0102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14H__0103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "8", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "10", some 14⟩, [], false⟩,
    ⟨⟨x3, "11", some 15⟩, [], false⟩,
    ⟨⟨x3, "12", some 16⟩, [], false⟩,
    ⟨⟨x3, "13", some 17⟩, [], false⟩,
    ⟨⟨x3, "14", some 18⟩, [], false⟩,
    ⟨⟨x3, "15", some 19⟩, [], false⟩,
    ⟨⟨x3, "16", some 20⟩, [], false⟩,
    ⟨⟨x3, "17", some 21⟩, [], false⟩,
    ⟨⟨x3, "18", some 22⟩, [], false⟩,
    ⟨⟨x3, "19", some 23⟩, [], false⟩,
    ⟨⟨x3, "20", some 24⟩, [], false⟩,
    ⟨⟨x3, "21", some 25⟩, [], false⟩,
    ⟨⟨x3, "22", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 71⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 72⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 73⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 74⟩, [], false⟩,
    ⟨⟨x3, "6/e", some 75⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 77⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 78⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 79⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 82⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 83⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 82, some 83]⟩

noncomputable def c_s10A_NCAC_14H__0104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14H__0105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14H__0106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14H__0107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14H__0108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩,
    ⟨⟨x9, "13", some 12⟩, [], false⟩,
    ⟨⟨x9, "14", some 13⟩, [], false⟩,
    ⟨⟨x9, "15", some 14⟩, [], false⟩,
    ⟨⟨x9, "16", some 15⟩, [], false⟩,
    ⟨⟨x9, "17", some 16⟩, [], false⟩,
    ⟨⟨x9, "18", some 17⟩, [], false⟩,
    ⟨⟨x9, "19", some 18⟩, [], false⟩,
    ⟨⟨x9, "20", some 19⟩, [], false⟩,
    ⟨⟨x9, "21", some 20⟩, [], false⟩,
    ⟨⟨x9, "22", some 21⟩, [], false⟩,
    ⟨⟨x9, "23", some 22⟩, [], false⟩,
    ⟨⟨x9, "24", some 23⟩, [], false⟩,
    ⟨⟨x9, "25", some 24⟩, [], false⟩,
    ⟨⟨x9, "26", some 25⟩, [], false⟩,
    ⟨⟨x9, "27", some 26⟩, [], false⟩,
    ⟨⟨x9, "28", some 27⟩, [], false⟩,
    ⟨⟨x9, "29", some 28⟩, [], false⟩,
    ⟨⟨x9, "30", some 29⟩, [], false⟩,
    ⟨⟨x9, "31", some 30⟩, [], false⟩,
    ⟨⟨x9, "32", some 31⟩, [], false⟩,
    ⟨⟨x9, "33", some 32⟩, [], false⟩,
    ⟨⟨x9, "34", some 33⟩, [], false⟩,
    ⟨⟨x9, "35", some 34⟩, [], false⟩,
    ⟨⟨x9, "36", some 35⟩, [], false⟩,
    ⟨⟨x9, "37", some 36⟩, [], false⟩,
    ⟨⟨x9, "38", some 37⟩, [], false⟩,
    ⟨⟨x9, "39", some 38⟩, [], false⟩,
    ⟨⟨x9, "40", some 39⟩, [], false⟩,
    ⟨⟨x9, "41", some 40⟩, [], false⟩,
    ⟨⟨x9, "42", some 41⟩, [], false⟩,
    ⟨⟨x9, "43", some 42⟩, [], false⟩,
    ⟨⟨x9, "44", some 43⟩, [], false⟩,
    ⟨⟨x9, "45", some 44⟩, [], false⟩,
    ⟨⟨x9, "46", some 45⟩, [], false⟩,
    ⟨⟨x9, "47", some 46⟩, [], false⟩,
    ⟨⟨x9, "48", some 47⟩, [], false⟩,
    ⟨⟨x9, "49", some 48⟩, [], false⟩,
    ⟨⟨x9, "50", some 49⟩, [], false⟩,
    ⟨⟨x9, "51", some 50⟩, [], false⟩,
    ⟨⟨x9, "52", some 51⟩, [], false⟩,
    ⟨⟨x9, "53", some 52⟩, [], false⟩,
    ⟨⟨x9, "54", some 53⟩, [], false⟩,
    ⟨⟨x9, "55", some 54⟩, [], false⟩,
    ⟨⟨x9, "56", some 55⟩, [], false⟩,
    ⟨⟨x9, "57", some 56⟩, [], false⟩,
    ⟨⟨x9, "58", some 57⟩, [], false⟩,
    ⟨⟨x9, "59", some 58⟩, [], false⟩,
    ⟨⟨x9, "60", some 59⟩, [], false⟩,
    ⟨⟨x9, "61", some 60⟩, [], false⟩,
    ⟨⟨x9, "62", some 61⟩, [], false⟩,
    ⟨⟨x9, "63", some 62⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s10A_NCAC_14J__0102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14J__0103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [], false⟩,
    ⟨⟨x11, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "f", some 7⟩, [], false⟩,
    ⟨⟨x11, "g", some 8⟩, [], false⟩,
    ⟨⟨x11, "g/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "g/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "h", some 11⟩, [], false⟩,
    ⟨⟨x11, "i", some 12⟩, [], false⟩,
    ⟨⟨x11, "j", some 13⟩, [], false⟩,
    ⟨⟨x11, "k", some 14⟩, [], false⟩,
    ⟨⟨x11, "k/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "k/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "k/3", some 17⟩, [], false⟩,
    ⟨⟨x11, "l", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_14J__0201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x14, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x14, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x14, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x14, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x14, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x14, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x14, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x14, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x14, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x14, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x14, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x14, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x14, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x14, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x14, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x14, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x14, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x14, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x14, "b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_14J__0204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x16, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__0302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0403 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__0404 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__0501 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__0601 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x27, "c", some 6⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x27, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x27, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x27, "c/4/A", some 11⟩, [], false⟩,
    ⟨⟨x27, "c/4/B", some 12⟩, [], false⟩,
    ⟨⟨x27, "c/4/C", some 13⟩, [], false⟩,
    ⟨⟨x27, "c/4/D", some 14⟩, [], false⟩,
    ⟨⟨x27, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x27, "c/5/A", some 16⟩, [], false⟩,
    ⟨⟨x27, "c/5/B", some 17⟩, [], false⟩,
    ⟨⟨x27, "c/5/C", some 18⟩, [], false⟩,
    ⟨⟨x27, "d", some 19⟩, [], false⟩,
    ⟨⟨x27, "e", some 20⟩, [], false⟩,
    ⟨⟨x27, "e/1", some 21⟩, [], false⟩,
    ⟨⟨x27, "e/2", some 22⟩, [], false⟩,
    ⟨⟨x27, "e/3", some 23⟩, [], false⟩,
    ⟨⟨x27, "e/4", some 24⟩, [], false⟩,
    ⟨⟨x27, "e/5", some 25⟩, [], false⟩,
    ⟨⟨x27, "e/6", some 26⟩, [], false⟩,
    ⟨⟨x27, "f", some 27⟩, [], false⟩,
    ⟨⟨x27, "g", some 28⟩, [], false⟩,
    ⟨⟨x27, "h", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_14J__0701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14J__0703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0704 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0705 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x32, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x32, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14J__0801 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__0901 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__0902 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14J__0903 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x36, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x36, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x36, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_14J__0904 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩,
    ⟨⟨x37, "d", some 3⟩, [], false⟩,
    ⟨⟨x37, "e", some 4⟩, [], false⟩,
    ⟨⟨x37, "f", some 5⟩, [], false⟩,
    ⟨⟨x37, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14J__0905 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "e", some 4⟩, [], false⟩,
    ⟨⟨x38, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__1001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x39, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x39, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x39, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x39, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x39, "c", some 13⟩, [], false⟩,
    ⟨⟨x39, "d", some 14⟩, [], false⟩,
    ⟨⟨x39, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_14J__1002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x40, "b", some 6⟩, [], false⟩,
    ⟨⟨x40, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14J__1003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x46, "b", some 4⟩, [], false⟩,
    ⟨⟨x46, "c", some 5⟩, [], false⟩,
    ⟨⟨x46, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x46, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x46, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x46, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x46, "d", some 10⟩, [], false⟩,
    ⟨⟨x46, "e", some 11⟩, [], false⟩,
    ⟨⟨x46, "f", some 12⟩, [], false⟩,
    ⟨⟨x46, "g", some 13⟩, [], false⟩,
    ⟨⟨x46, "g/1", some 14⟩, [], false⟩,
    ⟨⟨x46, "g/2", some 15⟩, [], false⟩,
    ⟨⟨x46, "g/2/A", some 16⟩, [], false⟩,
    ⟨⟨x46, "g/2/B", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_14J__1204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x49, "b", some 6⟩, [], false⟩,
    ⟨⟨x49, "c", some 7⟩, [], false⟩,
    ⟨⟨x49, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x49, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x49, "c/2/A", some 10⟩, [], false⟩,
    ⟨⟨x49, "c/2/B", some 11⟩, [], false⟩,
    ⟨⟨x49, "c/2/C", some 12⟩, [], false⟩,
    ⟨⟨x49, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x49, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x49, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x49, "c/6", some 16⟩, [], false⟩,
    ⟨⟨x49, "c/7", some 17⟩, [], false⟩,
    ⟨⟨x49, "c/8", some 18⟩, [], false⟩,
    ⟨⟨x49, "c/9", some 19⟩, [], false⟩,
    ⟨⟨x49, "c/10", some 20⟩, [], false⟩,
    ⟨⟨x49, "c/11", some 21⟩, [], false⟩,
    ⟨⟨x49, "c/12", some 22⟩, [], false⟩,
    ⟨⟨x49, "d", some 23⟩, [], false⟩,
    ⟨⟨x49, "d/1", some 24⟩, [], false⟩,
    ⟨⟨x49, "d/2", some 25⟩, [], false⟩,
    ⟨⟨x49, "d/3", some 26⟩, [], false⟩,
    ⟨⟨x49, "d/4", some 27⟩, [], false⟩,
    ⟨⟨x49, "e", some 28⟩, [], false⟩,
    ⟨⟨x49, "f", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_14J__1208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x50, "c", some 7⟩, [], false⟩,
    ⟨⟨x50, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x50, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x50, "d", some 10⟩, [], false⟩,
    ⟨⟨x50, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x50, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x50, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x50, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x50, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x50, "d/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_14J__1209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x51, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14J__1210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x52, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x52, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x52, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x52, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x52, "c/1/E", some 8⟩, [], false⟩,
    ⟨⟨x52, "c/1/F", some 9⟩, [], false⟩,
    ⟨⟨x52, "c/1/G", some 10⟩, [], false⟩,
    ⟨⟨x52, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x52, "c/2/A", some 12⟩, [], false⟩,
    ⟨⟨x52, "c/2/B", some 13⟩, [], false⟩,
    ⟨⟨x52, "c/2/C", some 14⟩, [], false⟩,
    ⟨⟨x52, "c/2/D", some 15⟩, [], false⟩,
    ⟨⟨x52, "c/2/E", some 16⟩, [], false⟩,
    ⟨⟨x52, "d", some 17⟩, [], false⟩,
    ⟨⟨x52, "e", some 18⟩, [], false⟩,
    ⟨⟨x52, "f", some 19⟩, [], false⟩,
    ⟨⟨x52, "g", some 20⟩, [], false⟩,
    ⟨⟨x52, "g/1", some 21⟩, [], false⟩,
    ⟨⟨x52, "g/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_14J__1211 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩,
    ⟨⟨x53, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__1212 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__1213 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩,
    ⟨⟨x55, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14J__1214 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "b", some 3⟩, [], false⟩,
    ⟨⟨x56, "c", some 4⟩, [], false⟩,
    ⟨⟨x56, "d", some 5⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x56, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x56, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x56, "e", some 9⟩, [], false⟩,
    ⟨⟨x56, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x56, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x56, "f", some 12⟩, [], false⟩,
    ⟨⟨x56, "g", some 13⟩, [], false⟩,
    ⟨⟨x56, "h", some 14⟩, [], false⟩,
    ⟨⟨x56, "i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_14J__1215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "d", some 3⟩, [], false⟩,
    ⟨⟨x57, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x57, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x57, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x57, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x57, "e", some 8⟩, [], false⟩,
    ⟨⟨x57, "f", some 9⟩, [], false⟩,
    ⟨⟨x57, "g", some 10⟩, [], false⟩,
    ⟨⟨x57, "g/1", some 11⟩, [], false⟩,
    ⟨⟨x57, "g/2", some 12⟩, [], false⟩,
    ⟨⟨x57, "g/3", some 13⟩, [], false⟩,
    ⟨⟨x57, "g/4", some 14⟩, [], false⟩,
    ⟨⟨x57, "g/5", some 15⟩, [], false⟩,
    ⟨⟨x57, "g/6", some 16⟩, [], false⟩,
    ⟨⟨x57, "h", some 17⟩, [], false⟩,
    ⟨⟨x57, "i", some 18⟩, [], false⟩,
    ⟨⟨x57, "i/1", some 19⟩, [], false⟩,
    ⟨⟨x57, "i/2", some 20⟩, [], false⟩,
    ⟨⟨x57, "i/3", some 21⟩, [], false⟩,
    ⟨⟨x57, "i/4", some 22⟩, [], false⟩,
    ⟨⟨x57, "i/5", some 23⟩, [], false⟩,
    ⟨⟨x57, "i/6", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_14J__1216 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1217 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1218 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x60, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__1219 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "b", some 3⟩, [], false⟩,
    ⟨⟨x61, "c", some 4⟩, [], false⟩,
    ⟨⟨x61, "d", some 5⟩, [], false⟩,
    ⟨⟨x61, "e", some 6⟩, [], false⟩,
    ⟨⟨x61, "f", some 7⟩, [], false⟩,
    ⟨⟨x61, "f/1", some 8⟩, [], false⟩,
    ⟨⟨x61, "f/2", some 9⟩, [], false⟩,
    ⟨⟨x61, "f/3", some 10⟩, [], false⟩,
    ⟨⟨x61, "f/4", some 11⟩, [], false⟩,
    ⟨⟨x61, "g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14J__1220 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1221 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1222 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1223 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1224 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1225 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩,
    ⟨⟨x67, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14J__1226 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1301 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1302 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x70, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x70, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x70, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x70, "c", some 10⟩, [], false⟩,
    ⟨⟨x70, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_14J__1303 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x71, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x71, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x71, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x71, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x71, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x71, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x71, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x71, "d", some 11⟩, [], false⟩,
    ⟨⟨x71, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14J__1304 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩,
    ⟨⟨x72, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1305 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1306 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1501 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩,
    ⟨⟨x76, "5", some 4⟩, [], false⟩,
    ⟨⟨x76, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x76, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x76, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x76, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x76, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x76, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x76, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x76, "5/h", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14J__1502 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x77, "b", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x77, "c", some 8⟩, [], false⟩,
    ⟨⟨x77, "d", some 9⟩, [], false⟩,
    ⟨⟨x77, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x77, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x77, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x77, "e", some 13⟩, [], false⟩,
    ⟨⟨x77, "f", some 14⟩, [], false⟩,
    ⟨⟨x77, "g", some 15⟩, [], false⟩,
    ⟨⟨x77, "h", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_14J__1503 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩,
    ⟨⟨x78, "d", some 3⟩, [], false⟩,
    ⟨⟨x78, "e", some 4⟩, [], false⟩,
    ⟨⟨x78, "f", some 5⟩, [], false⟩,
    ⟨⟨x78, "g", some 6⟩, [], false⟩,
    ⟨⟨x78, "h", some 7⟩, [], false⟩,
    ⟨⟨x78, "i", some 8⟩, [], false⟩,
    ⟨⟨x78, "j", some 9⟩, [], false⟩,
    ⟨⟨x78, "k", some 10⟩, [], false⟩,
    ⟨⟨x78, "l", some 11⟩, [], false⟩,
    ⟨⟨x78, "m", some 12⟩, [], false⟩,
    ⟨⟨x78, "n", some 13⟩, [], false⟩,
    ⟨⟨x78, "o", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_14J__1504 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩,
    ⟨⟨x79, "e", some 4⟩, [], false⟩,
    ⟨⟨x79, "f", some 5⟩, [], false⟩,
    ⟨⟨x79, "g", some 6⟩, [], false⟩,
    ⟨⟨x79, "h", some 7⟩, [], false⟩,
    ⟨⟨x79, "i", some 8⟩, [], false⟩,
    ⟨⟨x79, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14J__1505 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩,
    ⟨⟨x80, "f", some 5⟩, [], false⟩,
    ⟨⟨x80, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14J__1506 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "d", some 3⟩, [], false⟩,
    ⟨⟨x81, "e", some 4⟩, [], false⟩,
    ⟨⟨x81, "f", some 5⟩, [], false⟩,
    ⟨⟨x81, "g", some 6⟩, [], false⟩,
    ⟨⟨x81, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14J__1507 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩,
    ⟨⟨x82, "d", some 3⟩, [], false⟩,
    ⟨⟨x82, "e", some 4⟩, [], false⟩,
    ⟨⟨x82, "f", some 5⟩, [], false⟩,
    ⟨⟨x82, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14J__1508 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1509 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "d", some 3⟩, [], false⟩,
    ⟨⟨x84, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14J__1510 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1511 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩,
    ⟨⟨x86, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1512 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "d", some 3⟩, [], false⟩,
    ⟨⟨x87, "e", some 4⟩, [], false⟩,
    ⟨⟨x87, "f", some 5⟩, [], false⟩,
    ⟨⟨x87, "g", some 6⟩, [], false⟩,
    ⟨⟨x87, "h", some 7⟩, [], false⟩,
    ⟨⟨x87, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_14J__1513 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x88, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x88, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x88, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x88, "2", some 7⟩, [], false⟩,
    ⟨⟨x88, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x88, "2/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14J__1514 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1515 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1516 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1517 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1518 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1519 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1520 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__1521 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__1522 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩,
    ⟨⟨x97, "e", some 4⟩, [], false⟩,
    ⟨⟨x97, "f", some 5⟩, [], false⟩,
    ⟨⟨x97, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14J__1523 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1524 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩,
    ⟨⟨x99, "d", some 3⟩, [], false⟩,
    ⟨⟨x99, "e", some 4⟩, [], false⟩,
    ⟨⟨x99, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__1525 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__1526 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1527 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1528 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14J__1529 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1530 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1531 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1532 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1533 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1534 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩,
    ⟨⟨x109, "d", some 3⟩, [], false⟩,
    ⟨⟨x109, "e", some 4⟩, [], false⟩,
    ⟨⟨x109, "f", some 5⟩, [], false⟩,
    ⟨⟨x109, "g", some 6⟩, [], false⟩,
    ⟨⟨x109, "h", some 7⟩, [], false⟩,
    ⟨⟨x109, "i", some 8⟩, [], false⟩,
    ⟨⟨x109, "j", some 9⟩, [], false⟩,
    ⟨⟨x109, "k", some 10⟩, [], false⟩,
    ⟨⟨x109, "l", some 11⟩, [], false⟩,
    ⟨⟨x109, "m", some 12⟩, [], false⟩,
    ⟨⟨x109, "n", some 13⟩, [], false⟩,
    ⟨⟨x109, "o", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_14J__1535 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1536 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1601 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1602 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x113, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x113, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x113, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x113, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x113, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x113, "7", some 12⟩, [], false⟩,
    ⟨⟨x113, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x113, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x113, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x113, "7/d", some 16⟩, [], false⟩,
    ⟨⟨x113, "7/e", some 17⟩, [], false⟩,
    ⟨⟨x113, "7/f", some 18⟩, [], false⟩,
    ⟨⟨x113, "7/g", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_14J__1603 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x114, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x114, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x114, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x114, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x114, "2", some 6⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x114, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x114, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x114, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x114, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x114, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x114, "3", some 14⟩, [], false⟩,
    ⟨⟨x114, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x114, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x114, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x114, "4", some 18⟩, [], false⟩,
    ⟨⟨x114, "5", some 19⟩, [], false⟩,
    ⟨⟨x114, "6", some 20⟩, [], false⟩,
    ⟨⟨x114, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x114, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x114, "6/c", some 23⟩, [], false⟩,
    ⟨⟨x114, "6/d", some 24⟩, [], false⟩,
    ⟨⟨x114, "7", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_14J__1604 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14J__1605 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14J__1606 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14J__1607 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14J__1701 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩,
    ⟨⟨x119, "7", some 6⟩, [], false⟩,
    ⟨⟨x119, "8", some 7⟩, [], false⟩,
    ⟨⟨x119, "9", some 8⟩, [], false⟩,
    ⟨⟨x119, "10", some 9⟩, [], false⟩,
    ⟨⟨x119, "11", some 10⟩, [], false⟩,
    ⟨⟨x119, "12", some 11⟩, [], false⟩,
    ⟨⟨x119, "13", some 12⟩, [], false⟩,
    ⟨⟨x119, "14", some 13⟩, [], false⟩,
    ⟨⟨x119, "15", some 14⟩, [], false⟩,
    ⟨⟨x119, "16", some 15⟩, [], false⟩,
    ⟨⟨x119, "17", some 16⟩, [], false⟩,
    ⟨⟨x119, "18", some 17⟩, [], false⟩,
    ⟨⟨x119, "19", some 18⟩, [], false⟩,
    ⟨⟨x119, "20", some 19⟩, [], false⟩,
    ⟨⟨x119, "21", some 20⟩, [], false⟩,
    ⟨⟨x119, "22", some 21⟩, [], false⟩,
    ⟨⟨x119, "23", some 22⟩, [], false⟩,
    ⟨⟨x119, "24", some 23⟩, [], false⟩,
    ⟨⟨x119, "25", some 24⟩, [], false⟩,
    ⟨⟨x119, "26", some 25⟩, [], false⟩,
    ⟨⟨x119, "27", some 26⟩, [], false⟩,
    ⟨⟨x119, "28", some 27⟩, [], false⟩,
    ⟨⟨x119, "29", some 28⟩, [], false⟩,
    ⟨⟨x119, "30", some 29⟩, [], false⟩,
    ⟨⟨x119, "31", some 30⟩, [], false⟩,
    ⟨⟨x119, "32", some 31⟩, [], false⟩,
    ⟨⟨x119, "33", some 32⟩, [], false⟩,
    ⟨⟨x119, "34", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_14G__0102, c_s10A_NCAC_14H__0101, c_s10A_NCAC_14H__0102, c_s10A_NCAC_14H__0103, c_s10A_NCAC_14H__0104, c_s10A_NCAC_14H__0105, c_s10A_NCAC_14H__0106, c_s10A_NCAC_14H__0107, c_s10A_NCAC_14H__0108, c_s10A_NCAC_14J__0101, c_s10A_NCAC_14J__0102, c_s10A_NCAC_14J__0103, c_s10A_NCAC_14J__0201, c_s10A_NCAC_14J__0202, c_s10A_NCAC_14J__0203, c_s10A_NCAC_14J__0204, c_s10A_NCAC_14J__0301, c_s10A_NCAC_14J__0302, c_s10A_NCAC_14J__0303, c_s10A_NCAC_14J__0304, c_s10A_NCAC_14J__0305, c_s10A_NCAC_14J__0401, c_s10A_NCAC_14J__0402, c_s10A_NCAC_14J__0403, c_s10A_NCAC_14J__0404, c_s10A_NCAC_14J__0405, c_s10A_NCAC_14J__0501, c_s10A_NCAC_14J__0601, c_s10A_NCAC_14J__0701, c_s10A_NCAC_14J__0702, c_s10A_NCAC_14J__0703, c_s10A_NCAC_14J__0704, c_s10A_NCAC_14J__0705, c_s10A_NCAC_14J__0801, c_s10A_NCAC_14J__0901, c_s10A_NCAC_14J__0902, c_s10A_NCAC_14J__0903, c_s10A_NCAC_14J__0904, c_s10A_NCAC_14J__0905, c_s10A_NCAC_14J__1001, c_s10A_NCAC_14J__1002, c_s10A_NCAC_14J__1003, c_s10A_NCAC_14J__1004, c_s10A_NCAC_14J__1101, c_s10A_NCAC_14J__1102, c_s10A_NCAC_14J__1202, c_s10A_NCAC_14J__1203, c_s10A_NCAC_14J__1204, c_s10A_NCAC_14J__1206, c_s10A_NCAC_14J__1207, c_s10A_NCAC_14J__1208, c_s10A_NCAC_14J__1209, c_s10A_NCAC_14J__1210, c_s10A_NCAC_14J__1211, c_s10A_NCAC_14J__1212, c_s10A_NCAC_14J__1213, c_s10A_NCAC_14J__1214, c_s10A_NCAC_14J__1215, c_s10A_NCAC_14J__1216, c_s10A_NCAC_14J__1217, c_s10A_NCAC_14J__1218, c_s10A_NCAC_14J__1219, c_s10A_NCAC_14J__1220, c_s10A_NCAC_14J__1221, c_s10A_NCAC_14J__1222, c_s10A_NCAC_14J__1223, c_s10A_NCAC_14J__1224, c_s10A_NCAC_14J__1225, c_s10A_NCAC_14J__1226, c_s10A_NCAC_14J__1301, c_s10A_NCAC_14J__1302, c_s10A_NCAC_14J__1303, c_s10A_NCAC_14J__1304, c_s10A_NCAC_14J__1305, c_s10A_NCAC_14J__1306, c_s10A_NCAC_14J__1401, c_s10A_NCAC_14J__1501, c_s10A_NCAC_14J__1502, c_s10A_NCAC_14J__1503, c_s10A_NCAC_14J__1504, c_s10A_NCAC_14J__1505, c_s10A_NCAC_14J__1506, c_s10A_NCAC_14J__1507, c_s10A_NCAC_14J__1508, c_s10A_NCAC_14J__1509, c_s10A_NCAC_14J__1510, c_s10A_NCAC_14J__1511, c_s10A_NCAC_14J__1512, c_s10A_NCAC_14J__1513, c_s10A_NCAC_14J__1514, c_s10A_NCAC_14J__1515, c_s10A_NCAC_14J__1516, c_s10A_NCAC_14J__1517, c_s10A_NCAC_14J__1518, c_s10A_NCAC_14J__1519, c_s10A_NCAC_14J__1520, c_s10A_NCAC_14J__1521, c_s10A_NCAC_14J__1522, c_s10A_NCAC_14J__1523, c_s10A_NCAC_14J__1524, c_s10A_NCAC_14J__1525, c_s10A_NCAC_14J__1526, c_s10A_NCAC_14J__1527, c_s10A_NCAC_14J__1528, c_s10A_NCAC_14J__1529, c_s10A_NCAC_14J__1530, c_s10A_NCAC_14J__1531, c_s10A_NCAC_14J__1532, c_s10A_NCAC_14J__1533, c_s10A_NCAC_14J__1534, c_s10A_NCAC_14J__1535, c_s10A_NCAC_14J__1536, c_s10A_NCAC_14J__1601, c_s10A_NCAC_14J__1602, c_s10A_NCAC_14J__1603, c_s10A_NCAC_14J__1604, c_s10A_NCAC_14J__1605, c_s10A_NCAC_14J__1606, c_s10A_NCAC_14J__1607, c_s10A_NCAC_14J__1701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_14G__0102, c_s10A_NCAC_14H__0101, c_s10A_NCAC_14H__0102, c_s10A_NCAC_14H__0103, c_s10A_NCAC_14H__0104, c_s10A_NCAC_14H__0105, c_s10A_NCAC_14H__0106, c_s10A_NCAC_14H__0107, c_s10A_NCAC_14H__0108, c_s10A_NCAC_14J__0101, c_s10A_NCAC_14J__0102, c_s10A_NCAC_14J__0103, c_s10A_NCAC_14J__0201, c_s10A_NCAC_14J__0202, c_s10A_NCAC_14J__0203, c_s10A_NCAC_14J__0204, c_s10A_NCAC_14J__0301, c_s10A_NCAC_14J__0302, c_s10A_NCAC_14J__0303, c_s10A_NCAC_14J__0304, c_s10A_NCAC_14J__0305, c_s10A_NCAC_14J__0401, c_s10A_NCAC_14J__0402, c_s10A_NCAC_14J__0403, c_s10A_NCAC_14J__0404, c_s10A_NCAC_14J__0405, c_s10A_NCAC_14J__0501, c_s10A_NCAC_14J__0601, c_s10A_NCAC_14J__0701, c_s10A_NCAC_14J__0702, c_s10A_NCAC_14J__0703, c_s10A_NCAC_14J__0704, c_s10A_NCAC_14J__0705, c_s10A_NCAC_14J__0801, c_s10A_NCAC_14J__0901, c_s10A_NCAC_14J__0902, c_s10A_NCAC_14J__0903, c_s10A_NCAC_14J__0904, c_s10A_NCAC_14J__0905, c_s10A_NCAC_14J__1001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_14J__1002, c_s10A_NCAC_14J__1003, c_s10A_NCAC_14J__1004, c_s10A_NCAC_14J__1101, c_s10A_NCAC_14J__1102, c_s10A_NCAC_14J__1202, c_s10A_NCAC_14J__1203, c_s10A_NCAC_14J__1204, c_s10A_NCAC_14J__1206, c_s10A_NCAC_14J__1207, c_s10A_NCAC_14J__1208, c_s10A_NCAC_14J__1209, c_s10A_NCAC_14J__1210, c_s10A_NCAC_14J__1211, c_s10A_NCAC_14J__1212, c_s10A_NCAC_14J__1213, c_s10A_NCAC_14J__1214, c_s10A_NCAC_14J__1215, c_s10A_NCAC_14J__1216, c_s10A_NCAC_14J__1217, c_s10A_NCAC_14J__1218, c_s10A_NCAC_14J__1219, c_s10A_NCAC_14J__1220, c_s10A_NCAC_14J__1221, c_s10A_NCAC_14J__1222, c_s10A_NCAC_14J__1223, c_s10A_NCAC_14J__1224, c_s10A_NCAC_14J__1225, c_s10A_NCAC_14J__1226, c_s10A_NCAC_14J__1301, c_s10A_NCAC_14J__1302, c_s10A_NCAC_14J__1303, c_s10A_NCAC_14J__1304, c_s10A_NCAC_14J__1305, c_s10A_NCAC_14J__1306, c_s10A_NCAC_14J__1401, c_s10A_NCAC_14J__1501, c_s10A_NCAC_14J__1502, c_s10A_NCAC_14J__1503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_14J__1504, c_s10A_NCAC_14J__1505, c_s10A_NCAC_14J__1506, c_s10A_NCAC_14J__1507, c_s10A_NCAC_14J__1508, c_s10A_NCAC_14J__1509, c_s10A_NCAC_14J__1510, c_s10A_NCAC_14J__1511, c_s10A_NCAC_14J__1512, c_s10A_NCAC_14J__1513, c_s10A_NCAC_14J__1514, c_s10A_NCAC_14J__1515, c_s10A_NCAC_14J__1516, c_s10A_NCAC_14J__1517, c_s10A_NCAC_14J__1518, c_s10A_NCAC_14J__1519, c_s10A_NCAC_14J__1520, c_s10A_NCAC_14J__1521, c_s10A_NCAC_14J__1522, c_s10A_NCAC_14J__1523, c_s10A_NCAC_14J__1524, c_s10A_NCAC_14J__1525, c_s10A_NCAC_14J__1526, c_s10A_NCAC_14J__1527, c_s10A_NCAC_14J__1528, c_s10A_NCAC_14J__1529, c_s10A_NCAC_14J__1530, c_s10A_NCAC_14J__1531, c_s10A_NCAC_14J__1532, c_s10A_NCAC_14J__1533, c_s10A_NCAC_14J__1534, c_s10A_NCAC_14J__1535, c_s10A_NCAC_14J__1536, c_s10A_NCAC_14J__1601, c_s10A_NCAC_14J__1602, c_s10A_NCAC_14J__1603, c_s10A_NCAC_14J__1604, c_s10A_NCAC_14J__1605, c_s10A_NCAC_14J__1606, c_s10A_NCAC_14J__1607, c_s10A_NCAC_14J__1701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N30
