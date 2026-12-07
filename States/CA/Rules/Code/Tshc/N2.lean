import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S0
import States.CA.Code.Tshc.S1

namespace States.CA.Rules.Code.Tshc.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s11007»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s11008»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s11009»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s11010»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s11011»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s111»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s111.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s11100»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s11101»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s11101.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s11102»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s11103»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s112»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s11200»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s11201»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s11202»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s11203»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s11204»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s113»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s113.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s11301»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s11302»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s11302.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s11303»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s11304»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s11305»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s11306»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s11307»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s11308»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s11309»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s11310»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s11311»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s114»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s114.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s11400»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s11401»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s11402»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s115»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s11500»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s11501»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s11502»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s11503»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s11504»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s11505»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s116»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s1160»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s1160.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s11600»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s11601»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s11602»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s11603»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s1161»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s1162»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s1162.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s1162.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s1163»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s1164»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s1165»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s1166»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s1167»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s1168»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s1168.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s1168.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s1168.8»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s1168.9»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s1169»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s117»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s1170»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s11700»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s11701»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s11702»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s1171»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s1172»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s1173»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s1174»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s1175»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s1176»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s1177»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s1178»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s1178.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s1179»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s1179.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s1179.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s118»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s118.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s118.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s118.6»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s118.7»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s118.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s118.9»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s1180»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s11800»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s11801»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s11802»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s11803»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s11804»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s11804.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s11805»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s11806»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s1181»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s1182»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s1183»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s1184»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s1185»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s1186»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s1187»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s1188»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s1189»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s119»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s1190»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s1191»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s1192»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s1193»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s1194»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s1194.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s1195»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s1196»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s1197»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s12»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s12.2»

