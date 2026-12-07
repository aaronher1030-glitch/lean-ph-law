import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S3
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T13_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-1099.10»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-1099.11»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-1099.12»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-1099.13»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-1099.14»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-1099.15»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-1099.16»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-1099.17»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-1099.18»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-1099.19»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-1099.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-1099.20»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-1099.21»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-1099.22»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-1099.23»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-1099.24»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-1099.25»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-1099.26»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-1099.27»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-1099.3»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-1099.4»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-1099.5»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-1099.6»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-1099.7»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-1099.8»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-1099.9»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-1100»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-1101»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-1101.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-1102»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-1103»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-1104»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-1105»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-1106»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-1107»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-1108»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-1109»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-1110»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-1111»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-1112»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-1113»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-1115»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-1116»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-1117»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-1118»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-1120»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-1121»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-1122»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-1123»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-1200»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-1201»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-1202»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-1203»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-1204»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-1205»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-1206»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-1207»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-1208»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-1209»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-1210»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-1211»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-1212»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-1213»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-1214»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-1216»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-1217»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-1218»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-1219»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-1220»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-1221»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-1222»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-1223»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-1224»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-1225»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-1226»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-1227»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-1228»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-1229»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-1230»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-1231»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-1232»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-1233»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-1234»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-1235»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-1236»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-1237»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-1238»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-1238.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-1238.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-1239»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-1240»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-1241»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-1242»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-1244»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-1245»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-1246»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-1246.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-1246.2»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-1246.3»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-1247»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-1248»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-1249»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-1250»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-1250.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-1251»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-1252»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-1254»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-1255»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-1256»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-1257»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-1258»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-1259»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-1261»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-1262»
noncomputable abbrev x114 : Sec := States.VA.Code.T13_1.«s13.1-1263»
noncomputable abbrev x115 : Sec := States.VA.Code.T13_1.«s13.1-1263.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T13_1.«s13.1-1264»
noncomputable abbrev x117 : Sec := States.VA.Code.T13_1.«s13.1-1265»
noncomputable abbrev x118 : Sec := States.VA.Code.T13_1.«s13.1-1266»
noncomputable abbrev x119 : Sec := States.VA.Code.T13_1.«s13.1-1267»

