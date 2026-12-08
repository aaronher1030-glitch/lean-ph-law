import UsLaw.Kernel.Norm
import States.ME.Code.T28_A.S0

namespace States.ME.Rules.Code.T28_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T28_A.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T28_A.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T28_A.«s10»
noncomputable abbrev x3 : Sec := States.ME.Code.T28_A.«s1001»
noncomputable abbrev x4 : Sec := States.ME.Code.T28_A.«s1002»
noncomputable abbrev x5 : Sec := States.ME.Code.T28_A.«s1003»
noncomputable abbrev x6 : Sec := States.ME.Code.T28_A.«s1004»
noncomputable abbrev x7 : Sec := States.ME.Code.T28_A.«s1005»
noncomputable abbrev x8 : Sec := States.ME.Code.T28_A.«s1006»
noncomputable abbrev x9 : Sec := States.ME.Code.T28_A.«s1007»
noncomputable abbrev x10 : Sec := States.ME.Code.T28_A.«s1008»
noncomputable abbrev x11 : Sec := States.ME.Code.T28_A.«s1009»
noncomputable abbrev x12 : Sec := States.ME.Code.T28_A.«s1010»
noncomputable abbrev x13 : Sec := States.ME.Code.T28_A.«s1010-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T28_A.«s1011»
noncomputable abbrev x15 : Sec := States.ME.Code.T28_A.«s1011-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T28_A.«s1012»
noncomputable abbrev x17 : Sec := States.ME.Code.T28_A.«s1051»
noncomputable abbrev x18 : Sec := States.ME.Code.T28_A.«s1051-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T28_A.«s1052»
noncomputable abbrev x20 : Sec := States.ME.Code.T28_A.«s1052-D»
noncomputable abbrev x21 : Sec := States.ME.Code.T28_A.«s1054»
noncomputable abbrev x22 : Sec := States.ME.Code.T28_A.«s1055»
noncomputable abbrev x23 : Sec := States.ME.Code.T28_A.«s1056»
noncomputable abbrev x24 : Sec := States.ME.Code.T28_A.«s1057»
noncomputable abbrev x25 : Sec := States.ME.Code.T28_A.«s1061»
noncomputable abbrev x26 : Sec := States.ME.Code.T28_A.«s1061-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T28_A.«s1062»
noncomputable abbrev x28 : Sec := States.ME.Code.T28_A.«s1063»
noncomputable abbrev x29 : Sec := States.ME.Code.T28_A.«s1063-B»
noncomputable abbrev x30 : Sec := States.ME.Code.T28_A.«s1064»
noncomputable abbrev x31 : Sec := States.ME.Code.T28_A.«s1065»
noncomputable abbrev x32 : Sec := States.ME.Code.T28_A.«s1066-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T28_A.«s1070»
noncomputable abbrev x34 : Sec := States.ME.Code.T28_A.«s1071»
noncomputable abbrev x35 : Sec := States.ME.Code.T28_A.«s1072»
noncomputable abbrev x36 : Sec := States.ME.Code.T28_A.«s1073»
noncomputable abbrev x37 : Sec := States.ME.Code.T28_A.«s1075»
noncomputable abbrev x38 : Sec := States.ME.Code.T28_A.«s1075-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T28_A.«s1076»
noncomputable abbrev x40 : Sec := States.ME.Code.T28_A.«s1077»
noncomputable abbrev x41 : Sec := States.ME.Code.T28_A.«s1080»
noncomputable abbrev x42 : Sec := States.ME.Code.T28_A.«s11»
noncomputable abbrev x43 : Sec := States.ME.Code.T28_A.«s12»
noncomputable abbrev x44 : Sec := States.ME.Code.T28_A.«s1201»
noncomputable abbrev x45 : Sec := States.ME.Code.T28_A.«s1201-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T28_A.«s1201-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T28_A.«s1202»
noncomputable abbrev x48 : Sec := States.ME.Code.T28_A.«s1204»
noncomputable abbrev x49 : Sec := States.ME.Code.T28_A.«s1205»
noncomputable abbrev x50 : Sec := States.ME.Code.T28_A.«s1206»
noncomputable abbrev x51 : Sec := States.ME.Code.T28_A.«s1207»
noncomputable abbrev x52 : Sec := States.ME.Code.T28_A.«s1208»
noncomputable abbrev x53 : Sec := States.ME.Code.T28_A.«s1209»
noncomputable abbrev x54 : Sec := States.ME.Code.T28_A.«s121»
noncomputable abbrev x55 : Sec := States.ME.Code.T28_A.«s122»
noncomputable abbrev x56 : Sec := States.ME.Code.T28_A.«s123»
noncomputable abbrev x57 : Sec := States.ME.Code.T28_A.«s124»
noncomputable abbrev x58 : Sec := States.ME.Code.T28_A.«s125»
noncomputable abbrev x59 : Sec := States.ME.Code.T28_A.«s13»
noncomputable abbrev x60 : Sec := States.ME.Code.T28_A.«s1351»
noncomputable abbrev x61 : Sec := States.ME.Code.T28_A.«s1355-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T28_A.«s1355-B»
noncomputable abbrev x63 : Sec := States.ME.Code.T28_A.«s1356»
noncomputable abbrev x64 : Sec := States.ME.Code.T28_A.«s1357»
noncomputable abbrev x65 : Sec := States.ME.Code.T28_A.«s1358»
noncomputable abbrev x66 : Sec := States.ME.Code.T28_A.«s1359»
noncomputable abbrev x67 : Sec := States.ME.Code.T28_A.«s1361»
noncomputable abbrev x68 : Sec := States.ME.Code.T28_A.«s1364»
noncomputable abbrev x69 : Sec := States.ME.Code.T28_A.«s1365»
noncomputable abbrev x70 : Sec := States.ME.Code.T28_A.«s1368»
noncomputable abbrev x71 : Sec := States.ME.Code.T28_A.«s1371»
noncomputable abbrev x72 : Sec := States.ME.Code.T28_A.«s1381»
noncomputable abbrev x73 : Sec := States.ME.Code.T28_A.«s14»
noncomputable abbrev x74 : Sec := States.ME.Code.T28_A.«s1401»
noncomputable abbrev x75 : Sec := States.ME.Code.T28_A.«s1401-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T28_A.«s1402»
noncomputable abbrev x77 : Sec := States.ME.Code.T28_A.«s1402-A»
noncomputable abbrev x78 : Sec := States.ME.Code.T28_A.«s1403»
noncomputable abbrev x79 : Sec := States.ME.Code.T28_A.«s1403-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T28_A.«s1404»
noncomputable abbrev x81 : Sec := States.ME.Code.T28_A.«s1405»
noncomputable abbrev x82 : Sec := States.ME.Code.T28_A.«s1406»
noncomputable abbrev x83 : Sec := States.ME.Code.T28_A.«s1407»
noncomputable abbrev x84 : Sec := States.ME.Code.T28_A.«s1408»
noncomputable abbrev x85 : Sec := States.ME.Code.T28_A.«s1451»
noncomputable abbrev x86 : Sec := States.ME.Code.T28_A.«s1452»
noncomputable abbrev x87 : Sec := States.ME.Code.T28_A.«s1453»
noncomputable abbrev x88 : Sec := States.ME.Code.T28_A.«s1454»
noncomputable abbrev x89 : Sec := States.ME.Code.T28_A.«s1455»
noncomputable abbrev x90 : Sec := States.ME.Code.T28_A.«s1456»
noncomputable abbrev x91 : Sec := States.ME.Code.T28_A.«s1457»
noncomputable abbrev x92 : Sec := States.ME.Code.T28_A.«s1458»
noncomputable abbrev x93 : Sec := States.ME.Code.T28_A.«s1459»
noncomputable abbrev x94 : Sec := States.ME.Code.T28_A.«s1460»
noncomputable abbrev x95 : Sec := States.ME.Code.T28_A.«s1461»
noncomputable abbrev x96 : Sec := States.ME.Code.T28_A.«s1462»
noncomputable abbrev x97 : Sec := States.ME.Code.T28_A.«s1463»
noncomputable abbrev x98 : Sec := States.ME.Code.T28_A.«s1464»
noncomputable abbrev x99 : Sec := States.ME.Code.T28_A.«s1465»
noncomputable abbrev x100 : Sec := States.ME.Code.T28_A.«s15»
noncomputable abbrev x101 : Sec := States.ME.Code.T28_A.«s1501»
noncomputable abbrev x102 : Sec := States.ME.Code.T28_A.«s1502»
noncomputable abbrev x103 : Sec := States.ME.Code.T28_A.«s1503»
noncomputable abbrev x104 : Sec := States.ME.Code.T28_A.«s1504»
noncomputable abbrev x105 : Sec := States.ME.Code.T28_A.«s1505»
noncomputable abbrev x106 : Sec := States.ME.Code.T28_A.«s1551»
noncomputable abbrev x107 : Sec := States.ME.Code.T28_A.«s1552»
noncomputable abbrev x108 : Sec := States.ME.Code.T28_A.«s1553»
noncomputable abbrev x109 : Sec := States.ME.Code.T28_A.«s161»
noncomputable abbrev x110 : Sec := States.ME.Code.T28_A.«s161-B»
noncomputable abbrev x111 : Sec := States.ME.Code.T28_A.«s162»
noncomputable abbrev x112 : Sec := States.ME.Code.T28_A.«s163»
noncomputable abbrev x113 : Sec := States.ME.Code.T28_A.«s1651»
noncomputable abbrev x114 : Sec := States.ME.Code.T28_A.«s1652»
noncomputable abbrev x115 : Sec := States.ME.Code.T28_A.«s1703»
noncomputable abbrev x116 : Sec := States.ME.Code.T28_A.«s1901»
noncomputable abbrev x117 : Sec := States.ME.Code.T28_A.«s1902»
noncomputable abbrev x118 : Sec := States.ME.Code.T28_A.«s2»
noncomputable abbrev x119 : Sec := States.ME.Code.T28_A.«s2051»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator", "Class E crime", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "engage in wholesale or retail liquor sales", [], ["licensed under this Title or specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "bureau", "issue Class III or IV license for premises", ["qualifications maintained", "food available at all times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "licensee or employees", "access both licensed areas through nonpublic areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "access between the 2 licensed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x2, "2-B", some 3⟩, [⟨.permission, "public", "access both licensed areas", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-B/A", some 4⟩, [⟨.permission, "patrons", "access both areas through single delineated controlled point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-B/B", some 5⟩, [⟨.duty, "licensee", "make food available whenever malt liquor/wine sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-B/C", some 6⟩, [⟨.prohibition, "patron", "transport malt liquor or wine between licensed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously post signs prohibiting transfer between areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "licensee", "maintain separate records within each licensed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain separate supplies and inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.exemption, "dual license holder under section 1208", "this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturing facility licensed under section 1355-A", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "Class I licensee", "sell spirits, wine, malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.effect, "Class I licensee", "full-time license fee is $900", [], [], "", "$900; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 7⟩, [⟨.right, "airline corporation", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 8⟩, [⟨.right, "auditorium", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B-1", some 9⟩, [⟨.right, "bowling center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 10⟩, [⟨.right, "civic auditorium", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 11⟩, [⟨.right, "Class A restaurant", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E", some 12⟩, [⟨.right, "club with catering privileges", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E-1", some 13⟩, [⟨.right, "curling center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/F-1", some 15⟩, [⟨.right, "disc golf course", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/G", some 16⟩, [⟨.right, "golf course", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/H", some 17⟩, [⟨.right, "hotel", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/H-1", some 18⟩, [⟨.right, "indoor golf center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/I", some 19⟩, [⟨.right, "indoor ice skating center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/J", some 20⟩, [⟨.right, "indoor racquet center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/J-1", some 21⟩, [⟨.right, "outdoor stadium", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/J-2", some 22⟩, [⟨.right, "outdoor golf center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/K", some 23⟩, [⟨.right, "performing arts center", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/K-1", some 24⟩, [⟨.right, "pool hall", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/L", some 25⟩, [⟨.right, "qualified catering service", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/L-1", some 26⟩, [⟨.right, "railroad corporation", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/M", some 27⟩, [⟨.right, "vessel corporation", "eligible for Class I license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "Class I-A licensee", "sell spirits, wine, malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.effect, "Class I-A licensee", "full-time license fee is $1,100", [], [], "", "$1,100; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 7⟩, [⟨.right, "hotel not serving food", "eligible for Class I-A license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "Class II licensee", "sell spirits on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.effect, "Class II licensee", "full-time license fee is $550", [], [], "", "$550; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 7⟩, [⟨.right, "airline corporation", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 8⟩, [⟨.right, "auditorium", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B-1", some 9⟩, [⟨.right, "bowling center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 10⟩, [⟨.right, "civic auditorium", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 11⟩, [⟨.right, "Class A restaurant", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 12⟩, [⟨.right, "club with catering privileges", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E-1", some 13⟩, [⟨.right, "curling center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/F-1", some 15⟩, [⟨.right, "disc golf course", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/G", some 16⟩, [⟨.right, "golf course", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/H", some 17⟩, [⟨.right, "hotel", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/H-1", some 18⟩, [⟨.right, "indoor golf center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/I", some 19⟩, [⟨.right, "indoor ice skating center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/J", some 20⟩, [⟨.right, "indoor racquet center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/J-1", some 21⟩, [⟨.right, "outdoor stadium", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/J-2", some 22⟩, [⟨.right, "outdoor golf center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/K", some 23⟩, [⟨.right, "performing arts center", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/K-1", some 24⟩, [⟨.right, "pool hall", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/L", some 25⟩, [⟨.right, "qualified catering service", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/L-1", some 26⟩, [⟨.right, "railroad corporation", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/M", some 27⟩, [⟨.right, "vessel corporation", "eligible for Class II license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "Class III licensee", "sell wine on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.effect, "Class III licensee", "full-time license fee is $220", [], [], "", "$220; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 7⟩, [⟨.right, "airline corporation", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 8⟩, [⟨.right, "auditorium", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B-1", some 9⟩, [⟨.right, "bowling center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B-2", some 10⟩, [⟨.right, "bed and breakfast", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 11⟩, [⟨.right, "civic auditorium", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/D", some 12⟩, [⟨.right, "Class A restaurant", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E", some 13⟩, [⟨.right, "club with catering privileges", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E-1", some 14⟩, [⟨.right, "curling center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/F-1", some 16⟩, [⟨.right, "disc golf course", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/G", some 17⟩, [⟨.right, "golf course", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/H", some 18⟩, [⟨.right, "hotel", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/H-1", some 19⟩, [⟨.right, "indoor golf center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/I", some 20⟩, [⟨.right, "indoor ice skating center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/J", some 21⟩, [⟨.right, "indoor racquet center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/J-1", some 22⟩, [⟨.right, "outdoor golf center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/K", some 23⟩, [⟨.right, "outdoor stadium", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/L", some 24⟩, [⟨.right, "performing arts center", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/L-1", some 25⟩, [⟨.right, "pool hall", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/M", some 26⟩, [⟨.right, "qualified catering service", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/M-1", some 27⟩, [⟨.right, "railroad corporation", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/N", some 28⟩, [⟨.right, "restaurant", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/O", some 29⟩, [⟨.right, "vessel corporation", "eligible for Class III license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "Class IV licensee", "sell malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.effect, "Class IV licensee", "full-time license fee is $220", [], [], "", "$220; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 7⟩, [⟨.right, "airline corporation", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 8⟩, [⟨.right, "auditorium", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B-1", some 9⟩, [⟨.right, "bowling center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B-2", some 10⟩, [⟨.right, "bed and breakfast", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 11⟩, [⟨.right, "civic auditorium", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 12⟩, [⟨.right, "Class A restaurant", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/E", some 13⟩, [⟨.right, "club with catering privileges", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/E-1", some 14⟩, [⟨.right, "curling center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/F-1", some 16⟩, [⟨.right, "disc golf course", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/G", some 17⟩, [⟨.right, "golf course", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/H", some 18⟩, [⟨.right, "hotel", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/H-1", some 19⟩, [⟨.right, "indoor golf center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/I", some 20⟩, [⟨.right, "indoor ice skating center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/J", some 21⟩, [⟨.right, "indoor racquet center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/J-1", some 22⟩, [⟨.right, "outdoor golf center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/K", some 23⟩, [⟨.right, "outdoor stadium", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/L", some 24⟩, [⟨.right, "performing arts center", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/L-1", some 25⟩, [⟨.right, "pool hall", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/M", some 26⟩, [⟨.right, "qualified catering service", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/M-1", some 27⟩, [⟨.right, "railroad corporation", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/N", some 28⟩, [⟨.right, "restaurant", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/O", some 29⟩, [⟨.right, "tavern", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/Q", some 31⟩, [⟨.right, "vessel corporation", "eligible for Class IV license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Class V licensee", "sell spirits, wine, malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.effect, "Class V licensee", "full-time license fee is $495", [], [], "", "$495; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 7⟩, [⟨.right, "club without catering privileges", "eligible for Class V license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 8⟩, [⟨.right, "bed and breakfast", "eligible for Class V license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "Class VI licensee", "sell malt liquor off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.effect, "Class VI licensee", "full-time license fee is $200", [], [], "", "$200; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 7⟩, [⟨.right, "qualifying off-premises retailer", "eligible for Class VI license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Class VI-A licensee", "sell malt liquor off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.effect, "Class VI-A licensee", "full-time license fee is $200", [], [], "", "$200; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/A", some 7⟩, [⟨.right, "ship chandler without qualifying stock", "eligible for Class VI-A license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "Class VII licensee", "sell wine off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.effect, "Class VII licensee", "full-time license fee is $200", [], [], "", "$200; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 7⟩, [⟨.right, "qualifying off-premises retailer", "eligible for Class VII license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "Class VII-A licensee", "sell wine off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.effect, "Class VII-A licensee", "full-time license fee is $200", [], [], "", "$200; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 7⟩, [⟨.right, "ship chandler without qualifying stock", "eligible for Class VII-A license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1010_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "Class VIII licensee", "sell malt liquor, wine, spirits off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.effect, "Class VIII licensee", "initial license fee is $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.effect, "Class VIII licensee", "annual renewal fee is $700", [], [], "", "$700 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [⟨.effect, "Class VIII licensee", "transfer fee is $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 6⟩, [⟨.right, "qualifying agency liquor store licensee", "eligible for Class VIII license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "Class X licensee", "sell spirits, wine, malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-A", some 1⟩, [⟨.power, "municipality", "limit types of liquor sold on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 3⟩, [⟨.effect, "Class X licensee", "full-time license fee is $2,200", [], [], "", "$2,200; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 5⟩, [⟨.right, "Class A lounge", "eligible for Class X license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1011_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Class XI licensee", "sell spirits, wine, malt liquor on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "Class XI licensee", "license fee is $1,500", [], [], "", "$1,500; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/A", some 3⟩, [⟨.right, "Class A restaurant/lounge", "eligible for Class XI license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1012 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "incorporated civic organization", "obtain up to 5 on-premises licenses", [], [], "", "up to 5; $50 each; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.permission, "specified licensed establishment", "obtain auxiliary on-premises license", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A", some 4⟩, [⟨.right, "designated restaurant or hotel", "eligible for auxiliary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 5⟩, [⟨.right, "designated golf course or club", "eligible for auxiliary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.permission, "specified licensed establishment", "obtain off-premises catering license", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.permission, "golf course owner or establishment", "apply for mobile service bar license", [], [], "", "$100 per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.power, "bureau", "issue minibar license to hotel operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/A", some 11⟩, [⟨.effect, "licensed hotel under s1061", "minibar license fee formula", [], [], "", "$100 plus $5/room; max $900", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/B", some 12⟩, [⟨.effect, "licensed hotel under T30-A s3811", "minibar license fee formula", [], [], "", "$200 plus $10/room", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/C", some 13⟩, [⟨.permission, "minibar licensee", "stock malt liquor, wine, spirits, merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/D", some 14⟩, [⟨.duty, "minibar licensee", "purchase malt liquor and wine from wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/E", some 15⟩, [⟨.duty, "minibar licensee", "purchase spirits from reselling agency store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/F", some 16⟩, [⟨.duty, "hotel", "maintain invoices and minibar sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/G", some 17⟩, [⟨.duty, "hotel", "equip minibar with locking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/H", some 18⟩, [⟨.prohibition, "hotel", "rent minibar-equipped room to under-21", [], ["minibar secured against minor access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/I", some 19⟩, [⟨.penalty, "registered hotel room occupant", "liable for minibar liquor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/J", some 20⟩, [⟨.duty, "hotel", "use 21+ employee to stock minibar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 21⟩, [⟨.permission, "specified licensee or manufacturer", "apply for common consumption area license", [], [], "", "$100 fee", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to qualified applicants", ["subsection 2", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "initial license applicant", "obtain municipal or county approval under section 653", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 2⟩, [⟨.permission, "transfer applicant", "apply for temporary on-premises license", [], [], "simultaneously with new license application", "", "", [], ""⟩,
        ⟨.power, "bureau", "issue temporary license upon application", [], ["municipal or county officers object"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid until decision or 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "temporary license fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.prohibition, "on-premises licensee", "sell or deliver liquor for consumption elsewhere", [], ["paragraphs A, B", "sections 1012, 1080, 1208"], "", "", "", [], ""⟩,
        ⟨.duty, "on-premises licensee", "limit liquor service to bureau-approved defined areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-premises licensee", "control outside areas with barriers and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 4⟩, [⟨.permission, "hotel or B&B licensee", "sell liquor in packages or drink to guests", [], [], "", "", "to hotel or B&B guests", [], ""⟩,
        ⟨.duty, "hotel or B&B licensee", "deliver sale to guest room only by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 5⟩, [⟨.permission, "licensee", "serve liquor off-premises under section 1052 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.permission, "licensed establishment", "permit departure with partially consumed wine bottle", ["full meal purchased", "not visibly intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "person removing wine bottle", "transport in vehicle compliant or securely bagged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.permission, "distillery, sales rep, wholesale provider", "rent area from retail licensee for taste-testing", ["written bureau permission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distillery, sales rep, wholesale provider", "conduct taste-testing during bureau-authorized sales hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A", some 9⟩, [⟨.permission, "distillery, sales rep, wholesale provider", "provide taste-testing products", ["retail price paid", "record maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B", some 10⟩, [⟨.duty, "distillery, sales rep, wholesale provider", "conduct taste-testing only in special designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C", some 11⟩, [⟨.prohibition, "distillery, sales rep, wholesale provider", "open taste-testing to non-licensees, guests, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D", some 12⟩, [⟨.duty, "distillery, sales rep, wholesale provider", "remove all supplied products from premises", [], [], "after event concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E", some 13⟩, [⟨.prohibition, "distillery, sales rep, wholesale provider", "serve spirits to minor or visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.duty, "licensed eating establishment", "have prescribed toilet facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed eating establishment", "have at least one toilet facility", [], [], "", "", "seating capacity 40 or fewer", [], ""⟩,
        ⟨.exemption, "licensed eating establishment", "required to have more than one toilet", [], [], "", "", "seating capacity 40 or fewer", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [⟨.power, "bureau", "authorize on-premises licensee liquor taste-testing events", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "on-premises licensee", "request taste-testing event using bureau forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/A", some 16⟩, [⟨.prohibition, "licensee", "serve liquor to persons under 21 years", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/B", some 17⟩, [⟨.prohibition, "licensee", "serve over 12 oz, 6 oz, 3 oz", [], [], "", "12 oz <=6%; 6 oz >6%<12%; 3 oz >=12%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/C", some 18⟩, [⟨.prohibition, "licensee", "serve over 5 oz or 3 oz wine", [], [], "", "5 oz <=14%; 3 oz >14%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/D", some 19⟩, [⟨.prohibition, "licensee", "serve over 1 1/2 oz or 3/4 oz spirits", [], [], "", "1 1/2 oz <=80 proof; 3/4 oz >80 proof", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/E", some 20⟩, [⟨.prohibition, "licensee", "charge fee for taste-testing liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/F", some 21⟩, [⟨.prohibition, "licensee", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/G", some 22⟩, [⟨.duty, "licensee", "conduct event within statutory retail sale hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/H", some 23⟩, [⟨.duty, "licensee", "obtain written bureau permission before conducting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/I", some 24⟩, [⟨.prohibition, "licensee", "conduct more than one event per month", [], [], "", "1 event per month", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/J", some 25⟩, [⟨.prohibition, "licensee", "conduct event where sales prohibited under chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/K", some 26⟩, [⟨.duty, "licensee", "notify bureau of scheduled date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/L", some 27⟩, [⟨.permission, "licensee", "provide liquor purchased from wholesale or reselling agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain transaction record and make available to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/M", some 28⟩, [⟨.duty, "licensee", "establish designated area and confine tastings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/N", some 29⟩, [⟨.permission, "licensee", "conduct invitation-only taste-testing event", ["prior bureau approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/O", some 30⟩, [⟨.permission, "licensee", "return unused liquor to existing stock", [], [], "after event concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/P", some 31⟩, [⟨.permission, "certificate holder, sales rep, wholesaler", "distribute food or snacks at no cost", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.duty, "certificate holder, sales rep, wholesaler", "remove remaining food or snacks at event conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/Q", some 32⟩, [⟨.permission, "certificate holder, sales rep, wholesaler", "provide advertising material for promotional display", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder, sales rep, wholesaler", "remove advertising material from premises at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/R", some 33⟩, [⟨.permission, "certificate holder, sales rep, wholesaler", "distribute novelties to public during event", [], [], "", "up to $3 per novelty", "", [], ""⟩,
        ⟨.duty, "certificate holder, sales rep, wholesaler", "remove remaining novelties at event conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/S", some 34⟩, [⟨.duty, "licensee", "permit pouring only by specified authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt routine technical rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 35⟩, [⟨.power, "bureau", "approve noncontiguous real estate as part of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/A", some 36⟩, [], true⟩,
    ⟨⟨x17, "9/A/1", some 37⟩, [⟨.duty, "bureau", "ensure municipality owns noncontiguous real estate", [], [], "before approving use", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/A/2", some 38⟩, [⟨.duty, "bureau", "ensure licensee has municipal approval to control area", [], [], "before approving use", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/A/3", some 39⟩, [⟨.duty, "bureau", "determine noncontiguous real estate is proper place", [], [], "before approving use", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/B", some 40⟩, [], true⟩,
    ⟨⟨x17, "9/B/1", some 41⟩, [⟨.prohibition, "licensed establishment", "permit non-employee to transport liquor between premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/B/2", some 42⟩, [⟨.prohibition, "licensed establishment", "sell or serve liquor later than permitted hours", [], [], "1 hr after food ends or 11 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/C", some 43⟩, [⟨.permission, "public", "access area between premises if public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/D", some 44⟩, [⟨.power, "bureau", "adopt routine technical rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 45⟩, [⟨.permission, "restaurant or Class A licensee", "serve customer-furnished wine with meal; charge fee", [], [], "", "fee up to $100 per bottle", "", [], ""⟩,
        ⟨.permission, "restaurant or Class A licensee", "permit customer departure with partially consumed wine bottle", ["not visibly intoxicated", "subsections 4 and 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1051_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.definition, "host licensee", "licensed on-premises establishment using vendor food services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.definition, "licensed vendor", "person licensed by DHHS or DACF for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.definition, "unlicensed vendor", "person not licensed by DHHS or DACF for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.definition, "vendor", "licensed vendor or unlicensed vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.permission, "vendor", "operate on premises of host licensee", ["conditions of subsection met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A", some 6⟩, [⟨.duty, "host licensee", "ensure unlicensed vendor food complies with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 7⟩, [⟨.duty, "licensed vendor", "ensure operations comply with applicable food safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 8⟩, [⟨.prohibition, "vendor", "serve alcohol not exclusively supplied by host licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "serve alcohol only when host licensee or employee present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 9⟩, [⟨.duty, "vendor employee", "provide non-conviction affidavit before serving alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "develop affidavit form and provide to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 10⟩, [⟨.effect, "vendor employee serving alcohol", "considered server of host licensee under liability act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F", some 11⟩, [⟨.duty, "host licensee", "maintain written records of vendor operations", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/G", some 12⟩, [⟨.duty, "vendor", "collect and remit state and federal sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/H", some 13⟩, [⟨.penalty, "host licensee", "liable for vendor violations; fine; license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "licensed club, restaurant, hotel, B&B, venue", "apply for off-premises catering license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 3⟩, [⟨.power, "off-premises catering licensee", "sell liquor at sponsored public events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 4⟩, [⟨.power, "off-premises catering licensee", "sell liquor at sponsored private events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3-A", some 5⟩, [⟨.effect, "off-premises catering licensee", "authorized to sell only underlying license liquor types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.procedure, "licensee", "file written application with bureau", [], [], "at least 24 hours before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/A", some 7⟩, [⟨.procedure, "licensee", "include title and purpose of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 8⟩, [⟨.procedure, "licensee", "include date, time and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 9⟩, [⟨.procedure, "licensee", "include location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D", some 10⟩, [⟨.procedure, "licensee", "include approximate number of persons accommodated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/E", some 11⟩, [⟨.procedure, "licensee", "include name and address of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/F", some 12⟩, [⟨.procedure, "licensee", "include food caterer name and address", ["food to be served by non-licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/G", some 13⟩, [⟨.procedure, "licensee", "include municipal officers approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "accept municipal approval in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 14⟩, [⟨.power, "bureau", "immediately approve or deny off-premises application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "advise applicant of possible license revocation and suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 15⟩, [⟨.prohibition, "bureau", "approve liquor sales where voters voted negative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1052_D : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "qualified liquor entities", "apply jointly for taste-testing event license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "sponsored manufacturer", "unlicensed manufacturer sponsored under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 2⟩, [⟨.permission, "out-of-state sponsored manufacturer", "participate in taste-testing event", ["meets paragraph A and B conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/A", some 3⟩, [⟨.duty, "sponsored manufacturer", "provide state and federal manufacturing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/B", some 4⟩, [⟨.duty, "applicant", "include sponsored manufacturer on license application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subsection 1 licensee", "sponsor more than one manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "applicant", "submit written application to bureau", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A", some 6⟩, [⟨.duty, "applicant", "include name and address of each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 7⟩, [⟨.duty, "applicant", "include title and purpose of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 8⟩, [⟨.duty, "applicant", "include date, time, and duration of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 9⟩, [⟨.duty, "applicant", "include address, location, and designated area description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 10⟩, [⟨.duty, "applicant", "include sponsored manufacturers and their sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/F", some 11⟩, [⟨.duty, "applicant", "include sample size and daily limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/G", some 12⟩, [⟨.duty, "applicant", "include municipal officer approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officer", "grant approval without public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.effect, "license fee", "$20 per licensee and participating manufacturer", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.duty, "bureau", "immediately approve or deny application", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "bureau", "advise applicants license may be suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.right, "eligible person", "obtain up to 10 licenses per year", [], [], "", "up to 10 licenses", "", [], ""⟩,
        ⟨.effect, "each license", "permits event up to 4 days", [], [], "", "up to 4 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [], true⟩,
    ⟨⟨x20, "7/A", some 17⟩, [⟨.prohibition, "licensee", "charge fee for samples except admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/B", some 18⟩, [⟨.prohibition, "licensee", "hold event at on-premises licensed venue", [], ["bureau temporarily suspends venue license"], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "suspend venue retail authority in designated area", ["venue licensed for on-premises consumption"], [], "", "", "", [], ""⟩,
        ⟨.permission, "on-premises retail licensee", "sell liquor outside designated event area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/C", some 19⟩, [⟨.duty, "licensee", "limit sample size", [], [], "", "4oz malt, 1.5oz wine, 0.5oz spirits", "", [], ""⟩,
        ⟨.duty, "licensee", "limit total samples to 12 daily", [], ["subparagraph 1 or 2 applies", "a:12 per day per person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/C/1", some 20⟩, [⟨.exemption, "licensee", "12-sample limit", ["provides substantial food offerings"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial food", "food excluding prepackaged snacks, pretzels, popcorn, chips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/C/2", some 21⟩, [⟨.exemption, "licensee", "sample-size and 12-sample limit", ["multicourse meal promoting hospitality industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/D", some 22⟩, [⟨.duty, "licensee", "record number of admitted patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/E", some 23⟩, [⟨.duty, "licensee", "define and monitor points of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/F", some 24⟩, [⟨.prohibition, "minor", "attend taste-testing event", [], ["with parent or alcohol segregated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/G", some 25⟩, [⟨.prohibition, "licensee", "pour samples in advance for self-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/H", some 26⟩, [⟨.prohibition, "server", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/I", some 27⟩, [⟨.permission, "subsection 1 licensee", "provide registered or listed liquor products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsection 1 licensee", "pay excise taxes before event date", [], [], "before event date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/J", some 28⟩, [⟨.permission, "sponsored manufacturer", "provide out-of-state registered liquor for promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsored manufacturer", "remove all liquor containers from State", [], [], "following event", "", "", [], ""⟩,
        ⟨.effect, "provided liquor", "subject to excise taxes and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/K", some 29⟩, [⟨.duty, "licensees and sponsored manufacturers", "make server list and affidavit available", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/L", some 30⟩, [⟨.duty, "licensees and sponsored manufacturers", "provide identifying badge to designated servers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "wear badge conspicuously and clearly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 31⟩, [⟨.duty, "bureau", "develop and post informational event pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "consider commonly cited violations for pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 32⟩, [⟨.permission, "licensed in-state manufacturer", "sell liquor for off-premises consumption", ["under paragraph A and B conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/A", some 33⟩, [⟨.duty, "seller", "prepackage liquor by bottle or case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "accompany retail sale with receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/B", some 34⟩, [⟨.effect, "distillery spirits sales", "subject to listing, pricing, distribution provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small distillery", "sell spirits as permitted under 1355-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "municipality or county commissioners", "require permit for music, dancing, entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "specify prohibited and authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "permit", "valid only for existing license year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "municipal officers", "give applicant written notice of decision", [], [], "within 15 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/A", some 6⟩, [⟨.duty, "municipal officers", "provide written reasons for denial", ["permit denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/B", some 7⟩, [⟨.prohibition, "licensee", "reapply within 30 days of denial", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.power, "municipal officers", "suspend or revoke permit after hearing", ["detriment to health, safety, or welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.right, "licensee", "appeal permit decision to appeals board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "grant or reinstate permit", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/A", some 10⟩, [⟨.effect, "board of appeals finding", "activities would not harm public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/B", some 11⟩, [⟨.effect, "board of appeals finding", "denial, revocation, or suspension arbitrary and capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 12⟩, [], true⟩,
    ⟨⟨x21, "10", some 13⟩, [], true⟩,
    ⟨⟨x21, "11", some 14⟩, [⟨.duty, "municipality", "adopt ordinances or authorize written regulations", ["permits required under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/A", some 15⟩, [], true⟩,
    ⟨⟨x21, "11/A/1", some 16⟩, [⟨.duty, "ordinances or regulations", "govern issuance, suspension, and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/A/2", some 17⟩, [⟨.duty, "ordinances or regulations", "govern classes of permits and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/A/3", some 18⟩, [⟨.duty, "ordinances or regulations", "govern permitted music, dancing, or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/A/4", some 19⟩, [⟨.duty, "ordinances or regulations", "govern other public health and safety limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/B", some 20⟩, [], true⟩,
    ⟨⟨x21, "11/B/1", some 21⟩, [⟨.permission, "ordinances or regulations", "determine location and size of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/B/2", some 22⟩, [⟨.permission, "ordinances or regulations", "determine required facilities on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/B/3", some 23⟩, [⟨.permission, "ordinances or regulations", "determine hours for permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/B/4", some 24⟩, [⟨.permission, "ordinances or regulations", "determine required lighting level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 25⟩, [⟨.power, "county commissioners", "grant, suspend, revoke permits and adopt rules", [], [], "", "", "unincorporated place requiring permits", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "Class A restaurant licensee", "offer complimentary liquor samples to customers", ["paragraphs A to G satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.prohibition, "restaurant licensee", "give sample to person under 21", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.prohibition, "restaurant licensee", "provide more than 3 samples daily", [], [], "", "3 samples per day", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/1", some 3⟩, [⟨.effect, "malt liquor sample size", "may not exceed 3 ounces", [], [], "", "3 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/2", some 4⟩, [⟨.effect, "wine sample size", "may not exceed 1 ounce", [], [], "", "1 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/3", some 5⟩, [⟨.effect, "spirits sample size", "may not exceed 1/2 ounce", [], [], "", "0.5 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 6⟩, [⟨.prohibition, "server", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 7⟩, [⟨.duty, "restaurant licensee", "conduct sampling during regular hours in areas", [], [], "", "", "licensed premises where liquor served", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 8⟩, [⟨.duty, "restaurant licensee", "provide samples only through restaurant employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/F", some 9⟩, [⟨.duty, "restaurant licensee", "purchase sample wine or malt from wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/G", some 10⟩, [⟨.duty, "restaurant licensee", "purchase sample spirits from reselling agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.definition, "approved cocktail", "spirits or wine beverage meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/1", some 2⟩, [⟨.duty, "qualified employee", "prepare approved cocktail on day of sale", [], [], "day of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/2", some 3⟩, [⟨.effect, "approved cocktail", "contains no more than 4 1/2 ounces spirits", [], [], "", "up to 4.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/3", some 4⟩, [⟨.effect, "approved cocktail", "sealed in an approved container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 5⟩, [⟨.definition, "approved container", "rigid tamper-evident non-polystyrene container with sealed lid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B/1", some 6⟩, [⟨.effect, "approved container", "rigid, unused, without holes or openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B/2", some 7⟩, [⟨.effect, "approved container", "tamper-evident sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B/3", some 8⟩, [⟨.duty, "retailer or distillery", "affix label with required cocktail information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 9⟩, [⟨.definition, "food order", "meal order excluding prepackaged snack foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 10⟩, [⟨.definition, "original container", "container sealed when obtained from manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 11⟩, [⟨.definition, "qualified distillery", "licensed distillery meeting sample and notice conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/1", some 12⟩, [⟨.effect, "qualified distillery", "serves samples or sells for off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E/2", some 13⟩, [⟨.duty, "distillery", "notify bureau of cocktail off-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F", some 14⟩, [⟨.definition, "qualified on-premises retailer", "licensed on-premises retailer notifying bureau of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 15⟩, [⟨.permission, "retailer or distillery", "sell liquor for off-premises consumption", [], ["contrary law", "i:conditions in paragraphs met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 16⟩, [⟨.duty, "retailer or distillery", "notify bureau prior to off-premises sales", [], [], "prior to sales", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 17⟩, [⟨.duty, "qualified on-premises retailer", "accompany off-premises liquor with food order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 18⟩, [⟨.duty, "qualified on-premises retailer", "sell only liquor authorized on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C/1", some 19⟩, [⟨.permission, "qualified on-premises retailer", "sell wine for off-premises consumption", ["licensed for wine on-premises"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified on-premises retailer", "include spirits in cocktail without spirits license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C/2", some 20⟩, [⟨.permission, "qualified on-premises retailer", "sell malt liquor for off-premises consumption", ["licensed for malt liquor on-premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C/3", some 21⟩, [⟨.permission, "qualified on-premises retailer", "sell spirits only in approved cocktails", ["licensed for spirits on-premises"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified on-premises retailer", "include wine in cocktail without wine license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 22⟩, [⟨.permission, "qualified distillery", "sell spirits only in approved cocktail", [], ["section 1355-A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified distillery", "include third-party alcohol without reselling agent purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/E", some 23⟩, [⟨.duty, "retailer or distillery", "accompany off-premises liquor with timestamped receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/F", some 24⟩, [⟨.permission, "retailer, distillery, or employee", "deliver off-premises liquor to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/F/1", some 25⟩, [⟨.prohibition, "delivery individual", "deliver to remote customer under age 21", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/F/2", some 26⟩, [⟨.prohibition, "delivery individual", "deliver to visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/F/3", some 27⟩, [⟨.duty, "delivery individual", "verify delivery recipient is not minor", [], [], "", "", "reliable photographic identification", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.definition, "homemade liquor", "malt liquor, wine or hard cider made at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.definition, "liquor judging competition event", "event where judges evaluate alcohol entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "manufacturer certificate holders", "apply for event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.permission, "certificate holder or homemade producer", "participate in competition event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.procedure, "applicant", "submit written application to bureau", [], [], "15 days before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A", some 6⟩, [⟨.procedure, "applicant", "include participant names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 7⟩, [⟨.procedure, "applicant", "include title and purpose of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 8⟩, [⟨.procedure, "applicant", "include date, time and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/D", some 9⟩, [⟨.procedure, "applicant", "include event address, location and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/E", some 10⟩, [⟨.procedure, "applicant", "include address and location of storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.effect, "permit fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.duty, "bureau", "immediately approve or deny application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "advise applicant permit may be suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.right, "eligible person", "obtain up to 10 permits per calendar year", [], [], "", "up to 10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 14⟩, [⟨.permission, "permittee", "charge fee for event participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "competition event", "need not occur on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 15⟩, [], true⟩,
    ⟨⟨x24, "9/A", some 16⟩, [⟨.duty, "bureau", "suspend retail on-premises authority in event area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "on-premises retail licensee", "sell liquor outside designated event area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B", some 17⟩, [⟨.prohibition, "permittee", "open event to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/C", some 18⟩, [⟨.prohibition, "unauthorized persons", "taste liquor entered in competition event", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "steward", "staff working with judges in event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/D", some 19⟩, [⟨.duty, "permittee", "clearly mark and monitor entry points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/E", some 20⟩, [⟨.prohibition, "minor", "attend liquor judging competition event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/F", some 21⟩, [⟨.prohibition, "any person", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/G", some 22⟩, [⟨.prohibition, "any person", "enter homemade spirits into competition event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/H", some 23⟩, [⟨.prohibition, "any person", "sell or offer liquor at event", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 24⟩, [⟨.power, "bureau", "adopt routine technical rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1061 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "bureau", "issue hotel on-premises liquor licenses", ["at least 4 rooms", "licensed by DHHS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "hotel licensee", "permit minor in hotel lounge serving liquor", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/B/1", some 4⟩, [⟨.exemption, "minor", "in lounge if accompanied by adult custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/2", some 5⟩, [⟨.exemption, "minor", "in lounge if employed under section 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/3", some 6⟩, [⟨.exemption, "minor", "in lounge if on-premises consumption not permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "licensed hotel", "derive 10% gross annual income from food", [], ["hotel with Class I-A license"], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3-A", some 8⟩, [⟨.prohibition, "bureau", "issue initial license without probable food compliance", [], ["applicant for Class I-A license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3-B", some 9⟩, [⟨.prohibition, "bureau", "renew license without proof of food compliance", [], ["hotel with Class I-A license"], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "renew license for one year upon noncompliance", [], ["hotel with Class I-A license"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.permission, "licensed hotel", "permit consumers to transport liquor to guest rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1061_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor license to bed and breakfast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1062 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises wine and malt licenses to restaurants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "restaurant", "derive 10% gross annual income from food", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "bureau", "issue initial license without probable food compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.prohibition, "bureau", "renew license without proof of food compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "renew license for one year upon noncompliance", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1063 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to Class A establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2-A", some 2⟩, [⟨.duty, "Class A establishment", "derive 10% gross annual income from food", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.prohibition, "bureau", "issue initial license without probable food compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 4⟩, [⟨.prohibition, "bureau", "renew license without proof of food compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "renew license for one year upon noncompliance", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1063_B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises wine and malt licenses to pool halls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1064 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "fairgrounds establishment", "considered hotel or restaurant for Title purposes", ["meets hotel or restaurant definition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1065 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to Class A lounges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "minor", "remain on licensed Class A lounge premises", [], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/A", some 4⟩, [⟨.exemption, "minor", "remain if accompanied by adult custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 5⟩, [⟨.exemption, "minor", "remain if liquor consumption disallowed for time or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.duty, "Class A lounge", "be licensed by DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [], true⟩,
    ⟨⟨x31, "7", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s1066_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises malt liquor licenses to taverns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "minor", "remain on licensed tavern premises", [], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.exemption, "minor", "remain if accompanied by adult custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.exemption, "minor", "remain if employed under section 704", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1070 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "bureau", "issue liquor licenses to auditoriums and stadiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "licensee", "sell liquor during minor-attended school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "licensee", "sell spirits containers for club suite service", ["conditions in 5/A to 5/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/A", some 5⟩, [⟨.duty, "licensee", "exclusively provide spirits consumed in suite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 6⟩, [⟨.duty, "licensee", "keep spirit containers in suite during event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/D", some 8⟩, [⟨.duty, "tenant or designated person", "contract agreeing under-21s not served liquor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "venue", "licensed premises of auditorium, stadium or arts center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "club suite", "designated viewing area with limited nonpublic access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "clearly designate point of access for club suite", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8]⟩

noncomputable def c_s1071 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to civic organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "incorporated civic organization", "obtain up to 5 licenses per calendar year", [], [], "", "up to 5", "", [], ""⟩,
        ⟨.effect, "license", "authorizes sale or service at one event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "one license", "valid for up to 10 consecutive days", [], [], "", "up to 10 days", "", [], ""⟩,
        ⟨.effect, "remaining 4 licenses", "valid for one day each", [], [], "", "1 day each", "", [], ""⟩,
        ⟨.prohibition, "bureau", "issue separate licenses for consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "incorporated civic organization", "file application for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/A", some 4⟩, [⟨.procedure, "incorporated civic organization", "include title and purpose of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/B", some 5⟩, [⟨.procedure, "incorporated civic organization", "include date, time and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/C", some 6⟩, [⟨.procedure, "incorporated civic organization", "include location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/D", some 7⟩, [⟨.procedure, "incorporated civic organization", "include approximate number of persons accommodated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/E", some 8⟩, [⟨.procedure, "incorporated civic organization", "include name, address and applying officer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/F", some 9⟩, [⟨.procedure, "incorporated civic organization", "include caterer name and address if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/G", some 10⟩, [⟨.procedure, "incorporated civic organization", "include municipal officer approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "grant approval without notice or public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.duty, "bureau", "approve or deny application and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "advise applicant license may be revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [⟨.permission, "certificate holder or wholesaler", "serve provided product at public event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed civic organization", "provide names of unlicensed servers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed supplier", "provide serving assistance if listed server unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1072 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "club applicant", "satisfy operating requirements for one year", [], ["subsection 3"], "one year before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.procedure, "club applicant", "be in continuous operation and existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.procedure, "club applicant", "regularly occupy clubhouse or quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 4⟩, [⟨.procedure, "club applicant", "hold regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/D", some 5⟩, [⟨.procedure, "club applicant", "conduct business through regularly elected officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/E", some 6⟩, [⟨.procedure, "club applicant", "charge and collect member dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.exemption, "organization with national charter", "exempt from one-year requirement", ["established at least 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "club", "maintain member register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "club", "allow liquor inspector to inspect register", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.prohibition, "licensed club", "sell liquor to nonmembers", [], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/A", some 10⟩, [⟨.permission, "licensed organization or club", "sell liquor to affiliated members and guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/B", some 11⟩, [⟨.power, "bureau", "agree to permit veterans' club island sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed island veterans' organization", "sell liquor to public", ["agreed by bureau", "island ferry service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans' organization premises", "deemed public place during public sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke during public sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 12⟩, [⟨.prohibition, "club", "sell spirits in original container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1073 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor licenses to sporting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "licensee", "set aside separate area for liquor sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1075 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "bureau", "issue one auxiliary license for additional premises", [], [], "", "1 auxiliary license", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.effect, "eligible premises", "hotel, restaurant or lounge at ski or golf facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A-1", some 2⟩, [⟨.effect, "eligible premises", "licensed golf course or club at golf facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A", some 6⟩, [], true⟩,
    ⟨⟨x37, "1-A/A", some 7⟩, [⟨.duty, "licensee", "locate additional premises at same facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/B", some 8⟩, [⟨.duty, "licensee", "offer food consistent with primary premises requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/C", some 9⟩, [⟨.duty, "licensee", "properly equip additional premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 10⟩, [⟨.prohibition, "licensee", "sell liquor for consumption on ski slopes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell liquor on course away from area", [], ["section 1075-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2-A", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1075_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "Mobile service bar", "staffed golf cart outfitted for liquor service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 2⟩, [⟨.power, "bureau", "issue mobile service bar license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 3⟩, [⟨.duty, "licensee", "ensure bar servers are course employees", [], ["subsection 2-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 4⟩, [⟨.duty, "licensee", "prohibit unpermitted liquor on course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 5⟩, [⟨.duty, "licensee", "deploy sufficient control employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 6⟩, [⟨.duty, "licensee", "prohibit liquor in parking lots", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/E", some 7⟩, [⟨.duty, "licensee", "prohibit patrons leaving with liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/F", some 8⟩, [⟨.duty, "licensee", "serve only one standard serving at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/G", some 9⟩, [⟨.duty, "licensee", "post signs barring outside liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/H", some 10⟩, [⟨.duty, "licensee", "post underage prohibition signs on bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/I", some 11⟩, [⟨.duty, "licensee", "serve only active golf patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/J", some 12⟩, [⟨.duty, "licensee", "ensure operator is 21 and course-trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/K", some 13⟩, [⟨.duty, "licensee", "ensure operator can contact base employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A", some 14⟩, [⟨.permission, "municipal restaurant employees", "serve from mobile service bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 15⟩, [⟨.penalty, "person bringing outside liquor", "civil violation fine $250 to $1500", [], [], "", "$250 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 16⟩, [⟨.effect, "licensee violation", "subject to revocation of other licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 17⟩, [⟨.prohibition, "patron operating golf cart", "transport open container across public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1076 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "bureau", "issue on-premises liquor catering licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.definition, "Premises", "principal place or catered event location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [⟨.power, "bureau", "license catering services in approved municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 3⟩, [⟨.duty, "qualified catering service", "hold catered events in approved municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [], true⟩,
    ⟨⟨x39, "3-A", some 5⟩, [⟨.duty, "qualified catering service", "derive 10% gross income from food", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.prohibition, "bureau", "issue initial license without projected compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.prohibition, "bureau", "renew license without proof of compliance", [], ["one-year renewal allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.duty, "licensed catering service", "file application 24 hours in advance", [], [], "24 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/A", some 10⟩, [⟨.procedure, "application", "contain date, time, and approximate duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/B", some 11⟩, [⟨.procedure, "application", "contain location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/C", some 12⟩, [⟨.procedure, "application", "contain arranger's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/D", some 13⟩, [⟨.procedure, "application", "contain municipal approval without public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "accept municipal approval in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/E", some 14⟩, [⟨.procedure, "application", "contain other information bureau considers necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 15⟩, [⟨.duty, "bureau", "rule on application and notify applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 16⟩, [⟨.prohibition, "bureau", "charge additional fee for off-site service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 17⟩, [⟨.power, "bureau", "issue self-sponsored event permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "authorizes up to 100 events annually", [], [], "", "up to 100 events", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/A", some 18⟩, [⟨.duty, "licensee", "submit application as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B", some 19⟩, [⟨.duty, "licensee", "not serve liquor day-to-day primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/C", some 20⟩, [⟨.duty, "licensee", "notify bureau 3 business days prior", [], [], "3 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/D", some 21⟩, [⟨.duty, "licensee", "provide diverse selection of prepared food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/E", some 22⟩, [⟨.duty, "licensee", "continue offering food if past 9pm", [], [], "after 9:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/F", some 23⟩, [⟨.duty, "licensee", "require admission fee for self-sponsored events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/G", some 24⟩, [⟨.duty, "licensee", "limit self-sponsored events to 7 hours", [], [], "", "7 hours", "", [], ""⟩,
        ⟨.effect, "self-sponsored event permit fee", "$700 annually", [], [], "", "$700", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 25⟩, [⟨.permission, "qualified catering service", "provide liquor at licensed manufacturer event", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed manufacturer", "host catered events up to 4 weekly", [], [], "", "up to 4 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1077 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "bureau", "issue liquor licenses to public carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.prohibition, "bureau", "require food service equipment on vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.effect, "vessel license", "authorizes coastal sales only while underway", [], ["subparagraph 1"], "", "", "", [], ""⟩,
        ⟨.effect, "vessel license", "authorizes inland sales only while underway", [], ["subparagraph 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B/1", some 4⟩, [⟨.permission, "vessel licensee", "sell liquor while docked with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 5⟩, [⟨.duty, "vessel licensee", "sell liquor Sundays only within hours", [], [], "5 a.m. to 1 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/D", some 6⟩, [⟨.exemption, "vessel licensee", "inland sales exempt from local approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coastal waters", "coastal waters per Title 12 section 6001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 8⟩, [⟨.effect, "railroad license", "authorizes sales only between terminal stops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [], true⟩,
    ⟨⟨x40, "4/A", some 10⟩, [⟨.effect, "airline license", "authorizes sales only between airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.effect, "one license", "covers all vessels, cars, or aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1080 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "bureau", "issue common consumption area license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "applicant", "be located within entertainment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "applicant", "have premises adjacent to area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "common consumption area", "be equipped with tables, chairs, restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "common consumption area", "obtain Department Health and Human licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [⟨.duty, "bureau", "not exceed ordinance license limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.effect, "license", "authorizes patron consumption within common area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.duty, "licensee", "permit consumption only on-premises or area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common consumption area", "be controlled by barriers and signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "retailer", "connect premises with another retailer's premises", [], [], "", "", "doorway or unsealed aperture", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "person consuming or offering liquor", "subject to Title 17 section 2003-A", [], ["authorized sampling and tasting"], "", "", "off-premises retail licensed premises", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "applicant for license", "describe premises owned, leased, or rented", [], [], "", "", "in application", [], ""⟩,
        ⟨.power, "bureau", "require licensee mark premises boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "persons carrying on business under common roof", "agree in writing to allow inspections", [], ["financial institution or credit union"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "licensee", "refuse bureau right to inspect or audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "bureau", "issue off-premises retail liquor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "bureau", "issue license to non-retail business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "off-premises licensee", "sell liquor for on-premises consumption", [], ["section 1207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-A", some 3⟩, [⟨.prohibition, "licensee, agent, or employee", "knowingly sell liquor to retailer", [], ["section 606 or 1201-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B", some 4⟩, [⟨.permission, "off-premises retailer", "sell malt liquor to on-premises retailer", [], [], "on weekend", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B/A", some 5⟩, [⟨.duty, "on-premises retailer", "provide immediate notification to bureau", [], [], "by 2nd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B/B", some 6⟩, [⟨.duty, "on-premises retailer", "immediately notify assigned wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B/C", some 7⟩, [⟨.duty, "on-premises retailer", "purchase maximum 10 gallons in territory", [], [], "", "up to 10 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B/D", some 8⟩, [⟨.effect, "purchases under subsection", "subject to section 705 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3-B/E", some 9⟩, [⟨.duty, "on-premises retailer", "purchase under subsection maximum 2 weekends", [], [], "", "up to 2 weekends", "", [], ""⟩,
        ⟨.definition, "weekend", "period between 4pm Friday and midnight Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.duty, "licensee in unincorporated place", "obtain approval from county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [], true⟩,
    ⟨⟨x44, "5/A", some 12⟩, [⟨.duty, "applicant for new premises", "operate premises at least 3 months", [], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/B", some 13⟩, [⟨.duty, "applicant for new premises", "prove standards met and state residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 14⟩, [], true⟩,
    ⟨⟨x44, "6/A", some 15⟩, [⟨.duty, "off-premises retail licensee", "maintain groceries worth at least $1000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/B", some 16⟩, [⟨.duty, "off-premises retail licensee", "maintain compatible merchandise worth $1000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/C", some 17⟩, [⟨.duty, "off-premises retail licensee", "maintain combined stock worth $1000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 18⟩, [⟨.duty, "licensee", "display required stock in sales area", [], ["certain food or flowers stored elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A", some 19⟩, [], true⟩,
    ⟨⟨x44, "7/A/1", some 20⟩, [⟨.definition, "Compatible merchandise", "includes tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/2", some 21⟩, [⟨.definition, "Compatible merchandise", "includes newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/3", some 22⟩, [⟨.definition, "Compatible merchandise", "includes greeting cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/4", some 23⟩, [⟨.definition, "Compatible merchandise", "includes paper products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/5", some 24⟩, [⟨.definition, "Compatible merchandise", "includes cut and potted flowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/5-A", some 25⟩, [⟨.definition, "Compatible merchandise", "includes glassware, stemware, china, and openers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/6", some 26⟩, [⟨.definition, "Compatible merchandise", "includes preparation foodstuffs and consumable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/A/7", some 27⟩, [⟨.definition, "Compatible merchandise", "includes other equally compatible items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/B", some 28⟩, [], true⟩,
    ⟨⟨x44, "7/B/1", some 29⟩, [⟨.definition, "Compatible merchandise", "excludes gasoline and oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/B/2", some 30⟩, [⟨.definition, "Compatible merchandise", "excludes cars, parts, or accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/B/3", some 31⟩, [⟨.definition, "Compatible merchandise", "excludes other equally incompatible items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1201_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "multi-location licensee", "transfer spirits between locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-location licensee", "notify bureau of transfers in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-location licensee", "maintain record of transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.definition, "Approved retailer", "off-premises wine retailer approved under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.definition, "Commonly owned retail licensee", "off-premises wine retailer with shared majority ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 4⟩, [⟨.duty, "approved retailer", "be within allocated wholesale territory", [], [], "", "", "wine transferred or sold", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 5⟩, [⟨.duty, "approved retailer", "share electronic inventory tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 6⟩, [⟨.duty, "approved retailer", "designate customer-inaccessible storage area", [], [], "", "at most 750 sq ft", "", [], ""⟩,
        ⟨.prohibition, "approved retailer", "store wine in other area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "retailer", "seek bureau approval before initial transfer", [], [], "in advance of initial transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 8⟩, [⟨.power, "bureau", "deny approval unless subsection 2 paragraph A satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 9⟩, [⟨.power, "bureau", "deny approval unless subsection 2 paragraph B satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 10⟩, [⟨.power, "bureau", "deny approval unless subsection 2 paragraph C satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/D", some 11⟩, [⟨.power, "bureau", "deny approval unless safe secure method shown", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "approve if commonly owned licensee already approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.duty, "approved retailer", "submit modified application and receive approval", [], [], "prior to initial unapproved transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/A", some 13⟩, [⟨.duty, "approved retailer", "receive approval before initial unlisted wine transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 14⟩, [⟨.duty, "approved retailer", "receive approval before transfer to unlisted licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "deny modified application unless requirements continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.penalty, "violating retailer", "prohibition from transferring wine between locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "employee under 17", "accept payment for malt liquor or wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "employee aged 17 to 20", "accept payment without supervisory adult employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "bureau", "issue off-premises malt and wine licenses", [], [], "", "", "to ship chandlers", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.permission, "ship chandlers", "sell malt liquor and wine to ships", ["ship not licensed as retail licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [⟨.permission, "ship chandlers", "sell malt liquor and wine to ships", ["ship registered out-of-state or foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.exemption, "licensed ship chandler", "stock of groceries or compatible merchandise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "bureau", "authorize wine taste testing on premises", ["retailer stocks at least 100 labels"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "off-premises retail licensee", "allow other liquor consumption on premises", [], ["section 1206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.prohibition, "licensee", "serve wine to person under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.prohibition, "licensee", "serve over 5 ounces wine 14% or less", [], [], "", "5 ounces", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve over 3 ounces wine over 14%", [], [], "", "3 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.prohibition, "licensee", "charge fee for taste-testing wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.prohibition, "licensee", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/E", some 6⟩, [⟨.duty, "licensee", "limit taste-testing event to designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/F", some 7⟩, [⟨.duty, "licensee", "conduct event within retail sale hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/H", some 9⟩, [⟨.permission, "licensee", "conduct unlimited taste-testing events per month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "offer spirits and malt liquor simultaneously", ["complies with sections 460 and 1207"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/I", some 10⟩, [⟨.prohibition, "licensee", "conduct taste testing in dry municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/K-1", some 13⟩, [], true⟩,
    ⟨⟨x49, "2/K-1/1", some 14⟩, [⟨.duty, "licensee", "serve wine purchased from wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/K-1/2", some 15⟩, [⟨.duty, "licensee", "serve wine purchased at retail by representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/K-1/3", some 16⟩, [⟨.duty, "licensee", "serve wine provided by representative or manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed sales representative or manufacturer", "maintain transaction record and make available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed sales representative or manufacturer", "remove all supplied products from premises", [], [], "after event concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/L", some 17⟩, [⟨.duty, "retail licensee", "post event sign prominently at entrance", [], [], "prior to taste-testing event", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/M", some 18⟩, [⟨.permission, "off-premises retail licensee", "conduct invitation-only taste-testing event", ["prior approval from bureau"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "off-premises retail licensee", "posting requirement under paragraph L", ["exclusively invitation only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/N", some 19⟩, [⟨.duty, "off-premises retail licensee", "have wine poured only by authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2-A", some 20⟩, [], true⟩,
    ⟨⟨x49, "2-A/A", some 21⟩, [⟨.duty, "retail licensee", "request taste-testing authority on bureau forms", [], [], "before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2-A/B", some 22⟩, [⟨.permission, "retail licensee", "submit separate form or single monthly form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2-A/C", some 23⟩, [⟨.duty, "retail licensee", "indicate date time and products in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 25⟩, [⟨.power, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "off-premises retail licensee", "permit liquor consumption on premises", [], ["sections 460, 1205, 1207, 1208, 1402-A, 1504"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "bureau", "authorize off-premises retail licensee to conduct tastings", ["stocking at least 100 labels"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "off-premises retail licensee", "allow other consumption of liquor on premises", [], ["section 1206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.prohibition, "off-premises retail licensee", "serve malt liquor to person under 21", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.prohibition, "off-premises retail licensee", "serve over specified maximum ounces per person", [], [], "", "3, 6, or 12 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 4⟩, [⟨.prohibition, "off-premises retail licensee", "charge fee for taste-testing malt liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/D", some 5⟩, [⟨.prohibition, "off-premises retail licensee", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E", some 6⟩, [⟨.duty, "off-premises retail licensee", "limit taste-testing event to designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F", some 7⟩, [⟨.duty, "off-premises retail licensee", "conduct taste-testing event within retail sale hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/H", some 9⟩, [⟨.permission, "off-premises retail licensee", "conduct unlimited number of taste-testing events monthly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "off-premises retail licensee", "offer spirits and wine for tasting concurrently", ["complies with sections 460 and 1205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/I", some 10⟩, [⟨.prohibition, "off-premises retail licensee", "conduct taste testing where sales not allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/K-1", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/K-1/1", some 14⟩, [⟨.effect, "malt liquor served", "may be purchased from wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/K-1/2", some 15⟩, [⟨.effect, "malt liquor served", "may be purchased at retail by sales representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/K-1/3", some 16⟩, [⟨.effect, "malt liquor served", "may be provided by representative or licensed manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales representative or manufacturer", "maintain transaction record and make available to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales representative or manufacturer", "remove all supplied products after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/L", some 17⟩, [⟨.duty, "retail licensee", "post sign announcing date and time before event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/M", some 18⟩, [⟨.permission, "off-premises retail licensee", "conduct invitation-only event with bureau approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "invitation-only taste-testing event", "posting requirement in paragraph L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/N", some 19⟩, [⟨.prohibition, "any person", "pour malt liquor unless owner, employee, representative, manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A", some 20⟩, [⟨.duty, "off-premises retail licensee", "obtain written bureau permission before taste testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A/A", some 21⟩, [⟨.procedure, "retail licensee", "request authority using bureau prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A/B", some 22⟩, [⟨.procedure, "retail licensee", "submit separate form per event or single monthly form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A/C", some 23⟩, [⟨.procedure, "retail licensee", "indicate date, time, and liquor products on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 25⟩, [⟨.power, "bureau", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "bureau", "issue dual liquor license to retail establishment", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.duty, "licensee", "submit application and fee to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.duty, "licensee", "include full kitchen preparing hot and cold meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.duty, "licensee", "include at least 2 patron restrooms", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 4⟩, [⟨.duty, "licensee", "dedicate dining area with table seating", [], [], "", "minimum 16 people", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 5⟩, [⟨.duty, "licensee", "carry at least $35,000 wine stock", [], [], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 6⟩, [⟨.duty, "licensee", "have no chapter violation within past 2 years", [], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 7⟩, [⟨.duty, "licensee", "receive municipal officer approval before application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 8⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 9⟩, [⟨.duty, "holder of dual license", "dispense wine by adult employee from separate stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 10⟩, [⟨.duty, "holder of dual license", "ensure adult employee present during wine consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 11⟩, [⟨.prohibition, "holder of dual license", "serve wine without full meal available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/D", some 12⟩, [⟨.prohibition, "holder of dual license", "permit consumption of other liquor on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 14⟩, [⟨.effect, "dual liquor license fee", "$600 annually", [], [], "", "$600 annually", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 15⟩, [⟨.duty, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "section", "governs wine auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "Auction permittee", "licensed person issued wine auction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.definition, "Fine and rare wine", "wine unavailable through licensed retailer or wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.definition, "Privately held wine", "fine and rare wine owned noncommercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.definition, "Wine auction", "event auctioning owned or consigned privately held wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.prohibition, "auction permittee", "hold wine auction", [], ["in accordance with this section"], "", "", "", [], ""⟩,
        ⟨.permission, "legal owner", "sell privately held wine via auction permittee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auction permittee", "auction privately held wine to liquor licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.power, "bureau", "issue wine auction permit to licensed auctioneer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wine auction permit", "valid for length of auction", [], [], "at most 2 days", "", "", [], ""⟩,
        ⟨.effect, "wine auction permit fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [], true⟩,
    ⟨⟨x53, "4/A", some 8⟩, [⟨.duty, "auction permittee", "submit inventory of wine to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wine", "considered fine and rare if unavailable at submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 9⟩, [⟨.duty, "auction permittee", "notify bureau of auction details", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/C", some 10⟩, [⟨.duty, "auction permittee", "obtain written identity verification of purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/D", some 11⟩, [⟨.prohibition, "anyone", "open or consume privately held wine on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/E", some 12⟩, [⟨.duty, "auction permittee", "notify bureau of each auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/F", some 13⟩, [⟨.prohibition, "auction permittee", "store auction wine on premises outside auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/G", some 14⟩, [⟨.duty, "auction permittee", "ensure each wine recipient is 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/H", some 15⟩, [⟨.duty, "auction permittee", "ensure permanently affixed privately held wine label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 16⟩, [⟨.duty, "auction permittee", "comply with tax collection and remittance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "refuse wine auction permit for tax violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 17⟩, [⟨.duty, "auction permittee", "comply with beverage container deposit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 18⟩, [⟨.duty, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "municipality", "hold local option election per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "petition", "contain requisite signatures from voters", [], [], "since last general election", "30 voters or 5%", "", [], ""⟩,
        ⟨.duty, "petitioners", "address and submit petition to municipal officers", [], [], "at least 60 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1-A", some 1⟩, [⟨.power, "municipal officers", "vote to hold local option election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 2⟩, [⟨.duty, "municipal officers", "notify inhabitants to meet for option election", [], [], "upon petition or vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 3⟩, [⟨.procedure, "towns and plantations", "conduct election per Title 30-A sections", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.procedure, "cities", "conduct voting in accordance with Title 21-A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "print non-section 123 questions on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify and send results to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward election results to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "unincorporated places", "hold local option election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.power, "county commissioners", "authorize or refuse on-premises liquor sales", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.power, "county commissioners", "authorize or refuse off-premises liquor sales", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.power, "county commissioners", "refuse liquor license application lacking public necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "municipality", "vote on local option questions under section 121", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each question", "applies to full-time and part-time establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "question 1", "sale of liquor on-premises except Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "question 2", "sale of spirits off-premises except Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2-A", some 2⟩, [⟨.definition, "question 2-A", "sale of malt liquor/wine off-premises except Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [⟨.definition, "question 3", "sale of liquor on-premises on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 4⟩, [⟨.definition, "question 4", "sale of spirits off-premises on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-A", some 5⟩, [⟨.definition, "question 4-A", "sale of malt liquor/wine off-premises on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.definition, "question 5", "operation of liquor stores on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.definition, "question 6", "sale of spirits on-premises on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.definition, "question 7", "sale of malt liquor/wine on-premises on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [⟨.definition, "question 8", "sale of malt liquor/wine on-premises on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 10⟩, [⟨.definition, "question 9", "operation of bottle clubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "bureau", "issue licenses of affirmatively voted type", ["majority votes in affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.prohibition, "bureau", "issue licenses of negatively voted type", ["majority votes in negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.effect, "tied vote", "law remains as it was before voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.effect, "local option vote", "effective first day of month following certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.duty, "license holder", "immediately surrender voided license to bureau", ["negative vote voids existing privilege"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "refund unused portion of paid fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.effect, "local option vote", "effective until repealed by new election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negative vote", "repeals existing privileges only if petition indicates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "vote on same question more than once yearly", [], [], "in any one-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "bureau", "issue retail liquor license without favorable vote", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "bureau", "notify municipalities of preliminary licensing determination", [], [], "by December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "municipality", "submit evidence refuting bureau preliminary determination", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.right, "municipality", "conduct local option election at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "bureau", "make final determination and post on website", [], [], "on July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1", some 4⟩, [], true⟩,
    ⟨⟨x58, "_1/A", some 5⟩, [⟨.duty, "bureau", "consider subsequent local option election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/B", some 6⟩, [⟨.duty, "bureau", "consider municipality evidence submitted under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/C", some 7⟩, [⟨.duty, "bureau", "consider records of municipal local option elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1977 on-premises affirmative vote", "deemed approval for all on-premises establishments", [], ["subsequent prohibition vote in records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 8⟩, [⟨.effect, "bureau final determination", "governs issuance of municipal liquor licenses", [], [], "beginning July 1, 2022", "", "", [], ""⟩,
        ⟨.right, "municipality", "conduct local option election after July 1, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "update website to reflect subsequent election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 9⟩, [⟨.duty, "bureau", "notify county commissioners of prerequisite proof requirement", [], [], "by December 31, 2020", "", "", [], ""⟩,
        ⟨.duty, "bureau", "request county commissioners provide copies of decisions", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "determine whether to authorize retail liquor licenses", ["no record of affirmative decision exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide record of retail license decision to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "malt liquor or wine licensee", "sell low-alcohol spirits products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wine statutory provisions", "apply to low-alcohol spirits product sales", [], ["chapters 65 and 67"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "licensed in-state wholesaler", "sell and distribute low-alcohol spirits products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "out-of-state manufacturers, wholesalers, and spirits suppliers", "obtain certificate of approval from bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "out-of-state spirits supplier", "out-of-state manufacturer or reseller of spirits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1355_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "bureau", "issue manufacturer licenses under section", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x61, "1-A", some 1⟩, [⟨.definition, "manufacturing facility", "premises of licensed manufacturer where liquor produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x61, "1-B/A", some 3⟩, [⟨.permission, "bottler or rectifier", "permit product sampling by employees for quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1-B/B", some 4⟩, [⟨.permission, "bottler or rectifier", "permit product sampling by wholesalers", ["licensee pays excise tax under 1652"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/A/1", some 7⟩, [⟨.permission, "manufacturer licensee", "permit sampling by employees for quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/A/2", some 8⟩, [⟨.permission, "manufacturer licensee", "permit sampling by wholesalers", ["licensee pays excise tax under 1652"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x61, "2/B/1", some 10⟩, [⟨.permission, "manufacturer licensee", "sell or offer free samples to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/2", some 11⟩, [⟨.duty, "manufacturer licensee", "pay excise tax on public samples", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sold sample", "subject to sales tax under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/3", some 12⟩, [⟨.duty, "licensee", "maintain sold-sample records for 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/4", some 13⟩, [⟨.permission, "licensee", "serve public samples only during legal hours", [], [], "hours of legal sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/5", some 14⟩, [⟨.exemption, "sample serving area", "need not be separate from consumption area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/6", some 15⟩, [⟨.duty, "distillery", "sell spirits samples to State first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small distillery samples", "subject to subsection 5 paragraph H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B/7", some 16⟩, [⟨.prohibition, "licensee", "serve samples to minors or intoxicated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D", some 18⟩, [], true⟩,
    ⟨⟨x61, "2/D/1", some 19⟩, [⟨.exemption, "licensee", "need not obtain additional retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D/2", some 20⟩, [⟨.prohibition, "any person", "consume off-premises sales liquor on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D/3", some 21⟩, [⟨.exemption, "off-premises sales area", "need not be separate from consumption area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D/4", some 22⟩, [⟨.procedure, "licensee", "sell only during legal sale hours", [], [], "hours of legal sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D/5", some 23⟩, [⟨.duty, "distillery", "sell spirits to State first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small distillery spirits sales", "subject to subsection 5 paragraph G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D/6", some 24⟩, [⟨.procedure, "licensee", "sell only by bottle case or bulk", [], ["subsection 3 paragraphs C and C-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I", some 29⟩, [⟨.power, "bureau", "issue on-premises retail licenses per facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/1-A", some 30⟩, [⟨.permission, "person with majority manufacturing interest", "hold majority interest in retail licensees", [], [], "", "up to 3 or 6", "", [], ""⟩,
        ⟨.prohibition, "person with majority manufacturing interest", "hold interest in over 6 retail licensees", [], [], "", "maximum 6", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/2", some 31⟩, [⟨.effect, "retail license under chapter 43", "authorizes on-premises sale of facility products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/2-A", some 32⟩, [⟨.prohibition, "any person", "consume liquor where patrons not generally permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/3", some 33⟩, [⟨.duty, "licensee", "keep manufacturing and retail license records separate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from specified liquor sales", "excluded from chapter 43 food requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/4", some 34⟩, [⟨.duty, "distillery holder", "sell chapter 43 spirits to State first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small distillery retail spirits", "subject to subsection 5 paragraph H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/4-A", some 35⟩, [⟨.permission, "retail licensee for other premises", "sell liquor for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I/5", some 36⟩, [⟨.duty, "licensee", "ensure off-premises products not consumed on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/J", some 37⟩, [⟨.permission, "licensee", "display up to 25 bottles in window", [], [], "", "up to 25 bottles", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/K", some 38⟩, [], true⟩,
    ⟨⟨x61, "2/K/1", some 39⟩, [⟨.permission, "licensee", "transport bulk or packaged liquor to facility", ["same majority ownership interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/K/2", some 40⟩, [⟨.permission, "licensee", "transport bulk or packaged liquor to establishment", ["same majority ownership interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-A", some 41⟩, [], true⟩,
    ⟨⟨x61, "2-B", some 42⟩, [⟨.prohibition, "bureau", "suspend revoke or refuse pre-2018 license", [], ["substantial misrepresentation or nondisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-B/A", some 43⟩, [⟨.effect, "lack of exclusive ownership", "not basis to revoke pre-2018 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-B/B", some 44⟩, [⟨.effect, "existing section 707 violation", "not basis to revoke pre-2018 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-C", some 45⟩, [⟨.prohibition, "bureau", "suspend revoke or refuse pre-2025 license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell transfer or convey grandfathered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 46⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 47⟩, [⟨.right, "brewery licensee", "produce over 30,000 barrels malt liquor", [], [], "", ">30,000 barrels per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 48⟩, [⟨.right, "small brewery licensee", "produce up to 30,000 barrels liquor", [], [], "", "up to 30,000 barrels per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B/1", some 49⟩, [⟨.power, "bureau", "renew small brewery license one additional year", ["production exceeded 30,000 barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B/2", some 50⟩, [⟨.permission, "small brewery licensee", "sell or deliver products to retailers wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small brewery licensee", "sell direct to retailer without wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small brewery licensee", "keep complete records of direct retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B-1", some 51⟩, [⟨.duty, "applicant", "hold federal brewer's notice for license eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 52⟩, [⟨.effect, "chapter 43 retail license", "authorizes sale in prefilled refillable bottles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/1", some 53⟩, [⟨.effect, "malt liquor sold in bottles", "must be brewed at associated brewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/2", some 54⟩, [⟨.procedure, "licensee", "dispense in unique bottles 32-64 ounces", [], [], "", "32 to 64 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/3", some 55⟩, [⟨.prohibition, "licensee", "prefill more than 6 bottles simultaneously", [], [], "", "at most 6 bottles", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/4", some 56⟩, [⟨.permission, "licensee", "charge deposit per bottle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bottles sold under paragraph", "exempt from Title 38 chapter 33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/5", some 57⟩, [⟨.duty, "licensee", "seal bottle with tamper-evident seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/6", some 58⟩, [⟨.duty, "purchaser", "consume dispensed malt liquor off premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/7", some 59⟩, [⟨.duty, "licensee", "provide sales receipt with purchase timestamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C/8", some 60⟩, [⟨.prohibition, "licensee", "sell malt liquor after 10:00 p.m.", [], [], "after 10:00 p.m.", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt routine technical rules to enforce paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C-1", some 61⟩, [], true⟩,
    ⟨⟨x61, "3/C-1/1", some 62⟩, [⟨.procedure, "holder", "sell kegs up to 15.5 gallons", [], [], "", "max 15.5 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C-1/2", some 63⟩, [⟨.procedure, "holder", "sell kegs only during legal sale hours", [], [], "hours of legal sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C-1/3", some 64⟩, [⟨.duty, "holder", "submit monthly sales report to wholesale licensee", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "wholesale licensee", "calculate bottle deposit fees and submit invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/E", some 66⟩, [⟨.permission, "holder", "produce low-alcohol spirits; import spirits solely therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/E/1", some 67⟩, [⟨.prohibition, "holder", "produce over 30,000 barrels combined products", [], [], "", "max 30,000 barrels per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 68⟩, [], true⟩,
    ⟨⟨x61, "4/A", some 69⟩, [⟨.right, "winery licensee", "produce wine over gallon and barrel thresholds", [], [], "", ">50,000 gal wine; >3,000 bbl cider", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B", some 70⟩, [⟨.right, "small winery licensee", "produce wine up to gallon barrel thresholds", [], [], "", "<=50,000 gal wine; <=3,000 bbl cider", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B/1", some 71⟩, [⟨.permission, "small winery licensee", "sell or deliver to retailers or wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small winery licensee", "sell direct to retailer without wholesale licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small winery licensee", "keep complete records on direct retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B/2", some 72⟩, [⟨.power, "bureau", "issue licenses for up to 2 locations", [], [], "", "up to 2 locations; $50 fee", "", [], ""⟩,
        ⟨.permission, "small winery licensee", "conduct permitted activities at additional locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B-1", some 73⟩, [⟨.duty, "applicant", "hold federal basic permit for producing wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/C", some 74⟩, [⟨.permission, "winery licensee", "fortify produced wine and import spirits therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/C/1", some 75⟩, [⟨.prohibition, "small winery licensee", "produce over 50,000 gallons total wine", [], [], "", "max 50,000 gallons per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/D", some 76⟩, [⟨.definition, "fortified wine", "wine with added spirits up to 24% ABV", [], [], "", "<=24% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 77⟩, [], true⟩,
    ⟨⟨x61, "5/A", some 78⟩, [⟨.permission, "distillery license holder", "distill over 50000 gallons spirits yearly", [], [], "", ">50,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/B", some 79⟩, [⟨.permission, "small distillery license holder", "distill not over 50000 gallons spirits", [], [], "", "<=50,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/B/2", some 80⟩, [⟨.power, "bureau", "renew small distillery license once", ["production exceeds 50000 gallons yearly"], [], "", "1 additional year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/B/3", some 81⟩, [⟨.permission, "small distillery license holder", "obtain off-premises licenses for 2 locations", [], [], "", "up to 2 locations; $100 fee", "", [], ""⟩,
        ⟨.exemption, "small distillery license holder", "conduct bottling or production at locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small distillery license holder", "conduct permitted activities at additional locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/C", some 82⟩, [⟨.duty, "license applicant", "hold TTB basic permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/D", some 83⟩, [⟨.duty, "distillery or small distillery", "sell spirits to State", [], ["as otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "produced spirits", "subject to listing pricing distribution provisions", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/F-1", some 86⟩, [⟨.permission, "distillery or small distillery", "sell cocktail samples for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/F-1/1", some 87⟩, [⟨.procedure, "distillery or small distillery", "sell cocktail only at manufacturing or additional location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/F-1/2", some 88⟩, [⟨.procedure, "distillery or small distillery", "use external wine or spirits from reselling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/F-1/3", some 89⟩, [⟨.prohibition, "distillery or small distillery", "include over 4.5 ounces spirits in cocktail", [], [], "", "<=4.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/G", some 90⟩, [⟨.permission, "small distillery license holder", "pay bureau difference between prices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small distillery license holder", "transport off-premises spirits to warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small distillery license holder", "record off-premises spirits not transported; submit monthly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/H", some 91⟩, [⟨.permission, "small distillery license holder", "pay bureau difference between prices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small distillery license holder", "transport on-premises spirits to warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small distillery license holder", "record on-premises spirits not transported; submit monthly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/J", some 93⟩, [⟨.permission, "distillery or small distillery", "produce low-alcohol spirits products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/J/1", some 94⟩, [⟨.prohibition, "small distillery license holder", "produce over 50000 gallons combined products", [], [], "", "<=50,000 gallons yearly", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/K", some 95⟩, [⟨.duty, "rectifier or distillery license holder", "comply with Title 38 section 1615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 96⟩, [], true⟩,
    ⟨⟨x61, "6/A", some 97⟩, [⟨.duty, "tenant brewery applicant", "submit application and hold TTB brewer's notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant brewery applicant", "accompany application with specified fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/B", some 98⟩, [⟨.effect, "tenant brewery", "subject to independent brewery production requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/D", some 100⟩, [⟨.effect, "tenant brewery", "governed by subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/E", some 101⟩, [⟨.prohibition, "tenant brewery", "brew malt liquor for another brewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/F", some 102⟩, [⟨.duty, "tenant brewery", "maintain control of raw ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/G-1", some 104⟩, [⟨.power, "bureau", "allow up to 9 tenant breweries", [], [], "", "up to 9 tenant breweries", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/H", some 105⟩, [⟨.power, "bureau", "require log of equipment and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/I", some 106⟩, [⟨.duty, "bureau", "require submitted reports and TTB copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 107⟩, [], true⟩,
    ⟨⟨x61, "7/A", some 108⟩, [⟨.duty, "tenant winery applicant", "submit application and hold TTB approved application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant winery applicant", "accompany application with specified fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/B", some 109⟩, [⟨.effect, "tenant winery", "subject to independent winery manufacturing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/D", some 111⟩, [⟨.prohibition, "tenant winery", "produce wine or cider for another winery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/E", some 112⟩, [⟨.duty, "tenant winery", "maintain control of raw ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/F", some 113⟩, [⟨.power, "bureau", "allow up to 9 tenant wineries", [], [], "", "up to 9 tenant wineries", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/G", some 114⟩, [⟨.power, "bureau", "require log of equipment and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/H", some 115⟩, [⟨.duty, "bureau", "require submitted reports and TTB copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s1355_B : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "bureau", "issue research manufacturer license", [], [], "", "", "state-supported postsecondary educational institution", [], ""⟩,
        ⟨.effect, "research manufacturer license", "authorizes manufacturing for research, education, development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "specify manufactured liquor types on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "bureau", "issue license to postsecondary institution/agent", ["application submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "require TTB approval documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.duty, "licensee applicant", "offer course for food/ag degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.duty, "licensee applicant", "offer outreach education and consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.procedure, "research manufacturer licensee", "manufacture liquor only at approved campus", [], [], "", "", "campus where programs offered", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.prohibition, "research manufacturer licensee", "manufacture liquor for commercial purpose", [], ["fees for educational/consulting services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/A", some 5⟩, [⟨.permission, "research manufacturer licensee", "manufacture liquor for business development consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 6⟩, [⟨.permission, "research manufacturer licensee", "manufacture liquor for general education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 7⟩, [⟨.permission, "research manufacturer licensee", "manufacture liquor for degree coursework", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "research manufacturer licensee", "charge fee for production or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [], true⟩,
    ⟨⟨x62, "4/A", some 9⟩, [⟨.permission, "research manufacturer licensee", "permit sampling on facility premises", ["person at least 21 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/A/1", some 10⟩, [⟨.permission, "research manufacturer licensee", "permit sampling by faculty, staff, students, clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/A/2", some 11⟩, [⟨.permission, "research manufacturer licensee", "permit sampling by Section 1355-A manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/B", some 12⟩, [], true⟩,
    ⟨⟨x62, "4/B/1", some 13⟩, [⟨.permission, "licensed manufacturer", "transport manufactured liquor from facility", [], [], "", "<=50 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/B/2", some 14⟩, [⟨.permission, "outreach client", "transport manufactured liquor from facility", [], [], "", "<=32 oz malt, 16 wine, 8 spirits; age >=21", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/C", some 15⟩, [⟨.duty, "research manufacturer licensee", "clearly label transported liquor", [], ["properly labeled section 1355-A liquor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 16⟩, [], true⟩,
    ⟨⟨x62, "5/A", some 17⟩, [⟨.effect, "research manufacturer licensee", "limited to 50 gallons malt liquor", [], [], "", "<=50 gallons/manufacturer/year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/B", some 18⟩, [⟨.effect, "research manufacturer licensee", "limited to 15 gallons wine", [], [], "", "<=15 gallons/manufacturer/year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/C", some 19⟩, [⟨.effect, "research manufacturer licensee", "limited to 10 gallons spirits", [], [], "", "<=10 gallons/manufacturer/year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 20⟩, [⟨.duty, "research manufacturer licensee", "submit reports to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research manufacturer licensee", "submit federal TTB reports to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 21⟩, [⟨.effect, "research manufacturer licensee", "annual research manufacturer license fee is $100", [], [], "", "$100/year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "unlicensed manufacturer or seller", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1357 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "licensed manufacturer", "sell and ship products out-of-state", ["authorized under destination state law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1358 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.definition, "home distillery", "distillery in or connected with dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling", "residential structure used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.definition, "mash capacity", "volume of mash tun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.definition, "proof gallon", "one liquid gallon 50% alcohol at 60F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.permission, "home distillery owner", "produce distilled spirits for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 6⟩, [⟨.prohibition, "home distillery owner", "have distilling apparatus over 15.5 gallon capacity", [], [], "", ">15.5 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 7⟩, [⟨.prohibition, "home distillery owner", "produce over 24 proof gallons per adult", [], [], "", "<=24 proof gallons per adult", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 8⟩, [⟨.prohibition, "home distillery owner", "produce over 48 proof gallons calendar year", [], [], "", "<=48 proof gallons per year", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/D", some 9⟩, [⟨.prohibition, "home distillery owner", "sell or offer spirits for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 10⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1359 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "person manufacturing homemade liquor", "license not required under Title", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "homemade liquor", "meaning in section 1057(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "person", "remove homemade liquor from premises", ["entered into permitted judging competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "homemade liquor", "contain added spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "person", "sell or offer homemade liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.prohibition, "out-of-state manufacturer or wholesaler", "sell or offer malt liquor/wine in State", [], ["certificate of approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.prohibition, "out-of-state manufacturer or wholesaler", "transport malt liquor/wine into State", [], ["certificate of approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.effect, "out-of-state manufacturer or wholesaler", "fee for certificate of approval", [], [], "", "$1,000/year each; $100 if <=120 gal", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.effect, "certificate of approval", "subject to state laws and bureau rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.prohibition, "certificate of approval holder", "sell or transport to non-wholesale licensee", [], ["sections 2073-C, 2073-D, 2073-E", "small brewery/winery"], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of approval holder", "deliver to wholesale licensee place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale licensee", "unload and inventory shipment upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.prohibition, "certificate of approval holder", "impose exclusivity condition on wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1364 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "certificate of approval holder", "promptly file invoices and purchase order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of approval holder", "include licensee's name and purchase number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "certificate of approval holder", "furnish monthly report to bureau", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "certificate of approval holder", "ship or transport without tax certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/A", some 3⟩, [⟨.effect, "bureau", "certify excise tax has been paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 4⟩, [⟨.effect, "bureau", "certify wholesale licensee filed tax bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.definition, "certificate of approval holder", "in-state manufacturer or out-of-state certificate holder", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1365 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "certificate of approval holder", "pay 30 cents per gallon tax", [], [], "", "30 cents/gallon", "", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "file monthly report on gallons sold", [], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "enclose payment for tax due with report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1368 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "farmers' market", "same meaning as in Title 7, 415(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "small manufacturer or adult employee", "sell or offer liquor for tasting", [], [], "", "", "at farmers' market", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 3⟩, [⟨.duty, "licensee", "apply for authorization using bureau form", [], [], "30 days prior; annual", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual fee of $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 4⟩, [⟨.duty, "licensee", "submit date, time, location list to bureau", [], [], "prior to each month", "", "", [], ""⟩,
        ⟨.duty, "licensee", "receive approval from bureau for month", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "request diagram of farmers' market layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/C", some 5⟩, [⟨.duty, "licensee", "maintain record of sales and tasting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/D", some 6⟩, [⟨.duty, "farmers' market", "consist of at least 6 stalls", [], [], "", "at least 6 stalls", "", [], ""⟩,
        ⟨.duty, "farmers' market", "be authorized by bureau under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/E", some 7⟩, [⟨.effect, "licensee stall or booth", "considered part of licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/F", some 8⟩, [⟨.duty, "licensee", "prepackage and sell liquor by bottle/case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small distillery licensee", "provide spirits for sale under 1355-A(5)(G)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/G", some 9⟩, [⟨.prohibition, "licensee", "charge fee for tasting samples", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve minor or visibly intoxicated person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve sample exceeding maximum amounts", [], [], "", "4oz malt; 1.5oz wine; 0.5oz spirits", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve individual over 6 samples daily", [], [], "", "maximum 6 samples per day", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/H", some 10⟩, [⟨.duty, "licensee", "conduct activities within statutory retail hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct activities where sales prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 11⟩, [⟨.duty, "farmers' market", "obtain municipal approval for sales or tasting", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "farmers' market", "include signed property owner statement", ["held on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 12⟩, [⟨.power, "bureau", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "bureau", "license direct importation of liquor", [], [], "", "", "into special warehouse or public warehouse", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "fee for warehouse license", "$600 yearly per liquor type", [], [], "", "$600 yearly per liquor type", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.exemption, "stored liquor", "exempt from spirits and excise taxes", [], [], "until withdrawn from facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/A", some 3⟩, [⟨.effect, "withdrawn malt liquor and wine", "immediately subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale licensee", "withdraw distributed liquor under 1404, 1405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 4⟩, [⟨.power, "bureau", "withdraw spirits from special warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/C", some 5⟩, [⟨.power, "authorized out-of-state purchasers", "withdraw liquor from special warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized out-of-state purchasers", "directly transport liquor to border", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "withdrawn export products", "exempt from spirits and excise taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1381 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "out-of-state spirits supplier", "out-of-state manufacturer or reseller to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "out-of-state spirits supplier", "transport spirits into State without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "fee for certificate of approval", "$1,000 yearly or $100 for small", [], [], "", "$100 or $1,000 per year", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "certificate of approval", "subject to state laws and bureau rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "certificate holder", "transport spirits only to designated warehouse", [], ["sections 2073-A and 2073-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "malt liquor licensee", "sell hard cider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "malt liquor statutory provisions", "apply to hard cider sales", [], ["chapter 65"], "", "", "", [], ""⟩,
        ⟨.permission, "wine licensee", "sell hard cider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.permission, "licensed malt liquor wholesaler", "sell and distribute hard cider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed wine wholesaler", "sell and distribute hard cider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "bureau", "issue wholesale malt liquor and wine licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.effect, "wholesale license fee", "$600 for principal place of business", [], ["subsection 4"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.effect, "wholesale license fee", "additional $600 for each additional warehouse", [], ["subsection 4"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.effect, "wholesale license", "effective for one year from issuance", [], ["subsection 4"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.power, "bureau", "issue temporary storage permits upon written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 7⟩, [⟨.duty, "individual applicant", "have resided in State 6 months", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 8⟩, [⟨.duty, "corporate applicant", "have conducted business in State 6 months", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 9⟩, [⟨.permission, "wholesale licensee", "transfer license to premises in another town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 10⟩, [⟨.duty, "wholesale licensee", "maintain warehouse and employ licensed sales representatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales representative", "employee whose primary duty is soliciting orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 11⟩, [⟨.duty, "wholesale licensee", "operate under agreement with certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 12⟩, [⟨.duty, "wholesale licensee", "sell or distribute only to retail licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1401_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "certificate of approval holder", "licensed in-state manufacturer or out-of-state certificate holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "wholesale licensee", "designate taste-testing area on premises", ["with bureau's written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "wholesale licensee", "rent or lease tasting area", ["with bureau's written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/A", some 3⟩, [⟨.duty, "licensee or certificate holder", "provide products only if taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 4⟩, [⟨.duty, "wholesale licensee", "conduct tasting only in designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/C", some 5⟩, [⟨.duty, "wholesale licensee", "limit attendance to invited retail licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/D", some 6⟩, [⟨.duty, "wholesale licensee", "remove supplied products after event concludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E", some 7⟩, [⟨.prohibition, "anyone", "serve minor or visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1402_A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "licensed manufacturer or wholesaler", "accompany sample products with invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "licensed manufacturer or wholesaler", "register product and label as sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "licensed manufacturer or wholesaler", "pay taxes on each sample item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-A", some 3⟩, [⟨.duty, "licensed manufacturer or wholesaler", "properly seal partial-bottle wine samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed manufacturer or wholesaler", "provide partial-bottle samples only to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 4⟩, [⟨.prohibition, "licensed manufacturer or wholesaler", "exceed annual full-bottle sample limits", [], [], "", "18 gal malt; 18 L wine", "", [], ""⟩,
        ⟨.definition, "full-bottle sample", "unopened bottle of wine or malt liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4-A", some 5⟩, [⟨.prohibition, "licensed manufacturer or wholesaler", "provide samples to minor or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.duty, "giving or receiving licensee", "maintain sample records for 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "wholesale licensee", "purchase from non-certificate or unlicensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale licensee", "cause importation from non-certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1-A", some 1⟩, [⟨.power, "bureau", "permit wholesale licensee purchase from another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 2⟩, [⟨.prohibition, "wholesale licensee", "sell products not purchased from authorized source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 3⟩, [⟨.duty, "District Court", "revoke wholesale license for tying arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 4⟩, [⟨.duty, "wholesale licensee", "furnish monthly purchase and sales report", [], [], "by 10th of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1403_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.definition, "Direct shipper", "winery obtaining direct shipper license under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.definition, "Outside the State", "any US state, territory or possession except Maine", [], ["foreign country"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.definition, "Common carrier", "transporter upon reasonable request on regular routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 4⟩, [⟨.definition, "Fulfillment provider", "bonded logistics agent providing fulfillment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.permission, "small winery or other winery", "obtain wine direct shipper license", [], [], "", "", "within or outside the State", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.duty, "direct shipper", "file license application with fee and license", [], [], "before sending shipment to Maine resident", "$100 registration fee", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 7⟩, [⟨.permission, "direct shipper or fulfillment provider", "ship only qualifying wine to adult consumer", [], ["wine coolers"], "", "", "", [], ""⟩,
        ⟨.duty, "direct shipper or fulfillment provider", "label package conspicuously with required alcohol warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 8⟩, [⟨.duty, "direct shipper", "make shipments by common carrier with label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carrier", "obtain signature of person 21 or older", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "common carrier", "request photographic ID and verify age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A", some 9⟩, [⟨.permission, "direct shipper", "use registered fulfillment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/A", some 10⟩, [⟨.permission, "qualifying fulfillment provider", "register with bureau per physical premises", [], [], "", "fee not more than $50", "", [], ""⟩,
        ⟨.duty, "qualifying fulfillment provider", "register for each shipping physical premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying fulfillment provider", "ship wine into State", [], ["maintains registration and direct shipper is licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/B", some 11⟩, [], true⟩,
    ⟨⟨x79, "5-A/B/1", some 12⟩, [⟨.procedure, "fulfillment provider", "include address of each physical premises in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/B/2", some 13⟩, [⟨.procedure, "fulfillment provider", "include direct shipper information in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/B/3", some 14⟩, [⟨.procedure, "fulfillment provider", "include any other bureau-determined information in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/C", some 15⟩, [⟨.duty, "fulfillment provider", "renew registration every 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "fulfillment provider", "provide updated information on material change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5-A/D", some 16⟩, [⟨.duty, "fulfillment provider", "verify validity of each direct shipper license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fulfillment provider", "suspension of registration and fine", ["continuous failure to verify license validity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 17⟩, [], true⟩,
    ⟨⟨x79, "6-A", some 18⟩, [⟨.prohibition, "direct shipper", "ship container under 250 milliliters", [], [], "", "less than 250 ml", "", [], ""⟩,
        ⟨.prohibition, "direct shipper", "ship over 9000 ml or over 12 times", [], [], "", "max 9,000 ml; max 12 times", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 19⟩, [⟨.prohibition, "direct shipper", "ship to prohibited shipping or local option area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 20⟩, [⟨.permission, "direct shipper", "annually renew license with fee and copy", [], [], "", "$50 renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 21⟩, [⟨.duty, "shipper located outside State", "comply with sales and use tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper located outside State", "agree to State enforcement jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 22⟩, [⟨.duty, "direct shipper outside State", "annually pay excise taxes due on sales", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 23⟩, [], true⟩,
    ⟨⟨x79, "11/A", some 24⟩, [], true⟩,
    ⟨⟨x79, "11/A/1", some 25⟩, [⟨.duty, "direct shipper", "report quarterly total cases of wine shipped", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/A/2", some 26⟩, [⟨.duty, "direct shipper", "report recipient names and residence addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/A/3", some 27⟩, [⟨.duty, "direct shipper", "report designated fulfillment providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/A/4", some 28⟩, [⟨.duty, "direct shipper", "report common carrier used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/A/5", some 29⟩, [⟨.duty, "direct shipper", "report date, quantity and purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/B", some 30⟩, [], true⟩,
    ⟨⟨x79, "11/B/1", some 31⟩, [⟨.duty, "fulfillment provider", "report direct shipper details quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/B/2", some 32⟩, [⟨.duty, "fulfillment provider", "report date of each shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/B/3", some 33⟩, [⟨.duty, "fulfillment provider", "report common carrier and unique tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/B/4", some 34⟩, [⟨.duty, "fulfillment provider", "report weight of each package shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/B/5", some 35⟩, [⟨.duty, "fulfillment provider", "report name and address of each recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C", some 36⟩, [], true⟩,
    ⟨⟨x79, "11/C/1", some 37⟩, [⟨.duty, "common carrier", "report quarterly name of common carrier", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C/2", some 38⟩, [⟨.duty, "common carrier", "report direct shipper and fulfillment provider details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C/3", some 39⟩, [⟨.duty, "common carrier", "report recipient name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C/4", some 40⟩, [⟨.duty, "common carrier", "report weight of each delivered package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C/5", some 41⟩, [⟨.duty, "common carrier", "report unique tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/C/6", some 42⟩, [⟨.duty, "common carrier", "report date of each delivery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "common carrier", "suspension of license to operate or penalties", ["reporting failure exceeds 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11/D", some 43⟩, [⟨.duty, "direct shipper, fulfillment provider, carrier", "report when no wine shipped during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 44⟩, [⟨.power, "bureau", "audit direct shipper, fulfillment provider, carrier records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct shipper, fulfillment provider, carrier", "provide requested records within 20 business days", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12/A", some 45⟩, [⟨.duty, "direct shipper", "maintain supporting records for 2 years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12/B", some 46⟩, [⟨.duty, "fulfillment provider", "maintain supporting records for 2 years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12/C", some 47⟩, [⟨.duty, "common carrier", "maintain supporting records including recipient signatures", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 48⟩, [⟨.penalty, "knowing direct shipment violator", "fine up to $500 first, $1000 subsequent", [], [], "", "up to $500; up to $1,000", "", [], ""⟩,
        ⟨.penalty, "knowing deliverer to minor", "fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "bureau", "suspend or revoke license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "accept offer in compromise in lieu of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 49⟩, [⟨.effect, "direct shipper", "subject to State jurisdiction and enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 50⟩, [], true⟩,
    ⟨⟨x79, "15-A", some 51⟩, [⟨.duty, "direct shipper", "comply with beverage container laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 52⟩, [⟨.power, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.duty, "bureau", "furnish all purchase order forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.duty, "unbonded wholesale licensee", "submit completed purchase order copy with excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/E", some 5⟩, [⟨.duty, "bureau", "process payment and submit marked copies promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/F", some 6⟩, [⟨.prohibition, "certificate of approval holder", "ship or release malt liquor or wine", [], ["notified excise tax paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.duty, "bureau", "furnish all purchase order forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.duty, "bonded wholesale licensee", "submit purchase order copy to certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/D", some 4⟩, [⟨.duty, "bonded wholesale licensee", "submit copy to bureau and retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.duty, "wholesale licensee", "file corporate surety bond securing excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x81, "2/A/1", some 7⟩, [⟨.effect, "corporate surety bond", "equals highest monthly excise tax plus 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/2", some 8⟩, [⟨.duty, "new wholesale licensee", "furnish corporate surety bond in bureau-determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/3", some 9⟩, [⟨.effect, "corporate surety bond", "effective only for each licensed year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 10⟩, [⟨.penalty, "wholesale licensee", "license suspension for failure to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 11⟩, [⟨.permission, "wholesale licensee", "pay excise tax monthly by filing bond", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/A", some 12⟩, [⟨.duty, "wholesale licensee", "pay excise tax by 15th of month", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 13⟩, [], true⟩,
    ⟨⟨x81, "3/B/1", some 14⟩, [⟨.duty, "wholesale licensee", "file verified monthly report of purchases/imports", [], [], "at time of tax payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B/2", some 15⟩, [⟨.duty, "wholesale licensee", "file additional required excise tax information", [], [], "at time of tax payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.duty, "certificate of approval holder", "file list of distributing wholesale licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/B/1", some 3⟩, [⟨.duty, "certificate of approval holder", "give 90 days written notice before licensee change", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B/2", some 4⟩, [⟨.duty, "certificate of approval holder", "give 90 days written notice before territory change", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/A/1", some 7⟩, [⟨.duty, "wholesale licensee", "file list of represented certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/2", some 8⟩, [⟨.duty, "wholesale licensee", "file statement of territory boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x82, "2/B/1", some 10⟩, [⟨.duty, "wholesale licensee", "give 90 days written notice before territory change", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/2", some 11⟩, [⟨.duty, "wholesale licensee", "give 90 days written notice before product change", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 12⟩, [], true⟩,
    ⟨⟨x82, "3/A", some 13⟩, [⟨.right, "certificate holder or wholesale licensee", "request hearing to shorten waiting period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "shorten waiting period before approving change", ["for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 14⟩, [⟨.power, "bureau", "immediately approve change upon written waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "certificate of approval holder", "terminate appointed exclusive distributor on brand transfer", [], ["section 1454"], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring certificate holder", "replace appointing holder and comply with section 1406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "violation of section", "deemed Maine Unfair Trade Practices Act violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "remedies under Unfair Trade Practices Act available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "certificate holders and bottlers", "post FOB shipping point prices with bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "wholesale licensees", "post delivered prices with bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "posting party", "include required returnable deposits in posted prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "certificate of approval holders", "give 30 days written notice of price changes", [], ["paragraph A"], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "wholesale licensees", "give 15 days written notice of price changes", [], ["paragraph A"], "at least 15 days before", "", "", [], ""⟩,
        ⟨.effect, "price changes", "effective on first day of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/A", some 4⟩, [⟨.power, "bureau", "permit reduced price change notice period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Maine Legislature", "introductory definition interpretation clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Agreement", "commercial relationship between certificate holder and wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.effect, "order shipment or acceptance", "prima facie evidence of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.effect, "payment and acceptance of payment", "prima facie evidence of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1-A", some 3⟩, [⟨.definition, "Certificate of approval holder", "in-state manufacturer or out-of-state certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.definition, "Person", "individual, entity, officers, controllers, and legal successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.definition, "Primary source of supply", "distillery, bottler, brewery, winery, or brand owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.definition, "Territory or sale territory", "area of primary sales responsibility designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [⟨.definition, "Wholesale licensee", "licensee under section 1401 offering for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.prohibition, "certificate of approval holder", "coerce wholesale licensee to accept unmerchandised goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.prohibition, "certificate of approval holder", "coerce wholesale licensee into illegal act by threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.prohibition, "certificate of approval holder", "limit wholesale licensee selling products of others", [], ["acquisition materially impairs service or sales"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1453 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "certificate of approval holder", "enter agreement with additional wholesale licensee", [], [], "", "", "in same territory", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "certificate of approval holder", "file authorized distributor list designating exclusive territories", [], [], "with application", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale licensee", "sell products to licensees outside designated territory", [], ["authorized by bureau"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [⟨.effect, "wine sales at wholesale warehouse", "considered sales within exclusive territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 3⟩, [⟨.prohibition, "wholesale licensee", "purchase liquor from non-primary supply source", [], [], "", "", "within United States", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "certificate of approval holder", "amend, terminate or cancel agreement", [], ["good cause proven"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "statutory grounds excluding certificate holder sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.effect, "revocation of wholesale license", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.effect, "wholesale licensee bankruptcy or insolvency", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.effect, "assignment for benefit of creditors", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.effect, "unjustified failure to substantially comply", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1455 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "certificate of approval holder", "give written notice of deficiency", [], [], "before termination procedure initiated", "", "", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "give reasonable time to correct", [], ["small manufacturer at least 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "give written notice of intent", [], [], "at least 90 days before; after correction time", "", "", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "state all reasons in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of approval holder", "notice provisions inapplicable", ["reasons listed in paragraphs A-D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.effect, "wholesale licensee bankruptcy or insolvency", "exempts certificate holder from notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.effect, "assignment for benefit of creditors", "exempts certificate holder from notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.effect, "wholesale licensee license revocation", "exempts certificate holder from notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/D", some 4⟩, [⟨.effect, "conviction materially affecting business ability", "exempts certificate holder from notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small beer manufacturer", "defined as in section 1457(1-A)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small hard cider manufacturer", "defined as in section 1457(1-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1456 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "certificate of approval holder", "unreasonably withhold consent to transfer", ["substitute meets qualifications and standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x91, "1-A/A", some 2⟩, [⟨.definition, "affected brand or brands", "brands no longer distributed after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-A/B", some 3⟩, [⟨.definition, "case equivalent", "volume equivalent to 24 12-ounce units", [], [], "", "24 12-ounce units", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-A/C", some 4⟩, [⟨.definition, "good cause", "defined as in section 1454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-A/D", some 5⟩, [⟨.definition, "small beer manufacturer", "small brewery brewing up to 30,000 barrels", [], [], "", "up to 30,000 barrels per year", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-A/E", some 6⟩, [⟨.definition, "small hard cider manufacturer", "winery making up to 3,000 barrels cider", [], [], "", "up to 3,000 barrels cider per year", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-A/F", some 7⟩, [⟨.definition, "triggering change", "amendment, termination or nonrenewal without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-B", some 8⟩, [⟨.duty, "certificate of approval holder", "pay reasonable compensation for business", [], ["subsections 1-C and 1-D", "i:triggering change made"], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "includes inventory, tangible assets, and goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-C", some 9⟩, [⟨.duty, "small beer or cider manufacturer", "pay compensation under subsection 1-D", ["conditions in paragraphs A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-C/A", some 10⟩, [⟨.effect, "triggering change preventing distribution", "qualifies for alternative compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-C/B", some 11⟩, [⟨.effect, "under 10,000 cases and under 3%", "qualifies for alternative compensation", [], [], "", "< 10,000 cases; <= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-D", some 12⟩, [⟨.duty, "small beer or cider manufacturer", "pay compensation under this subsection", ["requirements of subsection 1-C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-D/A", some 13⟩, [⟨.effect, "equal or declining gross profits", "compensation equals preceding 12 months gross profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-D/B", some 14⟩, [⟨.effect, "increasing gross profits", "compensation equals twice preceding 12 months profits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small hard cider manufacturer", "compensation rules exempt non-cider wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1-E", some 15⟩, [⟨.permission, "wholesale licensee", "waive right to reasonable compensation", [], [], "", "", "agreement with small manufacturer", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 16⟩, [⟨.duty, "parties", "submit compensation dispute to neutral arbitrator", ["unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale licensee and certificate holder", "pay arbitration costs equally", [], [], "", "1/2 each", "", [], ""⟩,
        ⟨.duty, "arbitrator", "issue written decision", [], [], "within 45 days of commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 17⟩, [⟨.permission, "small beer or cider manufacturer", "immediately distribute during arbitration", ["triggering change made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 18⟩, [⟨.permission, "small beer manufacturer", "sell directly to retail licensees", ["small brewery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 19⟩, [⟨.permission, "small hard cider manufacturer", "sell directly to retail licensees", ["small winery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 20⟩, [⟨.power, "small beer or cider manufacturer", "appoint new wholesale licensees in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 21⟩, [⟨.permission, "small beer or cider manufacturer", "engage in any combination of actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1458 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "wholesale licensee", "maintain suit against certificate holder", ["conduct prohibited under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "court", "grant equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "court", "award punitive damages, costs, attorney fees", ["bad faith or unreasonable refusal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1459 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "certificate of approval holder", "fix or maintain wholesale resale price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1460 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "certificate of approval holder", "take retaliatory action against wholesale licensee", ["wholesaler files or intends complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/A", some 2⟩, [⟨.effect, "refusal without good cause", "constitutes retaliatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/B", some 3⟩, [⟨.effect, "material reduction in quality or quantity", "constitutes retaliatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1461 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "certificate of approval holder", "require or prohibit management or personnel changes", [], ["management fails to meet standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1462 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "certificate of approval holder", "require wholesale licensee to waive compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "voluntarily enter good faith dispute settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "purchaser of certificate holder", "abide by agreement terms in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/A", some 2⟩, [⟨.effect, "sale of stock", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 3⟩, [⟨.effect, "sale of assets", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 4⟩, [⟨.effect, "merger", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/D", some 5⟩, [⟨.effect, "lease", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/E", some 6⟩, [⟨.effect, "transfer", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/F", some 7⟩, [⟨.effect, "consolidation", "constitutes purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1464 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "chapter provisions", "apply to agreements existing on/after 1979-09-16", [], [], "on or after September 16, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1465 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "certificate holder or wholesale licensee", "restrict right of free association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "chapter 19 or 45 licensee", "post sign provided by commissioner", [], [], "", "", "conspicuous location at premises", [], ""⟩,
        ⟨.penalty, "violator of section", "civil fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "persons selling liquor in State", "furnish officers, partners, and representatives list", [], [], "", "", "to the bureau", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "sales representatives", "apply to bureau for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "annual license fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "sales representative license", "expires last day of December", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sales representative", "renew license annually on fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "bureau", "revoke license for liquor violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "licensed sales representative", "give retail licensee samples of spirits", ["conditions in subsections 1 to 8 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "sales representative", "accompany spirits samples with invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "sales representative", "provide only commission-listed spirits labeled sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x104, "4", some 4⟩, [⟨.duty, "sales representative", "maintain log of sample recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sales representative", "give spirits samples to minors or intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 5⟩, [⟨.prohibition, "sales representative", "give over 6 liters per distillery annually", [], [], "", "max 6 liters/year; max 1 liter each", "", [], ""⟩,
        ⟨.definition, "full-bottle sample", "unopened bottle provided to licensed retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 6⟩, [⟨.duty, "full-bottle sample", "properly seal partial-bottle samples between samplings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/A", some 7⟩, [⟨.permission, "full-bottle sample", "provide partial sample to on-premises managers", [], [], "", "", "retailer premises", [], ""⟩], true⟩,
    ⟨⟨x104, "6/B", some 8⟩, [⟨.permission, "full-bottle sample", "provide partial sample to agency managers", [], [], "", "", "agency liquor store premises", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 9⟩, [⟨.duty, "sales representative and retail licensee", "maintain sample records for 2 years", [], [], "2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 10⟩, [⟨.duty, "sales representative", "request samples from bailment inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensed sales representative", "participate in permitted tasting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "sales representative", "provide free educational presentations and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "sales representative", "provide complimentary food or snacks", [], [], "", "maximum $200 per event", "", [], ""⟩,
        ⟨.duty, "sales representative", "remove remaining food or snacks", [], [], "at conclusion of tasting event", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "sales representative", "keep records and invoices of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "sales representative", "pour or distribute tasting products", [], ["listed on bureau request and certified"], "", "", "", [], ""⟩,
        ⟨.duty, "sales representative", "complete alcohol server education course", ["pouring, distributing, purchasing, or providing"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1551 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.effect, "certificate of approval malt liquor fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.effect, "certificate of approval wine fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 4⟩, [⟨.effect, "malt liquor sale wholesale fee", "$600 per year", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 5⟩, [⟨.effect, "malt liquor storage wholesale fee", "$50 per month", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/C", some 6⟩, [⟨.effect, "wine sale wholesale fee", "$600 per year", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/D", some 7⟩, [⟨.effect, "wine storage wholesale fee", "$50 per month", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 9⟩, [⟨.effect, "distillery license fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 10⟩, [⟨.effect, "brewery license fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/C", some 11⟩, [⟨.effect, "rectifier license fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/D", some 12⟩, [⟨.effect, "bottler only license fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/E", some 13⟩, [⟨.effect, "winery license fee", "$1,000 per year", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/F", some 14⟩, [⟨.effect, "small winery license fee", "$50 per year", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/G", some 15⟩, [⟨.effect, "small brewery license fee", "$50 per year", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/H", some 16⟩, [⟨.effect, "small distillery license fee", "$100 per year", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 17⟩, [], true⟩,
    ⟨⟨x106, "4/A", some 18⟩, [⟨.effect, "sales representative fee", "$50 per year", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 19⟩, [], true⟩,
    ⟨⟨x106, "5/A", some 20⟩, [⟨.effect, "application filing fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1552 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "bottle club registration fee", "$50 per year", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1553 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "bureau", "issue educational institution sampling license", [], [], "", "", "accredited postsecondary institution", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "bureau", "issue license upon application", [], [], "", "", "educational institution or agent", [], ""⟩,
        ⟨.power, "bureau", "issue license only for qualifying courses", [], [], "", "", "hospitality, culinary arts, food sciences", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "licensee", "purchase liquor for specified educational courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational institution", "charge materials fee to recoup liquor cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [⟨.permission, "licensee", "permit sampling by eligible person 21+", ["qualifying course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A/1", some 4⟩, [⟨.definition, "eligible person", "faculty or staff teaching qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A/2", some 5⟩, [⟨.definition, "eligible person", "student enrolled in qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 6⟩, [⟨.duty, "licensee", "conduct sampling under alcohol safety guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve sampling liquor to minor or intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 7⟩, [⟨.duty, "licensee", "clearly label course liquor with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.effect, "postsecondary sampling license", "annual fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "each bottle club", "register annually with bureau on forms", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/A/1", some 2⟩, [⟨.duty, "bottle club", "submit name and address of each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A/2", some 3⟩, [⟨.duty, "bottle club", "submit name and address of each operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A/3", some 4⟩, [⟨.duty, "bottle club", "submit regular hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 5⟩, [⟨.effect, "registration fee", "annual fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 6⟩, [⟨.penalty, "unregistered bottle club", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-A", some 7⟩, [⟨.prohibition, "bureau", "register bottle club", [], ["owner or operator meets qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-B", some 8⟩, [], true⟩,
    ⟨⟨x109, "1-B/A", some 9⟩, [⟨.prohibition, "bureau", "register bottle club", ["owner or operator disqualified under section 601"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-B/C", some 11⟩, [⟨.prohibition, "bureau", "register bottle club", ["purpose circumvents section 601 provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify owner or operator in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bureau decision", "final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-C", some 12⟩, [⟨.penalty, "person operating bottle club", "Class D strict liability crime", ["after notice of registration denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 13⟩, [⟨.effect, "charges and fees", "not sales or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 14⟩, [], true⟩,
    ⟨⟨x109, "3-A", some 15⟩, [⟨.prohibition, "bottle club", "allow unaccompanied minor to remain on premises", [], ["occasions when liquor prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-A/A", some 16⟩, [⟨.penalty, "bottle club", "civil violation; fine $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-A/B", some 17⟩, [⟨.penalty, "bottle club", "civil violation; fine $200 to $500", ["previously violated this section"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-A/C", some 18⟩, [⟨.penalty, "bottle club", "civil violation; fine of $500", ["previously violated two or more times"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-B", some 19⟩, [⟨.permission, "bottle club", "employ minors", ["supervising legal age employee present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 20⟩, [⟨.prohibition, "bottle club", "permit minor consuming or possessing imitation liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bottle club", "permit minor or intoxicated person consuming liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/A", some 21⟩, [⟨.penalty, "bottle club", "civil violation; fine $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/B", some 22⟩, [⟨.penalty, "bottle club", "civil violation; fine $200 to $500", ["previously violated this section"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/C", some 23⟩, [⟨.penalty, "bottle club", "civil violation; fine of $500", ["previously violated two or more times"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 24⟩, [⟨.prohibition, "bottle club", "knowingly allow state law violation on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/A", some 25⟩, [⟨.penalty, "bottle club", "civil violation; fine $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/B", some 26⟩, [⟨.penalty, "bottle club", "civil violation; fine $200 to $500", ["previously violated this section"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/C", some 27⟩, [⟨.penalty, "bottle club", "civil violation; fine of $500", ["previously violated two or more times"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 28⟩, [⟨.effect, "District Court", "jurisdiction over civil violations in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 29⟩, [⟨.duty, "bottle club", "allow law enforcement officers reasonable entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/A", some 30⟩, [⟨.duty, "law enforcement officers", "enter in reasonable manner without disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/B", some 31⟩, [⟨.effect, "investigation", "limited to operational and storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/C", some 32⟩, [], true⟩,
    ⟨⟨x109, "7/C/1", some 33⟩, [⟨.penalty, "bottle club", "civil violation; fine $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/C/2", some 34⟩, [⟨.penalty, "bottle club", "civil violation; fine $200 to $500", ["previously violated this section"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/C/3", some 35⟩, [⟨.penalty, "bottle club", "civil violation; fine of $500", ["previously violated two or more times"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s161_B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "owner or operator", "apply to local authorities for permission", [], [], "prior to bureau registration", "", "", [], ""⟩,
        ⟨.duty, "bureau", "prepare and supply application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "municipal officers or commissioners", "hold public hearing on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or commissioners", "provide public notice of hearing", [], [], "", "", "newspaper; prepaid at applicant expense", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "municipal officers or commissioners", "state reasons for decision; provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/A", some 3⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["applicant convicted of Class A-C crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 4⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["noncompliance with local zoning or land use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C", some 5⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["conditions of record unreasonably disturbing vicinity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/D", some 6⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["repeated incidents of breaches of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/E", some 7⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["violation of Title 28-A provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/F", some 8⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["officer, director or stockholder ineligible/disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/G", some 9⟩, [⟨.power, "municipal officers or commissioners", "deny application", ["located at amusement area, beach or minors'"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 10⟩, [⟨.right, "aggrieved applicant", "appeal decision to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "hold public hearing locally on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "consider requirements in subsection 3 on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/A", some 11⟩, [⟨.power, "bureau", "reverse approval", ["arbitrary or based on erroneous finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B", some 12⟩, [⟨.power, "bureau", "reverse denial and register bottle club", ["clear and convincing evidence of no cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 13⟩, [⟨.right, "aggrieved person or entity", "appeal bureau decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "municipality", "hold election on bottle club question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.definition, "bottle clubs", "regular facilities where members provide liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 2⟩, [⟨.procedure, "municipality", "hold election pursuant to section 121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 3⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 4⟩, [⟨.right, "bottle clubs", "operate in municipality", ["majority votes affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 5⟩, [⟨.prohibition, "bottle clubs", "operate in municipality", ["majority votes negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/C", some 6⟩, [⟨.effect, "law", "remains as before voting", ["vote is tied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.effect, "vote", "effective first day of month after certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.effect, "vote", "effective until repealed by new vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "vote more than once in 2-year period", [], [], "", "once in 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 9⟩, [⟨.power, "county commissioners", "allow or disallow bottle club operation", ["after holding public hearing"], [], "", "", "unincorporated place", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "person", "hold B.Y.O.B. function without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "issue permit authorizing multiple functions over year", [], [], "", "", "same location; 12 months", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "person", "apply for permit on bureau forms", [], [], "at least 24 hours prior", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.duty, "applicant", "provide name and address of responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.duty, "applicant", "provide date and times of function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.duty, "applicant", "provide location of function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/D", some 5⟩, [⟨.duty, "applicant", "provide seating capacity of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/E", some 6⟩, [⟨.duty, "applicant", "provide written approval of municipal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/F", some 7⟩, [⟨.duty, "applicant", "provide proof sponsor is at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.effect, "charges and fees", "not sales or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [⟨.prohibition, "B.Y.O.B. sponsor", "allow unaccompanied minor to remain at premises", [], ["minor employed by sponsor"], "", "", "", [], ""⟩,
        ⟨.permission, "B.Y.O.B. sponsor", "employ minor", ["sponsor present in supervisory capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 10⟩, [⟨.prohibition, "B.Y.O.B. sponsor", "allow minor to possess or consume liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 11⟩, [⟨.prohibition, "B.Y.O.B. sponsor", "allow intoxicated person to consume liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 12⟩, [⟨.prohibition, "B.Y.O.B. sponsor", "knowingly allow state law violation on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 13⟩, [⟨.duty, "B.Y.O.B. sponsor", "allow law enforcement officer reasonable entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "conduct entry reasonably without disruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation", "limited to operational and storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 14⟩, [], true⟩,
    ⟨⟨x112, "9/A", some 15⟩, [⟨.penalty, "B.Y.O.B. sponsor", "civil violation; fine $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9/B", some 16⟩, [⟨.penalty, "B.Y.O.B. sponsor", "civil violation; fine $200 to $500", ["previously violated this section"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9/C", some 17⟩, [⟨.penalty, "B.Y.O.B. sponsor", "civil violation; fine of $500", ["previously violated two or more times"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "commission", "set retail price for off-premises spirits", [], ["s. 83-C(2-A)", "s. 606"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set price producing sufficient revenue for expenses", [], [], "", "", "Bureau expenses; specified funds", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.duty, "bureau", "charge agency stores refund value plus wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.exemption, "spirits sales", "taxes on spirits do not apply", [], [], "", "", "licensed manufacturers, bottlers, rectifiers", [], ""⟩], true⟩,
    ⟨⟨x113, "3/A", some 6⟩, [⟨.exemption, "sales", "exempt from spirits taxes", [], [], "", "", "instrumentality of United States", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 7⟩, [⟨.exemption, "sales", "exempt from spirits taxes", [], [], "", "", "vessel of foreign registry", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 8⟩, [⟨.exemption, "sales", "exempt from spirits taxes", [], [], "", "", "manufacture of food products", [], ""⟩], true⟩,
    ⟨⟨x113, "3/D", some 9⟩, [⟨.exemption, "sales", "exempt from spirits taxes", [], [], "", "", "non-beverage commodities manufacture", [], ""⟩], true⟩,
    ⟨⟨x113, "3/E", some 10⟩, [⟨.exemption, "sales", "exempt from spirits taxes", [], [], "", "", "person located outside State", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 11⟩, [⟨.appropriation, "net revenues under section", "credited to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "privilege of manufacturing and selling", "excise tax imposed on malt liquor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state manufacturer or importing wholesaler", "pay excise tax of 35¢ per gallon", [], ["subsection 2-A"], "", "35¢ per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A", some 1⟩, [⟨.effect, "privilege of manufacturing and selling", "excise tax imposed on low-alcohol/fortified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state manufacturer or importing wholesaler", "pay excise tax of $1.24 gallon", [], ["subsection 2-A"], "", "$1.24 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 2⟩, [⟨.effect, "privilege of manufacturing and selling", "excise tax imposed on wine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state manufacturer or importing wholesaler", "pay wine excise tax per gallon", [], ["subsection 2-A"], "", "60¢, $1.24, 35¢ per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2-A", some 4⟩, [⟨.duty, "every brewery and winery", "pay excise taxes due", [], [], "15th day each month; bonded removal", "", "", [], ""⟩,
        ⟨.exemption, "malt liquor, wine, low-alcohol spirits", "exempt from excise tax", [], [], "", "", "out-of-state sale or consumer direct", [], ""⟩], true⟩,
    ⟨⟨x114, "2-B", some 5⟩, [⟨.power, "bureau", "take back license voiding it", ["no bond", "failure to pay taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 6⟩, [⟨.duty, "bureau", "deposit received money into General Fund", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 7⟩, [⟨.duty, "bureau", "open excise tax account with licensees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certificate of approval holder", "in-state manufacturer or out-of-state holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/A", some 8⟩, [⟨.power, "bureau", "grant credits and make tax adjustments", ["affidavits filed in prescribed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/B", some 9⟩, [⟨.duty, "bureau", "refund excise tax on destroyed products", ["verified and witnessed by bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/C", some 10⟩, [⟨.power, "bureau", "refund excise tax on inventory", ["destroyed by fire, flood, disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D", some 11⟩, [⟨.duty, "wholesale licensee", "present proof of specified sales to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "grant credit of excise tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D/1", some 12⟩, [⟨.duty, "bureau", "grant credit on US or National Guard sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D/2", some 13⟩, [⟨.duty, "bureau", "grant credit on ship chandler sales", ["qualifying vessel consumption conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D/3", some 14⟩, [⟨.duty, "bureau", "grant credit on airline resale sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 15⟩, [⟨.appropriation, "General Fund", "appropriation at least 31% excise tax", [], [], "", "", "Department of Health and Human Services", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "bureau", "sell spirits at price producing premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/D", some 6⟩, [⟨.effect, "premium on spirits", "amount is $1.25 per proof gallon", [], [], "", "$1.25 per proof gallon", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.duty, "bureau", "pay collected premiums to Treasurer of State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.appropriation, "General Fund", "appropriation at least dollar amount collected", [], [], "", "", "DHHS substance use disorder", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "sell retail food exceeding 0.5% alcohol", [], [], "", "> 0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "any person", "sell food exceeding 0.5% alcohol to minor", [], [], "", "> 0.5% alcohol", "", [], ""⟩,
        ⟨.prohibition, "minor", "consume food exceeding 0.5% alcohol", [], ["parent, legal guardian, custodian present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "food flavorings", "section does not apply", ["used for cooking", "non-beverage intent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of chapter", "guilty of Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "agency liquor store", "licensed person selling off-premises spirits, wine, malt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "alcohol", "ethyl alcohol or mixtures produced by fermentation/distillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x118, "2-B", some 3⟩, [⟨.definition, "barrel", "31 United States gallons", [], [], "", "31 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2-C", some 4⟩, [⟨.definition, "bed and breakfast guest", "registered occupant of bed and breakfast room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2-D", some 5⟩, [⟨.definition, "bottle", "package spirits, wine or malt for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [⟨.definition, "bottle club", "person operating regular facility where guests bring liquor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bottle club", "not a public place under Title 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A", some 7⟩, [⟨.definition, "bottle club premises", "contiguous real estate occupied and used by club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.definition, "bottler", "person packaging liquor without distilling, brewing, fermenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 9⟩, [], true⟩,
    ⟨⟨x118, "5/A", some 10⟩, [⟨.definition, "brewery", "person producing malt liquor by fermentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/B", some 11⟩, [⟨.definition, "brewery", "person producing or bottling low-alcohol spirits products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 12⟩, [⟨.definition, "bureau", "Bureau of Alcoholic Beverages and Lottery Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-A", some 13⟩, [], true⟩,
    ⟨⟨x118, "6-A/A", some 14⟩, [⟨.definition, "B.Y.O.B. function", "public invited event where guests bring liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-A/B", some 15⟩, [⟨.definition, "B.Y.O.B. function", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-A/C", some 16⟩, [⟨.definition, "B.Y.O.B. function", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-A/D", some 17⟩, [⟨.definition, "B.Y.O.B. function", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-A/E", some 18⟩, [⟨.definition, "B.Y.O.B. function", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-B", some 19⟩, [⟨.definition, "B.Y.O.B. sponsor", "person holding B.Y.O.B. function not registered club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6-C", some 20⟩, [⟨.definition, "business entity", "partnership, corporation, firm, association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 21⟩, [⟨.definition, "catering", "service of liquor to groups at function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/A", some 22⟩, [⟨.definition, "off-premises catering", "liquor service to groups off licensee's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/B", some 23⟩, [⟨.definition, "on-premises catering", "liquor service by licensed club to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 24⟩, [], true⟩,
    ⟨⟨x118, "8/A", some 25⟩, [⟨.definition, "certificate of approval holder", "in-state manufacturer licensed under section 1355-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/B", some 26⟩, [⟨.definition, "certificate of approval holder", "out-of-state manufacturer/wholesaler issued certificate under 1361", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/C", some 27⟩, [⟨.definition, "certificate of approval holder", "out-of-state spirits supplier issued certificate under 1381", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8-A", some 28⟩, [], true⟩,
    ⟨⟨x118, "8-B", some 29⟩, [⟨.definition, "commission", "State Liquor and Lottery Commission under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 30⟩, [], true⟩,
    ⟨⟨x118, "9-A", some 31⟩, [⟨.definition, "commissioner", "Commissioner of Administrative and Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9-B", some 32⟩, [⟨.definition, "club member", "bona fide member in good standing paying dues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person without full privileges", "considered bona fide club member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 33⟩, [⟨.definition, "corporation", "corporation organized in State or authorized therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10-A", some 34⟩, [], true⟩,
    ⟨⟨x118, "10-B", some 35⟩, [⟨.definition, "dining car or passenger car", "railroad car serving food and liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 36⟩, [], true⟩,
    ⟨⟨x118, "11/A", some 37⟩, [⟨.definition, "distillery", "person producing spirits by distillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11/B", some 38⟩, [⟨.definition, "distillery", "person producing low-alcohol spirits products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11-A", some 39⟩, [], true⟩,
    ⟨⟨x118, "11-B", some 40⟩, [], true⟩,
    ⟨⟨x118, "11-B/A", some 41⟩, [⟨.definition, "fortified wine", "fermented liquor containing over 15.5% alcohol volume", [], [], "", ">15.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11-B/B", some 42⟩, [⟨.definition, "fortified wine", "wine with spirits added up to 24%", [], [], "", "<=24% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11-C", some 43⟩, [⟨.definition, "electronic funds transfer", "electronic device use to debit/credit financial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11-D", some 44⟩, [⟨.definition, "entertainment district", "municipal area established by municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11-E", some 45⟩, [⟨.definition, "full meal", "meal requiring tableware, inconvenient standing or walking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 46⟩, [], true⟩,
    ⟨⟨x118, "12-A", some 47⟩, [⟨.definition, "hard cider", "fermented apple/pear liquor containing 0.5% to 8.5% alcohol", [], [], "", "0.5% to 8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12-B", some 48⟩, [⟨.definition, "hotel guest", "registered bona fide occupant of hotel room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12-C", some 49⟩, [⟨.definition, "international air terminal", "airport terminal served by international airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12-D", some 50⟩, [⟨.definition, "international passenger in transit", "airline passenger in transit to/from foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 51⟩, [⟨.definition, "imitation liquor", "product imitating liquor with under 0.5% alcohol", [], [], "", "<0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13-A", some 52⟩, [⟨.definition, "law enforcement officer", "person vested by law with law enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13-B", some 53⟩, [⟨.definition, "keg", "container capable of holding at least 5 gallons", [], [], "", "at least 5 gal", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 54⟩, [⟨.definition, "licensee", "person licensed by bureau including stores, certificate-holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 55⟩, [⟨.definition, "licensed establishment", "premises or person licensed to sell liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/A", some 56⟩, [⟨.definition, "airline corporation", "person operating regularly scheduled passenger air transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/B", some 57⟩, [⟨.definition, "auditorium", "commercial facility for audience gathering for performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/B-1", some 58⟩, [⟨.definition, "bowling center", "indoor public facility with at least 8 lanes", [], [], "", ">=8 lanes", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/B-2", some 59⟩, [⟨.definition, "bed and breakfast", "place offering overnight accommodations and one meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/C", some 60⟩, [⟨.definition, "civic auditorium", "public or quasi-public owned or operated auditorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/D", some 61⟩, [⟨.definition, "club", "group incorporated solely for nonpecuniary bona fide purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/D-1", some 62⟩, [⟨.definition, "curling center", "facility offering curling to public for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/D-2", some 63⟩, [⟨.definition, "common consumption area", "designated entertainment district common area permitting consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/F-1", some 66⟩, [⟨.definition, "disc golf course", "commercial disc golfing facility meeting size/value requirements", [], [], "", ">=18 holes; >=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/G", some 67⟩, [⟨.definition, "golf course", "commercial golfing facility meeting hole/length/value requirements", [], [], "", ">=9 holes; >=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/H", some 68⟩, [⟨.definition, "hotel", "place offering public sleeping accommodations and food", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "issue part-time license to bona fide hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/I", some 69⟩, [⟨.definition, "incorporated civic organization", "nonstock corporation with civic or charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/I-1", some 70⟩, [⟨.definition, "indoor golf center", "commercial indoor facility offering golf simulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/J", some 71⟩, [⟨.definition, "indoor ice skating center", "commercial indoor facility offering ice skating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/K", some 72⟩, [⟨.definition, "indoor racquet center", "commercial indoor facility with 4+ racquet courts", [], [], "", ">=4 courts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/L", some 74⟩, [⟨.definition, "Class A lounge", "place where liquor sold at tables/booths/counters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/L-1", some 75⟩, [⟨.definition, "minibar", "self-contained locking cabinet storing/selling liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/L-2", some 76⟩, [⟨.definition, "outdoor golf center", "commercial outdoor facility for practicing golf shots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/M", some 77⟩, [⟨.definition, "outdoor stadium", "commercial outdoor facility with 3,000+ fixed seats", [], [], "", ">=3000 seats", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/N", some 78⟩, [⟨.definition, "performing arts center", "nonprofit corporation whose primary purpose is arts promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/N-1", some 79⟩, [⟨.definition, "pool hall", "billiard room with 6+ tables and 50% income", [], [], "", ">=6 tables; >=50% income", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/N-2", some 80⟩, [⟨.definition, "purveyor of spirits", "agency liquor store licensed for taste testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/O", some 81⟩, [⟨.definition, "public service corporation", "operating airline, railroad or vessel corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/P", some 82⟩, [⟨.definition, "qualified catering service", "licensed catering establishment under Title 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/P-1", some 83⟩, [⟨.definition, "railroad corporation", "corporation operating dining or passenger cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/Q", some 84⟩, [⟨.definition, "restaurant", "place regularly providing food with adequate kitchen/dining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/R", some 85⟩, [⟨.definition, "Class A restaurant", "place regularly serving full meals on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/R-1", some 86⟩, [], true⟩,
    ⟨⟨x118, "15/R-1/1", some 87⟩, [⟨.definition, "Class A restaurant/lounge", "Class A restaurant serving liquor without meals after 9", [], [], "after 9 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/R-1/2", some 88⟩, [⟨.definition, "Class A restaurant/lounge", "Class A restaurant maintaining separate non-meal room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/S", some 91⟩, [⟨.definition, "ship chandler", "retail establishment supplying provisions to foreign ships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/T-1", some 93⟩, [⟨.definition, "tavern", "place selling malt liquor at tables/booths/counters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15/W", some 96⟩, [⟨.definition, "vessel corporation", "corporation operating vessels within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15-A", some 97⟩, [], true⟩,
    ⟨⟨x118, "16", some 98⟩, [⟨.definition, "Liquor", "beverage or substance containing liquor over 0.5% alcohol", [], [], "", ">0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16-A", some 99⟩, [⟨.definition, "Low-alcohol spirits product", "spirits product over 0.5% to 8% alcohol", [], [], "", ">0.5% to <=8% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16-A/A", some 100⟩, [⟨.definition, "Low-alcohol spirits product", "excludes certain added flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16-A/B", some 101⟩, [⟨.definition, "Low-alcohol spirits product", "excludes certain added flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16-A/C", some 102⟩, [⟨.definition, "Low-alcohol spirits product", "excludes certain added flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "17", some 103⟩, [], true⟩,
    ⟨⟨x118, "18", some 104⟩, [⟨.definition, "Malt liquor", "liquor meeting malt fermentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18/A", some 105⟩, [⟨.definition, "Malt liquor", "liquor with at least 51% alcohol from malt", [], [], "", ">=51%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18/B", some 106⟩, [⟨.definition, "Malt liquor", "liquor with <=49% alcohol from flavors/adjuncts; excludes added spirits", [], [], "", "<=49%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "19", some 107⟩, [⟨.definition, "Manufacturer", "person producing liquor by brewing, distilling, or fermenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "19-A", some 108⟩, [], true⟩,
    ⟨⟨x118, "20", some 109⟩, [⟨.definition, "Minor", "person under 21 years of age", [], [], "", "<21 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "20-A", some 110⟩, [⟨.definition, "Municipal legislative body", "meaning as in Title 30-A section 2001(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "21", some 111⟩, [⟨.definition, "Municipal officers", "city mayor/aldermen/councillors, select board, or plantation assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "22", some 112⟩, [⟨.definition, "Municipality", "city, town, or plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "23", some 113⟩, [⟨.definition, "Person", "individual, partnership, corporation, firm, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "23-A", some 114⟩, [], true⟩,
    ⟨⟨x118, "24", some 115⟩, [⟨.definition, "Premises", "contiguous real estate controlled and bureau-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "24/A", some 116⟩, [⟨.definition, "Premises", "includes place of civic organization licensed sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "24/B", some 117⟩, [⟨.definition, "Premises", "includes place of permitted BYOB function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "25", some 118⟩, [⟨.definition, "Rectifier", "person producing spirits/low-alcohol products by combining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "25-A", some 119⟩, [⟨.definition, "Retail employee", "person employed by retailer/agency store to sell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retail employee", "deemed agent of retailer or agency store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "26", some 120⟩, [⟨.definition, "Retail sale", "single sale for on- or off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "27", some 121⟩, [⟨.definition, "Retailer or retail licensee", "person licensed for liquor resale; excludes wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "27/A", some 122⟩, [⟨.definition, "Off-premises retail licensee", "person licensed to sell for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "27/B", some 123⟩, [⟨.definition, "On-premises retail licensee", "person licensed to sell for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "27-A", some 124⟩, [⟨.definition, "Reselling agent", "agency liquor store licensed to sell to on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "28", some 125⟩, [⟨.definition, "Sale or sell", "transfer or delivery of liquor for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29", some 126⟩, [⟨.definition, "Small brewery", "person producing malt liquor or low-alcohol products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29/A", some 127⟩, [⟨.definition, "Small brewery", "producing person's own malt liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29/B", some 128⟩, [⟨.definition, "Small brewery", "producing/bottling low-alcohol products; max 30,000 barrels/year", [], [], "", "<=30,000 barrels/yr", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-A", some 129⟩, [⟨.definition, "Small distillery", "person producing spirits or low-alcohol products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-A/A", some 130⟩, [⟨.definition, "Small distillery", "producing spirits by distillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-A/B", some 131⟩, [⟨.definition, "Small distillery", "producing low-alcohol products; max 50,000 gallons/year", [], [], "", "<=50,000 gal/yr", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-B", some 132⟩, [⟨.definition, "Small winery", "person fermenting and aging own wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-B/A", some 133⟩, [⟨.definition, "Small winery", "fermenting and aging non-cider wine up to 50,000 gal/yr", [], [], "", "<=50,000 gal/yr", "", [], ""⟩], true⟩,
    ⟨⟨x118, "29-B/B", some 134⟩, [⟨.definition, "Small winery", "fermenting and aging hard cider up to 3,000 barrels/year", [], [], "", "<=3,000 barrels/yr", "", [], ""⟩], true⟩,
    ⟨⟨x118, "30", some 135⟩, [⟨.definition, "Sparkling wine", "carbonated wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31", some 136⟩, [⟨.definition, "Spirits", "distilled or fortified liquor; excludes low-alcohol/fortified wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31/A", some 137⟩, [⟨.definition, "Spirits", "excludes certain alcohol-containing flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31/B", some 138⟩, [⟨.definition, "Spirits", "excludes certain alcohol-containing flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31/C", some 139⟩, [⟨.definition, "Spirits", "excludes certain alcohol-containing flavorings", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-A", some 140⟩, [⟨.definition, "Spirits administration", "management of bureau or wholesale provider spirits activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-B", some 141⟩, [⟨.definition, "Spirits trade marketing", "bureau oversight and marketing management under section 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-C", some 142⟩, [⟨.definition, "Spirits supplier", "person providing spirits for bureau sale in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-C/A", some 143⟩, [⟨.definition, "Spirits supplier", "in-state or out-of-state spirits manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-C/B", some 144⟩, [⟨.definition, "Spirits supplier", "purchaser of out-of-state spirits for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-C/C", some 145⟩, [⟨.definition, "Spirits supplier", "agent or representative of manufacturer or purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "31-D", some 146⟩, [⟨.definition, "Substitute for malt", "rice, grain, sugar, or federally allowed substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "32", some 147⟩, [], true⟩,
    ⟨⟨x118, "32-A", some 148⟩, [⟨.definition, "Tenant brewery", "brewer alternating proprietorship licensed by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "32-B", some 149⟩, [⟨.definition, "Tenant winery", "winery alternating proprietorship licensed by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "33", some 150⟩, [⟨.definition, "Unincorporated place", "place not incorporated as municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "33-A", some 151⟩, [⟨.definition, "Vessel", "watercraft navigation vessel licensed for >=12 passengers", [], [], "", ">=12 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x118, "34", some 152⟩, [⟨.definition, "Wholesale licensee", "person licensed under section 1401 as in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "34-A", some 153⟩, [⟨.definition, "Wholesale spirits provider", "contracted State agent providing wholesale spirits off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "35", some 154⟩, [⟨.definition, "Wholesaler", "person reselling packaged malt liquor or wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "36", some 155⟩, [⟨.definition, "Wine", "fermented fruit/agricultural liquor not over 24% ABV", [], [], "", "<=24% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x118, "37", some 156⟩, [⟨.definition, "Winery", "person that ferments and ages wine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 91, some 93, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.prohibition, "minor", "purchase liquor or imitation liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/1", some 2⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/2", some 3⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/3", some 4⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 5⟩, [⟨.prohibition, "minor", "consume liquor or imitation liquor", [], ["home in presence of parent/guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B/1", some 6⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B/2", some 7⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B/3", some 8⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 9⟩, [⟨.prohibition, "minor", "have liquor on person on-premises", [], [], "", "", "on-premises consumption licensed premises", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C/1", some 10⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C/2", some 11⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C/3", some 12⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D", some 13⟩, [], true⟩,
    ⟨⟨x119, "1/D/1", some 14⟩, [⟨.prohibition, "minor", "present false ID to procure liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/1/a", some 15⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/1/b", some 16⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/1/c", some 17⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/2", some 18⟩, [⟨.prohibition, "minor", "present false ID to gain access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/2/a", some 19⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/2/b", some 20⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D/2/c", some 21⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-1", some 22⟩, [⟨.prohibition, "minor", "possess false identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-1/1", some 23⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-1/2", some 24⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-1/3", some 25⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-2", some 26⟩, [⟨.prohibition, "minor", "sell, furnish, give false ID to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-2/1", some 27⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-2/2", some 28⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D-2/3", some 29⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E-1", some 31⟩, [⟨.prohibition, "minor", "possess liquor or imitation liquor", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E-1/1", some 32⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E-1/2", some 33⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E-1/3", some 34⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F-1", some 36⟩, [⟨.prohibition, "minor", "possess brewing or wine making equipment", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F-1/1", some 37⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $400", [], [], "", "$200 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F-1/2", some 38⟩, [⟨.penalty, "minor", "civil violation, fine $300 to $600; unsuspended", ["previous violation"], ["subsection 2, paragraph B"], "", "$300 to $600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F-1/3", some 39⟩, [⟨.penalty, "minor", "civil violation, fine $600; unsuspended", ["2+ previous violations"], ["subsection 2, paragraph B"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 40⟩, [], true⟩,
    ⟨⟨x119, "2/A", some 41⟩, [⟨.duty, "judge", "inform first offender of mandatory subsequent fines", [], ["paragraph B"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to inform", "not ground for suspension of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 42⟩, [⟨.power, "judge", "assign minor specified work for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 43⟩, [⟨.prohibition, "prosecutor", "charge minor with multiple offenses", [], [], "", "", "same set of facts", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 44⟩, [⟨.prohibition, "prosecutor", "charge transportation if possession charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 45⟩, [], true⟩,
    ⟨⟨x119, "5/A", some 46⟩, [⟨.exemption, "minor", "exempt from possession violation", [], [], "", "", "scope of employment", [], ""⟩], true⟩,
    ⟨⟨x119, "5/B", some 47⟩, [⟨.exemption, "minor", "exempt from possession violation", [], [], "", "", "home in presence of parent/guardian", [], ""⟩], true⟩,
    ⟨⟨x119, "5/C", some 48⟩, [⟨.exemption, "minor", "exempt from equipment possession violation", [], [], "", "", "home supervised by parent/guardian", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 49⟩, [⟨.right, "minor", "defense to prosecution under subsection 1", ["medical assistance sought for alcohol overdose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/A", some 50⟩, [⟨.definition, "defense to prosecution", "minor sought medical treatment in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/B", some 51⟩, [⟨.definition, "defense to prosecution", "minor was person for whom treatment sought", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "assert defense against OUI motor vehicle charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s1010_A, c_s1011, c_s1011_A, c_s1012, c_s1051, c_s1051_A, c_s1052, c_s1052_D, c_s1054, c_s1055, c_s1056, c_s1057, c_s1061, c_s1061_A, c_s1062, c_s1063, c_s1063_B, c_s1064, c_s1065, c_s1066_A, c_s1070, c_s1071, c_s1072, c_s1073, c_s1075, c_s1075_A, c_s1076, c_s1077, c_s1080, c_s11, c_s12, c_s1201, c_s1201_A, c_s1201_B, c_s1202, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s121, c_s122, c_s123, c_s124, c_s125, c_s13, c_s1351, c_s1355_A, c_s1355_B, c_s1356, c_s1357, c_s1358, c_s1359, c_s1361, c_s1364, c_s1365, c_s1368, c_s1371, c_s1381, c_s14, c_s1401, c_s1401_A, c_s1402, c_s1402_A, c_s1403, c_s1403_A, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s15, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1551, c_s1552, c_s1553, c_s161, c_s161_B, c_s162, c_s163, c_s1651, c_s1652, c_s1703, c_s1901, c_s1902, c_s2, c_s2051]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s1010_A, c_s1011, c_s1011_A, c_s1012, c_s1051, c_s1051_A, c_s1052, c_s1052_D, c_s1054].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1055, c_s1056, c_s1057, c_s1061, c_s1061_A, c_s1062, c_s1063, c_s1063_B, c_s1064, c_s1065, c_s1066_A, c_s1070, c_s1071, c_s1072, c_s1073, c_s1075, c_s1075_A, c_s1076, c_s1077, c_s1080, c_s11, c_s12, c_s1201, c_s1201_A, c_s1201_B, c_s1202, c_s1204, c_s1205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1206, c_s1207, c_s1208, c_s1209, c_s121, c_s122, c_s123, c_s124, c_s125, c_s13, c_s1351, c_s1355_A, c_s1355_B, c_s1356, c_s1357, c_s1358, c_s1359, c_s1361, c_s1364, c_s1365, c_s1368, c_s1371, c_s1381, c_s14, c_s1401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1401_A, c_s1402, c_s1402_A, c_s1403, c_s1403_A, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s15, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1551, c_s1552, c_s1553, c_s161, c_s161_B, c_s162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s163, c_s1651, c_s1652, c_s1703, c_s1901, c_s1902, c_s2, c_s2051].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T28_A.N0
