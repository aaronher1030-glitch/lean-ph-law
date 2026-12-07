import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S0
import States.VA.Code.T36.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T58_1.S0
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1

namespace States.VA.Rules.Code.T46_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-1304»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-1304.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-1305»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-1307»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-1307.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-1308»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-1309»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-1310»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-1311»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-1312»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-1313»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-1314»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-1315»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-1400»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-1401»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-1402»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-1403»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-1404»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-1405»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-1406»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-1407»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-1408»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-1409»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-1410»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-1411»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-1412»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-1413»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-1414»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-1415»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-1416»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-1417»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-1418»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-1500»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-1501»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-1503»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-1503.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-1503.2»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-1503.3»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-1503.4»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-1503.5»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-1504»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-1505»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-1506»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-1506.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-1507»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-1508»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-1508.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-1508.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-1509»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-1510»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-1511»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-1512»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-1513»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-1514»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-1515»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-1516»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-1517»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-1518»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-1519»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-1520»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-1521»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-1527.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-1527.10»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-1527.11»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-1527.2»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-1527.3»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-1527.4»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-1527.5»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-1527.6»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-1527.7»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-1527.8»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-1527.9»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-1528»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-1529»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-1529.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-1530»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-1530.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-1530.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-1531»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-1532»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-1532.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-1532.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-1533»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-1533.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-1534»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-1535»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-1536»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-1537»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-1538»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-1539»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-1539.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-1540»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-1542»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-1543»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-1544»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-1545»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-1545.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-1545.2»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-1546»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-1547»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-1548»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-1549»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-1549.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-1549.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-1550»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-1550.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-1550.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-1550.3»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-1551»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-1552»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-1552.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-1553»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-1554»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-1555»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-1556»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-1557»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-1557.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-1557.2»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-1557.3»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-1557.4»