noncomputable def c_s13_1_1099_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/_1", some 1⟩, [⟨.definition, "Enforcement date", "12:01 a.m. on date claimant first serves process under section", [], [], "", "", "", [], "\"Enforcement date\" means 12:01 a.m."⟩], true⟩,
    ⟨⟨x0, "A/_2", some 2⟩, [⟨.definition, "Incurrence date", "date series LLC or protected series incurred liability giving rise to claim", [], [], "", "", "", [⟨x11, "B", some 15⟩], "\"Incurrence date\" means, subject to subsection"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "B/1/a", some 5⟩, [⟨.permission, "claimant", "may enforce judgment against protected series asset", ["asset was non-associated asset of protected series on incurrence date"], [], "", "", "", [], "Was a non-associated asset of the protected series on the incurrence date"⟩], true⟩,
    ⟨⟨x0, "B/1/b", some 6⟩, [⟨.permission, "claimant", "may enforce judgment against protected series asset", ["asset is non-associated asset of protected series on enforcement date"], [], "", "", "", [], "Is a non-associated asset of the protected series on the enforcement date"⟩], true⟩,
    ⟨⟨x0, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x0, "B/2/a", some 8⟩, [⟨.permission, "claimant", "may enforce judgment against series LLC asset", ["asset was non-associated asset of series LLC on incurrence date"], [], "", "", "", [], "Was a non-associated asset of the series limited liability company on the incurrence date"⟩], true⟩,
    ⟨⟨x0, "B/2/b", some 9⟩, [⟨.permission, "claimant", "may enforce judgment against series LLC asset", ["asset is non-associated asset of series LLC on enforcement date"], [], "", "", "", [], "Is a non-associated asset of the series limited liability company on the enforcement date"⟩], true⟩,
    ⟨⟨x0, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x0, "B/3/a", some 11⟩, [⟨.permission, "claimant", "may enforce judgment against other protected series asset", ["asset was non-associated asset of other protected series on incurrence date"], [], "", "", "", [], "Was a non-associated asset of the other protected series on the incurrence date"⟩], true⟩,
    ⟨⟨x0, "B/3/b", some 12⟩, [⟨.permission, "claimant", "may enforce judgment against other protected series asset", ["asset is non-associated asset of other protected series on enforcement date"], [], "", "", "", [], "Is a non-associated asset of the other protected series on the enforcement date"⟩], true⟩,
    ⟨⟨x0, "C", some 13⟩, [⟨.power, "court", "may apply subsection B as a prejudgment remedy", ["claim not reduced to judgment", "other law permits prejudgment attachment"], [], "", "", "", [⟨x0, "B", some 3⟩], "court may apply subsection B as a"⟩], true⟩,
    ⟨⟨x0, "D", some 14⟩, [⟨.procedure, "asserting party", "has burden of proof that asset is or was an associated asset", [], [], "", "", "", [], "party asserting that an asset is or was"⟩], true⟩,
    ⟨⟨x0, "E", some 15⟩, [⟨.effect, "this section", "applies to foreign series LLC or protected series asset", ["asset is real or tangible property in Commonwealth", "claimant resident/business or VA claim", "asset not identified comparably"], [], "", "", "", [⟨x0, "E/1", some 16⟩, ⟨x0, "E/2", some 17⟩, ⟨x0, "E/3", some 18⟩, ⟨x10, "", none⟩], "section applies to an asset of a foreign"⟩], true⟩,
    ⟨⟨x0, "E/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "E/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "E/3", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_1_1099_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "company dissolves", "", "", [], "Dissolution of the series limited liability"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "specified operating agreement event occurs", "", "", [], "Occurrence of an event or circumstance"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "all members vote or consent", "", "", [], "Affirmative vote or consent of all"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "court enters dissolution order on application", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "Entry of a court order dissolving"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "court orders dissolution for illegal conduct", "", "", [], "Entry by the court of an"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "existence automatically cancelled", "", "", [⟨States.VA.Code.T13_1.«s13.1-1050.2», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.1», "", none⟩], "Automatic cancellation of its existence pursuant"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.effect, "protected series", "is dissolved and must wind up affairs", [], [], "company existence cancelled", "", "", [⟨States.VA.Code.T13_1.«s13.1-1050.2», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1050.3», "", none⟩], "Automatic or involuntary cancellation of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1099_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "dissolved protected series", "wind up affairs like an LLC under Article 9", [], ["subsection B applies"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩, ⟨x2, "B", some 3⟩], "wind up its activities and affairs"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.effect, "judicial supervision or remedy", "available in winding up like under Article 9", [], ["subsection B applies"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩, ⟨x2, "B", some 3⟩], "Judicial supervision or other judicial remedy"⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.duty, "series limited liability company", "deliver statement of designation cancellation to Commission", [], [], "affairs of protected series wound up", "", "", [⟨x2, "B/1", some 4⟩, ⟨x2, "B/2", some 5⟩, ⟨x2, "B/3", some 6⟩, ⟨x2, "B/4", some 7⟩, ⟨x2, "B/5", some 8⟩, ⟨x2, "B/6", some 9⟩], "deliver to the Commission for filing"⟩], true⟩,
    ⟨⟨x2, "B/1", some 4⟩, [⟨.effect, "statement of designation cancellation", "set forth name of protected series", [], [], "", "", "", [], "The name of the protected series"⟩], true⟩,
    ⟨⟨x2, "B/2", some 5⟩, [⟨.effect, "statement of designation cancellation", "set forth Commission identification number", [], [], "", "", "", [], "The identification number issued by the"⟩], true⟩,
    ⟨⟨x2, "B/3", some 6⟩, [⟨.effect, "statement of designation cancellation", "set forth establishing company name", [], [], "", "", "", [], "The name of the series limited"⟩], true⟩,
    ⟨⟨x2, "B/4", some 7⟩, [⟨.effect, "statement of designation cancellation", "set forth effective date of designation certificate", [], [], "", "", "", [], "The effective date of the certificate"⟩], true⟩,
    ⟨⟨x2, "B/5", some 8⟩, [⟨.effect, "statement of designation cancellation", "state protected series winding up is completed", [], [], "", "", "", [], "statement that the protected series has"⟩], true⟩,
    ⟨⟨x2, "B/6", some 9⟩, [⟨.permission, "associated members", "include other information in statement of designation cancellation", [], [], "", "", "", [], "Any other information that the associated"⟩], true⟩,
    ⟨⟨x2, "C", some 10⟩, [⟨.duty, "Commission", "issue certificate of designation cancellation by order", ["statement complies with law and fees paid"], [], "", "", "", [], "issue a certificate of designation cancellation"⟩,
        ⟨.effect, "protected series existence", "ceases upon effective date of certificate", [], ["for suits proceedings and appropriate actions"], "", "", "", [], "existence of the protected series shall"⟩], true⟩,
    ⟨⟨x2, "D", some 11⟩, [⟨.effect, "series limited liability company", "does not complete winding up until series completes", [], [], "", "", "", [], "does not complete its winding up"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1099_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.duty, "protected series", "cease winding up", ["company members waive winding up and cancellation"], [], "", "", "", [], "ceases winding up"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.effect, "waiver results of § 13.1-1047.1", "apply to each protected series", ["company members waive winding up and cancellation"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1047.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "results of the waiver apply to"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.right, "protected series", "have existence reinstated under § 13.1-1050.4", ["establishing series LLC is in existence"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1050.4», "", none⟩], "have its existence reinstated in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1099_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "protected series", "be a party to a merger", [], [], "", "", "", [], "Be a party to a merger"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "protected series", "convert to a different type of entity", [], [], "", "", "", [], "Convert to a different type of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "protected series", "domesticate under foreign jurisdiction laws", [], [], "", "", "", [], "Domesticate as a protected series under"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "protected series", "be party to or created in similar transaction", [], [], "", "", "", [], "Be a party to or be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1099_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.prohibition, "series limited liability company", "convert to a different type of entity", [], [], "", "", "", [], "Convert to a different type of"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.prohibition, "series limited liability company", "domesticate as a foreign LLC under Article 14", [], [], "", "", "", [], "Domesticate as a foreign limited liability"⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.prohibition, "series limited liability company", "be party to or surviving company of merger", [], ["provided in § 13.1-1099.16"], "", "", "", [⟨x6, "", none⟩], "party to or the surviving company"⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.prohibition, "foreign series limited liability company", "domesticate as a Virginia limited liability company", [], [], "", "", "", [], "domesticate as a Virginia limited liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1099_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "series limited liability company", "be party to a merger", ["1", "2"], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩], "may be party to a merger"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1099_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "plan of merger", "comply with § 13.1-1070", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1070», "", none⟩, ⟨x6, "", none⟩], "Comply with § 13.1-1070"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "plan of merger", "include manner and basis of converting protected series membership interests", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1070», "", none⟩, ⟨x6, "", none⟩], "Include the manner and basis of converting"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "plan of merger", "state whether non-surviving company protected series is relocated or canceled", [], [], "", "", "", [⟨x6, "", none⟩], "whether after the merger the protected series"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "plan of merger", "state whether surviving company protected series is continuing or canceled", [], [], "", "", "", [⟨x6, "", none⟩], "whether after the merger the protected series"⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "plan of merger", "state new name for each relocated protected series", [], [], "", "", "", [⟨x6, "", none⟩], "For each relocated protected series, its new"⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "plan of merger", "state name and principal office address for established protected series", [], [], "", "", "", [⟨x6, "", none⟩], "the name of the protected series and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1099_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "articles of merger", "comply with § 13.1-1072 and include compliant plan of merger", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1072», "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "Comply with § 13.1-1072 and include"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "articles of merger", "be accompanied by statement of designation cancellation for canceled series", [], [], "", "", "", [⟨x6, "", none⟩], "a statement of designation cancellation"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "articles of merger", "be accompanied by statement of relocation for relocated series", [], [], "", "", "", [⟨x6, "", none⟩], "A statement of relocation that contains"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.duty, "articles of merger", "be accompanied by statement of protected series designation for relocated series", [], [], "", "", "", [⟨x6, "", none⟩], "A statement of protected series designation"⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "articles of merger", "be accompanied by statement of designation for established protected series", [], [], "", "", "", [⟨x6, "", none⟩], "a statement of protected series designation"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.permission, "filer", "file statement presented under section without paying fee in § 13.1-1005", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1005», "", none⟩], "may be filed with the Commission without"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1099_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "established protected series", "is a relocated or continuing protected series", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "Is a relocated protected series or continuing"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "established protected series", "is dissolved, wound up, and canceled", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "Is dissolved, wound up, and canceled"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "protected series", "is established", [], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "Any protected series to be established as"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "relocated or continuing series", "is the same person without interruption as before merger", [], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "is the same person without interruption as"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.effect, "property of series", "continues vested in series without transfer, reversion, or impairment", [], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "continues to be vested in the protected"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.effect, "debts and liabilities of series", "continue as debts, obligations, and liabilities of series", [], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "continue as debts, obligations, and other"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.effect, "rights, privileges, and powers of series", "remain in the protected series", [], ["otherwise provided by law or plan of merger"], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "remain in the protected series"⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.permission, "party", "substitute new name of relocated series in pending action", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "may be substituted for the former name"⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 10⟩, [⟨.effect, "person", "becomes associated member or protected series assignee", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "becomes an associated member or protected series"⟩], true⟩,
    ⟨⟨x9, "8/b", some 11⟩, [⟨.effect, "person", "becomes associated member of established protected series", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "becomes an associated member of a protected"⟩], true⟩,
    ⟨⟨x9, "8/c", some 12⟩, [⟨.effect, "rights or obligations of person", "change takes effect", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "of a relocated protected series or continuing"⟩], true⟩,
    ⟨⟨x9, "8/d", some 13⟩, [⟨.effect, "consideration", "is due", ["provided in plan of merger"], [], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "is due; and"⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.effect, "member of relocated series", "becomes a member of surviving company", [], ["already a member"], "merger becomes effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-1073», "", none⟩, ⟨x6, "", none⟩], "becomes a member of the surviving company"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_1099_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "asset of protected series or series LLC", "may be an associated asset only if an asset of that entity", [], [], "", "", "", [], "Only an asset of a protected series"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.effect, "asset of a protected series", "is an associated asset", ["records identify and distinguish asset from other assets", "records state name of protected series"], [], "", "", "", [⟨x10, "B", some 1⟩, ⟨x10, "B/2", some 3⟩, ⟨x10, "B/3", some 4⟩], "Identify the asset and distinguish it from"⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.effect, "asset of a protected series", "is an associated asset", ["records determine acquisition time, person, or origin", "records state name of protected series"], [], "", "", "", [⟨x10, "B", some 1⟩, ⟨x10, "B/1", some 2⟩, ⟨x10, "B/3", some 4⟩], "Determine when and from what person"⟩], true⟩,
    ⟨⟨x10, "B/3", some 4⟩, [⟨.effect, "asset of a protected series", "is an associated asset", ["acquired from company or other protected series"], [], "", "", "", [⟨x10, "B", some 1⟩, ⟨x10, "B/1", some 2⟩, ⟨x10, "B/2", some 3⟩], "determine any consideration paid, the payor"⟩], true⟩,
    ⟨⟨x10, "C", some 5⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 6⟩, [⟨.effect, "asset of series LLC", "is an associated asset", ["records identify and distinguish asset from other assets", "records state name of series LLC"], [], "", "", "", [⟨x10, "C", some 5⟩, ⟨x10, "C/2", some 7⟩, ⟨x10, "C/3", some 8⟩], "Identify the asset and distinguish it from any"⟩], true⟩,
    ⟨⟨x10, "C/2", some 7⟩, [⟨.effect, "asset of series LLC", "is an associated asset", ["records determine acquisition time, person, or origin", "records state name of series LLC"], [], "", "", "", [⟨x10, "C", some 5⟩, ⟨x10, "C/1", some 6⟩, ⟨x10, "C/3", some 8⟩], "Determine when and from what person the"⟩], true⟩,
    ⟨⟨x10, "C/3", some 8⟩, [⟨.effect, "asset of series LLC", "is an associated asset", ["acquired from a protected series"], [], "", "", "", [⟨x10, "C", some 5⟩, ⟨x10, "C/1", some 6⟩, ⟨x10, "C/2", some 7⟩], "determine any consideration paid, the payor, and"⟩], true⟩,
    ⟨⟨x10, "D", some 9⟩, [⟨.permission, "series LLC or protected series", "may organize required records by listing, category, formula, or reasonably", [], [], "", "", "", [⟨x10, "B", some 1⟩, ⟨x10, "C", some 5⟩], "may be organized by specific listing, category"⟩], true⟩,
    ⟨⟨x10, "E", some 10⟩, [⟨.permission, "series LLC or protected series", "may hold associated asset directly or indirectly through representative or nominee", [], ["holding prohibited under E/1 or E/2"], "", "", "", [⟨x10, "E/1", some 11⟩, ⟨x10, "E/2", some 12⟩], "may hold an associated asset directly or"⟩], true⟩,
    ⟨⟨x10, "E/1", some 11⟩, [⟨.prohibition, "protected series", "must not hold associated asset in name of company or another series", [], [], "", "", "", [], "shall not hold an associated asset in"⟩], true⟩,
    ⟨⟨x10, "E/2", some 12⟩, [⟨.prohibition, "series LLC", "must not hold associated asset in name of a protected series", [], [], "", "", "", [], "may not hold an associated asset in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_1099_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.effect, "creditor's right", "continues without change after the merger", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "continues without change after the merger"⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "A/2/a", some 3⟩, [⟨.right, "creditor", "assert right against non-surviving company's asset vested in surviving company", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "May be asserted against an asset"⟩], true⟩,
    ⟨⟨x11, "A/2/b", some 4⟩, [⟨.effect, "creditor's right", "does not otherwise change", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Does not otherwise change"⟩], true⟩,
    ⟨⟨x11, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "A/3/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "A/3/a/1", some 7⟩, [⟨.right, "creditor", "assert right against surviving company's non-vested asset", [], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/1", some 1⟩], "assert the right against"⟩], true⟩,
    ⟨⟨x11, "A/3/a/2", some 8⟩, [⟨.right, "creditor", "assert right against asset of continuing protected series", [], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/1", some 1⟩], "asset of a continuing protected series"⟩], true⟩,
    ⟨⟨x11, "A/3/a/3", some 9⟩, [⟨.right, "creditor", "assert right against asset of protected series established by merger", [], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/1", some 1⟩], "asset of a protected series established"⟩], true⟩,
    ⟨⟨x11, "A/3/a/4", some 10⟩, [⟨.right, "creditor", "assert right against asset of relocated protected series", ["right was against non-surviving company's asset"], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/1", some 1⟩], "asset of a relocated protected series"⟩], true⟩,
    ⟨⟨x11, "A/3/a/5", some 11⟩, [⟨.right, "creditor", "assert right against asset of relocated protected series", ["right was against relocated protected series asset"], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/1", some 1⟩], "asset of a relocated protected series"⟩], true⟩,
    ⟨⟨x11, "A/3/b", some 12⟩, [], true⟩,
    ⟨⟨x11, "A/3/b/1", some 13⟩, [⟨.right, "creditor", "assert right against asset of relocated protected series", [], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/2", some 2⟩], "asset of a relocated protected series"⟩], true⟩,
    ⟨⟨x11, "A/3/b/2", some 14⟩, [⟨.right, "creditor", "assert right against non-surviving company's vested asset", [], [], "", "", "", [⟨x11, "B", some 15⟩, ⟨x0, "", none⟩, ⟨x11, "A/2", some 2⟩], "asset of a non-surviving company"⟩], true⟩,
    ⟨⟨x11, "B", some 15⟩, [⟨.effect, "incurrence date", "deemed the date on which merger becomes effective", [], [], "", "", "", [⟨x11, "A/3", some 5⟩, ⟨x0, "B/1/a", some 5⟩, ⟨x0, "B/2/a", some 8⟩, ⟨x0, "B/3/a", some 11⟩], "incurrence date is deemed to be"⟩], true⟩,
    ⟨⟨x11, "C", some 16⟩, [⟨.effect, "merger under § 13.1-1099.16", "does not affect application of § 13.1-1099.10 to post-merger liabilities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "does not affect the manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_1099_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "law of formation jurisdiction", "governs relations among associated members of foreign protected series", [], [], "", "", "", [], "Relations among any associated members"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and associated member", [], [], "", "", "", [], "Relations between the foreign protected series"⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and protected series manager", [], [], "", "", "", [], "The protected series manager; or"⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and protected series assignee", [], [], "", "", "", [], "Any protected series assignee;"⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 7⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between associated member and protected series manager", [], [], "", "", "", [], "Relations between any associated member and"⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 8⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between associated member and protected series assignee", [], [], "", "", "", [], "Any protected series assignee;"⟩], true⟩,
    ⟨⟨x12, "1/d", some 9⟩, [⟨.effect, "law of formation jurisdiction", "governs rights and duties of protected series manager", [], [], "", "", "", [], "The rights and duties of a"⟩], true⟩,
    ⟨⟨x12, "1/e", some 10⟩, [⟨.effect, "law of formation jurisdiction", "governs governance decisions affecting foreign protected series activities", [], [], "", "", "", [], "Governance decisions affecting the activities"⟩], true⟩,
    ⟨⟨x12, "1/f", some 11⟩, [⟨.effect, "law of formation jurisdiction", "governs procedures and conditions for becoming associated member or assignee", [], [], "", "", "", [], "Procedures and conditions for becoming an"⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 13⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and foreign series company", [], [], "", "", "", [], "Relations between the foreign protected series"⟩], true⟩,
    ⟨⟨x12, "2/b", some 14⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and another foreign protected series", [], [], "", "", "", [], "Another foreign protected series of the"⟩], true⟩,
    ⟨⟨x12, "2/c", some 15⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and non-associated company member", [], [], "", "", "", [], "A member of the foreign series"⟩], true⟩,
    ⟨⟨x12, "2/d", some 16⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and non-series manager", [], [], "", "", "", [], "A foreign protected series manager that"⟩], true⟩,
    ⟨⟨x12, "2/e", some 17⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and non-series assignee", [], [], "", "", "", [], "A foreign protected series assignee that"⟩], true⟩,
    ⟨⟨x12, "2/f", some 18⟩, [⟨.effect, "law of formation jurisdiction", "governs relations between foreign protected series and company membership assignee", [], [], "", "", "", [], "An assignee of a membership interest"⟩], true⟩,
    ⟨⟨x12, "3", some 19⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 20⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being series member, assignee, or manager", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "An associated member, protected series assignee,"⟩], true⟩,
    ⟨⟨x12, "3/b", some 21⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being non-series company member", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "A member of the foreign series"⟩], true⟩,
    ⟨⟨x12, "3/c", some 22⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being another series' manager", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "A protected series manager of another"⟩], true⟩,
    ⟨⟨x12, "3/d", some 23⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being another series' assignee", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "A protected series assignee of another"⟩], true⟩,
    ⟨⟨x12, "3/e", some 24⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being company manager", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "A manager of the foreign series"⟩], true⟩,
    ⟨⟨x12, "3/f", some 25⟩, [⟨.effect, "law of formation jurisdiction", "governs person's liability asserted solely by being company membership assignee", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "An assignee of a membership interest"⟩], true⟩,
    ⟨⟨x12, "4", some 26⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 28⟩, [⟨.effect, "law of formation jurisdiction", "governs company's liability asserted solely by being or managing foreign series", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "Being or acting as a foreign"⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 29⟩, [⟨.effect, "law of formation jurisdiction", "governs company's liability asserted solely by having series manage company", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "Having the foreign protected series manage"⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 30⟩, [⟨.effect, "law of formation jurisdiction", "governs company's liability asserted solely by owning series membership interest", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "Owning a protected series membership interest"⟩], true⟩,
    ⟨⟨x12, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x12, "4/b/1", some 32⟩, [⟨.effect, "law of formation jurisdiction", "governs series' liability asserted solely by series status or management", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "Being a foreign protected series of"⟩], true⟩,
    ⟨⟨x12, "4/b/2", some 33⟩, [⟨.effect, "law of formation jurisdiction", "governs series' liability asserted solely by managing company or another series", [], ["otherwise provided in §§ 13.1-1099.8 or 13.1-1099.10"], "", "", "", [⟨x24, "", none⟩, ⟨x0, "", none⟩], "Managing the foreign series limited liability"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13_1_1099_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "activities and affairs of foreign series company", "are not attributable to foreign protected series solely by series status", [], [], "", "", "Virginia", [], "The activities and affairs of the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "activities and affairs of foreign protected series", "are not attributable to company or another series solely by status", [], [], "", "", "Virginia", [], "The activities and affairs of a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1099_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "foreign series limited liability company", "obtain certificate of registration before foreign protected series is registered", [], [], "", "", "", [], "shall obtain from the Commission a"⟩,
        ⟨.duty, "foreign series limited liability company", "include attachment listing each foreign protected series and its jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1052», "", none⟩], "shall include an attachment to its application"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "provisions of Article 10", "apply to foreign protected series as a separate foreign LLC", [], ["otherwise provided in section"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1051», "", none⟩, ⟨x24, "", none⟩, ⟨x0, "", none⟩], "apply to a foreign protected series as"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [], true⟩,
    ⟨⟨x14, "C/1", some 3⟩, [⟨.duty, "foreign protected series", "meet 13.1-1052 requirements and include name, jurisdiction, principal office", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1052», "", none⟩], "The name, jurisdiction of formation, and"⟩], true⟩,
    ⟨⟨x14, "C/2", some 4⟩, [⟨.duty, "foreign protected series", "include name and jurisdiction of foreign series LLC", [], [], "", "", "", [], "The name and jurisdiction of formation of"⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.effect, "registered agent and registered office", "be the same as establishing foreign series LLC", [], [], "", "", "", [], "shall be the same as the"⟩], true⟩,
    ⟨⟨x14, "E", some 6⟩, [⟨.duty, "foreign protected series", "comply with 13.1-1096", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1096», "", none⟩], "shall comply with § 13.1-1096"⟩,
        ⟨.permission, "foreign protected series", "comply with 13.1-1096 pursuant to 13.1-1054", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1054», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1096», "", none⟩], "may comply with § 13.1-1096 pursuant"⟩], true⟩,
    ⟨⟨x14, "F", some 7⟩, [⟨.effect, "requirement to amend application", "apply to foreign protected series with certificate of registration", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1055», "", none⟩], "shall be applicable to a foreign"⟩], true⟩,
    ⟨⟨x14, "G", some 8⟩, [⟨.effect, "certificate of registration of foreign protected series", "automatically cancel upon cancellation of foreign series LLC registration", [], [], "foreign series LLC registration is canceled", "", "", [], "shall thereupon be automatically canceled"⟩], true⟩,
    ⟨⟨x14, "H", some 9⟩, [⟨.right, "foreign protected series", "have certificate of registration reinstated under 13.1-1056.3", ["establishing foreign series LLC certificate is in effect"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1056.3», "", none⟩], "may have its certificate of registration reinstated"⟩], true⟩,
    ⟨⟨x14, "I", some 10⟩, [⟨.permission, "foreign protected series", "apply to Commission for certificate of cancellation", [], [], "", "", "", [], "may apply to the Commission for"⟩], true⟩,
    ⟨⟨x14, "I/1", some 11⟩, [⟨.duty, "foreign protected series", "include series name, LLC name, jurisdiction, and Commission ID number", [], [], "", "", "", [], "The name of the foreign protected series"⟩], true⟩,
    ⟨⟨x14, "I/2", some 12⟩, [⟨.duty, "foreign protected series", "include merger or conversion statement regarding establishing LLC", ["applicable"], [], "", "", "", [], "If applicable, a statement that the"⟩], true⟩,
    ⟨⟨x14, "I/3", some 13⟩, [⟨.duty, "foreign protected series", "state it is not transacting business and surrenders registration", [], [], "", "", "", [], "That the foreign protected series is not"⟩], true⟩,
    ⟨⟨x14, "I/4", some 14⟩, [⟨.duty, "foreign protected series", "revoke registered agent authority and appoint clerk as process agent", [], [], "", "", "", [], "That the foreign protected series revokes"⟩], true⟩,
    ⟨⟨x14, "I/5", some 15⟩, [⟨.duty, "foreign protected series", "provide mailing address for copy of served process", [], [], "", "", "", [⟨x14, "I/4", some 14⟩], "A mailing address to which the"⟩], true⟩,
    ⟨⟨x14, "I/6", some 16⟩, [⟨.duty, "foreign protected series", "commit to notify clerk of future mailing address changes", [], [], "", "", "", [], "A commitment to notify the clerk of"⟩], true⟩,
    ⟨⟨x14, "J", some 17⟩, [⟨.prohibition, "Commission", "issue certificate of cancellation", [], ["series files statement of tax compliance or nonliability"], "", "", "", [], "shall not issue a certificate of cancellation"⟩,
        ⟨.permission, "foreign protected series", "file returns and pay taxes before otherwise due", [], [], "", "", "", [], "may file returns and pay taxes before"⟩,
        ⟨.duty, "Commission", "issue certificate of cancellation", ["application complies with law and fees paid"], [], "", "", "", [], "it shall issue a certificate of cancellation"⟩], true⟩,
    ⟨⟨x14, "K", some 18⟩, [⟨.effect, "service on clerk of the Commission", "constitute service of process on foreign protected series", ["certificate of registration canceled under this section"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service of process on the clerk of"⟩,
        ⟨.permission, "any person", "serve process on foreign protected series in any other lawful manner", [], [], "", "", "", [], "may be made in any other manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_1_1099_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "A/1/a", some 2⟩, [⟨.duty, "foreign series limited liability company", "disclose name and addresses of each foreign protected series", [], [], "within 30 days of becoming party", "", "tribunals in Commonwealth", [], "A foreign series limited liability company shall disclose"⟩], true⟩,
    ⟨⟨x15, "A/1/b", some 3⟩, [⟨.duty, "foreign series limited liability company", "disclose name and addresses of managers and service agents", [], [], "within 30 days of becoming party", "", "tribunals in Commonwealth", [], "Each foreign protected series manager of and"⟩], true⟩,
    ⟨⟨x15, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "A/2/a", some 5⟩, [⟨.duty, "foreign protected series", "disclose name and addresses of company, managers, and agent", [], [], "within 30 days of becoming party", "", "tribunals in Commonwealth", [], "A foreign protected series of a foreign"⟩], true⟩,
    ⟨⟨x15, "A/2/b", some 6⟩, [⟨.duty, "foreign protected series", "disclose name and addresses of other series, managers, agents", [], [], "within 30 days of becoming party", "", "tribunals in Commonwealth", [], "Any other foreign protected series of the"⟩], true⟩,
    ⟨⟨x15, "B", some 7⟩, [⟨.effect, "disclosure requirement under subsection A", "tolled until personal jurisdiction determined", ["personal jurisdiction challenged"], [], "", "", "", [⟨x15, "A", some 0⟩], "is tolled until the tribunal determines"⟩], true⟩,
    ⟨⟨x15, "C", some 8⟩, [], true⟩,
    ⟨⟨x15, "C/1", some 9⟩, [⟨.permission, "party to the proceeding", "request tribunal treat noncompliance as discovery violation", ["subsection A not complied with"], [], "", "", "", [⟨x15, "A", some 0⟩], "Request the tribunal to treat the noncompliance"⟩], true⟩,
    ⟨⟨x15, "C/2", some 10⟩, [⟨.permission, "party to the proceeding", "bring separate proceeding to enforce subsection A", ["subsection A not complied with"], [], "", "", "", [⟨x15, "A", some 0⟩], "Bring a separate proceeding in the tribunal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1099_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "tribunal", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1099_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "prior action, proceeding, or right", "not affected by this article", [], [], "before July 1, 2021", "", "", [], "This article does not affect an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1099_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act except 15 U.S.C. 7001(c) and 7003(b)", [], [], "", "", "", [], "modifies, limits, or supersedes the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1099_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "person", "may be an associated member of protected series only if company member", [], [], "", "", "", [], "Only a member of a series limited"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "member of series LLC", "becomes associated member of protected series", ["operating agreement or procedure states B/1, B/2, B/3"], [], "", "", "", [⟨x19, "B/1", some 2⟩, ⟨x19, "B/2", some 3⟩, ⟨x19, "B/3", some 4⟩], "becomes an associated member of a protected"⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.effect, "associated member of protected series", "ceases to be associated member upon dissociation from series LLC", [], [], "", "", "", [], "ceases to be an associated member of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1099_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "protected series membership interest", "must be owned initially by associated member or series LLC", [], [], "", "", "", [], "shall be owned initially by an associated"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "series LLC", "owns protected series membership interests", ["protected series has no associated members when established"], [], "", "", "", [], "owns the protected series membership interests in"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "series LLC", "may acquire protected series membership interest by transfer or operating agreement", [], [], "", "", "", [⟨x20, "B", some 1⟩], "may acquire a protected series membership interest"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.effect, "series LLC owning protected series membership interest", "is treated as a protected series assignee under article and operating agreement", [], ["under subdivision A 3 of § 13.1-1094"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "A/3", some 3⟩], "applies to the series limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1099_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "protected series", "may have more than one protected series manager", [], [], "", "", "", [], "may have more than one protected"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "series limited liability company", "is the protected series manager", ["protected series has no associated members"], [], "", "", "", [], "series limited liability company is the"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [], true⟩,
    ⟨⟨x21, "C/1", some 3⟩, [⟨.effect, "protected series manager", "Section 13.1-1094 applies to determine duties to the protected series", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "Section 13.1-1094 shall be applicable"⟩], true⟩,
    ⟨⟨x21, "C/2", some 4⟩, [⟨.effect, "protected series manager", "Section 13.1-1094 applies to determine duties to any associated member", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "Any associated member of the protected"⟩], true⟩,
    ⟨⟨x21, "C/3", some 5⟩, [⟨.effect, "protected series manager", "Section 13.1-1094 applies to determine duties to any protected series assignee", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "Any protected series assignee of the"⟩], true⟩,
    ⟨⟨x21, "D", some 6⟩, [], true⟩,
    ⟨⟨x21, "D/1", some 7⟩, [⟨.exemption, "protected series manager", "owes no duty to the series limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D/2", some 8⟩, [⟨.exemption, "protected series manager", "owes no duty to another protected series of the company", [], [], "", "", "", [], "Another protected series of the series"⟩], true⟩,
    ⟨⟨x21, "D/3", some 9⟩, [], true⟩,
    ⟨⟨x21, "D/3/a", some 10⟩, [⟨.exemption, "protected series manager", "owes no duty to a member not associated with series", [], [], "", "", "", [], "not an associated member of the"⟩], true⟩,
    ⟨⟨x21, "D/3/b", some 11⟩, [⟨.exemption, "protected series manager", "owes no duty to assignee or manager of another series", [], [], "", "", "", [], "protected series assignee or protected series"⟩], true⟩,
    ⟨⟨x21, "D/3/c", some 12⟩, [⟨.exemption, "protected series manager", "owes no duty to an assignee of the company", [], [], "", "", "", [], "An assignee of the series limited"⟩], true⟩,
    ⟨⟨x21, "E", some 13⟩, [⟨.right, "associated member of a protected series", "has same rights as any member to vote or consent", [], [], "", "", "", [], "has the same rights as any"⟩], true⟩,
    ⟨⟨x21, "F", some 14⟩, [⟨.effect, "protected series", "Sections 13.1-1042 through 13.1-1045 apply in accordance with § 13.1-1094", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1042», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1045», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1094», "", none⟩], "Sections 13.1-1042 through 13.1-1045 apply"⟩], true⟩,
    ⟨⟨x21, "G", some 15⟩, [⟨.effect, "associated member of a protected series", "is an agent for the protected series with power to bind", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1021.1», "A/1", some 1⟩], "is an agent for the protected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_1099_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.right, "member not associated with protected series", "has right to information concerning protected series as non-manager member", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1028», "B", some 12⟩], "has a right to information concerning"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.right, "former associated member of protected series", "has right to information concerning protected series as dissociated member", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1028», "B", some 12⟩], "has a right to information concerning"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.right, "legal representative of deceased associated member", "has right to information concerning protected series as deceased member's representative", ["associated member of protected series dies"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1028», "B", some 12⟩], "legal representative of the deceased associated"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.right, "protected series manager", "has right to information concerning protected series as LLC manager", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1028», "B", some 12⟩], "has a right to information concerning"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1099_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "A/1/a", some 2⟩, [⟨.exemption, "associated member, manager, or assignee of protected series", "not liable for debts or liabilities of protected series", [], [], "", "", "", [], "A person is not liable, directly"⟩], true⟩,
    ⟨⟨x23, "A/1/b", some 3⟩, [⟨.exemption, "member, manager, or assignee of series LLC", "not liable for debts or liabilities of protected series", [], [], "", "", "", [], "A member, manager, or an assignee"⟩], true⟩,
    ⟨⟨x23, "A/2", some 4⟩, [⟨.exemption, "associated member, manager, or assignee of protected series", "not liable for debts or liabilities of series LLC", [], [], "", "", "", [], "A series limited liability company solely"⟩], true⟩,
    ⟨⟨x23, "B", some 5⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.effect, "debt or obligation of series LLC", "is solely the debt or obligation of the series LLC", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "solely the debt, obligation, or liability"⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.effect, "debt or obligation of protected series", "is solely the debt or obligation of the protected series", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "solely the debt, obligation, or liability"⟩], true⟩,
    ⟨⟨x23, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "B/3/a", some 9⟩, [⟨.exemption, "series limited liability company", "not liable for debt of protected series by managing it", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "series limited liability company is not"⟩], true⟩,
    ⟨⟨x23, "B/3/b", some 10⟩, [⟨.exemption, "series limited liability company", "not liable for debt of protected series if managed by it", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "Having the protected series manage the"⟩], true⟩,
    ⟨⟨x23, "B/3/c", some 11⟩, [⟨.exemption, "series limited liability company", "not liable for debt of protected series by owning membership interest", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "Owning a protected series membership interest"⟩], true⟩,
    ⟨⟨x23, "B/4", some 12⟩, [], true⟩,
    ⟨⟨x23, "B/4/a", some 13⟩, [⟨.exemption, "protected series", "not liable for debt of company or another series as protected series", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "protected series of a series limited"⟩], true⟩,
    ⟨⟨x23, "B/4/b", some 14⟩, [⟨.exemption, "protected series", "not liable for debt of company or another series by managing either", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "Being or acting as a manager"⟩], true⟩,
    ⟨⟨x23, "B/4/c", some 15⟩, [⟨.exemption, "protected series", "not liable for debt of company or another series if managed by either", [], ["§ 13.1-1099.10 applies"], "", "", "", [⟨x0, "", none⟩], "Having the series limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_1099_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "claim seeking to disregard limitation", "governed by separate LLC principles of law and equity", [], ["subsection B applies"], "", "", "", [⟨x24, "B", some 1⟩, ⟨x23, "", none⟩], "claim seeking to disregard a limitation"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "failure to observe formalities", "not ground to disregard limitation in 1099.7 A; may disregard 1099.7 B", [], [], "", "", "", [⟨x23, "A", some 0⟩, ⟨x23, "B", some 5⟩], "failure of a series limited liability company"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [], true⟩,
    ⟨⟨x24, "C/1", some 3⟩, [⟨.effect, "this section", "applies to foreign series liability limitation disregard claims", ["claimant is resident, transacting, or registered in Commonwealth"], [], "", "", "", [⟨x23, "", none⟩], "claimant is a resident of the Commonwealth"⟩], true⟩,
    ⟨⟨x24, "C/2", some 4⟩, [⟨.effect, "this section", "applies to foreign series liability limitation disregard claims", ["claim liability arises under non-chapter Virginia law or Virginia act"], [], "", "", "", [⟨x23, "", none⟩], "claim is to establish or enforce a liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1099_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "judgment creditor remedies under § 13.1-1041.1", "applies to judgment creditor of associated member or protected series assignee", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1041.1», "", none⟩], "associated member or protected series assignee"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "judgment creditor remedies under § 13.1-1041.1", "applies to judgment creditor of series LLC owning protected series interest", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1041.1», "", none⟩], "series limited liability company, to the extent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "General Assembly", "amend or repeal all or part of this chapter", [], [], "", "", "", [], "General Assembly shall have the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "provide for association of entities rendering same professional service", [], [], "", "", "", [], "It is the legislative intent to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1101_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "professional limited liability company", "render professional services defined in § 13.1-1102(A)", [], ["prohibited by law or regulation"], "", "", "Commonwealth", [⟨x29, "A", some 0⟩], "A limited liability company organized as a"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "foreign limited liability company", "render professional services defined in § 13.1-1102(A)", ["has certificate of authority under chapter"], ["prohibited by law or regulation"], "", "", "Commonwealth", [⟨x29, "A", some 0⟩], "A foreign limited liability company that has"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "limited liability company", "render professional services defined in § 13.1-1102(A)", ["organized pursuant to Chapter 12"], ["prohibited by law or regulation"], "", "", "Commonwealth", [⟨x29, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩], "A limited liability company organized pursuant to"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "foreign limited liability company", "render professional services defined in § 13.1-1102(A)", ["has certificate of authority under Chapter 12"], ["prohibited by law or regulation"], "", "", "Commonwealth", [⟨x29, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩], "A foreign limited liability company that has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/_1", some 1⟩, [⟨.definition, "Professional business entity", "entity authorized to render the same professional service", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩, ⟨x29, "A/_2", some 5⟩, ⟨States.VA.Code.T13_1.«s13.1-543», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "\"Professional business entity\" means any entity"⟩], true⟩,
    ⟨⟨x29, "A/_2", some 5⟩, [⟨.definition, "Professional limited liability company", "LLC organized for specific permitted purpose with specified qualified membership", [], [], "", "", "", [], "\"Professional limited liability company\" means a limited"⟩], true⟩,
    ⟨⟨x29, "A/_3", some 9⟩, [⟨.definition, "Professional services", "specified personal services requiring license, certification, or other authorization", [], [], "", "", "", [], "\"Professional services\" means any type of"⟩], true⟩,
    ⟨⟨x29, "A/_3/1", some 10⟩, [⟨.effect, "architects, engineers, and land surveyors", "deemed to be rendering the same professional services", [], [], "", "", "", [], "Architects, professional engineers, and land surveyors"⟩], true⟩,
    ⟨⟨x29, "A/_3/2", some 11⟩, [⟨.effect, "specified healthcare and behavioral science practitioners", "deemed to be rendering the same professional services", [], [], "", "", "", [], "Practitioners of the healing arts, licensed"⟩], true⟩,
    ⟨⟨x29, "B", some 12⟩, [⟨.effect, "clinical lab practitioners", "legally authorized to perform services", ["hold doctorate or board certification", "tenured faculty at medical school"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "Persons who practice the healing art"⟩], true⟩,
    ⟨⟨x29, "C", some 15⟩, [⟨.effect, "terms defined in § 13.1-1002", "have same meanings for this chapter", [], ["expressly otherwise provided"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "Except as expressly otherwise provided, all terms"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13_1_1103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "individuals or professional business entities", "become members of a professional LLC", ["authorized to render same professional service", "at least one licensed in Commonwealth"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩], "may become members of a limited liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "professional limited liability company", "use specified initials or phrases in company name", [], [], "", "", "", [⟨x29, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1012», "A", some 0⟩], "may, but is not required to, use"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "foreign professional limited liability company", "only permit qualified persons to perform service", [], [], "", "", "Virginia", [], "Only members, managers, employees, and agents"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.duty, "foreign professional limited liability company", "meet every requirement of this chapter", [], ["requirement that all members/managers be licensed"], "", "", "Virginia", [], "The professional limited liability company must meet"⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.prohibition, "foreign professional limited liability company", "powers must not exceed domestic professional LLC powers", [], [], "", "", "", [], "powers of any foreign professional limited liability"⟩], true⟩,
    ⟨⟨x32, "B", some 4⟩, [⟨.duty, "foreign professional limited liability company", "apply to Commission and set forth member information", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1052», "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩], "In order to qualify, a foreign professional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "limited liability company", "merge with qualified foreign professional LLCs or foreign professional corporations", ["organized for same professional services", "merger permitted by foreign jurisdiction", "members or shareholders properly licensed"], [], "", "", "", [⟨x32, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-544.2», "", none⟩], "Any limited liability company organized under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "limited liability company", "render professional services except through duly authorized persons", [], [], "", "", "", [], "No limited liability company organized under this"⟩,
        ⟨.exemption, "nonprofessional assistants", "act as employees, managers, independent contractors, or agents", [], [], "", "", "", [], "this provision shall not be interpreted to"⟩,
        ⟨.right, "individual", "be member or manager regardless of employment or active participation", [], [], "", "", "", [], "Nothing contained in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "professional law limited liability company", "act in fiduciary capacity as part of practice of law", [], [], "", "", "", [], "A professional limited liability company engaged in"⟩,
        ⟨.permission, "licensed attorney member, manager, employee, or agent", "perform fiduciary responsibilities on behalf of professional LLC", [], [], "", "", "", [], "Any member, manager, employee or agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "professional relationships and confidences", "remain unaffected and inviolate", [], [], "", "", "", [], "The provisions of this chapter shall not"⟩,
        ⟨.exemption, "member, manager, agent, or employee", "personal liability for debts, claims, acts, or omissions of company", [], [], "", "", "", [], "A member, manager, agent or employee"⟩,
        ⟨.effect, "professional limited liability company", "liable for acts and omissions of personnel as ordinary LLC", [], [], "", "", "", [], "but the professional limited liability company shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "professional limited liability company", "engage in any business other than organized professional services", [], [], "", "", "", [], "No professional limited liability company organized"⟩,
        ⟨.permission, "professional limited liability company", "invest funds, own property, or exercise statutory investment powers", [], [], "", "", "", [], "nothing in this chapter or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "professional limited liability company rendering architecture, engineering, surveying, or landscape architecture", "hold at least two-thirds membership interests by licensed individuals or authorized entities", [], [], "", "", "", [], "Not less than two-thirds of the"⟩,
        ⟨.permission, "professional limited liability company rendering architecture, engineering, surveying, or landscape architecture", "allow employee individuals to hold remainder of membership interests", [], [], "", "", "", [], "remainder of the membership interests may be"⟩,
        ⟨.duty, "professional limited liability company using certified interior designer title and rendering services", "hold at least two-thirds membership interests by duly licensed individuals", [], [], "", "", "", [], "not less than two-thirds of the"⟩,
        ⟨.prohibition, "other professional limited liability company", "admit members not licensed or authorized for same services", [], ["company engaged in accounting under § 13.1-1112"], "", "", "", [⟨x39, "", none⟩], "No other professional limited liability company"⟩,
        ⟨.duty, "professional limited liability company practicing architecture, engineering, surveying, landscape architecture, or interior design", "secure certificate of authority from the Board", [], [], "", "", "", [], "shall secure a certificate of authority"⟩,
        ⟨.power, "Board for Architects, Professional Engineers, Land Surveyors, Certified Interior Designers and Landscape Architects", "issue or renew certificate of authority when company complies with regulations", [], [], "", "", "", [], "certificate of authority shall be issued"⟩,
        ⟨.duty, "Board for Architects, Professional Engineers, Land Surveyors, Certified Interior Designers and Landscape Architects", "promulgate rules and regulations providing adequate safeguards", [], [], "", "", "", [], "rules and regulations which shall be promulgated"⟩,
        ⟨.effect, "certificate of authority fee", "equal fees provided in Chapter 4 of Title 54.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "fees for a certificate of authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1112 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "professional limited liability company", "obtain and maintain required registration before practicing accounting", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-4400», "", none⟩], "shall first obtain and maintain any registration"⟩,
        ⟨.duty, "professional limited liability company rendering accounting", "hold at least fifty-one percent membership interests by licensed or authorized persons", [], [], "", "", "", [], "Not less than fifty-one percent"⟩,
        ⟨.permission, "professional limited liability company rendering accounting", "allow employee individuals to hold remainder of membership interests", [], [], "", "", "", [], "remainder of the membership interests may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1113 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "professional limited liability company", "obtain and maintain required registration certificate before practicing law", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3900», "", none⟩], "shall first obtain and maintain a registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1115 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "member of professional limited liability company", "transfer membership interest", [], ["transferee is company, eligible member, or qualified trust"], "", "", "", [⟨x41, "B", some 4⟩], "No member of a professional limited"⟩,
        ⟨.prohibition, "ineligible person or entity", "hold interest in architectural, engineering, surveying, landscape company", [], ["two-thirds held by authorized persons or entities"], "", "", "", [], "no person or professional business entity"⟩], true⟩,
    ⟨⟨x41, "B", some 4⟩, [⟨.definition, "qualified charitable remainder trust", "trust under IRC § 664 satisfying designated conditions", [], [], "", "", "", [⟨x41, "B/1", some 5⟩, ⟨x41, "B/2", some 6⟩, ⟨x41, "B/3", some 9⟩, ⟨x41, "B/4", some 10⟩], "\"qualified charitable remainder trust\" means a trust"⟩], true⟩,
    ⟨⟨x41, "B/1", some 5⟩, [⟨.effect, "qualified charitable remainder trust", "income beneficiaries must be eligible members under § 13.1-1103", [], [], "", "", "", [⟨x30, "", none⟩], "Has one or more current income"⟩], true⟩,
    ⟨⟨x41, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "B/2/a", some 7⟩, [⟨.effect, "qualified charitable remainder trust", "trustee must be eligible to have membership interest", [], [], "", "", "", [⟨x30, "", none⟩], "Is eligible to have a membership"⟩], true⟩,
    ⟨⟨x41, "B/2/b", some 8⟩, [⟨.effect, "qualified charitable remainder trust", "trustee must have exclusive authority over held membership interests", [], [], "", "", "", [], "Has exclusive authority over the membership"⟩], true⟩,
    ⟨⟨x41, "B/3", some 9⟩, [⟨.effect, "qualified charitable remainder trust", "remaindermen must be irrevocably designated and Virginia-domiciled or local", [], [], "", "", "", [], "Has one or more irrevocably designated"⟩], true⟩,
    ⟨⟨x41, "B/4", some 10⟩, [⟨.effect, "qualified charitable remainder trust", "inter vivos charitable distributions must go to Virginia-based 170(c) organizations", [], [], "", "", "", [], "When transferring any assets during the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1116 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "disqualified member, manager, agent, or employee", "immediately sever employment with and financial interests in company", ["legally disqualified to render professional service"], ["may remain a member subject to chapter"], "", "", "", [], "that member, manager, agent or employee"⟩,
        ⟨.effect, "State Corporation Commission", "cancel existence and forfeit articles for failure to require compliance", ["company fails to require compliance"], [], "", "", "", [], "constitute a ground for the forfeiture"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1117 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "professional limited liability company", "continues until dissolved under this chapter or Chapter 12 Article 9", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1046», "", none⟩], "A professional limited liability company organized"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.effect, "professional limited liability company", "converts into nonprofessional limited liability company", ["all members cease licensure", "or two-thirds vote"], [], "", "", "", [], "shall be treated as converted into"⟩,
        ⟨.power, "converted limited liability company", "reconvert to professional company upon removal of disability or two-thirds vote", ["disability removed", "or two-thirds vote"], [], "", "", "", [], "but may be reconverted upon removal"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "limited liability company", "pay former member or successor value of interest", [], [], "following termination of membership", "", "", [⟨x42, "", none⟩], "the limited liability company shall pay"⟩,
        ⟨.procedure, "limited liability company", "pay within one year at book value on accrual basis", ["time and value not provided in writing"], [], "", "", "", [], "to the extent not so provided"⟩,
        ⟨.prohibition, "limited liability company, member, or court", "alter payment amount by subsequent adjustment of book value", [], [], "", "", "", [], "No subsequent adjustment of this book"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.permission, "professional limited liability company or members", "provide for transfer of disqualified trust's interest within one year", ["transferred within one year following disqualification"], [], "", "", "", [⟨x30, "", none⟩], "An arrangement or provision in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1118 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "professional limited liability company management", "be vested in its members", [], ["articles or operating agreement provides otherwise"], "", "", "", [], "management of a professional limited liability company shall"⟩,
        ⟨.duty, "manager", "be authorized to render the company's professional services", ["articles or agreement provides for managers"], [], "", "", "Virginia", [], "manager shall be an individual or professional business"⟩,
        ⟨.prohibition, "unauthorized person", "supervise, direct, or delegate managerial duties for professional services", [], [], "", "", "Virginia", [], "Only members or managers duly licensed or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "professional limited liability company", "be treated for income tax under referenced provisions", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-300», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-301», "", none⟩], "shall be treated for income tax purposes under"⟩,
        ⟨.effect, "property owned by professional limited liability company", "be taxed in actual form and not as capital", [], [], "", "", "", [], "taxed in the actual form in which it"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1121 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "professional limited liability company", "merge with specified business entities", ["surviving entity satisfies specified professional qualification requirements"], [], "", "", "", [], "may merge with one or more corporations"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1122 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Chapter 12 of Title 13.1", "apply to professional limited liability companies", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩], "provisions of Chapter 12 (§ 13.1-1000 et seq.)"⟩,
        ⟨.effect, "Chapter 13 of Title 13.1", "control over conflicting provisions of Chapter 12", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩], "Where a conflict arises between the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1123 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "\"professional corporation\"", "be deemed to include professional limited liability company", [], [], "", "", "Code outside Ch. 7 and Ch. 13", [⟨States.VA.Code.T13_1.«s13.1-542.1», "", none⟩], "term \"professional corporation\" is used, that term"⟩,
        ⟨.effect, "\"shareholder\", \"employee\", \"officer\", or \"agent\"", "be deemed to include member, manager, employee, and agent", [], [], "", "", "Code outside Ch. 7 and Ch. 13", [⟨States.VA.Code.T13_1.«s13.1-542.1», "", none⟩], "those terms shall be deemed to include"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "this chapter", "be known as the Virginia Business Trust Act", [], [], "", "", "", [], "known as the Virginia Business Trust Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1201 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "articles of trust", "all documents constituting at any particular time articles of trust of a business trust", [], [], "", "", "", [], "\"Articles of trust\" means all documents"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "beneficial owner", "any owner of a beneficial interest in a business trust", [], [], "", "", "", [], "\"Beneficial owner\" means any owner"⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [], true⟩,
    ⟨⟨x50, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "_3/1/a", some 4⟩, [⟨.definition, "business trust or domestic business trust", "unincorporated entity governed by instrument holding property by trustee for beneficial owners and filing articles", [], [], "", "", "", [⟨x50, "_3/2", some 6⟩], "Property is or will be held, managed"⟩], true⟩,
    ⟨⟨x50, "_3/1/b", some 5⟩, [⟨.definition, "business trust or domestic business trust", "unincorporated entity carrying on activities for profit by trustees for beneficial owners and filing articles", [], [], "", "", "", [⟨x50, "_3/2", some 6⟩], "Business or professional activities for profit are"⟩], true⟩,
    ⟨⟨x50, "_3/2", some 6⟩, [⟨.definition, "business trust or domestic business trust", "entity that files articles of trust under cited section", [], [], "", "", "", [⟨x61, "", none⟩], "Files articles of trust under § 13.1-1212"⟩], true⟩,
    ⟨⟨x50, "_4", some 7⟩, [], true⟩,
    ⟨⟨x50, "_4/1", some 8⟩, [⟨.definition, "business trust", "includes trust known at common law as business trust or Massachusetts trust", [], [], "", "", "", [⟨x50, "_3/1/a", some 4⟩, ⟨x50, "_3/1/b", some 5⟩, ⟨x50, "_3/2", some 6⟩], "known at common law as a \"business"⟩], true⟩,
    ⟨⟨x50, "_4/2", some 9⟩, [⟨.definition, "business trust", "includes trust qualifying as real estate mortgage investment conduit under federal tax code", [], [], "", "", "", [⟨x50, "_3/1/a", some 4⟩, ⟨x50, "_3/1/b", some 5⟩, ⟨x50, "_3/2", some 6⟩], "qualifying as a real estate mortgage investment"⟩], true⟩,
    ⟨⟨x50, "_4/3", some 10⟩, [⟨.definition, "business trust", "includes trust qualifying as real estate investment trust under federal tax code", [], [], "", "", "", [⟨x50, "_3/1/a", some 4⟩, ⟨x50, "_3/1/b", some 5⟩, ⟨x50, "_3/2", some 6⟩], "qualifying as a real estate investment trust"⟩], true⟩,
    ⟨⟨x50, "_4/4", some 11⟩, [⟨.definition, "business trust", "includes real estate investment trust or trust created under former statutes", [], [], "", "", "", [⟨x50, "_3/1/a", some 4⟩, ⟨x50, "_3/1/b", some 5⟩, ⟨x50, "_3/2", some 6⟩], "created under former Chapter 9"⟩], true⟩,
    ⟨⟨x50, "_5", some 12⟩, [⟨.definition, "Commission", "the State Corporation Commission of Virginia", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩,
        ⟨.definition, "domestic", "entity governed as to internal affairs by organic law of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 13⟩, [⟨.definition, "domestic corporation", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Domestic corporation\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_7", some 14⟩, [⟨.definition, "domestic limited partnership", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Domestic limited partnership\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_8", some 15⟩, [⟨.definition, "domestic nonstock corporation", "domestic corporation as specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"Domestic nonstock corporation\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_9", some 16⟩, [⟨.definition, "domestic partnership", "association of two or more persons carrying on business for profit under cited statute", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.88», "", none⟩], "\"Domestic partnership\" means an association"⟩], true⟩,
    ⟨⟨x50, "_10", some 17⟩, [⟨.definition, "domestic stock corporation", "domestic corporation as specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Domestic stock corporation\" has the same meaning"⟩,
        ⟨.definition, "effective date", "time and date determined in accordance with cited section", [], [], "", "", "", [⟨x52, "", none⟩], ""⟩], true⟩,
    ⟨⟨x50, "_11", some 18⟩, [⟨.definition, "entity", "includes domestic or foreign business trust, other entity, estate, trust, government", [], [], "", "", "", [], "\"Entity\" includes any domestic or foreign"⟩], true⟩,
    ⟨⟨x50, "_12", some 19⟩, [⟨.definition, "entity conversion", "conversion, and certificate of entity conversion is certificate of conversion", [], [], "", "", "", [], "\"Entity conversion\" means conversion"⟩,
        ⟨.definition, "foreign", "entity governed as to internal affairs by organic law of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_13", some 20⟩, [⟨.definition, "foreign business trust", "trust formed under other jurisdiction that would be business trust in Commonwealth", [], [], "", "", "", [], "\"Foreign business trust\" means a trust"⟩], true⟩,
    ⟨⟨x50, "_14", some 21⟩, [⟨.definition, "foreign limited liability company", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Foreign limited liability company\" has the same"⟩], true⟩,
    ⟨⟨x50, "_15", some 22⟩, [⟨.definition, "foreign limited partnership", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign limited partnership\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_16", some 23⟩, [⟨.definition, "foreign nonstock corporation", "foreign corporation as specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"Foreign nonstock corporation\" has the same"⟩], true⟩,
    ⟨⟨x50, "_17", some 24⟩, [⟨.definition, "governing instrument", "trust instrument creating business trust and providing for governance and business conduct", [], [], "", "", "", [], "\"Governing instrument\" means a trust instrument"⟩], true⟩,
    ⟨⟨x50, "_18", some 25⟩, [⟨.definition, "jurisdiction of formation", "state or country whose law includes organic law governing the entity", [], [], "", "", "", [], "\"Jurisdiction of formation\" means the state"⟩], true⟩,
    ⟨⟨x50, "_19", some 26⟩, [⟨.definition, "organic law", "statute governing internal affairs of domestic or foreign entity", [], [], "", "", "", [], "\"Organic law\" means the statute governing"⟩], true⟩,
    ⟨⟨x50, "_20", some 27⟩, [⟨.definition, "other business entity", "domestic or foreign stock corporation, nonstock corporation, LLC, partnership, or limited partnership", [], [], "", "", "", [], "\"Other business entity\" means a domestic"⟩], true⟩,
    ⟨⟨x50, "_21", some 28⟩, [⟨.definition, "person", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Person\" has the same meaning as specified"⟩], true⟩,
    ⟨⟨x50, "_22", some 29⟩, [⟨.definition, "protected series", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Protected series\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_23", some 30⟩, [⟨.definition, "registered limited liability partnership", "meaning specified in cited section", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Registered limited liability partnership\" has the same"⟩,
        ⟨.definition, "state", "includes state, commonwealth, territory, insular possession, and their governmental subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_24", some 31⟩, [⟨.definition, "trust", "includes common law trust, business trust, and foreign business trust", [], [], "", "", "", [], "\"Trust\" includes a common law trust"⟩], true⟩,
    ⟨⟨x50, "_25", some 32⟩, [⟨.definition, "trust surrender", "meaning specified in cited section", [], [], "", "", "", [⟨x116, "", none⟩], "\"Trust surrender\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "_26", some 33⟩, [⟨.definition, "Trustee", "person appointed as a trustee under the governing instrument", [], [], "", "", "", [], "\"Trustee\" means a person appointed"⟩], true⟩,
    ⟨⟨x50, "_27", some 34⟩, [⟨.definition, "United States", "includes any district, authority, bureau, commission, department, or other agency", [], [], "", "", "", [], "\"United States\" includes any district"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13_1_1202 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.procedure, "document", "satisfy requirements of section and other sections to be filed", [], [], "", "", "", [], "document shall satisfy the requirements"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.procedure, "document", "be one that this chapter requires or permits to be filed", [], [], "", "", "", [], "document shall be one that this"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.procedure, "document", "contain information required by chapter and may contain other information", [], [], "", "", "", [], "document shall contain the information required"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.procedure, "document", "be typewritten or printed in black, legible, and archival quality", [], [], "", "", "", [], "document shall be typewritten or printed"⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.procedure, "document", "be in English language", [], ["name in English letters", "authenticated English translation accompanies foreign articles"], "", "", "", [], "document shall be in the English"⟩], true⟩,
    ⟨⟨x51, "F", some 5⟩, [], true⟩,
    ⟨⟨x51, "F/1", some 6⟩, [⟨.procedure, "domestic or foreign business trust", "sign document by trustee or officer", [], [], "", "", "", [⟨x51, "F", some 5⟩], "By a trustee or by an"⟩], true⟩,
    ⟨⟨x51, "F/2", some 7⟩, [⟨.procedure, "domestic or foreign business trust", "sign document by person forming trust", ["business trust has not been formed"], [], "", "", "", [⟨x51, "F", some 5⟩], "If the business trust has not"⟩], true⟩,
    ⟨⟨x51, "F/3", some 8⟩, [⟨.procedure, "domestic or foreign business trust", "sign document by court-appointed fiduciary", ["trust in hands of receiver, trustee, fiduciary"], [], "", "", "", [⟨x51, "F", some 5⟩], "If the business trust is in"⟩], true⟩,
    ⟨⟨x51, "G", some 9⟩, [⟨.procedure, "person executing document", "sign and state name and capacity beneath or opposite signature", [], [], "", "", "", [], "person executing the document shall sign"⟩], true⟩,
    ⟨⟨x51, "H", some 10⟩, [⟨.procedure, "document", "be in or on mandatory form prescribed by Commission", ["Commission prescribed mandatory form"], [], "", "", "", [], "document shall be in or on"⟩], true⟩,
    ⟨⟨x51, "I", some 11⟩, [⟨.procedure, "document", "be delivered to Commission with required filing fee and registration fee", [], [], "", "", "", [], "document shall be delivered to the"⟩], true⟩,
    ⟨⟨x51, "J", some 12⟩, [⟨.power, "Commission", "accept electronic filing and prescribe execution, recording, reproduction, certification methods", [], [], "", "", "", [], "Commission may accept the electronic filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_1203 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Commission", "issue certificate by order and admit it to record", ["document complies with this chapter", "all required fees paid"], [], "", "", "", [], "Commission shall by order issue the certificate"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "business trust", "begin existence at certificate issuance", [], ["later date and time specified under D"], "", "", "", [⟨x52, "D", some 3⟩], ""⟩,
        ⟨.effect, "certificate of trust", "constitute conclusive evidence of compliance with conditions precedent", [], [], "", "", "", [], "conclusive evidence that all conditions precedent"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "Commission", "cause admitted document to be recorded or reproduced", [], [], "", "", "", [], "cause it to be spread upon its record books"⟩,
        ⟨.permission, "Commission", "furnish information from and provide access to records", [], ["otherwise provided by law"], "", "", "", [], "may furnish information from and provide access"⟩], true⟩,
    ⟨⟨x52, "D/1", some 4⟩, [⟨.effect, "certificate", "effective at issuance", [], ["articles specify later time or date"], "", "", "", [], "effective at the time such certificate is issued"⟩,
        ⟨.effect, "delayed certificate", "effective at earlier of specified time or 11:59 p.m. 15th day", ["articles specify later time or date"], [], "", "", "", [], "effective at the earlier of the time"⟩,
        ⟨.effect, "delayed certificate without specified time", "effective at 12:01 a.m. on specified date", ["delayed date specified without time"], [], "", "", "", [], "effective time shall be 12:01 a.m."⟩,
        ⟨.effect, "other document filed", "effective when accepted for filing", [], ["otherwise provided in this chapter"], "", "", "", [], "effective when accepted for filing"⟩], true⟩,
    ⟨⟨x52, "D/2", some 5⟩, [⟨.effect, "certificate with delayed effective date", "not become effective", ["statement of cancellation delivered prior to effective time"], [], "", "", "", [⟨x52, "D/1", some 4⟩], "shall not become effective if"⟩,
        ⟨.duty, "Commission", "cancel certificate by order", ["statement of cancellation complies with law"], [], "", "", "", [], "shall, by order, cancel the certificate"⟩], true⟩,
    ⟨⟨x52, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x52, "D/3/a", some 7⟩, [⟨.duty, "statement of cancellation", "contain name of business trust", [], [], "", "", "", [⟨x52, "D/2", some 5⟩], "name of the business trust"⟩], true⟩,
    ⟨⟨x52, "D/3/b", some 8⟩, [⟨.duty, "statement of cancellation", "contain name of articles and filing date", [], [], "", "", "", [⟨x52, "D/2", some 5⟩], "name of the articles and the date"⟩], true⟩,
    ⟨⟨x52, "D/3/c", some 9⟩, [⟨.duty, "statement of cancellation", "contain time and date certificate becomes effective", [], [], "", "", "", [⟨x52, "D/2", some 5⟩], "time and date on which"⟩], true⟩,
    ⟨⟨x52, "D/3/d", some 10⟩, [⟨.duty, "statement of cancellation", "contain statement articles are being canceled", [], [], "", "", "", [⟨x52, "D/2", some 5⟩], "statement that the articles are being canceled"⟩], true⟩,
    ⟨⟨x52, "D/4", some 11⟩, [⟨.effect, "certificate with delayed effective date", "deemed effective when issued", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x93, "", none⟩, ⟨x52, "D/1", some 4⟩], "deemed to be effective when the certificate is issued"⟩], true⟩,
    ⟨⟨x52, "D/5", some 12⟩, [⟨.effect, "delayed effective date and time", "determined in Eastern Time", [], [], "", "", "", [], "effective date and time shall be Eastern Time"⟩], true⟩,
    ⟨⟨x52, "E", some 13⟩, [⟨.power, "Commission", "correct records upon petition to eliminate clerical errors or unauthorized filings", [], [], "", "", "", [], "power to act upon a petition filed"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_1204 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "Commission", "charge and collect fee for articles of trust", [], ["provided in § 12.1-21.2"], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of trust."⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "Commission", "charge and collect fee for foreign registration application", [], ["provided in § 12.1-21.2"], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application for registration as a foreign business trust"⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "Commission", "charge and collect fee for articles of domestication", [], ["provided in § 12.1-21.2"], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of domestication."⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "Commission", "charge and collect fee for articles of entity conversion", [], ["provided in § 12.1-21.2"], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of entity conversion."⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 6⟩, [⟨.duty, "Commission", "charge and collect fee for articles of amendment", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of amendment."⟩], true⟩,
    ⟨⟨x53, "2/b", some 7⟩, [⟨.duty, "Commission", "charge and collect fee for articles of restatement", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of restatement."⟩], true⟩,
    ⟨⟨x53, "2/c", some 8⟩, [⟨.duty, "Commission", "charge and collect fee for articles of cancellation", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of cancellation."⟩], true⟩,
    ⟨⟨x53, "2/d", some 9⟩, [⟨.duty, "Commission", "charge and collect fee for listed corrections and amendments", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩, ⟨x62, "", none⟩, ⟨x94, "", none⟩], "Articles of correction referred to in § 13.1-1213"⟩,
        ⟨.exemption, "person filing amended application", "exempt from separate fee when filed with amendment or correction", [], [], "", "", "", [⟨x94, "", none⟩], "shall not require a separate fee"⟩], true⟩,
    ⟨⟨x53, "2/e", some 10⟩, [⟨.duty, "Commission", "charge and collect fee for foreign merger instrument", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩, ⟨x102, "", none⟩], "copy of an instrument of merger"⟩], true⟩,
    ⟨⟨x53, "2/f", some 11⟩, [⟨.duty, "Commission", "charge and collect fee for articles of merger", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of merger."⟩], true⟩,
    ⟨⟨x53, "2/g", some 12⟩, [⟨.duty, "Commission", "charge and collect fee for articles of trust surrender", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of trust surrender."⟩], true⟩,
    ⟨⟨x53, "2/h", some 13⟩, [⟨.duty, "Commission", "charge and collect fee for foreign entity conversion instrument", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "copy of an instrument of entity conversion"⟩], true⟩,
    ⟨⟨x53, "2/i", some 14⟩, [⟨.duty, "Commission", "charge and collect fee for foreign cancellation application", [], ["provided in § 12.1-21.2"], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application for a certificate of cancellation"⟩], true⟩,
    ⟨⟨x53, "3", some 15⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 16⟩, [⟨.duty, "Commission", "charge and collect fee for name reservation application", [], ["provided in § 12.1-21.2"], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application to reserve or to renew the reservation"⟩], true⟩,
    ⟨⟨x53, "3/b", some 17⟩, [⟨.duty, "Commission", "charge and collect fee for name transfer notice", [], ["provided in § 12.1-21.2"], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "notice of the transfer of a name"⟩], true⟩,
    ⟨⟨x53, "4", some 18⟩, [⟨.duty, "Commission", "charge and collect fee for certificate under § 13.1-1285", [], ["provided in § 12.1-21.2"], "", "$6", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1285», "", none⟩], "issuing a certificate pursuant to § 13.1-1285"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_1_1205 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "person", "sign document known false in material respect with intent to file", [], [], "", "", "", [], "unlawful for any person to sign"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [⟨x54, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1206 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.prohibition, "person", "transact or offer to transact business as business trust", [], ["trust is authorized domestic or foreign business trust"], "", "", "Commonwealth", [], "unlawful for any person to transact business"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [⟨x55, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1207 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "business trust", "classified for Title 58.1 taxes as determined under IRC", [], [], "", "", "", [], "classified as a corporation, an association"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1208 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "business trust", "be a separate legal entity", [], [], "", "", "", [], "is a separate legal entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1209 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "business trust", "have purpose of engaging in any lawful business", [], ["limited purpose in articles of trust"], "", "", "", [], "purpose of engaging in any lawful business"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "business trust", "sue and be sued, complain and defend", [], ["articles provide otherwise"], "", "", "", [], "sue and be sued, complain and defend"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "business trust", "acquire, own, hold, improve, use, deal property", [], ["articles provide otherwise"], "", "", "", [], "acquire, and own, hold, improve, use"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "business trust", "dispose of all or part of property", [], ["articles provide otherwise"], "", "", "", [], "dispose of all or any part"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "business trust", "deal in shares or interests in other persons", [], ["articles provide otherwise"], "", "", "", [], "deal in and with shares or other"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "business trust", "make contracts, borrow money, issue obligations, secure debt", [], ["articles provide otherwise"], "", "", "", [], "make contracts and guaranties, incur liabilities"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "business trust", "lend money, invest funds, hold security for repayment", [], ["articles provide otherwise"], "", "", "", [], "lend money, invest and reinvest its funds"⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.power, "business trust", "conduct business, locate offices, exercise powers anywhere", [], ["articles provide otherwise"], "", "", "", [], "conduct its business, locate offices"⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.power, "business trust", "appoint trustees and personnel, define duties, compensate, lend", [], ["articles provide otherwise"], "", "", "", [], "elect and appoint trustees, officers, employees"⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.power, "business trust", "establish and pay pensions and benefit plans", [], ["articles provide otherwise"], "", "", "", [], "pay pensions and establish pension plans"⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.power, "business trust", "make donations for public welfare or specified purposes", [], ["articles provide otherwise"], "", "", "", [], "make donations to the public welfare"⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.power, "business trust", "make payments, donations, or act to further business", [], ["articles provide otherwise"], "", "", "", [], "furthers the business and affairs"⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [⟨.power, "business trust", "pay compensation for past services rendered", [], ["articles provide otherwise"], "", "", "", [], "pay compensation, or to pay additional"⟩], true⟩,
    ⟨⟨x59, "13", some 12⟩, [⟨.power, "business trust", "insure lives of owners, trustees, officers, employees", [], ["articles provide otherwise"], "", "", "", [], "insure for its benefit the life"⟩], true⟩,
    ⟨⟨x59, "14", some 13⟩, [⟨.power, "business trust", "cease activities, wind up, and cancel existence", [], ["articles provide otherwise"], "", "", "", [], "cease its activities, wind up its"⟩], true⟩,
    ⟨⟨x59, "15", some 14⟩, [⟨.power, "business trust", "enter into partnerships, joint ventures, and associations", [], ["articles provide otherwise"], "", "", "", [], "enter into partnership agreements, joint ventures"⟩], true⟩,
    ⟨⟨x59, "16", some 15⟩, [⟨.power, "business trust", "indemnify trustees, officers, employees, or others", [], ["articles provide otherwise"], "", "", "", [], "indemnify a trustee, officer, employee"⟩], true⟩,
    ⟨⟨x59, "17", some 16⟩, [⟨.power, "business trust", "transact lawful business permitted to business entities", [], ["articles provide otherwise"], "", "", "", [], "transact any lawful business that a corporation"⟩], true⟩,
    ⟨⟨x59, "18", some 17⟩, [⟨.power, "business trust", "exercise all powers necessary to effect its purposes", [], ["articles provide otherwise"], "", "", "", [], "have and exercise all powers necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_1211 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "one or more persons", "form business trust by filing articles of trust", [], [], "", "", "", [], "form a business trust by signing"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1212 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "articles of trust", "set forth name satisfying statutory requirements", [], [], "", "", "", [⟨x63, "", none⟩], "name for the business trust that satisfies"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "articles of trust", "set forth registered office, agent, and agent qualification", [], [], "", "", "", [], "address, including the street and number"⟩], true⟩,
    ⟨⟨x61, "A/3", some 5⟩, [⟨.duty, "articles of trust", "set forth address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 6⟩, [⟨.permission, "articles of trust", "set forth matter permitted in governing instrument", [], [], "", "", "", [], "may set forth any other matter"⟩], true⟩,
    ⟨⟨x61, "C", some 7⟩, [⟨.exemption, "articles of trust", "not set forth enumerated powers", [], [], "", "", "", [], "need not set forth any of the"⟩], true⟩,
    ⟨⟨x61, "D", some 8⟩, [⟨.duty, "Commission", "issue certificate of trust", ["articles comply with law", "required fees paid"], [], "", "", "", [], "shall issue a certificate of trust"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1213 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "a business trust", "correct its articles of trust at any time", [], [], "", "", "", [], "may correct its articles of trust"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.procedure, "a business trust", "adopt correction by trustees or per governing instrument", [], [], "", "", "", [], "the correction shall be adopted"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [], true⟩,
    ⟨⟨x62, "C/1", some 3⟩, [⟨.duty, "a business trust", "file articles of correction setting forth trust name", [], [], "", "", "", [⟨x62, "C", some 2⟩], "file with the Commission articles of"⟩], true⟩,
    ⟨⟨x62, "C/2", some 4⟩, [⟨.duty, "a business trust", "file articles of correction setting forth correction text", [], [], "", "", "", [⟨x62, "C", some 2⟩], "The text of each correction"⟩], true⟩,
    ⟨⟨x62, "C/3", some 5⟩, [⟨.duty, "a business trust", "file articles of correction setting forth nature of error", [], [], "", "", "", [⟨x62, "C", some 2⟩], "statement of the nature of the"⟩], true⟩,
    ⟨⟨x62, "C/4", some 6⟩, [⟨.duty, "a business trust", "file articles of correction setting forth adoption manner", [], [], "", "", "", [⟨x62, "C", some 2⟩], "statement of the manner in which"⟩], true⟩,
    ⟨⟨x62, "D", some 7⟩, [⟨.duty, "the Commission", "issue a certificate of correction", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1214 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.permission, "a business trust name", "contain specified organizational words or abbreviations", [], [], "", "", "", [⟨x63, "A", some 0⟩], "One or more of the following"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.permission, "a business trust name", "contain the word trust", ["context meets prescribed statutory standards"], [], "", "", "", [⟨x63, "A", some 0⟩, ⟨States.VA.Code.T6_2.«s6.2-939», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1040», "", none⟩], "The word \"trust,\" provided that"⟩], true⟩,
    ⟨⟨x63, "B", some 3⟩, [], true⟩,
    ⟨⟨x63, "B/1", some 4⟩, [⟨.prohibition, "a business trust name", "contain terms implying other entity types", [], [], "", "", "", [⟨x63, "B", some 3⟩], "Any word, abbreviation, or combination of"⟩], true⟩,
    ⟨⟨x63, "B/2", some 5⟩, [⟨.prohibition, "a business trust name", "contain any word or phrase prohibited by law", [], [], "", "", "", [⟨x63, "B", some 3⟩], "Any word or phrase the use"⟩], true⟩,
    ⟨⟨x63, "C", some 6⟩, [], true⟩,
    ⟨⟨x63, "C/1", some 7⟩, [⟨.prohibition, "a business trust name", "match domestic or foreign business trust name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "name of a domestic business trust"⟩], true⟩,
    ⟨⟨x63, "C/2", some 8⟩, [⟨.prohibition, "a business trust name", "match reserved business trust name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-1215», "", none⟩], "A business trust name reserved under"⟩], true⟩,
    ⟨⟨x63, "C/3", some 9⟩, [⟨.prohibition, "a business trust name", "match designated foreign business trust name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "The designated name adopted by a"⟩], true⟩,
    ⟨⟨x63, "C/4", some 10⟩, [⟨.prohibition, "a business trust name", "match domestic or authorized corporation name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "name of any corporation, whether issuing"⟩], true⟩,
    ⟨⟨x63, "C/5", some 11⟩, [⟨.prohibition, "a business trust name", "match reserved or registered corporate name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-631», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-632», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-830», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-831», "", none⟩], "A corporate name reserved or registered"⟩], true⟩,
    ⟨⟨x63, "C/6", some 12⟩, [⟨.prohibition, "a business trust name", "match designated foreign corporation name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "designated name adopted by a foreign"⟩], true⟩,
    ⟨⟨x63, "C/7", some 13⟩, [⟨.prohibition, "a business trust name", "match domestic or registered foreign LLC name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "name of a domestic limited liability"⟩], true⟩,
    ⟨⟨x63, "C/8", some 14⟩, [⟨.prohibition, "a business trust name", "match reserved limited liability company name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-1013», "", none⟩], "A limited liability company name reserved"⟩], true⟩,
    ⟨⟨x63, "C/9", some 15⟩, [⟨.prohibition, "a business trust name", "match designated foreign limited liability company name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "designated name adopted by a foreign"⟩], true⟩,
    ⟨⟨x63, "C/10", some 16⟩, [⟨.prohibition, "a business trust name", "match domestic or registered foreign LP name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "name of a domestic limited partnership"⟩], true⟩,
    ⟨⟨x63, "C/11", some 17⟩, [⟨.prohibition, "a business trust name", "match reserved limited partnership name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩, ⟨States.VA.Code.T50.«s50-73.3», "", none⟩], "A limited partnership name reserved under"⟩], true⟩,
    ⟨⟨x63, "C/12", some 18⟩, [⟨.prohibition, "a business trust name", "match designated foreign limited partnership name", [], ["authorized by subsection D"], "", "", "", [⟨x63, "C", some 6⟩, ⟨x63, "D", some 19⟩], "designated name adopted by a foreign"⟩], true⟩,
    ⟨⟨x63, "D", some 19⟩, [⟨.duty, "the Commission", "authorize use of undistinguishable name", ["other entity consents and undertakes to change name"], [], "", "", "", [⟨x63, "C", some 6⟩], "The Commission shall authorize use of"⟩], true⟩,
    ⟨⟨x63, "E", some 20⟩, [⟨.effect, "Chapter 5 of Title 59.1", "not affected by this chapter", [], [], "", "", "", [], "is not affected by this chapter"⟩], true⟩,
    ⟨⟨x63, "F", some 21⟩, [⟨.prohibition, "the Commission", "consider entity designator words when determining distinguishability", [], [], "", "", "", [⟨x63, "C", some 6⟩, ⟨States.VA.Code.T13_1.«s13.1-544.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-630», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1012», "A", some 0⟩, ⟨x31, "", none⟩, ⟨States.VA.Code.T50.«s50-73.2», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.78», "A/2", some 2⟩], "shall not consider any word, phrase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_1_1216 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "sole trustee or majority of trustees", "amend articles of trust to add, change, or delete provisions", [], ["otherwise provided in chapter, articles, or governing instrument"], "at any time", "", "", [], "may amend the articles of trust"⟩,
        ⟨.permission, "business trust", "delete initial registered agent or office name and address", ["statement of change is on file"], [], "", "", "", [⟨x69, "", none⟩], "delete the name and address of the initial"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [⟨.duty, "business trust", "set forth name in articles of amendment", [], [], "amending its articles of trust", "", "", [], "The name of the business trust"⟩], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [⟨.duty, "business trust", "set forth text of each amendment adopted", [], [], "amending its articles of trust", "", "", [], "The text of each amendment adopted"⟩], true⟩,
    ⟨⟨x64, "B/3", some 4⟩, [⟨.duty, "business trust", "set forth date of each amendment's adoption", [], [], "amending its articles of trust", "", "", [], "The date of each amendment's adoption"⟩], true⟩,
    ⟨⟨x64, "B/4", some 5⟩, [⟨.duty, "business trust", "state amendment was adopted in accordance with governing provisions", [], [], "amending its articles of trust", "", "", [], "A statement that the amendment was adopted"⟩], true⟩,
    ⟨⟨x64, "C", some 6⟩, [⟨.duty, "Commission", "issue certificate of amendment", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "shall issue a certificate of amendment"⟩], true⟩,
    ⟨⟨x64, "D", some 7⟩, [⟨.effect, "amendment to articles of trust", "not affect existing cause of action, proceeding, or third-party rights", [], [], "", "", "", [], "does not affect a cause of action"⟩,
        ⟨.effect, "amendment changing name", "not abate proceeding brought by or against trust", [], [], "", "", "", [], "does not abate a proceeding brought"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1217 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "sole trustee or majority of trustees", "restate articles of trust", [], ["otherwise provided in chapter, articles, or governing instrument"], "at any time", "", "", [], "may restate the articles of trust"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.permission, "business trust", "include one or more amendments in restatement", [], [], "", "", "", [], "restatement may include one or more amendments"⟩,
        ⟨.permission, "business trust", "delete initial registered agent or office name and address", ["statement of change is on file"], [], "", "", "", [⟨x69, "", none⟩], "delete the name and address of the initial"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [], true⟩,
    ⟨⟨x65, "C/1", some 3⟩, [⟨.duty, "business trust", "set forth trust name prior to restatement", [], [], "restating articles of trust", "", "", [], "The name of the business trust immediately"⟩], true⟩,
    ⟨⟨x65, "C/2", some 4⟩, [⟨.duty, "business trust", "set forth whether restatement contains an amendment", [], [], "restating articles of trust", "", "", [], "Whether the restatement contains an amendment"⟩], true⟩,
    ⟨⟨x65, "C/3", some 5⟩, [⟨.duty, "business trust", "set forth text of restated or amended articles", [], [], "restating articles of trust", "", "", [], "The text of the restated articles"⟩], true⟩,
    ⟨⟨x65, "C/4", some 6⟩, [⟨.duty, "business trust", "set forth date of adoption of restatement", [], [], "restating articles of trust", "", "", [], "The date of adoption of the articles"⟩], true⟩,
    ⟨⟨x65, "C/5", some 7⟩, [⟨.duty, "business trust", "state restatement was adopted in accordance with governing provisions", [], [], "restating articles of trust", "", "", [], "A statement that the restatement was adopted"⟩], true⟩,
    ⟨⟨x65, "D", some 8⟩, [⟨.duty, "Commission", "issue certificate of restatement", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "shall issue a certificate of restatement"⟩,
        ⟨.effect, "restated articles of trust", "supersede original articles and all amendments", [], [], "certificate of restatement is effective", "", "", [], "supersede the original articles of trust"⟩], true⟩,
    ⟨⟨x65, "E", some 9⟩, [⟨.power, "Commission", "certify restated articles as currently in effect", [], [], "", "", "", [], "The Commission may certify restated articles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1218 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.effect, "business trust", "have perpetual existence", [], ["otherwise provided in chapter, articles, or governing instrument"], "", "", "", [], "Shall have perpetual existence"⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.prohibition, "beneficial owner or other person", "terminate or revoke business trust", [], ["permitted by articles or governing instrument", "otherwise provided in chapter, articles, or governing instrument"], "", "", "", [], "May not be terminated or revoked"⟩], true⟩,
    ⟨⟨x66, "B", some 3⟩, [⟨.effect, "business trust", "not terminate or dissolve upon death, incapacity, dissolution, or bankruptcy of beneficial owner", [], ["otherwise provided in articles or governing instrument"], "", "", "", [], "shall not result in the termination"⟩], true⟩,
    ⟨⟨x66, "C", some 4⟩, [⟨.effect, "business trust", "dissolved and wound up at specified times or events", ["trust lacks perpetual existence"], [], "time or event specified occurs", "", "", [⟨x82, "", none⟩], "is dissolved and its affairs shall be wound"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1219 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.permission, "governing instrument of a business trust", "provide that person becomes beneficial owner and bound by governing instrument", ["person complies with conditions and acquires interest"], [], "", "", "", [], "Provide that a person shall become"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.permission, "governing instrument of a business trust", "consist of multiple writings and include or incorporate trust declaration or bylaws", [], [], "", "", "", [], "Consist of one or more agreements"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.permission, "governing instrument of a business trust", "contain any provision not inconsistent with law or articles of trust", [], [], "", "", "", [], "Contain any provision that is not"⟩], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.permission, "governing instrument", "contain any provision relating to business management or rights and duties", [], ["contrary to this chapter or articles"], "", "", "", [], "contain any provision relating to the"⟩], true⟩,
    ⟨⟨x67, "B/1", some 5⟩, [⟨.permission, "governing instrument", "provide for or create classes, groups, or series of trustees or interests", [], [], "", "", "", [], "provide for classes, groups, or series"⟩], true⟩,
    ⟨⟨x67, "B/2", some 6⟩, [⟨.permission, "governing instrument", "establish designated series with separate rights, property, obligations, or business purposes", [], [], "", "", "", [], "establish or provide for the establishment"⟩], true⟩,
    ⟨⟨x67, "B/3", some 7⟩, [⟨.permission, "governing instrument", "provide for actions without vote or approval of particular trustees or owners", [], [], "", "", "", [], "provide for the taking of any"⟩], true⟩,
    ⟨⟨x67, "B/4", some 8⟩, [⟨.permission, "governing instrument", "grant or withhold voting rights on any basis to trustees or beneficial owners", [], [], "", "", "", [], "grant to or withhold from all"⟩], true⟩,
    ⟨⟨x67, "B/5", some 9⟩, [⟨.permission, "governing instrument", "set forth provisions governing meetings, notice, quorum, proxies, and voting procedures", ["voting rights are granted under instrument"], [], "", "", "", [], "set forth provisions relating to notice"⟩], true⟩,
    ⟨⟨x67, "B/6", some 10⟩, [⟨.permission, "governing instrument", "provide for creation of additional business trusts and asset transfer or interest conversion", [], [], "", "", "", [], "provide for the present or future"⟩], true⟩,
    ⟨⟨x67, "B/7", some 11⟩, [⟨.permission, "governing instrument", "provide for appointment and powers of officers, employees, managers, or other persons", [], [], "", "", "", [], "provide for the appointment, election, or"⟩], true⟩,
    ⟨⟨x67, "B/8", some 12⟩, [⟨.permission, "governing instrument", "provide for restrictions on transfer of beneficial interests", [], [], "", "", "", [], "provide for restrictions on transfer of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_1220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "each domestic or registered foreign business trust", "continuously maintain a registered office in this Commonwealth", [], [], "", "", "", [⟨x91, "", none⟩], ""⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/2/a", some 3⟩, [⟨.duty, "each domestic or registered foreign business trust", "maintain qualifying resident individual registered agent with identical office", [], [], "", "", "", [⟨x91, "", none⟩], "An individual who is a resident"⟩], true⟩,
    ⟨⟨x68, "A/2/b", some 10⟩, [⟨.duty, "each domestic or registered foreign business trust", "maintain qualifying authorized entity registered agent complying with designation rules", [], [], "", "", "", [⟨x91, "", none⟩], "A domestic or foreign stock or nonstock"⟩], true⟩,
    ⟨⟨x68, "B", some 13⟩, [⟨.duty, "registered agent", "forward to business trust at last known address any served process", [], [], "", "", "", [], "sole duty of the registered agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 13]⟩

noncomputable def c_s13_1_1221 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "business trust or registered foreign business trust", "change registered office or registered agent upon filing statement of change", [], [], "", "", "", [⟨x68, "", none⟩], "may change its registered office or registered"⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x69, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x69, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x69, "B", some 7⟩, [⟨.duty, "domestic or foreign business trust", "forthwith file statement of change with Commission", [], [], "agent dies, resigns or ceases qualifying", "", "", [⟨x68, "", none⟩], "statement of change shall forthwith be filed"⟩], true⟩,
    ⟨⟨x69, "C", some 8⟩, [⟨.permission, "registered agent or new registered agent", "sign and submit statement of change in specified circumstances", [], [], "", "", "", [⟨x68, "", none⟩], "registered agent may sign a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1222 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.permission, "registered agent", "resign by filing statement of resignation accompanied by required certification", [], [], "", "", "", [], "registered agent may resign as agent"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of 31st day or appointment", [], [], "", "", "", [⟨x69, "", none⟩], "statement of resignation takes effect on the"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_1223 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.effect, "registered agent", "is agent for service of process, notice, or demand", [], [], "", "", "", [], "registered agent is the business trust's agent"⟩,
        ⟨.permission, "registered agent", "may designate persons in office to accept service", [], [], "", "", "", [], "designate a person or persons in"⟩,
        ⟨.duty, "person accepting service", "must attach copy of designation instrument to return", [], [], "accepts service of process", "", "", [], "photographic copy of such instrument shall"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent for service of process", ["trust fails to maintain agent", "or agent cannot be found"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "section", "does not prescribe only or required service means", [], [], "", "", "", [], "does not prescribe the only means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1224 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A/1", some 1⟩, [⟨.effect, "contribution of beneficial owner", "may be cash, property, services, or binding obligation", [], [], "", "", "", [], "contribution of a beneficial owner to"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.permission, "person", "may become beneficial owner without making contribution", [], [], "", "", "", [], "may become a beneficial owner of"⟩], true⟩,
    ⟨⟨x72, "B/1", some 4⟩, [⟨.duty, "beneficial owner", "must perform promise to contribute cash, property, services", [], ["provided in articles or governing instrument"], "", "", "", [], "obligated to the business trust to"⟩], true⟩,
    ⟨⟨x72, "B/2", some 5⟩, [⟨.duty, "beneficial owner", "must contribute cash equal to unmade contribution value", ["fails to make required contribution", "at option of trust"], [], "", "", "", [⟨x72, "B/3", some 6⟩], "obligated at the option of the"⟩], true⟩,
    ⟨⟨x72, "B/3", some 6⟩, [⟨.effect, "option in subdivision 2", "is in addition to other rights against beneficial owner", [], [], "", "", "", [⟨x72, "B/2", some 5⟩], "in addition to, and not in"⟩], true⟩,
    ⟨⟨x72, "C/1", some 8⟩, [⟨.permission, "governing instrument", "may specify penalties or consequences for contribution failure", [], [], "", "", "", [], "governing instrument may provide that the"⟩], true⟩,
    ⟨⟨x72, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x72, "C/2/a", some 10⟩, [⟨.effect, "penalty or consequence", "may reduce, eliminate, or subordinate defaulting interest", [], [], "", "", "", [], "Reducing or eliminating the defaulting beneficial"⟩], true⟩,
    ⟨⟨x72, "C/2/b", some 11⟩, [⟨.effect, "penalty or consequence", "may be a forced sale of interest", [], [], "", "", "", [], "forced sale of the beneficial owner's"⟩], true⟩,
    ⟨⟨x72, "C/2/c", some 12⟩, [⟨.effect, "penalty or consequence", "may be forfeiture of interest", [], [], "", "", "", [], "forfeiture of the beneficial owner's interest"⟩], true⟩,
    ⟨⟨x72, "C/2/d", some 13⟩, [⟨.effect, "penalty or consequence", "may be lending by other beneficial owners", [], [], "", "", "", [], "lending by other beneficial owners of"⟩], true⟩,
    ⟨⟨x72, "C/2/e", some 14⟩, [⟨.effect, "penalty or consequence", "may be fixing value and redemption or sale", [], [], "", "", "", [], "fixing of the value of the"⟩], true⟩,
    ⟨⟨x72, "C/2/f", some 15⟩, [⟨.effect, "penalty or consequence", "may be any other penalty or consequence", [], [], "", "", "", [], "Any other penalty or consequence"⟩], true⟩,
    ⟨⟨x72, "D", some 16⟩, [⟨.effect, "promise of beneficial owner", "is unenforceable unless in writing signed by owner", [], [], "", "", "", [], "No promise of a beneficial owner"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_1225 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "beneficial owners", "entitled to personal liability limitation of corporate shareholders", [], ["expressly provided otherwise in governing instrument"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], "entitled to the same limitation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1226 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.right, "beneficial owner", "hold undivided beneficial interest and share profits and losses proportionally", [], ["provided otherwise in articles or governing instrument"], "", "", "", [], "a beneficial owner shall have an undivided"⟩,
        ⟨.permission, "business trust", "provide trust or trustees hold beneficial ownership of security income", [], [], "", "", "", [], "governing instrument of a business trust may provide"⟩], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.prohibition, "beneficial owner", "have interest in specific business trust property", [], ["provided otherwise in articles or governing instrument"], "", "", "", [], "a beneficial owner has no interest"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.prohibition, "creditor of beneficial owner", "obtain possession or remedies regarding business trust property", [], [], "", "", "", [], "creditor of the beneficial owner has no right"⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.effect, "beneficial owner's beneficial interest", "is personal property regardless of trust property nature", [], [], "", "", "", [], "beneficial owner's beneficial interest in the business"⟩], true⟩,
    ⟨⟨x74, "D", some 5⟩, [⟨.effect, "beneficial owner's beneficial interest", "is freely transferable", [], ["provided otherwise in articles or governing instrument"], "", "", "", [], "beneficial owner's beneficial interest in the business trust is freely transferable"⟩], true⟩,
    ⟨⟨x74, "E", some 6⟩, [⟨.effect, "beneficial owner", "has creditor status and remedies regarding entitled distribution", [], ["provided otherwise in articles or governing instrument"], "entitled to receive a distribution", "", "", [], "beneficial owner has the status of"⟩,
        ⟨.permission, "governing instrument", "provide for establishment of allocation and distribution record dates", [], [], "", "", "", [], "governing instrument may provide for the establishment"⟩], true⟩,
    ⟨⟨x74, "F", some 7⟩, [⟨.prohibition, "beneficial owner", "have vested property right resulting from articles of trust", [], [], "", "", "", [], "does not have a vested property right"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1227 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.permission, "trustees and business trust", "authorize and make distributions to beneficial owners", [], [], "", "", "", [⟨x75, "C", some 2⟩], "trustees may authorize and the business trust"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.effect, "distribution record date", "is date trustees authorize distribution", [], ["trustees fix record date", "distribution involves repurchase or reacquisition"], "", "", "", [], "it is the date the trustees authorize"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [], false⟩,
    ⟨⟨x75, "C/1", some 3⟩, [⟨.prohibition, "business trust", "make distribution", ["unable to pay debts in usual course"], [], "", "", "", [⟨x75, "C", some 2⟩], "No distribution may be made if"⟩], true⟩,
    ⟨⟨x75, "C/2", some 4⟩, [⟨.prohibition, "business trust", "make distribution", ["assets less than liabilities plus superior preferential rights"], [], "", "", "", [⟨x75, "C", some 2⟩], "business trust's total assets would be"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.permission, "trustees", "base solvency determination on reasonable financial statements or valuation", [], [], "", "", "", [⟨x75, "C", some 2⟩], "trustees may base a determination that"⟩], true⟩,
    ⟨⟨x75, "E", some 6⟩, [], false⟩,
    ⟨⟨x75, "E/1", some 7⟩, [⟨.effect, "distribution effect", "is measured at earlier of transfer/debt date or cessation date", [], [], "", "", "distribution by acquisition of beneficial interests", [⟨x75, "C", some 2⟩], "distribution by purchase, redemption, or other"⟩], true⟩,
    ⟨⟨x75, "E/2", some 10⟩, [⟨.effect, "distribution effect", "is measured as of date indebtedness is distributed", [], [], "", "", "other distribution of indebtedness", [⟨x75, "C", some 2⟩], "distribution of indebtedness, as of the date"⟩], true⟩,
    ⟨⟨x75, "E/3", some 11⟩, [⟨.effect, "distribution effect", "is measured at authorization date if paid within 120 days, else payment date", [], [], "", "", "all other distributions", [⟨x75, "C", some 2⟩], "In all other cases, as of"⟩], true⟩,
    ⟨⟨x75, "F", some 14⟩, [⟨.effect, "business trust's indebtedness to beneficial owner", "is at parity with general unsecured creditors", [], ["subordinated by agreement"], "", "", "", [], "indebtedness to a beneficial owner incurred by reason"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s13_1_1228 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "trustees", "choose and supervise officers and employees and manage business", [], ["provided otherwise in articles or governing instrument"], "", "", "", [], "trustees shall choose and supervise the officers"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.effect, "direction power or exercise", "does not impose duties, fiduciary duties, or trustee status", [], ["provided in governing instrument"], "", "", "", [], "neither the power to give direction to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1229 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "a trustee", "discharge duties under corporate director standards of conduct", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-691», "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.exemption, "a trustee", "not personally liable to third parties for trust acts or obligations", [], ["articles or governing instrument provide otherwise"], "", "", "", [⟨x77, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.exemption, "a trustee or officer of a business trust", "liable no greater than corporate directors or officers", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1230 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "a business trust", "indemnify and hold harmless trustee, officer, employee, or agent", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.right, "a trustee or officer of a business trust", "entitled to mandatory indemnification to corporate extent", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], ""⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.permission, "a trustee or officer", "apply for court-ordered indemnification", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-700.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.permission, "a business trust", "purchase and maintain insurance for covered individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1231 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "a business trust", "sue and be sued in its own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "a business trust", "subject to suit for debts, liabilities, and trustee negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.effect, "the property of a business trust", "subject to attachment and execution as a corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.effect, "debts and liabilities of a series", "enforceable against assets of that series only", ["separate records kept", "notice in articles of trust"], [], "", "", "", [⟨x67, "B", some 4⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1232 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "a beneficial owner", "bring a derivative proceeding in the right of trust", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1233 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "the court", "order business trust to pay plaintiff reasonable expenses", ["proceeding resulted in substantial benefit"], [], "on termination of derivative proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "the court", "order plaintiff or attorney to pay defendant expenses", ["commenced or maintained arbitrarily, vexatiously, bad faith"], [], "on termination of derivative proceeding", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1234 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "a business trust", "dissolved and wound up upon specified events occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "a business trust", "dissolved and wound up upon unanimous beneficial owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "a business trust", "dissolved and wound up upon judicial dissolution decree", [], [], "", "", "", [⟨x83, "", none⟩], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "a business trust", "dissolved and wound up upon automatic cancellation of existence", [], [], "", "", "", [⟨x87, "", none⟩], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "a business trust", "dissolved and wound up upon involuntary cancellation of existence", [], [], "", "", "", [⟨x88, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1235 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "circuit court", "decree dissolution of business trust", ["not reasonably practicable to carry on business"], [], "", "", "", [], "may decree dissolution of a business trust"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "circuit court", "advise Commission that winding up is completed", [], [], "winding up has been completed", "", "", [], "court shall so advise the Commission"⟩,
        ⟨.duty, "Commission", "enter order of cancellation of business trust existence", [], [], "advised by court of completed winding up", "", "", [], "shall enter an order of cancellation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1236 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.definition, "completion of winding up", "debts paid or provided for and assets distributed", [], [], "", "", "", [], "winding up of a business trust shall"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.permission, "trustees", "wind up business trust affairs upon dissolution", [], ["otherwise provided in articles or governing instrument"], "", "", "", [], "trustees may wind up the business"⟩,
        ⟨.power, "circuit court", "wind up business trust affairs on cause shown", [], [], "", "", "", [], "may wind up the business trust's affairs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1237 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "business trust", "distribute assets to creditors in satisfaction of liabilities", [], [], "winding up business trust", "", "", [⟨x75, "", none⟩], "To creditors, including beneficial owners"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "business trust", "distribute assets for distributions under 13.1-1227", [], ["otherwise provided in articles or governing instrument"], "winding up business trust", "", "", [⟨x75, "", none⟩], "to the beneficial owners and former beneficial"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "business trust", "distribute assets to beneficial owners proportionately", [], ["otherwise provided in articles or governing instrument"], "winding up business trust", "", "", [], "to the beneficial owners in the proportions"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1238 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "business trust", "file articles of cancellation with Commission", [], [], "affairs have been wound up", "", "", [⟨x84, "", none⟩], "shall file articles of cancellation"⟩], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "business trust", "set forth name in articles of cancellation", [], [], "", "", "", [], "The name of the business trust"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.duty, "business trust", "set forth Commission identification number in articles", [], [], "", "", "", [], "identification number issued by the Commission"⟩], true⟩,
    ⟨⟨x86, "A/3", some 3⟩, [⟨.duty, "business trust", "set forth effective date of certificate of trust", [], [], "", "", "", [], "effective date of its certificate of"⟩], true⟩,
    ⟨⟨x86, "A/4", some 4⟩, [⟨.duty, "business trust", "set forth statement that winding up completed", [], [], "", "", "", [], "statement that the business trust has"⟩], true⟩,
    ⟨⟨x86, "A/5", some 5⟩, [⟨.permission, "trustees", "include any other information in articles of cancellation", [], [], "", "", "", [], "other information the trustees determine to"⟩], true⟩,
    ⟨⟨x86, "B", some 6⟩, [⟨.duty, "Commission", "issue certificate of cancellation by order", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "shall by order issue a certificate"⟩,
        ⟨.effect, "business trust", "existence ceases except for suits and appropriate actions", [], [], "effective date of certificate of cancellation", "", "", [], "existence of the business trust shall cease"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1238_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.effect, "business trust", "existence automatically canceled on December 31", ["annual registration fee unpaid on December 31"], [], "", "", "", [⟨x106, "B", some 1⟩], "existence shall be automatically canceled as"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending cancellation of existence", ["no statement of change within 31 days"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "Commission shall mail notice to the"⟩,
        ⟨.effect, "business trust", "existence automatically canceled on last day of month", ["statement of change not filed before deadline"], [], "", "", "", [], "existence of the business trust shall be automatically canceled"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.effect, "properties and affairs of business trust", "pass automatically to trustees as liquidating trustees", [], [], "existence canceled pursuant to section", "", "", [], "pass automatically to its trustees as"⟩,
        ⟨.duty, "trustees", "liquidate business and affairs of business trust", [], [], "existence canceled pursuant to section", "", "", [], "trustees shall then proceed to"⟩,
        ⟨.duty, "liquidating trustees", "distribute remaining assets among beneficial owners", [], [], "obligations paid or provided for", "", "", [], "liquidating trustees shall distribute the remainder"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.exemption, "beneficial owner, trustee, or agent", "personal liability solely by reason of cancellation", [], [], "", "", "/us/va/code/t13.1/s13.1-1238.1", [], "No beneficial owner, trustee, or other agent"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s13_1_1238_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.power, "Commission", "cancel existence of business trust involuntarily", ["business trust exceeded or abused authority"], [], "", "", "", [], "Continued to exceed or abuse the authority"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.power, "Commission", "cancel existence of business trust involuntarily", ["failed to maintain registered office or agent"], [], "", "", "", [], "Failed to maintain a registered office"⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.power, "Commission", "cancel existence of business trust involuntarily", ["failed to file required document with Commission"], [], "", "", "", [], "Failed to file any document required"⟩], true⟩,
    ⟨⟨x88, "A/4", some 4⟩, [⟨.power, "Commission", "cancel existence of business trust involuntarily", ["convicted under 8 USC 1324a f"], [], "", "", "", [], "Been convicted for a violation of 8"⟩], true⟩,
    ⟨⟨x88, "B", some 5⟩, [⟨.duty, "Commission", "issue rule giving business trust opportunity to show cause", [], [], "before entering order canceling existence", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue show cause rule on own motion or motion of AG", [], [], "", "", "", [], "may issue the rule on its own"⟩], true⟩,
    ⟨⟨x88, "C", some 6⟩, [⟨.effect, "properties and affairs of canceled business trust", "pass automatically to trustees as trustees in liquidation", [], [], "", "", "", [⟨x88, "", none⟩], "pass automatically to its trustees as"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, sell properties, satisfy liabilities, and liquidate business", [], [], "after cancellation of existence", "", "", [], "trustees shall then proceed to"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remaining assets among beneficial owners according to their rights", [], [], "after paying or providing for obligations", "", "", [], "liquidating trustees shall distribute the remainder"⟩], true⟩,
    ⟨⟨x88, "D", some 11⟩, [⟨.duty, "business trust convicted under A 4", "report conviction and file authenticated copy of record", [], [], "immediately upon conviction", "", "", [⟨x88, "A/4", some 4⟩], "immediately report such conviction to the"⟩,
        ⟨.effect, "business trust canceled under A 4", "ineligible for reinstatement for not less than one year", [], [], "", "", "", [⟨x88, "A/4", some 4⟩], "shall not be eligible for reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s13_1_1239 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.right, "business trust ceased to exist", "apply to Commission for reinstatement", [], ["canceled under 13.1-1238.2 A 1", "dissolved under 13.1-1235 without reinstatement provision"], "within five years after ceasing to exist", "", "", [⟨x88, "A/1", some 1⟩, ⟨x83, "", none⟩], "may apply to the Commission for"⟩], true⟩,
    ⟨⟨x89, "B", some 3⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 4⟩, [⟨.duty, "business trust seeking reinstatement", "provide application with Commission-issued identification number", [], [], "", "", "", [], "application for reinstatement, which may be"⟩], true⟩,
    ⟨⟨x89, "B/2", some 5⟩, [⟨.duty, "business trust seeking reinstatement", "provide reinstatement fee", [], [], "", "$100", "", [], "reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x89, "B/3", some 6⟩, [⟨.duty, "business trust seeking reinstatement", "pay past due and accrued annual registration fees and penalties", [], [], "", "", "", [], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x89, "B/4", some 7⟩, [⟨.duty, "business trust seeking reinstatement", "provide articles of amendment changing name with fee", ["name does not comply with 13.1-1214"], [], "", "", "", [⟨x63, "", none⟩], "articles of amendment to the articles"⟩], true⟩,
    ⟨⟨x89, "B/5", some 8⟩, [⟨.duty, "business trust seeking reinstatement", "provide statement of change pursuant to 13.1-1221", ["registered agent resigned and none appointed"], [], "", "", "", [⟨x69, "", none⟩], "statement of change pursuant to § 13.1-1221"⟩], true⟩,
    ⟨⟨x89, "C", some 9⟩, [⟨.duty, "Commission", "enter order of reinstatement of existence", ["business trust complies with this section"], [], "", "", "", [⟨x89, "", none⟩], "Commission shall enter an order of"⟩,
        ⟨.effect, "existence of business trust", "deemed continued from cancellation as if cancellation never occurred", [], [], "upon entry of reinstatement order", "", "", [], "deemed to have continued from the"⟩,
        ⟨.effect, "liability incurred post-cancellation and pre-reinstatement", "determined as if cancellation had never occurred", [], [], "upon entry of reinstatement order", "", "", [], "determined as if cancellation of the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1240 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "a series established in accordance with § 13.1-1219", "be dissolved and its affairs wound up without causing dissolution of trust", [], ["otherwise provided in articles or governing instrument"], "", "", "", [⟨x67, "", none⟩], "may be dissolved and its affairs wound"⟩,
        ⟨.effect, "limitation of liability with respect to a series", "is not affected by dissolution of trust or series", [], ["otherwise provided in articles or governing instrument"], "", "", "", [⟨x67, "", none⟩, ⟨x79, "", none⟩], "shall not affect the limitation of liability"⟩,
        ⟨.effect, "a series established in accordance with § 13.1-1219", "is dissolved at time or events specified in governing instrument", [], [], "", "", "", [⟨x67, "", none⟩], "is dissolved and its affairs shall be"⟩,
        ⟨.effect, "death, incapacity, dissolution, termination or bankruptcy of beneficial owner", "does not dissolve series", [], ["otherwise provided in articles or governing instrument"], "", "", "", [], "shall not result in the termination or"⟩,
        ⟨.prohibition, "beneficial owner or other person", "terminate or revoke series", [], ["in accordance with terms of governing instrument"], "", "", "", [], "may not be terminated or revoked by"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.permission, "persons responsible for winding up series' affairs", "take actions with respect to series permitted under § 13.1-1236", [], [], "upon dissolution of series", "", "", [⟨x84, "", none⟩], "may, in the name of the business"⟩,
        ⟨.duty, "persons responsible for winding up series' affairs", "provide for claims and distribute assets under § 13.1-1237", [], [], "upon dissolution of series", "", "", [⟨x85, "", none⟩], "shall provide for the claims and obligations"⟩,
        ⟨.exemption, "person responsible for winding up who complied with § 13.1-1237", "personal liability to claimants of dissolved series", [], [], "", "", "", [⟨x85, "", none⟩], "shall not be personally liable to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1241 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "foreign business trust", "transact business in the Commonwealth", [], ["it obtains certificate of registration from Commission"], "", "", "Commonwealth", [], "may not transact business in the Commonwealth"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "foreign business trust holding valid certificate of registration", "have no greater rights and privileges than domestic business trust", [], [], "", "", "Commonwealth", [], ""⟩,
        ⟨.effect, "certificate of registration", "not authorize exercising powers or purposes forbidden to domestic trusts", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.effect, "laws of jurisdiction under which foreign business trust formed", "govern formation, internal affairs, and owner and trustee liability", [], [], "", "", "", [], "govern its formation and internal affairs and"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.prohibition, "Commission", "deny certificate of registration by reason of difference between laws", [], [], "", "", "", [], "may not be denied a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1242 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.permission, "foreign business trust", "apply to Commission for certificate of registration", [], [], "", "", "", [], "foreign business trust may apply to"⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "foreign business trust", "set forth name or designated name in application", [], [], "", "", "", [⟨x93, "", none⟩], "The application shall set forth"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "foreign business trust", "set forth jurisdiction of formation and prior registration details", [], [], "", "", "", [], "jurisdiction of formation, and if the"⟩], true⟩,
    ⟨⟨x92, "A/3", some 7⟩, [⟨.duty, "foreign business trust", "set forth original formation date and period of duration", [], [], "", "", "", [], "original date of formation, organization, or"⟩], true⟩,
    ⟨⟨x92, "A/4", some 8⟩, [⟨.duty, "foreign business trust", "set forth proposed registered office and agent qualifications", [], [], "", "", "", [], "address of the proposed registered office"⟩], true⟩,
    ⟨⟨x92, "A/5", some 11⟩, [⟨.duty, "foreign business trust", "set forth statement irrevocably appointing clerk as agent", [], [], "", "", "", [⟨x68, "", none⟩], "clerk of the Commission is irrevocably"⟩], true⟩,
    ⟨⟨x92, "A/6", some 12⟩, [⟨.duty, "foreign business trust", "set forth principal office address in application", [], [], "", "", "", [], "address, including the street and number"⟩], true⟩,
    ⟨⟨x92, "A/7", some 13⟩, [⟨.duty, "foreign business trust", "set forth statement evidencing status as foreign business trust", [], [], "", "", "", [⟨x50, "", none⟩], "statement evidencing that the foreign business"⟩], true⟩,
    ⟨⟨x92, "B", some 14⟩, [⟨.duty, "foreign business trust", "deliver authenticated constituent documents and amendments with application", [], [], "", "", "", [], "deliver with the completed application a"⟩], true⟩,
    ⟨⟨x92, "C", some 15⟩, [⟨.right, "foreign business trust", "receive certificate despite differences in home jurisdiction law", [], [], "", "", "", [], "not precluded from receiving a certificate"⟩], true⟩,
    ⟨⟨x92, "D", some 16⟩, [⟨.duty, "Commission", "issue certificate of registration", ["application complies with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_1244 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "Commission", "issue certificate of registration to foreign business trust", [], ["name satisfies requirements of § 13.1-1214"], "", "", "", [⟨x63, "", none⟩], "No certificate of registration shall be"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.permission, "foreign business trust", "use available designated name satisfying § 13.1-1214", ["it informs Commission of designated name"], [], "", "", "", [⟨x63, "", none⟩], "foreign business trust may use a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1245 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "foreign business trust", "promptly file authenticated copy of amendment or correction", [], [], "constituent document is amended or corrected", "", "", [], "foreign business trust shall promptly file"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "foreign business trust", "promptly file amended application on prescribed form", [], [], "application statement was false or became inaccurate", "", "", [], "foreign business trust shall promptly file"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1246 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.permission, "foreign business trust", "apply to Commission for certificate of cancellation", [], [], "", "", "", [], "may apply to the Commission for"⟩], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.procedure, "foreign business trust", "set forth name, jurisdiction, and Commission identification number in application", [], [], "", "", "", [], "The application shall be on a"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.procedure, "foreign business trust", "state merger details if non-surviving party", ["applicable"], [], "", "", "", [], "If applicable, that the foreign business"⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.procedure, "foreign business trust", "state it is not transacting business and surrenders registration", [], [], "", "", "", [], "That the foreign business trust is"⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.procedure, "foreign business trust", "revoke registered agent authority and appoint clerk as agent", [], [], "", "", "", [], "revokes the authority of its registered"⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.procedure, "foreign business trust", "provide mailing address for clerk to mail process", [], [], "", "", "", [⟨x95, "A/4", some 4⟩], "A mailing address to which the"⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.procedure, "foreign business trust", "commit to notify clerk of mailing address changes", [], [], "", "", "", [], "A commitment to notify the clerk"⟩], true⟩,
    ⟨⟨x95, "B", some 7⟩, [⟨.duty, "Commission", "issue certificate of cancellation canceling certificate of registration", ["application complies with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x95, "C", some 8⟩, [⟨.duty, "foreign business trust", "file application for certificate of cancellation before canceling existence", [], [], "before canceling its existence", "", "", [⟨x95, "A", some 0⟩], "it shall file with the Commission"⟩,
        ⟨.effect, "foreign business trust", "cancellation does not impair pre-existing remedies, rights, claims, or liabilities", [], [], "", "", "", [], "shall not take away or impair"⟩,
        ⟨.right, "foreign business trust", "defend action or proceeding in its name", [], [], "", "", "", [], "may be defended by such business"⟩,
        ⟨.power, "trustees and beneficial owners", "take appropriate action to protect remedy, right, or claim", [], [], "", "", "", [], "shall have power to take such"⟩,
        ⟨.effect, "foreign business trust", "right to institute actions governed by law of formation state", [], [], "", "", "", [], "shall be governed by the law"⟩], true⟩,
    ⟨⟨x95, "D", some 9⟩, [⟨.effect, "foreign business trust", "service on clerk is service on foreign business trust", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service of process on the clerk"⟩,
        ⟨.permission, "person", "serve foreign business trust in any other lawful manner", [], [], "", "", "", [], "may be made in any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1246_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.effect, "foreign business trust", "cease authority to transact business and registration is automatically canceled", ["fails to pay annual registration fee"], [], "on or before December 31", "", "", [⟨x106, "B", some 1⟩], "shall automatically cease to be authorized"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending cancellation", ["registered agent filed resignation", "business trust fails to file change within 31 days"], [], "", "", "", [⟨x70, "", none⟩, ⟨x69, "", none⟩], "the Commission shall mail notice to"⟩,
        ⟨.effect, "foreign business trust", "cease authority to transact business and registration is automatically canceled", ["fails to file statement of change before deadline"], [], "after impending cancellation notice mailed", "", "", [⟨x69, "", none⟩], "shall automatically cease to be authorized"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.effect, "clerk of the Commission", "appointed agent for service of process upon automatic cancellation", [], [], "", "", "", [], "constitutes the appointment of the clerk"⟩,
        ⟨.procedure, "person", "serve clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation of certificate of registration", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1246_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["trust continued to exceed authority"], [], "", "", "", [⟨x97, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["trust failed to maintain registered office/agent"], [], "", "", "", [⟨x97, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["trust failed to file required document"], [], "", "", "", [⟨x97, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["trust no longer exists under home laws"], [], "", "", "", [⟨x97, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["trust convicted under 8 USC 1324a(f)"], [], "", "", "", [⟨x97, "A", some 0⟩], "Has been convicted for a violation"⟩], true⟩,
    ⟨⟨x97, "B", some 6⟩, [⟨.duty, "Commission", "issue rule giving opportunity to be heard", [], [], "before entering cancellation order", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue show cause rule on own motion", [], [], "", "", "", [], "Commission may issue the rule on"⟩,
        ⟨.power, "Attorney General", "move for issuance of show cause rule", [], [], "", "", "", [], "or on motion of the Attorney"⟩], true⟩,
    ⟨⟨x97, "C", some 7⟩, [⟨.effect, "foreign business trust", "authority to transact business ceases on order date", [], [], "", "", "", [], "ceases on the date shown on"⟩], true⟩,
    ⟨⟨x97, "D", some 8⟩, [⟨.effect, "clerk of the Commission", "appointed agent for service of process", [], [], "", "", "", [], "appoints the clerk of the Commission"⟩,
        ⟨.procedure, "process server", "serve clerk in accordance with section 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x97, "E", some 9⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩,
    ⟨⟨x97, "F", some 10⟩, [⟨.duty, "foreign business trust", "report conviction and file authenticated copy", ["convicted of offense in A 5"], [], "immediately", "", "", [⟨x97, "A/5", some 5⟩], "shall immediately report such conviction"⟩,
        ⟨.effect, "certificate of registration", "ineligible for reinstatement for at least one year", ["canceled pursuant to A 5"], [], "", "", "", [⟨x97, "A/5", some 5⟩], "not be eligible for reinstatement for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1246_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.right, "foreign business trust", "have certificate of registration reinstated", [], ["canceled pursuant to 13.1-1246.2 A 1"], "within five years of cancellation", "", "", [⟨x97, "A/1", some 1⟩], "may be relieved of the cancellation"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.duty, "foreign business trust", "provide application for reinstatement with identification number", [], [], "", "", "", [⟨x98, "B", some 1⟩], "application for reinstatement, which may be"⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.duty, "foreign business trust", "provide reinstatement fee of $100", [], [], "", "$100", "", [⟨x98, "B", some 1⟩], "A reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x98, "B/3", some 4⟩, [⟨.duty, "foreign business trust", "pay past and intervening registration fees and penalties", [], [], "", "", "", [⟨x98, "B", some 1⟩], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x98, "B/4", some 5⟩, [⟨.duty, "foreign business trust", "provide authenticated constituent document amendments and mergers with fees", [], [], "", "", "", [⟨x98, "B", some 1⟩], "duly authenticated copy of any amendments"⟩], true⟩,
    ⟨⟨x98, "B/5", some 6⟩, [⟨.duty, "foreign business trust", "provide amended application adopting designated compliant name", ["name does not comply with 13.1-1214"], [], "", "", "", [⟨x98, "B", some 1⟩, ⟨x63, "", none⟩], "amended application for registration to adopt"⟩], true⟩,
    ⟨⟨x98, "B/6", some 7⟩, [⟨.duty, "foreign business trust", "provide statement of change pursuant to 13.1-1221", ["registered agent resigned without new appointment"], [], "", "", "", [⟨x98, "B", some 1⟩, ⟨x69, "", none⟩], "a statement of change pursuant to"⟩], true⟩,
    ⟨⟨x98, "C", some 8⟩, [⟨.duty, "Commission", "enter order of reinstatement", ["trust complies with section provisions"], [], "", "", "", [], "Commission shall enter an order of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1247 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.prohibition, "foreign business trust transacting business", "maintain action, suit, or proceeding in Virginia court", [], ["registered in the Commonwealth"], "", "", "", [], "shall not maintain any action"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding based on that cause of action", [], ["trust or successor has registered"], "", "", "", [], "may not maintain a proceeding"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "failure to register", "does not impair contract validity or prevent defense", [], [], "", "", "", [], "shall not impair the validity"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.penalty, "trustee, officer, or employee", "pay civil penalty", ["trust transacts business without registration", "individual knows certificate required"], [], "", "$500 to $5,000", "", [⟨x99, "D", some 3⟩], "liable for a civil penalty"⟩,
        ⟨.procedure, "paid civil penalties", "be deposited to credit of Literary Fund", [], [], "", "", "", [], "deposited to the credit of"⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [⟨.permission, "plaintiff", "initiate proceeding against unregistered trust by serving process", [], [], "", "", "", [], "Suits, actions, and proceedings may"⟩,
        ⟨.effect, "unregistered foreign business trust", "deemed to have appointed Commission clerk agent for process", ["transacting business without certificate"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "deemed to have thereby appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1248 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain unauthorized transaction of business", [], [], "", "", "", [], "Attorney General may bring an"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1249 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.exemption, "foreign business trust", "proceeding activities not transacting business", [], [], "", "", "", [], "Maintaining, defending, or settling any"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.exemption, "foreign business trust", "holding meetings or internal affairs activities not transacting business", [], [], "", "", "", [], "Holding meetings of its beneficial"⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.exemption, "foreign business trust", "maintaining bank accounts not transacting business", [], [], "", "", "", [], "Maintaining bank accounts"⟩], true⟩,
    ⟨⟨x101, "A/4", some 4⟩, [⟨.exemption, "foreign business trust", "maintaining securities offices or depositaries not transacting business", [], [], "", "", "", [], "Maintaining offices or agencies for"⟩], true⟩,
    ⟨⟨x101, "A/5", some 5⟩, [⟨.exemption, "foreign business trust", "selling through independent contractors not transacting business", [], [], "", "", "", [], "Selling through independent contractors"⟩], true⟩,
    ⟨⟨x101, "A/6", some 6⟩, [⟨.exemption, "foreign business trust", "soliciting orders requiring outside acceptance not transacting business", [], [], "", "", "", [], "Soliciting or obtaining orders, whether"⟩], true⟩,
    ⟨⟨x101, "A/7", some 7⟩, [⟨.exemption, "foreign business trust", "creating or acquiring indebtedness or security not transacting business", [], [], "", "", "", [], "Creating or acquiring indebtedness, deeds"⟩], true⟩,
    ⟨⟨x101, "A/8", some 8⟩, [⟨.exemption, "foreign business trust", "securing or collecting debts not transacting business", [], [], "", "", "", [], "Securing or collecting debts or"⟩], true⟩,
    ⟨⟨x101, "A/9", some 9⟩, [⟨.exemption, "foreign business trust", "owning real or personal property not transacting business", [], [], "", "", "", [], "Owning, without more, real"⟩], true⟩,
    ⟨⟨x101, "A/10", some 10⟩, [⟨.exemption, "foreign business trust", "conducting isolated 30-day transaction not transacting business", [], [], "", "", "", [], "Conducting an isolated transaction that"⟩], true⟩,
    ⟨⟨x101, "A/11", some 11⟩, [⟨.exemption, "foreign business trust", "filming activities under 90 days not transacting business", [], [], "", "", "", [], "producing, directing, filming, crewing or"⟩], true⟩,
    ⟨⟨x101, "A/12", some 12⟩, [⟨.exemption, "foreign business trust", "serving as general partner not transacting business", [], [], "", "", "", [], "Serving, without more, as"⟩], true⟩,
    ⟨⟨x101, "B", some 13⟩, [⟨.effect, "\"transacting business\"", "has no effect on personal jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "shall have no effect on"⟩], true⟩,
    ⟨⟨x101, "C", some 14⟩, [⟨.effect, "this section", "non-exhaustive and inapplicable to service, taxation, or other regulation", [], [], "", "", "", [⟨x101, "A", some 0⟩], "list of activities in subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_1250 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "surviving foreign business trust", "file authenticated instrument of merger with Commission", ["registered in Commonwealth", "permitted by home jurisdiction", "foreign trust survives"], ["merged with domestic entity satisfying filing exception"], "within 30 days after merger effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-720», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1072», "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T50.«s50-73.48:3», "", none⟩, ⟨States.VA.Code.T50.«s50-73.131», "", none⟩], "it shall, within 30 days"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "surviving entity", "deliver authenticated merger copy and comply with § 13.1-1246", ["foreign trust not surviving", "not continuing business in Commonwealth"], [], "within 30 days after merger effective", "", "", [⟨x95, "", none⟩], "the surviving entity shall, if not"⟩,
        ⟨.duty, "surviving entity", "deliver registration application, authenticated merger copy, and organizational documents", ["continuing business in Commonwealth", "not already authorized or registered"], [], "within 30 days after merger effective", "", "", [], "If the surviving entity is to continue"⟩], true⟩,
    ⟨⟨x102, "C", some 6⟩, [⟨.effect, "surviving entity", "property in Commonwealth passes to surviving entity", [], [], "from and after filing with Commission", "", "Commonwealth", [], "all property in this Commonwealth owned"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s13_1_1250_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "surviving or resulting entity", "file authenticated copy of instrument of entity conversion", ["foreign business trust registered in Commonwealth converts"], [], "within 30 days after conversion effective", "", "", [], "the surviving or resulting entity shall"⟩], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "surviving or resulting entity", "comply on behalf of predecessor trust with § 13.1-1246", ["not continuing business or not specified foreign entity"], [], "within 30 days after entity conversion", "", "", [⟨x95, "", none⟩], "it shall comply on behalf of"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "surviving or resulting entity", "deliver application or statement of registration to Commission", ["specified foreign entity", "continuing business in Commonwealth"], [], "within 30 days after entity conversion", "", "", [], "it shall deliver to the Commission"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.effect, "surviving or resulting entity", "Commonwealth property passes to surviving or resulting entity", [], [], "from and after authenticated instrument filed", "", "Commonwealth", [], "all property in the Commonwealth owned"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1251 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Commission", "assess and collect annual registration fees", [], [], "", "", "", [], "assess and collect the annual registration"⟩,
        ⟨.duty, "Commission", "apply payment to oldest unpaid registration fees and penalties", [], [], "receives payment of a registration fee", "", "", [], "beginning with the assessment that has"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1252 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "domestic or foreign business trust", "pay annual registration fee of $50", [], [], "on or before October 1 each year", "$50", "", [], "shall pay into the state treasury"⟩,
        ⟨.effect, "annual registration fee", "applies irrespective of any specific license tax or other tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "Commission", "ascertain qualifying business trusts and assess annual registration fee", [], [], "as of July 1 each year", "", "", [⟨x105, "A", some 0⟩], "ascertain from its records each domestic"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "clerk of the Commission", "forward assessment statement to Comptroller and each business trust", [], [], "when made", "", "", [], "forwarded by the clerk of the"⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [], true⟩,
    ⟨⟨x105, "D/1", some 6⟩, [⟨.exemption, "domestic business trust", "fee not required if cancellation or surrender effective before due date", [], [], "effective on or before due date", "", "", [⟨x105, "B", some 1⟩], "certificate of cancellation of existence or"⟩], true⟩,
    ⟨⟨x105, "D/2", some 7⟩, [⟨.exemption, "foreign business trust", "fee not required if cancellation effective before due date", [], [], "effective on or before due date", "", "", [⟨x105, "B", some 1⟩], "certificate of cancellation for a foreign"⟩], true⟩,
    ⟨⟨x105, "D/3", some 8⟩, [⟨.exemption, "domestic or foreign business trust", "fee not required if merger effective before due date", [], [], "effective on or before due date", "", "", [⟨x105, "B", some 1⟩], "certificate of merger or an authenticated"⟩], true⟩,
    ⟨⟨x105, "D/4", some 9⟩, [⟨.exemption, "foreign business trust", "fee not required if entity conversion effective before due date", [], [], "effective on or before due date", "", "", [⟨x105, "B", some 1⟩], "instrument of entity conversion for a"⟩,
        ⟨.duty, "Commission", "cancel unpaid annual registration fee assessments specified", [], [], "", "", "", [⟨x105, "D", some 3⟩, ⟨x105, "D/1", some 6⟩, ⟨x105, "D/2", some 7⟩, ⟨x105, "D/3", some 8⟩, ⟨x105, "D/4", some 9⟩], ""⟩], true⟩,
    ⟨⟨x105, "E", some 10⟩, [⟨.prohibition, "Commission", "not refund paid annual registration fee assessments", [], [], "", "", "", [], "assessments that have been paid shall"⟩], true⟩,
    ⟨⟨x105, "F", some 11⟩, [⟨.duty, "State Treasurer", "set aside fees into special fund under § 13.1-775.1", [], [], "", "", "", [⟨x53, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "set aside and paid into the"⟩,
        ⟨.duty, "State Treasurer", "pay projected excess fees into general fund before fiscal year close", [], [], "prior to close of fiscal year", "", "", [], "projected excess of fees collected over"⟩,
        ⟨.duty, "State Treasurer", "adjust general fund transfer during first quarter of succeeding fiscal year", [], [], "first quarter of succeeding fiscal year", "", "", [], "adjustment of this transfer amount to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1254 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.penalty, "domestic or foreign business trust", "incur $25 penalty added to registration fee", ["fails to timely pay registration fee"], [], "", "$25", "", [⟨x105, "", none⟩], "shall incur a penalty of $25"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of penalty assessment and impending cancellation", ["fails to timely pay registration fee"], [], "", "", "", [⟨x105, "", none⟩], "mail to each domestic and foreign"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1255 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.prohibition, "Commission", "file or issue any document or certificate specified in this chapter", [], ["statement of change or resignation", "fees, fines, penalties, and interest paid"], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "Commission shall not file or issue with"⟩,
        ⟨.permission, "Commission", "file or issue document or certificate for trust assessed registration fee", ["effective date on or before fee due date", "not certificate of domestication or conversion"], [], "", "", "", [], "Commission may file or issue any document"⟩,
        ⟨.prohibition, "Commission", "issue certificate of domestication or conversion until annual fee paid", [], [], "", "", "", [], "Commission shall not issue a certificate of"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.power, "Commission", "certify to Comptroller directing refund of fee overpayment or unfiled fee", [], [], "within one year from payment date", "", "", [], "have the authority to certify to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1256 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "§§ 13.1-775.1 and 58.1-2814", "apply to annual registration fees and penalties imposed by this chapter", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2814», "", none⟩], "shall apply to the annual registration fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1257 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "domestic business trust", "merge with or into one or more business entities", [], ["governing instrument provides otherwise"], "", "", "", [], "domestic business trust may merge with or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1258 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "merging business trust", "approve merger by affirmative vote of trustees and two-thirds beneficial interests", [], ["otherwise provided in articles or governing instrument"], "", "", "", [], "merger shall be approved by each business"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.exemption, "successor business trust", "need approve merger only by trustees", ["merger meets B/1 and B/2 conditions"], [], "", "", "", [⟨x110, "B/1", some 2⟩, ⟨x110, "B/2", some 3⟩], "merger need be approved only by the"⟩], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.duty, "other business entity party to merger", "approve merger pursuant to organizational documents and governing jurisdiction laws", [], [], "", "", "", [], "merger shall be approved by any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1259 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "constituent party to merger", "exchange or convert rights, securities, or interests into cash, property, rights, securities", [], [], "", "", "", [], "may be exchanged for or converted into"⟩,
        ⟨.permission, "parties to merger agreement", "terminate or amend agreement of merger pursuant to agreement provisions", [], [], "", "", "", [], "agreement of merger may be terminated or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1261 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "surviving business trust or business entity", "file articles setting forth names, jurisdictions, and foreign entity authorization", [], [], "after plan of merger approved", "", "", [], "shall file with the Commission articles"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.duty, "surviving business trust or business entity", "file articles stating merger agreement approved and executed under constituent law", [], [], "after plan of merger approved", "", "", [], "That an agreement of merger has"⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.duty, "surviving business trust or business entity", "file articles setting forth name of successor entity", [], [], "after plan of merger approved", "", "", [], "The name of the successor business"⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.duty, "surviving business trust or business entity", "file articles setting forth any amendment to successor constituent documents", [], [], "after plan of merger approved", "", "", [], "Any amendment to the articles of"⟩], true⟩,
    ⟨⟨x112, "A/5", some 5⟩, [⟨.duty, "surviving business trust or business entity", "file articles setting forth conversion manner and basis of ownership interests", [], [], "after plan of merger approved", "", "", [], "The manner and basis of converting"⟩], true⟩,
    ⟨⟨x112, "A/6", some 6⟩, [⟨.duty, "surviving business trust or business entity", "file articles stating merger agreement on file and successor principal address", [], [], "after plan of merger approved", "", "", [], "That the executed agreement of merger"⟩], true⟩,
    ⟨⟨x112, "A/7", some 7⟩, [⟨.duty, "surviving business trust or business entity", "file articles stating merger copy will be furnished on request", [], [], "after plan of merger approved", "", "", [], "That a copy of the agreement"⟩], true⟩,
    ⟨⟨x112, "B", some 8⟩, [⟨.duty, "articles of merger", "state foreign party permitted by jurisdiction law and complied with law", ["foreign entity is party to merger"], [], "", "", "", [], "the articles of merger shall contain"⟩], true⟩,
    ⟨⟨x112, "C", some 9⟩, [⟨.duty, "Commission", "issue certificate of merger", ["articles comply with law", "all required fees paid"], [], "", "", "", [⟨x52, "D", some 3⟩], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x112, "D", some 10⟩, [⟨.effect, "certificate of merger", "acts as certificate of cancellation for nonsurviving domestic business trust", [], [], "", "", "", [⟨x86, "", none⟩], "shall act as a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1262 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.permission, "governing instrument of business trust", "provide merger agreement may effect amendment to governing instrument", ["instrument contains specific reference to section"], [], "", "", "", [], "may provide that an agreement of"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.permission, "governing instrument of business trust", "provide merger agreement may adopt new governing instrument if successor trust", ["instrument contains specific reference to section", "successor trust in the merger"], [], "", "", "", [], "Effect the adoption of a new"⟩], true⟩,
    ⟨⟨x113, "B/1", some 4⟩, [⟨.effect, "amendment or new governing instrument", "effective at effective time or date of merger", [], [], "", "", "", [], "shall be effective at the effective"⟩], true⟩,
    ⟨⟨x113, "B/2", some 5⟩, [⟨.exemption, "subsection provisions", "do not limit accomplishing merger or matters by other lawful means", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s13_1_1263 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "separate existence of each non-successor party", "ceases", [], [], "when a merger takes effect", "", "", [], "The separate existence of each business trust"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "shares of beneficial interests to be converted", "cease to exist", [], [], "when a merger takes effect", "", "", [], "The shares of beneficial interests of each"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "successor", "has purposes and powers of each party", ["the articles of merger provide"], [], "when a merger takes effect", "", "", [], "the successor has the purposes and powers"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "property of each party", "vests in successor business trust", [], [], "when a merger takes effect", "", "", [], "is vested in the successor business trust"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "successor", "has all liabilities of each non-surviving party", [], [], "when a merger takes effect", "", "", [], "The successor has all the liabilities"⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.permission, "governing instrument or agreement of merger", "may provide contractual dissenter's rights", [], [], "", "", "", [], "may provide that contractual dissenter's rights"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1263_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "domestic business trust party", "may abandon plan of merger", [], ["plan or governing laws provide otherwise"], "before certificate of merger becomes effective", "", "", [⟨x110, "", none⟩], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "all parties to plan of merger", "sign statement of abandonment and deliver to Commission", ["merger abandoned after articles filed", "certificate not yet effective"], [], "prior to effective date and time", "", "", [], "all parties to the plan of merger"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "it shall issue a certificate of abandonment"⟩,
        ⟨.effect, "merger", "is deemed abandoned and does not become effective", ["Commission issues certificate of abandonment"], [], "", "", "", [], "the merger shall be deemed abandoned"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [⟨.procedure, "statement of abandonment", "must contain name, jurisdiction, and entity type of parties", [], [], "", "", "", [], "The name of each domestic and foreign"⟩], true⟩,
    ⟨⟨x115, "C/2", some 4⟩, [⟨.procedure, "statement of abandonment", "must contain name of survivor created by merger", ["survivor will be domestic corporation created"], [], "", "", "", [], "the name of the survivor set forth"⟩], true⟩,
    ⟨⟨x115, "C/3", some 5⟩, [⟨.procedure, "statement of abandonment", "must contain date articles of merger were filed", [], [], "", "", "", [], "The date on which the articles"⟩], true⟩,
    ⟨⟨x115, "C/4", some 6⟩, [⟨.procedure, "statement of abandonment", "must contain date and time certificate becomes effective", [], [], "", "", "", [], "The date and time on which"⟩], true⟩,
    ⟨⟨x115, "C/5", some 7⟩, [⟨.procedure, "statement of abandonment", "must contain statement that merger is being abandoned", [], [], "", "", "", [⟨x115, "", none⟩], "A statement that the merger is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1264 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "\"Articles of organization\"", "same meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Articles of organization\" has the same meaning"⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "\"Converting entity\"", "domestic or foreign entity adopting plan of domestication or conversion", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Converting entity\" means the domestic or foreign"⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "\"Domesticated business trust\"", "domesticating business trust continuing in existence after domestication", [], [], "", "", "", [], "\"Domesticated business trust\" means the domesticating"⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "\"Domesticating business trust\"", "business trust approving domestication under § 13.1-1267 or organic law", [], [], "", "", "", [⟨x119, "", none⟩], "\"Domesticating business trust\" means the domestic"⟩], true⟩,
    ⟨⟨x116, "_5", some 4⟩, [⟨.definition, "\"Domestication\"", "transaction pursuant to this article including cross-jurisdictional domestication", [], [], "", "", "", [], "\"Domestication\" means a transaction pursuant to"⟩], true⟩,
    ⟨⟨x116, "_6", some 5⟩, [⟨.definition, "\"Domestic entity\"", "domestic corporation, LLC, limited partnership, partnership, or other entity", [], [], "", "", "", [], "\"Domestic entity\" means a domestic corporation"⟩], true⟩,
    ⟨⟨x116, "_7", some 6⟩, [⟨.definition, "\"Foreign corporation\"", "same meaning specified in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Foreign corporation\" has the same meaning"⟩], true⟩,
    ⟨⟨x116, "_8", some 7⟩, [⟨.definition, "\"Foreign entity\"", "foreign business trust, corporation, LLC, limited partnership, or other entity", [], [], "", "", "", [], "\"Foreign entity\" means a foreign business"⟩], true⟩,
    ⟨⟨x116, "_9", some 8⟩, [⟨.definition, "\"Foreign limited liability company\"", "same meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Foreign limited liability company\" has the same"⟩], true⟩,
    ⟨⟨x116, "_10", some 9⟩, [⟨.definition, "\"Foreign limited partnership\"", "same meaning specified in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign limited partnership\" has the same"⟩], true⟩,
    ⟨⟨x116, "_11", some 10⟩, [⟨.definition, "\"Foreign partnership\"", "same meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩, ⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign partnership\" has the same meaning"⟩], true⟩,
    ⟨⟨x116, "_12", some 11⟩, [⟨.definition, "\"Member\"", "same meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Member\" has the same meaning specified"⟩], true⟩,
    ⟨⟨x116, "_13", some 12⟩, [⟨.definition, "\"Membership interest\"", "same meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Membership interest\" or \"interest\" has the"⟩], true⟩,
    ⟨⟨x116, "_14", some 13⟩, [⟨.definition, "\"Other entity\"", "domestic real estate investment trust or common law trust", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.88», "", none⟩], "\"Other entity\" means a domestic real"⟩], true⟩,
    ⟨⟨x116, "_15", some 14⟩, [⟨.definition, "\"Resulting entity\"", "domestic LLC or business trust existing upon entity conversion consummation", [], [], "", "", "", [], "\"Resulting entity\" means the domestic limited"⟩], true⟩,
    ⟨⟨x116, "_16", some 15⟩, [⟨.definition, "\"Surviving entity\"", "domestic business trust existing upon consummation of a domestication", [], [], "", "", "", [], "\"Surviving entity\" means the domestic business"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_1265 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.permission, "foreign business trust", "become a domestic business trust", ["formation jurisdiction laws authorize domestication in another jurisdiction"], [], "", "", "", [], "foreign business trust may become a domestic"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "domestic business trust", "become a foreign business trust", ["target jurisdiction allows domestication"], ["required by law to be domestic"], "", "", "", [], "domestic business trust not required by law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1266 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.duty, "plan of domestication", "set forth jurisdiction under whose laws entity is formed", [], [], "", "", "", [], "The plan of domestication shall set forth"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "plan of domestication", "set forth target jurisdiction for domestication", [], [], "", "", "", [], "A statement of the jurisdiction in which"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "plan of domestication", "set forth terms and conditions without altering ownership proportions", [], [], "", "", "", [], "The terms and conditions of the domestication"⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.duty, "foreign entity becoming domestic trust", "attach amended and restated articles complying with § 13.1-1212", [], [], "", "", "", [⟨x61, "", none⟩], "amended and restated articles of trust"⟩], true⟩,
    ⟨⟨x118, "B", some 5⟩, [⟨.permission, "plan of domestication", "include any other provision relating to the domestication", [], [], "", "", "", [], "plan of domestication may include any other"⟩], true⟩,
    ⟨⟨x118, "C", some 6⟩, [⟨.permission, "plan of domestication", "include provision permitting management to amend plan prior to consummation", [], [], "", "", "", [], "may also include a provision that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1267 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "trustees of domestic business trust", "approve plan of domestication per governing instrument or majority vote", [], [], "", "", "", [], "plan of domestication shall be approved by"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "business trust", "notify each trustee and voting group member of proposed meeting", [], [], "25 to 60 days before meeting", "", "", [], "business trust shall notify each trustee, whether"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s13_1_1099_10, c_s13_1_1099_11, c_s13_1_1099_12, c_s13_1_1099_13, c_s13_1_1099_14, c_s13_1_1099_15, c_s13_1_1099_16, c_s13_1_1099_17, c_s13_1_1099_18, c_s13_1_1099_19, c_s13_1_1099_2, c_s13_1_1099_20, c_s13_1_1099_21, c_s13_1_1099_22, c_s13_1_1099_23, c_s13_1_1099_24, c_s13_1_1099_25, c_s13_1_1099_26, c_s13_1_1099_27, c_s13_1_1099_3, c_s13_1_1099_4, c_s13_1_1099_5, c_s13_1_1099_6, c_s13_1_1099_7, c_s13_1_1099_8, c_s13_1_1099_9, c_s13_1_1100, c_s13_1_1101, c_s13_1_1101_1, c_s13_1_1102, c_s13_1_1103, c_s13_1_1104, c_s13_1_1105, c_s13_1_1106, c_s13_1_1107, c_s13_1_1108, c_s13_1_1109, c_s13_1_1110, c_s13_1_1111, c_s13_1_1112, c_s13_1_1113, c_s13_1_1115, c_s13_1_1116, c_s13_1_1117, c_s13_1_1118, c_s13_1_1120, c_s13_1_1121, c_s13_1_1122, c_s13_1_1123, c_s13_1_1200, c_s13_1_1201, c_s13_1_1202, c_s13_1_1203, c_s13_1_1204, c_s13_1_1205, c_s13_1_1206, c_s13_1_1207, c_s13_1_1208, c_s13_1_1209, c_s13_1_1210, c_s13_1_1211, c_s13_1_1212, c_s13_1_1213, c_s13_1_1214, c_s13_1_1216, c_s13_1_1217, c_s13_1_1218, c_s13_1_1219, c_s13_1_1220, c_s13_1_1221, c_s13_1_1222, c_s13_1_1223, c_s13_1_1224, c_s13_1_1225, c_s13_1_1226, c_s13_1_1227, c_s13_1_1228, c_s13_1_1229, c_s13_1_1230, c_s13_1_1231, c_s13_1_1232, c_s13_1_1233, c_s13_1_1234, c_s13_1_1235, c_s13_1_1236, c_s13_1_1237, c_s13_1_1238, c_s13_1_1238_1, c_s13_1_1238_2, c_s13_1_1239, c_s13_1_1240, c_s13_1_1241, c_s13_1_1242, c_s13_1_1244, c_s13_1_1245, c_s13_1_1246, c_s13_1_1246_1, c_s13_1_1246_2, c_s13_1_1246_3, c_s13_1_1247, c_s13_1_1248, c_s13_1_1249, c_s13_1_1250, c_s13_1_1250_1, c_s13_1_1251, c_s13_1_1252, c_s13_1_1254, c_s13_1_1255, c_s13_1_1256, c_s13_1_1257, c_s13_1_1258, c_s13_1_1259, c_s13_1_1261, c_s13_1_1262, c_s13_1_1263, c_s13_1_1263_1, c_s13_1_1264, c_s13_1_1265, c_s13_1_1266, c_s13_1_1267]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_1099_10, c_s13_1_1099_11, c_s13_1_1099_12, c_s13_1_1099_13, c_s13_1_1099_14, c_s13_1_1099_15, c_s13_1_1099_16, c_s13_1_1099_17, c_s13_1_1099_18, c_s13_1_1099_19, c_s13_1_1099_2, c_s13_1_1099_20, c_s13_1_1099_21, c_s13_1_1099_22, c_s13_1_1099_23, c_s13_1_1099_24, c_s13_1_1099_25, c_s13_1_1099_26, c_s13_1_1099_27, c_s13_1_1099_3, c_s13_1_1099_4, c_s13_1_1099_5, c_s13_1_1099_6, c_s13_1_1099_7, c_s13_1_1099_8, c_s13_1_1099_9, c_s13_1_1100, c_s13_1_1101, c_s13_1_1101_1, c_s13_1_1102, c_s13_1_1103, c_s13_1_1104, c_s13_1_1105, c_s13_1_1106, c_s13_1_1107, c_s13_1_1108, c_s13_1_1109, c_s13_1_1110, c_s13_1_1111, c_s13_1_1112, c_s13_1_1113, c_s13_1_1115, c_s13_1_1116, c_s13_1_1117, c_s13_1_1118, c_s13_1_1120, c_s13_1_1121, c_s13_1_1122, c_s13_1_1123, c_s13_1_1200, c_s13_1_1201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_1202, c_s13_1_1203, c_s13_1_1204, c_s13_1_1205, c_s13_1_1206, c_s13_1_1207, c_s13_1_1208, c_s13_1_1209, c_s13_1_1210, c_s13_1_1211, c_s13_1_1212, c_s13_1_1213, c_s13_1_1214, c_s13_1_1216, c_s13_1_1217, c_s13_1_1218, c_s13_1_1219, c_s13_1_1220, c_s13_1_1221, c_s13_1_1222, c_s13_1_1223, c_s13_1_1224, c_s13_1_1225, c_s13_1_1226, c_s13_1_1227, c_s13_1_1228, c_s13_1_1229, c_s13_1_1230, c_s13_1_1231, c_s13_1_1232, c_s13_1_1233, c_s13_1_1234, c_s13_1_1235, c_s13_1_1236, c_s13_1_1237, c_s13_1_1238, c_s13_1_1238_1, c_s13_1_1238_2, c_s13_1_1239, c_s13_1_1240, c_s13_1_1241, c_s13_1_1242, c_s13_1_1244, c_s13_1_1245, c_s13_1_1246, c_s13_1_1246_1, c_s13_1_1246_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_1246_3, c_s13_1_1247, c_s13_1_1248, c_s13_1_1249, c_s13_1_1250, c_s13_1_1250_1, c_s13_1_1251, c_s13_1_1252, c_s13_1_1254, c_s13_1_1255, c_s13_1_1256, c_s13_1_1257, c_s13_1_1258, c_s13_1_1259, c_s13_1_1261, c_s13_1_1262, c_s13_1_1263, c_s13_1_1263_1, c_s13_1_1264, c_s13_1_1265, c_s13_1_1266, c_s13_1_1267].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N1
