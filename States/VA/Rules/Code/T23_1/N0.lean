import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S2
import States.VA.Code.T18_2.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T42_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_1.S1
import States.VA.Code.T53_1.S0
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T23_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T23_1.«s23.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T23_1.«s23.1-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T23_1.«s23.1-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T23_1.«s23.1-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T23_1.«s23.1-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T23_1.«s23.1-1004»
noncomputable abbrev x6 : Sec := States.VA.Code.T23_1.«s23.1-1005»
noncomputable abbrev x7 : Sec := States.VA.Code.T23_1.«s23.1-1006»
noncomputable abbrev x8 : Sec := States.VA.Code.T23_1.«s23.1-1007»
noncomputable abbrev x9 : Sec := States.VA.Code.T23_1.«s23.1-1008»
noncomputable abbrev x10 : Sec := States.VA.Code.T23_1.«s23.1-1009»
noncomputable abbrev x11 : Sec := States.VA.Code.T23_1.«s23.1-101»
noncomputable abbrev x12 : Sec := States.VA.Code.T23_1.«s23.1-1010»
noncomputable abbrev x13 : Sec := States.VA.Code.T23_1.«s23.1-1011»
noncomputable abbrev x14 : Sec := States.VA.Code.T23_1.«s23.1-1012»
noncomputable abbrev x15 : Sec := States.VA.Code.T23_1.«s23.1-1013»
noncomputable abbrev x16 : Sec := States.VA.Code.T23_1.«s23.1-1014»
noncomputable abbrev x17 : Sec := States.VA.Code.T23_1.«s23.1-1015»
noncomputable abbrev x18 : Sec := States.VA.Code.T23_1.«s23.1-1016»
noncomputable abbrev x19 : Sec := States.VA.Code.T23_1.«s23.1-1017»
noncomputable abbrev x20 : Sec := States.VA.Code.T23_1.«s23.1-1018»
noncomputable abbrev x21 : Sec := States.VA.Code.T23_1.«s23.1-1019»
noncomputable abbrev x22 : Sec := States.VA.Code.T23_1.«s23.1-102»
noncomputable abbrev x23 : Sec := States.VA.Code.T23_1.«s23.1-102.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T23_1.«s23.1-1020»
noncomputable abbrev x25 : Sec := States.VA.Code.T23_1.«s23.1-1021»
noncomputable abbrev x26 : Sec := States.VA.Code.T23_1.«s23.1-1022»
noncomputable abbrev x27 : Sec := States.VA.Code.T23_1.«s23.1-1023»
noncomputable abbrev x28 : Sec := States.VA.Code.T23_1.«s23.1-1024»
noncomputable abbrev x29 : Sec := States.VA.Code.T23_1.«s23.1-1025»
noncomputable abbrev x30 : Sec := States.VA.Code.T23_1.«s23.1-1026»
noncomputable abbrev x31 : Sec := States.VA.Code.T23_1.«s23.1-1027»
noncomputable abbrev x32 : Sec := States.VA.Code.T23_1.«s23.1-1028»
noncomputable abbrev x33 : Sec := States.VA.Code.T23_1.«s23.1-103»
noncomputable abbrev x34 : Sec := States.VA.Code.T23_1.«s23.1-104»
noncomputable abbrev x35 : Sec := States.VA.Code.T23_1.«s23.1-105»
noncomputable abbrev x36 : Sec := States.VA.Code.T23_1.«s23.1-106»
noncomputable abbrev x37 : Sec := States.VA.Code.T23_1.«s23.1-107»
noncomputable abbrev x38 : Sec := States.VA.Code.T23_1.«s23.1-108»
noncomputable abbrev x39 : Sec := States.VA.Code.T23_1.«s23.1-109»
noncomputable abbrev x40 : Sec := States.VA.Code.T23_1.«s23.1-110»
noncomputable abbrev x41 : Sec := States.VA.Code.T23_1.«s23.1-1100»
noncomputable abbrev x42 : Sec := States.VA.Code.T23_1.«s23.1-1101»
noncomputable abbrev x43 : Sec := States.VA.Code.T23_1.«s23.1-1102»
noncomputable abbrev x44 : Sec := States.VA.Code.T23_1.«s23.1-1103»
noncomputable abbrev x45 : Sec := States.VA.Code.T23_1.«s23.1-1104»
noncomputable abbrev x46 : Sec := States.VA.Code.T23_1.«s23.1-1105»
noncomputable abbrev x47 : Sec := States.VA.Code.T23_1.«s23.1-1106»
noncomputable abbrev x48 : Sec := States.VA.Code.T23_1.«s23.1-1107»
noncomputable abbrev x49 : Sec := States.VA.Code.T23_1.«s23.1-1108»
noncomputable abbrev x50 : Sec := States.VA.Code.T23_1.«s23.1-1109»
noncomputable abbrev x51 : Sec := States.VA.Code.T23_1.«s23.1-1110»
noncomputable abbrev x52 : Sec := States.VA.Code.T23_1.«s23.1-1111»
noncomputable abbrev x53 : Sec := States.VA.Code.T23_1.«s23.1-1112»
noncomputable abbrev x54 : Sec := States.VA.Code.T23_1.«s23.1-1113»
noncomputable abbrev x55 : Sec := States.VA.Code.T23_1.«s23.1-1114»
noncomputable abbrev x56 : Sec := States.VA.Code.T23_1.«s23.1-1115»
noncomputable abbrev x57 : Sec := States.VA.Code.T23_1.«s23.1-1116»
noncomputable abbrev x58 : Sec := States.VA.Code.T23_1.«s23.1-1117»
noncomputable abbrev x59 : Sec := States.VA.Code.T23_1.«s23.1-1118»
noncomputable abbrev x60 : Sec := States.VA.Code.T23_1.«s23.1-1119»
noncomputable abbrev x61 : Sec := States.VA.Code.T23_1.«s23.1-1120»
noncomputable abbrev x62 : Sec := States.VA.Code.T23_1.«s23.1-1121»
noncomputable abbrev x63 : Sec := States.VA.Code.T23_1.«s23.1-1122»
noncomputable abbrev x64 : Sec := States.VA.Code.T23_1.«s23.1-1200»
noncomputable abbrev x65 : Sec := States.VA.Code.T23_1.«s23.1-1201»
noncomputable abbrev x66 : Sec := States.VA.Code.T23_1.«s23.1-1202»
noncomputable abbrev x67 : Sec := States.VA.Code.T23_1.«s23.1-1203»
noncomputable abbrev x68 : Sec := States.VA.Code.T23_1.«s23.1-1204»
noncomputable abbrev x69 : Sec := States.VA.Code.T23_1.«s23.1-1205»
noncomputable abbrev x70 : Sec := States.VA.Code.T23_1.«s23.1-1206»
noncomputable abbrev x71 : Sec := States.VA.Code.T23_1.«s23.1-1207»
noncomputable abbrev x72 : Sec := States.VA.Code.T23_1.«s23.1-1208»
noncomputable abbrev x73 : Sec := States.VA.Code.T23_1.«s23.1-1209»
noncomputable abbrev x74 : Sec := States.VA.Code.T23_1.«s23.1-1210»
noncomputable abbrev x75 : Sec := States.VA.Code.T23_1.«s23.1-1211»
noncomputable abbrev x76 : Sec := States.VA.Code.T23_1.«s23.1-1212»
noncomputable abbrev x77 : Sec := States.VA.Code.T23_1.«s23.1-1213»
noncomputable abbrev x78 : Sec := States.VA.Code.T23_1.«s23.1-1214»
noncomputable abbrev x79 : Sec := States.VA.Code.T23_1.«s23.1-1215»
noncomputable abbrev x80 : Sec := States.VA.Code.T23_1.«s23.1-1216»
noncomputable abbrev x81 : Sec := States.VA.Code.T23_1.«s23.1-1217»
noncomputable abbrev x82 : Sec := States.VA.Code.T23_1.«s23.1-1218»
noncomputable abbrev x83 : Sec := States.VA.Code.T23_1.«s23.1-1219»
noncomputable abbrev x84 : Sec := States.VA.Code.T23_1.«s23.1-1220»
noncomputable abbrev x85 : Sec := States.VA.Code.T23_1.«s23.1-1221»
noncomputable abbrev x86 : Sec := States.VA.Code.T23_1.«s23.1-1222»
noncomputable abbrev x87 : Sec := States.VA.Code.T23_1.«s23.1-1223»
noncomputable abbrev x88 : Sec := States.VA.Code.T23_1.«s23.1-1224»
noncomputable abbrev x89 : Sec := States.VA.Code.T23_1.«s23.1-1225»
noncomputable abbrev x90 : Sec := States.VA.Code.T23_1.«s23.1-1226»
noncomputable abbrev x91 : Sec := States.VA.Code.T23_1.«s23.1-1227»
noncomputable abbrev x92 : Sec := States.VA.Code.T23_1.«s23.1-1228»
noncomputable abbrev x93 : Sec := States.VA.Code.T23_1.«s23.1-1229»
noncomputable abbrev x94 : Sec := States.VA.Code.T23_1.«s23.1-1230»
noncomputable abbrev x95 : Sec := States.VA.Code.T23_1.«s23.1-1231»
noncomputable abbrev x96 : Sec := States.VA.Code.T23_1.«s23.1-1232»
noncomputable abbrev x97 : Sec := States.VA.Code.T23_1.«s23.1-1233»
noncomputable abbrev x98 : Sec := States.VA.Code.T23_1.«s23.1-1234»
noncomputable abbrev x99 : Sec := States.VA.Code.T23_1.«s23.1-1235»
noncomputable abbrev x100 : Sec := States.VA.Code.T23_1.«s23.1-1236»
noncomputable abbrev x101 : Sec := States.VA.Code.T23_1.«s23.1-1237»
noncomputable abbrev x102 : Sec := States.VA.Code.T23_1.«s23.1-1238»
noncomputable abbrev x103 : Sec := States.VA.Code.T23_1.«s23.1-1239»
noncomputable abbrev x104 : Sec := States.VA.Code.T23_1.«s23.1-1240»
noncomputable abbrev x105 : Sec := States.VA.Code.T23_1.«s23.1-1241»
noncomputable abbrev x106 : Sec := States.VA.Code.T23_1.«s23.1-1242»
noncomputable abbrev x107 : Sec := States.VA.Code.T23_1.«s23.1-1243»
noncomputable abbrev x108 : Sec := States.VA.Code.T23_1.«s23.1-1244»
noncomputable abbrev x109 : Sec := States.VA.Code.T23_1.«s23.1-1300»
noncomputable abbrev x110 : Sec := States.VA.Code.T23_1.«s23.1-1301»
noncomputable abbrev x111 : Sec := States.VA.Code.T23_1.«s23.1-1302»
noncomputable abbrev x112 : Sec := States.VA.Code.T23_1.«s23.1-1303»
noncomputable abbrev x113 : Sec := States.VA.Code.T23_1.«s23.1-1304»
noncomputable abbrev x114 : Sec := States.VA.Code.T23_1.«s23.1-1304.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T23_1.«s23.1-1305»
noncomputable abbrev x116 : Sec := States.VA.Code.T23_1.«s23.1-1306»
noncomputable abbrev x117 : Sec := States.VA.Code.T23_1.«s23.1-1307»
noncomputable abbrev x118 : Sec := States.VA.Code.T23_1.«s23.1-1308»
noncomputable abbrev x119 : Sec := States.VA.Code.T23_1.«s23.1-1309»

noncomputable def c_s23_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Associate-degree-granting\"", "associate degree is most advanced degree granted", [], [], "", "", "", [], "associate degree is the most advanced"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "\"Associate-degree-granting public institution of higher education\"", "includes Richard Bland College and each comprehensive community college", [], [], "", "", "", [], "includes Richard Bland College and each"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "\"Baccalaureate\"", "bachelor's degrees or more advanced degrees or both granted", [], [], "", "", "", [], "bachelor's degrees or more advanced degrees"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "\"Baccalaureate public institution of higher education\"", "includes specified universities, colleges, and institutes", [], [], "", "", "", [], "includes Christopher Newport University, George Mason"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "\"Chief executive officer\"", "includes VCCS and UVA Wise Chancellors, VMI Superintendent, and presidents", [], [], "", "", "", [], "includes the Chancellor of the Virginia"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "\"Comprehensive community college\"", "associate-degree-granting public institution governed by State Board offering specified instruction", [], [], "", "", "", [⟨x0, "_6/1", some 6⟩, ⟨x0, "_6/2", some 7⟩, ⟨x0, "_6/3", some 8⟩, ⟨x0, "_6/4", some 9⟩, ⟨x0, "_6/5", some 10⟩], "an associate-degree-granting public institution of higher"⟩], true⟩,
    ⟨⟨x0, "_6/1", some 6⟩, [], true⟩,
    ⟨⟨x0, "_6/2", some 7⟩, [], true⟩,
    ⟨⟨x0, "_6/3", some 8⟩, [], true⟩,
    ⟨⟨x0, "_6/4", some 9⟩, [], true⟩,
    ⟨⟨x0, "_6/5", some 10⟩, [], true⟩,
    ⟨⟨x0, "_7", some 11⟩, [⟨.definition, "\"Council\"", "State Council of Higher Education for Virginia", [], [], "", "", "", [], "State Council of Higher Education for"⟩], true⟩,
    ⟨⟨x0, "_8", some 12⟩, [⟨.definition, "\"Dual enrollment\"", "enrollment of qualified high school student in postsecondary course creditable to both", [], [], "", "", "", [], "enrollment of a qualified high school"⟩], true⟩,
    ⟨⟨x0, "_9", some 13⟩, [⟨.definition, "\"Governing board\"", "includes State Board and baccalaureate boards of visitors; excludes local boards", [], [], "", "", "", [], "includes the State Board and the"⟩], true⟩,
    ⟨⟨x0, "_10", some 14⟩, [⟨.definition, "\"Local community college board\"", "advisory board to State Board performing delegated operational duties", [], [], "", "", "", [], "board established to act in an"⟩], true⟩,
    ⟨⟨x0, "_11", some 15⟩, [⟨.definition, "\"Nonprofit private institution of higher education\"", "postsecondary school exempt under IRC 501(c)(3) and certified or exempt", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-213», "", none⟩], "postsecondary school, as that term is"⟩], true⟩,
    ⟨⟨x0, "_12", some 16⟩, [⟨.definition, "\"Non-Virginia student\"", "student who has not established domicile pursuant to § 23.1-502", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "student who has not established domicile"⟩], true⟩,
    ⟨⟨x0, "_13", some 17⟩, [⟨.definition, "\"Private institution of higher education\"", "includes nonprofit and proprietary private institutions of higher education", [], [], "", "", "", [], "includes each nonprofit private institution of"⟩], true⟩,
    ⟨⟨x0, "_14", some 18⟩, [⟨.definition, "\"Proprietary private institution of higher education\"", "privately owned postsecondary school paying federal taxes and certified or exempt", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-213», "", none⟩], "privately owned, privately managed, and obligated"⟩], true⟩,
    ⟨⟨x0, "_15", some 19⟩, [⟨.definition, "\"Public institution of higher education\"", "includes System and associate-degree-granting and baccalaureate public institutions", [], [], "", "", "", [], "includes the System as a whole"⟩], true⟩,
    ⟨⟨x0, "_16", some 20⟩, [⟨.definition, "\"State Board\"", "State Board for Community Colleges", [], [], "", "", "", [], "State Board for Community Colleges"⟩], true⟩,
    ⟨⟨x0, "_17", some 21⟩, [⟨.definition, "\"System\"", "Virginia Community College System", [], [], "", "", "", [], "Virginia Community College System"⟩], true⟩,
    ⟨⟨x0, "_18", some 22⟩, [⟨.definition, "\"Virginia student\"", "student who has established domicile pursuant to § 23.1-502", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "student who has established domicile in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s23_1_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Bonds, notes, or other obligations", "bonds, notes, commercial paper, or other evidences of debt", [], [], "", "", "", [], "\"Bonds, notes, or other obligations\" means"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Capital project", "acquisition of interest in land including specified construction or renovations", [], [], "", "$2 million, 5,000 square feet", "", [], "\"Capital project\" means the acquisition"⟩], true⟩,
    ⟨⟨x1, "_3", some 4⟩, [⟨.definition, "Covered employee", "any individual employed by a covered institution salaried or wage", [], [], "", "", "", [], "\"Covered employee\" means any individual"⟩], true⟩,
    ⟨⟨x1, "_4", some 5⟩, [⟨.definition, "Covered institution", "public institution of higher education entering into a management agreement", [], [], "", "", "", [⟨x5, "", none⟩], "\"Covered institution\" means a public"⟩], true⟩,
    ⟨⟨x1, "_5", some 6⟩, [⟨.definition, "Enabling statutes", "statutes creating, continuing, or setting forth powers and duties of institutions", [], [], "", "", "", [⟨x109, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2817.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2905», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-126.3», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-1100», "", none⟩], "\"Enabling statutes\" means each chapter"⟩], true⟩,
    ⟨⟨x1, "_6", some 7⟩, [⟨.definition, "Facilities", "all property and rights supporting a covered institution's mission", [], [], "", "", "", [], "\"Facilities\" means all (i) real"⟩], true⟩,
    ⟨⟨x1, "_7", some 10⟩, [⟨.definition, "Includes", "the meaning provided in § 1-218", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-218», "", none⟩], "\"Includes\" has the same meaning"⟩], true⟩,
    ⟨⟨x1, "_8", some 11⟩, [⟨.definition, "Management agreement", "agreement enabling a public institution to be governed by Article 4", [], [], "", "", "", [⟨x5, "", none⟩], "\"Management agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "_9", some 12⟩, [⟨.definition, "Participating covered employee", "specified covered employees electing or subject to Article 4 policies", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x5, "", none⟩], "\"Participating covered employee\" includes (i)"⟩], true⟩,
    ⟨⟨x1, "_10", some 18⟩, [⟨.definition, "Project", "any research, educational, medical, or related facility, program, or equipment", [], [], "", "", "", [], "\"Project\" means (i) any research"⟩], true⟩,
    ⟨⟨x1, "_11", some 21⟩, [⟨.definition, "Virginia Retirement System", "any retirement system established or authorized by Title 51.1", [], [], "", "", "", [], "\"Virginia Retirement System\" includes any"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 18, some 21]⟩