noncomputable def c_s46_2_1304 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "governing body of county, city, or town", "prohibit trucks on designated streets except for deliveries or receiving", [], [], "", "", "", [], "Prohibit the use of trucks, except for"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governing body of county, city, or town", "restrict through trucks to designated streets", [], [], "", "", "", [], "Restrict the use of trucks passing through"⟩,
        ⟨.power, "Cities of Poquoson and Williamsburg", "restrict operation of nonscheduled nonschool buses over designated streets", [], [], "", "", "Poquoson and Williamsburg", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_1304_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governing body of county, city, or town", "prohibit parking of commercial municipal solid waste vehicles at unauthorized locations", [], [], "", "", "county, city, or town", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "governing body of county, city, or town", "authorize towing of commercial municipal solid waste vehicle parked at nonauthorized location", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1231», "", none⟩], "may be towed or removed"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_1305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governing body of county, city, or town", "regulate traffic and parking in residential subdivisions with private roadways", ["adopted ordinances under Title 15.2 Chapter 22"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "may require as a part of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1307 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1307_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1308 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1309 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "law-enforcement officers and uniformed school crossing guards", "direct traffic by signals", [], [], "", "", "", [], "may direct traffic by signals"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "law-enforcement officers and uniformed school crossing guards", "hand signal to stop traffic", [], [], "", "", "", [], "Stand with shoulders parallel to moving traffic. Raise"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "law-enforcement officers and uniformed school crossing guards", "hand signal to move traffic", [], [], "", "", "", [], "Stand with shoulders parallel to traffic to be"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "law-enforcement officers and uniformed school crossing guards", "whistle signals to stop and start traffic", [], [], "", "", "", [], "One blast, moving traffic to stop"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "all traffic", "clear intersection and stop immediately upon three or more short blasts", [], [], "three or more short blasts", "", "", [], "all traffic shall immediately clear the intersection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1310 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "chief of police or sheriff", "deputize persons over 18 to direct traffic", [], [], "during heavy traffic or congestion", "", "", [⟨x6, "", none⟩], "may deputize persons over the age"⟩,
        ⟨.duty, "deputized person", "receive traffic control training before directing traffic", [], [], "", "", "", [], "Such persons shall first receive training"⟩,
        ⟨.prohibition, "deputized person", "exercise arrest powers", [], [], "", "", "", [], "They shall not have arrest powers"⟩,
        ⟨.duty, "deputized person", "wear distinctive uniform, safety vest, or reflectorized belt", [], [], "while engaged in traffic control", "", "", [], "shall at all times while engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1311 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "county traffic ordinance", "does not apply within towns regulating traffic", ["town traffic is regulated by town ordinances"], [], "", "", "within limits of any town", [], "shall not apply within the limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1312 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "local authority", "conform signs, signals, markings to VDOT standards", [], [], "", "", "", [], "shall conform in size, design, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1313 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "local authority", "incorporate certain state laws into ordinances by reference", [], [], "", "", "", [], "may incorporate appropriate provisions of this"⟩,
        ⟨.exemption, "local authority", "readopt previously validly adopted ordinances", [], [], "", "", "", [], "Nothing contained in this title shall"⟩,
        ⟨.power, "local authority", "adopt ordinances incorporating state law before its effective date", [], ["local ordinance takes effect before state law"], "", "", "", [], "may adopt ordinances incorporating by reference"⟩,
        ⟨.effect, "this section", "declares existing law", [], [], "", "", "", [], "are declaratory of existing law"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1314 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county or city governing body", "establish a traffic school by ordinance", [], [], "", "", "", [], "may by ordinance provide for the"⟩,
        ⟨.duty, "county or city governing body", "provide for supervision, operating schedule, and school personnel", [], [], "", "", "", [], "The ordinance shall provide for the"⟩,
        ⟨.power, "county or city governing body", "vest direction of traffic school in general district court", [], [], "", "", "", [], "may vest the direction and conduct"⟩,
        ⟨.power, "county or city governing body", "designate adult education traffic school by ordinance", [], [], "", "", "", [], "may, alternatively, by ordinance provide"⟩,
        ⟨.power, "court", "require convicted traffic violator to attend traffic school", ["contiguous jurisdiction governing body consents", "resident or contiguous jurisdiction school"], [], "", "", "", [], "may require any person found guilty"⟩,
        ⟨.effect, "traffic school attendance order", "applies in lieu of or in addition to penalties", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-113», "", none⟩], "may be in lieu of or"⟩,
        ⟨.penalty, "noncompliant person", "punishable as contempt for failure to attend traffic school", [], [], "", "", "", [], "Failure to comply with the order"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "locality", "regulate or run pilot regulating hired micro-mobility devices", ["action is consistent with this title"], [], "", "", "", [], "may (i) by ordinance regulate or"⟩,
        ⟨.power, "locality", "require persons offering hired micro-mobility devices to be licensed", [], [], "", "", "", [], "may require persons offering motorized skateboards"⟩,
        ⟨.permission, "person", "offer micro-mobility devices for hire without local action", [], [], "on or after October 1, 2020", "", "", [], "a person may offer motorized skateboards"⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.effect, "section", "does not limit local authority under other law or to enact regulations", [], [], "", "", "", [⟨x12, "A", some 0⟩], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x12, "C", some 6⟩, [⟨.right, "micro-mobility hire operator", "continue operating subject to subsequent regulations", [], [], "offered for hire between 2020-01-01 and 2020-03-27", "", "", [], "may continue to operate in such"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s46_2_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "ridesharing arrangement", "passenger transport incidental to driver reaching destination non-profit", [], ["prearranged ride under § 46.2-2000"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "\"Ridesharing arrangement\" means the transportation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1401 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "ridesharing arrangement", "exempt from motor carrier or commercial vehicle insurance laws and regulations", ["vehicle seats at most 15 persons"], [], "", "", "", [], "Laws and regulations containing insurance requirements"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "ridesharing arrangement", "exempt from laws imposing higher standard of care on motor carriers", ["vehicle seats at most 15 persons"], [], "", "", "", [], "Laws imposing a greater standard"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "ridesharing arrangement", "exempt from motor carrier equipment and accident reporting requirements", ["vehicle seats at most 15 persons"], [], "", "", "", [], "Laws and regulations with equipment requirements"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "ridesharing arrangement", "exempt from out-of-state fuel tax and road user taxes", ["vehicle seats at most 15 persons"], [], "", "", "", [], "Laws imposing a tax on fuel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1402 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "person injured", "exempt from Title 65.2 workers' compensation", ["participating in ridesharing arrangement", "commuting to or from employment"], ["employer owns, leases, or contracts vehicle"], "", "", "", [], "Title 65.2, providing compensation for workers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1403 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "employer", "not liable for injuries from ridesharing arrangement vehicle use", [], ["employer owns, leases, or contracts vehicle"], "", "", "", [], "not be liable for injuries to passengers"⟩,
        ⟨.effect, "employer", "not liable for injuries because employer encouraged ridesharing participation", [], [], "", "", "", [], "An employer shall not be liable for injuries to passengers and other persons because"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1404 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "money and benefits", "not income under Title 58.1 Chapter 3", ["driver in ridesharing vehicle seating at most 15", "not salary"], [], "", "", "", [], "shall not constitute income for the purpose"⟩,
        ⟨.effect, "regular rider payments", "considered reimbursement for eligible expenses of operation", ["toward capital recovery fund not exceeding cost or lease"], [], "", "", "", [], "considered reimbursement for eligible expenses"⟩,
        ⟨.effect, "transit fare discount difference", "not income under Title 58.1 Chapter 3", [], [], "", "", "", [], "difference in the amount between discount and full"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "county, city, or town", "must not tax or require license for qualifying ridesharing arrangement", ["vehicle seats at most 15 persons"], [], "", "", "", [], "No county, city, or town may impose"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1406 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "employee", "participation in ridesharing does not trigger application of Title 40.1", [], [], "", "", "", [], "shall not result in the application of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1407 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "motor vehicle", "not a bus under equipment or rules of road provisions", ["used in ridesharing", "seats at most 15 persons"], [], "", "", "", [], "shall not be a \"bus\" under"⟩,
        ⟨.effect, "motor vehicle", "not a bus or commercial vehicle under registration provisions", ["used in ridesharing", "seats at most 15 persons"], [], "", "", "", [], "shall not be a \"bus\" or \"commercial vehicle\""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1408 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "peer-to-peer vehicle sharing", "authorized use of shared vehicle by driver through platform", [], [], "", "", "", [], "\"Peer-to-peer vehicle sharing\" means the authorized"⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "peer-to-peer vehicle sharing platform", "online application, website, or system connecting owners with drivers for sharing", [], [], "", "", "", [], "\"Peer-to-peer vehicle sharing platform\" means an"⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "shared vehicle", "motor vehicle made available for sharing through platform", [], ["daily rental vehicle under § 58.1-1735"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1735», "", none⟩], "\"Shared vehicle\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "shared vehicle driver", "individual authorized to operate shared vehicle under platform agreement", [], [], "", "", "", [], "\"Shared vehicle driver\" means an individual"⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "shared vehicle owner", "registered owner or designee making vehicle available through platform", [], [], "", "", "", [], "\"Shared vehicle owner\" means the registered"⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "vehicle sharing delivery period", "period from platform agent custody until vehicle arrives at agreed location", [], [], "", "", "", [], "\"Vehicle sharing delivery period\" means the"⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "vehicle sharing period", "period commencing at delivery period or start time and ending at termination", [], [], "", "", "", [], "\"Vehicle sharing period\" means the period"⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "vehicle sharing platform agreement", "terms governing shared vehicle use through platform", [], [], "", "", "", [], "\"Vehicle sharing platform agreement\" means the"⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "vehicle sharing start time", "time shared vehicle becomes subject to shared vehicle driver control", [], [], "", "", "", [], "\"Vehicle sharing start time\" means the"⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [], true⟩,
    ⟨⟨x21, "_10/1", some 10⟩, [⟨.definition, "vehicle sharing termination time", "vehicle delivery to agreed location on or after period expiration", [], [], "", "", "", [], "When the shared vehicle is delivered"⟩], true⟩,
    ⟨⟨x21, "_10/2", some 11⟩, [⟨.definition, "vehicle sharing termination time", "return to alternative agreed location within agreed period", [], [], "", "", "", [], "When the shared vehicle is returned"⟩], true⟩,
    ⟨⟨x21, "_10/3", some 12⟩, [⟨.definition, "vehicle sharing termination time", "shared vehicle owner or designee takes possession and control", [], [], "", "", "", [], "When the shared vehicle owner, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_2_1409 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "ensure owner and driver have qualifying insurance with written recognition", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩], "shall ensure that at all times"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "ensure owner and driver have qualifying insurance not excluding driver", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩], "shall ensure that at all times"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "assume primary liability of shared vehicle owner", [], ["C"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩, ⟨x22, "C", some 4⟩], "shall assume primary liability, except as"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 5⟩, [⟨.exemption, "shared vehicle owner", "subsection B assumption of liability does not apply", ["owner commits fraud or material misrepresentation"], [], "", "", "", [⟨x22, "B", some 3⟩, ⟨x21, "", none⟩], "does not apply to any shared"⟩], true⟩,
    ⟨⟨x22, "C/2", some 6⟩, [⟨.exemption, "shared vehicle owner", "subsection B assumption of liability does not apply", ["owner acts in concert with nonreturning driver"], [], "", "", "", [⟨x22, "B", some 3⟩, ⟨x21, "", none⟩], "does not apply to any shared"⟩], true⟩,
    ⟨⟨x22, "D", some 7⟩, [⟨.effect, "insurance described under subsection A", "satisfied by motor vehicle liability insurance maintained by specified parties", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "D/1", some 8⟩, ⟨x22, "D/2", some 9⟩, ⟨x22, "D/3", some 10⟩, ⟨x22, "D/4", some 11⟩], "may be satisfied by motor vehicle"⟩], true⟩,
    ⟨⟨x22, "D/1", some 8⟩, [], true⟩,
    ⟨⟨x22, "D/2", some 9⟩, [], true⟩,
    ⟨⟨x22, "D/3", some 10⟩, [], true⟩,
    ⟨⟨x22, "D/4", some 11⟩, [], true⟩,
    ⟨⟨x22, "E", some 12⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "assume primary liability for claim", ["platform provides insurance", "control is disputed", "required information not provided"], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "D", some 7⟩, ⟨x26, "", none⟩], "shall assume primary liability for a"⟩], true⟩,
    ⟨⟨x22, "E/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "E/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "F", some 15⟩, [], false⟩,
    ⟨⟨x22, "G", some 16⟩, [⟨.duty, "platform's insurer", "provide coverage and defend claim from first dollar", ["owner or driver insurance lapsed, canceled, or deficient"], ["C"], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 4⟩, ⟨x22, "D", some 7⟩], "shall provide coverage pursuant to subsection"⟩], true⟩,
    ⟨⟨x22, "H", some 17⟩, [⟨.effect, "coverage under platform's policy", "not dependent on another insurer first denying claim", [], [], "", "", "", [], "shall not be dependent on another"⟩], true⟩,
    ⟨⟨x22, "I", some 18⟩, [], true⟩,
    ⟨⟨x22, "I/1", some 19⟩, [⟨.effect, "peer-to-peer vehicle sharing platform liability", "not limited for platform's own acts or omissions", [], [], "", "", "", [], "Limits the liability of the peer-to-peer"⟩], true⟩,
    ⟨⟨x22, "I/2", some 20⟩, [⟨.effect, "peer-to-peer vehicle sharing platform ability", "not limited to contractually seek indemnification for breach", [], [], "", "", "", [], "Limits the ability of the peer-to-peer"⟩], true⟩,
    ⟨⟨x22, "J", some 21⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "provide or offer physical loss coverage for shared vehicle", [], [], "", ">= actual cash value", "", [], "shall either provide or offer for"⟩], true⟩,
    ⟨⟨x22, "K", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s46_2_1410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "peer-to-peer vehicle sharing platform and shared vehicle owner", "exempt from vicarious liability based solely on vehicle ownership", [], [], "during a vehicle sharing period", "", "", [], "shall be exempt from vicarious liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1411 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "notify shared vehicle owner that use may violate lienholder contract", ["shared vehicle has a lien against it"], [], "at registration and before making vehicle available", "", "", [], "shall notify the shared vehicle owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1412 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "peer-to-peer vehicle sharing platform", "has an insurable interest in shared vehicle", [], [], "during the vehicle sharing period", "", "", [], "have an insurable interest in a shared"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.permission, "peer-to-peer vehicle sharing platform", "own and maintain motor vehicle liability insurance covering assumed liabilities", [], [], "", "", "", [], "may own and maintain as the named"⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.permission, "peer-to-peer vehicle sharing platform", "own and maintain liability insurance covering shared vehicle owner liability", [], [], "", "", "", [], "may own and maintain as the named"⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.permission, "peer-to-peer vehicle sharing platform", "own and maintain insurance covering damage or loss to vehicle", [], [], "", "", "", [], "may own and maintain as the named"⟩], true⟩,
    ⟨⟨x25, "B/4", some 5⟩, [⟨.permission, "peer-to-peer vehicle sharing platform", "own and maintain liability insurance covering shared vehicle driver liability", [], [], "", "", "", [], "may own and maintain as the named"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_1413 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "collect, verify, provide upon request, and retain vehicle use records", [], [], "", "at least 5 years", "", [], "shall collect and verify records"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1414 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose right to seek indemnification for economic loss from breach", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose that platform liability policy provides no defense/indemnity against platform", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose coverage is effective only during sharing period", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose daily rate, fees, taxes, and applicable protection costs", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose shared vehicle owner's liability insurance may not cover vehicle", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose emergency telephone number for roadside assistance and customer service", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose driver's license financial responsibility requirements remain in effect", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose use without physical damage coverage may violate lienholder contract", [], [], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.duty, "vehicle sharing platform agreement", "disclose potential lack of physical damage coverage under owner's policy", [], ["physical damage coverage purchased from or provided by platform"], "", "", "", [], "shall disclose to the shared vehicle"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_1415 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "verify shared vehicle has no open unrepaired safety recalls", [], [], "at registration and before making vehicle available", "", "", [], "Verify that the shared vehicle does"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "notify shared vehicle owner of subsection B requirements", [], [], "at registration and before making vehicle available", "", "", [⟨x28, "B/1", some 4⟩, ⟨x28, "B/2", some 5⟩, ⟨x28, "B/3", some 6⟩], "Notify the shared vehicle owner of"⟩], true⟩,
    ⟨⟨x28, "B/1", some 4⟩, [⟨.prohibition, "shared vehicle owner", "make vehicle available on platform until recall repair is made", ["owner received actual notice of safety recall"], [], "", "", "", [], "may not make a vehicle available"⟩], true⟩,
    ⟨⟨x28, "B/2", some 5⟩, [⟨.duty, "shared vehicle owner", "remove vehicle from platform until recall repair is made", ["owner receives actual recall notice while vehicle available"], [], "as soon as practicably possible after notice", "", "", [], "shall remove the shared vehicle from"⟩], true⟩,
    ⟨⟨x28, "B/3", some 6⟩, [⟨.duty, "shared vehicle owner", "notify platform about safety recall to address recall repair", ["owner receives actual recall notice during sharing period"], [], "as soon as practicably possible after notice", "", "", [], "shall, as soon as practicably possible"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1416 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "peer-to-peer vehicle sharing platform or shared vehicle owner", "conduct peer-to-peer vehicle sharing on airport property", [], ["authorized by airport owner or operator", "in compliance with airport rules"], "", "", "airport property", [], "No peer-to-peer vehicle sharing platform"⟩,
        ⟨.power, "airport", "take action including suspension or revocation of operating authority", ["platform or owner violates airport regulation"], [], "", "", "", [], "An airport may take action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1417 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "bear sole responsibility for equipment installed to monitor or facilitate sharing", [], [], "", "", "", [], "shall have sole responsibility for any equipment"⟩,
        ⟨.duty, "peer-to-peer vehicle sharing platform", "agree to indemnify and hold harmless owner for damage or theft", [], ["caused by shared vehicle owner"], "during vehicle sharing period", "", "", [], "shall agree to indemnify and hold harmless"⟩,
        ⟨.right, "peer-to-peer vehicle sharing platform", "seek indemnity from driver for loss or damage to equipment", [], [], "during vehicle sharing period", "", "", [], "right to seek indemnity from the shared"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1418 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "state or local taxing, zoning, or regulatory authority", "not limited from applying measures applicable to other businesses", [], [], "", "", "", [], "shall not limit any other state"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "dealer", "does not include RV, trailer, watercraft trailer, or motorcycle dealers", [], [], "", "", "Article 7", [⟨States.VA.Code.T46_2.«s46.2-1566», "", none⟩], "\"dealer\" does not include recreational vehicle"⟩,
        ⟨.procedure, "person determining population", "accumulate census tracts within relevant market area", [], [], "", "", "", [], "shall be accumulated for all census"⟩], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Affiliate", "entity controlled by or under common control with manufacturer or distributor", [], [], "", "", "", [], "\"Affiliate\" means any entity in which"⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "Board", "Motor Vehicle Dealer Board", [], [], "", "", "", [], "\"Board\" means the Motor Vehicle"⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Camping trailer", "recreational vehicle with collapsible partial side walls that fold for towing", [], [], "", "", "", [], "\"Camping trailer\" means a recreational vehicle"⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "Certificate of origin", "document provided by manufacturer or distributor indicating valid ownership", [], [], "", "", "", [], "\"Certificate of origin\" means the document"⟩], true⟩,
    ⟨⟨x32, "_5", some 4⟩, [⟨.definition, "Dealer-operator", "individual responsible for day-to-day operations of dealer's established place", [], [], "", "", "", [], "\"Dealer-operator\" means the individual who"⟩], true⟩,
    ⟨⟨x32, "_6", some 5⟩, [⟨.definition, "Demonstrator", "new motor vehicle under 16,000 lbs meeting mileage and use criteria", [], [], "", "", "", [⟨x75, "D", some 17⟩], "\"Demonstrator\" means a new motor"⟩], true⟩,
    ⟨⟨x32, "_7", some 8⟩, [⟨.definition, "Distributor", "person licensed selling or distributing new motor vehicles or trailers", [], [], "", "", "", [], "\"Distributor\" means a person who"⟩], true⟩,
    ⟨⟨x32, "_8", some 9⟩, [⟨.definition, "Distributor branch", "licensed branch office maintained by distributor for sales or supervision", [], [], "", "", "", [], "\"Distributor branch\" means a branch"⟩], true⟩,
    ⟨⟨x32, "_9", some 10⟩, [⟨.definition, "Distributor representative", "licensed person employed by distributor or distributor branch for sales/supervision", [], [], "", "", "", [], "\"Distributor representative\" means a person"⟩], true⟩,
    ⟨⟨x32, "_10", some 11⟩, [⟨.definition, "Factory branch", "branch office maintained for motor vehicle sales or representative supervision", [], [], "", "", "", [], "\"Factory branch\" means a branch"⟩], true⟩,
    ⟨⟨x32, "_11", some 12⟩, [⟨.definition, "Factory representative", "licensed person employed by vehicle manufacturer/assembler or factory branch", [], [], "", "", "", [], "\"Factory representative\" means a person"⟩], true⟩,
    ⟨⟨x32, "_12", some 13⟩, [⟨.definition, "Factory repurchase motor vehicle", "motor vehicle transferred under retransfer-only agreement and reacquired by manufacturer/distributor", [], [], "", "", "", [], "\"Factory repurchase motor vehicle\" means"⟩], true⟩,
    ⟨⟨x32, "_13", some 14⟩, [⟨.definition, "Family member", "specified relative of dealer or owner, or five-year continuous employee", [], [], "", "", "", [], "\"Family member\" means a person"⟩], true⟩,
    ⟨⟨x32, "_14", some 17⟩, [⟨.definition, "Franchise", "written agreement granting commercial rights for designated line-make motor vehicles/trailers", [], [], "", "", "", [], "\"Franchise\" means a written contract"⟩], true⟩,
    ⟨⟨x32, "_15", some 18⟩, [⟨.definition, "Franchised late model or franchised used motor vehicle dealer", "dealer selling used vehicles under trademark with manufacturer/distributor franchise agreement", [], [], "", "", "", [], "\"Franchised late model or franchised"⟩], true⟩,
    ⟨⟨x32, "_16", some 19⟩, [⟨.definition, "franchised motor vehicle dealer", "dealer in specified new trailers or new motor vehicles with franchise", [], [], "", "", "", [], "\"Franchised motor vehicle dealer\" or \"franchised"⟩], true⟩,
    ⟨⟨x32, "_17", some 20⟩, [⟨.definition, "Fund", "the Motor Vehicle Dealer Board Fund", [], [], "", "", "", [], "\"Fund\" means the Motor Vehicle"⟩], true⟩,
    ⟨⟨x32, "_18", some 21⟩, [⟨.definition, "Independent motor vehicle dealer", "a dealer in used motor vehicles", [], [], "", "", "", [], "\"Independent motor vehicle dealer\" means a"⟩], true⟩,
    ⟨⟨x32, "_19", some 22⟩, [⟨.definition, "Late model motor vehicle", "motor vehicle of current or immediately preceding model year", [], [], "", "", "", [], "\"Late model motor vehicle\" means a"⟩], true⟩,
    ⟨⟨x32, "_20", some 23⟩, [⟨.definition, "Line-make", "name of manufacturer/distributor and brand or name plate marketed", [], [], "", "", "", [], "\"Line-make\" means the name of"⟩], true⟩,
    ⟨⟨x32, "_21", some 24⟩, [⟨.definition, "Manufactured home dealer", "person licensed under Chapter 4.2 of Title 36", [], [], "", "", "", [], "\"Manufactured home dealer\" means any person"⟩], true⟩,
    ⟨⟨x32, "_22", some 25⟩, [⟨.definition, "Manufacturer", "person licensed by Department constructing/assembling new vehicles or certain parts", [], [], "", "", "", [], "\"Manufacturer\" means a person who is"⟩], true⟩,
    ⟨⟨x32, "_23", some 26⟩, [⟨.definition, "Motorcycle", "motor vehicle designed to travel on at most three wheels", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"Motorcycle\" means every motor vehicle designed"⟩], true⟩,
    ⟨⟨x32, "_24", some 27⟩, [⟨.definition, "Motor home", "motorized recreational vehicle providing temporary living quarters meeting standards", [], [], "", "", "", [], "\"Motor home\" means a motorized recreational"⟩], true⟩,
    ⟨⟨x32, "_25", some 34⟩, [⟨.definition, "Motor vehicle", "meaning in § 46.2-100, including trailers and excluding specified vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1600», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1105», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1110», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1113», "", none⟩], "\"Motor vehicle\" means the same as"⟩], true⟩,
    ⟨⟨x32, "_26", some 39⟩, [], true⟩,
    ⟨⟨x32, "_26/1", some 40⟩, [⟨.definition, "Motor vehicle dealer", "person buying, selling, or exchanging motor vehicles for value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court appointees", "not a motor vehicle dealer", [], [], "engaged in specific performance of duties", "", "", [], "Receivers, trustees, administrators, executors, guardians,"⟩], true⟩,
    ⟨⟨x32, "_26/2", some 41⟩, [⟨.definition, "Motor vehicle dealer", "person wholly or partly engaged in business selling motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public officers", "not a motor vehicle dealer", [], [], "performing their official duties", "", "", [], "Public officers, their deputies, assistants, or"⟩], true⟩,
    ⟨⟨x32, "_26/_1", some 42⟩, [], true⟩,
    ⟨⟨x32, "_26/3", some 45⟩, [⟨.exemption, "vehicle disposers", "not a motor vehicle dealer", ["disposing vehicles acquired and used in good faith"], ["business entities primarily engaged in leasing/renting"], "", "", "", [], "Persons other than business entities primarily"⟩], true⟩,
    ⟨⟨x32, "_26/4", some 46⟩, [⟨.exemption, "emergency vehicle dealers", "not a motor vehicle dealer", [], ["provisions of §§ 46.2-1519, 46.2-1520, and 46.2-1548"], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩, ⟨x100, "", none⟩], "Persons dealing solely in the sale"⟩], true⟩,
    ⟨⟨x32, "_26/5", some 47⟩, [⟨.exemption, "financial institution", "not a motor vehicle dealer", [], [], "received title via foreclosure, repossession, or reconveyance", "", "", [], "Any financial institution chartered or authorized"⟩], true⟩,
    ⟨⟨x32, "_26/6", some 48⟩, [⟨.exemption, "purchasing employee", "not a motor vehicle dealer", [], [], "arranging purchase or lease for organization's business", "", "", [], "An employee of an organization arranging"⟩], true⟩,
    ⟨⟨x32, "_26/7", some 49⟩, [⟨.exemption, "real estate licensee", "not a motor vehicle dealer", [], [], "selling manufactured home with parcel of land", "", "", [], "Any person licensed to sell real"⟩], true⟩,
    ⟨⟨x32, "_26/8", some 50⟩, [⟨.exemption, "motor vehicle show operator", "not a motor vehicle dealer", [], [], "permitting show or display by licensed dealer", "", "", [], "Any person who permits the operation"⟩], true⟩,
    ⟨⟨x32, "_26/9", some 51⟩, [⟨.exemption, "authorized insurance company", "not a motor vehicle dealer", [], [], "selling vehicles under contract with insured", "", "", [], "An insurance company authorized to do"⟩], true⟩,
    ⟨⟨x32, "_26/10", some 52⟩, [⟨.exemption, "communications media", "not a motor vehicle dealer", [], ["otherwise arranging sale of vehicles"], "engaged in advertising business", "", "", [], "Any publication, broadcast, or other communications"⟩], true⟩,
    ⟨⟨x32, "_26/11", some 53⟩, [⟨.exemption, "off-road vehicle seller", "not a motor vehicle dealer", ["dealing solely in vehicles designed exclusively off-road"], [], "", "", "", [], "Any person dealing solely in the"⟩], true⟩,
    ⟨⟨x32, "_26/12", some 54⟩, [⟨.exemption, "credit union", "not a motor vehicle dealer", [], ["receives value directly from motor vehicle dealer"], "", "", "", [], "Any credit union authorized to do"⟩], true⟩,
    ⟨⟨x32, "_26/13", some 55⟩, [⟨.exemption, "manufactured home licensee", "not a motor vehicle dealer", [], [], "", "", "", [], "Any person licensed as a manufactured"⟩], true⟩,
    ⟨⟨x32, "_26/14", some 56⟩, [⟨.exemption, "social services departments", "not a motor vehicle dealer", [], [], "", "", "", [], "The State Department of Social Services"⟩], true⟩,
    ⟨⟨x32, "_26/15", some 57⟩, [⟨.exemption, "small utility trailer dealer", "not a motor vehicle dealer", ["trailers have unloaded weights of 3,000 lbs or less"], ["deals in stock or watercraft trailers"], "", "3,000 pounds", "", [], "Any person dealing solely in the"⟩], true⟩,
    ⟨⟨x32, "_26/16", some 58⟩, [⟨.exemption, "manufacturer or distributor", "not a motor vehicle dealer", [], [], "selling at wholesale to franchised or licensed dealer", "", "", [], "Any motor vehicle manufacturer or distributor"⟩], true⟩,
    ⟨⟨x32, "_27", some 59⟩, [⟨.definition, "\"Motor vehicle salesperson\" or \"salesperson\"", "specified employee, supervisor, finance negotiator, or licensed dealer selling vehicles", [], ["independent contractor under IRC"], "", "", "", [], "\"Motor vehicle salesperson\" or \"salesperson\" means"⟩], true⟩,
    ⟨⟨x32, "_28", some 64⟩, [⟨.definition, "\"Motor vehicle show\"", "public display not offering vehicles for sale outside licensed dealer location", [], [], "", "", "", [], "\"Motor vehicle show\" means a display"⟩], true⟩,
    ⟨⟨x32, "_29", some 65⟩, [⟨.definition, "\"New motor vehicle\"", "non-trailer vehicle in dealer/distributor possession without original title under 7500 miles", [], [], "", "", "", [], "\"New motor vehicle\" means any vehicle"⟩], true⟩,
    ⟨⟨x32, "_30", some 66⟩, [⟨.definition, "\"New trailer\"", "trailer unsold, unused for rental/demo/transport, transferred by MCO, and certified compliant", [], [], "", "", "", [], "\"New trailer\" means any trailer that"⟩], true⟩,
    ⟨⟨x32, "_31", some 72⟩, [⟨.definition, "\"Original license\"", "dealer license to applicant never licensed or expired over 30 days", [], [], "", "", "", [], "\"Original license\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x32, "_32", some 73⟩, [⟨.definition, "\"Recreational vehicle\" or \"RV\"", "vehicle self-propelled or towed providing temporary living quarters without special permit", [], [], "", "", "", [], "\"Recreational vehicle\" or \"RV\" means"⟩], true⟩,
    ⟨⟨x32, "_33", some 77⟩, [], true⟩,
    ⟨⟨x32, "_33/1", some 78⟩, [⟨.effect, "relevant market area", "7 to 10 mile circular radius with 250,000 population", ["metropolitan locality", "not motorcycle dealer"], [], "", "", "", [⟨x32, "_33", some 77⟩], "relevant market area shall be a circular"⟩], true⟩,
    ⟨⟨x32, "_33/2", some 79⟩, [⟨.effect, "relevant market area", "circular area within 15-mile radius", ["10-mile population under 250,000", "15-mile population at least 150,000", "not motorcycle dealer"], [], "", "", "", [⟨x32, "_33", some 77⟩], "relevant market area shall be that circular"⟩], true⟩,
    ⟨⟨x32, "_33/3", some 80⟩, [⟨.effect, "relevant market area", "greater of 20-mile radius circular area or franchise area of responsibility", ["other cases", "not motorcycle dealer"], [], "", "", "", [⟨x32, "_33", some 77⟩], "relevant market area shall be a circular area"⟩], true⟩,
    ⟨⟨x32, "_33/4", some 81⟩, [⟨.effect, "relevant market area", "circular area 20 to 40 miles by population, or franchise area", ["motorcycle dealer"], [], "", "", "", [⟨x32, "_33", some 77⟩], "For motorcycle dealers, the relevant market area"⟩], true⟩,
    ⟨⟨x32, "_34", some 82⟩, [⟨.definition, "\"Retail installment sale\"", "sale where price is payable in installments and seller retains security interest", [], [], "", "", "", [], "\"Retail installment sale\" means every sale"⟩], true⟩,
    ⟨⟨x32, "_35", some 83⟩, [⟨.definition, "\"Sale at retail\" or \"retail sale\"", "act or attempt to dispose of vehicle to buyer for personal use", [], [], "", "", "", [], "\"Sale at retail\" or \"retail sale\""⟩], true⟩,
    ⟨⟨x32, "_36", some 84⟩, [⟨.definition, "\"Sale at wholesale\" or \"wholesale\"", "sale to dealers or wholesalers or to one intending to resell", [], [], "", "", "", [], "\"Sale at wholesale\" or \"wholesale\" means"⟩], true⟩,
    ⟨⟨x32, "_37", some 85⟩, [⟨.definition, "\"Semitrailer\"", "trailer vehicle having part of weight and load carried by another vehicle", [], [], "", "", "", [], "\"Semitrailer\" means every vehicle of"⟩], true⟩,
    ⟨⟨x32, "_38", some 86⟩, [⟨.definition, "\"Tractor truck\" means", "motor vehicle designed primarily for drawing other vehicles", [], [], "", "", "", [], "\"Tractor truck\" means every motor vehicle"⟩], true⟩,
    ⟨⟨x32, "_39", some 87⟩, [⟨.definition, "\"Trailer\"", "vehicle without motive power designed for carrying property wholly on itself", [], [], "", "", "", [], "\"Trailer\" means every vehicle without motive"⟩], true⟩,
    ⟨⟨x32, "_40", some 88⟩, [⟨.definition, "\"Travel trailer\"", "vehicle designed for temporary living quarters not requiring special permit", [], [], "", "", "", [], "\"Travel trailer\" means a vehicle designed"⟩], true⟩,
    ⟨⟨x32, "_41", some 89⟩, [⟨.definition, "\"Used motor vehicle\"", "any vehicle other than a new motor vehicle defined herein", [], [], "", "", "", [], "\"Used motor vehicle\" means any vehicle"⟩], true⟩,
    ⟨⟨x32, "_42", some 90⟩, [⟨.definition, "\"Watercraft trailer\"", "trailer designed to carry watercraft sold by licensed watercraft dealer", [], [], "", "", "", [], "\"Watercraft trailer\" means any new or"⟩], true⟩,
    ⟨⟨x32, "_43", some 91⟩, [⟨.definition, "\"Watercraft trailer dealer\"", "watercraft dealer licensed under Chapter 8 of Title 29.1", [], [], "", "", "", [], "\"Watercraft trailer dealer\" means any watercraft"⟩], true⟩,
    ⟨⟨x32, "_44", some 92⟩, [⟨.definition, "\"Wholesale auction\"", "auction of motor vehicles restricted to sales at wholesale", [], [], "", "", "", [], "\"Wholesale auction\" means an auction of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 34, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 72, some 73, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s46_2_1501 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commissioner", "promote retail buyers' interest and prevent unfair methods or deceptive practices", [], [], "", "", "", [], "The Commissioner shall promote the interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1503 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.establishment, "Governor", "create Motor Vehicle Dealer Board consisting of 19 appointed members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-108», "A", some 0⟩], "The Motor Vehicle Dealer Board is"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "Governor", "appoint specified franchised, independent, motorcycle, and consumer members", [], [], "", "", "", [], "Ten members shall be licensed franchised"⟩], true⟩,
    ⟨⟨x34, "C", some 4⟩, [⟨.effect, "Governor", "serve four-year terms up to two successive terms and fill vacancies", [], [], "", "", "", [], "Appointments shall be for terms of"⟩], true⟩,
    ⟨⟨x34, "D", some 5⟩, [⟨.effect, "Commissioner or his designee", "serve as an ex officio voting member of the Board", [], [], "", "", "", [], "The Commissioner or his designee shall"⟩], true⟩,
    ⟨⟨x34, "E", some 6⟩, [⟨.right, "Members of the Board", "reimbursement of actual and necessary expenses from special fund", [], [], "", "", "", [⟨x59, "", none⟩], "Members of the Board shall be"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1503_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Board", "employ an executive director who serves at its pleasure", [], [], "", "", "", [], "The Board shall employ an executive"⟩,
        ⟨.duty, "Executive Director", "direct affairs, keep records, act as custodian, and call meetings", [], [], "", "", "", [], "He shall direct the affairs of"⟩,
        ⟨.power, "Executive Director", "employ additional staff as needed with Board approval", [], [], "", "", "", [], "The Executive Director, with approval of"⟩,
        ⟨.effect, "Executive Director", "receive annual salary at Level II of Executive Compensation Plan", [], [], "", "", "", [], "The annual salary of the Executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1503_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.exemption, "Executive Director and staff", "exempt from Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "shall be exempt from the Virginia Personnel Act"⟩,
        ⟨.prohibition, "Board", "take personnel actions without prohibited discrimination", [], [], "", "", "", [], "taken without regard to race, sex, sexual orientation"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.exemption, "Board and Executive Director", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be exempt from the Virginia Public Procurement Act"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1503_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Motor Vehicle Dealer Board Fund", "established as special fund in state treasury", [], [], "", "", "", [], "Motor Vehicle Dealer Board Fund is established as a special fund"⟩,
        ⟨.duty, "Board", "pay collected fees into state treasury immediately", [], ["otherwise provided in this chapter"], "immediately upon collection", "", "", [], "shall be paid into the state treasury immediately upon collection"⟩,
        ⟨.effect, "Motor Vehicle Dealer Board Fund", "interest income accrues to Fund", [], [], "", "", "", [], "Any interest income shall accrue to the Motor Vehicle Dealer Board Fund"⟩,
        ⟨.procedure, "State Treasurer", "make Fund disbursements upon Comptroller warrants", [], [], "", "", "", [], "disbursements from the Fund shall be made by the State Treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1503_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Board", "establish qualifications of applicants for certification or licensure", [], [], "", "", "", [], "establish the qualifications of applicants for certification"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Board", "examine qualifications of each applicant", [], [], "", "", "", [], "examine, or cause to be examined, the qualifications"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "Board", "certify or license qualified applicants", [], [], "", "", "", [], "certify or license qualified applicants as motor vehicle dealers"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Board", "levy and collect certification, licensure, and renewal fees", [], [], "", "", "", [], "levy and collect fees for certification or licensure"⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "Board", "levy special assessments on licensees", [], [], "", "", "", [], "levy on licensees special assessments necessary to cover expenses"⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "Board", "revoke, suspend, or fail to renew certificate or license", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x61, "", none⟩, ⟨x72, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1574», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1581», "", none⟩], "revoke, suspend, or fail to renew a certificate"⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "Board", "ensure industry inspections and licensee compliance", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x61, "", none⟩, ⟨x72, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1566», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1574», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1581», "", none⟩], "ensure that inspections are conducted relating to"⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "Board", "receive complaints and take appropriate disciplinary action", [], [], "", "", "", [], "receive complaints concerning the conduct of persons"⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.power, "Board", "enter into contracts", [], [], "", "", "", [], "enter into contracts necessary or convenient"⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.power, "Board", "establish committees, appoint members, and promulgate regulations", [], [], "", "", "", [], "establish committees of the Board, appoint persons"⟩,
        ⟨.duty, "Board", "include required members on committees", [], [], "", "", "", [], "Each of these committees shall include at least one Board member"⟩,
        ⟨.permission, "Board", "establish one of each committee in each DMV District", [], [], "", "", "", [], "Board may establish one of each committee"⟩], true⟩,
    ⟨⟨x38, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x38, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x38, "10/c", some 12⟩, [], true⟩,
    ⟨⟨x38, "10/d", some 13⟩, [], true⟩,
    ⟨⟨x38, "10/e", some 14⟩, [], true⟩,
    ⟨⟨x38, "11", some 15⟩, [⟨.power, "Board", "do all things necessary to effectuate specified articles", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x61, "", none⟩, ⟨x72, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1574», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1581», "", none⟩], "do all things necessary and convenient for carrying"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_1503_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Board", "submit biennial report to Governor and General Assembly", [], [], "on or before November 1 of each even-numbered year", "", "", [], "Board shall submit a biennial report to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1504 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Board", "determine hearing location, subpoena, take depositions, and administer oaths", [], ["provided for in Articles 7, 7.2, 7.3, and 7.4"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1566», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.13», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.25», "", none⟩], "Board may, in hearings arising under this chapter"⟩,
        ⟨.duty, "Board", "pay witness fees and mileage provided in civil actions", [], ["provided for in Articles 7, 7.2, 7.3, and 7.4"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1566», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.13», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1573.25», "", none⟩], "pay these witnesses the fees and mileage"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1505 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "Board", "bring action in Commonwealth's name to enjoin violations", [], [], "", "", "", [], "may bring an action in the name of the Commonwealth"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.effect, "licensed manufacturer, distributor, branch, or representative", "is engaged in business and subject to court jurisdiction", [], [], "", "", "", [], "is engaged in business in the Commonwealth and is subject"⟩,
        ⟨.effect, "motorcycle manufacturer, distributor, branch, or representative", "subject to court jurisdiction in chapter enforcement actions", [], [], "", "", "", [], "shall be subject to the jurisdiction of the courts"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1506 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Board", "promulgate recordkeeping and other necessary regulations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-112», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-629», "", none⟩], "The Board may promulgate regulations"⟩,
        ⟨.duty, "Board", "mail regulation copy to each dealer licensee", [], [], "30 days prior to effective date", "", "", [], "shall be mailed to each motor vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1506_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Board", "promulgate regulations specifying additional training or conditions", [], [], "", "", "", [], "The Board may promulgate regulations specifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1507 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person violating chapter provisions", "assessed a civil penalty by Board", [], ["otherwise provided in this chapter"], "", "<= $1,000 per single violation", "", [], "may be assessed a civil penalty"⟩,
        ⟨.duty, "Board", "deposit civil penalties collected into Commonwealth Transportation Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "shall be deposited in the Commonwealth Transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1508 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.prohibition, "any person", "engage in business as motor vehicle dealer or salesperson", [], ["first obtaining a license"], "", "", "", [], "unlawful for any person to engage in business"⟩,
        ⟨.prohibition, "any person", "engage in business as manufacturer, distributor, branch, or representative", [], ["first obtaining a license from Department"], "", "", "", [], "unlawful for any person to engage in business in the Commonwealth as a manufacturer"⟩,
        ⟨.duty, "person licensed as manufactured home dealer", "obtain certificate of dealer registration", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.16», "", none⟩], "shall obtain a certificate of dealer registration"⟩,
        ⟨.duty, "licensed watercraft dealer offering watercraft trailers", "obtain certificate of dealer registration", [], ["sells other types of trailers"], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-800», "", none⟩], "shall obtain a certificate of dealer registration as provided"⟩,
        ⟨.permission, "501(c)(3) nonprofit organization", "consign donated motor vehicles to licensed Virginia dealers", ["obtained nonprofit organization certificate"], [], "", "", "", [], "may consign donated motor vehicles"⟩,
        ⟨.permission, "out-of-state licensed motor vehicle dealer", "sell motor vehicles at wholesale auctions in Commonwealth", ["obtained certificate of dealer registration"], [], "", "", "", [], "may sell motor vehicles at wholesale auctions"⟩,
        ⟨.effect, "offering or granting motor vehicle dealer franchise", "constitutes engaging in business in Commonwealth", [], [], "", "", "", [], "shall constitute engaging in business"⟩,
        ⟨.prohibition, "any person", "sell or offer new motor vehicle for sale", [], ["franchisor of that line-make is licensed"], "", "", "", [], "no new motor vehicle may be sold"⟩,
        ⟨.exemption, "person", "sell new motor vehicle manufactured/imported prior to franchisor license loss", ["franchisor license suspended, revoked, or not renewed"], [], "", "", "", [], "nothing in this section shall prevent the sale"⟩,
        ⟨.penalty, "violator of subsection A", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x45, "A", some 0⟩, ⟨x45, "B", some 1⟩, ⟨x45, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "the Board", "file motion with circuit court for injunction", [], [], "", "", "", [⟨x45, "A", some 0⟩], "The Board may file a motion"⟩,
        ⟨.power, "circuit court", "grant injunction restraining violation of subsection A", [], [], "", "", "", [⟨x45, "A", some 0⟩], "court may grant an injunction restraining"⟩,
        ⟨.effect, "single act in violation of subsection A", "authorizes issuance of an injunction", [], [], "", "", "", [⟨x45, "A", some 0⟩], "single act in violation of the provisions"⟩,
        ⟨.exemption, "the Board", "need not post injunction bond or other security", [], [], "", "", "", [], "shall not be required to post an injunction bond"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.power, "injured licensed motor vehicle dealer", "file motion with circuit court for injunction", ["sustained injury from violation of subsection A"], [], "", "", "", [⟨x45, "A", some 0⟩], "may file a motion with the circuit court"⟩,
        ⟨.power, "circuit court", "grant temporary or permanent injunction prohibiting violation", [], [], "", "", "", [⟨x45, "A", some 0⟩], "court may grant a temporary or permanent injunction"⟩,
        ⟨.effect, "single act in violation of subsection A", "proves injury or damage to dealer", [], [], "", "", "", [⟨x45, "A", some 0⟩], "single act in violation of the provisions of subsection A shall be sufficient basis"⟩,
        ⟨.exemption, "licensed motor vehicle dealer", "need not post injunction bond or other security", [], [], "", "", "", [], "dealer shall not be required to post an injunction bond"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.power, "court", "award reasonable attorney fees and costs", ["Board or dealer awarded injunction"], [], "", "", "", [⟨x45, "B", some 1⟩, ⟨x45, "C", some 2⟩], "court may also award reasonable attorney fees"⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.exemption, "manufacturer, distributor, branch, or representative of ATVs/off-road motorcycles", "need not obtain license from Department", [], ["also manufactures or distributes highway-designed motorcycles"], "", "", "", [⟨x45, "A", some 0⟩], "shall not be required to obtain a license"⟩], true⟩,
    ⟨⟨x45, "F", some 5⟩, [⟨.exemption, "manufacturer or distributor of transit buses", "need not obtain license for qualifying bus sales", ["sells to local authority/nonprofit for public transit"], [], "", "", "", [⟨x45, "A", some 0⟩], "shall not be required to obtain a manufacturers license"⟩,
        ⟨.definition, "transit bus", "rubber-tired automotive vehicle used for public transportation service", [], [], "", "", "", [], "\"transit bus\" means a rubber-tired automotive vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_1508_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "qualifying 501(c)(3) nonprofit organization", "obtain a dealer's license", ["receives title as qualified charitable gifts", "provides <=12 donated vehicles in 12-month period", "receives only reimbursement for specified costs"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5400», "", none⟩], "shall be required to obtain a"⟩,
        ⟨.exemption, "qualifying nonprofit organization", "be exempt from specified licensure requirements", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x61, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩], "shall be exempt from the requirements"⟩,
        ⟨.effect, "transactions of such nonprofit organization", "not be subject to recovery from Recovery Fund", [], [], "", "", "", [], "not be subject to recovery from"⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.permission, "qualifying 501(c)(3) nonprofit organization", "be issued nonprofit organization certificate to consign vehicles", ["application to and approval by Board", "receives title as qualified charitable gifts", "titles vehicles in organization's name"], [], "", "", "", [], "may be issued a nonprofit organization"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s46_2_1508_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A/1", some 1⟩, [⟨.prohibition, "owner or lessee of real property", "permit display or parking of 5+ used motor vehicles to sell", [], ["exempted pursuant to this section"], "within any 12-month period", "", "", [], "No owner or lessee of any"⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.prohibition, "owner or lessee of used motor vehicle", "display or park vehicle to sell on another's real property", ["display or parking causes property owner violation"], [], "", "", "", [], "No owner or lessee of any used"⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.prohibition, "owner or lessee of used motor vehicle", "display or park vehicle to sell on another's property", [], ["has lease or prior written permission"], "", "", "", [], "No owner or lessee of any used"⟩,
        ⟨.duty, "vehicle owner and property owner or lessee", "retain written permission copy for at least 12 months", [], [], "", "12 months", "", [], "must be retained by both the property"⟩,
        ⟨.duty, "vehicle owner", "post copy of written permission inside side window", [], [], "", "", "", [], "Copies of such written permission shall be"⟩,
        ⟨.duty, "vehicle owner and property owner or lessee", "make written permission copy available upon request", [], [], "", "", "", [], "shall be made available to law-enforcement"⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.prohibition, "owner or lessee of real property", "permit display or parking to sell untitled vehicle", [], ["permitted in § 46.2-631", "permitted in subsection B", "seller is immediate family member"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-631», "", none⟩, ⟨x47, "B", some 6⟩], "no owner or lessee of any real"⟩], true⟩,
    ⟨⟨x47, "A/5", some 5⟩, [⟨.prohibition, "person", "advertise, display, sell, or offer for sale used vehicle", [], ["lawfully titled in person's name", "permitted in § 46.2-631", "licensed motor vehicle dealer", "authorized pursuant to law"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-631», "", none⟩], "no person shall advertise, display, sell"⟩], true⟩,
    ⟨⟨x47, "B", some 6⟩, [⟨.exemption, "person", "subsection A does not apply", ["vehicle owner employed by property owner", "conducting business with property owner", "paid fee for parking lot for other purpose", "displays dealer's license plate pursuant to § 46.2-1550", "licensed dealer under chapter", "property owner permits 5+ vehicles pursuant to § 46.2-1516"], [], "", "", "", [⟨x47, "A", some 0⟩, ⟨x104, "", none⟩, ⟨x55, "", none⟩], "The provisions of subsection A shall not"⟩], true⟩,
    ⟨⟨x47, "C", some 11⟩, [⟨.power, "officer, agency, zoning official, or property owner or lessee", "tow, store, and dispose of vehicle parked in violation", ["parked in violation for over 48 consecutive hours", "notice approved by Board affixed to vehicle"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1203», "", none⟩], "may have any such vehicle towed"⟩], true⟩,
    ⟨⟨x47, "D", some 12⟩, [⟨.effect, "section", "does not eliminate or supersede licensing requirements under chapter", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x47, "E", some 13⟩, [⟨.penalty, "violator of subsection A", "Class 4 misdemeanor", [], [], "", "", "", [⟨x47, "A", some 0⟩], "Violations of subsection A are punishable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s46_2_1509 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "applicant", "apply to the Board containing required information and fee", [], [], "", "", "", [], "Application for license or certificate"⟩,
        ⟨.duty, "Board", "maintain information record and place appropriate endorsement on issued license", [], [], "", "", "", [], "Board shall maintain a record"⟩,
        ⟨.duty, "Board", "require information on s 46.2-1575 grounds and warranty service agreement", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1575», "", none⟩], "Board shall also require, in the application"⟩,
        ⟨.duty, "Board", "consider required matters in determining applicant fitness", [], [], "", "", "", [], "matters shall be considered by the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1510 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "Board", "issue dealer license unless place satisfies local zoning regulations", [], [], "", "", "", [], "Satisfies all local zoning regulations"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "Board", "issue dealer license unless place has 250 sq ft dealership space", [], ["licensed on or before July 1, 1995"], "", "250 sq ft", "", [], "Has sales, service, and office space"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "Board", "issue dealer license unless place houses records required by s 46.2-1529", [], [], "", "", "", [⟨x73, "", none⟩], "Houses all records the dealer is required"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "Board", "issue dealer license unless place is equipped with specified office amenities", [], [], "", "", "", [], "Is equipped with a desk"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.prohibition, "Board", "issue dealer license unless place displays required sign and hours", [], [], "", "", "", [], "Displays a sign and business hours"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.prohibition, "Board", "issue dealer license unless place has contiguous space for 10 vehicles", [], ["licensed on or before July 1, 1995"], "", "10 vehicles", "", [], "Has contiguous space designated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_1511 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "Board", "issue license unless dealer-operator holds qualification certificate", [], [], "", "", "", [], "No license shall be issued to any franchised"⟩,
        ⟨.procedure, "dealer-operator applicant", "apply, pay up to $50 fee, and complete examination", [], [], "", "$50", "", [], "Such certificate shall be issued only"⟩,
        ⟨.power, "Board", "establish minimum qualifications and require prerequisite courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.prohibition, "Board", "issue license to independent dealer unless dealer-operator holds certificate", [], ["permitted in subsection A"], "", "", "", [⟨x50, "A", some 0⟩], "No license shall be issued to any independent"⟩,
        ⟨.procedure, "independent dealer-operator applicant", "apply, pay up to $50 fee, and pass examination", [], [], "", "$50", "", [], "Such certificate shall be issued only on application"⟩,
        ⟨.duty, "Board", "require course of study completion before examination for original certificate", [], [], "", "", "", [], "shall require applicants for an original"⟩,
        ⟨.power, "Board", "develop curriculum, set fees, and approve course presenters and examiners", [], [], "", "", "", [], "Board shall develop the course curriculum"⟩,
        ⟨.exemption, "independent dealer-operator certification", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "subsection shall not be subject to the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1512 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "Board", "issue salesperson license unless applicant holds certificate of qualification", [], [], "", "", "", [], "No license shall be issued to any motor"⟩,
        ⟨.procedure, "salesperson applicant", "apply, pay up to $50 fee, and pass Board examination", [], [], "", "$50", "", [], "certificate shall be issued only on application"⟩,
        ⟨.power, "Board", "establish minimum qualifications and require course completion prior to exam", [], [], "", "", "", [], "Board may establish minimum qualifications for applicants"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1513 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "dealer", "notify Board immediately in writing when qualifying dealer-operator ceases acting", [], [], "dealer-operator ceases acting", "", "", [], "Each dealer shall notify the Board in writing"⟩,
        ⟨.permission, "dealer", "continue operating for 120 days without dealer-operator", [], [], "", "120 days", "", [], "dealer may continue to operate for 120 days"⟩,
        ⟨.power, "Board", "approve operation for additional 60 days on application showing good cause", [], [], "", "60 days", "", [], "granted approval by the Board to operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1514 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Board", "act on license or registration application", [], [], "within 60 days after receipt", "", "", [], "The Board shall act on all applications"⟩,
        ⟨.right, "applicant denied license or certificate", "receive public hearing on written request", ["filed within 30 days"], [], "", "", "", [], "Any applicant denied a license or certificate"⟩,
        ⟨.permission, "applicant", "be represented by counsel", [], [], "", "", "", [], "The applicant may be represented by counsel."⟩,
        ⟨.prohibition, "any person", "apply for license for premises denied", ["denied for lack of established place", "under § 46.2-1510"], [], "for 30 days from rejection", "", "", [⟨x49, "", none⟩], "may not, nor shall anyone, apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1515 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensees", "specify business location and display license conspicuously", [], [], "", "", "", [], "specify the location of each place"⟩,
        ⟨.duty, "licensee", "give 30 days advance written notice of location change", [], [], "", "", "", [], "shall provide the Department, or in the case"⟩,
        ⟨.duty, "Department or Board", "endorse location change without charge", ["new location within same county or city"], [], "", "", "", [], "endorse the change of location on the license"⟩,
        ⟨.effect, "licensee", "require new license and fee for new county or city", [], [], "", "", "", [], "require a new license and fee."⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1516 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "issue license to sell at supplemental locations", [], [], "", "", "", [], "Board may issue a license for a licensed"⟩,
        ⟨.exemption, "licensed motor vehicle dealer", "need no supplemental license for wholesale auction", [], [], "", "", "", [], "shall not be required for a licensed motor vehicle dealer to display"⟩,
        ⟨.power, "Board", "issue permanent supplemental license within 500 yards", ["sign displayed as required"], [], "", "", "", [], "permanent supplemental license may be issued for premises less than 500 yards"⟩,
        ⟨.exemption, "licensed motor vehicle dealer", "need no supplemental license if contiguous except thoroughfare", [], [], "", "", "", [], "supplemental license shall not be required for premises otherwise contiguous"⟩,
        ⟨.power, "Board", "issue temporary supplemental license up to 7 or 14 days", ["application made 15 days prior"], [], "", "", "", [], "temporary supplemental license may be issued for a period not to exceed"⟩,
        ⟨.prohibition, "Board", "issue temporary supplemental license for consecutive periods", [], [], "", "", "", [], "Board shall not issue a temporary supplemental license"⟩,
        ⟨.prohibition, "Board", "issue more than eight supplemental licenses per dealer per year", [], [], "", "8 licenses per year", "", [], "not issue more than eight supplemental licenses"⟩,
        ⟨.power, "Board", "issue new vehicle temporary license in area of responsibility", [], ["non-opposed by line-make dealers in area"], "", "", "", [], "temporary supplemental license for the sale of new motor vehicles"⟩,
        ⟨.power, "Board", "issue used vehicle temporary license in licensed or contiguous locality", [], [], "", "", "", [⟨x49, "", none⟩], "temporary supplemental license for sale of used motor vehicles may be issued"⟩,
        ⟨.permission, "dealer", "sell outside geographic limits upon 30-day notice and participation offer", [], [], "at least 30 days before sale", "", "", [], "issued without regard to the foregoing geographic restrictions where"⟩,
        ⟨.duty, "participating locally licensed dealer", "obtain temporary supplemental license for the sale", [], [], "", "", "", [], "must obtain a temporary supplemental license for the sale"⟩,
        ⟨.duty, "dealer operating under temporary license", "provide copy of notice and list of dealers to Board", [], [], "", "", "", [], "provide to the Board a copy of the notice"⟩,
        ⟨.power, "Board", "issue temporary license for late model used vehicles at show", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1600», "", none⟩], "late model vehicles as defined by § 46.2-1600"⟩,
        ⟨.power, "Board", "issue temporary license for boat trailers at boat show", [], [], "", "max 14 days", "", [], "temporary supplemental license may be issued for the sale of boat trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1517 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "licensee", "ownership change or partner change requires new license and fee", [], [], "", "", "", [], "require a new application, license, and fee."⟩,
        ⟨.duty, "dealer", "immediately notify Department and Board of franchise or name change", [], [], "", "", "", [], "require immediate notification to the Department and the Board"⟩,
        ⟨.duty, "Board", "endorse franchise or name change without fee", [], [], "", "", "", [], "Board shall endorse the change on the license without a fee."⟩,
        ⟨.procedure, "corporation", "report change of officer or director at license renewal", [], [], "at the time of license renewal", "", "", [], "change of an officer or director of a corporation shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1518 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "salesperson", "be employed by more than one dealer", [], ["dealers are owned by same person"], "", "", "", [], "No salesperson shall be employed by"⟩,
        ⟨.duty, "dealer", "post and maintain conspicuous list of salespersons employed", [], [], "", "", "", [], "Each dealer shall post and maintain"⟩,
        ⟨.duty, "salesperson, factory representative, distributor representative", "carry license and display on request", [], [], "engaged in his business", "", "", [], "Each salesperson, factory representative, and distributor"⟩,
        ⟨.duty, "dealer", "notify Board in writing of salesperson termination", [], ["license returned annotated terminated signed dated"], "not later than tenth day following month", "", "", [], "Each dealer shall notify the Board"⟩,
        ⟨.permission, "dealer", "return terminated salesperson license annotated, signed, and dated", [], [], "", "", "", [⟨x57, "", none⟩], "In lieu of written notification, the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1519 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.exemption, "Board fee determinations", "exemption from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.power, "Board", "determine motor vehicle dealer fee", [], [], "", "<= $300 principal place; <= $40 supplemental", "", [], "For motor vehicle dealers, not more"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.power, "Board", "determine motor vehicle salesperson fee", [], [], "", "<= $50", "", [], "For motor vehicle salespersons, not more"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.power, "Board", "determine out-of-state wholesale auction dealer fee", [], [], "", "<= $100", "", [], "For motor vehicle dealers licensed in"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.power, "Board", "determine manufactured home dealer fee", [], [], "", "<= $100", "", [], "For manufactured home dealers, not more"⟩], true⟩,
    ⟨⟨x58, "A/5", some 5⟩, [⟨.power, "Board", "determine watercraft trailer dealer fee", [], [], "", "<= $100", "", [], "For watercraft trailer dealers, not more"⟩], true⟩,
    ⟨⟨x58, "B", some 6⟩, [⟨.effect, "required licenses, registrations, and fees", "be in addition to other legal impositions", [], [], "", "", "", [], "The licenses, registrations, and fees required"⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [⟨.effect, "nonprofit certificate fee under § 46.2-1508.1 B", "be $25 per year or part thereof", [], [], "", "$25 per year", "", [⟨x46, "B", some 4⟩], "The fee for issuance to a"⟩], true⟩,
    ⟨⟨x58, "D", some 8⟩, [⟨.prohibition, "nonprofit organization granted certificate under § 46.2-1508.1 B", "assign value to donated vehicle for tax deduction", [], [], "", "", "", [⟨x46, "B", some 4⟩], "No nonprofit organization granted a certificate"⟩], true⟩,
    ⟨⟨x58, "E", some 9⟩, [⟨.power, "Board", "authorize discounts and incentives for electronic or multi-year", [], [], "", "", "", [], "The Board may authorize discounts and"⟩], true⟩,
    ⟨⟨x58, "F", some 12⟩, [⟨.effect, "reprinting fee", "be $10 for each reprint", [], [], "", "$10", "", [], "The fee for reprinting licenses, certificates"⟩], true⟩,
    ⟨⟨x58, "G", some 13⟩, [⟨.effect, "reinstatement fee", "be $50 for suspended license, certificate, registration", [], [], "", "$50", "", [], "The fee for reinstating a license"⟩], true⟩,
    ⟨⟨x58, "H", some 14⟩, [⟨.effect, "manufacturer, branch, distributor fee", "be $100 per year or part thereof", [], [], "", "$100 per year", "", [], "The fee for each license and"⟩,
        ⟨.duty, "licensee", "pay fee to the Department", [], [], "", "", "", [⟨x58, "H", some 14⟩], "and shall be paid to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_1520 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Board", "collect fees and pay into state treasury special fund", [], ["identified in Article 3.1"], "", "", "", [⟨x61, "", none⟩], "All licensing and registration fees provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1521 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.effect, "license or certificate of registration", "valid for 12 consecutive months or adjusted period", [], [], "", "", "", [], "issued for a period of 12"⟩,
        ⟨.power, "issuing agency", "adjust license periods to distribute monthly", [], [], "", "", "", [], "may be adjusted as is necessary"⟩,
        ⟨.effect, "expiration date", "is last day of twelfth month or designated month", [], [], "", "", "", [], "expiration date shall be the last"⟩,
        ⟨.procedure, "licensee or registrant", "renew annually by application and payment of fees", [], [], "", "", "", [], "renewed annually on application by the"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "license or certificate of registration", "deemed not expired", ["application and fee received or postmarked within 30 days"], [], "", "", "", [⟨x58, "", none⟩], "deemed not to have expired if"⟩,
        ⟨.effect, "license fees", "150 percent of fees in § 46.2-1519", [], [], "received or postmarked within 30 days post-expiration", "150%", "", [⟨x58, "", none⟩], "license fees shall be 150 percent"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.effect, "license or certificate", "deemed not expired for deployed military personnel", ["C/1", "C/2", "C/3", "received or postmarked within 60 days post-service"], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "C/1", some 3⟩, ⟨x60, "C/2", some 4⟩, ⟨x60, "C/3", some 5⟩], "deemed not to have expired if"⟩,
        ⟨.duty, "applicant", "notify agency and verify compliance with requirements", [], [], "prior to renewing under subsection", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C/1", some 3⟩, [⟨.definition, "military renewal condition", "held valid license when foreign service began", [], [], "", "", "", [], "Held a valid license or certificate"⟩], true⟩,
    ⟨⟨x60, "C/2", some 4⟩, [⟨.definition, "military renewal condition", "did not perform sales activities during service", [], [], "", "", "", [], "Not performed sales activities during the"⟩], true⟩,
    ⟨⟨x60, "C/3", some 5⟩, [⟨.definition, "military renewal condition", "submitted military documentation showing foreign service under 61 days ago", [], [], "", "", "", [], "Submitted to the issuing agency orders"⟩], true⟩,
    ⟨⟨x60, "D", some 6⟩, [⟨.power, "issuing agency", "offer optional multiyear license", [], [], "", "", "", [], "may offer an optional multiyear license"⟩,
        ⟨.effect, "multiyear license fees", "annual fees multiplied by number of years", ["multiyear option is chosen"], [], "", "", "", [], "multiplied by the number of years"⟩], true⟩,
    ⟨⟨x60, "E", some 7⟩, [⟨.power, "Board", "issue salesperson license to non-dealer employee", ["certified under § 46.2-1512", "meets qualifications", "employer contracted with dealer"], [], "", "", "", [⟨x45, "", none⟩, ⟨x51, "", none⟩], "Board may issue a salesperson's license"⟩,
        ⟨.exemption, "salesperson licensed under subsection E", "exempt from §§ 46.2-1518 and 46.2-1537", ["E/1", "E/2", "E/3"], [], "", "", "", [⟨x57, "", none⟩, ⟨x87, "", none⟩, ⟨x60, "E/1", some 10⟩, ⟨x60, "E/2", some 11⟩, ⟨x60, "E/3", some 12⟩], "requirements of §§ 46.2-1518 and 46.2-1537"⟩], true⟩,
    ⟨⟨x60, "E/1", some 10⟩, [⟨.duty, "salesperson licensed under subsection E", "act only for dealer contracted with employer", [], [], "", "", "", [], "May only act as a salesperson"⟩], true⟩,
    ⟨⟨x60, "E/2", some 11⟩, [⟨.duty, "salesperson licensed under subsection E", "carry license and display upon request", [], [], "", "", "", [], "Shall carry his license when engaged"⟩], true⟩,
    ⟨⟨x60, "E/3", some 12⟩, [⟨.exemption, "salesperson licensed under subsection E", "need not sign buyer's order on dealer's behalf", [], [], "", "", "", [], "Need not be the person who"⟩,
        ⟨.duty, "dealer or salesperson", "list salesperson's name on buyer's order", [], [], "", "", "", [], "salesperson shall be listed on the buyer's order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s46_2_1527_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.establishment, "the Fund", "special fund in state treasury", [], [], "", "", "", [], "The Fund shall be a special fund"⟩,
        ⟨.duty, "custodian of fees", "deposit all fees in this article into the Fund", [], [], "", "", "", [], "All fees in this article shall be"⟩,
        ⟨.purpose, "the Fund", "pay claims against Fund and for no other purpose", [], ["payment results in negative Fund balance"], "", "", "", [], "to pay claims against the Fund and"⟩,
        ⟨.power, "the Board", "expend moneys for administration of this article", [], ["administration expenditure causes balance under $250,000"], "", "up to appropriation act consumer assistance maximum", "", [], "the Board may expend moneys for the"⟩,
        ⟨.purpose, "the Fund", "satisfy unpaid judgments pursuant to § 46.2-1527.3", [], [], "", "", "", [⟨x65, "", none⟩], "used to satisfy unpaid judgments, as provided"⟩,
        ⟨.effect, "interest income", "accrue to the Fund", [], [], "", "", "", [], "Any interest income shall accrue to the"⟩,
        ⟨.duty, "the Board", "maintain accurate record of all Fund transactions", [], [], "", "", "", [], "The Board shall maintain an accurate record"⟩,
        ⟨.power, "the Board", "levy special assessment on all participating dealers", [], [], "", "", "", [], "Board may levy a special assessment on"⟩,
        ⟨.permission, "the Board", "await positive Fund balance to pay ready claims", ["claims not unpaid over 60 days"], [], "", "", "", [], "Board may choose to await a positive"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "applicant renewing dealer license", "pay annual Fund fee of $100 prior to license issue", [], [], "", "$100", "", [], "renewing a motor vehicle dealer's license shall"⟩,
        ⟨.duty, "applicant for salesperson license", "pay annual Fund fee of $10 prior to license issue", [], [], "", "$10", "", [], "applicant for a motor vehicle salesperson's license"⟩,
        ⟨.effect, "salesperson renewal fees", "shall not exceed $100 per year from individual dealer", [], [], "", "$100 per year", "", [], "renewal fees from salespersons shall not exceed"⟩,
        ⟨.duty, "custodian of fees", "deposit fees into Fund", [], [], "", "", "", [], "These fees shall be deposited in the"⟩,
        ⟨.exemption, "salesperson licensed prior to July 1, 2015", "exempt from subsection B", ["never paid fee prior to July 1, 2015"], [], "", "", "", [], "Any salesperson licensed by the Department and"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "applicant for original dealer license", "pay annual Fund fee of $350 each year", [], [], "", "$350 per year for 3 years", "", [], "Applicants for an original motor vehicle dealer's"⟩,
        ⟨.effect, "$350 Fund fee", "take place of annual $100 Fund fee", [], [], "during initial 3 consecutive years", "$350", "", [], "$350 Fund fee will take the place"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.duty, "applicant for original dealer license", "hold $50,000 bond pursuant to § 46.2-1527.2", [], [], "for three consecutive years", "$50,000", "", [⟨x64, "", none⟩], "shall have a $50,000 bond pursuant"⟩,
        ⟨.duty, "renewing licensee", "pay annual $100 fee and not pay $350 or hold bond", ["no claim against bond or Fund for 3 consecutive years"], [], "", "$100", "", [], "Only those renewing licensees who have not"⟩,
        ⟨.exemption, "salesperson licensed prior to July 1, 2015", "exempt from subsection D", ["never paid fee prior to July 1, 2015"], [], "", "", "", [], "salesperson licensed by the Department and having never paid such fee"⟩], true⟩,
    ⟨⟨x61, "E", some 4⟩, [⟨.duty, "applicant for original or renewal Certificate of Dealer Registration", "pay Fund fee of $60", [], [], "", "$60", "", [], "Certificate of Dealer Registration or its renewal"⟩], true⟩,
    ⟨⟨x61, "F", some 5⟩, [⟨.power, "the Board", "suspend or reinstate collection of Fund fees", [], [], "", "", "", [], "Board may suspend or reinstate collection of"⟩], true⟩,
    ⟨⟨x61, "G", some 6⟩, [⟨.exemption, "manufactured home dealer or nonprofit organization", "section does not apply", ["nonprofit issued certificate under § 46.2-1508.1(B)"], [], "", "", "", [⟨x46, "B", some 4⟩], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x61, "H", some 7⟩, [⟨.exemption, "applicant renewing motor vehicle dealer license", "section does not apply, no participation or fees", ["no claim against bond or Fund for 3 years", "elects continuous bonding under Article 3.2"], [], "", "", "", [⟨x64, "", none⟩, ⟨x71, "", none⟩], "applicants for the renewal of a motor"⟩], true⟩,
    ⟨⟨x61, "I", some 8⟩, [⟨.exemption, "RV, trailer, or motorcycle dealer", "article does not apply", ["licensed by Department prior to July 1, 2015"], [], "", "", "", [], "not apply to any recreational vehicle, trailer,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_1527_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "judgment creditor", "claim unpaid final judgment damages against dealer bond", ["final judgment against dealer for specified violations"], [], "", "", "", [⟨x71, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-435», "", none⟩], "judgment creditor shall have a claim against"⟩,
        ⟨.effect, "surety", "subrogated to rights against dealer or salesperson", [], [], "", "", "", [⟨x71, "", none⟩], "who shall be subrogated to the rights"⟩,
        ⟨.effect, "surety liability", "limited to actual damages and underlying attorney fees", [], [], "", "", "", [], "limited to actual damages and attorney fees"⟩,
        ⟨.effect, "surety liability", "excludes interest and punitive damages", [], [], "", "", "", [], "shall not include any sums representing interest"⟩,
        ⟨.duty, "dealer's surety", "notify Board of claims, payments, and cancellation", [], [], "", "", "", [], "dealer's surety shall notify the Board when"⟩,
        ⟨.permission, "dealer's surety", "cancel bond as to future liability upon notice", [], [], "upon 30 days' notice", "", "", [], "bond may be cancelled as to future"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Board", "take disciplinary action against licensee or registrant", [], [], "", "", "", [], "Nothing contained in this article shall limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "applicant for an original license", "obtain and file bond of $50,000 with Board", [], [], "", "$50,000", "", [], "applicant shall obtain and file with the Board"⟩,
        ⟨.effect, "dealer bond", "come from licensed approved corporate surety", [], [], "", "", "", [], "bond shall come from a corporate surety licensed"⟩,
        ⟨.effect, "dealer bond", "be conditioned on non-fraud and chapter compliance", [], [], "", "", "", [], "bond shall be conditioned on a statement"⟩,
        ⟨.power, "Board", "suspend dealer license without hearing during insufficient bond", [], [], "", "", "", [], "Board may, without holding a hearing, suspend"⟩,
        ⟨.right, "person suffering specified loss", "claim against dealer and bond up to adjusted $25,000", [], [], "", "$25,000", "", [⟨States.VA.Code.T59_1.«s59.1-435», "", none⟩], "that person shall have a claim against"⟩,
        ⟨.effect, "surety", "be subrogated to rights of person against dealer", [], [], "", "", "", [], "who shall be subrogated to the rights"⟩,
        ⟨.effect, "surety liability", "limited to actual damages and attorney fees, excluding punitive damages", [], [], "", "", "", [], "liability of such surety shall be limited"⟩,
        ⟨.effect, "award amount against bond", "increase annually by CPI increase for used motor vehicles", [], [], "January 1 of each year", "", "", [], "On January 1 of each year, the amount"⟩,
        ⟨.effect, "surety liability", "limited to first $50,000 in claims against dealer", [], [], "", "$50,000", "", [], "surety shall be liable only for the first $50,000"⟩,
        ⟨.effect, "Fund", "liable for excess over bond up to Fund limits", [], [], "", "", "", [], "Fund shall be liable for amounts in excess"⟩,
        ⟨.effect, "dealer's surety", "aggregate liability capped at $50,000", [], [], "", "$50,000", "", [], "aggregate liability of the dealer's surety to any"⟩,
        ⟨.duty, "dealer's surety", "notify Board of claims, payments, and cancellations", [], [], "", "", "", [], "dealer's surety shall notify the Board when"⟩,
        ⟨.permission, "dealer's surety", "cancel bond as to future liability upon 30 days notice", [], [], "", "", "", [], "bond may be cancelled as to future liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "judgment creditor", "file verified claim with Board requesting payment from Fund", [], [], "", "", "", [], "judgment creditor may file a verified claim"⟩], true⟩,
    ⟨⟨x65, "1", some 2⟩, [⟨.procedure, "judgment creditor", "file claim within 30 days to 12 months post-judgment", [], [], "30 days to 12 months", "", "", [⟨x65, "3", some 4⟩], "claim shall be filed with the Board no sooner"⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "Board", "consider claims submitted by retail purchasers, contributing dealers, and lessees", [], [], "", "", "", [], "Board shall consider for payment claims submitted"⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.power, "Fund", "include court-awarded attorney fees and court costs in payment", ["itemized affidavit formed court basis and provided to Board"], [], "", "", "", [], "Fund may include those in its payment"⟩,
        ⟨.power, "Board", "review, limit, or require itemization of attorney fees claims", [], ["award was based on detailed itemized affidavit"], "", "", "", [], "Board may review and limit any claim"⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1527_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person instituting action", "serve action, pleadings, and documents to Board with fraud affidavit", [], [], "", "", "", [⟨x61, "", none⟩], "shall be served to the Board"⟩,
        ⟨.procedure, "person submitting pleadings", "submit pleadings or documents to Board by certified mail or equivalent", [], [], "", "", "", [], "submit such pleadings or documents to"⟩,
        ⟨.right, "Board", "request leave of the court to intervene", [], [], "upon service of process", "", "", [], "right to request leave of the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "claim of one judgment creditor", "limit claim against Fund for single transaction to $25,000 adjusted annually", [], [], "", "$25,000", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩], "shall be limited to $25,000"⟩,
        ⟨.effect, "award amount limit", "increase on January 1 by percentage increase in CPI for used motor vehicles", [], [], "on January 1 of each year", "", "", [], "increased by the percentage increase over"⟩,
        ⟨.effect, "award amount limit", "remain unchanged if CPI decreases over 12-month period", ["index decreases over any such 12-month period"], [], "", "", "", [], "no change in the amount which"⟩,
        ⟨.effect, "aggregate claims", "limit multiple-transaction claims under § 46.2-1527.3 to four times single creditor limit", [], [], "", "", "", [⟨x65, "", none⟩], "limited to four times the amount"⟩,
        ⟨.effect, "aggregate claims", "limit claims under § 46.2-1527.2 to maximum payable less exhausted dealer's bond", [], [], "", "", "", [⟨x64, "", none⟩], "limited to the amount that may"⟩,
        ⟨.power, "Board", "withhold payment from Fund involving licensee or registrant", ["reason to believe additional claims may exist"], [], "not exceeding license or registration period", "", "", [], "may withhold any payment from the"⟩,
        ⟨.duty, "Board", "prorate and pay amount among claimants in proportion to unpaid judgments", ["aggregate claims exceed maximum payable"], [], "after withholding period", "", "", [], "such amount shall be prorated among"⟩,
        ⟨.duty, "Board", "prorate claims under § 46.2-1527.2 exceeding $50,000 only after bond exhaustion", ["aggregate exceeds $50,000 and bond exhausted"], [], "", "$50,000", "", [⟨x64, "", none⟩], "shall be prorated when the aggregate"⟩,
        ⟨.duty, "Board", "forthwith notify licensee or registrant to satisfy judgment debt", [], [], "on receipt of verified claim", "", "", [], "forthwith notify the licensee or registrant"⟩,
        ⟨.duty, "Board", "pay claim from Fund subject to article limitations", ["judgment debt not satisfied within 30 days"], [], "30 days following notification date", "", "", [], "Board shall make payment from the"⟩,
        ⟨.effect, "unpaid final judgment amount", "exclude sums representing interest and punitive damages", [], [], "", "", "", [], "Excluded from the amount of any"⟩,
        ⟨.effect, "awards from Fund", "limit to reimbursement of specified purchase, registration, and loss costs", [], [], "", "", "", [], "Awards from the Fund shall be"⟩,
        ⟨.duty, "Board", "pay claims in order filed if Fund is insufficient", ["Fund is insufficient to fully satisfy claims"], [], "", "", "", [], "pay such claims, claim, or portion"⟩,
        ⟨.effect, "retail purchaser claims", "take precedence over other claims against Fund", [], [], "", "", "", [], "retail purchasers shall take precedence over"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Board", "pay claimant from Fund amount of unpaid final judgment", ["claimant executes and delivers assignment of rights"], [], "", "", "", [], "Board shall pay the claimant from"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Board", "immediately notify licensee or registrant and request reimbursement within 30 days", [], [], "on payment to claimant from Fund", "", "", [], "immediately notify the licensee or registrant"⟩,
        ⟨.duty, "Board", "immediately revoke dealer or salesperson license or certificate", ["failure to reimburse Board in full"], [], "within specified 30-day period", "", "", [], "cause the Board to immediately revoke"⟩,
        ⟨.prohibition, "person whose license or certificate was revoked", "apply for license or certificate until repayment in full plus 8% interest", [], [], "", "8% per year", "", [], "shall not be eligible to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Board", "take disciplinary action against any licensee or registrant", [], [], "", "", "", [], "Nothing contained in this article shall limit"⟩,
        ⟨.effect, "full repayment from Fund", "does not nullify disciplinary action against licensee", [], [], "", "", "", [⟨x61, "", none⟩], "nor shall full repayment of the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1527_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "license renewal applicant", "maintain $100,000 bond instead of Fund participation", [], ["subject to claim against bond or Fund"], "", "$100,000", "", [⟨x64, "", none⟩], "may elect to obtain and continuously maintain"⟩,
        ⟨.duty, "dealer bond", "come from licensed approved surety and be filed", [], [], "", "", "", [], "The bond shall come from a corporate"⟩,
        ⟨.duty, "dealer bond", "be conditioned on non-fraud and compliance statement", [], [], "", "", "", [], "The bond shall be conditioned on a statement"⟩,
        ⟨.effect, "dealer surety", "liability limited to $20,000 per claim and $100,000 aggregate", [], [], "", "$20,000; $100,000", "", [], "maximum liability to one claimant against the"⟩,
        ⟨.effect, "umbrella bond", "satisfies bonding requirements of this section", [], [], "", "$1,000,000", "", [⟨x62, "", none⟩], "blanket or umbrella bond in the amount"⟩,
        ⟨.duty, "umbrella bond surety", "come from licensed approved surety and be filed", [], [], "", "", "", [⟨x62, "", none⟩], "The bond shall come from a corporate"⟩,
        ⟨.effect, "nonprofit umbrella surety", "liability limited to $20,000 per claim, $100,000 per dealer", [], [], "", "$20,000; $100,000", "", [⟨x62, "", none⟩], "aggregate liability of the nonprofit organization's surety"⟩,
        ⟨.effect, "nonprofit umbrella surety", "aggregate liability across all claims capped at $1,000,000", [], [], "", "$1,000,000", "", [⟨x62, "", none⟩], "regardless of the number of claims made"⟩,
        ⟨.power, "Board", "suspend dealer license without hearing for insufficient bond", [], [], "", "", "", [], "suspend the dealer's license during the period"⟩,
        ⟨.exemption, "bonded dealers and salespersons", "exempt from Fund fees", [], [], "", "", "", [⟨x61, "", none⟩], "shall be exempt from the Fund fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1528 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Board", "examine required records during posted business hours", [], [], "", "", "", [], "Board or authorized representatives of the Board"⟩,
        ⟨.duty, "licensee", "pay examination cost within 30 days of demand", ["found to have violated chapter or order"], [], "within 30 days after demand", "", "", [], "cost of the examination as established by"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1529 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "dealer", "maintain required dealer records on the licensed location premises", [], ["Board permits other location"], "", "", "", [], "shall be maintained on the premises"⟩,
        ⟨.power, "Board", "permit dealer records maintained at another location", ["written request", "good cause shown"], [], "", "", "", [], "permit his records to be maintained"⟩,
        ⟨.duty, "dealer", "preserve records in original or electronic media for five years", [], [], "", "", "", [], "preserved in original form or in"⟩,
        ⟨.permission, "dealer", "maintain certain records on computerized system", ["prior approval of the Board"], [], "", "", "", [], "maintained on a computerized record-keeping system"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1529_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "dealer", "provide buyer a completed, signed written warranty disclosure", ["retail sale of qualifying used vehicle", "dealer offers express warranty"], [], "", "", "", [], "provide the buyer a written disclosure"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.permission, "dealer", "sell used motor vehicle retail \"AS IS\" and exclude all warranties", ["required conspicuous written disclosure provided prior to sale", "signed by buyer", "Buyer's Guide completed and incorporated"], [], "", "", "", [], "sell a used motor vehicle at retail"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.penalty, "dealer", "pay civil penalty of no more than $1,000", ["failure to provide required disclosure"], [], "", "max $1,000", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩], "punishable by a civil penalty of"⟩,
        ⟨.right, "buyer", "cancel sale within 30 days and obtain net refund", ["applicable disclosure not provided"], [], "within 30 days", "", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩], "buyer may cancel the sale within"⟩,
        ⟨.duty, "dealer", "include notice of subsection C provisions in required disclosures", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩], "Notice of the provisions of this"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.exemption, "motorcycles, trailers, or travel trailers", "exempt from the provisions of this section", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩, ⟨x74, "C", some 2⟩], "shall not apply to motorcycles"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1530 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "motor vehicle dealer", "complete buyer's order for each transaction", [], [], "", "", "", [], "dealer shall complete a buyer's order"⟩,
        ⟨.permission, "dealer", "use separate buyer's order forms for sales and leases", [], [], "", "", "", [], "dealer may, but is not required"⟩,
        ⟨.duty, "motor vehicle dealer", "make buyer's order available during negotiations", [], [], "prior to sales or lease agreement", "", "", [], "form shall be made available"⟩,
        ⟨.duty, "motor vehicle dealer", "retain copy for five years", [], [], "", "", "", [⟨x73, "", none⟩], "copy shall be retained for a period"⟩,
        ⟨.duty, "motor vehicle dealer", "deliver duplicate copy to purchaser or lessee", [], [], "at time of sale, lease, exchange", "", "", [], "duplicate copy shall be delivered"⟩], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "motor vehicle dealer", "include transferee name and address in buyer's order", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "motor vehicle dealer", "include transaction date in buyer's order", [], [], "", "", "", [], "date of the sale, lease, or"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.duty, "motor vehicle dealer", "include dealer name and address in buyer's order", [], [], "", "", "", [], "name and address of the motor"⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.duty, "motor vehicle dealer", "include make, model year, VIN, body style in buyer's order", [], [], "", "", "", [], "make, model year, vehicle identification number"⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.duty, "motor vehicle dealer", "include sale price or agreed value in buyer's order", [], [], "", "", "", [], "sale price or agreed value"⟩], true⟩,
    ⟨⟨x75, "A/6", some 6⟩, [⟨.duty, "motor vehicle dealer", "include amount of cash deposit in buyer's order", [], [], "", "", "", [], "amount of any cash deposit"⟩], true⟩,
    ⟨⟨x75, "A/7", some 7⟩, [⟨.duty, "motor vehicle dealer", "describe trade-in and state credited amount", [], [], "", "", "", [⟨x75, "A/4", some 4⟩], "description of any vehicle used as"⟩], true⟩,
    ⟨⟨x75, "A/8", some 8⟩, [⟨.duty, "motor vehicle dealer", "list and identify each collected tax and fee individually", [], [], "", "", "", [], "Each tax and fee shall be"⟩], true⟩,
    ⟨⟨x75, "A/9", some 9⟩, [⟨.duty, "motor vehicle dealer", "include net balance due at settlement in buyer's order", [], [], "", "", "", [], "net balance due at settlement"⟩], true⟩,
    ⟨⟨x75, "A/10", some 10⟩, [⟨.duty, "motor vehicle dealer", "designate and list processing fee and amount charged", [], [], "", "", "", [], "designated as \"processing fee,\" and the"⟩,
        ⟨.definition, "processing", "includes obtaining title and plates, excludes specified fees", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩], "processing includes obtaining title and license"⟩], true⟩,
    ⟨⟨x75, "A/11", some 11⟩, [⟨.duty, "motor vehicle dealer", "designate and list dealer's business license tax and amount", [], [], "", "", "", [], "designated as \"dealer's business license tax,\""⟩], true⟩,
    ⟨⟨x75, "A/12", some 12⟩, [⟨.duty, "motor vehicle dealer", "include bold 10-point financing notice in buyer's order", ["delivery conditional on dealer-arranged financing", "purchased on or after July 1, 2010"], [], "", "", "", [], "printed in bold type no less than"⟩], true⟩,
    ⟨⟨x75, "A/13", some 13⟩, [⟨.duty, "motor vehicle dealer", "include bold 10-point leasing notice in buyer's order", ["separate order form used", "delivery conditional on dealer-arranged leasing"], [], "", "", "", [], "printed in bold type no less than"⟩], true⟩,
    ⟨⟨x75, "A/14", some 14⟩, [⟨.duty, "motor vehicle dealer", "include disclosure required by § 46.2-1529.1 in buyer's order", ["sale of used motor vehicle"], [], "", "", "", [⟨x74, "", none⟩], "disclosure required by § 46.2-1529.1"⟩], true⟩,
    ⟨⟨x75, "B", some 15⟩, [⟨.duty, "Board", "approve a buyer's order form", [], [], "", "", "", [], "Board shall approve a buyer's order"⟩,
        ⟨.duty, "each dealer", "file buyer's order form stating processing fee", [], [], "with original license application", "", "", [], "dealer shall file with each original"⟩], true⟩,
    ⟨⟨x75, "C", some 16⟩, [⟨.duty, "dealer", "disclose that processing fee is charged and amount", ["processing fee is charged"], [], "", "", "", [], "processing fee shall be disclosed"⟩,
        ⟨.procedure, "dealer", "place clear and conspicuous sign in sales area", ["processing fee is charged"], [], "", "", "", [], "Disclosure shall be by placing"⟩], true⟩,
    ⟨⟨x75, "D", some 17⟩, [⟨.permission, "dealer", "sell or lease vehicle as new", ["vehicle accumulated over 750 miles", "dealer delivers required written disclosure"], ["trailers"], "", "", "", [], "vehicle may be sold or leased"⟩,
        ⟨.duty, "dealer", "include odometer reading and obtain signature on disclosure", ["disclosure delivered as separate document"], [], "", "", "", [], "disclosure shall also contain the actual"⟩], true⟩,
    ⟨⟨x75, "E", some 18⟩, [⟨.exemption, "/us/va/code/t46.2/s46.2-1530", "not apply to tractor trucks, heavy trucks, or semitrailers", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46_2_1530_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "dealer using approved system", "collect from purchaser and remit systems provider fees", [], [], "", "", "", [], "shall collect from the purchaser and"⟩,
        ⟨.duty, "dealer using approved system", "list fee separately on order as on-line systems filing fee", [], [], "", "", "", [], "fee shall be listed separately on"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1530_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensed dealer", "pay Department manual transaction fee", ["manual transactions exceed 20 per month"], [], "", "$15 per transaction", "", [⟨States.VA.Code.T46_2.«s46.2-205», "B", some 1⟩], "shall pay to the Department a"⟩,
        ⟨.definition, "manual transaction", "transaction not conducted electronically or at authorized agent location", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-205», "B", some 1⟩], "manual transaction\" shall be any transaction"⟩,
        ⟨.effect, "dealer's manual transaction fee", "be in addition to certificate of title or registration fees", [], [], "", "", "", [], "fee shall be in addition to"⟩,
        ⟨.exemption, "dealer's manual transaction fee", "not apply if no approved remote electronic filing option available", [], [], "", "", "", [], "fee authorized by this section shall"⟩,
        ⟨.prohibition, "dealer", "collect manual transaction fee from vehicle purchaser", [], [], "", "", "", [], "shall not collect such transaction fee"⟩,
        ⟨.procedure, "Department", "pay fees into state treasury as special fund for expenses", [], [], "", "", "", [], "fees collected under the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1531 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "motor vehicle dealer", "possess executed consignment contract for vehicle", ["offering vehicle for sale on consignment"], [], "", "", "", [], "shall have in his possession a consignment contract"⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "consignment contract", "include complete name, address, and telephone number of owners", [], [], "", "", "", [], "complete name, address, and the telephone"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "consignment contract", "include name, address, and certificate number of selling dealer", [], [], "", "", "", [], "name, address, and dealer certificate number"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "consignment contract", "include make, model year, VIN, and body style", [], ["vehicle is a trailer"], "", "", "", [], "complete description of the vehicle on consignment"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "consignment contract", "include beginning and termination dates of contract", [], [], "", "", "", [], "beginning and termination dates of the contract"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "consignment contract", "include commission details or net amount owner receives", [], [], "", "", "", [], "percentage of commission, the amount of"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "consignment contract", "include any fees for which owner is responsible", [], [], "", "", "", [], "Any fees for which the owner"⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.duty, "consignment contract", "include unsatisfied liens and title location", [], [], "", "", "", [], "disclosure of all unsatisfied liens on"⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.duty, "consignment contract", "include safety inspection requirement or compliance and disclosure terms", [], [], "", "", "", [], "requirement that the motor vehicle pass"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1532 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "motor vehicle dealer", "complete appropriate odometer mileage statement form", [], ["trailers, travel trailers, ATVs, or off-road motorcycles"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-629», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1532_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "motor vehicle manufacturers and distributors", "conspicuously affix statement disclosing place of assembly or manufacture", ["offering vehicle for sale as new", "manufactured for 1991 or subsequent model year"], [], "", "", "", [], "affix or cause to be affixed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1532_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "manufacturer", "disclose recording device installation in owner's manual", ["vehicle is manufactured for 2008 or later"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1088.6», "", none⟩], "disclose that fact in the owner's manual"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1533 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "motor vehicle dealer", "be open at least 20 hours weekly, 10 during business hours", [], ["modified by Board for good cause"], "", "", "", [], "open for business a minimum of 20"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1533_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "\"test drive\"", "use of dealer's license plates pursuant to subdivision B 1", [], [], "", "", "", [⟨x104, "B/1", some 13⟩], "\"test drive\" means the use of"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.power, "local governing body", "require licensed dealers to notify test drivers of prohibition by ordinance", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-878.2», "", none⟩], "may by ordinance require licensed motor"⟩,
        ⟨.duty, "governing body", "notify local dealers of ordinance enactment and send copy to Board", ["enacts an ordinance pursuant to this section"], [], "", "", "", [], "shall notify all licensed motor vehicle"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "licensed motor vehicle dealer", "notify test-driving buyer of ordinance and advise avoiding designated area", ["located within locality enacting ordinance", "prior to test drive"], [], "", "", "", [], "shall notify any buyer or potential"⟩,
        ⟨.exemption, "buyer or potential buyer", "driving to or from residence during test drive", ["permitted by dealer"], [], "", "", "", [], "Nothing herein shall prohibit a buyer"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.permission, "locality", "notify the Board", ["buyer convicted of infraction in designated district"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-878.2», "", none⟩], "the locality may notify the Board"⟩,
        ⟨.duty, "the Board", "determine whether dealer provided required notice", [], [], "locality notifies Board", "", "", [], "The Board shall determine whether the"⟩,
        ⟨.power, "the Board", "consider failure to notify a violation and assess civil penalty", ["dealer failed to make required notification"], [], "", "", "", [⟨x44, "", none⟩], "the Board may assess a separate"⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.effect, "violation of section", "cannot create or support civil liability claim against dealer", [], [], "", "", "", [], "Under no circumstances shall an actual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1534 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "retail motor vehicle dealer", "identify place of business with permanent visible sign", [], [], "", "", "", [], "Each retail motor vehicle dealer's place"⟩,
        ⟨.duty, "retail motor vehicle dealer", "include trade name in letters at least six inches high", [], ["otherwise restricted by law or contract"], "", ">= 6 inches", "", [], "sign shall contain the dealer's trade"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1535 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensee", "include abbreviations \"VA DLR\" in advertisement", [], ["dealer is clearly identified by name"], "", "", "", [], "abbreviations \"VA DLR,\" denoting a Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1536 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "dealer, salesperson, or employee", "coerce or offer value to purchaser to provide insurance coverage", [], [], "", "", "", [], "unlawful for any dealer or salesperson"⟩,
        ⟨.exemption, "dealer", "requiring retail customer to obtain physical damage insurance", ["to protect collateral under installment sales contract"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.exemption, "dealer", "informing retail customer of Commonwealth's insurance requirements", [], [], "", "", "", [], "Nothing in this section shall prohibit a dealer from informing"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1537 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "licensed motor vehicle dealer or salesperson", "solicit sale through pecuniarily interested person", [], [], "", "", "", [], "unlawful for any motor vehicle dealer"⟩,
        ⟨.prohibition, "licensed motor vehicle dealer or salesperson", "pay compensation connected with vehicle sale", [], ["recipient is licensed salesperson employed by dealer"], "", "", "", [], "or to pay, or cause to"⟩,
        ⟨.prohibition, "motor vehicle dealer", "compensate person acting as salesperson", [], ["person is licensed under chapter"], "", "", "", [⟨x32, "", none⟩], "unlawful for any motor vehicle dealer to compensate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1538 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "licensed motor vehicle salesman", "sell or attempt to sell vehicle except for employing dealer", [], [], "", "", "", [], "unlawful for any motor vehicle salesman"⟩,
        ⟨.prohibition, "licensed motor vehicle salesman", "offer, transfer, or assign negotiated sale to another", [], [], "", "", "", [], "or to offer, transfer, or assign"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1539 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person required to be licensed as dealer", "sell retail motor vehicle unless inspected by official station", [], ["inspected between possession and retail sale"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "No person required to be licensed"⟩,
        ⟨.duty, "dealer", "bring vehicle into compliance or furnish written noncompliance disclosure", ["vehicle fails safety inspection", "prior to sale"], [], "", "", "", [], "dealer shall either take steps to"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "provisions of section", "apply to watercraft trailers and watercraft trailer dealers", [], [], "", "", "", [], "provisions of this section shall also apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1539_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "retail dealer", "inspect trailer or present written itemization of deficiencies to purchaser", [], ["seller not ordinarily engaged in business", "retail sale of five or more trailers"], "prior to purchase", "", "", [], "shall be inspected by an official inspection station"⟩,
        ⟨.exemption, "sales of trailers by individuals not ordinarily in business", "exempt from safety inspection and disclosure requirements", [], [], "", "", "", [], "shall not apply to (i) sales of"⟩,
        ⟨.exemption, "retail sale of five or more trailers", "exempt from safety inspection and disclosure requirements", [], [], "", "", "", [], "or (ii) the retail sale of five"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1540 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "person conducting public auction for retail motor vehicle sale", "exempt from pre-sale inspection requirements", ["person has not taken title to vehicle", "person acts as agent for sale"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1158», "", none⟩, ⟨x89, "", none⟩], "shall not apply to any person conducting"⟩,
        ⟨.exemption, "specified motor vehicle sales", "exempt from pre-sale inspection requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1158», "", none⟩, ⟨x89, "", none⟩], "Nor shall the provisions of §§ 46.2-1158 and 46.2-1539"⟩,
        ⟨.exemption, "sale of five or more used trailers over 10,000 pounds", "exempt from pre-sale inspection requirements", ["trailers have valid safety inspection"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1158», "", none⟩, ⟨x89, "", none⟩], "Nor shall the provisions of §§ 46.2-1158 and 46.2-1539 requiring inspection of any trailer"⟩,
        ⟨.effect, "watercraft trailers", "section provisions apply to watercraft trailers", [], [], "", "", "", [], "section shall also apply to watercraft trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1542 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.permission, "dealer", "issue temporary license plates and temporary registration certificate", [], [], "selling and delivering motor vehicle", "", "", [⟨States.VA.Code.T46_2.«s46.2-617», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-628», "", none⟩], "the dealer may issue temporary license"⟩,
        ⟨.duty, "dealer", "obtain temporary plates and certificates from Commissioner or print per terms", [], [], "", "", "", [], "shall be obtained from the Commissioner"⟩,
        ⟨.permission, "dealer", "issue temporary plates and certificate", ["dealer has title or origin certificate", "or certificate lost or detained beyond dealer control"], [], "", "", "", [], "may be issued if (i) the"⟩,
        ⟨.duty, "dealer", "include required data and issuance date on temporary certificate", [], [], "", "", "", [], "certificate shall bear its date of"⟩,
        ⟨.duty, "dealer", "deliver copy of certificate and bona fide buyer's order to purchaser", [], [], "", "", "", [], "shall be delivered to the purchaser"⟩,
        ⟨.duty, "purchaser", "possess copy of certificate and buyer's order when operating vehicle", [], [], "", "", "", [], "shall be in the possession of"⟩,
        ⟨.duty, "dealer", "retain copy of temporary certificate subject to inspection", [], [], "", "", "", [], "One copy of the certificate shall"⟩,
        ⟨.duty, "dealer", "forward original certificate and title application directly to Department", ["vehicle is to be titled outside Commonwealth"], [], "", "", "", [], "original of the certificate shall be forwarded"⟩,
        ⟨.effect, "purchaser", "vested with sufficient interest to obtain insurance and operate vehicle", [], [], "temporary certificate remains effective", "", "", [], "vesting sufficient interest in the vehicle"⟩,
        ⟨.right, "dealer", "repossess vehicle without claim by purchaser within 24 hours of notice", ["purchase contract cancelled before title application submitted"], [], "", "", "", [], "dealer shall have the right to possession"⟩,
        ⟨.right, "purchaser", "possess trade-in and receive return of down payment", ["dealer regains possession of vehicle in delivery condition"], [], "", "", "", [], "purchaser shall have the right to possession"⟩,
        ⟨.penalty, "dealer", "liability under Virginia Consumer Protection Act", ["dealer fails to return trade-in or down payment"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "may be held liable under § 59.1-200"⟩], true⟩,
    ⟨⟨x92, "B", some 3⟩, [⟨.effect, "temporary certificate of registration", "expires upon title issuance or transfer and permanent plates affixed", [], [], "", "max 30 days from issuance", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩], "shall expire when the certificate of title"⟩,
        ⟨.right, "purchaser", "return vehicle and obtain refund less damage and mileage allowance", ["dealer fails to produce title, transfer, or replace", "purchaser gives notice before title issued"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-632», "", none⟩], "right to return the vehicle to the dealer"⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.permission, "Department", "issue a second temporary certificate of registration", ["dealer fails to deliver title or transfer", "within 30 days"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩, ⟨x92, "B", some 3⟩], "second temporary certificate of registration may"⟩,
        ⟨.duty, "dealer", "deliver title application, bill of sale, fees, statement", [], [], "before expiration of first temporary certificate", "", "", [], "dealer shall, not later than the expiration"⟩,
        ⟨.duty, "Department", "record purchaser's rights to vehicle", [], [], "on receipt of title application with attachments", "", "", [], "Department shall record the purchaser's rights"⟩,
        ⟨.power, "Department", "authorize dealer to issue second 30-day temporary certificate", [], [], "on receipt of title application with attachments", "", "", [], "may authorize the dealer to issue"⟩,
        ⟨.effect, "purchaser's rights", "terminate and purchaser may return vehicle", ["dealer does not produce title or origin"], [], "before expiration of second temporary certificate", "", "", [⟨x92, "B", some 3⟩], "purchaser's rights to the vehicle under this section"⟩,
        ⟨.right, "purchaser", "return vehicle as provided in subsection B", ["dealer does not produce title or origin"], [], "before expiration of second temporary certificate", "", "", [⟨x92, "B", some 3⟩], "right to return the vehicle as provided"⟩], true⟩,
    ⟨⟨x92, "D", some 5⟩, [⟨.power, "Department", "extend temporary registration for up to 90 days", ["dealer unable to produce title within 60 days", "dealer makes application in required format"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩], "Department may extend temporary registration for"⟩,
        ⟨.effect, "purchaser's rights", "terminate and purchaser may return vehicle", ["dealer does not produce title within 90 days"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩, ⟨x92, "B", some 3⟩], "purchaser's rights hereunder to the vehicle"⟩,
        ⟨.right, "purchaser", "return vehicle as provided in subsection B", ["dealer does not produce title within 90 days"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-603.1», "", none⟩, ⟨x92, "B", some 3⟩], "right to return the vehicle as provided in subsection B"⟩], true⟩,
    ⟨⟨x92, "E", some 6⟩, [⟨.power, "Commissioner", "suspend dealer's right to issue temporary certificates", ["provisions of section or directions not followed"], [], "after a hearing", "", "", [], "may suspend, after a hearing, the right"⟩,
        ⟨.effect, "this section", "applies to watercraft trailers and dealers", [], ["all-terrain vehicles and off-road motorcycles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1543 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "owner", "transfer license plates and registration to another vehicle", ["same category and identical fee", "on application to Department"], [], "", "$2", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩], "may have the license plates and the registration"⟩,
        ⟨.permission, "owner", "transfer license plates to vehicle requiring greater fee", ["same vehicle category", "on payment of difference plus fee"], [], "", "$2", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩], "on the payment of a fee of $2"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury special fund", [], [], "", "", "", [], "All fees collected under this section shall"⟩,
        ⟨.power, "Department", "authorize licensed dealer to act as agent", [], [], "", "", "", [], "licensed by the Board may be authorized"⟩,
        ⟨.power, "Commissioner", "suspend authority of dealer to act as agent", ["dealer fails to comply with section/directions"], [], "after a hearing", "", "", [], "may suspend, after a hearing, the authority"⟩,
        ⟨.effect, "this section", "applies to watercraft trailers and watercraft trailer dealers", [], [], "", "", "", [], "shall also apply to watercraft trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1544 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "dealer", "obtain certificate of title or reassignment for vehicle", [], ["new vehicle to be sold as such"], "", "", "", [], "every dealer shall obtain, on the purchase"⟩,
        ⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["found guilty of violating this section"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "this section", "applies to watercraft trailers and watercraft trailer dealers", [], [], "", "", "", [], "shall also apply to watercraft trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1545 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "dealer", "cease business without 30-day prior notification", [], ["license suspended, revoked, or canceled"], "", "", "", [], "No dealer, unless his license has been"⟩,
        ⟨.duty, "dealer", "surrender license and materials to Board", [], [], "on cessation of business", "", "", [], "dealer shall immediately surrender to the Board"⟩,
        ⟨.duty, "dealer", "surrender plates, fees, taxes, and materials to Department", [], [], "on cessation of business", "", "", [], "dealer shall also immediately surrender to"⟩,
        ⟨.duty, "former licensee", "maintain and make available dealer records", [], [], "after cessation of business", "", "", [], "former licensee shall continue to maintain"⟩,
        ⟨.effect, "this section", "applies to watercraft trailers and watercraft trailer dealers", [], [], "", "", "", [], "shall also apply to watercraft trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1545_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "dealer and trailer dealer", "includes watercraft trailer dealers", [], [], "", "", "this article", [], "includes watercraft trailer dealers"⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "trailer", "includes watercraft trailers", [], [], "", "", "this article", [], "includes watercraft trailers"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_1545_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "transit buses, all-terrain vehicles, and off-road motorcycles", "exempt from provisions of this article", [], [], "", "", "", [⟨x45, "F", some 5⟩], "Nothing in this article shall apply to transit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1546 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "manufacturer, distributor, or dealer", "apply for dealer registration certificate and plates", [], [], "before operating vehicles in inventory", "", "", [], "shall apply to the Commissioner for"⟩,
        ⟨.definition, "vehicle in inventory", "vehicle owned or assigned and offered for sale", [], [], "", "", "", [], "vehicle is in inventory when it"⟩,
        ⟨.power, "Commissioner", "place certificates and plates in staggered issue system", [], [], "", "", "", [], "may, at the discretion of the Commissioner"⟩,
        ⟨.effect, "dealership selling under 25 vehicles", "eligible to receive at most two plates", ["sold fewer than 25 vehicles"], [], "", "", "", [], "eligible to receive no more than"⟩,
        ⟨.effect, "dealership selling 25 to 49 vehicles", "eligible to receive at most four plates", ["sold at least 25 but fewer"], [], "", "", "", [], "eligible to receive no more than"⟩,
        ⟨.permission, "dealership selling 50+ vehicles", "apply for additional license plates", ["sold 50 or more vehicles"], [], "", "", "", [], "may apply for additional license plates"⟩,
        ⟨.effect, "dealership selling 50+ vehicles", "eligible for plates up to 4x licensed salespersons", ["sold 50 or more vehicles"], [], "", "", "", [], "eligible to receive a number of"⟩,
        ⟨.effect, "new dealership applicant", "eligible for plates up to 4x licensed salespersons", [], [], "", "", "", [], "new applicant for a dealership shall"⟩,
        ⟨.definition, "employed salesperson or employee", "person working at least 25 hours weekly for pay", [], ["independent contractor under US IRC"], "", "", "", [], "considered to be employed only if"⟩,
        ⟨.duty, "dealership", "retain salespersons' and employees' employment records", [], [], "", "", "", [⟨x73, "", none⟩], "All salespersons' or employees' employment records"⟩,
        ⟨.power, "Board", "determine fee for dealer license plates", [], [], "", "<= $30 per plate; >= $24 first two; >= $10.40 additional", "", [], "fee for the issuance of dealer's"⟩,
        ⟨.effect, "Department", "deposit plate fee revenue into specified funds", [], [], "", "$24 to CTF; $10.40 to TTF", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "shall be deposited into the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1547 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "manufacturer, distributor, or dealer", "receive or maintain dealer license plates", ["licensed under this chapter"], [], "", "", "", [], "entitled to receive or maintain any"⟩,
        ⟨.prohibition, "any person", "use or permit use of plates lacking insurance", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "unlawful to use or permit the"⟩,
        ⟨.prohibition, "Department", "issue dealer plates without dealer certification of insurance", [], [], "", "", "", [], "No dealer's license plates shall be"⟩,
        ⟨.duty, "dealer", "maintain insurance or self-insurance for each plate", [], [], "", "", "", [], "Such automobile liability insurance or a"⟩,
        ⟨.duty, "dealer", "surrender dealer plate to Department", ["insurance or self-insurance not maintained"], [], "", "", "", [], "plate shall be surrendered to the"⟩,
        ⟨.duty, "Commissioner", "revoke dealer plate lacking insurance or self-insurance", [], [], "", "", "", [], "Commissioner shall revoke any dealer's license"⟩,
        ⟨.power, "Commissioner", "revoke dealer plate used in unauthorized way", [], [], "", "", "", [], "Commissioner may also revoke any dealer's"⟩,
        ⟨.exemption, "trailers or watercraft trailers", "exempt from insurance requirements of this article", [], [], "", "", "", [], "shall not apply to trailers or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1548 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "manufacturer, distributor, or dealer", "obtain transferable license plate bearing legend from Department", ["owning and operating motor vehicle on highway"], [], "", "", "", [⟨x101, "", none⟩], "may obtain a license plate bearing"⟩,
        ⟨.duty, "manufacturer, distributor, or dealer", "attach license plates to each vehicle", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-711», "A", some 0⟩], "shall be attached to each vehicle"⟩,
        ⟨.permission, "manufacturer, distributor, or dealer", "transfer issued license plates from one motor vehicle to another", [], [], "during calendar year or years issued", "", "", [], "may, during the calendar year or years"⟩,
        ⟨.duty, "manufacturer, distributor, or dealer", "keep approved written record of motor vehicle using plates", [], [], "", "", "", [], "who shall keep a written record"⟩,
        ⟨.effect, "vehicle displaying transferable plate", "subject vehicle to §§ 46.2-1038 and 46.2-1056", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1038», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1056», "", none⟩], "shall subject the vehicle to the requirements"⟩,
        ⟨.power, "Commissioner", "adjust twelve-month license plate periods to distribute registrations monthly", [], [], "", "", "", [], "periods may be adjusted as may be"⟩,
        ⟨.power, "Commissioner", "offer optional multi-year license plate registration to licensees", ["optional multi-year licensing offered under § 46.2-1521"], [], "", "", "", [⟨x60, "", none⟩], "Commissioner may offer an optional multi-year"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1549 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Commissioner", "provide for issuance of appropriate dealer's license plates", [], [], "", "", "", [], "Commissioner shall provide for the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1549_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Commissioner", "charge annual fee of $100 per plate", [], [], "", "$100", "", [], "Commissioner shall charge an annual fee"⟩,
        ⟨.duty, "Commissioner", "limit validity of permanent promotional plate to thirty days", [], [], "", "30 days", "", [], "limit the validity of any license"⟩,
        ⟨.power, "Commissioner", "consider extended use of permanent promotional license plate", [], [], "", "", "", [], "Commissioner may consider an extended use"⟩,
        ⟨.duty, "dealer", "keep Commissioner's authorization in vehicle displaying plate", [], [], "until expiration of authorization", "", "", [], "authorization for use of any license plate"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Commissioner", "limit validity of temporary promotional plate to fourteen days", [], [], "", "14 days", "", [], "limit the validity of each temporary"⟩,
        ⟨.duty, "Commissioner", "charge fee for temporary promotional plates", [], [], "", "$25 first plate; $2 each additional plate", "", [], "Commissioner shall charge a fee of twenty-five"⟩,
        ⟨.duty, "dealer", "keep Commissioner's authorization in vehicle displaying temporary plate", [], [], "until expiration of authorization", "", "", [], "Commissioner's authorization for use of any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_1549_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "Commissioner", "issue special and dealer combination license plate to dealer", ["requested by dealer", "determined feasible"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "", none⟩], "Commissioner may issue, upon request"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.effect, "combination license plate fee", "equals sum of special plate fee and dealer plate fee", [], [], "", "", "", [], "fee for any combination license plate"⟩,
        ⟨.duty, "Department", "disburse fee as required for special and dealer plates separately", [], [], "", "", "", [], "Such fee shall be disbursed"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.power, "Commissioner", "issue multiple combination license plates to single licensed dealer", ["determined feasible"], [], "", "", "", [], "Commissioner may issue multiple combination license"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s46_2_1550 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.permission, "dealers, dealer-operators, spouses, or employees", "use dealer's license plates on inventory vehicles", [], [], "", "", "on the highways of Virginia", [], "Dealer's license plates may be used"⟩,
        ⟨.prohibition, "dealer", "permit unauthorized use of dealer's license plates", [], ["explicitly permitted in this article"], "", "", "", [], "unlawful for any dealer to cause"⟩,
        ⟨.permission, "manufacturer", "use manufacturer's license plates on company vehicles", [], [], "", "", "on the highways of Virginia", [⟨States.VA.Code.T46_2.«s46.2-602.2», "", none⟩], "Manufacturer's license plates may be used"⟩], true⟩,
    ⟨⟨x104, "A/1", some 4⟩, [⟨.prohibition, "dealer", "permit dealer's license plates on service motor vehicles", [], [], "", "", "", [], "Motor vehicles such as tow trucks"⟩], true⟩,
    ⟨⟨x104, "A/2", some 5⟩, [⟨.prohibition, "dealer", "permit dealer's plates on transport or delivery vehicles", [], [], "", "", "", [], "Vehicles used to deliver or transport"⟩], true⟩,
    ⟨⟨x104, "A/3", some 10⟩, [⟨.prohibition, "dealer", "permit dealer's license plates on courtesy vehicles", [], [], "", "", "", [], "Courtesy vehicles; or"⟩], true⟩,
    ⟨⟨x104, "A/4", some 11⟩, [⟨.prohibition, "dealer", "permit dealer's plates on other business vehicles", [], [], "", "", "", [], "Vehicles used in conjunction with any"⟩], true⟩,
    ⟨⟨x104, "B", some 12⟩, [⟨.duty, "dealer", "issue certificate on Department forms and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "have certificate in immediate possession while operating vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person operating vehicle", "operate vehicle with dealer's plates for limited time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "issue over two successive certificates to same person", [], [], "", "", "", [⟨x104, "B/1", some 13⟩, ⟨x104, "B/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x104, "B/1", some 13⟩, [⟨.permission, "dealer", "permit plates used by bona fide prospective purchaser", [], [], "", "", "", [], "By any person whom the dealer"⟩], true⟩,
    ⟨⟨x104, "B/2", some 14⟩, [⟨.permission, "dealer", "permit plates used by customer during repairs", [], [], "", "", "", [], "When the plates are being used"⟩], true⟩,
    ⟨⟨x104, "B/3", some 15⟩, [⟨.permission, "dealer", "permit plates used for driving to/from designated locations", [], [], "", "", "", [], "By a person authorized by the dealer"⟩], true⟩],
    [some 0, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_1550_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person", "use dealer plates or transport plates for transported vehicles", [], [], "", "", "", [⟨x104, "", none⟩], "dealer's license plates or dealer's temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1550_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "provide issuance of temporary transport plates to dealers", ["applies for at least 10 plates", "encloses $1.50 per plate fee"], [], "", "$1.50 per plate", "", [⟨x99, "", none⟩], "The Department, subject to the limitations"⟩,
        ⟨.procedure, "dealer", "apply on form prescribed and furnished by Department", [], [], "", "", "", [], "The application shall be made on"⟩,
        ⟨.permission, "dealer", "use temporary transport plates for statutory transport purposes", [], [], "", "", "", [⟨x105, "", none⟩], "Temporary transport plates may be used"⟩,
        ⟨.duty, "dealer", "maintain records of delivery, issuance, and other info", [], [], "", "", "", [], "Every dealer who has applied for"⟩,
        ⟨.duty, "dealer", "insert required vehicle and dealer details on plate", [], [], "", "", "", [], "Every dealer who issues temporary transport"⟩,
        ⟨.duty, "dealer", "issue certificate on Department form and retain copy", [], [], "", "", "", [], "The dealer shall issue to the"⟩,
        ⟨.duty, "operator", "keep certificate in immediate possession when operating", [], [], "", "", "", [], "The certificate shall be in the"⟩,
        ⟨.right, "operator", "operate with plate for up to five days", [], [], "", "", "", [], "The certificate shall entitle the person"⟩,
        ⟨.permission, "dealer", "use plates to demonstrate certain trade-in vehicles", [], [], "", "", "", [], "Temporary transport plates may also be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1550_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.power, "Department", "develop and implement print-on-demand temporary transport license plate program", [], [], "", "", "", [⟨x106, "", none⟩], "the Department may develop and implement"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "dealer licensed on or after effective date", "purchase and issue only print-on-demand temporary license plates", ["Department implements program pursuant to section"], [], "", "", "", [], "shall be required to purchase and issue"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.prohibition, "Commissioner", "impose minimum purchase requirement for print-on-demand temporary plates", [], [], "", "", "", [], "The Commissioner shall not impose a"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.effect, "temporary license plates under section", "subject to all conditions and limitations of this article", [], ["otherwise provided in this section"], "", "", "", [], "shall be subject to all conditions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1551 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person", "use dealer plates or temporary transport plates for installing equipment", [], [], "", "", "", [⟨x104, "", none⟩], "dealer's license plates or temporary transport"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1552 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "dealer", "permit purchaser to use dealer license plates up to five days", ["registration offices closed", "duplicate certificate executed at purchase"], [], "", "", "", [⟨x104, "", none⟩], "may permit the purchaser to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1552_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "bona fide prospective purchaser", "use dealer or temporary transport plates to demonstrate truck or tractor", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x106, "", none⟩], "may be used on trucks or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1553 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "manufacturer, distributor, or dealer", "cause or permit vehicle operation on highway without issued plates", [], ["authorized in §§ 46.2-733, 46.2-1554, or 46.2-1555"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-711», "", none⟩, ⟨x100, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-733», "", none⟩, ⟨x112, "", none⟩, ⟨x113, "", none⟩], "No manufacturer or distributor of or dealer"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1554 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "any manufacturer of motor vehicles", "move unregistered motor vehicles up to 25 miles", ["under local written permit", "displaying name and address placard"], [], "", "", "", [], "may operate or move or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1555 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "any dealer in motor vehicles", "move unregistered motor vehicles up to 25 miles", ["under local written permit", "displaying name and address placard"], [], "", "", "", [], "may operate or move, or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1556 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "operate or permit motor vehicle operation on foreign dealer's license", [], ["reciprocal agreement", "specifically authorized by the Commissioner"], "", "", "Commonwealth", [], "It shall be unlawful, except as"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1557 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1557_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1557_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_1557_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "transit buses, all-terrain vehicles, or off-road motorcycles", "article provisions do not apply", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing in this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1557_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "\"Dealer\" and \"trailer dealer\"", "includes watercraft trailer dealers", [], [], "", "", "", [], "\"Dealer\" and \"trailer dealer\" includes watercraft"⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "\"Trailer\"", "includes watercraft trailers", [], [], "", "", "", [], "\"Trailer\" includes watercraft trailers."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s46_2_1304, c_s46_2_1304_1, c_s46_2_1305, c_s46_2_1307, c_s46_2_1307_1, c_s46_2_1308, c_s46_2_1309, c_s46_2_1310, c_s46_2_1311, c_s46_2_1312, c_s46_2_1313, c_s46_2_1314, c_s46_2_1315, c_s46_2_1400, c_s46_2_1401, c_s46_2_1402, c_s46_2_1403, c_s46_2_1404, c_s46_2_1405, c_s46_2_1406, c_s46_2_1407, c_s46_2_1408, c_s46_2_1409, c_s46_2_1410, c_s46_2_1411, c_s46_2_1412, c_s46_2_1413, c_s46_2_1414, c_s46_2_1415, c_s46_2_1416, c_s46_2_1417, c_s46_2_1418, c_s46_2_1500, c_s46_2_1501, c_s46_2_1503, c_s46_2_1503_1, c_s46_2_1503_2, c_s46_2_1503_3, c_s46_2_1503_4, c_s46_2_1503_5, c_s46_2_1504, c_s46_2_1505, c_s46_2_1506, c_s46_2_1506_1, c_s46_2_1507, c_s46_2_1508, c_s46_2_1508_1, c_s46_2_1508_2, c_s46_2_1509, c_s46_2_1510, c_s46_2_1511, c_s46_2_1512, c_s46_2_1513, c_s46_2_1514, c_s46_2_1515, c_s46_2_1516, c_s46_2_1517, c_s46_2_1518, c_s46_2_1519, c_s46_2_1520, c_s46_2_1521, c_s46_2_1527_1, c_s46_2_1527_10, c_s46_2_1527_11, c_s46_2_1527_2, c_s46_2_1527_3, c_s46_2_1527_4, c_s46_2_1527_5, c_s46_2_1527_6, c_s46_2_1527_7, c_s46_2_1527_8, c_s46_2_1527_9, c_s46_2_1528, c_s46_2_1529, c_s46_2_1529_1, c_s46_2_1530, c_s46_2_1530_1, c_s46_2_1530_2, c_s46_2_1531, c_s46_2_1532, c_s46_2_1532_1, c_s46_2_1532_2, c_s46_2_1533, c_s46_2_1533_1, c_s46_2_1534, c_s46_2_1535, c_s46_2_1536, c_s46_2_1537, c_s46_2_1538, c_s46_2_1539, c_s46_2_1539_1, c_s46_2_1540, c_s46_2_1542, c_s46_2_1543, c_s46_2_1544, c_s46_2_1545, c_s46_2_1545_1, c_s46_2_1545_2, c_s46_2_1546, c_s46_2_1547, c_s46_2_1548, c_s46_2_1549, c_s46_2_1549_1, c_s46_2_1549_2, c_s46_2_1550, c_s46_2_1550_1, c_s46_2_1550_2, c_s46_2_1550_3, c_s46_2_1551, c_s46_2_1552, c_s46_2_1552_1, c_s46_2_1553, c_s46_2_1554, c_s46_2_1555, c_s46_2_1556, c_s46_2_1557, c_s46_2_1557_1, c_s46_2_1557_2, c_s46_2_1557_3, c_s46_2_1557_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_1304, c_s46_2_1304_1, c_s46_2_1305, c_s46_2_1307, c_s46_2_1307_1, c_s46_2_1308, c_s46_2_1309, c_s46_2_1310, c_s46_2_1311, c_s46_2_1312, c_s46_2_1313, c_s46_2_1314, c_s46_2_1315, c_s46_2_1400, c_s46_2_1401, c_s46_2_1402, c_s46_2_1403, c_s46_2_1404, c_s46_2_1405, c_s46_2_1406, c_s46_2_1407, c_s46_2_1408, c_s46_2_1409, c_s46_2_1410, c_s46_2_1411, c_s46_2_1412, c_s46_2_1413, c_s46_2_1414, c_s46_2_1415, c_s46_2_1416, c_s46_2_1417, c_s46_2_1418, c_s46_2_1500, c_s46_2_1501, c_s46_2_1503, c_s46_2_1503_1, c_s46_2_1503_2, c_s46_2_1503_3, c_s46_2_1503_4, c_s46_2_1503_5, c_s46_2_1504, c_s46_2_1505, c_s46_2_1506, c_s46_2_1506_1, c_s46_2_1507, c_s46_2_1508, c_s46_2_1508_1, c_s46_2_1508_2, c_s46_2_1509, c_s46_2_1510, c_s46_2_1511, c_s46_2_1512, c_s46_2_1513, c_s46_2_1514, c_s46_2_1515, c_s46_2_1516, c_s46_2_1517, c_s46_2_1518, c_s46_2_1519, c_s46_2_1520, c_s46_2_1521, c_s46_2_1527_1, c_s46_2_1527_10, c_s46_2_1527_11, c_s46_2_1527_2, c_s46_2_1527_3, c_s46_2_1527_4, c_s46_2_1527_5, c_s46_2_1527_6, c_s46_2_1527_7, c_s46_2_1527_8, c_s46_2_1527_9, c_s46_2_1528, c_s46_2_1529, c_s46_2_1529_1, c_s46_2_1530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_1530_1, c_s46_2_1530_2, c_s46_2_1531, c_s46_2_1532, c_s46_2_1532_1, c_s46_2_1532_2, c_s46_2_1533, c_s46_2_1533_1, c_s46_2_1534, c_s46_2_1535, c_s46_2_1536, c_s46_2_1537, c_s46_2_1538, c_s46_2_1539, c_s46_2_1539_1, c_s46_2_1540, c_s46_2_1542, c_s46_2_1543, c_s46_2_1544, c_s46_2_1545, c_s46_2_1545_1, c_s46_2_1545_2, c_s46_2_1546, c_s46_2_1547, c_s46_2_1548, c_s46_2_1549, c_s46_2_1549_1, c_s46_2_1549_2, c_s46_2_1550, c_s46_2_1550_1, c_s46_2_1550_2, c_s46_2_1550_3, c_s46_2_1551, c_s46_2_1552, c_s46_2_1552_1, c_s46_2_1553, c_s46_2_1554, c_s46_2_1555, c_s46_2_1556, c_s46_2_1557, c_s46_2_1557_1, c_s46_2_1557_2, c_s46_2_1557_3, c_s46_2_1557_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N3