noncomputable def c_s11007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Mall intersection", "intersection of city street with street", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Intersecting street", "street intersecting mall or declared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Assessment roll", "roll used for city ad valorem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "similar special assessment law", "include procedural assessment ordinance", ["city is charter city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11011 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Vehicle Parking District Law", "statute existing December 31 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "determine connecting highway location", ["continuous highway route not described"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt city street as highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "adopt parallel one-way street", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county", "amend one-way highway ordinance", [], ["department consents in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "reverted street", "ceases being state highway", ["one-way ordinance amended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Legislature", "declare need for pedestrian malls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "legislative body", "establish pedestrian malls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "legislative body", "prohibit vehicular traffic on mall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "legislative body", "pay damages from allowed funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use vehicle or fuel taxes", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "legislative body", "construct improvements on pedestrian mall", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "improvements", "designated works on pedestrian mall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "legislative body", "pay cost of improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use vehicle or fuel taxes", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.power, "legislative body", "do acts necessary for part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11101_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislative body", "acquire and improve property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "improve adjacent city streets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "improvements", "authorized acquisitions and improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "vehicular traffic prohibition powers", "additional and not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "noncompliance with part", "does not invalidate proceedings", ["constitutional"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pedestrian mall proceedings", "exempt from 1931 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "agree with city on grade", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "follow street grade procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "contribute expense of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "legislative body", "include public interest declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "legislative body", "describe pedestrian mall streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "legislative body", "describe mall intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.procedure, "legislative body", "describe intersecting streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.procedure, "legislative body", "state proposed vehicular traffic prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.procedure, "legislative body", "state damage funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.procedure, "legislative body", "state hearing details and protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.procedure, "legislative body", "state damage claim requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "legislative body", "describe street by name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "describe mall by map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislative body", "propose paying damages from assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "resolution", "contain general description of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "resolution", "state assessment will be levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "resolution", "state bond details", ["bonds to be issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11203 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "legislative body", "describe proposed improvements in resolution", ["proposing mall improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "legislative body", "state funding sources in resolution", ["proposing mall improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "legislative body", "specify assessment law in resolution", ["financed under special assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "city or county", "include street expenditures in cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "vehicle license fee expenditure", "subdivision (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "city governing body", "acquire property for state highway", ["department requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "aid highway construction or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city or county", "enter cooperative highway funding agreement", ["project in STIP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "construct, operate, and maintain segment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "legislative body", "post notice on mall streets", [], [], "90 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "legislative body", "post notice on intersecting streets", [], [], "90 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "legislative body", "post notice on open streets", ["assessments to be levied"], [], "90 days prior to hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "city", "mail resolution copy", [], [], "45 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "city", "comply with statutory notice procedures", ["assessments to be levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "mail resolution to other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11302_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislative body", "record resolution copy with recorder", [], [], "90+ days prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "interested person", "file written mall objection", [], [], "not later than hearing hour", "", "", [], ""⟩,
        ⟨.right, "interested person", "withdraw protest in writing", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "comply with assessment procedures", ["assessments to be levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11304 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "interested property owner", "file written damage claim", [], [], "before hour set for hearing", "", "", [], ""⟩,
        ⟨.effect, "failure to file claim", "deemed waiver barring subsequent action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "legislative body", "hear objections protests and claims", [], [], "at district establishment hearing", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "continue hearing by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11306 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "legislative body", "terminate pedestrian mall proceedings", ["majority frontage owners object"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "commence same pedestrian mall proceeding", [], [], "within 1 year after termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11307 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "city", "comply with assessment procedures", ["assessments levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11308 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "legislative body", "change proposed district boundaries", ["assessments to be levied"], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "comply with statutory procedures", ["boundary change proposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11309 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "unfiled objections", "voluntarily waived", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "sustain or deny protests", [], ["majority protest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "city", "pay all allowed claims", [], [], "before prohibiting vehicular traffic", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11311 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "legislative body", "abandon proceeding or establish mall", [], [], "following conclusion of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "enter cooperative agreement", ["funds allocated for highway"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter cooperative agreement", ["local entity has qualified staff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "department", "charge over 10 percent indirect", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "department", "charge self-help counties functional overhead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "legislative body", "direct superior court action brought", ["unresolved damage claims exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolutions", "conclusively establish eminent domain matters", [], ["eminent domain exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11401 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "city", "satisfy judgment and take order", [], [], "before vehicular traffic prohibited", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "part", "creates no independent damage right", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide method for constitutional damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "work performed", "subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11500 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "legislative body", "fix district boundaries", ["assessments to be levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11501 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "legislative body", "assess damages and costs", ["claims determined", "subject to assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11502 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "legislative body", "levy assessment and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "comply with assessment procedure law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11503 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "assessment", "limits on amount do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "legislative body", "provide bond and coupon forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "legislative body", "specify redemption premium for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "local entity", "place collections into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "expend surplus for mall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11505 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "legislative body", "determine assessments not be levied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use vehicle or fuel revenues", [], ["permitted by tax code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "delegate highway powers to local", [], ["power of approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1160 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Division", "permanent road division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Last equalized assessment roll", "last assessment roll by assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "Highway", "county road, public or private easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1160_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Permanent Road Division Law", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "legislative body", "adopt mall description and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "legislative body", "adopt traffic prohibition rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "legislative body", "adopt operation and control rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "legislative body", "determine rule operative dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11601 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "city", "adopt and publish ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11602 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "ordinance", "subject to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pay claims before ordinance effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay claims before rules operative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11603 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "city", "retains police and street powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mall establishment action", "not vacation or abandonment of street", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "may abandon or alter mall", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages claim", "not barred", ["resulting solely from subsequent changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1161 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county portion", "form into division", [], ["already contained in division"], "", "", "", [], ""⟩,
        ⟨.effect, "division", "possesses enumerated powers", [], [], "formed", "", "", [], ""⟩,
        ⟨.effect, "city", "may be included in division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1162 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "division formation petition", "contain proposed division name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "division formation petition", "contain required landowner signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "division formation petition", "contain proposed division boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.procedure, "division formation petition", "contain acreage and assessed valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.procedure, "division formation petition", "contain value of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.procedure, "division formation petition", "contain number of inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.procedure, "division formation petition", "contain highway description and necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1162_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "board of supervisors", "initiate division formation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "clerk of board", "publish hearing notice and mail", [], [], "within specified hearing notice times", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "interested person", "protest division formation orally or written", [], [], "before or at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "division formation", "submitted to election or abandoned", ["sufficient written protests received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "board of supervisors", "conduct division election by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.power, "board of supervisors", "form division without election", ["no election required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.power, "board of supervisors", "submit special tax on ballot", ["election required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1162_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "board of supervisors", "form permanent road division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "board of supervisors", "initiate formation by resolution notice", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "board of supervisors", "hear objections determine formation", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "board of supervisors", "consolidate proceedings with assessment ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1163 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "petition", "accompanied by valuation accuracy affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiant", "adult non-signatory owning no division property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1164 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "petitioner", "publish petition and hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1165 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "petitioner", "present petition at board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear petition on noticed day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1166 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "decide if division formed", [], [], "following hearing or election", "", "", [], ""⟩,
        ⟨.power, "board", "change and establish division boundaries", ["board forms division"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "include outside territory", [], ["15 days notice given"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give notice by publication abode", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1167 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "division boundaries", "established board boundaries control", [], ["changed pursuant to article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1168 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board", "direct surveyor report correct boundaries", ["boundaries incorrectly described"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ratify surveyor report", [], [], "at appointed meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1168_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "landowner", "petition for property withdrawal", ["property not benefited"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order property withdrawn", ["property not benefited", "no outstanding debt owed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1168_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "hold hearing and modify boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish and mail hearing notice", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1168_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "board", "annex or detach division property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board", "declare boundary change by resolution", ["board finds change should occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "annexed property", "not division property for 1184", ["outstanding bonds for division work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "detached property", "division property for 1184", [], [], "until bonds are retired", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "section", "alternative to boundary change provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1168_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board", "order road divisions consolidated", ["contiguous or increases efficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "unbonded property", "not deemed in division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1169 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "freeholders", "petition board for plans", ["ten or more freeholders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sufficient", "", ["ten or fewer freeholders", "signed by majority landowners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "department", "issue right-of-way permits", [], ["conveying instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1170 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "petitioners", "state material and manner recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "petitioners", "state probable expense estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "petitioners", "request road fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.permission, "petitioners", "request road district fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "petitioners", "request special tax or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.permission, "petitioners", "request annual maintenance tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11700 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "city", "improve pedestrian mall", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use vehicular fees for improvement", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "city", "improve mall concurrently or subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "award contract for improvement", [], ["moneys provided for claims"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11702 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "legislative body", "combine pedestrian mall special proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1171 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "prepare estimates plans and specifications", [], [], "upon receiving petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1172 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "set apart road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set apart minimum 75 percent", [], [], "", ">= 75%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1173 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "order special tax election", ["special tax petitioned for"], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "board", "submit tax options to electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electorate composition", "registered voters or landowners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1174 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "call election by notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1175 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "election notice", "contain time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "election notice", "contain proposed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "election notice", "contain purpose brief description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "election notice", "contain years and annual amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "election notice", "contain annual maintenance tax proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1176 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "establish precincts and appoint judges", [], [], "for election", "", "", [], ""⟩,
        ⟨.procedure, "board", "print ballots with targets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality in election", "does not invalidate fair election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1177 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "election officers", "certify election result to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1178 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "levy special tax in division", ["two-thirds of votes approve"], [], "annually at county tax levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1178_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1179 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "county", "collect tax as county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay collected tax into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1179_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "fix and collect parcel charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1179_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "board", "issue evidences of indebtedness", [], [], "term not exceeding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "Government Code provisions", "apply to collection and foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "department", "sell or exchange excess property", ["property no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "low-income housing terms", "period up to 40 years", [], [], "", "5% downpayment", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "city or county", "endorse low-income housing sale", ["remaining affordable 15+ years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public agency", "record covenants or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "director", "execute approved conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.power, "department", "exchange real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "offer property to occupant", ["highway construction not undertaken", "occupant improved over $5000"], [], "", "fair market value", "", [], ""⟩,
        ⟨.duty, "department", "obtain two independent appraisals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "department", "sell parcel at public sale", [], ["transmitted amount equal to taxes"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend money under section", ["authorized by Article XIX"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "offer sale of excess property", [], [], "within one year of determination", "", "", [], ""⟩,
        ⟨.definition, "Excess real property", "land outside right-of-way not needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department", "offer excess environmental land first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "department", "offer excess environmental land first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "department", "offer excess environmental land first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "department", "offer excess environmental land first", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "department", "transfer environmental mitigation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "environmental mitigation property", "habitat property required for offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "department", "enter funding cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.duty, "transferee", "assume long-term maintenance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2/A", some 6⟩, [⟨.effect, "property", "automatically reverts to department", ["transferee fails to maintain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2/B", some 7⟩, [⟨.effect, "remaining funds", "revert to department", ["property reverts to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2/C", some 8⟩, [⟨.effect, "reversion costs", "do not accrue to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 10⟩, [⟨.duty, "grantor", "include use restriction in deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 11⟩, [⟨.duty, "grantor", "file deeds with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 12⟩, [], true⟩,
    ⟨⟨x87, "f/1", some 13⟩, [⟨.prohibition, "transferee", "transfer property without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 14⟩, [⟨.prohibition, "transferee", "use property for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/3", some 15⟩, [⟨.prohibition, "transferee", "subdivide property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/4", some 16⟩, [⟨.prohibition, "transferee", "use property for development mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s118_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "State Route 710 Terminus", "Route 710 Terminus in Alhambra", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "State Route 710 Terminus adjacent areas", "department-owned or impacted areas bounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1/A", some 5⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/B", some 6⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/C", some 7⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/D", some 8⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/E", some 9⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/F", some 10⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/G", some 11⟩, [⟨.duty, "department", "establish task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/H", some 12⟩, [⟨.permission, "department", "appoint two additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 13⟩, [⟨.duty, "department", "solicit interest and select entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 14⟩, [⟨.duty, "identified entities", "nominate representatives to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 17⟩, [⟨.duty, "department", "ensure jurisdictional balance on task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 19⟩, [⟨.duty, "task force", "meet quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 20⟩, [⟨.duty, "task force", "submit report to Legislature", [], [], "by December 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 21⟩, [⟨.effect, "report", "not considered land use study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 22⟩, [⟨.effect, "task force", "dissolves", [], [], "upon completing subdivision (c) duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 23⟩, [⟨.effect, "section", "does not authorize impeding projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 24⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s118_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/1/A/i", some 3⟩, [⟨.definition, "Blues Beach property", "highway property Westport Mendocino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/A/ii", some 4⟩, [⟨.definition, "Blues Beach property", "highway property Westport Mendocino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 5⟩, [⟨.definition, "Blues Beach property", "excludes operating right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 6⟩, [⟨.definition, "California Native American tribe", "Sherwood, Round Valley, Coyote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 7⟩, [⟨.definition, "qualified nonprofit corporation", "501(c)(3) organized by tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 8⟩, [⟨.power, "department", "transfer Blues Beach property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.duty, "department", "require habitat and cultural protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.permission, "department", "agree on management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [⟨.duty, "department", "notify legislative committees", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 13⟩, [⟨.duty, "qualified nonprofit corporation", "assume long-term maintenance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/A", some 15⟩, [⟨.effect, "Blues Beach property", "reverts automatically to department", ["failure or ceases to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/B", some 16⟩, [⟨.effect, "reversion costs", "shall not accrue to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 18⟩, [⟨.duty, "conveyor", "include use restrictions in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 19⟩, [⟨.duty, "conveyor", "file deeds with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 20⟩, [], true⟩,
    ⟨⟨x89, "h/1", some 21⟩, [⟨.prohibition, "qualified nonprofit corporation", "transfer without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/2", some 22⟩, [⟨.prohibition, "qualified nonprofit corporation", "transfer or use unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/3", some 23⟩, [⟨.prohibition, "qualified nonprofit corporation", "subdivide property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/4", some 24⟩, [⟨.prohibition, "qualified nonprofit corporation", "allow development approval or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/5", some 25⟩, [⟨.prohibition, "qualified nonprofit corporation", "charge access fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/6", some 26⟩, [⟨.prohibition, "qualified nonprofit corporation", "permit commercial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/7", some 27⟩, [⟨.prohibition, "qualified nonprofit corporation", "permit gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 28⟩, [⟨.duty, "qualified nonprofit corporation", "allow public access", [], ["burial ground or nighttime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 29⟩, [], true⟩,
    ⟨⟨x89, "j/1", some 30⟩, [⟨.purpose, "Legislature", "conserve natural and cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/2", some 31⟩, [⟨.purpose, "Legislature", "restrict coastal access hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board", "call division bond election", ["petition asks for bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "call election by specified notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11800 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "district", "benefited land district boundary fixed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11801 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "district", "benefited district with established boundaries", ["district not previously established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11802 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "chapter", "does not apply", ["district has not been established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11803 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "legislative body", "approve annual expenditure estimate", [], [], "annually on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "deduct estimated mall revenues", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11804 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "legislative body", "levy special ad valorem assessment", [], [], "", "up to $0.50 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11804_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Redding Midtown Project assessment rate", "max $2 per $100 value", [], [], "", "max $2 per $100", "", [], ""⟩,
        ⟨.prohibition, "legislative body of Redding", "levy outside project property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11805 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "city officers", "levy and collect assessment", [], [], "same times as general taxes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11806 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "city", "deposit assessment proceeds separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "expend proceeds only for mall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1181 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "board", "state election time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "board", "state election district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "board", "state three judges per district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "board", "state poll hours", [], [], "", ">= 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "board", "state bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "board", "state bond purpose and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.duty, "board", "include chair and clerk signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1182 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "election officials", "conduct election under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality in election", "does not invalidate election", ["otherwise fairly conducted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "print yes and no targets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1183 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "election officers", "certify election result to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record result upon minutes", ["two-thirds voters favor bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1184 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of supervisors", "issue bonds of division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "raise funds by property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "issue bonds exceeding 15% property", [], [], "", "<= 15% taxable property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1185 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "board", "prescribe form of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board", "prescribe bond due dates", [], [], "", "<= 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "board", "prescribe bond interest rate", [], [], "", "<= legal maximum rate", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1186 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "bond interest", "payable annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and clerk", "sign each bond and coupon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "sell bonds to highest bidder", [], [], "", ">= par plus accrued interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1187 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "transferred money", "revert to original funds", ["bonds not authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1188 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board", "cause highway work done", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "deposit performance bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1189 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "appoint inspectors and fix compensation", [], [], "before opening bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "inspectors", "inspect work under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "inspectors", "file monthly reports with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "inspectors", "report unsatisfactory work amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "director", "reconvey mistakenly accepted real property", [], ["consideration not refunded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1190 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "board", "pay for unsatisfactory work", [], ["objections unfounded", "work complies strictly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1191 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "employ supervising engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1192 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "make progress payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "pay over 75 percent", [], [], "before completion of contract", "max 75%", "", [], ""⟩,
        ⟨.prohibition, "board", "make final payment", [], ["work accepted by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "division", "expend remaining funds on maintenance", [], [], "after contract completion and payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1194 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "division", "ceases to exist", ["debts paid or tax fails"], ["exists for maintenance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1194_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board of supervisors", "reinstate permanent road division", ["maintenance necessity continues", "limited maintenance period unexpired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1195 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board of supervisors", "post notices along highway", [], [], "at least 15 days preelection", "at least 3 notices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1196 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board of supervisors", "cause required publications in newspaper", [], [], "weekly for three successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1197 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "division organization expenses", "county charge payable from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recover expenses from division funds", ["division formed and tax authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "masculine gender", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11007, c_s11008, c_s11009, c_s11010, c_s11011, c_s111, c_s111_5, c_s11100, c_s11101, c_s11101_5, c_s11102, c_s11103, c_s112, c_s11200, c_s11201, c_s11202, c_s11203, c_s11204, c_s113, c_s113_5, c_s11301, c_s11302, c_s11302_5, c_s11303, c_s11304, c_s11305, c_s11306, c_s11307, c_s11308, c_s11309, c_s11310, c_s11311, c_s114, c_s114_5, c_s11400, c_s11401, c_s11402, c_s115, c_s11500, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s116, c_s1160, c_s1160_5, c_s11600, c_s11601, c_s11602, c_s11603, c_s1161, c_s1162, c_s1162_5, c_s1162_6, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1168_5, c_s1168_7, c_s1168_8, c_s1168_9, c_s1169, c_s117, c_s1170, c_s11700, c_s11701, c_s11702, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1178_5, c_s1179, c_s1179_5, c_s1179_6, c_s118, c_s118_1, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s1180, c_s11800, c_s11801, c_s11802, c_s11803, c_s11804, c_s11804_5, c_s11805, c_s11806, c_s1181, c_s1182, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s119, c_s1190, c_s1191, c_s1192, c_s1193, c_s1194, c_s1194_5, c_s1195, c_s1196, c_s1197, c_s12, c_s12_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11007, c_s11008, c_s11009, c_s11010, c_s11011, c_s111, c_s111_5, c_s11100, c_s11101, c_s11101_5, c_s11102, c_s11103, c_s112, c_s11200, c_s11201, c_s11202, c_s11203, c_s11204, c_s113, c_s113_5, c_s11301, c_s11302, c_s11302_5, c_s11303, c_s11304, c_s11305, c_s11306, c_s11307, c_s11308, c_s11309, c_s11310, c_s11311, c_s114, c_s114_5, c_s11400, c_s11401, c_s11402, c_s115, c_s11500, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s116, c_s1160, c_s1160_5, c_s11600, c_s11601, c_s11602, c_s11603, c_s1161, c_s1162, c_s1162_5, c_s1162_6, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1168_5, c_s1168_7, c_s1168_8, c_s1168_9, c_s1169, c_s117, c_s1170, c_s11700, c_s11701, c_s11702, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1178_5, c_s1179, c_s1179_5, c_s1179_6, c_s118, c_s118_1, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s1180, c_s11800, c_s11801, c_s11802, c_s11803, c_s11804, c_s11804_5, c_s11805, c_s11806, c_s1181, c_s1182, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s119, c_s1190, c_s1191, c_s1192, c_s1193, c_s1194, c_s1194_5, c_s1195, c_s1196, c_s1197, c_s12, c_s12_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N2