noncomputable def c_s23_1_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "each public institution of higher education", "obtain unqualified opinion upon audit of financial statements", [], [], "", "", "", [⟨x2, "A", some 0⟩], "An unqualified opinion from the Auditor"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "each public institution of higher education", "have no significant audit deficiencies attested to", [], [], "", "", "", [⟨x2, "A", some 0⟩], "No significant audit deficiencies attested to"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "each public institution of higher education", "substantially comply with approved financial reporting standards", [], [], "", "", "", [⟨x2, "A", some 0⟩], "Substantial compliance with all financial reporting"⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "each public institution of higher education", "substantially attain approved accounts receivable standards", [], [], "", "", "", [⟨x2, "A", some 0⟩], "Substantial attainment of accounts receivable standards"⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "each public institution of higher education", "substantially attain approved accounts payable standards", [], [], "", "", "", [⟨x2, "A", some 0⟩], "Substantial attainment of accounts payable standards"⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.duty, "each public institution of higher education", "meet other established financial and administrative management standards", [], [], "", "", "", [⟨x2, "A", some 0⟩], "Other financial and administrative management standards"⟩], true⟩,
    ⟨⟨x2, "B", some 7⟩, [⟨.duty, "noncompliant public institution of higher education", "develop and implement written corrective action plan", ["certified as failing financial standards"], [], "", "", "", [⟨x2, "A", some 0⟩, ⟨States.VA.Code.T30.«s30-133.1», "", none⟩], "develop and implement a written plan"⟩,
        ⟨.duty, "chairman or rector of the governing board", "promptly provide copy of corrective action plan to officials", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133.1», "", none⟩], "shall promptly provide a copy of"⟩], true⟩,
    ⟨⟨x2, "C", some 8⟩, [⟨.duty, "noncompliant public institution of higher education", "develop and implement written corrective action plan", ["certified as failing administrative standards"], [], "", "", "", [⟨States.VA.Code.T30.«s30-133.1», "", none⟩], "develop and implement a written plan"⟩,
        ⟨.duty, "chairman or rector of the governing board", "promptly provide copy of corrective action plan to officials", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133.1», "", none⟩], "promptly provide a copy of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.purpose, "public institution of higher education", "provide access to higher education and meet enrollment and degree estimates", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-203», "4", some 5⟩], "provide access to higher education"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.purpose, "public institution of higher education", "ensure affordable higher education and assess tuition and fee impacts", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩], "ensure that higher education remains affordable"⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.purpose, "public institution of higher education", "offer diverse programs and assess addressing Commonwealth shortage areas", [], [], "", "", "", [], "Offer a broad range of undergraduate"⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.purpose, "public institution of higher education", "maintain high academic standards through continuous review and improvement", [], [], "", "", "", [], "maintain high academic standards"⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.purpose, "public institution of higher education", "improve student retention for timely graduation and increased degrees", [], [], "", "", "", [], "Improve student retention so that students"⟩], true⟩,
    ⟨⟨x3, "A/6", some 6⟩, [⟨.purpose, "public institution of higher education", "develop articulation agreements and offer dual enrollment programs", [], [], "", "", "", [], "develop articulation agreements that have uniform"⟩], true⟩,
    ⟨⟨x3, "A/7", some 7⟩, [⟨.purpose, "public institution of higher education", "contribute to economic development efforts in Commonwealth and local areas", [], [], "", "", "", [⟨x5, "", none⟩], "stimulate the economic development of the"⟩], true⟩,
    ⟨⟨x3, "A/8", some 8⟩, [⟨.purpose, "public institution of higher education", "increase externally funded research and facilitate technology transfer", [], [], "", "", "", [], "increase the level of externally funded"⟩], true⟩,
    ⟨⟨x3, "A/9", some 9⟩, [⟨.purpose, "public institution of higher education", "cooperate with K-12 educators and students to improve achievement", [], [], "", "", "", [], "Work actively and cooperatively with public"⟩], true⟩,
    ⟨⟨x3, "A/10", some 10⟩, [⟨.purpose, "public institution of higher education", "prepare a six-year financial plan", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩], "Prepare a six-year financial plan"⟩], true⟩,
    ⟨⟨x3, "A/11", some 11⟩, [⟨.purpose, "public institution of higher education", "conduct business affairs efficiently and meet state management standards", [], [], "", "", "", [⟨x2, "", none⟩], "Conduct the institution's business affairs"⟩], true⟩,
    ⟨⟨x3, "A/12", some 14⟩, [⟨.purpose, "public institution of higher education", "seek to ensure campus safety and security of students", [], [], "", "", "", [], "Seek to ensure the safety and"⟩], true⟩,
    ⟨⟨x3, "B", some 15⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 16⟩, [⟨.permission, "public institution of higher education", "dispose of surplus materials locally and retain disposal proceeds", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1124», "B/14", some 27⟩], "Dispose of its surplus materials at"⟩], true⟩,
    ⟨⟨x3, "B/2", some 17⟩, [⟨.permission, "public institution of higher education", "contract with local building official for inspections and certifications", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1132», "C", some 2⟩, ⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T36.«s36-98.1», "C", some 4⟩], "contract with a building official of"⟩], true⟩,
    ⟨⟨x3, "B/3", some 18⟩, [⟨.permission, "public institution of higher education", "contract for construction projects without preliminary DGS review", ["institution meets subsection A state goals", "signed MOU with Secretary of Administration"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1132», "C", some 2⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "enter into contracts for specific construction"⟩], true⟩,
    ⟨⟨x3, "B/4", some 19⟩, [⟨.permission, "public institution of higher education", "acquire easements", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1149», "4", some 3⟩], "Acquire easements as provided in subdivision"⟩], true⟩,
    ⟨⟨x3, "B/5", some 20⟩, [⟨.permission, "public institution of higher education", "enter into an operating, income, or capital lease", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1149», "5", some 4⟩], "Enter into an operating/income lease or"⟩], true⟩,
    ⟨⟨x3, "B/6", some 21⟩, [⟨.permission, "public institution of higher education", "convey an easement pertaining to owned or controlled property", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1150», "C", some 4⟩], "Convey an easement pertaining to any"⟩], true⟩,
    ⟨⟨x3, "B/7", some 22⟩, [⟨.permission, "public institution of higher education", "sell surplus real property possessed, controlled, and valued under $5 million", ["institution meets subsection A state goals"], [], "", "< $5,000,000", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1153», "C/2", some 4⟩], "sell surplus real property that is"⟩], true⟩,
    ⟨⟨x3, "B/8", some 23⟩, [⟨.permission, "public institution of higher education", "procure from institution-certified small, women-owned, or minority-owned business", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1609», "", none⟩], "procure goods, services, and construction from"⟩], true⟩,
    ⟨⟨x3, "B/9", some 24⟩, [⟨.exemption, "public institution of higher education", "exempt from CIO review of budget request for information technology", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-2007.1», "B/3", some 14⟩], "Be exempt from review of its"⟩], true⟩,
    ⟨⟨x3, "B/10", some 25⟩, [⟨.power, "public institution of higher education", "adopt policies designating administrative and professional faculty positions", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-2901», "E", some 4⟩], "Adopt policies for the designation of"⟩], true⟩,
    ⟨⟨x3, "B/11", some 26⟩, [⟨.exemption, "public institution of higher education", "exempt from reporting purchases to the Secretary of Education", ["institution meets subsection A state goals", "purchases placed via Commonwealth e-procurement system"], [], "", "", "", [⟨x3, "A", some 0⟩], "Be exempt from reporting its purchases"⟩], true⟩,
    ⟨⟨x3, "B/12", some 27⟩, [⟨.permission, "public institution of higher education", "procure via fixed price, design-build, or construction management contracts", ["institution meets subsection A state goals"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "Utilize as methods of procurement a"⟩], true⟩,
    ⟨⟨x3, "C", some 28⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 31⟩, [⟨.right, "qualifying public institution", "receive interest on tuition and fees deposited in state treasury", ["certified under § 23.1-206", "meets § 23.1-1002 subsection A goals"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-206», "", none⟩, ⟨x3, "C", some 28⟩], "Interest on the tuition and fees"⟩,
        ⟨.duty, "Secretary of Finance", "certify appropriate interest amount in writing to Comptroller", [], [], "by end of fiscal year or practicable thereafter", "", "", [], "certified in writing by the Secretary of Finance"⟩], true⟩,
    ⟨⟨x3, "C/2", some 32⟩, [⟨.right, "qualifying public institution", "have unexpended appropriations reappropriated and allotted for expenditure", ["certified under § 23.1-206", "meets § 23.1-1002 subsection A goals"], [], "immediately following fiscal year", "", "", [⟨States.VA.Code.T23_1.«s23.1-206», "", none⟩, ⟨x3, "C", some 28⟩], "Any unexpended appropriations of the public"⟩], true⟩,
    ⟨⟨x3, "C/3", some 33⟩, [⟨.duty, "Comptroller", "determine and pay pro rata credit card rebate to institution", [], [], "by August 15 or practicable thereafter", "", "", [⟨x3, "C", some 28⟩], "Comptroller shall determine the public institution's"⟩,
        ⟨.duty, "Secretary of Finance", "identify similar rebate programs and determine pro rata share", [], [], "", "", "", [⟨x3, "C", some 28⟩], "Secretary of Finance shall identify such other"⟩], true⟩,
    ⟨⟨x3, "C/4", some 34⟩, [⟨.right, "qualifying public institution", "receive rebate of eVA-unregistered sole source transaction fees", ["certified under § 23.1-206", "meets § 23.1-1002 subsection A goals"], [], "by August 15 or practicable thereafter", "", "", [⟨States.VA.Code.T2_2.«s2.2-4303», "E", some 8⟩, ⟨x3, "C", some 28⟩], "A rebate of any transaction fees"⟩,
        ⟨.duty, "Department of General Services", "certify rebate of sole source transaction fees", [], [], "", "", "", [⟨x3, "C", some 28⟩], "Such rebate shall be certified by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s23_1_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "public institution of higher education", "enter memorandum of understanding for restructured operational authority", ["meets § 23.1-1002 A goals", "authority consistent with management ability", "certified per § 23.1-206 or 23.1-310", "board votes affirmative by two-thirds", "adopts new measure for each area", "posts procurement notices on DGS website"], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨x4, "A/1", some 1⟩, ⟨x4, "A/2", some 2⟩, ⟨x4, "A/3", some 3⟩, ⟨x4, "A/4", some 6⟩], "may enter into a memorandum of understanding"⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "public institution of higher education", "consult appropriate Secretary or Secretary of Education and Council", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Each measure shall be developed in consultation"⟩,
        ⟨.power, "Council", "approve education-related measures", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Any education-related measure is subject to"⟩], true⟩,
    ⟨⟨x4, "A/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "B", some 7⟩, [⟨.duty, "Cabinet Secretary", "notify legislative chairmen of MOU request", [], [], "within 15 days of request receipt", "", "", [], "shall notify the Chairmen of the House"⟩,
        ⟨.duty, "Cabinet Secretary", "determine whether to enter requested or modified MOU", [], [], "within 90 calendar days", "", "", [], "Cabinet Secretary shall determine within 90"⟩], true⟩,
    ⟨⟨x4, "C", some 8⟩, [⟨.duty, "Cabinet Secretary", "forward resolution copy and MOU copy to legislative chairmen", ["Cabinet Secretary enters into MOU"], [], "", "", "", [], "he shall forward a copy of the"⟩,
        ⟨.effect, "initial memorandum of understanding", "remain in effect for three years", [], [], "", "", "", [], "initial memorandum of understanding shall remain"⟩,
        ⟨.effect, "subsequent memorandum of understanding", "remain in effect for five years", [], [], "", "", "", [], "Subsequent memoranda of understanding shall remain"⟩], true⟩,
    ⟨⟨x4, "D", some 9⟩, [⟨.duty, "Cabinet Secretary", "notify legislative chairmen of reasons for denying MOU request", ["Cabinet Secretary does not enter MOU"], [], "", "", "", [], "he shall notify the Chairmen of the"⟩,
        ⟨.permission, "public institution of higher education", "submit future request to enter into MOU", ["institution's request is denied"], [], "", "", "", [], "nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_1_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "governing board and administration", "negotiate with Governor to develop management agreement", ["meets state goals", "meets article requirements"], [], "", "", "", [⟨x3, "A", some 0⟩], "may negotiate with the Governor"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.prohibition, "public institution of higher education", "enter into a management agreement", [], ["B/1/a or B/1/b holds", "B/2", "B/3", "B/4", "B/5", "B/6", "B/7"], "", "", "", [⟨x5, "B/1/a", some 3⟩, ⟨x5, "B/1/b", some 4⟩, ⟨x5, "B/2", some 5⟩, ⟨x5, "B/3", some 6⟩, ⟨x5, "B/4", some 11⟩, ⟨x5, "B/5", some 12⟩, ⟨x5, "B/6", some 13⟩, ⟨x5, "B/7", some 14⟩], "No public institution of higher education"⟩], true⟩,
    ⟨⟨x5, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "B/4", some 11⟩, [], true⟩,
    ⟨⟨x5, "B/5", some 12⟩, [], true⟩,
    ⟨⟨x5, "B/6", some 13⟩, [], true⟩,
    ⟨⟨x5, "B/7", some 14⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23_1_1005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Governor", "authorize Cabinet Secretary to enter management agreement", ["institution meets criteria in § 23.1-1004"], [], "", "", "", [⟨x5, "", none⟩], "he shall authorize the appropriate"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "submitter", "submit management agreement to specified legislative committees", [], [], "no later than succeeding November 15", "", "", [], "Each such management agreement shall be"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "General Assembly", "consider approving or disapproving management agreement as recommended", [], [], "", "", "", [], "The General Assembly shall consider whether"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "covered institution", "have powers in this article expressly included in management agreement", ["institution complies with article requirements"], [], "", "", "", [], "shall have the powers set forth"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.duty, "management agreement", "include copy of governing board's supporting resolution", [], [], "", "", "", [], "Each management agreement shall include"⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.duty, "management agreement", "include agreement to reimburse Commonwealth for extra insurance or risk costs", [], [], "", "", "", [], "The institution's express agreement to reimburse"⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.duty, "management agreement", "include enrollment, financial aid capabilities, and tuition policy", [], [], "", "", "", [], "The institution's undergraduate Virginia student enrollment"⟩], true⟩,
    ⟨⟨x7, "B/4", some 5⟩, [⟨.duty, "management agreement", "include statement of Governor's power to void agreement", [], [], "", "", "", [⟨x8, "E", some 4⟩], "A statement of the Governor's power"⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.effect, "restructured operational authority", "presumed not included and granted only if expressly included", [], [], "", "", "", [], "There is a presumption that restructured operational"⟩,
        ⟨.effect, "covered institution", "receives only implied authority necessary to carry out express grant", [], [], "", "", "", [], "The only implied authority that is"⟩,
        ⟨.duty, "covered institution", "be governed and administered under article, appropriation act, and enabling statutes", [], [], "", "", "", [], "Each covered institution shall be governed"⟩], true⟩,
    ⟨⟨x7, "D", some 10⟩, [⟨.effect, "Title 2.2 provisions", "apply to covered institutions as provided in management agreement", [], ["specifically made inapplicable under article or agreement"], "", "", "", [], "the provisions of Title 2.2 relating"⟩], true⟩,
    ⟨⟨x7, "E", some 11⟩, [⟨.effect, "management agreement", "controls over conflicting provision of Title 2.2", [], [], "", "", "", [], "the provisions of the management agreement"⟩,
        ⟨.effect, "institution enabling statutes", "control over conflicting provision of this article", [], [], "", "", "", [], "the enabling statutes control"⟩], true⟩,
    ⟨⟨x7, "F", some 12⟩, [⟨.effect, "State and Local Government Conflict of Interests Act", "applies to governing board members and covered employees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "shall continue to apply to the"⟩], true⟩,
    ⟨⟨x7, "G", some 13⟩, [⟨.right, "covered institution, personnel, and board members", "entitled to sovereign immunity as if not under article", [], [], "", "", "", [], "entitled to the same sovereign immunity"⟩], true⟩,
    ⟨⟨x7, "H", some 14⟩, [⟨.effect, "covered institutions", "remain subject to Virginia Tort Claims Act and recovery limits", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "remain applicable to covered institutions"⟩], true⟩,
    ⟨⟨x7, "I", some 15⟩, [⟨.prohibition, "management agreement", "grant restructured operational authority to specified entities or affiliates", [], ["intent and degree are expressly included"], "", "", "", [], "shall not grant restructured operational authority"⟩], true⟩,
    ⟨⟨x7, "J", some 16⟩, [⟨.effect, "covered institution", "remains public institution of higher education for specified provisions", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x22, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x37, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-200», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-402», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-403», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-404», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-500», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-600», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-800», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-801», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-901», "", none⟩, ⟨x2, "", none⟩, ⟨x41, "", none⟩, ⟨x64, "", none⟩, ⟨x109, "G", some 10⟩, ⟨x109, "H", some 13⟩, ⟨x109, "I", some 14⟩, ⟨x111, "", none⟩, ⟨x112, "B", some 5⟩], "shall remain a public institution of"⟩], true⟩,
    ⟨⟨x7, "K", some 17⟩, [⟨.effect, "state teaching hospitals", "characterized as state government-owned or operated teaching hospitals", ["institution commits to serve indigent patients"], [], "hospital was part of institution at agreement", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "continue to be characterized as state"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "reimburse full cost of indigent care and treat as Type One", ["institution commits to serve indigent patients"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "shall, subject to the appropriation in"⟩], true⟩,
    ⟨⟨x7, "L", some 18⟩, [⟨.duty, "governing board of covered institution", "assume full responsibility for management and accountability for specified sections", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-206», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-310», "", none⟩], "shall assume full responsibility for management"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23_1_1007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "initial management agreement", "remain in effect for three years", [], [], "", "", "", [], "remain in effect for a period of three years"⟩,
        ⟨.effect, "subsequent management agreement", "remain in effect for five years", [], [], "", "", "", [], "remain in effect for a period of five years"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "existing management agreement", "remain in effect provisionally up to one year", ["agreement not renewed prior to expiration"], [], "", "", "", [], "remain in effect on a provisional basis"⟩,
        ⟨.prohibition, "public institution of higher education", "exercise restructured operational authority", ["agreement not renewed after provisional year"], ["enters into new management agreement"], "", "", "", [], "shall not exercise such restructured operational authority"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "review compliance and impacts for first 24 months", [], [], "", "", "", [⟨x3, "A", some 0⟩], "shall review, for at least the first 24 months"⟩,
        ⟨.duty, "Joint Legislative Audit and Review Commission", "make written report of review", [], [], "no later than June 30 of third year", "", "", [], "shall make a written report of its review"⟩,
        ⟨.permission, "Joint Legislative Audit and Review Commission", "conduct similar review of subsequent management agreement", [], [], "", "", "", [], "may conduct a similar review of any management agreement"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "Auditor of Public Accounts", "audit accounts of covered institutions annually and distribute copies", [], [], "", "", "", [], "shall audit annually accounts of all covered institutions"⟩,
        ⟨.duty, "Auditor of Public Accounts", "examine annually accounts and books of each institution", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "shall examine annually the accounts and books"⟩,
        ⟨.exemption, "covered institution", "not deemed state or governmental agency under Title 30 Chapter 14", [], ["provisions relating to financial recordkeeping and bookkeeping"], "", "", "", [⟨States.VA.Code.T30.«s30-130», "", none⟩], "no covered institution shall be deemed a state"⟩,
        ⟨.effect, "covered institution", "subject to other reviews and audits required by law", [], [], "", "", "", [], "Each covered institution is subject to such other"⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.duty, "Governor", "provide copy of noncompliance determination to chairman and General Assembly", ["makes written determination of noncompliance"], [], "", "", "", [], "shall provide a copy of that written determination"⟩,
        ⟨.duty, "covered institution", "develop and implement corrective action plan and provide copy", ["Governor makes written noncompliance determination"], [], "", "", "", [], "shall develop and implement a plan of corrective action"⟩,
        ⟨.power, "Governor", "void management agreement and terminate covered institution status", ["institution not in substantial compliance after corrective plan"], [], "", "", "", [], "Governor may void the management agreement"⟩,
        ⟨.prohibition, "institution", "exercise restructured operational authority", ["Governor voids management agreement"], ["enters subsequent agreement or reinstated by General Assembly"], "", "", "", [], "shall not exercise such restructured operational authority until"⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.power, "General Assembly", "revoke institution's status as covered institution by act", ["institution fails requirements of article or agreement"], [], "", "", "", [], "may be revoked by an act of the General Assembly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_1008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "each covered institution", "exercise powers necessary or convenient to carry out this article", [], [], "", "", "", [], "exercise all the powers necessary"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "each covered institution", "make and execute contracts, guarantees, and instruments", [], [], "", "", "", [], "Make and execute contracts, guarantees"⟩,
        ⟨.prohibition, "covered institution", "pledge Commonwealth faith and credit or enter unlawful indemnification/arbitration", [], [], "", "", "", [], "no covered institution may pledge"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "covered institution", "conduct any lawful business, activity, effort, or project", [], [], "", "", "", [], "Conduct or engage in any lawful"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "covered institution", "procure insurance, provide self-insurance, or participate in plans", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "Procure insurance, participate in insurance"⟩,
        ⟨.effect, "covered institution", "insurance actions are not deemed waiver of sovereign immunity", [], [], "", "", "", [], "shall not be deemed a waiver"⟩,
        ⟨.permission, "covered institution", "participate in Commonwealth or VRS insurance/risk programs on standard terms", [], [], "", "", "", [], "may participate in any Commonwealth"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s23_1_1009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "each covered institution", "acquire, design, construct, own, operate, or maintain any project", ["project operations assist public purposes", "private benefit is merely incidental"], [], "", "", "", [], "acquire, plan, design, construct, own"⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [⟨.power, "each covered institution", "adopt and enforce facility operation policies", [], ["policies discriminate on prohibited factors"], "", "", "", [], "continue, adopt, and enforce policies"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s23_1_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Commonwealth", "encourage named institutions to increase endowment funds and unrestricted gifts", [], [], "", "", "", [], "shall be encouraged in their attempts"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "Commonwealth", "consider private endowments or gifts to reduce state appropriations", [], [], "", "", "", [], "shall neither be taken into consideration"⟩,
        ⟨.duty, "public institutions of higher education and named entities", "use private endowments and gifts in accordance with donor wishes", [], [], "", "", "", [], "shall be used in accordance with"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_1_1010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "covered institution", "create, own, control, or invest in public or private entities", [], [], "", "", "", [], "Create or assist in the creation"⟩,
        ⟨.prohibition, "covered institution", "inure assets or earnings to private individual", [], ["reasonable compensation or benefits conform to public purposes"], "", "", "", [], "No part of the assets or"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.permission, "covered institution", "participate in joint ventures consistent with public purposes", [], [], "", "", "", [], "Participate in joint ventures with individuals"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.power, "covered institution", "create or continue nonprofit entities for gifts and grants", [], [], "", "", "", [], "Create or continue the existence of"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.power, "covered institution", "provide assistance including loans and employee time to entities", [], ["loans from general fund appropriations or specified bond proceeds"], "", "", "", [], "provide appropriate assistance, including"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_1011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "covered institution", "establish or continue operating a campus police department", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩], "establish or continue to operate a"⟩,
        ⟨.power, "campus police of covered institution", "possess powers provided in Article 3 of Chapter 8", [], ["employment governed by this article"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "Campus police shall possess the powers"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.right, "campus police officers of covered institution", "participate in state-sponsored retirement plans on same terms", [], [], "", "", "", [], "eligible to participate in the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "covered institution", "independently manage operations, finances, policies, budgets, and expenditures", [], [], "", "", "", [], "independently manage its operations and finances"⟩], true⟩,
    ⟨⟨x14, "B", some 5⟩, [⟨.power, "governing board of covered institution", "establish tuition, mandatory fees, room and board, and charges", [], [], "", "", "", [⟨x3, "C", some 28⟩], "has the sole authority to establish"⟩,
        ⟨.duty, "covered institution", "invest retained nongeneral funds per board policy and retain income", ["institution retains any nongeneral funds"], [], "", "", "", [], "invest such funds consistent with an"⟩,
        ⟨.right, "covered institution", "receive share of investment income earned by Commonwealth", ["Commonwealth holds nongeneral funds for institution"], [], "", "", "", [⟨x3, "C", some 28⟩], "receive a share of the income"⟩], true⟩,
    ⟨⟨x14, "C", some 6⟩, [⟨.duty, "governing board of covered institution", "include need-based grant aid commitment in six-year plan", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩], "include in its six-year plan"⟩], true⟩,
    ⟨⟨x14, "D", some 7⟩, [⟨.duty, "covered institution", "include quantification of cost savings in management agreement", [], [], "", "", "", [], "include the quantification of cost savings"⟩], true⟩,
    ⟨⟨x14, "E", some 8⟩, [⟨.power, "covered institution", "enter into financing, swap, or investment-related contracts", [], [], "", "", "", [⟨x15, "", none⟩], "enter into any contract that it"⟩,
        ⟨.power, "covered institution", "pledge set-aside money to secure and service authorized contracts", [], [], "", "", "", [], "pledged to and used to service"⟩], true⟩,
    ⟨⟨x14, "F", some 11⟩, [⟨.duty, "governing board of covered institution", "adopt independent financial management system meeting GASB procedures", [], [], "", "", "", [], "adopt a system of independent financial"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s23_1_1013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "covered institution", "invest operating funds in legal investments for public funds", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "invest its operating funds in any"⟩,
        ⟨.duty, "governing board of covered institution", "adopt written prudent-person investment guidelines for operating funds", [], [], "", "", "", [], "adopt written investment guidelines that provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.power, "covered institution", "borrow money, issue obligations, and purchase such obligations", [], [], "", "", "", [], "Borrow money and issue bonds, notes"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.power, "covered institution", "seek financing from and incur indebtedness to VPBA and VCBA", [], [], "", "", "", [], "Seek financing from, incur, or assume"⟩,
        ⟨.power, "Virginia Public Building Authority and Virginia College Building Authority", "borrow money and issue obligations to provide financing", [], [], "", "", "", [], "borrow money and make and issue"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.power, "covered institution", "seek financing from and enter commitments with the Commonwealth", [], [], "", "", "", [], "Seek financing from, incur or assume"⟩], true⟩,
    ⟨⟨x16, "B", some 4⟩, [⟨.prohibition, "covered institution", "be exempt from requirements or covenants in outstanding obligations", [], [], "", "", "", [], "no covered institution is exempt from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_1_1015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "covered institution", "issue obligations consistent with institutional mission", [], [], "", "", "", [⟨x60, "", none⟩], "covered institution may (i) issue bonds"⟩,
        ⟨.power, "covered institution", "guarantee or agree to pay specified indebtedness", [], [], "", "", "", [⟨x60, "", none⟩], "guarantee, assume, or otherwise agree"⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [⟨.permission, "covered institution", "participate in state financing programs or bond issues", ["eligible, approved, and able to fulfill requirements"], [], "", "", "", [], "participation in any financing program"⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.power, "covered institution", "issue obligations consistent with governing board debt policies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2415», "", none⟩, ⟨x41, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2205», "", none⟩], "each covered institution may issue bonds"⟩], true⟩,
    ⟨⟨x17, "D", some 11⟩, [⟨.power, "covered institution", "issue types of obligations payable from specified sources", [], [], "", "", "", [], "issue such types of bonds, notes"⟩], true⟩,
    ⟨⟨x17, "E", some 20⟩, [⟨.effect, "bonds, notes, or other obligations", "may be supported by grants, contributions, or appropriations", [], [], "", "", "", [], "Any bonds, notes, or other obligations"⟩], true⟩,
    ⟨⟨x17, "F", some 21⟩, [⟨.effect, "obligations of covered institution", "deemed for essential public and governmental purpose", [], [], "", "", "", [], "essential public and governmental purpose"⟩], true⟩,
    ⟨⟨x17, "G", some 22⟩, [⟨.permission, "bank or trust company", "serve as depository, furnish indemnity, or pledge securities", ["deposits collateralized under public deposit requirements"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1047», "", none⟩], "lawful for any bank or trust company"⟩], true⟩],
    [some 0, some 3, some 6, some 11, some 20, some 21, some 22]⟩

noncomputable def c_s23_1_1016 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "governing board of each covered institution", "adopt policies for capital projects undertaken by institution", [], [], "", "", "", [], "governing board of each covered institution shall adopt"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "governing board", "approve all capital projects of the covered institution", [], [], "", "", "", [], "shall be approved by the institution's governing"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.exemption, "capital projects at covered institution", "exempt from capital outlay oversight by specified agencies", [], ["otherwise provided in subdivision D 2"], "", "", "", [⟨x18, "D/2", some 5⟩], "may be exempt from any capital outlay"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [], true⟩,
    ⟨⟨x18, "D/1", some 4⟩, [⟨.effect, "capital project costing $300,000 or more", "subject to environmental, historic preservation, and conservation requirements", [], [], "", "$300,000", "", [], "is subject to the environmental, historic preservation"⟩], true⟩,
    ⟨⟨x18, "D/2", some 5⟩, [⟨.duty, "capital project funded with state general funds or bonds", "remain subject to executive and legislative pre-appropriation approvals", ["funded by general funds or specified bonds"], [], "", "", "", [], "the project shall remain subject to the"⟩,
        ⟨.exemption, "capital project funded with state general funds or bonds", "exempt under management agreement from state post-appropriation oversight", ["funded by general funds or specified bonds"], [], "", "", "", [], "may be exempt under the management agreement"⟩], true⟩,
    ⟨⟨x18, "D/3", some 6⟩, [⟨.duty, "covered institution", "ensure improvements or renovations are consistent with approved master plan", ["built on state-funded land using non-appropriated funds"], [], "", "", "", [], "such improvements or renovations shall be consistent"⟩,
        ⟨.duty, "covered institution", "notify Governor and legislative committee chairs of project decision", ["cost reasonably expected to exceed $2 million", "built on state-funded land using non-appropriated funds"], [], "at least 60 days prior to construction or bond issuance", "$2 million", "", [], "shall be communicated to the Governor"⟩], true⟩,
    ⟨⟨x18, "E", some 9⟩, [⟨.power, "covered institution", "designate full-time employee as building official and certify occupancy", [], [], "", "", "", [], "may designate a full-time employee to"⟩], true⟩,
    ⟨⟨x18, "E/1", some 10⟩, [⟨.duty, "building official", "ensure Building Code met and project inspected by State Fire Marshal", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Ensure that the Virginia Uniform Statewide"⟩], true⟩,
    ⟨⟨x18, "E/2", some 11⟩, [⟨.duty, "building official", "report directly to governing board and submit to DGS review", [], [], "", "", "", [], "Report directly and exclusively to the"⟩], true⟩,
    ⟨⟨x18, "E/3", some 12⟩, [⟨.duty, "building official", "be certified by Department of Housing and Community Development", [], [], "", "", "", [], "Be certified by the Department of Housing"⟩], true⟩,
    ⟨⟨x18, "E/4", some 13⟩, [⟨.duty, "building official", "have adequate certified staff to review plans and perform inspections", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-137», "", none⟩], "Have adequate resources and staff who"⟩], true⟩,
    ⟨⟨x18, "F", some 14⟩, [⟨.prohibition, "licensed professional architect or engineer", "perform other code-related functions for institution on same project", [], [], "", "", "", [⟨x18, "E", some 9⟩], "shall also perform other code-related design"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23_1_1017 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.exemption, "covered institution", "be exempt from Virginia Public Procurement Act", ["agreement deviations uniform across institutions", "board adopts conforming procurement policies", "institution complies with adopted policies"], ["provisions of 2.2-4340, 2.2-4340.1, 2.2-4340.2, 2.2-4342, 2.2-4376.2"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4340», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4340.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4340.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4342», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4317», "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4303.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4350», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4354», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-47», "", none⟩], "each covered institution may be exempt"⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.permission, "covered institution", "include procurement amount, prequalification, or cooperative arrangement provisions", [], [], "", "", "", [], "Such policies may (i) provide for"⟩], true⟩,
    ⟨⟨x19, "C", some 7⟩, [⟨.permission, "covered institution", "request and utilize Virginia Information Technologies Agency assistance", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.duty, "covered institution", "post procurement solicitations and notices on central website", [], [], "", "", "", [], "Each covered institution shall post"⟩], true⟩,
    ⟨⟨x19, "E", some 9⟩, [⟨.duty, "governing board", "identify public, educational, operational interests served by deviation rules", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "the governing board of a covered institution shall identify"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s23_1_1018 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "covered institution", "be exempt from IT agency and advisory council provisions", ["board adopts and institution follows IT procurement and operational policies"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2699.5», "", none⟩, ⟨x19, "", none⟩], "each covered institution may be exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1019 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.exemption, "covered institution", "authority under §§ 23.1-1016 and 23.1-1028 is not limited", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x32, "", none⟩], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of certain real property per specified law", [], [], "", "", "", [], "the covered institution shall (i) hold"⟩], true⟩,
    ⟨⟨x21, "B/2", some 5⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of nongeneral-fund real property per enabling statutes", [], [], "", "", "", [⟨x110, "B/1", some 7⟩], "the covered institution shall hold, possess"⟩], true⟩,
    ⟨⟨x21, "B/3", some 8⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of personal property per statutes and policies", [], [], "", "", "", [], "the covered institution shall hold, possess"⟩], true⟩,
    ⟨⟨x21, "C", some 9⟩, [], true⟩,
    ⟨⟨x21, "C/1", some 10⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of general-fund acquired real property per law", [], [], "after effective date of initial management agreement", "", "", [], "the covered institution shall (i) hold"⟩], true⟩,
    ⟨⟨x21, "C/2", some 13⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of nongeneral-fund acquired real property per enabling statutes", [], [], "after effective date of initial management agreement", "", "", [⟨x110, "B/1", some 7⟩], "the institution shall hold, possess, operate"⟩], true⟩,
    ⟨⟨x21, "C/3", some 16⟩, [⟨.duty, "covered institution", "hold, operate, and dispose of acquired personal property per statutes and policies", [], [], "after effective date of initial management agreement", "", "", [], "the institution shall hold, possess, operate"⟩], true⟩,
    ⟨⟨x21, "D", some 17⟩, [⟨.permission, "covered institution", "dispose of property interests or encumbrances by public or private transaction", ["approved by Governor or provided by law", "consistent with subsections B and C"], [], "", "", "", [⟨x21, "B", some 1⟩, ⟨x21, "C", some 9⟩], "a covered institution may (i) sell"⟩], true⟩,
    ⟨⟨x21, "E", some 20⟩, [⟨.permission, "covered institution", "accept loans, grants, contributions, or assistance and enter related contracts", [], [], "", "", "", [], "A covered institution may accept loans"⟩], true⟩,
    ⟨⟨x21, "F", some 21⟩, [⟨.permission, "Localities", "lend or donate money or property to covered institution", [], [], "", "", "", [], "Localities may lend or donate money"⟩,
        ⟨.power, "Any local government", "restrict grant or loan use to specific project", [], [], "", "", "", [], "restrict the use of the grant"⟩], true⟩,
    ⟨⟨x21, "G", some 22⟩, [⟨.prohibition, "covered institution", "take property action violating outstanding bond covenant", [], [], "", "", "", [], "no covered institution shall take action"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 13, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s23_1_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "chief executive officer of each public institution of higher education", "maintain a register describing all property of the Commonwealth at institution", [], [], "", "", "", [], "Maintain a register that contains"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "chief executive officer of each public institution of higher education", "include specified intellectual property and research data in six-year plan", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-306», "", none⟩], "Include in its six-year plan"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "chief executive officer of each public institution of higher education", "have proper officer forward detailed athletics receipts and disbursements annually", ["institution maintains an intercollegiate athletics program"], [], "annually by December 31", "", "", [], "cause to be made out"⟩,
        ⟨.duty, "Comptroller", "keep athletics statement on file open to public inspection", [], [], "", "", "", [], "The report shall be kept"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s23_1_102_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "governing board of each public institution of higher education", "report executive officer salaries exceeding CEO salary limit to legislative chairmen", [], [], "by September 1 of each year", "", "", [], "report by September 1 of each year"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "covered employee", "continue as state employee in prior benefits programs", [], ["institution establishes applicable program pursuant to article"], "", "", "", [], "Each covered employee shall continue to"⟩,
        ⟨.effect, "alternative health or retirement plan", "apply to covered employees included in such plan", ["institution permitted by law to establish plan"], [], "", "", "", [], "such alternative health insurance or faculty"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "human resources programs established by governing board", "govern all participating covered employees", [], ["as provided in § 23.1-1022"], "", "", "", [⟨x26, "", none⟩], "shall apply to and govern all"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "All covered institutions", "meet reporting requirements established by Governor and General Assembly", [], [], "", "", "", [], "All covered institutions are responsible for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1021 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.definition, "active military duty", "federally funded active military duty under Title 10 or 32", [], [], "", "", "", [], "\"active military duty\" means federally funded"⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.power, "governing board of each covered institution", "adopt human resources program for nonfaculty participating covered employees", [], [], "", "", "", [], "may elect to adopt for its"⟩,
        ⟨.power, "covered institution", "administer programs itself or contract for their administration", [], [], "", "", "", [], "covered institution may administer such human"⟩], true⟩,
    ⟨⟨x25, "C", some 6⟩, [⟨.power, "covered institution", "establish human resources programs for other participating covered employees", [], [], "", "", "", [⟨x25, "B", some 3⟩], "Each covered institution may (i) establish"⟩,
        ⟨.power, "covered institution", "contract for expert consultants to assist program establishment", [], [], "", "", "", [], "contract for such consultants, attorneys, accountants"⟩], true⟩,
    ⟨⟨x25, "D", some 9⟩, [⟨.duty, "governing board of a covered institution", "base adopted human resources program on merit principles", [], [], "", "", "", [], "Any human resources program adopted by"⟩], true⟩,
    ⟨⟨x25, "E", some 10⟩, [⟨.duty, "governing board of a covered institution", "address military leave, veteran employment, and active duty policies", [], [], "", "", "", [], "The human resources program adopted by"⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s23_1_1022 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.right, "eligible salaried nonfaculty covered employee", "elect between state HR program and institution HR program", ["institution establishes HR program", "not UVA Medical Center employee"], [], "within prescribed period", "", "", [⟨x25, "", none⟩], "may elect within a prescribed period"⟩,
        ⟨.effect, "non-electing salaried nonfaculty covered employee", "deemed to participate in state HR program", [], [], "election not made in prescribed period", "", "", [], "shall be deemed to have elected"⟩,
        ⟨.effect, "employee electing institution HR program", "election to participate in institution HR program is irrevocable", [], [], "", "", "", [], "established by the covered institution are irrevocable"⟩,
        ⟨.duty, "covered institution establishing HR program", "provide state program participants comparison and election opportunity", [], [], "at least once every two years", "", "", [⟨x25, "", none⟩], "shall provide salaried nonfaculty employees"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.effect, "employee electing state HR program", "governed by state HR and benefit plans and procedures", [], [], "", "", "", [], "shall continue to be governed by all"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.effect, "employee electing institution HR program", "governed by institution HR plans for their employment classification", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩], "shall be deemed to have elected to"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s23_1_1023 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "covered institution", "remain subject to State Grievance Procedure for eligible nonfaculty employees", [], [], "", "", "", [], "No covered institution is exempt from"⟩,
        ⟨.duty, "governing board of covered institution", "adopt policies encouraging resolution of nonfaculty employee problems", [], [], "", "", "", [], "shall adopt policies that encourage the resolution"⟩,
        ⟨.duty, "governing board of covered institution", "provide nonfaculty employees right to discuss concerns without retaliation", [], [], "", "", "", [], "Such policies shall provide that nonfaculty"⟩,
        ⟨.effect, "nonfaculty covered employee", "State Grievance Procedure applies to unresolved informal concerns", [], [], "", "", "", [⟨x26, "", none⟩], "the State Grievance Procedure (§ 2.2-3000 et seq.)"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.effect, "faculty grievance policies", "prior grievance policies continue in effect subject to amendment", [], [], "", "", "", [], "shall continue in effect but may be"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.power, "covered institution", "adopt grievance policies for other employees not otherwise covered", [], [], "", "", "", [⟨x27, "A", some 0⟩, ⟨x27, "B", some 3⟩], "may adopt grievance policies that are applicable"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s23_1_1024 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "covered institution", "base appointments, promotions, and tenure decisions upon merit and fitness", [], [], "", "", "", [], "shall base all appointments, promotions, and"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.prohibition, "covered institution", "position, rate of pay, or pay change cannot take effect", [], ["ordered by appointing covered institution"], "", "", "", [], "No establishment of a position or rate"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.prohibition, "covered institution", "require tobacco use or off-duty tobacco abstinence as employment condition", [], ["employee subject to § 27-40.1 or 51.1-813"], "", "", "", [⟨States.VA.Code.T27.«s27-40.1», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-813», "", none⟩], "No current or prospective participating covered employee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1025 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.effect, "insurance plans and proceeds", "be subject to levy and garnishment exemptions", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-510», "", none⟩], "subject to the same provisions regarding exemption"⟩,
        ⟨.procedure, "person making permitted assignment", "complete forms provided by covered institution or vendor", [], [], "", "", "", [], "permitted assignments shall be made through completion"⟩,
        ⟨.power, "covered institution", "exercise authority granted to Board of VRS", ["plans established by covered institution"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-510», "", none⟩], "covered institution shall exercise the authority"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "covered institution", "provide group life and accidental death insurance", [], [], "", "", "", [], "shall purchase or make available group life"⟩,
        ⟨.permission, "covered institution", "provide additional insurance plans to participating covered employees", [], [], "", "", "", [], "may purchase or make available such additional"⟩,
        ⟨.exemption, "participating covered employees", "not present evidence of insurability for basic coverage", [], [], "", "", "", [], "shall not be required to present evidence"⟩,
        ⟨.duty, "covered institution", "offer salaried participating covered employees basic group life", [], [], "", "", "", [], "shall offer all salaried participating covered employees"⟩,
        ⟨.power, "covered institution's governing board", "determine level of coverage for basic group life", [], [], "", "", "", [], "determined by the institution's governing board"⟩,
        ⟨.permission, "covered institution", "require employees pay insurance costs via payroll deduction", [], [], "", "", "", [], "may require participating covered employees to pay"⟩,
        ⟨.permission, "covered institution's participating covered employees", "be covered by VRS group insurance programs", ["governing board so elects", "participation agreements executed"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-500», "", none⟩], "may be covered by the Virginia Retirement"⟩], true⟩,
    ⟨⟨x29, "C", some 6⟩, [⟨.duty, "covered institution", "provide disability insurance through purchase, state program, or self-insurance", [], [], "", "", "", [], "covered institution shall (i) purchase disability insurance"⟩,
        ⟨.permission, "covered institution", "require employees pay disability insurance costs via payroll deduction", [], ["program established for state agencies"], "", "", "", [], "may require participating covered employees to pay"⟩,
        ⟨.exemption, "covered institution", "not contribute to state program for nonparticipating employees", [], [], "", "", "", [], "no such covered institution shall be required"⟩], true⟩,
    ⟨⟨x29, "D", some 11⟩, [⟨.permission, "covered institution or participating covered employees", "participate in future state employee insurance programs", ["governing board so elects", "participation agreements executed"], [], "", "", "", [], "may participate in any future insurance programs"⟩], true⟩],
    [some 0, some 3, some 6, some 11]⟩

noncomputable def c_s23_1_1026 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "each covered institution", "adopt a severance policy for eligible participating covered employees", [], [], "", "", "", [], "Each covered institution shall adopt"⟩,
        ⟨.exemption, "participating covered employees", "Workforce Transition Act does not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "provisions of the Workforce Transition Act"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.power, "covered institution's governing board", "determine terms and conditions of severance policy", [], [], "", "", "", [], "determined by the institution's governing board"⟩,
        ⟨.duty, "covered institution and Virginia Retirement System Board", "negotiate cash severance benefit conversion formula", [], [], "", "", "", [], "shall negotiate a formula according"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.right, "qualifying separated covered employees", "preferential hiring rights under § 2.2-3201", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3201», "", none⟩], "have the same preferential hiring rights"⟩,
        ⟨.duty, "covered institution", "recognize hiring preference conferred by § 2.2-3201", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3201», "", none⟩], "covered institution shall recognize the hiring"⟩,
        ⟨.duty, "covered institution", "classify and place separated employee appropriately", ["covered institution adopted different classification system"], [], "", "", "", [⟨x25, "", none⟩], "covered institution shall classify the separated"⟩,
        ⟨.definition, "separated employee hired by covered institution", "participating covered employee for purposes of this article", [], [], "", "", "", [], "is a participating covered employee"⟩,
        ⟨.effect, "classification decision", "presumed appropriate in grievance proceedings", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3201», "", none⟩], "are presumed appropriate, and a separated"⟩], true⟩,
    ⟨⟨x30, "D", some 6⟩, [⟨.effect, "transition to covered employee status", "not a severance or reduction in workforce", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "shall not, in and of itself,"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s23_1_1027 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "each covered institution", "fix, revise, charge, and collect tuition and fees", [], [], "", "", "", [], "Each covered institution shall fix, revise,"⟩,
        ⟨.permission, "each covered institution", "adopt policies regarding services or facility use", [], [], "", "", "", [], "may adopt policies regarding any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1028 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "governing board of each covered institution", "adopt policies ensuring leases are efficiently procured", [], [], "", "", "", [], "governing board of each covered institution"⟩,
        ⟨.exemption, "covered institutions", "exempt from state and local laws governing certain leases", [], ["expressly applied by general law or governing board", "provided in §§ 23.1-1016 and 23.1-1019"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1153», "", none⟩, ⟨x18, "", none⟩, ⟨x21, "", none⟩], "such institutions are exempt from any state"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "governing body of any locality", "convey unneeded land to Commonwealth by deed of gift", ["Governor provides written advice gift acceptable", "land used for specified educational purpose"], [], "", "", "", [], "convey to the Commonwealth by deed"⟩,
        ⟨.power, "governing body of any locality", "appropriate a portion of general funds to acquire qualifying land", [], [], "", "", "", [], "appropriate a portion of the general funds"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.power, "governing body of any locality", "appropriate public funds for capital outlays for specified educational institutions", [], [], "", "", "", [], "appropriate a portion of the locality's public funds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "governing board", "provide by regulation or policy for disposal of unclaimed personal property", [], [], "", "", "", [], "may provide by regulation or institution policy"⟩,
        ⟨.exemption, "institution, its agents, or employees", "not liable to any person claiming interest in the property", ["procedures followed", "ownership cannot be established"], [], "", "", "", [], "neither the institution nor any of its"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.duty, "institution", "reasonably notify any person appearing to be the owner", [], [], "upon receipt of such property", "", "", [⟨x34, "B", some 1⟩], "shall make reasonable efforts to give notice"⟩,
        ⟨.duty, "institution", "hold such property for at least 120 days", [], [], "", "", "", [⟨x34, "B", some 1⟩], "shall hold such property for at least"⟩,
        ⟨.duty, "institution", "allow claim upon satisfactory proof and payment of reasonable charges", [], [], "", "", "", [⟨x34, "B", some 1⟩], "shall allow a claim upon satisfactory proof"⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.permission, "institution", "sell property to highest bidder at public auction or sealed bid", [], [], "after the 120-day period", "", "", [⟨x34, "B", some 1⟩], "may sell the property to the highest"⟩,
        ⟨.permission, "institution", "decline highest bid and reoffer property for sale if insufficient", [], [], "", "", "", [⟨x34, "B", some 1⟩], "may decline the highest bid and reoffer"⟩,
        ⟨.duty, "institution", "hold net proceeds of sale for at least 90 days", [], [], "", "", "", [⟨x34, "B", some 1⟩], "The net proceeds of any such sale"⟩,
        ⟨.effect, "net proceeds of sale", "credited to institution operating fund if no claim made", [], [], "after 90 days", "", "", [⟨x34, "B", some 1⟩], "such funds shall be credited to the"⟩,
        ⟨.permission, "institution", "destroy, discard, retain for use, or donate property", ["probable cost exceeds proceeds, inherently dangerous, or unlawful"], [], "", "", "", [⟨x34, "B", some 1⟩], "may provide for any such property, as"⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.duty, "institution", "precede sale with reasonable notice including bulletin board and school newspaper", [], [], "", "", "", [⟨x34, "B", some 1⟩], "Any sale pursuant to this subsection shall"⟩,
        ⟨.duty, "institution", "mail notice of sale to reasonably apparent owner's last address", [], [], "", "", "", [⟨x34, "B", some 1⟩], "shall mail notice of the sale to"⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [⟨.duty, "institution", "dispose of lost or abandoned motor vehicle pursuant to local ordinance", ["locality adopted ordinance under Chapter 12 Title 46.2"], [], "", "", "", [], "shall be disposed of as provided in"⟩,
        ⟨.effect, "proceeds of sale", "credited to institution operating fund after 90-day holding period", [], [], "", "", "", [], "credited to the institution's operating fund after"⟩,
        ⟨.power, "governing board of public institution", "adopt regulations dealing with abandoned motor vehicles on campus", ["locality has not adopted such ordinance"], [], "", "", "", [], "may adopt regulations dealing with motor vehicles"⟩,
        ⟨.duty, "governing board of public institution", "comply with all provisions of Chapter 12 of Title 46.2", [], [], "", "", "", [], "Such regulations shall comply with all provisions"⟩,
        ⟨.effect, "regulation adopted by governing board", "has same legal effect as local ordinance", [], [], "", "", "", [], "have the same legal effect as though"⟩,
        ⟨.duty, "institution", "hold proceeds from sale resulting from regulations for 90 days", [], [], "", "", "", [], "proceeds from any sale resulting from such"⟩,
        ⟨.effect, "sale proceeds under regulations", "credited to institution operating fund if no claim within 90 days", [], [], "", "", "", [], "such funds shall be credited to the"⟩], true⟩,
    ⟨⟨x34, "D", some 6⟩, [⟨.procedure, "public institution of higher education", "administer intangible personal property pursuant to Title 55.1 Chapter 25 Article 3", [], [], "", "", "", [], "it shall be administered as provided in"⟩], true⟩,
    ⟨⟨x34, "E", some 7⟩, [⟨.procedure, "public institution hospital", "administer lost or abandoned safekeeping patient property under Title 55.1 Chapter 25 Article 3", [], [], "", "", "", [], "it shall be administered as provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_1_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/_1", some 1⟩, [⟨.definition, "\"Private college\"", "nonprofit private institution of higher education meeting specified criteria", [], [], "", "", "", [], "\"Private college\" means a nonprofit private"⟩], true⟩,
    ⟨⟨x35, "A/_2", some 2⟩, [⟨.definition, "\"Services\"", "programs, personnel, property, research, and specified educational or service activities", [], [], "", "", "", [], "\"Services\" includes a program or course"⟩], true⟩,
    ⟨⟨x35, "B", some 5⟩, [⟨.permission, "Commonwealth and its political subdivisions", "contract to obtain from or furnish to private colleges services", [], [], "", "", "", [], "may contract to obtain from or furnish"⟩], true⟩,
    ⟨⟨x35, "C", some 6⟩, [⟨.effect, "contract for services", "invalid", [], ["approved by the Council"], "", "", "", [⟨x35, "A/_1", some 1⟩, ⟨x35, "A/_2", some 2⟩], "is valid unless approved by the Council"⟩], true⟩,
    ⟨⟨x35, "D", some 7⟩, [⟨.permission, "private colleges and Commonwealth or political subdivisions", "enter into contracts for services", [], ["as provided in subsection C"], "", "", "", [⟨x35, "C", some 6⟩], "contracts for services between private colleges"⟩,
        ⟨.duty, "private colleges", "report contracts under subsection D to the Council", [], [], "", "", "", [⟨x35, "D", some 7⟩], "Private colleges shall report such contracts"⟩], true⟩,
    ⟨⟨x35, "E", some 8⟩, [⟨.duty, "Council", "evaluate effectiveness of and make recommendations regarding contracts under section", [], [], "", "", "", [⟨x35, "B", some 5⟩, ⟨x35, "C", some 6⟩, ⟨x35, "D", some 7⟩], "Council shall provide continuing evaluation of"⟩], true⟩,
    ⟨⟨x35, "F", some 9⟩, [⟨.effect, "authority to contract for services", "includes authority to accept gifts, donations, and matching funds", [], [], "", "", "", [⟨x35, "B", some 5⟩, ⟨x35, "D", some 7⟩], "includes the authority to accept gifts"⟩], true⟩,
    ⟨⟨x35, "G", some 10⟩, [⟨.effect, "appropriations", "authorize contracts with private colleges for educational or related services", [], ["appropriation act specifically provides otherwise"], "", "", "", [⟨x35, "A/_1", some 1⟩], "all appropriations shall be construed to"⟩], true⟩,
    ⟨⟨x35, "H", some 11⟩, [⟨.exemption, "section", "not restrict or prohibit use of available public funds", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_1_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "\"Benefits consortium\"", "nonstock corporation formed pursuant to subsection B", [], [], "", "", "", [⟨x36, "B", some 11⟩], "nonstock corporation formed pursuant to subsection"⟩], true⟩,
    ⟨⟨x36, "A/_2", some 2⟩, [⟨.definition, "\"Benefits plan\"", "plans adopted to provide health and welfare benefits", [], [], "", "", "", [], "plans adopted by the board of"⟩], true⟩,
    ⟨⟨x36, "A/_3", some 3⟩, [⟨.definition, "\"Employee welfare benefit plan\"", "meaning set forth in 29 U.S.C. § 1002(1)", [], [], "", "", "", [], "meaning set forth in § 3(1)"⟩], true⟩,
    ⟨⟨x36, "A/_4", some 4⟩, [⟨.definition, "\"Private educational institution\"", "nonprofit accredited private institution meeting five criteria", [], [], "", "", "", [⟨x36, "A/_4/1", some 5⟩, ⟨x36, "A/_4/2", some 6⟩, ⟨x36, "A/_4/3", some 7⟩, ⟨x36, "A/_4/4", some 8⟩, ⟨x36, "A/_4/5", some 9⟩], "nonprofit private institution of higher education"⟩], true⟩,
    ⟨⟨x36, "A/_4/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "A/_4/2", some 6⟩, [], true⟩,
    ⟨⟨x36, "A/_4/3", some 7⟩, [], true⟩,
    ⟨⟨x36, "A/_4/4", some 8⟩, [], true⟩,
    ⟨⟨x36, "A/_4/5", some 9⟩, [], true⟩,
    ⟨⟨x36, "A/_5", some 10⟩, [⟨.definition, "\"Sponsoring association\"", "association of private educational institutions meeting statutory criteria", [], [], "", "", "", [], "association of private educational institutions that is"⟩], true⟩,
    ⟨⟨x36, "B", some 11⟩, [⟨.permission, "five or more private educational institutions", "form a not-for-profit benefits consortium", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "five or more private educational institutions"⟩], true⟩,
    ⟨⟨x36, "B/1", some 12⟩, [⟨.duty, "organizational documents of benefits consortium", "limit membership to private educational institutions, sponsoring association, consortium", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Limit membership in the benefits consortium"⟩], true⟩,
    ⟨⟨x36, "B/2", some 13⟩, [⟨.duty, "organizational documents of benefits consortium", "set forth name and address of each initial member", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Set forth the name and address"⟩], true⟩,
    ⟨⟨x36, "B/3", some 14⟩, [⟨.duty, "organizational documents of benefits consortium", "set forth requirements and procedure for admission of members", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Set forth requirements for the admission"⟩], true⟩,
    ⟨⟨x36, "B/4", some 15⟩, [⟨.duty, "organizational documents of benefits consortium", "require members agree to remain members for at least five years", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Require that each initial member"⟩], true⟩,
    ⟨⟨x36, "B/5", some 16⟩, [⟨.duty, "organizational documents of benefits consortium", "provide directorship rules, including one employee per member", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Provide that the number of directors"⟩], true⟩,
    ⟨⟨x36, "B/6", some 17⟩, [⟨.duty, "organizational documents of benefits consortium", "provide board has exclusive fiscal control and fiduciary duties", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Provide that the board of directors"⟩], true⟩,
    ⟨⟨x36, "B/7", some 18⟩, [⟨.duty, "organizational documents of benefits consortium", "vest board power to make and enforce special assessments", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Vest in the board of directors"⟩], true⟩,
    ⟨⟨x36, "B/8", some 19⟩, [⟨.duty, "organizational documents of benefits consortium", "state purposes including types of risks shared", [], [], "", "", "", [⟨x36, "B", some 11⟩], "State the purposes of the benefits"⟩], true⟩,
    ⟨⟨x36, "B/9", some 20⟩, [⟨.duty, "organizational documents of benefits consortium", "provide each member is liable for allocated liabilities share", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Provide that each member shall be"⟩], true⟩,
    ⟨⟨x36, "B/10", some 21⟩, [⟨.duty, "organizational documents of benefits consortium", "require consortium purchase bond, fiduciary liability insurance, and excess insurance", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Require that the benefits consortium purchase"⟩], true⟩,
    ⟨⟨x36, "B/11", some 25⟩, [⟨.duty, "organizational documents of benefits consortium", "require consortium be audited annually by independent CPA", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Require that the benefits consortium be"⟩], true⟩,
    ⟨⟨x36, "B/12", some 26⟩, [⟨.duty, "organizational documents of benefits consortium", "prohibit enrollment commissions or remuneration", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Prohibit the payment of commissions or"⟩], true⟩,
    ⟨⟨x36, "B/13", some 27⟩, [⟨.duty, "organizational documents of benefits consortium", "exclude insurance terms from corporate name unless context clarifies", [], [], "", "", "", [⟨x36, "B", some 11⟩], "Not include in the name of"⟩], true⟩,
    ⟨⟨x36, "C", some 28⟩, [⟨.duty, "each benefits consortium", "establish and maintain reserves based on sound actuarial principles", [], [], "", "", "", [], "establish and maintain reserves determined in"⟩,
        ⟨.permission, "benefits consortium", "maintain capital as irrevocable letter of credit from authorized bank", [], [], "", "", "", [], "Capital may be maintained in the form"⟩], true⟩,
    ⟨⟨x36, "D", some 29⟩, [⟨.effect, "benefits consortium", "governed solely by ERISA", ["organized and operated under section", "in good standing under § 13.1-801", "meets requirements of section"], ["specifically provided in this section"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "governed solely by and subject only"⟩,
        ⟨.exemption, "benefits consortium", "exempt from state taxation and Title 38.2", ["organized and operated under section", "in good standing under § 13.1-801", "meets requirements of section"], ["specifically provided in this section"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "is exempt from all state taxation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s23_1_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "human research review committee", "submit annual report on human research projects", ["at private institution conducting human research"], [], "at least annually", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "shall submit to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "public institution of higher education", "report total annual expenditures by each foundation", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The total annual expenditures by each"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for scholarships", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for scholarships"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for faculty compensation", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for faculty"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for program costs", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for program"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for equipment and technology", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for equipment"⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for administrative support", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for administrative"⟩], true⟩,
    ⟨⟨x38, "A/7", some 7⟩, [⟨.duty, "public institution of higher education", "report percentage of expenditures for executive compensation", [], [], "", "", "", [⟨x38, "A", some 0⟩], "The percentage of expenditures used for executive"⟩], true⟩,
    ⟨⟨x38, "B", some 8⟩, [⟨.exemption, "Virginia Community College System", "exempt from section", [], [], "", "", "", [⟨x38, "A", some 0⟩], "shall not apply to the Virginia"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.permission, "public institution of higher education", "partner with private entity for wind or solar power", [], [], "", "", "", [], "may enter into a public-private partnership"⟩,
        ⟨.duty, "partner public institution of higher education", "open immersion programs according to established criteria", [], [], "", "", "", [⟨x39, "A", some 0⟩], "Such educational immersion programs shall be"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "partner public institution of higher education", "use or sell generated power", [], [], "", "", "", [⟨x39, "A", some 0⟩], "Any energy produced by solar or"⟩,
        ⟨.duty, "partner public institution of higher education", "use profits for research, clean energy, or tuition", [], [], "", "", "", [⟨x39, "A", some 0⟩], "Any such profits gained by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "medical schools in the Commonwealth", "report student information to Department of Health", ["student in good standing graduating scheduled", "student registers and consents under FERPA"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.3», "B", some 4⟩], "shall report information prescribed in subsection"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "\"Board\"", "members of governing board of an institution", [], [], "", "", "", [], "\"Board\" means the members of"⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "\"Bond\"", "bond, note, or evidence of indebtedness issued under chapter", [], [], "", "", "", [], "\"Bond\" means any bond, note"⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "\"Erect\"", "building, constructing, reconstructing, erecting, demolishing, extending, bettering, equipping, installing, modifying, and improving", [], [], "", "", "", [], "\"Erect\" includes building, constructing"⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "\"Institution\"", "public institution of higher education and specified state entities", [], [], "", "", "", [⟨x0, "", none⟩], "\"Institution\" means each public institution"⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "\"Project\"", "capital building, facility, improvement, personal property, or related equipment", [], [], "", "", "", [], "\"Project\" means (i) any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_1_1101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "majority of members of board", "exercise chapter powers of institution; constitutes quorum", [], [], "", "", "", [], "powers of each institution derived directly"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "every institution", "acquire, install, modify, and erect projects", [], [], "", "", "", [], "purpose of every institution is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "institution", "sue and be sued on chapter obligations", [], [], "", "", "", [], "Sue and be sued (i)"⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.power, "institution", "adopt and alter a common seal", [], [], "", "", "", [], "Adopt and alter a common seal."⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.power, "institution", "acquire and hold real or personal property", [], [], "", "", "", [], "Acquire and hold real or personal"⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.power, "institution", "execute instruments necessary or convenient to chapter purposes", [], [], "", "", "", [], "Execute any instrument that it deems"⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.power, "institution", "issue bonds and secure bondholders' rights", ["Governor consents"], [], "", "", "", [], "With the consent of the Governor"⟩], true⟩,
    ⟨⟨x44, "6", some 9⟩, [⟨.power, "institution", "perform authorized acts through officers, agents, employees, or contracts", [], [], "", "", "", [], "Perform any act authorized by this"⟩], true⟩,
    ⟨⟨x44, "7", some 10⟩, [⟨.power, "institution", "perform acts deemed necessary or convenient for chapter powers", [], [], "", "", "", [], "Perform any act that it deems"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_1_1104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "institution", "acquire, erect, or refinance projects, borrow money, and issue bonds", ["Governor gives prior consent"], [], "", "", "", [], "With the prior consent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "any institution", "borrow sums and secure payment by pledge of specified endowment assets", ["approved by Governor", "affirmative vote of two-thirds of board"], [], "", "", "", [], "borrow sums that it deems necessary"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "any institution", "issue bonds in series as board provides by resolution", [], [], "", "", "", [⟨x53, "", none⟩], "issue bonds pursuant to this section"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.power, "board of the institution", "sell bonds at public or private sale at determined price", [], [], "", "", "", [], "may be sold at public or private"⟩,
        ⟨.prohibition, "any institution", "incur interest cost to maturity exceeding rate in § 23.1-1112", [], [], "", "", "", [⟨x53, "", none⟩], "shall not exceed the rate specified"⟩,
        ⟨.effect, "bonds and interest", "payable only out of specified pledged assets and interest", [], [], "", "", "", [], "is payable only out of the sale"⟩,
        ⟨.effect, "bonds and interest", "not a general obligation of institution, Commonwealth, Governor, or officials", [], [], "", "", "", [], "is not a general obligation of such"⟩], true⟩,
    ⟨⟨x46, "D", some 5⟩, [⟨.effect, "bond sale proceeds", "are part of local funds of institution and not state funds", [], [], "", "", "", [], "are a part of the local funds"⟩], true⟩,
    ⟨⟨x46, "E", some 6⟩, [⟨.permission, "each institution", "purchase its issued bonds at price up to principal plus interest", [], [], "", "", "", [], "purchase any bond issued pursuant to"⟩,
        ⟨.duty, "each institution", "cancel purchased bonds", [], ["purchased as an endowment fund investment"], "", "", "", [], "Any bond so purchased shall be canceled"⟩,
        ⟨.exemption, "redemption of bonds", "exempt from subsection E", [], [], "", "", "", [], "This subsection shall not apply to the redemption"⟩], true⟩,
    ⟨⟨x46, "F", some 7⟩, [⟨.effect, "bond issued under section", "is legal investment security for public entities and designated financial institutions", [], [], "", "", "", [], "is a security in which all public"⟩], true⟩,
    ⟨⟨x46, "G", some 8⟩, [⟨.exemption, "bond, transfer, and income", "exempt from taxation by Commonwealth and localities", [], [], "", "", "", [], "is exempt from taxation by the Commonwealth"⟩], true⟩,
    ⟨⟨x46, "H", some 9⟩, [⟨.power, "board of the institution", "include authorized chapter provisions in bond resolution", [], [], "", "", "", [], "may contain any provision that is authorized"⟩,
        ⟨.effect, "included resolution provision", "is part of contract with bondholders", [], [], "", "", "", [], "Such provision shall be part of the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_1_1106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "Treasury Board", "paying agent of institutions for purposes of chapter", [], [], "", "", "", [], "designated as the paying agent"⟩,
        ⟨.duty, "Treasury Board", "approve terms and structure of bonds executed under chapter", [], [], "", "", "", [], "shall approve the terms and structure"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.permission, "institution", "execute bonds in aggregate principal amount determined by board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2416», "", none⟩], "may execute its bonds in an"⟩,
        ⟨.effect, "aggregate principal amount", "may include development, management, legal, accounting, and issuance costs", [], [], "", "", "", [], "Such aggregate principal amount may include"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [], true⟩,
    ⟨⟨x47, "C/1", some 3⟩, [⟨.procedure, "bonds", "require approval by Governor and authorization by board resolution", [], [], "", "", "", [], "subject to approval by the Governor"⟩], true⟩,
    ⟨⟨x47, "C/1/a", some 4⟩, [⟨.permission, "board", "include provisions fixing, revising, charging fees, rents, or pledging revenues", [], [], "", "", "", [], "Fixing, revising, charging, and collecting"⟩], true⟩,
    ⟨⟨x47, "C/1/b", some 5⟩, [⟨.permission, "board", "include provisions fixing, revising, charging existing facility fees or pledging", [], [], "", "", "", [], "Fixing, revising, charging, and collecting fees"⟩], true⟩,
    ⟨⟨x47, "C/1/c", some 6⟩, [⟨.permission, "board", "include provisions fixing, revising, charging student fees or pledging them", [], [], "", "", "", [], "Fixing, revising, charging, and collecting student"⟩], true⟩,
    ⟨⟨x47, "C/1/d", some 7⟩, [⟨.permission, "board", "include provisions pledging available moneys subject to Treasury Board approval", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2416», "", none⟩], "Pledging to the payment of the"⟩], true⟩,
    ⟨⟨x47, "C/1/e", some 8⟩, [⟨.permission, "board", "include provisions paying operating/maintenance costs and creating reserves", [], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "Paying the cost of operating and"⟩], true⟩,
    ⟨⟨x47, "C/1/f", some 9⟩, [⟨.permission, "board", "include provisions creating sinking funds and reserves for bond payments", [], [], "", "", "", [], "Creating sinking funds for the payment"⟩], true⟩,
    ⟨⟨x47, "C/1/g", some 10⟩, [⟨.permission, "board", "include provisions limiting institution's right to restrict facility use", [], [], "", "", "", [], "Limiting the right of the institution"⟩], true⟩,
    ⟨⟨x47, "C/1/h", some 11⟩, [⟨.permission, "board", "include provisions limiting purposes of bond sale proceeds", [], [], "", "", "", [], "Limiting the purposes to which the"⟩], true⟩,
    ⟨⟨x47, "C/1/i", some 12⟩, [⟨.permission, "board", "include provisions limiting issuance of additional bonds", [], [], "", "", "", [], "Limiting the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x47, "C/1/j", some 13⟩, [⟨.permission, "board", "include procedure for amending or abrogating bondholder contract terms", [], [], "", "", "", [], "Setting forth the procedure by which"⟩], true⟩,
    ⟨⟨x47, "C/1/k", some 14⟩, [⟨.permission, "board", "include federal conditions precedent to obtain direct grant or loan", [], [], "", "", "", [], "Setting forth such other conditions precedent"⟩], true⟩,
    ⟨⟨x47, "C/2", some 15⟩, [⟨.effect, "bonds", "have dates, maturities, interest, denominations, forms, and redemption terms", [], [], "", "", "", [⟨x53, "", none⟩], "Bear such date, mature at such"⟩], true⟩,
    ⟨⟨x47, "C/3", some 16⟩, [⟨.prohibition, "institution", "issue bonds except for projects approved in general appropriation act", [], [], "", "", "", [], "Be issued to finance only those"⟩], true⟩,
    ⟨⟨x47, "C/4", some 17⟩, [⟨.duty, "bonds", "be pledged by resolution and payable only from specified revenues", [], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "payable only from the revenue sources"⟩], true⟩,
    ⟨⟨x47, "C/5", some 18⟩, [⟨.effect, "bonds", "not constitute institution indebtedness except to extent of pledged revenues", [], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "Not constitute an indebtedness of the"⟩], true⟩,
    ⟨⟨x47, "C/6", some 19⟩, [⟨.effect, "bonds", "be fully negotiable within meaning of Title 8.3A", [], [], "", "", "", [], "Be fully negotiable within the meaning"⟩], true⟩,
    ⟨⟨x47, "D", some 20⟩, [], true⟩,
    ⟨⟨x47, "D/1", some 21⟩, [⟨.permission, "board", "sell bonds at public or private sale", [], [], "", "", "", [⟨x53, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1508», "", none⟩], "Sold at public or private sale"⟩,
        ⟨.duty, "institution", "submit proposed projects and costs to Governor", [], [], "biennially on or before September 1 odd-numbered years", "", "", [], "submit to the Governor each proposed"⟩,
        ⟨.duty, "Governor", "consider projects and recommend to General Assembly in budget", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1508», "", none⟩], "make his recommendation to the General"⟩], true⟩,
    ⟨⟨x47, "D/2", some 25⟩, [⟨.permission, "bonds", "be issued to finance projects approved in general appropriation act", [], [], "", "", "", [], "Issued to finance only those projects"⟩], true⟩,
    ⟨⟨x47, "D/3", some 26⟩, [⟨.permission, "bonds", "be issued to finance project costs, reserves, and capitalized interest", [], [], "", "", "", [], "Issued to finance all or a"⟩], true⟩,
    ⟨⟨x47, "D/4", some 27⟩, [⟨.permission, "bonds", "be issued for purposes under § 23.1-1102 or § 23.1-1104", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x45, "", none⟩], "Issued for the purpose set forth"⟩], true⟩,
    ⟨⟨x47, "E", some 28⟩, [⟨.exemption, "Governor, board members, and bond executors", "are not personally liable on or accountable for bonds", [], [], "", "", "", [], "Neither the Governor nor the members"⟩], true⟩,
    ⟨⟨x47, "F", some 29⟩, [⟨.permission, "institution", "purchase any bond it issued", [], [], "", "<= principal amount plus accrued interest", "", [], "Any institution may purchase with funds"⟩,
        ⟨.duty, "institution", "cancel purchased bonds", [], ["purchased as endowment fund investment"], "", "", "", [], "All bonds so purchased shall be"⟩,
        ⟨.exemption, "redemption of bonds", "is not subject to subsection F", [], [], "", "", "", [⟨x47, "F", some 29⟩], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x47, "G", some 30⟩, [⟨.permission, "institution", "deposit and pledge securities in collateral account", ["consent of Governor given", "federal loan requires debt service reserve"], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "institution, with the consent of the"⟩,
        ⟨.effect, "securities deposited in collateral account", "value is face value for US government securities and market value otherwise", [], [], "", "", "", [], "The face value of United States"⟩,
        ⟨.permission, "institution", "repay loan from income derived from deposited securities", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩,
        ⟨.prohibition, "institution", "deposit securities in collateral account", [], ["purchased with unrestricted funds", "donated to establish debt service reserve"], "", "", "", [], "No securities shall be deposited in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s23_1_1107 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "this section", "applies to bonds only if authorizing resolution so provides", [], [], "", "", "", [⟨x48, "", none⟩], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.power, "bondholders holding 25 percent of series", "appoint trustee by filed and acknowledged instrument", ["institution defaults for 30 days", "institution fails to comply", "institution defaults on agreement"], [], "", "", "", [], "holders of 25 percent of the"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [], true⟩,
    ⟨⟨x48, "C/1", some 6⟩, [⟨.power, "trustee", "enforce bondholder rights by mandamus or legal proceedings", [], [], "", "", "", [⟨x48, "C", some 5⟩], "By mandamus or other suit, action"⟩,
        ⟨.duty, "trustee", "enforce bondholder rights by mandamus or legal proceedings", ["requested in writing by 25 percent of series bondholders"], [], "", "", "", [⟨x48, "C", some 5⟩], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x48, "C/2", some 9⟩, [⟨.power, "trustee", "bring suit upon such bonds", [], [], "", "", "", [⟨x48, "C", some 5⟩], "Bring suit upon such bonds"⟩,
        ⟨.duty, "trustee", "bring suit upon such bonds", ["requested in writing by 25 percent of series bondholders"], [], "", "", "", [⟨x48, "C", some 5⟩], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x48, "C/3", some 10⟩, [⟨.power, "trustee", "require institution to account as express trustee", [], [], "", "", "", [⟨x48, "C", some 5⟩], "require such institution to account as"⟩,
        ⟨.duty, "trustee", "require institution to account as express trustee", ["requested in writing by 25 percent of series bondholders"], [], "", "", "", [⟨x48, "C", some 5⟩], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x48, "C/4", some 11⟩, [⟨.power, "trustee", "enjoin unlawful acts or violations of bondholder rights", [], [], "", "", "", [⟨x48, "C", some 5⟩], "enjoin any acts that may be"⟩,
        ⟨.duty, "trustee", "enjoin unlawful acts or violations of bondholder rights", ["requested in writing by 25 percent of series bondholders"], [], "", "", "", [⟨x48, "C", some 5⟩], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x48, "D", some 12⟩, [⟨.right, "trustee", "appointment of a receiver", ["bond resolution satisfies subsection A", "bond resolution grants subsection D powers"], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨x48, "D", some 12⟩], "is entitled to the appointment of"⟩,
        ⟨.power, "receiver", "possess, operate property and collect pledged revenues", [], [], "", "", "", [], "receiver who may (i) enter and"⟩,
        ⟨.duty, "receiver", "deposit moneys in separate account and apply as court directs", [], [], "", "", "", [], "shall deposit all such moneys in"⟩,
        ⟨.effect, "trustee and receiver fees and expenses", "are taxable costs and first charge on pledged revenues", [], [], "", "", "", [], "shall constitute taxable costs and disbursements"⟩], true⟩,
    ⟨⟨x48, "E", some 16⟩, [⟨.power, "trustee appointed under subsection B", "exercise powers necessary or incident to bondholder representation", [], [], "", "", "", [⟨x48, "B", some 1⟩], "has all of the powers necessary"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s23_1_1108 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "execute and deliver replacement bond", ["bond is mutilated, lost, or destroyed"], ["holder failed to pay expenses", "lost bond proof not filed", "indemnity not furnished to State Treasurer"], "", "", "", [], "the board may execute and deliver"⟩,
        ⟨.prohibition, "board", "execute or deliver replacement bond or coupon", [], ["holder paid expenses, filed loss evidence, and furnished indemnity"], "", "", "", [], "Such new bond or coupon shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1109 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "pay bond proceeds and revenues into state treasury", [], ["moneys are exempt from deposit"], "", "", "", [⟨x47, "", none⟩], "shall be paid into the state treasury"⟩,
        ⟨.appropriation, "General Assembly", "appropriate special funds for project and debt service", [], [], "", "", "", [⟨x47, "", none⟩], "specifically appropriated for such purposes to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "public officers, bodies, insurers, and savings institutions", "invest controlled funds in chapter bonds", [], [], "", "", "Commonwealth", [], "may properly and legally invest funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1111 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Commonwealth", "bonds and obligations of institution are not state debt", [], [], "", "", "", [], "are not a debt of the Commonwealth"⟩,
        ⟨.prohibition, "institution", "incur indebtedness on behalf of or obligate Commonwealth", [], [], "", "", "", [], "to incur any indebtedness on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "institution", "issue bond exceeding statutory maximum interest rate", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-303», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2612», "", none⟩], "No bond issued by an institution pursuant"⟩,
        ⟨.prohibition, "institution", "sell bond where interest cost exceeds statutory maximum rate", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-303», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2612», "", none⟩], "be sold at public or private sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "institution", "pay surplus moneys and project revenues into state treasury", [], [], "all bonds, interest, costs, and liabilities discharged", "", "", [], "shall pay into the state treasury all"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1114 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of each institution", "keep complete and accurate project accounts and revenue records", [], [], "", "", "", [⟨x47, "", none⟩], "The board of each institution shall keep"⟩,
        ⟨.duty, "institution", "pay unrequired annual revenues into state treasury", [], [], "", "", "", [⟨x50, "", none⟩], "shall be paid into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1115 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "declare project activities are for public benefit and education", [], [], "", "", "", [], "are for the benefit of the citizens"⟩,
        ⟨.exemption, "institution", "need not pay taxes or assessments on qualifying project", ["consistent with Constitution of Virginia"], [], "", "", "", [], "is not required to pay taxes"⟩,
        ⟨.exemption, "project", "exempt from taxation", [], [], "", "", "", [], "Any such project is exempt from"⟩,
        ⟨.exemption, "bonds of institution", "exempt from taxation except for inheritance taxes", ["permitted under Constitution of Virginia"], [], "", "", "", [], "bonds of such institution are exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1116 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "the Commonwealth", "not limit or alter institution's revenue rights or impair bondholders' remedies | until: bonds and costs are fully discharged", [], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "Commonwealth shall not (i) limit or alter"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1117 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "any institution", "borrow funds to acquire real estate and secure payments by lien", ["Governor approves", "two-thirds board vote"], [], "", "", "", [], "borrow for and in the name of"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.effect, "bonds and interest", "payable only from pledged real estate, funds, gifts, or liquidation proceeds", [], [], "", "", "", [], "paid only from the real estate"⟩], true⟩,
    ⟨⟨x58, "C", some 4⟩, [⟨.effect, "bonds issued pursuant to section", "legal investments for public bodies, insurers, and savings institutions", [], [], "", "", "", [], "are securities in which all public officers"⟩], true⟩,
    ⟨⟨x58, "D", some 5⟩, [⟨.exemption, "bonds, bond transfers, and income", "exempt from taxation by Commonwealth or its political subdivisions", [], [], "", "", "", [], "exempt from taxation by the Commonwealth"⟩], true⟩,
    ⟨⟨x58, "E", some 6⟩, [⟨.permission, "board", "include in bond resolution any provision authorized by chapter", [], [], "", "", "", [], "may contain any provision authorized by this"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_1_1118 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "exercise absolute discretion in withholding or granting consent or approval", [], [], "", "", "", [], "vested with absolute discretion with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1119 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Comptroller", "draw upon state treasury for accrued interest on guaranteed obligations", [], [], "", "", "", [], "Comptroller shall draw upon the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1120 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "Section 991 of the Code of Virginia of 1919", "continued in effect", [], [], "", "", "", [], "Section 991, relating to the exchange"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "Section 992 of the Code of Virginia of 1919", "continued in effect", [], [], "", "", "", [], "Section 992, relating to the cancellation"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_1_1121 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "specified Acts of Assembly of 1926 and 1928", "continued in effect", [], [], "", "", "", [], "are continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1122 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "provisions of this chapter", "control over inconsistent general, special, or organic laws", [], [], "", "", "", [], "provisions of this chapter control"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/_1", some 1⟩, [⟨.definition, "Authority", "Virginia College Building Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia College Building"⟩], true⟩,
    ⟨⟨x64, "A/_2", some 2⟩, [⟨.definition, "Bond", "any bond, note, or other evidences of indebtedness", [], [], "", "", "", [⟨x64, "", none⟩], "\"Bond\" means any bond, note, or"⟩], true⟩,
    ⟨⟨x64, "A/_3", some 3⟩, [⟨.definition, "Eligible institution", "designated public institutions and educational centers", [], [], "", "", "", [⟨x0, "", none⟩], "\"Eligible institution\" means public institutions of"⟩], true⟩,
    ⟨⟨x64, "A/_4", some 4⟩, [⟨.definition, "Equipment", "personal property and improvements supporting academic instruction and research", [], [], "", "", "", [], "\"Equipment\" means any personal property, including"⟩], true⟩,
    ⟨⟨x64, "A/_5", some 5⟩, [⟨.definition, "Project", "meaning set forth in § 23.1-1100", [], [], "", "", "", [⟨x41, "", none⟩], "\"Project\" has the same meaning as"⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.purpose, "General Assembly", "Authority may purchase bonds and issue revenue bonds for projects", [], [], "", "", "", [], "Providing funds for the construction of"⟩], true⟩,
    ⟨⟨x64, "C", some 9⟩, [⟨.purpose, "General Assembly", "Authority may finance purchase of equipment for eligible institutions", [], [], "", "", "", [], "There is an urgent need to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s23_1_1201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.establishment, "Virginia College Building Authority", "established as public body corporate and political subdivision", [], [], "", "", "", [], "Virginia College Building Authority is established"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Governor", "appoint seven members subject to confirmation", [], [], "", "", "", [], "seven additional members appointed by the"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "Governor", "appoint one member as chairman for two-year term", [], [], "", "", "", [], "Governor shall appoint one member as"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.duty, "Authority", "elect one appointed member as vice-chairman", [], [], "", "", "", [], "Authority shall elect one appointed member"⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [⟨.duty, "Authority", "elect treasurer, secretary, and assistant secretary", [], [], "", "", "", [], "Authority shall elect a treasurer, a"⟩], true⟩,
    ⟨⟨x65, "F", some 5⟩, [⟨.duty, "appointed member, secretary, assistant secretary", "execute surety bond approved by Attorney General", [], [], "", "", "", [], "Each appointed member of the Authority"⟩], true⟩,
    ⟨⟨x65, "G", some 10⟩, [⟨.effect, "six members", "constitute quorum for transaction of all business", [], [], "", "6 members", "", [], "Six members of the Authority shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s23_1_1202 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Authority", "authorize action by resolution taking effect immediately", [], [], "", "", "", [], "Authority may authorize any action taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1203 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], "Sue and be sued"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Authority", "make contracts", [], [], "", "", "", [], "Make contracts"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "Authority", "adopt, use, and alter a common seal", [], [], "", "", "", [], "Adopt, use, and alter a common seal"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "Authority", "have perpetual succession as a public body corporate", [], [], "", "", "", [], "Have perpetual succession as a public body"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "Authority", "adopt bylaws and regulations for its affairs", [], [], "", "", "", [], "Adopt bylaws and regulations for the conduct"⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "Authority", "maintain an office at designated place", [], [], "", "", "", [], "Maintain an office at such place"⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.power, "Authority", "collect or authorize trustee to collect transferred obligations and assets", [], [], "", "", "", [], "Collect, or authorize the trustee"⟩], true⟩,
    ⟨⟨x67, "8", some 9⟩, [⟨.power, "Authority", "conduct program of purchasing equipment for eligible institutions", [], [], "", "", "", [], "Conduct a program of purchasing equipment"⟩], true⟩,
    ⟨⟨x67, "9", some 10⟩, [⟨.power, "Authority", "collect or authorize trustee to collect lease payments and bond amounts", [], [], "", "", "", [], "Collect, or authorize the trustee under any trust indenture securing"⟩], true⟩,
    ⟨⟨x67, "10", some 13⟩, [⟨.power, "Authority", "repossess and sell or authorize repossession and sale of equipment", [], [], "default under lease or sale agreement", "", "", [], "Repossess and sell, or authorize the trustee"⟩], true⟩,
    ⟨⟨x67, "11", some 14⟩, [⟨.power, "Authority", "repossess and re-lease or authorize re-leasing of project", [], [], "default under lease of project", "", "", [], "Repossess and re-lease, or authorize the trustee"⟩], true⟩,
    ⟨⟨x67, "12", some 15⟩, [⟨.power, "Authority", "assist eligible institutions in applying for grants or agreements", [], [], "", "", "", [], "Assist eligible institutions in applying for grants"⟩], true⟩,
    ⟨⟨x67, "13", some 18⟩, [⟨.power, "Authority", "enter agreements providing payment guarantees, funds, or benefits", [], [], "", "", "", [], "Enter into agreements with the federal"⟩], true⟩,
    ⟨⟨x67, "14", some 21⟩, [⟨.power, "Authority", "employ experts, agents, and individuals and pay compensation and expenses", [], [], "", "", "", [], "Select, appoint, and employ financial experts"⟩], true⟩,
    ⟨⟨x67, "15", some 22⟩, [⟨.power, "Authority", "issue bonds and refund bonds", [], [], "", "", "", [], "Issue bonds of the Authority as authorized"⟩], true⟩,
    ⟨⟨x67, "16", some 23⟩, [⟨.power, "Authority", "receive, accept, or reject grants, aid, or contributions", [], [], "", "", "", [], "Receive and accept any grants, aid"⟩], true⟩,
    ⟨⟨x67, "17", some 24⟩, [⟨.power, "Authority", "perform acts necessary or convenient to carry out powers", [], [], "", "", "", [], "Perform any other act necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s23_1_1204 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Authority", "manage and administer assets, moneys, or obligations transferred to it", [], [], "", "", "", [], "The Authority shall manage and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1205 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "Authority", "purchase bonds or obligations issued by eligible institutions", [], [], "", "", "", [⟨x41, "", none⟩], "purchase, with any funds of the Authority"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1206 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "Authority", "acquire, dispose of, or retain security interests in equipment", [], [], "", "", "", [], "The Authority may (i) acquire equipment"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [⟨.power, "eligible institutions", "grant security interests or liens on equipment under Authority agreement", [], [], "", "", "", [], "eligible institutions may grant security interests"⟩], true⟩,
    ⟨⟨x70, "C", some 5⟩, [⟨.power, "Authority", "acquire equipment with available funds", [], [], "", "", "", [], "Authority may acquire equipment with any funds"⟩,
        ⟨.power, "Authority", "acquire and dispose of equipment at public or private sale", ["financing meets budget-approved standards"], [], "", "", "", [], "Acquisition and disposition of equipment may be"⟩,
        ⟨.duty, "budget document", "present lease payments and total value of equipment per institution", [], [], "", "", "", [], "budget document shall present any lease payments"⟩,
        ⟨.duty, "eligible institution", "make available additional requested detail on specific equipment", ["requested by Governor or General Assembly"], [], "", "", "", [], "Each eligible institution shall make available"⟩,
        ⟨.power, "Governor", "approve emergency acquisitions and leases", ["General Assembly not in session", "emergency acquisitions and leases are necessary"], [], "", "", "", [], "Governor may approve such acquisitions and leases"⟩,
        ⟨.procedure, "Governor", "submit proposed acquisitions and leases to legislative committees for approval", [], [], "prior to emergency acquisitions and leases", "", "", [], "Governor shall submit such proposed acquisitions"⟩], true⟩,
    ⟨⟨x70, "D", some 6⟩, [⟨.power, "Authority", "establish, maintain, and deposit into equipment acquisition accounts", [], [], "", "", "", [], "Authority may establish and maintain such accounts"⟩,
        ⟨.permission, "Authority", "use account moneys for bond payment or other Authority programs", [], [], "", "", "", [], "Any moneys held in such accounts may"⟩,
        ⟨.prohibition, "Authority", "use equipment program funds for private institution indebtedness", [], [], "", "", "", [⟨x84, "", none⟩], "No funds of the Authority derived from"⟩], true⟩,
    ⟨⟨x70, "E", some 9⟩, [⟨.power, "Authority", "charge rent, set sale prices, and terminate noncompliant agreements", [], [], "", "", "", [], "Authority may (i) determine and charge rent"⟩,
        ⟨.power, "Authority", "include renewal, purchase, or repossession provisions in agreements", [], [], "", "", "", [], "include in such lease agreements options"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s23_1_1207 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "Authority", "issue bonds by resolution for authorized purposes", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1520», "", none⟩], "provide by resolution for the issuance"⟩,
        ⟨.effect, "bonds of the Authority", "payable solely from specified Authority funds", [], [], "", "", "", [⟨x70, "", none⟩], "payable solely from funds of the Authority"⟩], true⟩,
    ⟨⟨x71, "B", some 12⟩, [⟨.effect, "bonds of the Authority", "not debt or pledge of faith of Commonwealth", [], [], "", "", "", [], "do not constitute a debt of"⟩,
        ⟨.duty, "Authority", "include non-pledge statement on face of all bonds", [], [], "", "", "", [], "all bonds of the Authority shall contain"⟩], true⟩,
    ⟨⟨x71, "C", some 13⟩, [⟨.duty, "Authority", "date bonds and set maturity not exceeding 40 years", [], [], "", "40 years", "", [], "not to exceed 40 years from"⟩,
        ⟨.permission, "Authority", "make bonds redeemable before maturity", [], [], "prior to issuance of the bonds", "", "", [], "made redeemable before maturity, at the"⟩,
        ⟨.permission, "Authority", "set interest payment timing, rate, and manner", [], [], "", "", "", [], "bear interest payable at such time"⟩,
        ⟨.permission, "Authority", "make principal and interest payable in any lawful medium", [], [], "", "", "", [], "payable in any lawful medium"⟩,
        ⟨.duty, "Authority", "determine form, execution, denomination, and place of payment", [], [], "", "", "", [], "determine the form, manner of execution"⟩], true⟩,
    ⟨⟨x71, "D", some 14⟩, [⟨.effect, "officer signature or facsimile", "valid despite officer ceasing office before delivery", ["officer ceases before delivery of bonds"], [], "", "", "", [], "signature or such facsimile shall nevertheless"⟩], true⟩,
    ⟨⟨x71, "E", some 15⟩, [⟨.effect, "revenue bonds", "are negotiable instruments", [], ["registered as to principal or registered form"], "", "", "", [], "are negotiable instruments"⟩,
        ⟨.duty, "revenue bonds", "be in form and bear interest as Authority determines", [], [], "", "", "", [], "shall be in such form and"⟩,
        ⟨.effect, "principal, premium, and interest", "payable in United States currency", [], [], "", "", "", [], "payable in United States currency"⟩,
        ⟨.duty, "Authority", "fix denomination and place of payment", [], [], "", "", "", [], "Authority shall fix the denomination of"⟩], true⟩,
    ⟨⟨x71, "F", some 16⟩, [⟨.permission, "Authority", "issue bonds under book entry system", [], [], "", "", "", [], "Bonds may be issued under a"⟩], true⟩,
    ⟨⟨x71, "G", some 17⟩, [⟨.permission, "Authority", "sell bonds at public or private sale", [], [], "", "", "", [], "sell bonds issued under the provisions"⟩,
        ⟨.duty, "Authority", "disburse bond proceeds for purposes issued under restrictions", [], [], "", "", "", [], "proceeds of such bonds shall be"⟩], true⟩,
    ⟨⟨x71, "H", some 18⟩, [⟨.permission, "Authority", "issue temporary bonds exchangeable for definitive bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "issue temporary bonds, with or without"⟩,
        ⟨.permission, "Authority", "provide for replacement of mutilated, destroyed, or lost bond", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.effect, "revenue bonds", "issuable without proceedings other than required by this article", [], [], "", "", "", [], "issued without any other proceedings"⟩], true⟩,
    ⟨⟨x71, "I", some 19⟩, [⟨.exemption, "members of the Authority and executing persons", "immune from personal liability or accountability on bonds", [], [], "", "", "", [], "is liable personally on such bonds"⟩], true⟩,
    ⟨⟨x71, "J", some 20⟩, [⟨.prohibition, "Authority", "undertake project for eligible institution", [], ["approved by General Assembly by bill"], "", "", "", [], "shall not undertake a project for"⟩,
        ⟨.duty, "eligible institution's governing board", "designate project to be undertaken by Authority", ["financed by bonds pledged under subdivision"], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "shall be designated by the eligible"⟩], true⟩],
    [some 0, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s23_1_1208 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "Authority", "secure issued bonds by corporate trust indenture", [], [], "", "", "", [], "may secure any bonds issued under"⟩], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.power, "Authority", "pledge or assign available funds in trust indenture", [], [], "", "", "", [⟨x70, "", none⟩], "Pledge or assign all or part"⟩], true⟩,
    ⟨⟨x72, "A/2", some 13⟩, [⟨.power, "Authority", "pledge or assign other equipment rights in indenture", [], [], "", "", "", [], "Pledge or assign any other rights"⟩], true⟩,
    ⟨⟨x72, "A/3", some 14⟩, [⟨.power, "Authority", "include reasonable provisions protecting bondholder rights in indenture", [], [], "", "", "", [], "Contain such provisions for protecting and"⟩], true⟩,
    ⟨⟨x72, "A/4", some 15⟩, [⟨.power, "Authority", "provide for creation and maintenance of reserves", [], [], "", "", "", [], "Provide for the creation and maintenance"⟩], true⟩,
    ⟨⟨x72, "A/5", some 16⟩, [⟨.power, "Authority", "include specified covenants in trust indenture or resolution", [], [], "", "", "", [], "Include covenants setting forth the duties"⟩,
        ⟨.permission, "bank or trust company depository", "furnish indemnifying bonds or pledge securities as required", [], [], "", "", "", [], "may furnish such indemnifying bonds or"⟩], true⟩,
    ⟨⟨x72, "A/6", some 19⟩, [⟨.power, "Authority", "set forth rights and remedies of bondholders", [], [], "", "", "", [], "Set forth the rights and remedies"⟩], true⟩,
    ⟨⟨x72, "A/7", some 20⟩, [⟨.power, "Authority", "restrict individual right of action by bondholders", [], [], "", "", "", [], "Restrict the individual right of action"⟩], true⟩,
    ⟨⟨x72, "A/8", some 21⟩, [⟨.power, "Authority", "include other reasonable provisions for bondholder security", [], [], "", "", "", [], "Contain such other provisions as the"⟩], true⟩,
    ⟨⟨x72, "B", some 22⟩, [⟨.permission, "Authority", "treat trust indenture or resolution expenses as administration costs", [], [], "", "", "", [], "may be treated as a part"⟩], true⟩,
    ⟨⟨x72, "C", some 23⟩, [⟨.exemption, "resolution or trust indenture", "need not be filed except in Authority records", [], [], "", "", "", [], "Neither the resolution nor any trust"⟩], true⟩],
    [some 0, some 1, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s23_1_1209 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "moneys in reserve fund", "pledged solely for principal and interest on secured bonds", ["Authority creates reserve fund"], ["otherwise provided in this section"], "", "", "", [], "all moneys held in such reserve"⟩,
        ⟨.permission, "Authority", "transfer reserve fund earnings to other funds or accounts", [], ["transfer reduces fund below minimum requirement"], "", "", "", [], "Authority may transfer income or interest"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "chairman of the Authority", "deliver certificate of sum required to restore reserve fund", [], [], "annually on or before November 15", "", "", [], "chairman of the Authority shall annually"⟩,
        ⟨.duty, "Governor", "submit budget copies including sum required to restore fund", [], [], "presenting budget and budget bill", "", "", [⟨States.VA.Code.T2_2.«s2.2-1508», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1509», "", none⟩], "Governor shall submit to the presiding"⟩,
        ⟨.duty, "Authority", "deposit appropriated restoration sums in applicable reserve fund", [], [], "", "", "", [], "Authority shall be deposited by the"⟩,
        ⟨.effect, "sums paid to Authority", "constitute advances by Commonwealth to Authority", [], [], "", "", "", [], "All sums paid to the Authority"⟩,
        ⟨.duty, "Authority", "repay advances to Commonwealth without interest from available excess revenues", [], [], "", "", "", [], "shall be repaid to the Commonwealth"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.prohibition, "Authority", "issue bonds secured by reserve fund below minimum requirement", [], ["Authority deposits amount to meet minimum requirement"], "", "", "", [], "Authority shall not at any time"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.prohibition, "Authority", "have over $300 million outstanding bonds secured by fund", [], ["prior approval of General Assembly"], "", "$300,000,000", "", [], "shall not exceed the sum of"⟩], true⟩,
    ⟨⟨x73, "E", some 4⟩, [⟨.effect, "this section", "does not limit power to issue other bonds", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_1_1210 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "eligible institution", "pledge and transfer specified revenues to Authority for bond repayment", [], [], "", "", "", [⟨x47, "C/1/a", some 4⟩, ⟨x47, "C/1/b", some 5⟩, ⟨x47, "C/1/c", some 6⟩, ⟨x47, "C/1/d", some 7⟩], "each eligible institution may agree to"⟩,
        ⟨.permission, "Authority and eligible institution", "include reasonable and proper lawful provisions in agreement", [], [], "", "", "", [], "Any agreement relating to such transfer"⟩,
        ⟨.effect, "agreement", "does not constitute debt or full faith pledge of Commonwealth", [], [], "", "", "", [], "No such agreement shall constitute a"⟩,
        ⟨.prohibition, "Commonwealth and political subdivisions", "pledge full faith and credit or taxing power to bonds", [], [], "", "", "", [], "Neither the full faith and credit"⟩,
        ⟨.duty, "eligible institution and Authority", "obtain approval of agreement before execution", [], [], "", "", "", [], "Prior to execution, any such agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1211 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Governor", "investigate facts in affidavit of default", [], [], "immediately upon paying agent filing affidavit", "", "", [], "Governor shall immediately make a summary"⟩,
        ⟨.duty, "Governor", "order State Comptroller to pay bond owners or paying agent", ["default established to Governor's satisfaction"], [], "immediately", "", "", [], "Governor immediately shall make an order"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.effect, "payment made by State Comptroller", "credited as if made directly by defaulting eligible institution", [], [], "", "", "", [], "credited as if made directly by"⟩,
        ⟨.duty, "State Comptroller", "charge payment against appropriations of eligible institution", [], [], "", "", "", [], "charged by the State Comptroller against"⟩,
        ⟨.duty, "owners or paying agent", "deliver receipt for payment to State Comptroller", [], [], "at time of payment", "", "", [], "deliver to the State Comptroller, in"⟩,
        ⟨.duty, "State Comptroller", "report each payment to defaulting institution's governing board", [], [], "", "", "", [], "State Comptroller shall report each payment"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "Governor", "direct State Comptroller to charge appropriations and pay bonds", [], [], "", "", "", [], "Governor shall direct the State Comptroller"⟩,
        ⟨.duty, "State Comptroller", "charge appropriations and make payments", ["receipt of satisfactory evidence of claim"], [], "", "", "", [], "charge and payment shall be made"⟩,
        ⟨.duty, "owners or paying agent", "deliver receipt for payment to State Comptroller", [], [], "at time of each payment", "", "", [], "deliver to the State Comptroller, in"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.effect, "this section", "creates no payment obligation beyond appropriated funds", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s23_1_1212 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "Authority or trustee", "invest and reinvest moneys in legal fiduciary securities", [], [], "", "", "", [], "may be invested and reinvested in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1213 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "bondholder, coupon holder, or trustee", "enforce rights and compel performance by proceeding", [], ["restricted by trust indenture or resolution"], "", "", "", [], "may, either at law or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1214 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "Authority bonds, transfer, and income", "exempt from taxation by Commonwealth and localities", [], [], "", "", "", [], "exempt from taxation by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1215 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Authority bonds", "legal investments and authorized deposits for public funds", [], [], "", "", "", [], "are securities (i) in which all"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1216 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Authority", "submit annual report to Governor and General Assembly", [], [], "on or before November 1 annually", "", "", [], "Authority shall submit to the Governor"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.right, "General Assembly representatives and bondholders", "examine and inspect records, books, and accounts", ["does not unduly interrupt Authority business"], [], "at any reasonable time", "", "", [], "subject to examination and inspection by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1217 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit accounts of the Authority", [], [], "", "", "", [], "Auditor of Public Accounts or his"⟩,
        ⟨.duty, "Authority", "bear cost of annual audit", [], [], "", "", "", [], "cost of such audit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1218 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.purpose, "court", "interpret this article liberally to effect its purpose", [], [], "", "", "", [], "shall be liberally construed to"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.exemption, "Authority", "exercise powers free from local or state supervision or approval", [], ["otherwise expressly provided in this article"], "", "", "", [], "none of the powers granted to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1219 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "court or party", "bring suits in Circuit Court of Richmond and serve Comptroller or chairman", [], [], "", "", "Circuit Court of the City of Richmond", [], "has exclusive jurisdiction over any suit"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Authority", "the Virginia College Building Authority established in § 23.1-1200", [], [], "", "", "", [⟨x64, "", none⟩], "\"Authority\" means the Virginia College"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Bonds or revenue bonds", "revenue bonds, refunding bonds, notes, or obligations issued under article", [], [], "", "", "", [], "\"Bonds\" or \"revenue bonds\" means"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Costs", "costs of acquisition, construction, services, administration, financing, and related project expenses", [], [], "", "", "", [], "\"Costs\" means (i) all or"⟩], true⟩,
    ⟨⟨x84, "_4", some 9⟩, [⟨.definition, "Participating institution", "certain 501(c)(3) support organizations or nonprofit private higher education institutions", [], [], "", "", "", [], "\"Participating institution\" means any (i)"⟩], true⟩,
    ⟨⟨x84, "_5", some 12⟩, [⟨.definition, "Project", "higher education facilities, structures, and equipment, excluding sectarian facilities and operating supplies", [], [], "", "", "", [], "\"Project\" means a structure suitable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 9, some 12]⟩

noncomputable def c_s23_1_1221 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.purpose, "Commonwealth", "declare policy to assist youth development and provide means to institutions", [], [], "", "", "", [], "it is essential that (i)"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.purpose, "General Assembly", "state article purpose to assist participating institutions in providing facilities", [], [], "", "", "", [], "The purpose of this article is"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s23_1_1222 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "Authority", "pay expenses solely from article funds and incur no liability beyond them", [], [], "", "", "", [], "no liability or obligation shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1223 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "Authority", "assist participating institutions in project acquisition, construction, financing, and refinancing", [], [], "", "", "", [], "The Authority shall assist participating"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [⟨.power, "Authority", "determine location and character of financed project", [], [], "", "", "", [], "Determine the location and character"⟩], true⟩,
    ⟨⟨x87, "B/2", some 3⟩, [⟨.power, "Authority", "construct, reconstruct, maintain, manage, lease, and regulate any financed project", [], [], "", "", "", [], "Construct, reconstruct, remodel, maintain"⟩], true⟩,
    ⟨⟨x87, "B/3", some 4⟩, [⟨.power, "Authority", "enter into contracts for purposes in subdivision 2", [], [], "", "", "", [⟨x87, "B/2", some 3⟩], "Enter into contracts for any purpose"⟩], true⟩,
    ⟨⟨x87, "B/4", some 5⟩, [⟨.power, "Authority", "enter into contracts for management and operation of any project", [], [], "", "", "", [], "Enter into contracts for the management"⟩], true⟩,
    ⟨⟨x87, "B/5", some 6⟩, [⟨.power, "Authority", "issue, fund, or refund bonds, bond anticipation notes, and obligations", [], [], "", "", "", [], "Issue bonds, bond anticipation notes"⟩], true⟩,
    ⟨⟨x87, "B/6", some 7⟩, [⟨.power, "Authority", "fix, revise, charge, and collect rates, rents, fees, and charges", [], [], "", "", "", [], "Fix, revise, charge, and collect"⟩], true⟩,
    ⟨⟨x87, "B/7", some 8⟩, [⟨.power, "Authority", "contract with any entity to fix, revise, charge, and collect fees", [], [], "", "", "", [⟨x87, "B/9", some 10⟩], "Contract with any person, partnership"⟩], true⟩,
    ⟨⟨x87, "B/8", some 9⟩, [⟨.power, "Authority", "designate a participating institution as agent for certain powers", [], [], "", "", "", [⟨x87, "B/1", some 2⟩, ⟨x87, "B/2", some 3⟩, ⟨x87, "B/3", some 4⟩, ⟨x87, "B/4", some 5⟩, ⟨x87, "B/6", some 7⟩, ⟨x87, "B/7", some 8⟩], "Designate a participating institution as its"⟩], true⟩,
    ⟨⟨x87, "B/9", some 10⟩, [⟨.power, "Authority", "establish project regulations or designate participating institution as agent", [], [], "", "", "", [], "Establish regulations for the use"⟩], true⟩,
    ⟨⟨x87, "B/10", some 11⟩, [⟨.power, "Authority", "employ personnel and agents and determine their compensation", [], [], "", "", "", [], "Employ consulting engineers, architects, attorneys"⟩], true⟩,
    ⟨⟨x87, "B/11", some 12⟩, [⟨.power, "Authority", "receive and accept loans or grants from public agencies for construction", [], [], "", "", "", [], "Receive and accept from any public"⟩], true⟩,
    ⟨⟨x87, "B/12", some 13⟩, [⟨.power, "Authority", "receive and accept loans, grants, aid, or contributions from any source", [], [], "", "", "", [], "Receive and accept from any source"⟩], true⟩,
    ⟨⟨x87, "B/13", some 14⟩, [⟨.power, "Authority", "mortgage project and site for benefit of revenue bondholders", [], [], "", "", "", [], "Mortgage any project and the site"⟩], true⟩,
    ⟨⟨x87, "B/14", some 15⟩, [⟨.power, "Authority", "make loans to participating institution for project cost", [], ["loan exceeds approved total project cost"], "", "", "", [], "Make loans to any participating institution"⟩], true⟩,
    ⟨⟨x87, "B/15", some 16⟩, [⟨.power, "Authority", "make loans to refund outstanding obligations for project cost", [], [], "", "", "", [], "Make loans to participating institutions to"⟩], true⟩,
    ⟨⟨x87, "B/16", some 17⟩, [⟨.power, "Authority", "charge and equitably apportion administrative costs among participating institutions", [], [], "", "", "", [], "Charge to and equitably apportion"⟩], true⟩,
    ⟨⟨x87, "B/17", some 18⟩, [⟨.power, "Authority", "do all things necessary or convenient to carry out article purposes", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x87, "C", some 19⟩, [⟨.power, "Authority", "undertake joint project for two or more participating institutions", [], [], "", "", "", [], "Authority may undertake a joint project"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23_1_1224 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Authority", "convey project title free of liens to participating institution", ["bonds paid or provided for", "other resolution conditions satisfied", "lien released", "title not yet vested in institution"], [], "", "", "", [], "Authority shall convey title to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1225 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Authority", "acquire real and personal property directly or through participating institution", [], [], "", "", "Virginia", [], "Authority may, directly or through"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1226 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Authority", "issue or renew negotiable notes payable solely from revenues", [], [], "", "", "", [], "Authority may issue negotiable notes"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1227 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "Authority", "issue revenue bonds for any corporate purpose", [], [], "", "", "", [], "Authority may issue revenue bonds"⟩,
        ⟨.effect, "revenue bonds, notes, or obligations", "are negotiable for all purposes", [], [], "", "", "", [], "are negotiable for all purposes"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.power, "Authority", "issue and renew negotiable bond anticipation notes", [], [], "", "", "", [], "Authority may issue and renew negotiable"⟩,
        ⟨.prohibition, "Authority", "mature notes past five years from original issue", [], [], "", "5 years", "", [], "shall not exceed five years"⟩,
        ⟨.duty, "Authority", "pay notes from unpledged available revenues or bond proceeds", [], [], "", "", "", [], "Such notes shall be paid from"⟩,
        ⟨.procedure, "Authority", "issue notes in same manner as revenue bonds", [], [], "", "", "", [], "issued in the same manner"⟩,
        ⟨.power, "Authority", "include authorized bond provisions in notes and resolution", [], [], "", "", "", [], "may contain any provisions, conditions"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "revenue bonds and notes", "payable solely out of revenues to Authority", [], ["agreement with holders or participating institution"], "", "", "", [], "payable solely out of revenues"⟩], true⟩,
    ⟨⟨x91, "D", some 5⟩, [⟨.effect, "revenue bonds and notes", "are negotiable instruments subject only to registration provisions", [], [], "", "", "", [], "are negotiable instruments that are subject"⟩], true⟩,
    ⟨⟨x91, "E", some 6⟩, [⟨.power, "Authority", "issue revenue bonds as serial, term, or both", [], [], "", "", "", [], "issued as serial bonds, term bonds"⟩,
        ⟨.duty, "Authority", "authorize revenue bonds by resolution specifying terms", [], [], "", "50 years max maturity", "", [], "shall be authorized by resolution"⟩,
        ⟨.power, "Authority", "sell bonds or notes at public or private sale", [], [], "", "", "", [], "sold at public or private sale"⟩,
        ⟨.power, "Authority", "issue interim receipts or certificates exchangeable for definitive bonds", [], [], "", "", "", [], "Authority may issue interim receipts"⟩], true⟩,
    ⟨⟨x91, "F", some 7⟩, [], true⟩,
    ⟨⟨x91, "F/1", some 8⟩, [⟨.power, "Authority", "include provisions pledging project revenues or contracts", [], [], "", "", "", [], "Pledging all or any part"⟩], true⟩,
    ⟨⟨x91, "F/2", some 9⟩, [⟨.power, "Authority", "include provisions charging rentals, fees, and handling revenues", [], [], "", "", "", [], "Charging rentals, fees, and other"⟩], true⟩,
    ⟨⟨x91, "F/3", some 10⟩, [⟨.power, "Authority", "include provisions establishing, regulating, and disposing of reserves", [], [], "", "", "", [], "Establishing, setting aside, regulating"⟩], true⟩,
    ⟨⟨x91, "F/4", some 11⟩, [⟨.power, "Authority", "include provisions limiting Authority's right to regulate project", [], [], "", "", "", [], "Limiting the right of the Authority"⟩], true⟩,
    ⟨⟨x91, "F/5", some 12⟩, [⟨.power, "Authority", "include provisions limiting and pledging bond sale proceeds", [], [], "", "", "", [], "Limiting the purpose to which the"⟩], true⟩,
    ⟨⟨x91, "F/6", some 13⟩, [⟨.power, "Authority", "include provisions limiting additional bonds and refunding", [], [], "", "", "", [], "Limiting the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x91, "F/7", some 14⟩, [⟨.power, "Authority", "include provisions establishing contract amendment or abrogation procedures", [], [], "", "", "", [], "Establishing a procedure by which"⟩], true⟩,
    ⟨⟨x91, "F/8", some 15⟩, [⟨.power, "Authority", "include provisions limiting project moneys spent for expenses", [], [], "", "", "", [], "Limiting the amount of moneys derived"⟩], true⟩,
    ⟨⟨x91, "F/9", some 16⟩, [⟨.power, "Authority", "include provisions defining default and providing rights and remedies", [], [], "", "", "", [], "Defining the acts or omissions"⟩], true⟩,
    ⟨⟨x91, "F/10", some 17⟩, [⟨.power, "Authority", "include provisions setting forth trustee or agent duties", [], [], "", "", "", [], "Setting forth the duties, obligations"⟩], true⟩,
    ⟨⟨x91, "F/11", some 18⟩, [⟨.power, "Authority", "include provisions mortgaging a project and site for bondholders", [], [], "", "", "", [], "Mortgaging a project and the site"⟩], true⟩,
    ⟨⟨x91, "G", some 19⟩, [⟨.exemption, "members of Authority and persons executing bonds or notes", "free from personal liability on bonds or notes", [], [], "", "", "", [], "is liable personally on the revenue"⟩], true⟩,
    ⟨⟨x91, "H", some 20⟩, [⟨.power, "Authority", "purchase its bonds or notes with available funds", [], [], "", "", "", [], "purchase its bonds or notes with"⟩,
        ⟨.power, "Authority", "hold, pledge, cancel, or resell its bonds or notes", [], [], "", "", "", [], "hold, pledge, cancel, or resell"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s23_1_1228 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "Authority", "secure revenue bonds by trust agreement", [], [], "", "", "", [], "Authority may secure any revenue bonds"⟩], true⟩,
    ⟨⟨x92, "B", some 4⟩, [⟨.permission, "depository bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], "may furnish such indemnifying bonds or"⟩], true⟩,
    ⟨⟨x92, "C", some 5⟩, [⟨.permission, "Authority", "set forth rights, remedies, and restrict action", [], [], "", "", "", [], "trust agreement may set forth the"⟩], true⟩,
    ⟨⟨x92, "D", some 6⟩, [⟨.permission, "Authority", "include provisions deemed reasonable and proper for security", [], [], "", "", "", [], "may contain such other provisions as"⟩], true⟩,
    ⟨⟨x92, "E", some 7⟩, [⟨.effect, "Authority", "treat expenses as part of operation costs", [], [], "", "", "", [], "expenses incurred in carrying out the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_1_1229 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Authority", "fix, charge, collect rates, and contract performance", [], [], "", "", "", [], "Authority may fix, revise, charge, and"⟩,
        ⟨.duty, "Authority", "fix aggregate rates sufficient to cover costs, debt, reserves", [], [], "", "", "", [], "aggregate of such rates, rents, fees"⟩,
        ⟨.exemption, "rates, rents, fees, and charges", "exempt from state agency supervision or regulation", [], [], "", "", "", [], "No such rate, rent, fee, or"⟩], true⟩,
    ⟨⟨x93, "B", some 4⟩, [⟨.duty, "Authority", "set aside sufficient project revenues in sinking fund", [], ["necessary for maintenance, repair, operation, or reserves"], "", "", "", [], "Authority shall set aside in a"⟩,
        ⟨.duty, "Authority", "pledge sinking fund to pay principal and interest", [], [], "", "", "", [], "Authority shall pledge such sinking fund"⟩,
        ⟨.effect, "pledge of revenues", "is valid and binding when made", [], [], "", "", "", [], "pledge is valid and binding from"⟩,
        ⟨.effect, "pledged revenues", "subject to lien immediately without physical delivery", [], [], "received by the Authority", "", "", [], "immediately be subject to the lien"⟩,
        ⟨.effect, "lien of pledge", "valid and binding against all claimant parties", [], [], "", "", "", [], "lien of any such pledge is"⟩,
        ⟨.exemption, "resolution or trust agreement", "need not be filed or recorded outside Authority", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "sinking fund moneys", "use and disposition governed by resolution or agreement", [], [], "", "", "", [], "use and disposition of moneys to"⟩,
        ⟨.effect, "sinking fund", "serves all bonds for project without priority", [], [], "", "", "", [], "fund for all such revenue bonds"⟩,
        ⟨.power, "Authority", "restrict fund to project or issue subordinate bonds", [], [], "", "", "", [], "Authority may provide in any such"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s23_1_1230 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.power, "Authority", "issue revenue bonds to refund bonds or pay project costs", [], [], "", "", "", [], "provide for the issuance of revenue"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.power, "Authority", "apply refunding bond proceeds or place them in escrow", [], [], "", "", "", [], "apply the proceeds of any revenue"⟩], true⟩,
    ⟨⟨x94, "C", some 6⟩, [⟨.power, "Authority", "invest escrowed proceeds, apply earnings, and retrieve balances", [], [], "", "", "", [⟨x94, "B", some 3⟩], "invest and reinvest proceeds placed in"⟩], true⟩,
    ⟨⟨x94, "D", some 7⟩, [⟨.power, "Authority", "invest project bond proceeds and apply earnings", [], [], "", "", "", [], "invest or reinvest the portion of"⟩], true⟩,
    ⟨⟨x94, "E", some 8⟩, [⟨.effect, "refunding revenue bonds", "subject to article provisions like other revenue bonds", [], [], "", "", "", [], "subject to the provisions of this"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_1231 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "revenue bonds", "do not pledge Commonwealth credit and payable solely from revenues", [], [], "", "", "", [], "do not constitute a debt, liability"⟩,
        ⟨.duty, "Authority", "state non-obligation and non-pledge terms on bond face", [], [], "", "", "", [], "Each such revenue bond shall state"⟩,
        ⟨.prohibition, "Commonwealth or political subdivision", "not obligated to levy taxes or appropriate funds for bonds", [], [], "", "", "", [], "shall not directly, indirectly, or contingently"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1232 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "moneys received by Authority", "deemed trust funds held solely as provided in article", [], [], "", "", "", [], "are trust funds to be held"⟩,
        ⟨.duty, "depositary officer, bank, or trust company", "act as trustee and hold and apply moneys accordingly", [], [], "", "", "", [], "shall act as trustee of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1233 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "holder or trustee", "protect rights and compel performance of Authority duties", [], ["restricted by authorizing resolution or trust agreement"], "", "", "", [], "protect and enforce all rights under"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1234 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "Authority or its agent", "taxes or assessments on project, property, or income", [], [], "", "", "", [], "Neither the Authority nor its agent"⟩,
        ⟨.exemption, "bonds, bond transfers, and bond income", "taxation of any kind by Commonwealth and political subdivisions", [], [], "", "", "", [], "exempt from taxation of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1235 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Authority bonds", "are legal investments for public entities and fiduciaries and legal deposits", [], [], "", "", "", [], "Bonds issued by the Authority under"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1236 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "Authority", "may issue bonds without complying with other bond laws or approvals", [], ["otherwise expressly provided in this article"], "", "", "", [], "issuance of revenue bonds and revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1237 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "courts and administrators", "shall liberally construe article to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1238 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "article provisions", "control over inconsistent general statutes or special acts", ["inconsistent with the provisions"], [], "", "", "", [], "provisions of this article control"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1239 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Designated reviewers", "specified cabinet secretaries, directors, and legislative staff directors or designees", [], [], "", "", "", [], "\"Designated reviewers\" means the Secretaries"⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Eligible degree", "specified new degrees or certificates in computer science or related fields", [], [], "", "", "", [], "\"Eligible degree\" means a new"⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Fund", "the Tech Talent Investment Fund", [], [], "", "", "", [], "\"Fund\" means the Tech Talent"⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Grant", "a grant paid from the Tech Talent Investment Fund", [], [], "", "", "", [], "\"Grant\" means a grant paid"⟩], true⟩,
    ⟨⟨x103, "_5", some 4⟩, [⟨.definition, "Memorandum of understanding", "negotiated instrument between qualified institution and Commonwealth with specified criteria", [], [], "", "", "", [], "\"Memorandum of understanding\" means the"⟩], true⟩,
    ⟨⟨x103, "_6", some 5⟩, [⟨.definition, "New bachelor's and master's degrees", "awarding of eligible degrees meeting memorandum of understanding goals", [], [], "", "", "", [], "\"New bachelor's and master's degrees\""⟩], true⟩,
    ⟨⟨x103, "_7", some 6⟩, [⟨.definition, "Qualified institution", "certain associate-degree-granting or baccalaureate public institutions of higher education", [], [], "", "", "", [⟨x0, "", none⟩], "\"Qualified institution\" means (i) any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_1_1240 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.establishment, "Tech Talent Investment Fund", "is created as a special nonreverting fund in state treasury", [], [], "", "", "", [], "There is hereby created in the"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.purpose, "Tech Talent Investment Fund moneys", "shall support qualified institutions to increase new eligible degrees by 2039", [], [], "by fiscal year 2039", "25,000 degrees", "", [], "Moneys in the Fund shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1241 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.procedure, "qualified institution", "calculate grant amounts under negotiated memorandum of understanding", [], [], "", "", "", [], "amount of grants available under this chapter"⟩,
        ⟨.duty, "qualified institution", "include criteria for degrees, expenses, and production goals", [], [], "", "", "", [], "Each memorandum of understanding shall contain criteria"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.duty, "qualified institution", "submit enrollment plan detailing eligible degrees produced 2013-2018", [], [], "", "", "", [⟨x105, "B", some 1⟩], "submission of an enrollment plan"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.duty, "qualified institution", "include plan to increase enrollment, resources needed, and tracking", [], [], "", "", "", [⟨x105, "B", some 1⟩], "detailed plan of (i) how"⟩], true⟩,
    ⟨⟨x105, "B/3", some 7⟩, [⟨.duty, "qualified institution", "include accounting of anticipated in-state and out-of-state students", [], [], "", "", "", [⟨x105, "B", some 1⟩], "accounting of the anticipated number"⟩], true⟩,
    ⟨⟨x105, "B/4", some 8⟩, [⟨.duty, "qualified institution", "include existing capacity and funding estimate to grow capacity", [], [], "", "", "", [⟨x105, "B", some 1⟩, ⟨x105, "B/2", some 3⟩], "existing capacity of current eligible degree"⟩], true⟩,
    ⟨⟨x105, "B/5", some 9⟩, [⟨.duty, "qualified institution", "include proposed partnership plans with other qualified institutions", ["applicable"], [], "", "", "", [⟨x105, "B", some 1⟩], "proposed plans to partner with other"⟩], true⟩,
    ⟨⟨x105, "B/6", some 10⟩, [⟨.duty, "qualified institution", "include articulation agreements with Virginia Community College System", ["applicable"], [], "", "", "", [⟨x105, "B", some 1⟩], "existing or proposed articulation agreements"⟩], true⟩,
    ⟨⟨x105, "B/7", some 11⟩, [⟨.duty, "qualified institution", "include proposed reallocation of existing or appropriated funds", [], [], "", "", "", [⟨x105, "B", some 1⟩], "proposed reallocation of existing funds"⟩], true⟩,
    ⟨⟨x105, "B/8", some 12⟩, [⟨.duty, "qualified institution", "include any other information deemed relevant", [], [], "", "", "", [⟨x105, "B", some 1⟩], "Any other information deemed relevant"⟩], true⟩,
    ⟨⟨x105, "C", some 13⟩, [⟨.duty, "designated reviewers", "review proposed MOU, comment by September 1, forward to Governor", [], [], "by September 1 of applicable year", "", "", [], "designated reviewers shall review each qualified"⟩], true⟩,
    ⟨⟨x105, "D", some 14⟩, [⟨.duty, "Secretary of Finance", "recommend annual grant amounts consulting designated reviewers", [], [], "", "", "", [⟨x105, "D", some 14⟩], "make a recommendation regarding the amount"⟩,
        ⟨.duty, "Secretary of Finance", "consider specified costs, enrollments, tuition revenues, and reallocated funds", [], [], "", "", "", [⟨x105, "D", some 14⟩], "Secretary and designated reviewers shall consider"⟩,
        ⟨.effect, "qualified institution", "becomes eligible to receive grants upon Governor signing MOU", [], [], "", "", "", [], "qualified institution shall be eligible to receive"⟩], true⟩,
    ⟨⟨x105, "E", some 19⟩, [⟨.permission, "qualified institution", "request update to MOU at most once annually", [], [], "no later than July 1", "", "", [], "may request an update to its"⟩,
        ⟨.duty, "designated reviewers", "review update request and determine if update is warranted", [], [], "", "", "", [], "designated reviewers shall review the request"⟩,
        ⟨.power, "Secretary of Finance", "request qualified institution update agreement at any point", [], [], "", "", "", [], "may request that a qualified institution"⟩,
        ⟨.effect, "amendment to MOU", "is not final until signed by the Governor", [], [], "", "", "", [], "No amendment to a memorandum of understanding"⟩], true⟩,
    ⟨⟨x105, "F", some 20⟩, [⟨.procedure, "qualified institution", "have new or amended MOU approved and signed", [], [], "no later than November 1", "", "", [⟨x105, "D", some 14⟩], "approved and signed pursuant to subsection D"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20]⟩

noncomputable def c_s23_1_1242 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.right, "qualified institution", "apply for a grant each fiscal year", ["memorandum of understanding approved and signed"], [], "FY starting July 1, 2019 to July 1, 2038", "", "", [⟨x105, "", none⟩], "eligible to apply for a grant each"⟩,
        ⟨.duty, "Commonwealth", "pay grant from the Fund to qualified institution", ["qualified institution meets requirements in memorandum", "subject to appropriation"], [], "", "", "", [], "paid to the qualified institution from the"⟩,
        ⟨.permission, "Commonwealth", "prorate grants to all qualified institutions", ["total appropriated is less than anticipated"], [], "", "", "", [], "may be prorated to reflect the actual"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "qualified institution", "report progress and specified information to Secretary of Finance", [], [], "annually no later than May 1", "", "", [], "shall report to the Secretary of Finance"⟩,
        ⟨.duty, "qualified institution", "include actual graduation rates in report", ["application filed four years or more after MOU"], [], "", "", "", [], "shall also include actual graduation rates"⟩,
        ⟨.effect, "qualified institution", "grant payment deferred in upcoming fiscal year", ["reporting deadline is not met"], [], "", "", "", [], "result in a deferral of a payment"⟩], true⟩,
    ⟨⟨x106, "C", some 5⟩, [⟨.duty, "designated reviewers", "review report received pursuant to subsection B", [], [], "", "", "", [⟨x106, "B", some 1⟩], "shall be reviewed by the designated reviewers"⟩,
        ⟨.duty, "Secretary of Finance", "certify grant payment amount to Comptroller and institution", [], [], "within 60 days of receipt", "", "", [⟨x106, "B", some 1⟩], "shall certify to the Comptroller and the"⟩,
        ⟨.procedure, "State Treasurer", "issue check on warrant of the Comptroller", [], [], "in immediately following fiscal year", "", "", [], "check issued by the State Treasurer on"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue checks without specific appropriation", [], [], "", "", "", [], "shall not draw any warrants to issue"⟩], true⟩,
    ⟨⟨x106, "D", some 6⟩, [⟨.duty, "qualified institution", "make relevant documents available for inspection to reviewers", [], [], "", "", "", [], "shall make available for inspection to the"⟩], true⟩,
    ⟨⟨x106, "E", some 7⟩, [⟨.effect, "qualified institution", "future awards adjusted to reflect discrepancy", ["institution fails to meet MOU goals and requirements"], [], "", "", "", [], "shall result in the adjustment of any"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s23_1_1243 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Secretary of Finance", "submit report to House Appropriations and Senate Finance chairmen", [], [], "by December 1 of each year", "", "", [], "shall submit a report by December 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1244 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.establishment, "Commonwealth", "Advanced Manufacturing Talent Investment Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.effect, "moneys in Fund", "nonreverting to general fund and keep interest", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants", [], [], "", "", "", [], "made by the State Treasurer on warrants"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.purpose, "General Assembly", "support increasing new eligible credentials and advanced manufacturing readiness", [], [], "", "", "", [], "establishes a long-term goal of supporting"⟩,
        ⟨.permission, "Commonwealth", "use funds from the Fund as directed by appropriation act", [], [], "", "", "", [], "may be used as directed by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1300 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "member appointed by the Governor", "serve for terms of four years", [], [], "", "", "", [], "shall serve for terms of four"⟩,
        ⟨.duty, "appointing authority", "fill vacancies for the unexpired term", ["occurring other than by term expiration"], [], "", "", "", [], "shall be filled for the unexpired"⟩,
        ⟨.prohibition, "member appointed by the Governor", "serve for more than two consecutive four-year terms", [], [], "", "", "", [], "shall serve for more than two"⟩,
        ⟨.right, "member appointed to unexpired term", "serve two consecutive four-year terms immediately succeeding unexpired term", [], [], "", "", "", [], "is eligible to serve two consecutive"⟩,
        ⟨.effect, "all appointments", "be subject to confirmation by the General Assembly", [], ["otherwise provided in § 23.1-2601"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2601», "", none⟩], "all appointments are subject to confirmation"⟩,
        ⟨.right, "member appointed by the Governor", "continue to hold office until successor appointed and qualified", [], [], "", "", "", [], "shall continue to hold office until"⟩,
        ⟨.duty, "ex officio member", "serve term coincident with term of office", [], [], "", "", "", [], "shall serve a term coincident with"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.prohibition, "member who served two consecutive terms", "serve on same board until four years have passed", [], [], "", "", "", [], "is eligible to serve on the"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.power, "Governor", "remove member for malfeasance, misfeasance, incompetence, or gross neglect", [], [], "", "", "", [⟨x109, "C", some 2⟩, ⟨x109, "E", some 4⟩], "Governor may remove from office for"⟩,
        ⟨.power, "Governor", "fill vacancy resulting from removal", [], [], "", "", "", [⟨x109, "C", some 2⟩], "fill the vacancy resulting from the"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.duty, "Governor", "set forth reasons in written public statement", [], [], "at time removal occurs", "", "", [⟨x109, "C", some 2⟩], "shall set forth in a written"⟩,
        ⟨.effect, "Governor", "be sole judge of sufficiency of cause for removal", [], [], "", "", "", [⟨x109, "C", some 2⟩], "Governor is the sole judge of"⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.duty, "remaining members of board", "record failure in minutes and notify Governor", ["member fails to attend meetings or programs"], [], "", "", "", [⟨x113, "", none⟩], "remaining members of the board shall"⟩,
        ⟨.effect, "office of member", "be vacated", ["member fails to attend meetings or programs"], [], "", "", "", [⟨x113, "", none⟩], "office of such member shall be"⟩,
        ⟨.prohibition, "member failing required educational programs", "be reappointed to such board", [], [], "", "", "", [⟨x113, "", none⟩], "is eligible for reappointment to such"⟩], true⟩,
    ⟨⟨x109, "F", some 7⟩, [⟨.duty, "governing board of public institution", "adopt bylaws policies for removing members and referencing Governor's power", [], [], "", "", "", [⟨x109, "C", some 2⟩, ⟨x109, "E", some 4⟩], "shall adopt in its bylaws policies"⟩], true⟩,
    ⟨⟨x109, "G", some 10⟩, [⟨.power, "governing board or local community college board", "appoint one or more nonvoting, advisory faculty representatives", [], [], "", "", "", [], "may appoint one or more nonvoting"⟩,
        ⟨.duty, "governing board or local community college board", "choose faculty representatives from individuals elected by specified bodies", [], [], "", "", "", [], "such representatives shall be chosen from"⟩,
        ⟨.duty, "faculty representative", "serve term specified by statute or mutual agreement", [], [], "", "", "", [], "shall be appointed to serve"⟩], true⟩,
    ⟨⟨x109, "H", some 13⟩, [⟨.duty, "board of visitors of baccalaureate institution", "appoint one or more students as nonvoting, advisory representatives", [], [], "", "", "", [], "shall appoint one or more students"⟩,
        ⟨.duty, "student representative", "be appointed and serve as prescribed by board", [], [], "", "", "", [], "Such representatives shall be appointed under"⟩], true⟩,
    ⟨⟨x109, "I", some 14⟩, [⟨.exemption, "governing board or local community college board", "exclude faculty or student representatives from discussions", [], [], "", "", "", [⟨x109, "G", some 10⟩, ⟨x109, "H", some 13⟩], "Nothing in subsections G and H"⟩], true⟩,
    ⟨⟨x109, "J", some 15⟩, [⟨.duty, "designated board leader", "be a resident of the Commonwealth", [], [], "", "", "", [], "shall be a resident of the"⟩], true⟩,
    ⟨⟨x109, "K", some 16⟩, [⟨.prohibition, "baccalaureate public institution of higher education", "employ Governor-appointed board member within two years of term expiration", [], [], "", "", "", [], "No baccalaureate public institution of higher"⟩,
        ⟨.exemption, "baccalaureate public institution of higher education", "employ individual to serve as institution president or VMI Superintendent", [], [], "", "", "", [], "Such prohibition shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23_1_1301 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.power, "board of visitors or designee", "make regulations and policies concerning the institution", [], [], "", "", "", [], "Make regulations and policies concerning"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.power, "board of visitors or designee", "manage institution funds and approve an annual budget", [], [], "", "", "", [], "Manage the funds of the institution"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.power, "board of visitors or designee", "appoint the chief executive officer of the institution", [], [], "", "", "", [], "Appoint the chief executive officer of"⟩], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [⟨.power, "board of visitors or designee", "appoint professors and fix their salaries", [], [], "", "", "", [], "Appoint professors and fix their salaries"⟩], true⟩,
    ⟨⟨x110, "A/5", some 5⟩, [⟨.power, "board of visitors or designee", "fix rates charged for tuition, fees, and other charges", [], [], "", "", "", [], "Fix the rates charged to students"⟩], true⟩,
    ⟨⟨x110, "B", some 6⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 7⟩, [⟨.power, "governing board or designee", "lease or sell and convey interest in real property", ["prior approval of the Governor obtained"], [], "", "", "", [⟨x1, "", none⟩], "lease or sell and convey its"⟩], true⟩,
    ⟨⟨x110, "B/2", some 8⟩, [⟨.power, "governing board or designee", "grant easements on institution-owned property", [], [], "", "", "", [], "Grant easements for roads, streets, sewers"⟩], true⟩,
    ⟨⟨x110, "B/3", some 9⟩, [⟨.power, "governing board or designee", "adopt regulations or policies for parking and traffic", [], [], "", "", "", [], "Adopt regulations or institution policies for"⟩], true⟩,
    ⟨⟨x110, "B/4", some 10⟩, [⟨.power, "governing board or designee", "adopt regulations or policies for employment and dismissal", [], [], "", "", "", [], "Adopt regulations or institution policies for the employment"⟩], true⟩,
    ⟨⟨x110, "B/5", some 11⟩, [⟨.power, "governing board or designee", "adopt regulations or policies for acceptance and assistance of students", [], [], "", "", "", [⟨x112, "", none⟩], "Adopt regulations or institution policies for the acceptance"⟩], true⟩,
    ⟨⟨x110, "B/6", some 12⟩, [⟨.power, "governing board or designee", "adopt regulations or policies for student conduct and sanctions", [], [], "", "", "", [], "Adopt regulations or institution policies for the conduct"⟩], true⟩,
    ⟨⟨x110, "B/7", some 13⟩, [⟨.power, "governing board or designee", "establish alcohol compliance and sexual crime awareness programs", [], [], "", "", "", [], "Establish programs, in cooperation with the"⟩], true⟩,
    ⟨⟨x110, "B/8", some 16⟩, [⟨.power, "governing board or designee", "establish fraternity or sorority initiation guidelines", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-56», "", none⟩], "Establish guidelines for the initiation or"⟩], true⟩,
    ⟨⟨x110, "B/9", some 17⟩, [⟨.power, "governing board or designee", "assign interest in intellectual property or materials", ["in accordance with adopted intellectual property policies"], [], "", "", "", [⟨x112, "", none⟩], "Assign any interest it possesses in"⟩], true⟩,
    ⟨⟨x110, "B/10", some 21⟩, [⟨.power, "governing board or designee", "conduct closed meetings and conduct business electronically", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3712», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3708.3», "", none⟩], "Conduct closed meetings pursuant to"⟩], true⟩,
    ⟨⟨x110, "B/11", some 22⟩, [⟨.power, "governing board or designee", "adopt resolution requiring contiguous locality to enforce laws on property", [], [], "", "", "", [], "Adopt a resolution to require the"⟩,
        ⟨.duty, "governing body of contiguous locality", "enforce statutes and local ordinances on institution property", [], [], "upon receipt of resolution", "", "", [], "shall enforce statutes and local ordinances"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s23_1_1302 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.power, "governing board of each public institution of higher education", "establish voluntary early retirement compensation plan for nonclassified teaching and research staff", [], [], "", "", "", [], "may establish a compensation plan designed"⟩,
        ⟨.prohibition, "public institution of higher education", "penalize any employee for not participating", [], [], "", "", "", [], "no employee shall be penalized in any"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "eligible faculty employee", "meet qualifications including age, service, tenure, VRS withdrawal, and additional criteria", [], [], "", "", "", [], "an eligible faculty employee shall (i)"⟩], true⟩,
    ⟨⟨x111, "C", some 7⟩, [⟨.duty, "governing board", "include specified elements and reservation of authority to modify the plan", [], [], "", "", "", [], "Any compensation plan established pursuant to"⟩,
        ⟨.prohibition, "governing board", "apply plan amendment, modification, or repeal to prior retiree", [], [], "", "", "", [], "no such amendment, modification, or repeal"⟩], true⟩,
    ⟨⟨x111, "D", some 8⟩, [⟨.prohibition, "public institution of higher education", "offer cash payments exceeding 150 percent of base annual salary", [], [], "", "<= 150% base annual salary", "", [], "shall not exceed 150 percent of"⟩,
        ⟨.duty, "public institution of higher education", "allocate cash payments over at least two years", [], [], "", "", "", [], "Any such payment shall be allocated"⟩,
        ⟨.permission, "public institution of higher education", "pay insurance benefits until participant reaches age 65", [], [], "", "", "", [], "Such compensation may include payment of"⟩,
        ⟨.prohibition, "public institution of higher education", "exceed one percent of state general fund faculty salary appropriation", [], [], "", "<= 1% state general fund appropriation", "", [], "shall not exceed one percent of"⟩], true⟩,
    ⟨⟨x111, "E", some 9⟩, [⟨.power, "Governor", "establish uniform criteria for compensation plans with assistance of the Council", [], [], "", "", "", [], "Governor may establish, with the assistance"⟩,
        ⟨.duty, "governing board", "obtain Governor's approval prior to adoption, modification, amendment, or repeal", [], [], "prior to adoption, modification, amendment, or repeal", "", "", [], "governing board shall obtain the Governor's"⟩,
        ⟨.duty, "Governor", "provide copy of approved plan to legislative committee chairmen", [], [], "", "", "", [], "Governor shall provide a copy of each"⟩,
        ⟨.duty, "Office of the Attorney General", "review compensation plans for legal sufficiency prior to action", [], [], "prior to adoption, modification, amendment, or repeal", "", "", [], "All compensation plans shall be reviewed"⟩], true⟩,
    ⟨⟨x111, "F", some 10⟩, [⟨.exemption, "compensation plans and implementing regulations or criteria", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Administrative Process Act (§ 2.2-4000 et seq.) does not apply"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_1_1303 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.definition, "\"intellectual property\"", "potentially patentable item, issued patent, patent right, or anything copyrightable", [], [], "", "", "", [], "\"intellectual property\" means (i) a"⟩], true⟩,
    ⟨⟨x112, "B", some 5⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 6⟩, [⟨.duty, "governing board of public institution", "adopt and post governance bylaws including transparency, FOIA, and AG invitation provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨x110, "B/10", some 21⟩, ⟨States.VA.Code.T2_2.«s2.2-3707», "I", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-3707.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3707», "D", some 6⟩, ⟨States.VA.Code.T2_2.«s2.2-3711», "B", some 70⟩], "Adopt and post conspicuously on its"⟩], true⟩,
    ⟨⟨x112, "B/2", some 10⟩, [⟨.duty, "governing board of public institution", "establish and maintain board members, committees, meeting schedules, archives, and email addresses", [], [], "", "", "", [], "Establish and maintain on the institution's"⟩], true⟩,
    ⟨⟨x112, "B/3", some 16⟩, [⟨.duty, "governing board of public institution", "establish regulations or policies on selective service, accreditation status, and community college admissions", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-907», "", none⟩], "Establish regulations or institution policies for"⟩], true⟩,
    ⟨⟨x112, "B/4", some 20⟩, [⟨.duty, "governing board of public institution", "assist the Council in enforcing financial aid eligibility provisions", [], [], "", "", "", [], "Assist the Council in enforcing the"⟩], true⟩,
    ⟨⟨x112, "B/5", some 21⟩, [⟨.duty, "governing board of public institution", "establish policies requiring parental notification when dependent student receives certain mental health treatment", [], [], "", "", "", [], "establish policies and procedures requiring the"⟩,
        ⟨.permission, "treating health professional", "withhold parental notification if exercise of professional judgment determines substantial harm likely", [], [], "", "", "", [], "notification may be withheld if any"⟩,
        ⟨.exemption, "public institution or employee", "immune from civil liability for harm resulting from disclosure", [], ["disclosure constitutes gross negligence or willful misconduct"], "", "", "", [], "No public institution of higher education"⟩], true⟩,
    ⟨⟨x112, "B/6", some 24⟩, [⟨.duty, "governing board of public institution", "establish policies requiring release of dependent student educational records to parent upon request", [], [], "", "", "", [], "Establish policies and procedures requiring the"⟩], true⟩,
    ⟨⟨x112, "B/7", some 25⟩, [⟨.duty, "governing board of public institution", "establish programs ensuring graduate technology skills and teacher-training technology instruction", [], [], "", "", "", [], "Establish programs to seek to ensure"⟩], true⟩,
    ⟨⟨x112, "B/8", some 26⟩, [⟨.duty, "governing board of public institution", "establish athletic discipline policies including annual administration enforcement report to board", [], [], "", "", "", [], "Establish policies for the discipline of"⟩], true⟩,
    ⟨⟨x112, "B/9", some 27⟩, [⟨.duty, "governing board of public institution", "meet annually in closed session with chief executive officer to deliver evaluation", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1400», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3711», "A/1", some 1⟩], "meet with the chief executive officer"⟩,
        ⟨.procedure, "governing board of public institution", "change chief executive officer employment contract only by majority vote", [], [], "", "", "", [], "Any change to the chief executive"⟩], true⟩,
    ⟨⟨x112, "B/10", some 28⟩, [⟨.duty, "governing board of public institution", "adopt APA regulations for human research committee reporting to Governor, Assembly, and CEO", ["human research is conducted at the institution"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "adopt regulations pursuant to the Administrative"⟩], true⟩,
    ⟨⟨x112, "B/11", some 29⟩, [⟨.duty, "governing board of public institution", "submit annual financial statements and capital project status to Auditor and post online", [], [], "", "", "", [], "Submit and make publicly available on"⟩], true⟩,
    ⟨⟨x112, "B/12", some 30⟩, [⟨.duty, "governing board of public institution", "report investment values, cash earnings, and use thereof to Council and website", [], [], "no later than December 1 of each year", "", "", [], "report to the Council and make"⟩,
        ⟨.definition, "\"investments\"", "short-term, long-term, liquid, and illiquid Statement of Net Position accounts in securities", [], [], "", "", "", [], "\"investments\" includes all short-term, long-term,"⟩], true⟩,
    ⟨⟨x112, "B/13", some 34⟩, [⟨.duty, "governing board of public institution", "submit executive summary of interim activity to Assembly, Governor, and website", [], [], "no later than the first day of each regular session", "", "", [], "Submit to the General Assembly and"⟩], true⟩,
    ⟨⟨x112, "B/14", some 35⟩, [⟨.duty, "governing board of public institution", "make available requested portion of Crime in Virginia report regarding higher education institutions", [], [], "", "", "", [], "Make available to any interested party"⟩], true⟩,
    ⟨⟨x112, "B/15", some 36⟩, [⟨.duty, "governing board of public institution", "adopt intellectual property policies and provide copies to Governor and JCOTS", [], [], "", "", "", [], "Adopt policies or institution regulations regarding"⟩,
        ⟨.effect, "employees of public institutions", "bound by intellectual property policies of employing institution", [], [], "", "", "", [], "All employees, including student employees, of"⟩], true⟩,
    ⟨⟨x112, "B/16", some 37⟩, [⟨.duty, "governing board of public institution", "adopt policies supportive of nonemployee matriculated students' intellectual property rights", [], [], "", "", "", [], "Adopt policies that are supportive of"⟩], true⟩,
    ⟨⟨x112, "B/17", some 38⟩, [⟨.duty, "governing board of public institution", "solicit faculty senate input twice yearly on general topics and before CEO search", [], [], "", "", "", [], "Solicit the input of representatives of"⟩], true⟩],
    [some 0, some 5, some 6, some 10, some 16, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s23_1_1304 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "Council", "develop and annually deliver educational programs for governing boards", [], [], "", "", "", [], "Council shall develop, in consultation with"⟩,
        ⟨.duty, "new governing board members", "participate in educational programs at least once", [], [], "during first two years of membership", "", "", [], "New members of such governing boards"⟩,
        ⟨.permission, "Council", "consider similar educational programs in other states", [], [], "", "", "", [], "Council may consider similar educational programs"⟩,
        ⟨.duty, "Council", "develop educational materials for members with over two years service", [], [], "", "", "", [], "Council shall develop educational materials for"⟩,
        ⟨.duty, "experienced governing board members", "participate in further training on board governance", [], [], "at least once every two years", "", "", [], "Each such board member shall participate"⟩,
        ⟨.duty, "Council", "develop compliance criteria for board member training requirement", [], [], "", "", "", [], "Council shall develop criteria by which"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 2⟩, [⟨.duty, "educational programs", "include presentations on duty to citizens", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Board members' primary duty to"⟩], true⟩,
    ⟨⟨x113, "B/2", some 3⟩, [⟨.duty, "educational programs", "include presentations on committee structure and function", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Governing board committee structure and function"⟩], true⟩,
    ⟨⟨x113, "B/3", some 4⟩, [⟨.duty, "educational programs", "include presentations on executive committee duties", [], [], "", "", "", [⟨x113, "B", some 1⟩, ⟨x116, "", none⟩], "The duties of the executive committee"⟩], true⟩,
    ⟨⟨x113, "B/4", some 5⟩, [⟨.duty, "educational programs", "include presentations on professional accounting and reporting standards", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Professional accounting and reporting standards"⟩], true⟩,
    ⟨⟨x113, "B/5", some 6⟩, [⟨.duty, "educational programs", "include presentations on meeting obligations of the board", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Methods for meeting the statutory, regulatory"⟩], true⟩,
    ⟨⟨x113, "B/6", some 7⟩, [⟨.duty, "educational programs", "include presentations on Virginia Freedom of Information Act", [], [], "", "", "", [⟨x113, "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "The requirements of the Virginia Freedom"⟩], true⟩,
    ⟨⟨x113, "B/7", some 8⟩, [⟨.duty, "educational programs", "include presentations on institutional ethics and conflicts of interest", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Institutional ethics and conflicts of interest"⟩], true⟩,
    ⟨⟨x113, "B/8", some 9⟩, [⟨.duty, "educational programs", "include presentations on creating and implementing regulations and policies", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Creating and implementing regulations and institution"⟩], true⟩,
    ⟨⟨x113, "B/9", some 10⟩, [⟨.duty, "educational programs", "include presentations on business operations, budgeting, and endowment management", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Business operations, administration, budgeting, financing"⟩], true⟩,
    ⟨⟨x113, "B/10", some 11⟩, [⟨.duty, "educational programs", "include presentations on fixing tuition, fees, and debt trends", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Fixing student tuition, mandatory fees, and"⟩], true⟩,
    ⟨⟨x113, "B/11", some 12⟩, [⟨.duty, "educational programs", "include presentations on overseeing infrastructure, construction, and environment projects", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Overseeing planning, construction, maintenance, expansion"⟩], true⟩,
    ⟨⟨x113, "B/12", some 13⟩, [⟨.duty, "educational programs", "include presentations on workforce planning, strategy, and investment", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Workforce planning, strategy, and investment"⟩], true⟩,
    ⟨⟨x113, "B/13", some 14⟩, [⟨.duty, "educational programs", "include presentations on institutional advancement, fundraising, and public relations", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Institutional advancement, including philanthropic giving"⟩], true⟩,
    ⟨⟨x113, "B/14", some 15⟩, [⟨.duty, "educational programs", "include presentations on student welfare issues", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Student welfare issues, including academic studies"⟩], true⟩,
    ⟨⟨x113, "B/15", some 16⟩, [⟨.duty, "educational programs", "include presentations on current national and state issues", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Current national and state issues in"⟩], true⟩,
    ⟨⟨x113, "B/16", some 17⟩, [⟨.duty, "educational programs", "include presentations on future national and state issues", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Future national and state issues in"⟩], true⟩,
    ⟨⟨x113, "B/17", some 18⟩, [⟨.duty, "educational programs", "include presentations on board-CEO relations", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Relations between the governing board and"⟩], true⟩,
    ⟨⟨x113, "B/18", some 19⟩, [⟨.duty, "educational programs", "include presentations on best practices for board governance", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Best practices for board governance, including"⟩], true⟩,
    ⟨⟨x113, "B/19", some 20⟩, [⟨.duty, "educational programs", "include presentations on other topics deemed necessary or appropriate", [], [], "", "", "", [⟨x113, "B", some 1⟩], "Any other topics that the Council"⟩], true⟩,
    ⟨⟨x113, "C", some 21⟩, [⟨.duty, "Council", "submit annual executive summary of interim activity", [], [], "by first day of regular session", "", "", [⟨x113, "", none⟩], "Council shall submit to the General"⟩,
        ⟨.procedure, "Council", "submit executive summary per DLAS procedures and post on website", [], [], "", "", "", [⟨x113, "C", some 21⟩], "executive summary shall be submitted as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s23_1_1304_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "governing board of each public institution of higher education", "establish policy for accepting terms of private philanthropic support", [], [], "", "", "", [], "governing board of each public institution"⟩,
        ⟨.duty, "governing board of each public institution of higher education", "include administrative process for reviewing specified gifts in policy", [], [], "", "", "", [⟨x114, "", none⟩], "Each such policy shall include an"⟩,
        ⟨.duty, "each public institution of higher education", "retain documentation of gift terms per Public Records Act", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "Each public institution of higher education"⟩,
        ⟨.effect, "gift terms documentation", "subject to Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "such documentation shall be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1305 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "governing board", "refer student account to collections before referral required by law", [], ["institution has management agreement under Restructured Act"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4806», "", none⟩, ⟨x1, "", none⟩], "No governing board shall refer a"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1306 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "executive committee of governing board", "perform specified governance, orientation, ethics, and oversight duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "executive committee of the governing board"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1307 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "governing board members", "be reimbursed for reasonable and necessary performance expenses", [], [], "", "", "", [], "shall be reimbursed for all reasonable"⟩,
        ⟨.duty, "each public institution of higher education", "provide funding for member expenses", [], [], "", "", "", [], "Funding for the expenses of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1308 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.prohibition, "employee of public institution of higher education", "demand or receive inducement for requiring specific textbook purchase", [], ["sample or instructional materials not sold", "author royalties or compensation"], "", "", "", [], "No employee of a public institution"⟩], true⟩,
    ⟨⟨x118, "B", some 3⟩, [⟨.duty, "governing board of each public institution of higher education", "implement procedures publishing required textbook listings and ISBNs", [], [], "", "", "", [], "shall implement procedures for making available"⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.duty, "public institutions of higher education maintaining a bookstore", "post textbook listing when instructor or department identifies order", [], [], "instructor or department identifies order", "", "", [], "shall post the listing of such"⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [], true⟩,
    ⟨⟨x118, "D/1", some 6⟩, [⟨.duty, "governing board of each public institution of higher education", "ensure policies give sufficient textbook adoption lead time", [], [], "", "", "", [], "Faculty textbook adoptions are made with"⟩], true⟩,
    ⟨⟨x118, "D/2", some 7⟩, [⟨.duty, "faculty member", "confirm intent to use all ordered items or notify bookstore", [], [], "", "", "", [], "affirmatively confirmed by the faculty member"⟩,
        ⟨.duty, "bookstore", "order individualized items if cost-effective and available from publisher", ["faculty member does not intend bundled package", "cost effective and available by publisher"], [], "", "", "", [], "bookstore shall order the individualized items"⟩], true⟩,
    ⟨⟨x118, "D/3", some 8⟩, [⟨.duty, "governing board of each public institution of higher education", "ensure faculty affirmatively acknowledge quoted retail textbook prices", [], [], "", "", "", [], "affirmatively acknowledge the bookstore's quoted retail"⟩], true⟩,
    ⟨⟨x118, "D/4", some 9⟩, [⟨.duty, "governing board of each public institution of higher education", "ensure faculty are encouraged to limit new edition use", [], [], "", "", "", [], "encouraged to limit their use of"⟩], true⟩,
    ⟨⟨x118, "D/5", some 10⟩, [⟨.duty, "governing board of each public institution of higher education", "ensure provisions address textbook availability for unaffording students", [], [], "", "", "", [], "Provisions address the availability of required"⟩], true⟩,
    ⟨⟨x118, "E", some 11⟩, [⟨.duty, "governing board of each public institution of higher education", "implement guidelines for adoption and use of open educational resources", [], [], "", "", "", [], "shall implement guidelines for the adoption"⟩], true⟩,
    ⟨⟨x118, "F", some 12⟩, [⟨.duty, "registrar or appropriate employee", "conspicuously identify courses using exclusive no-cost or low-cost materials", [], [], "practicable after necessary information becomes available", "", "", [], "shall identify conspicuously in the online"⟩], true⟩,
    ⟨⟨x118, "G", some 13⟩, [⟨.prohibition, "public institution of higher education or state", "count university bookstore financial aid funds toward state appropriation calculation", [], [], "", "", "", [], "No funds provided for financial aid"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23_1_1309 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/_1", some 1⟩, [⟨.definition, "\"Athletics revenue\"", "total revenue received by an institution generated by intercollegiate athletics", [], [], "", "", "", [], "\"Athletics revenue\" means the total"⟩], true⟩,
    ⟨⟨x119, "A/_2", some 2⟩, [⟨.definition, "\"Contributions\"", "income received directly from donors for operating intercollegiate athletics programs", [], [], "", "", "", [], "\"Contributions\" means any income received"⟩], true⟩,
    ⟨⟨x119, "A/_3", some 3⟩, [⟨.definition, "\"Generated revenue\"", "athletics revenue minus subsidy", [], [], "", "", "", [⟨x119, "A/_1", some 1⟩, ⟨x119, "A/_9", some 9⟩], "\"Generated revenue\" means all athletics revenue"⟩], true⟩,
    ⟨⟨x119, "A/_4", some 4⟩, [⟨.definition, "\"Institution\"", "baccalaureate public institution of higher education", [], [], "", "", "", [], "\"Institution\" means a baccalaureate public institution"⟩], true⟩,
    ⟨⟨x119, "A/_5", some 5⟩, [⟨.definition, "\"Intercollegiate athletics program\"", "NCAA-governed particular sport athletics program operated by institution", [], [], "", "", "", [⟨x119, "A/_4", some 4⟩], "\"Intercollegiate athletics program\" means any athletics"⟩], true⟩,
    ⟨⟨x119, "A/_6", some 6⟩, [⟨.definition, "\"Rights and licensing\"", "specified media, licensing, and corporate sponsorship income", [], [], "", "", "", [], "\"Rights and licensing\" includes income from"⟩], true⟩,
    ⟨⟨x119, "A/_7", some 7⟩, [⟨.definition, "\"School funds\"", "direct and indirect financial support provided by institution to programs", [], [], "", "", "", [⟨x119, "A/_4", some 4⟩, ⟨x119, "A/_5", some 5⟩], "\"School funds\" means the direct and"⟩], true⟩,
    ⟨⟨x119, "A/_8", some 8⟩, [⟨.definition, "\"Student fees\"", "fees assessed by institution against student supporting intercollegiate athletics", [], [], "", "", "", [⟨x119, "A/_4", some 4⟩, ⟨x119, "A/_5", some 5⟩], "\"Student fees\" means any fees assessed"⟩], true⟩,
    ⟨⟨x119, "A/_9", some 9⟩, [⟨.definition, "\"Subsidy\"", "sum of school funds and student fees", [], [], "", "", "", [⟨x119, "A/_7", some 7⟩, ⟨x119, "A/_8", some 8⟩], "\"Subsidy\" means the sum of school"⟩], true⟩,
    ⟨⟨x119, "A/_10", some 10⟩, [⟨.definition, "\"Subsidy percentage\"", "subsidy divided by athletics revenue, minus permissible exclusions", [], [], "", "", "", [⟨x119, "A/_1", some 1⟩, ⟨x119, "A/_9", some 9⟩], "\"Subsidy percentage\" means the subsidy divided"⟩], true⟩,
    ⟨⟨x119, "A/_11", some 14⟩, [⟨.definition, "\"Ticket sales\"", "sale of right to gain admission to intercollegiate athletics", [], [], "", "", "", [], "\"Ticket sales\" means the sale of"⟩], true⟩,
    ⟨⟨x119, "B", some 17⟩, [⟨.duty, "Auditor of Public Accounts", "develop and implement standardized intercollegiate athletics reporting format", [], [], "", "", "", [⟨x119, "A/_4", some 4⟩], "The Auditor of Public Accounts, in collaboration"⟩], true⟩,
    ⟨⟨x119, "C", some 18⟩, [], true⟩,
    ⟨⟨x119, "C/1", some 19⟩, [⟨.prohibition, "institution", "exceed 20 percent subsidy percentage", ["NCAA Division I-A institution in specified conferences"], [], "", "20%", "", [⟨x119, "A/_10", some 10⟩], "20 percent for NCAA Division I-A"⟩], true⟩,
    ⟨⟨x119, "C/2", some 20⟩, [⟨.prohibition, "institution", "exceed 55 percent subsidy percentage", ["NCAA Division I-A institution not in specified conferences"], [], "", "55%", "", [⟨x119, "A/_10", some 10⟩], "55 percent for NCAA Division I-A"⟩], true⟩,
    ⟨⟨x119, "C/3", some 21⟩, [⟨.prohibition, "institution", "exceed 70 percent subsidy percentage", ["NCAA Division I-AA institution"], [], "", "70%", "", [⟨x119, "A/_10", some 10⟩], "70 percent for NCAA Division I-AA"⟩], true⟩,
    ⟨⟨x119, "C/4", some 22⟩, [⟨.prohibition, "institution", "exceed 78 percent subsidy percentage", ["NCAA Division I-AAA institution"], [], "", "78%", "", [⟨x119, "A/_10", some 10⟩], "78 percent for NCAA Division I-AAA"⟩], true⟩,
    ⟨⟨x119, "C/5", some 23⟩, [⟨.prohibition, "institution", "exceed 81 percent subsidy percentage", ["NCAA Division II institution operating intercollegiate football"], [], "", "81%", "", [⟨x119, "A/_10", some 10⟩], "81 percent for NCAA Division II"⟩], true⟩,
    ⟨⟨x119, "C/6", some 24⟩, [⟨.prohibition, "institution", "exceed 85 percent subsidy percentage", ["NCAA Division II institution not operating intercollegiate football"], [], "", "85%", "", [⟨x119, "A/_10", some 10⟩], "85 percent for NCAA Division II"⟩], true⟩,
    ⟨⟨x119, "C/7", some 25⟩, [⟨.prohibition, "institution", "exceed 89 percent subsidy percentage", ["NCAA Division III institution operating intercollegiate football"], [], "", "89%", "", [⟨x119, "A/_10", some 10⟩], "89 percent for NCAA Division III"⟩], true⟩,
    ⟨⟨x119, "C/8", some 26⟩, [⟨.prohibition, "institution", "exceed 92 percent subsidy percentage", ["NCAA Division III institution not operating intercollegiate football"], [], "", "92%", "", [⟨x119, "A/_10", some 10⟩], "92 percent for NCAA Division III"⟩], true⟩,
    ⟨⟨x119, "D", some 27⟩, [⟨.duty, "institution complying with subsection C", "match percentage increase in subsidy with increase in generated revenue", [], [], "", "", "", [], "percentage increase in the subsidy"⟩], true⟩,
    ⟨⟨x119, "E", some 28⟩, [⟨.duty, "each institution", "submit plan reducing subsidy over five years to Governor and General Assembly", ["necessary"], [], "", "", "", [⟨x119, "C", some 18⟩], "each institution shall submit to the Governor"⟩], true⟩,
    ⟨⟨x119, "F", some 29⟩, [⟨.duty, "Auditor of Public Accounts", "annually review progress towards meeting requirements of approved plans", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩, ⟨x119, "E", some 28⟩], "Auditor of Public Accounts shall annually review"⟩], true⟩,
    ⟨⟨x119, "G", some 30⟩, [⟨.effect, "institution failing approved plan progress for one year", "reduction of financial and administrative operations authority", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x119, "E", some 28⟩], "shall result in such reduction"⟩], true⟩,
    ⟨⟨x119, "H", some 31⟩, [⟨.effect, "institution failing approved plan progress for two consecutive years", "revocation of all financial and administrative operations authority", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x119, "E", some 28⟩], "shall result in revocation of all"⟩], true⟩,
    ⟨⟨x119, "I", some 32⟩, [⟨.duty, "board of visitors", "submit financing plan and recommendations to Commission before adding major program", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-359», "", none⟩], "shall first submit to the Intercollegiate"⟩,
        ⟨.prohibition, "institution", "undertake major addition or division change before receiving Commission findings", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-360», "", none⟩], "institution shall not in any way"⟩,
        ⟨.effect, "major athletic addition or change", "subject to approval of General Assembly in general appropriation act", [], [], "", "", "", [], "Any such addition or change is"⟩,
        ⟨.duty, "board of visitors", "report decision to add non-major intercollegiate athletics program within 15 days", [], [], "within 15 days of board's action", "", "", [], "report such decision within 15 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s23_1_100, c_s23_1_1000, c_s23_1_1001, c_s23_1_1002, c_s23_1_1003, c_s23_1_1004, c_s23_1_1005, c_s23_1_1006, c_s23_1_1007, c_s23_1_1008, c_s23_1_1009, c_s23_1_101, c_s23_1_1010, c_s23_1_1011, c_s23_1_1012, c_s23_1_1013, c_s23_1_1014, c_s23_1_1015, c_s23_1_1016, c_s23_1_1017, c_s23_1_1018, c_s23_1_1019, c_s23_1_102, c_s23_1_102_1, c_s23_1_1020, c_s23_1_1021, c_s23_1_1022, c_s23_1_1023, c_s23_1_1024, c_s23_1_1025, c_s23_1_1026, c_s23_1_1027, c_s23_1_1028, c_s23_1_103, c_s23_1_104, c_s23_1_105, c_s23_1_106, c_s23_1_107, c_s23_1_108, c_s23_1_109, c_s23_1_110, c_s23_1_1100, c_s23_1_1101, c_s23_1_1102, c_s23_1_1103, c_s23_1_1104, c_s23_1_1105, c_s23_1_1106, c_s23_1_1107, c_s23_1_1108, c_s23_1_1109, c_s23_1_1110, c_s23_1_1111, c_s23_1_1112, c_s23_1_1113, c_s23_1_1114, c_s23_1_1115, c_s23_1_1116, c_s23_1_1117, c_s23_1_1118, c_s23_1_1119, c_s23_1_1120, c_s23_1_1121, c_s23_1_1122, c_s23_1_1200, c_s23_1_1201, c_s23_1_1202, c_s23_1_1203, c_s23_1_1204, c_s23_1_1205, c_s23_1_1206, c_s23_1_1207, c_s23_1_1208, c_s23_1_1209, c_s23_1_1210, c_s23_1_1211, c_s23_1_1212, c_s23_1_1213, c_s23_1_1214, c_s23_1_1215, c_s23_1_1216, c_s23_1_1217, c_s23_1_1218, c_s23_1_1219, c_s23_1_1220, c_s23_1_1221, c_s23_1_1222, c_s23_1_1223, c_s23_1_1224, c_s23_1_1225, c_s23_1_1226, c_s23_1_1227, c_s23_1_1228, c_s23_1_1229, c_s23_1_1230, c_s23_1_1231, c_s23_1_1232, c_s23_1_1233, c_s23_1_1234, c_s23_1_1235, c_s23_1_1236, c_s23_1_1237, c_s23_1_1238, c_s23_1_1239, c_s23_1_1240, c_s23_1_1241, c_s23_1_1242, c_s23_1_1243, c_s23_1_1244, c_s23_1_1300, c_s23_1_1301, c_s23_1_1302, c_s23_1_1303, c_s23_1_1304, c_s23_1_1304_1, c_s23_1_1305, c_s23_1_1306, c_s23_1_1307, c_s23_1_1308, c_s23_1_1309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_1_100, c_s23_1_1000, c_s23_1_1001, c_s23_1_1002, c_s23_1_1003, c_s23_1_1004, c_s23_1_1005, c_s23_1_1006, c_s23_1_1007, c_s23_1_1008, c_s23_1_1009, c_s23_1_101, c_s23_1_1010, c_s23_1_1011, c_s23_1_1012, c_s23_1_1013, c_s23_1_1014, c_s23_1_1015, c_s23_1_1016, c_s23_1_1017, c_s23_1_1018, c_s23_1_1019, c_s23_1_102, c_s23_1_102_1, c_s23_1_1020, c_s23_1_1021, c_s23_1_1022, c_s23_1_1023, c_s23_1_1024, c_s23_1_1025, c_s23_1_1026, c_s23_1_1027, c_s23_1_1028, c_s23_1_103, c_s23_1_104, c_s23_1_105, c_s23_1_106, c_s23_1_107, c_s23_1_108, c_s23_1_109, c_s23_1_110, c_s23_1_1100, c_s23_1_1101, c_s23_1_1102, c_s23_1_1103, c_s23_1_1104, c_s23_1_1105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_1_1106, c_s23_1_1107, c_s23_1_1108, c_s23_1_1109, c_s23_1_1110, c_s23_1_1111, c_s23_1_1112, c_s23_1_1113, c_s23_1_1114, c_s23_1_1115, c_s23_1_1116, c_s23_1_1117, c_s23_1_1118, c_s23_1_1119, c_s23_1_1120, c_s23_1_1121, c_s23_1_1122, c_s23_1_1200, c_s23_1_1201, c_s23_1_1202, c_s23_1_1203, c_s23_1_1204, c_s23_1_1205, c_s23_1_1206, c_s23_1_1207, c_s23_1_1208, c_s23_1_1209, c_s23_1_1210, c_s23_1_1211, c_s23_1_1212, c_s23_1_1213, c_s23_1_1214, c_s23_1_1215, c_s23_1_1216, c_s23_1_1217, c_s23_1_1218, c_s23_1_1219, c_s23_1_1220, c_s23_1_1221, c_s23_1_1222, c_s23_1_1223, c_s23_1_1224, c_s23_1_1225, c_s23_1_1226, c_s23_1_1227, c_s23_1_1228, c_s23_1_1229, c_s23_1_1230, c_s23_1_1231, c_s23_1_1232, c_s23_1_1233, c_s23_1_1234, c_s23_1_1235, c_s23_1_1236, c_s23_1_1237, c_s23_1_1238, c_s23_1_1239, c_s23_1_1240, c_s23_1_1241, c_s23_1_1242, c_s23_1_1243, c_s23_1_1244, c_s23_1_1300, c_s23_1_1301, c_s23_1_1302, c_s23_1_1303, c_s23_1_1304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_1_1304_1, c_s23_1_1305, c_s23_1_1306, c_s23_1_1307, c_s23_1_1308, c_s23_1_1309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T23_1.N0
