import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T17_1.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T36.S0
import States.VA.Code.T38_2.S4
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T49.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_1.S1
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T15_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-1403»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-1404»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-1405»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-1406»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-1407»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-1408»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-1409»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-1410»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-1411»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-1412»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-1413»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-1414»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-1414.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-1414.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-1414.3»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-1414.5»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-1414.6»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-1414.7»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-1415»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-1416»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-1416.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-1417»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-1418»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-1419»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-1420»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-1421»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-1422»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-1423»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-1424»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-1425»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-1426»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-1427»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-1428»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-1429»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-1430»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-1431»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-1432»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-1433»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-1500»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-1500.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-1501»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-1502»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-1503»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-1503.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-1504»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-1505»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-1505.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-1505.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-1505.3»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-1506»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-1507»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-1507.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-1508»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-1508.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-1508.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-1508.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-1508.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-1509»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-1510»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-1510.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-1511»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-1511.01»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-1511.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-1512»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-1512.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-1512.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-1512.3»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-1512.4»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-1512.5»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-1513»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-1514»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-1515»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-1516»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-1517»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-1517.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-1518»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-1519»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-1520»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-1521»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-1522»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-1523»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-1524»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-1525»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-1526»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-1527»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-1528»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-1529»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-1530»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-1531»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-1532»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-1533»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-1534»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-1535»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-1536»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-1537»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-1537.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-1538»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-1539»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-1540»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-1541»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-1541.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-1542»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-1543»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-1544»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-1545»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-1546»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-1547»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-1548»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-1549»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-1600»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-1601»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-1602»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-1603»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-1604»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-1605»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-1605.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-1605.2»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-1606»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-1607»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-1608»

noncomputable def c_s15_2_1403 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "pending measure", "not abate or discontinue upon member expiration or removal", [], [], "", "", "", [], "no measure pending before such body shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1404 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "locality", "sue or be sued in its own name or arbitrate controversies", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-300», "", none⟩], "may sue or be sued in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "members of local governmental entities", "have immunity from suit for discretionary authority", [], ["unauthorized appropriation of funds", "intentional misconduct or gross negligence"], "", "", "", [], "shall be immune from suit arising from"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1406 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "locality", "determine governing body compensation under Article 1.1", [], [], "", "", "", [⟨x12, "", none⟩], "compensation of governing bodies and their chairmen"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1407 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "member of a governing body", "receive administrative leave each year", ["member is an employee of that locality"], [], "", "", "", [], "may receive administrative leave each year"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1408 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.definition, "officer or employee", "includes members of local governing bodies and specified appointees", [], [], "", "", "", [], "term \"officer or employee,\" as used in"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "governing body", "prohibit post-service assistance by former officers and employees", [], [], "", "", "Counties of Bedford, Fauquier, James City, Pittsylvania, Stafford; Cities of Charlottesville, Virginia Beach", [], "may prohibit former officers and employees, for"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "governing body", "prohibit representation of clients by former officers and employees", [], [], "", "", "City of Richmond", [], "In the City of Richmond, the governing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1409 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of any locality", "investigate affairs, summon witnesses, and apply for subpoenas", [], [], "", "", "", [], "may make such investigations relating to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "chairman or mayor", "administer an oath concerning matters submitted or powers or duties", [], [], "", "", "", [], "power to administer an oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1411 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body of locality", "appoint advisory boards, committees, and commissions", [], [], "", "", "", [], "appoint such advisory boards, committees, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1412 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "locality", "reproduce records and documents by durable process", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩], "provide for the photographing or microphotographing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1413 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "locality", "provide by ordinance for continuity of government during disasters", [], [], "", "", "", [], "provide a method to assure continuity"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1414 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "locality", "apply to circuit court for enumeration of population", [], [], "", "", "", [], "make application therefor to the circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1414_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "member of board of supervisors", "receive an annual salary paid out of county levy", [], [], "", "", "", [], "allowed and paid out of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1414_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of supervisors of a county", "determine annual compensation for each member", [], [], "", "", "", [], "annual compensation to be allowed each"⟩,
        ⟨.duty, "current board of supervisors", "set maximum annual compensation by recorded majority vote", [], [], "prior to July 1 each year", "", "", [], "Prior to July 1 of each"⟩,
        ⟨.effect, "maximum compensation", "effective January 1 of year following next election", [], [], "", "", "", [], "will become effective as of January"⟩,
        ⟨.effect, "maximum compensations", "set as authorized on July 1, 1981", [], ["board sets maximum compensation"], "", "", "", [], "as authorized on July 1, 1981"⟩,
        ⟨.power, "board of supervisors", "fix higher salary for chairman or vice-chairman", [], [], "", "", "", [], "fix a higher salary for the"⟩,
        ⟨.right, "member of board of supervisors", "accept expense reimbursement for office and secretarial assistance in lieu of salary", [], [], "", "", "", [], "accept in lieu of salary, reimbursement"⟩,
        ⟨.procedure, "county", "subtract office expense reimbursement from salary and pay remaining sum", [], [], "", "", "", [], "subtracted from the amount of the"⟩,
        ⟨.right, "member of board of supervisors", "receive same fringe benefits given to county employees generally", [], [], "", "", "", [], "receive the same fringe benefits which"⟩,
        ⟨.effect, "prior grants of fringe benefits", "validated", [], [], "", "", "", [], "all prior grants of such benefits"⟩,
        ⟨.permission, "county", "reimburse member for actual telephone expenses directly attributable to duties", [], [], "", "", "", [], "provide a member of its board"⟩,
        ⟨.prohibition, "board of supervisors", "increase salary taking effect during incumbent supervisor's term", [], ["supervisors elected for staggered terms", "corrections to compensation"], "", "", "", [], "No increase in the salary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1414_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of supervisors", "establish member salary by ordinance after notice and public hearing", [], [], "May 1 to June 30 annually", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "establish by ordinance the salary of"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of supervisors", "adjust maximum annual salaries by inflation factor up to 5 percent", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board of supervisors", "fix annual additional salary up to $1,800 chairman and $1,200 vice-chairman", [], [], "", "$1,800, $1,200", "", [], "fix, by ordinance as above provided"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board of supervisors", "grant members fringe benefits provided for county employees by resolution", [], [], "", "", "", [], "grant to its members any or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1414_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "member of council of each city", "paid annual salary in monthly installments or per employee payroll cycle", [], [], "", "", "", [], "allowed and paid out of the"⟩,
        ⟨.permission, "city whose charter imposes no limitation on salaries", "pay councilmen and mayor pursuant to charter", [], [], "", "", "", [], "continue to pay its councilmen and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1414_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "city council members", "set annual salaries of council members, mayor, and council president", [], ["exception in § 15.2-1414.5"], "", "", "", [⟨x15, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "annual salary of each member of the council"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "cities", "salary limits for mayors and council members by population", [], [], "", "", "", [⟨x16, "B", some 1⟩], "set salaries for mayors, which include presidents"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.power, "city council", "adjust maximum annual salaries by inflation factor up to five percent", [], [], "", "<= 5%", "", [⟨x16, "A", some 0⟩, ⟨x16, "B", some 1⟩], "adjusted in any year or years, by"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.effect, "salary increase", "takes effect July 1 after next regularly scheduled council election", [], [], "", "", "", [], "No increase in the salary of a"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.duty, "city council", "adopt proposed salary increase at least four months prior to election", [], ["newly created consolidated city"], "", "", "", [], "Every proposed increase in the salary"⟩,
        ⟨.duty, "council of newly created consolidated city", "adopt proposed salary increase at least two months prior to election", ["newly created consolidated city"], [], "", "", "", [], "adopted at least two months prior to"⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.right, "council member", "receive reimbursement for reasonable personal expenses incurred for official city business", [], [], "", "", "", [], "eligible to be reimbursed for any personal"⟩,
        ⟨.duty, "council member claiming reimbursement", "itemize and document claims with stamped paid receipts to extent feasible", [], [], "", "", "", [], "itemized and documented by stamped paid receipts"⟩], true⟩,
    ⟨⟨x16, "G", some 6⟩, [⟨.permission, "city", "compensate city council members with benefits provided city employees", [], [], "", "", "", [], "compensated with such benefits as are provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_1414_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "town council", "establish compensation paid to council members and mayor", [], [], "", "", "", [], "establish the compensation to be paid to"⟩,
        ⟨.prohibition, "town council", "implement salary increase during incumbent's term in office", [], ["council members are elected for staggered terms"], "", "", "", [], "No increase in salary of a council"⟩,
        ⟨.permission, "town", "compensate council members and mayor with benefits provided town employees", [], [], "", "", "", [], "compensated with such benefits as are provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1415 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body", "exercise powers at any regular, special, or adjourned meeting with quorum", [], ["otherwise specially provided"], "", "", "", [], "exercise any of the powers conferred upon"⟩,
        ⟨.effect, "majority of governing body", "constitutes a quorum", [], ["otherwise provided in Conflict of Interests Act"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "majority of the governing body shall constitute"⟩,
        ⟨.effect, "meetings of governing bodies", "subject to Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "subject to the applicable provisions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1416 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "governing body", "assemble in regular session in prescribed public place", [], [], "January for counties, July for cities/towns", "", "", [], "governing body shall assemble at a public"⟩,
        ⟨.duty, "governing body", "hold at least six meetings each fiscal year", [], [], "", "", "", [], "but in no event shall less than"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "governing body", "establish days, times, and places of regular meetings", [], [], "at the first meeting", "", "", [], "shall be established at the first meeting"⟩,
        ⟨.duty, "governing body", "pass resolution changing meeting day, time, or place", ["prescribing non-initial day, time, or place"], [], "", "", "", [], "governing body shall pass a resolution as"⟩,
        ⟨.duty, "governing body", "post and publish resolution copy at least seven days prior", ["changing meeting day, place, or time"], [], "", "", "", [], "shall cause a copy of such resolution"⟩,
        ⟨.effect, "regular meeting", "held on next regular business day without governing body action", ["meeting day falls on a legal holiday"], [], "", "", "", [], "meeting shall be held on the next"⟩,
        ⟨.power, "governing body", "fix day to which meeting continues if weather is hazardous", [], [], "at its annual meeting", "", "", [], ""⟩,
        ⟨.duty, "chairman or mayor", "communicate hazardous weather finding to members and press promptly", ["finding attendance hazardous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously advertised matters", "conducted at continued meeting without further advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.permission, "governing body", "adjourn regular meetings until business completed", [], ["beyond time for next regular meeting"], "", "", "", [], "Regular meetings may be adjourned from day"⟩,
        ⟨.procedure, "governing body", "give reasonable notice of continued regular meeting", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "E", some 10⟩], "be given as provided in subsection E"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "governing body", "provide public comment opportunity at regular meeting at least quarterly", [], [], "", "", "", [], "shall provide members of the general public"⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.effect, "city or town holding organizational meeting under charter or code", "deemed in compliance with this section", [], [], "", "", "", [], "deemed to be in compliance with this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_1416_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "members of governing body or public", "express speech consistent with First Amendment", [], [], "prior to call to order or convening", "", "", [], "any expressions by members of the governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1417 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing body", "hold special meetings at convenient times and places", [], [], "", "", "", [], "governing body may also hold such special"⟩,
        ⟨.permission, "governing body", "adjourn special meetings from time to time", [], [], "", "", "", [], "It may adjourn such special meetings"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1418 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "governing body", "hold special meeting when called or requested", ["called by chair/mayor or requested by members"], [], "", "", "", [], "special meeting of the governing body shall"⟩,
        ⟨.procedure, "caller or requester", "make call or request specifying matters to clerk", [], [], "", "", "", [], "call or request shall be made to"⟩,
        ⟨.duty, "clerk of governing body", "immediately notify members and local attorney of special meeting", [], [], "", "", "", [], "clerk of the governing body, after consultation"⟩,
        ⟨.duty, "clerk of governing body", "specify matters to be considered in special meeting notice", [], [], "", "", "", [], "Such notice shall specify the matters to"⟩,
        ⟨.prohibition, "governing body", "consider matter not specified in special meeting notice", [], ["all members are present"], "", "", "", [], "No matter not specified in the notice"⟩,
        ⟨.exemption, "governing body", "special meeting notice waived", ["all members attend or sign waiver"], [], "", "", "", [], "notice may be waived if all members"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1419 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body of locality", "establish regular meeting times of authorities, boards, and commissions", [], [], "", "", "", [], "may establish the regular meeting times"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "all questions submitted", "determined by a majority of members voting", [], ["another method required by constitution or general law"], "", "", "", [], "determined by a majority of the members"⟩,
        ⟨.procedure, "the question", "be passed by until the next meeting", ["tie vote in designated county", "all members not present"], [], "", "", "", [⟨x25, "", none⟩], "question shall be passed by till the next meeting"⟩,
        ⟨.duty, "clerk", "record vote, notify tie breaker, request presence", ["tie vote after passed-by procedure"], [], "", "", "", [⟨x25, "", none⟩], "clerk shall record the vote and immediately notify"⟩,
        ⟨.permission, "the board", "adjourn to a fixed day", ["immediate presence of tie breaker not practicable"], [], "", "", "", [], "board may adjourn to a day fixed"⟩,
        ⟨.duty, "tie breaker", "attend at present meeting or named day", [], [], "", "", "", [], "tie breaker shall attend"⟩,
        ⟨.right, "tie breaker", "be fully advised on matter to be voted", [], [], "", "", "", [], "entitled to be fully advised as to the matter"⟩,
        ⟨.power, "tie breaker", "require clerk to enter order adjourning meeting", ["not prepared to cast vote at the time"], [], "", "not to exceed 30 days", "", [], "require the clerk to enter an order adjourning"⟩,
        ⟨.effect, "the question", "decided as tie breaker casts his vote", [], [], "", "", "", [], "question shall be decided as he casts his vote"⟩,
        ⟨.duty, "clerk", "record vote on minute book within 10 days", ["meeting not held on named day"], [], "", "within 10 days", "", [], "clerk shall enter on the minute book"⟩,
        ⟨.effect, "tie breaker", "considered member of board for quorum purpose", ["after a tie has occurred"], [], "", "", "", [], "considered a member of the board for the purpose"⟩,
        ⟨.procedure, "final votes on ordinance or resolution", "comply with Article VII, Sections 7 and 9", [], [], "", "", "", [], "Final votes on any ordinance or resolution shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governing body of each county", "designate a tie breaker", [], [], "", "", "", [⟨x24, "", none⟩], "may designate a tie breaker"⟩,
        ⟨.procedure, "county voters", "elect tie breaker from county at large", [], [], "", "", "", [], "election by the voters of the county"⟩,
        ⟨.effect, "tie breaker", "serve four years from date of election", [], [], "", "4 years", "", [], "serve for a period of four years"⟩,
        ⟨.prohibition, "any person", "be elected or serve as tie breaker", ["not resident", "not qualified as supervisor", "employee or officer"], [], "", "", "", [], "No person shall be elected or serve"⟩,
        ⟨.effect, "tie breakers previously appointed or elected", "continue in office until expiration of terms", [], [], "", "", "", [], "continue in office until the expiration"⟩,
        ⟨.procedure, "vacancy in tie breaker", "filled in same manner as governing body", [], [], "", "", "", [], "Vacancies in the position of tie breaker"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1422 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "governing body", "elect one of its number as presiding officer", [], ["presiding officer elected by popular vote"], "at first meeting after taking office", "", "", [], "shall elect one of its number as presiding officer"⟩,
        ⟨.duty, "elected presiding officer", "preside at first meeting and all meetings", ["present"], [], "", "", "", [], "shall preside at the first meeting"⟩,
        ⟨.duty, "governing body", "elect a vice-chairman or vice-mayor", [], [], "", "", "", [], "also shall elect a vice-chairman or vice-mayor"⟩,
        ⟨.duty, "vice-chairman or vice-mayor", "preside in absence of chairman or mayor", [], [], "", "", "", [], "who shall preside at meetings in the absence"⟩,
        ⟨.permission, "vice-chairman or vice-mayor", "discharge duties of chairman or mayor", [], [], "during absence or disability of chairman or mayor", "", "", [], "may discharge any duty of the chairman"⟩,
        ⟨.permission, "governing body", "elect officers for supervisors' terms or other period", [], [], "", "", "", [], "may be so elected to serve for terms"⟩,
        ⟨.effect, "term of officer", "presumed one year until successor qualifies", ["board or council fails to designate term"], [], "", "1 year", "", [], "presumed that such officers were elected"⟩,
        ⟨.permission, "chairmen, vice-chairmen, mayors, vice-mayors", "succeed themselves in office", [], [], "", "", "", [], "may succeed themselves in office"⟩,
        ⟨.duty, "members present", "choose one of their number as temporary officer", ["chairman, vice-chairman, mayor, vice-mayor all absent"], [], "", "", "", [], "members present shall choose one of their number"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1423 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chairman or mayor", "head of local government for official/ceremonial purposes", [], [], "", "", "", [], "head of the local government for all official functions"⟩,
        ⟨.effect, "chairman or mayor", "have a vote but no veto", [], [], "", "", "", [], "He shall have a vote but no veto"⟩,
        ⟨.duty, "chairman or mayor", "ensure functions under § 15.2-1541 are carried out", ["no chief administrative officer", "governing body not acted"], [], "", "", "", [⟨x99, "", none⟩], "duty of the chairman or mayor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1424 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "governing body", "fill vacancies as provided in Title 24.2", [], [], "", "", "", [], "shall be filled as provided for in"⟩,
        ⟨.power, "board or council", "elect or appoint member to fill vacancy in mayor/chairman office", [], [], "", "", "", [], "member of the board or council may"⟩,
        ⟨.duty, "appointee or electee", "possess same legal qualifications for office as predecessor", [], [], "", "", "", [], "shall possess the same legal qualifications"⟩,
        ⟨.duty, "vice-chairman or vice-mayor", "perform duties of chairman or mayor", [], [], "vacancy occurs until successor qualifies", "", "", [], "duties of the office of chairman"⟩,
        ⟨.duty, "remaining members", "fill vacancy in vice-chair/mayor by appointment from membership", [], [], "", "", "", [], "shall be filled by appointment by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1425 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body", "adopt ordinances, resolutions and motions", [], [], "", "", "", [], "may adopt, as appropriate, ordinances, resolutions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1426 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "locality", "clearly express object of ordinance in its title", [], ["budget, annual appropriation, or codification ordinance"], "", "", "", [], "shall be clearly expressed in its title"⟩,
        ⟨.duty, "locality", "identify by title section to be repealed or amended", [], [], "", "", "", [], "shall identify by title the section"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1427 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "governing body", "adopt ordinance by majority vote of those present and voting", [], ["otherwise provided by Constitution or law"], "", "", "", [], "may be adopted by majority vote"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "governing body", "record name and vote of each member on final vote", [], [], "", "", "", [], "name of each member of the"⟩,
        ⟨.effect, "prior votes", "deem unanimous votes recorded before February 27, 1998 valid", [], [], "adopted prior to February 27, 1998", "", "", [], "shall be deemed to have been"⟩,
        ⟨.power, "governing body", "adopt ordinance or resolution by recorded voice vote", [], ["roll call called or law provides otherwise"], "", "", "", [], "may adopt an ordinance or resolution"⟩,
        ⟨.effect, "ordinance", "become effective upon adoption or date fixed by governing body", [], [], "", "", "", [], "shall become effective upon adoption or"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.effect, "prior ordinances/resolutions", "deem validly adopted", [], ["Virginia or US Constitution violated"], "", "", "", [], "shall be deemed to have been validly"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.power, "governing body", "amend or repeal ordinance by same adoption procedure", [], [], "", "", "", [], "may be amended or repealed in"⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.duty, "governing body", "amend or repeal ordinance in form of an ordinance", [], [], "", "", "", [], "shall be in the form of"⟩,
        ⟨.effect, "amendatory ordinance", "become effective upon adoption if no effective date specified", [], [], "", "", "", [], "shall become effective upon adoption"⟩], true⟩,
    ⟨⟨x31, "F", some 5⟩, [⟨.prohibition, "county", "pass ordinance without advertising notice twice in newspaper", [], ["otherwise authorized by law"], "", "", "counties", [], "no ordinance shall be passed until"⟩,
        ⟨.duty, "county", "include statement of where full text copy is on file", [], [], "", "", "counties", [], "publication shall include a statement that"⟩,
        ⟨.power, "county", "adopt emergency ordinances without prior notice", [], [], "", "", "counties", [], ""⟩,
        ⟨.prohibition, "county", "enforce emergency ordinance over 60 days unless readopted", [], [], "", "", "counties", [], ""⟩], true⟩,
    ⟨⟨x31, "G", some 6⟩, [⟨.prohibition, "town", "impose tax except by two-thirds vote of council members", [], [], "", "", "towns", [], "no tax shall be imposed except"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_1428 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "governing body", "pass specified fiscal ordinance without recorded majority vote of all members", [], [], "", "$500", "", [], "except by a recorded affirmative vote"⟩,
        ⟨.duty, "governing body", "achieve recorded two-thirds vote of all members to override veto", ["vetoed where veto power exists"], [], "", "", "", [], "require for passage thereafter a recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1429 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "locality", "prescribe fines and punishments for ordinance violations enforced as misdemeanors", [], [], "", "", "", [], "may prescribe fines and other punishments"⟩,
        ⟨.prohibition, "locality", "exceed Class 1 misdemeanor penalties or general law like offenses", [], [], "", "", "", [], "no fine or term of confinement"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1430 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "require bond not exceeding $5,000 for up to one year", [], [], "upon conviction for ordinance violation", "$5000", "", [], "may require bond of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1431 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "appellant", "appeal fine or imprisonment as in misdemeanor cases", [], [], "", "", "", [], "shall be as in misdemeanor cases"⟩,
        ⟨.duty, "court", "proceed under Title 19.2 Chapter 21 Article 4 on unpaid fine", [], [], "", "", "", [], "shall proceed in accordance with Article"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1432 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "enjoin continuing violation of ordinance", [], [], "", "", "", [], "may enjoin the continuing violation thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1433 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "locality", "codify or recodify ordinances in permanently bound or loose-leaf form", [], [], "", "", "", [], "Any locality may codify or recodify"⟩,
        ⟨.power, "governing body", "change, alter, amend, delete, or add ordinance material", [], [], "", "", "", [], "Such ordinances may be changed, altered"⟩,
        ⟨.effect, "changes, alterations, amendments, deletions, or new material", "become effective on codification or recodification effective date", [], [], "", "", "", [], "shall become effective on the effective"⟩,
        ⟨.permission, "locality", "include zoning and subdivision ordinances in codification or recodification", [], [], "", "", "", [], "Ordinances relating to zoning and the"⟩,
        ⟨.prohibition, "governing body", "make substantive changes to zoning or subdivision ordinances", [], ["notice published and hearings held per Code"], "", "", "", [], "no change, alteration, amendment, deletion or"⟩,
        ⟨.effect, "renumbering or rearranging of divisions of ordinance", "deemed not a change or amendment of substantive nature", [], [], "", "", "", [], "Renumbering or rearranging of sections, articles"⟩,
        ⟨.permission, "governing body", "adopt codification or recodification by reference by single ordinance", [], [], "", "", "", [], "may be adopted by reference by"⟩,
        ⟨.duty, "governing body", "comply with laws and charter on posting or publication", [], [], "", "", "", [], "The ordinance adopting such codification or"⟩,
        ⟨.duty, "governing body", "make copy or printer's proofs available for public inspection", [], [], "", "", "", [], "At least one copy of such"⟩,
        ⟨.prohibition, "governing body", "enact or substantively amend tax-levying ordinance in codification", [], ["advertised in accordance with general law"], "", "", "", [], "No ordinance levying or increasing taxes"⟩,
        ⟨.permission, "governing body", "direct preparation of supplements as units or replacement pages", [], [], "", "", "", [], "Supplements for such codifications or recodifications"⟩,
        ⟨.duty, "locality", "place distinguishing mark on replacement page", ["replacement pages are prepared"], [], "", "", "", [], "a distinguishing mark or notation shall"⟩,
        ⟨.exemption, "supplements or replacement pages", "exempt from further adoption procedure", ["no substantive change made in previously adopted ordinances"], [], "", "", "", [], "No further adoption procedure shall be"⟩,
        ⟨.duty, "governing body", "adopt supplement in manner provided by general or special law", ["substantive changes are made in supplement"], [], "", "", "", [], "such supplement shall be adopted by"⟩,
        ⟨.duty, "clerk of the governing body", "keep at least one copy of codification and supplements", [], [], "", "", "", [], "At least one copy of any"⟩,
        ⟨.effect, "codification or recodification adopted hereunder", "admitted in evidence in all courts without further proof", [], [], "", "", "", [], "admitted in evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1500 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "locality", "provide for all governmental functions and necessary organization and employment", [], [], "", "", "", [], "Every locality shall provide for"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.prohibition, "locality", "establish entity authorized to offer telecommunications equipment, infrastructure, or services", [], ["provided in § 15.2-2160", "provided in Title 56 Chapter 15 Article 5.1", "sold or leased to internal or adjoining entities"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2160», "", none⟩], "no locality shall establish any department"⟩,
        ⟨.power, "town adjacent to Exit 17 on Interstate 81", "continue offering telecommunications services to the public", ["offered telecommunications services on January 1, 1998"], [], "", "", "", [], "is hereby authorized to continue to"⟩,
        ⟨.prohibition, "town adjacent to Exit 17 on Interstate 81", "acquire by eminent domain telephone company or cable operator facilities", [], [], "", "", "", [], "shall not acquire by eminent domain"⟩,
        ⟨.permission, "locality", "sell constructed telecommunications infrastructure and receive internal communications services consideration", [], [], "", "", "", [], "Any locality may sell any telecommunications"⟩,
        ⟨.prohibition, "locality", "be involved in promotion or marketing of purchaser services", [], [], "", "", "", [], "The locality shall not be involved"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [⟨.permission, "locality, electric commission or board, or authority", "lease dark fiber", [], [], "", "", "", [], "may lease dark fiber"⟩,
        ⟨.definition, "dark fiber", "fiber optic cable not lighted by lasers or electronic equipment", [], [], "", "", "", [], "\"dark fiber\" means fiber optic cable"⟩,
        ⟨.prohibition, "locality, electric commission or board, or authority", "be involved in promotion or marketing of lessee services", [], [], "", "", "", [], "shall not be involved in the promotion"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s15_2_1500_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "Age", "being an individual at least 40 years of age", [], [], "", "", "/us/va/code/t15.2/c15/a1", [], "\"Age\" means being an individual who"⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "Military status", "status as uniformed forces member, reserve, veteran, or qualified dependent", [], [], "", "", "/us/va/code/t15.2/c15/a1", [], "\"Military status\" means status as"⟩], true⟩,
    ⟨⟨x39, "A/_3", some 6⟩, [⟨.definition, "Religion", "outward expression of religious faith including dress, grooming, items, symbols", [], [], "", "", "/us/va/code/t15.2/c15/a1", [], "\"Religion\" includes any outward expression"⟩], true⟩,
    ⟨⟨x39, "B", some 7⟩, [⟨.prohibition, "local government instrumentality", "discriminate in employment based on protected classes", [], [], "", "", "", [], "No department, office, board, commission, agency"⟩], true⟩,
    ⟨⟨x39, "C", some 8⟩, [⟨.exemption, "local government instrumentality", "section's prohibition", ["sex or age is bona fide occupational qualification", "providing preference in employment to veterans"], [], "", "", "", [⟨x39, "B", some 7⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_1501 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "officer or employee designated by governing body", "exercise power or perform duty conferred upon locality", ["officer or employee not designated by law"], [], "", "", "", [], "any such power shall be exercised"⟩,
        ⟨.power, "governing body", "authorize chief administrative officer to designate officers and employees", [], [], "", "", "", [], "The governing body also may authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1502 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "Local government officers", "employ deputies and assistants", ["duly authorized by governing body"], [], "", "", "", [⟨x42, "", none⟩], "may employ, when duly authorized"⟩,
        ⟨.exemption, "constitutional offices", "section and 15.2-1503 do not apply", [], [], "", "", "", [⟨x42, "", none⟩], "shall not be applicable to the constitutional"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.definition, "\"Deputy\"", "person appointed as substitute for principal and is public officer", [], [], "", "", "", [], "\"Deputy\" means a person who is"⟩,
        ⟨.prohibition, "Members of governing bodies", "have or appoint deputies for themselves", [], [], "", "", "", [], "may not have or appoint deputies"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.definition, "\"Assistant\"", "non-officer or non-deputy who aids a public officer", [], [], "", "", "", [], "\"Assistant\" means a person who is not"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.power, "officer of a locality", "delegate powers and duties to person reporting to officer", [], ["forbidden by law", "requires judgment for public welfare"], "", "", "", [], "may delegate, to a person reporting"⟩,
        ⟨.effect, "delegation", "does not relieve delegating officer of legal obligations", [], [], "", "", "", [], "shall not act to relieve the officer"⟩,
        ⟨.duty, "persons employed under subsection", "be designated deputy or assistant and meet oath and bond requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1503 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "locality appointments and hiring", "be without definite term", [], ["temporary under one year", "otherwise provided by law"], "", "", "", [], "shall be without definite term, unless"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.permission, "locality", "suspend or remove officer or employee", ["in accordance with applicable 24.2-230 through 24.2-238"], [], "", "", "", [⟨x42, "A", some 0⟩, ⟨States.VA.Code.T24_2.«s24.2-230», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-238», "", none⟩], "may be suspended or removed from office"⟩,
        ⟨.permission, "locality", "suspend or remove employee per special act or governing body procedure", [], ["24.2-230 through 24.2-238 are applicable"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-230», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-238», "", none⟩], "may be suspended or removed in accordance"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "governing body or appointing power", "designate responsible person to temporarily perform duties", [], [], "absence or disability of officer or employee", "", "", [], "may designate some responsible person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1503_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "locality with ordinance under 19.2-389", "require applicants or designated prospective licensees submit to fingerprinting and descriptive information", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "shall require any applicant who is offered"⟩,
        ⟨.permission, "locality with ordinance under 19.2-389", "require public transit contractor or public service corporation individuals submit to fingerprinting", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "may require any individual who is offered"⟩,
        ⟨.power, "locality", "require applicant or licensee pay fingerprinting or criminal records check cost", [], [], "", "", "", [], "may require such applicant or licensee to"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report record or absence of record to manager or designated chief law-enforcement officer", [], [], "upon receipt of record or notification", "", "", [], "shall make a report to the county"⟩,
        ⟨.duty, "locality", "notify applicant or licensee that Exchange information contributed to denial", ["denied employment or license because of record"], [], "", "", "", [], "shall notify the applicant or licensee that"⟩,
        ⟨.prohibition, "any person", "disseminate criminal history record information except as provided", [], [], "", "", "", [], "shall not be disseminated except as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1504 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "locality or political subdivision", "require smoking or abstaining from tobacco outside employment as employment condition", [], ["employees to which 27-40.1 or 51.1-813 apply"], "", "", "", [⟨States.VA.Code.T27.«s27-40.1», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-813», "", none⟩], "No employee of or applicant for employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1505 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "locality, agency, school board, or housing authority receiving Commonwealth funds", "condition employment or feature of employment on residency in particular locality", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩], "no locality, or any agency thereof"⟩,
        ⟨.exemption, "specified appointees, at-will employees, CAO deputies/assistants, or agency heads", "residency condition prohibition does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1505_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "locality", "require fingerprinting and personal descriptive information from applicants", [], [], "upon offer of employment", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "require applicants upon offer of employment"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting or criminal records check", ["required by ordinance"], [], "", "", "", [], "shall, if required by ordinance, pay"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report applicant's record or lack thereof to officer", [], [], "", "", "", [], "shall make a report to the"⟩,
        ⟨.duty, "locality", "consider specified criteria regarding criminal conviction direct relation", [], [], "", "", "", [], "locality shall consider the following criteria"⟩,
        ⟨.duty, "locality", "notify applicant that Exchange information contributed to denial", ["denied employment because of criminal history"], [], "", "", "", [], "locality shall notify the applicant that"⟩,
        ⟨.prohibition, "any person", "disseminate criminal history record information", [], ["provided for in this section"], "", "", "", [], "The information shall not be disseminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1505_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "locality", "establish personnel policies covering use of public property", [], ["town under 3,500 lacking personnel policy"], "", "", "", [], "shall establish personnel policies covering"⟩,
        ⟨.duty, "locality", "address personal use interfering with productivity and political activities", [], [], "", "", "", [], "Such policies shall address the use"⟩,
        ⟨.definition, "\"political activities\"", "same meaning as provided in § 15.2-1512.2", [], [], "", "", "", [⟨x65, "", none⟩], "shall have the same meaning as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1505_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.definition, "\"conviction\"", "criminal adjudication, finding of guilt, or guilty or nolo plea", [], [], "", "", "", [], "means any adjudication that an individual"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.prohibition, "locality", "request application inquiring about arrests, charges, or convictions", [], ["exempted position or provided during/after interview"], "", "", "", [], "No locality shall request a prospective"⟩], true⟩,
    ⟨⟨x48, "B/1", some 6⟩, [⟨.definition, "\"sensitive positions\"", "positions responsible for citizen welfare or critical infrastructure", [], [], "", "", "", [], "Responsible for the health, safety, and"⟩], true⟩,
    ⟨⟨x48, "B/2", some 7⟩, [⟨.definition, "\"sensitive positions\"", "positions with access to sensitive information", [], [], "", "", "", [], "That have access to sensitive information"⟩], true⟩,
    ⟨⟨x48, "B/3", some 8⟩, [⟨.definition, "\"sensitive positions\"", "positions required by law to be designated sensitive", [], [], "", "", "", [], "That are otherwise required by state"⟩], true⟩,
    ⟨⟨x48, "C", some 9⟩, [⟨.prohibition, "locality", "inquire whether prospective employee was arrested, charged, or convicted", [], ["inquiry occurs during or after staff interview"], "", "", "", [], "No locality shall inquire whether a"⟩], true⟩,
    ⟨⟨x48, "D", some 10⟩, [⟨.permission, "locality", "consider criminal history information received during or after interview", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_1506 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "locality with over 15 employees", "maintain grievance procedure, personnel system, and uniform pay plan", [], [], "", "", "", [], "every locality which has more than"⟩,
        ⟨.power, "locality", "establish personnel system based on merit and professional ability", [], [], "", "", "", [], "locality may establish a personnel system"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1507 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "local governing body", "deemed to have adopted state grievance procedure", ["body fails to adopt or certify procedure"], [], "", "", "", [⟨x49, "", none⟩], "deemed to have adopted a grievance"⟩,
        ⟨.duty, "locality", "provide employees with copies of applicable grievance procedure", [], [], "upon request", "", "", [], "provide its employees with copies of"⟩,
        ⟨.definition, "grievance", "excludes negotiations of wages, salaries, or fringe benefits", [], [], "", "", "", [], "shall not be interpreted to mean negotiations"⟩,
        ⟨.duty, "local attorney and chief administrative officer", "certify grievance procedure and amendments in writing and file with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance procedure in effect July 1 1991", "remains in effect for 90 days thereafter", [], ["certified and filed earlier"], "July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 1⟩, [⟨.right, "either party", "petition circuit court for order implementing hearing decision", [], [], "", "", "", [], "Either party may petition the circuit"⟩], true⟩,
    ⟨⟨x50, "_1/1", some 2⟩, [⟨.definition, "grievance", "complaint or dispute by employee relating to employment", [], [], "", "", "", [⟨x50, "_1/2", some 7⟩], "complaint or dispute by an employee relating"⟩,
        ⟨.effect, "increasing penalty at any grievance level", "rebuttably presumed to be an act of retaliation", [], [], "", "", "", [], "rebuttable presumption that increasing the penalty"⟩], true⟩,
    ⟨⟨x50, "_1/2", some 7⟩, [⟨.right, "local government", "retain exclusive right to manage affairs and operations", [], [], "", "", "", [], "retain the exclusive right to manage"⟩,
        ⟨.effect, "listed complaints", "deemed nongrievable", [], [], "", "", "", [], "the following complaints are nongrievable"⟩,
        ⟨.duty, "local government", "show valid business reason and prior written notice to uphold action", ["grievance brought under exception to clause vi"], [], "", "", "", [], "action shall be upheld upon a showing"⟩], true⟩,
    ⟨⟨x50, "_1/3", some 16⟩, [], true⟩,
    ⟨⟨x50, "_1/3/a", some 17⟩, [⟨.right, "nonprobationary permanent employee", "eligible to file grievances", [], ["excepted by law or listed subdivisions"], "", "", "", [⟨x50, "_1/3/a/1", some 18⟩, ⟨x50, "_1/3/a/2", some 19⟩, ⟨x50, "_1/3/a/3", some 20⟩, ⟨x50, "_1/3/a/4", some 21⟩, ⟨x50, "_1/3/a/5", some 22⟩, ⟨x50, "_1/3/a/6", some 23⟩, ⟨x50, "_1/3/a/7", some 24⟩, ⟨x50, "_1/3/a/8", some 25⟩], "eligible to file grievances with the following"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/1", some 18⟩, [⟨.exemption, "appointees of elected groups or individuals", "excluded from eligibility to file grievances", [], [], "", "", "", [], "Appointees of elected groups or individuals"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/2", some 19⟩, [⟨.exemption, "at-will officials and employees", "excluded from eligibility to file grievances", [], [], "", "", "", [], "serve at the will or pleasure of"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/3", some 20⟩, [⟨.exemption, "deputies and executive assistants to chief administrative officer", "excluded from eligibility to file grievances", [], [], "", "", "", [], "Deputies and executive assistants to the chief"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/4", some 21⟩, [⟨.exemption, "agency heads or chief executive officers", "excluded from eligibility to file grievances", [], [], "", "", "", [], "Agency heads or chief executive officers"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/5", some 22⟩, [⟨.exemption, "employees with terms of employment limited by law", "excluded from eligibility to file grievances", [], [], "", "", "", [], "terms of employment are limited by law"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/6", some 23⟩, [⟨.exemption, "temporary, limited term, and seasonal employees", "excluded from eligibility to file grievances", [], [], "", "", "", [], "Temporary, limited term, and seasonal employees"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/7", some 24⟩, [⟨.exemption, "law-enforcement officers electing other procedures", "excluded from eligibility to file grievances", [], [], "", "", "", [], "elected to proceed pursuant to those provisions"⟩], true⟩,
    ⟨⟨x50, "_1/3/a/8", some 25⟩, [⟨.exemption, "law-enforcement officers with oversight body determinations", "excluded from eligibility to file grievances", [], ["permitted by 9.1-601 F"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-601», "F", some 19⟩], "except as permitted by subsection F"⟩], true⟩,
    ⟨⟨x50, "_1/3/b", some 26⟩, [⟨.power, "local government", "voluntarily include excepted employees within grievance procedure coverage", [], [], "", "", "", [⟨x50, "_1/3/a", some 17⟩], "voluntarily include employees in any of"⟩], true⟩,
    ⟨⟨x50, "_1/3/c", some 27⟩, [⟨.power, "chief administrative officer or designee", "determine excluded officers and employees", [], [], "", "", "", [], "determine the officers and employees excluded from"⟩,
        ⟨.duty, "chief administrative officer or designee", "maintain up-to-date list of affected positions", [], [], "", "", "", [], "responsible for maintaining an up-to-date list"⟩], true⟩,
    ⟨⟨x50, "_1/4", some 28⟩, [⟨.duty, "entity", "include employees in local procedure or establish conforming procedure", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩, ⟨States.VA.Code.T36.«s36-40», "", none⟩], "shall be included in"⟩,
        ⟨.effect, "entity", "deemed to have adopted state grievance procedure", ["fails to establish grievance procedure"], [], "", "", "", [], "deemed to have adopted a grievance procedure"⟩], true⟩,
    ⟨⟨x50, "_1/5", some 31⟩, [], true⟩,
    ⟨⟨x50, "_1/5/a", some 32⟩, [⟨.duty, "local government", "provide at most four complaint steps and one final hearing step", [], [], "", "", "", [], "include not more than four steps for"⟩], true⟩,
    ⟨⟨x50, "_1/5/b", some 33⟩, [⟨.duty, "local government", "prescribe reasonable, specific time limitations for initial complaint and appeals", [], [], "", "", "", [], "prescribe reasonable and specific time limitations for"⟩], true⟩,
    ⟨⟨x50, "_1/5/c", some 34⟩, [⟨.permission, "local government", "grant employees rights greater than those contained herein", [], ["grant violates general law or public policy"], "", "", "", [], "granting its employees rights greater than those"⟩], true⟩,
    ⟨⟨x50, "_1/6", some 35⟩, [], true⟩,
    ⟨⟨x50, "_1/6/a", some 36⟩, [⟨.purpose, "General Assembly", "promote speedy attention to employee grievances", [], [], "", "", "", [], "speedy attention to employee grievances be promoted"⟩], true⟩,
    ⟨⟨x50, "_1/6/b", some 37⟩, [⟨.duty, "local government", "set initial complaint deadline to at least 20 calendar days", [], [], "", "", "", [], "shall not be less than 20 calendar"⟩,
        ⟨.permission, "local government", "allow initial complaint period longer than 20 calendar days", [], [], "", "", "", [], "allow a longer time period"⟩], true⟩,
    ⟨⟨x50, "_1/6/c", some 38⟩, [⟨.duty, "local government", "provide employee step limits equal to or greater than response limits", [], [], "", "", "", [], "shall be the same or greater for"⟩], true⟩,
    ⟨⟨x50, "_1/6/d", some 39⟩, [⟨.permission, "local government and grievant", "extend time frames by mutual agreement", [], [], "", "", "", [], "extended by mutual agreement of the local"⟩], true⟩,
    ⟨⟨x50, "_1/7", some 40⟩, [], true⟩,
    ⟨⟨x50, "_1/7/a", some 41⟩, [⟨.effect, "noncompliant party", "subject to decision against it on grievable issue", ["failure without just cause uncorrected within 5 workdays"], [], "", "", "", [⟨x50, "_1/7/b", some 42⟩], "result in a decision in favor of"⟩,
        ⟨.duty, "grievant", "make written notification of compliance violation to chief administrative officer", [], [], "", "", "", [], "written notification by the grievant shall be"⟩], true⟩,
    ⟨⟨x50, "_1/7/b", some 42⟩, [⟨.power, "chief administrative officer or designee", "require clear written explanation for just cause extensions or exceptions", [], [], "", "", "", [], "require a clear written explanation of the"⟩,
        ⟨.power, "chief administrative officer or designee", "determine compliance issues", [], [], "", "", "", [], "chief administrative officer, or his designee, shall"⟩,
        ⟨.right, "party", "obtain judicial review of compliance determination by petitioning circuit court", [], [], "within 30 days of determination", "", "", [], "subject to judicial review by filing petition"⟩], true⟩,
    ⟨⟨x50, "_1/8", some 43⟩, [], true⟩,
    ⟨⟨x50, "_1/8/a", some 44⟩, [⟨.duty, "local government", "provide first step as informal nonwritten discussion with immediate supervisor", [], [], "", "", "", [], "first step shall provide for an informal"⟩], true⟩,
    ⟨⟨x50, "_1/8/b", some 45⟩, [⟨.duty, "local government", "provide management review steps in writing on supplied forms", [], [], "", "", "", [], "provide for a review with higher levels"⟩,
        ⟨.duty, "local government and grievant", "conduct personal face-to-face meetings at all management steps", [], [], "", "", "", [], "Personal face-to-face meetings are required at"⟩], true⟩,
    ⟨⟨x50, "_1/8/c", some 46⟩, [⟨.prohibition, "local government and grievant", "permit unauthorized persons to be present in non-final management steps", [], ["grievant, official, or active witnesses"], "", "", "", [], "only persons who may normally be present"⟩,
        ⟨.duty, "witness", "be present only while actually providing testimony", [], [], "", "", "", [], "present only while actually providing testimony"⟩,
        ⟨.permission, "grievant", "have representative present at final management step", [], [], "", "", "", [], "have present a representative of his choice"⟩,
        ⟨.permission, "local government", "be represented by counsel if grievant is represented by counsel", ["grievant represented by legal counsel"], [], "", "", "", [], "option of being represented by counsel"⟩], true⟩,
    ⟨⟨x50, "_1/9", some 47⟩, [], true⟩,
    ⟨⟨x50, "_1/9/a", some 48⟩, [⟨.duty, "chief administrative officer or designee", "decide grievability and access within 10 calendar days of request", [], [], "prior to panel hearing", "", "", [], "within 10 calendar days of the"⟩,
        ⟨.prohibition, "city, town, or county attorney, or attorney for Commonwealth", "decide question of grievability", [], [], "", "", "", [], "authorized to decide the question of grievability"⟩,
        ⟨.duty, "chief administrative officer or designee", "send copy of grievability ruling to grievant", [], [], "", "", "", [], "copy of the ruling shall be sent"⟩,
        ⟨.right, "grievant", "appeal grievability decision to circuit court within 10 calendar days", [], [], "within 10 days from receipt", "", "", [], "appealed to the circuit court having jurisdiction"⟩,
        ⟨.duty, "chief administrative officer or designee", "transmit record and exhibits to circuit court clerk within 10 days", [], [], "within 10 days of notice", "", "", [], "transmit to the clerk of the court"⟩,
        ⟨.duty, "chief administrative officer or designee", "furnish list of transmitted evidence to grievant", [], [], "", "", "", [], "furnished to the court shall also be"⟩,
        ⟨.effect, "grievant", "rights not prejudiced by failure of officer to transmit record", [], [], "", "", "", [], "failure of the chief administrative officer or"⟩,
        ⟨.power, "circuit court", "issue writ of certiorari requiring officer to transmit record", [], [], "", "", "", [], "issue a writ of certiorari requiring the"⟩], true⟩,
    ⟨⟨x50, "_1/9/b", some 49⟩, [⟨.duty, "circuit court", "hear grievability appeal on record without jury within 30 days", [], [], "within 30 days of receipt", "", "", [], "court, sitting without a jury, shall"⟩,
        ⟨.power, "circuit court", "receive additional evidence as ends of justice require", [], [], "", "", "", [], "discretion, may receive such other evidence as"⟩,
        ⟨.power, "circuit court", "affirm, reverse, or modify decision of chief administrative officer", [], [], "", "", "", [], "affirm the decision of the chief administrative"⟩,
        ⟨.duty, "circuit court", "render decision within 15 days of hearing conclusion", [], [], "no later than fifteenth day", "", "", [], "rendered no later than the fifteenth day"⟩,
        ⟨.effect, "circuit court decision", "final and not appealable", [], [], "", "", "", [], "final and is not appealable"⟩], true⟩,
    ⟨⟨x50, "_1/10", some 50⟩, [], true⟩,
    ⟨⟨x50, "_1/10/a", some 51⟩, [⟨.procedure, "locality", "advance qualifying grievances to panel hearing or administrative hearing officer", [], [], "", "", "", [], "Qualifying grievances shall advance to either a"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/1", some 52⟩, [⟨.permission, "local government", "compose impartial panel of three members", [], ["covered by subdivision a 2"], "", "", "", [⟨x50, "_1/10/a/2", some 53⟩], "panel may, with the exception of"⟩,
        ⟨.power, "chief judge of circuit court", "select third panel member if parties fail to agree", ["agreement cannot be reached"], [], "", "", "", [], "chief judge of the circuit court of"⟩,
        ⟨.prohibition, "interested or related persons and attorneys", "serve as panel members", [], [], "", "", "", [], "prohibited from serving as panel members"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/2", some 53⟩, [⟨.permission, "local government", "retain previously approved panel composition method and modify size and terms", [], [], "", "", "", [⟨x50, "", none⟩], "retain the panel composition method previously approved"⟩,
        ⟨.definition, "panel", "all bodies designated and authorized to make final binding decisions", [], [], "", "", "", [], "term \"panel\" shall include all bodies"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/3", some 54⟩, [⟨.duty, "Executive Secretary of Supreme Court", "appoint administrative hearing officer on rotating basis from list", ["locality elects hearing officer"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4024», "", none⟩], "administrative hearing officer shall be appointed by"⟩,
        ⟨.permission, "local government", "request administrative hearing officer from Department of Human Resource Management", [], [], "", "", "", [], "request the appointment of an administrative hearing"⟩,
        ⟨.duty, "local government", "bear expense of administrative hearing officer services", ["elects to use hearing officer"], [], "", "", "", [], "bear the expense of such officer's services"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/4", some 55⟩, [⟨.duty, "panel", "have chairperson, with third impartial member serving as chairperson", ["panel used at final step"], [], "", "", "", [], "third member shall be the chairperson"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/5", some 56⟩, [⟨.right, "grievant and respondent", "call witnesses and be represented by counsel or representatives", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "represented by legal counsel or other representatives"⟩,
        ⟨.permission, "representative", "examine, cross-examine, question and present evidence without violating 54.1-3904", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "without being in violation of the provisions"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/6", some 57⟩, [⟨.effect, "decision of panel or hearing officer", "final, binding, and consistent with law and written policy", [], [], "", "", "", [], "final and binding and shall be consistent"⟩], true⟩,
    ⟨⟨x50, "_1/10/a/7", some 58⟩, [⟨.power, "chief administrative officer or designee", "determine whether relief granted is consistent with written policy", [], ["person has direct personal involvement"], "", "", "", [⟨x50, "_1/10/a/6", some 57⟩], "determined by the chief administrative officer of"⟩,
        ⟨.power, "attorney for the Commonwealth", "determine whether relief granted is consistent with written policy", ["chief administrative officer directly personally involved"], [], "", "", "", [], "made by the attorney for the Commonwealth"⟩], true⟩,
    ⟨⟨x50, "_1/10/b", some 59⟩, [], true⟩,
    ⟨⟨x50, "_1/10/_1", some 60⟩, [⟨.duty, "local government", "adopt rules for panel or administrative hearings containing listed provisions", [], [], "", "", "", [⟨x50, "_1/10/_1/1", some 61⟩, ⟨x50, "_1/10/_1/2", some 62⟩, ⟨x50, "_1/10/_1/3", some 63⟩, ⟨x50, "_1/10/_1/4", some 64⟩, ⟨x50, "_1/10/_1/5", some 65⟩, ⟨x50, "_1/10/_1/6", some 66⟩, ⟨x50, "_1/10/_1/7", some 67⟩, ⟨x50, "_1/10/_1/8", some 68⟩, ⟨x50, "_1/10/_1/9", some 69⟩], "adopt rules for the conduct of panel"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/1", some 61⟩, [⟨.prohibition, "panel and hearing officer", "formulate or alter existing policies or procedures", [], [], "", "", "", [], "authority to formulate policies or procedures or"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/2", some 62⟩, [⟨.power, "panel and hearing officer", "determine propriety of attendance of persons lacking direct interest", [], [], "", "", "", [], "determine the propriety of attendance at the"⟩,
        ⟨.duty, "panel and hearing officer", "conduct private hearing upon request of either party", ["requested by either party"], [], "", "", "", [], "request of either party, the hearing shall"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/3", some 63⟩, [⟨.duty, "local government", "provide panel record copy and grievant document list before hearing", [], [], "", "", "", [], "provide the panel or hearing officer with"⟩,
        ⟨.right, "grievant and attorney", "access and copy relevant files at least 10 days before hearing", [], [], "at least 10 days prior", "", "", [], "allowed access to and copies of all"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/4", some 64⟩, [⟨.power, "panel and hearing officer", "determine admissibility of evidence without regard to burden of proof", [], [], "", "", "", [], "determine the admissibility of evidence without regard"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/5", some 65⟩, [⟨.duty, "parties and hearing body", "present all evidence in presence of panel or officer and parties", [], ["mutual consent of parties"], "", "", "", [], "evidence be presented in the presence of"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/6", some 66⟩, [⟨.duty, "parties", "exchange documents, exhibits, and witness lists in advance of hearing", [], [], "", "", "", [], "lists of witnesses be exchanged between the"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/7", some 67⟩, [⟨.effect, "decision of panel or hearing officer", "final, subject to existing policies, procedures, and law", [], [], "", "", "", [], "authority, be final, subject to existing policies"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/8", some 68⟩, [⟨.duty, "panel or hearing officer", "provide decision to all parties within specified time", [], [], "", "", "", [], "decision be provided within a specified time"⟩], true⟩,
    ⟨⟨x50, "_1/10/_1/9", some 69⟩, [⟨.permission, "local government", "include other rules facilitating fair and expeditious hearings", [], [], "", "", "", [], "facilitate fair and expeditious hearings, with the"⟩], true⟩,
    ⟨⟨x50, "_1/11", some 70⟩, [], true⟩,
    ⟨⟨x50, "B", some 71⟩, [⟨.right, "locality", "petition circuit court to review sheriff employee reinstatement decision", ["hearing decision reinstates sheriff employee terminated for cause"], [], "", "", "", [⟨x50, "", none⟩], "may be reviewed by the circuit court"⟩,
        ⟨.procedure, "circuit court", "review whether hearing decision was consistent with law and policy", [], [], "", "", "", [⟨x50, "B", some 71⟩], "review of the circuit court shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s15_2_1507_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county with county manager form of government", "provide grievance hearing before specified three-member impartial panel", [], [], "", "", "", [⟨x50, "", none⟩], "final step of its grievance procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1508 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1508_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "locality", "reimburse person traveling on locality business where Commonwealth bears no cost", [], [], "", "", "", [], "may be reimbursed by such locality"⟩,
        ⟨.prohibition, "locality", "reimburse private transportation mileage exceeding IRS standard business rate", [], [], "", "", "", [], "rate of reimbursement per mile for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1508_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "locality", "reimburse traveler on locality business not exceeding rate in § 2.2-2823", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "may be reimbursed by any such"⟩,
        ⟨.effect, "portion of travel expense borne by Commonwealth", "require approval of the State Compensation Board", [], [], "", "", "", [], "portion to be borne by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1508_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1508_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1509 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1510 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1510_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "local governing body or school board", "publicly announce severance benefits of departing appointed official prior to departure", [], [], "", "", "", [], "Severance benefits provided to any departing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1511 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "governing body of any locality", "make allowances by appropriation of funds for injured personnel or dependents", ["injury or death defined in Title 65.2"], [], "", "", "", [], "authorized in its discretion to make allowances"⟩,
        ⟨.duty, "governing body of any locality", "limit allowance to salary at injury and duration of disability", [], [], "", "", "", [], "shall not exceed the salary or wage"⟩,
        ⟨.permission, "governing body of any locality", "make allowance for dependents if death results from injury", ["death results from the injury"], [], "", "", "", [], "allowance may be made for the dependents"⟩,
        ⟨.duty, "administrative agency of retirement system", "determine injury, disability, or cause of death before appropriation", ["locality has retirement or pension system"], [], "", "", "", [], "shall determine the existence of such injury"⟩,
        ⟨.duty, "administrative agency of retirement system", "deduct Title 65.2 compensation and pension sums from allowance", [], [], "", "", "", [], "shall be deducted from the allowance made"⟩,
        ⟨.duty, "administrative agency of retirement system", "reduce allowance if injured individual engages in gainful occupation", ["engaged or able to engage in occupation"], [], "", "", "", [], "allowance shall be reduced by the agency"⟩,
        ⟨.power, "administrative agency of retirement system", "modify allowance if earning capacity later changes", [], [], "", "", "", [], "such allowance may be further modified"⟩,
        ⟨.effect, "death or health impairment from hypertension or heart disease", "be presumed to have been suffered in line of duty", ["found free by prescribed physical examination"], ["contrary shown by competent evidence"], "", "", "", [], "shall be presumed to have been suffered"⟩,
        ⟨.duty, "member, sheriff, or deputy sheriff", "submit to physical examination upon request by governing body", ["requested by governing body"], [], "", "", "", [], "submit himself to physical examination by any"⟩,
        ⟨.right, "member, sheriff, deputy sheriff, or claimant", "have qualified physician present at examination at own expense", [], [], "", "", "", [], "right to have present at such examination"⟩,
        ⟨.duty, "claimant for death benefits", "submit body of deceased to postmortem examination by medical examiner", ["claiming death was in line of duty"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "submit the body of the deceased to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1511_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.right, "deputy sheriff", "use accrued leave to supplement allowance to 100 percent compensation", ["injury defined in Title 65.2", "allowance under § 15.2-1511 less than 100 percent"], [], "", "", "", [⟨x60, "", none⟩], "entitled to use any accrued vacation, compensatory"⟩,
        ⟨.prohibition, "deputy sheriff", "use accrued leave to receive more than 100 percent regular compensation", [], [], "", "", "", [], "In no case shall a deputy sheriff"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "governing body of a locality", "pay employer share of health insurance for injured deputy sheriff", ["participates in health plan", "compensable injury under Title 65.2"], [], "so long as employed by locality", "", "", [], "shall continue to pay the employer's share"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1511_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "local employer", "provide written notification of relevant benefit options", ["employee develops life-threatening condition"], ["information otherwise provided annually"], "within 10 days of notice", "", "", [], "local employer shall provide such employee"⟩,
        ⟨.duty, "local employer", "provide appropriate election forms to employee", [], [], "", "", "", [], "employer shall provide appropriate forms to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1512 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "appointed or employed person", "take oath, give bond, and furnish surety", ["required by law or governing body"], [], "before entering duties", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "shall take the oath of office"⟩,
        ⟨.duty, "governing body", "pay bond premium out of general fund", [], [], "", "", "", [], "premium for such bond shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1512_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "governing body of locality", "authorize treasurer to create two separate funds", ["receives assets from Trigon conversion"], [], "", "", "", [⟨x64, "A", some 2⟩, ⟨x64, "B", some 6⟩], "shall, by appropriate ordinance or resolution"⟩,
        ⟨.duty, "treasurer of locality", "place stock, proceeds, and cash into funds", [], [], "upon enactment of ordinance or resolution", "", "", [⟨x64, "A", some 2⟩, ⟨x64, "B", some 6⟩], "treasurer of the locality shall place"⟩,
        ⟨.duty, "treasurer of locality", "divide assets equally between two funds", [], ["governing body allocates more to A", "approved for construction by 1997-01-01"], "", "", "", [⟨x64, "A", some 2⟩, ⟨x64, "B", some 6⟩], "shall be divided equally between the"⟩], true⟩,
    ⟨⟨x64, "A", some 2⟩, [⟨.establishment, "locality", "create Schools Health Insurance Premium Fund", [], [], "", "", "", [], "first fund shall be known as"⟩,
        ⟨.duty, "locality", "use fund solely for school health premiums", [], [], "", "", "", [⟨x64, "", none⟩], "used solely to offset health insurance"⟩,
        ⟨.permission, "governing body of locality", "compensate retired school employees for health premiums", [], [], "", "", "", [], "governing body of the locality may"⟩,
        ⟨.prohibition, "locality", "disburse funds without specific appropriation", [], [], "", "", "", [], "No disbursement from the fund may"⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.establishment, "locality", "create School Construction and Capital Outlay Fund", [], [], "", "", "", [], "second fund, if any, shall"⟩,
        ⟨.duty, "locality", "use fund solely for school capital purposes", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.prohibition, "locality", "disburse from fund without specific appropriation", [], [], "", "", "", [], "No disbursement from this fund may"⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [⟨.effect, "stock, proceeds, cash, and income", "deemed public funds subject to investment limits", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "shall be deemed public funds of"⟩,
        ⟨.duty, "locality", "retain earnings in funds and expend per act", [], [], "", "", "", [], "retained in the funds and may"⟩], true⟩],
    [none, some 2, some 6, some 7]⟩

noncomputable def c_s15_2_1512_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/_1", some 1⟩, [⟨.definition, "Emergency medical services personnel", "person employed in fire/safety dept whose primary duty is emergency medical care", [], [], "", "", "", [], "\"Emergency medical services personnel\" means"⟩,
        ⟨.permission, "Emergency medical services personnel", "provide fire protection services and assist in enforcing fire prevention code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/_2", some 2⟩, [⟨.definition, "Firefighter", "person employed in fire/safety dept whose primary duty is fire prevention/extinguishment", [], [], "", "", "", [], "\"Firefighter\" means any person"⟩], true⟩,
    ⟨⟨x65, "A/_3", some 3⟩, [⟨.definition, "Law-enforcement officer", "person employed in police or sheriff's department authorized to make arrests", [], [], "", "", "", [], "\"Law-enforcement officer\" means any person"⟩], true⟩,
    ⟨⟨x65, "A/_4", some 4⟩, [⟨.definition, "Locality", "counties, cities, towns, authorities, or special districts", [], [], "", "", "", [], "\"Locality\" means counties, cities"⟩], true⟩,
    ⟨⟨x65, "A/_5", some 5⟩, [⟨.definition, "Political campaign", "activities promoting political issue or influencing local/state office or referendum outcome", [], [], "", "", "", [], "\"Political campaign\" means activities engaged in"⟩], true⟩,
    ⟨⟨x65, "A/_6", some 6⟩, [⟨.definition, "Political candidate", "person who has made known intention to seek or campaign for office", [], [], "", "", "", [], "\"Political candidate\" means any person"⟩], true⟩,
    ⟨⟨x65, "A/_7", some 7⟩, [⟨.definition, "Political party", "party, organization, or group whose purpose is promoting political candidates/campaigns", [], [], "", "", "", [], "\"Political party\" means any party"⟩], true⟩,
    ⟨⟨x65, "B", some 8⟩, [⟨.prohibition, "locality", "prohibit specified employees from participating in political activities", ["off duty, out of uniform, not on premises"], [], "", "", "", [⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "C", some 9⟩, [⟨.definition, "political activities", "includes voting, soliciting, expressing opinions, displaying signs, contributing, and candidate candidacy", [], [], "", "", "", [], "\"political activities\" includes, but is not"⟩], true⟩,
    ⟨⟨x65, "D", some 10⟩, [⟨.prohibition, "covered local employees", "coerce subordinate to contribute value to political entity or discriminate against employee/applicant", [], ["affiliation or activity is lawful disqualification"], "", "", "", [⟨x65, "B", some 8⟩], ""⟩], true⟩,
    ⟨⟨x65, "E", some 11⟩, [⟨.prohibition, "covered local employees", "discriminate in providing or responding to requests for public services based on politics", [], [], "", "", "", [⟨x65, "B", some 8⟩], ""⟩], true⟩,
    ⟨⟨x65, "F", some 12⟩, [⟨.prohibition, "covered local employees", "suggest or imply that a locality has officially endorsed a political entity", [], [], "", "", "", [⟨x65, "B", some 8⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_2_1512_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "local government", "establish and implement a telecommuting policy for eligible employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1512_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "local employee", "express opinions to state or local elected officials on matters of public concern", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "subject a local employee to acts of retaliation for expressing such opinions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "matters of public concern", "matters of interest to the community including discussions disclosing official malfeasance", [], [], "", "", "", [], "\"matters of public concern\" means those"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1512_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "a locality", "appoint and train employees to issue misdemeanor summonses", [], ["offenses listed in Title 18.2", "Title 46.2 ch 8 offenses", "substantially similar local offenses"], "", "", "", [], "may appoint and train local government"⟩,
        ⟨.prohibition, "such employees", "exercise common law constable powers", [], [], "", "", "", [], "shall not have the power and"⟩,
        ⟨.effect, "such employees", "authority limited to issuing such summonses in their locality", [], [], "", "", "", [], "power shall be limited to issuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1513 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "localities", "jointly employ or share services of any person", [], [], "", "", "", [], "may jointly employ or share the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1514 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "person employed under § 15.2-1513", "exercise all powers conferred and duties imposed in each locality", [], [], "", "", "", [⟨x69, "", none⟩], "shall exercise in each of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1515 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "person employed under § 15.2-1513", "considered employee of one locality for benefits, insurance, bonds", [], [], "", "", "", [⟨x69, "", none⟩], "shall be considered the employee of"⟩,
        ⟨.duty, "other employing localities", "pay share of costs to primary employing locality", [], [], "", "", "", [], "share of the costs of salary"⟩,
        ⟨.permission, "employing localities", "employ pursuant to written or unwritten agreement", [], [], "", "", "", [], "employment may be pursuant to written"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1516 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "constitutional officers, their employees, or elected officers", "exempt from §§ 15.2-1513 through 15.2-1515", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "shall not be applicable to constitutional"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1517 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "locality", "provide group life, accident, and health insurance programs", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-212.2:2», "A", some 0⟩], "Any locality may provide group life"⟩,
        ⟨.power, "locality", "allow eligible volunteer fire or rescue members to participate", [], [], "", "", "", [], "may allow eligible members of approved volunteer"⟩,
        ⟨.power, "locality", "determine insurance program method and cost sharing", [], [], "", "", "", [], "Such programs may be through a program"⟩,
        ⟨.power, "governing body of any locality", "make retired officers and employees eligible for programs", [], [], "", "", "", [], "governing body of any locality may provide"⟩,
        ⟨.power, "locality", "pay cost of insurance for retired officers and employees", [], [], "", "", "", [], "cost of such insurance for retired officers"⟩,
        ⟨.power, "governing body of any locality", "permit members of volunteer fire or rescue to participate", [], [], "", "", "", [], "permit members of approved volunteer fire or rescue"⟩,
        ⟨.duty, "participating volunteer", "pay full cost of participation in health insurance program", [], [], "", "", "", [], "shall be paid for in full by the participating volunteer"⟩,
        ⟨.power, "locality", "fund volunteer participation in mental health program", [], [], "", "", "", [], "Any locality may fund the cost of"⟩,
        ⟨.power, "locality", "allow non-benefitted employees to participate with full reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "county or city", "provide programs to constitutional officers and employees", ["locality provides programs to its officers and employees"], ["constitutional officers and employees covered under state program"], "", "", "", [], "it shall provide such programs to the"⟩], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.duty, "locality", "require group accident and health insurance allow retiree continuation", ["governing body elects to provide group accident and health insurance"], [], "until such individual attains 65 years of age", "", "", [], "such programs shall require that upon retirement"⟩], true⟩,
    ⟨⟨x73, "C/2", some 6⟩, [⟨.power, "governing body", "rate retiree separately from active employees covered under plan", [], [], "", "", "", [], "may further provide that the retiree be rated"⟩], true⟩,
    ⟨⟨x73, "C/3", some 7⟩, [⟨.duty, "locality", "offer opportunity to continue group health coverage to retirees", ["retired on or before June 30, 1993"], [], "by July 1, 2000", "", "", [⟨x73, "C/1", some 3⟩], "shall do so by July 1, 2000"⟩,
        ⟨.duty, "retiree", "elect whether to continue group health coverage", ["retired on or before June 30, 1993"], [], "by July 1, 2000", "", "", [⟨x73, "C/1", some 3⟩], "shall elect whether to do so by July"⟩], true⟩,
    ⟨⟨x73, "C/4", some 8⟩, [⟨.permission, "locality", "provide additional group accident and health coverage for retirees", [], [], "", "", "", [], "Nothing herein shall prohibit a locality"⟩], true⟩,
    ⟨⟨x73, "C/5", some 9⟩, [⟨.power, "locality", "include persons eligible under § 38.2-3525 in programs", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3525», "", none⟩], "a locality may include in group life"⟩], true⟩,
    ⟨⟨x73, "D", some 10⟩, [⟨.power, "locality", "bar retiree who terminates participation from rejoining group health plan", [], [], "", "", "", [], "may provide in the plan providing such"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_1517_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "Benefits consortium", "nonstock corporation formed pursuant to subsection B", [], [], "", "", "", [⟨x74, "B", some 5⟩], "\"Benefits consortium\" means a nonstock corporation"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "Benefits plan", "plan adopted to provide health and welfare benefits", [], [], "", "", "", [⟨x74, "A/_4", some 4⟩], "\"Benefits plan\" means a plan adopted"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 3⟩, [⟨.definition, "Employee welfare benefit plan", "meaning set forth in 29 U.S.C. § 1002(1)", [], [], "", "", "", [], "\"Employee welfare benefit plan\" has the meaning"⟩], true⟩,
    ⟨⟨x74, "A/_4", some 4⟩, [⟨.definition, "Locality", "any city, county, or city or county school board", [], [], "", "", "", [], "\"Locality\" means any city or county"⟩], true⟩,
    ⟨⟨x74, "B", some 5⟩, [⟨.permission, "governing bodies of qualifying localities", "form a not-for-profit benefits consortium nonstock corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "governing bodies of three or more localities"⟩], true⟩,
    ⟨⟨x74, "B/1", some 6⟩, [⟨.duty, "organizational documents", "limit membership in the benefits consortium to localities", [], [], "", "", "", [⟨x74, "A/_4", some 4⟩], "Limit membership in the benefits consortium"⟩], true⟩,
    ⟨⟨x74, "B/2", some 7⟩, [⟨.duty, "organizational documents", "set forth name and address of initial corporation members", [], [], "", "", "", [], "Set forth the name and address"⟩], true⟩,
    ⟨⟨x74, "B/3", some 8⟩, [⟨.duty, "organizational documents", "set forth requirements for admitting additional localities", [], [], "", "", "", [⟨x74, "A/_4", some 4⟩], "Set forth requirements for the admission"⟩], true⟩,
    ⟨⟨x74, "B/4", some 9⟩, [⟨.duty, "organizational documents", "set forth procedure for admitting additional localities", [], [], "", "", "", [⟨x74, "A/_4", some 4⟩], "Set forth the procedure for admission"⟩], true⟩,
    ⟨⟨x74, "B/5", some 10⟩, [⟨.duty, "organizational documents", "require members agree to remain members for at least 5 years", [], [], "", "", "", [], "agree to remain a member of the benefits"⟩], true⟩,
    ⟨⟨x74, "B/6", some 11⟩, [⟨.duty, "organizational documents", "provide number of directors equals number of members", [], [], "", "", "", [], "number of directors of the corporation shall"⟩], true⟩,
    ⟨⟨x74, "B/7", some 12⟩, [⟨.duty, "organizational documents", "provide board has exclusive fiscal control and governs consortium", [], [], "", "", "", [], "board of directors shall have exclusive fiscal"⟩], true⟩,
    ⟨⟨x74, "B/8", some 13⟩, [⟨.duty, "organizational documents", "vest power in board to make, collect, and enforce assessments", [], [], "", "", "", [], "power to make and collect special assessments"⟩], true⟩,
    ⟨⟨x74, "B/9", some 14⟩, [⟨.duty, "organizational documents", "state consortium purposes and types of shared risks", [], [], "", "", "", [], "State the purposes of the benefits consortium"⟩], true⟩,
    ⟨⟨x74, "B/10", some 15⟩, [⟨.duty, "organizational documents", "provide each member is contractually liable for allocated liabilities", [], [], "", "", "", [], "contractually liable for its allocated share"⟩], true⟩,
    ⟨⟨x74, "B/11", some 16⟩, [⟨.duty, "organizational documents", "require consortium purchase bond, fiduciary liability insurance, and excess insurance", [], [], "", "", "", [], "purchase and maintain (i) a bond"⟩], true⟩,
    ⟨⟨x74, "B/12", some 20⟩, [⟨.duty, "organizational documents", "require consortium be audited annually by independent CPA", [], [], "", "", "", [], "audited annually by an independent certified"⟩], true⟩,
    ⟨⟨x74, "B/13", some 21⟩, [⟨.prohibition, "organizational documents", "not include insurance-descriptive terms in name", [], ["remaining words clarify not insurance business"], "", "", "", [], "Not include in the name of the corporation"⟩], true⟩,
    ⟨⟨x74, "C", some 22⟩, [⟨.duty, "benefits consortium", "establish and maintain actuarially sound reserves", [], [], "", "", "", [], "establish and maintain reserves determined in accordance"⟩,
        ⟨.permission, "benefits consortium", "maintain capital as an irrevocable letter of credit", [], [], "", "", "", [], "Capital may be maintained in the form"⟩], true⟩,
    ⟨⟨x74, "D", some 23⟩, [⟨.permission, "benefits consortium", "create a self-funded trust providing employee and dependent benefits", [], [], "", "", "", [⟨x73, "", none⟩], "create a self-funded trust through which"⟩], true⟩,
    ⟨⟨x74, "E", some 24⟩, [⟨.exemption, "benefits consortium", "exempt from state taxation and Title 38.2 regulation", ["in good standing and meets section requirements"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "shall be exempt from all state taxation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_2_1518 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "any locality or political subdivision", "provide liability insurance or self-insurance for specified personnel and entities", [], [], "", "", "", [], "may provide liability insurance or self-insurance"⟩,
        ⟨.permission, "any locality or political subdivision", "cover costs and expenses incident to liability from official duties", [], [], "", "", "", [], "may cover the costs and expenses"⟩,
        ⟨.definition, "physician course director or PCD", "EMS physician responsible for clinical aspects of emergency medical training programs", [], [], "", "", "", [], "\"physician course director\" or \"PCD\" means"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1519 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department of Social Services", "obtain liability insurance for officers and employees of local welfare departments", [], [], "", "", "", [⟨x75, "", none⟩], "is authorized to obtain liability insurance"⟩,
        ⟨.duty, "attorney for the Commonwealth, city attorney, or county attorney", "provide legal services for local welfare officers or employees sued", ["sued for conduct in official duties"], [], "", "", "", [], "shall provide whatever legal services are required"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1520 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "locality or political subdivision", "employ specified counsel to defend specified persons in legal proceedings", [], [], "", "", "", [], "may employ the county, city or town attorney"⟩,
        ⟨.duty, "locality or political subdivision", "pay defense costs and expenses out of provided funds", [], [], "", "", "", [], "shall be charged against the treasury"⟩,
        ⟨.permission, "governing body", "pay settlement or judgment or fund insurance or self-insurance", [], [], "", "", "", [], "may, in its discretion, pay such settlement"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1521 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "governing body of the locality", "reimburse officer or employee for reasonable defense legal fees and expenses", ["criminal action arose from official duties", "no charges brought, dismissed, or acquitted"], [], "", "", "", [], "may reimburse the officer or employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1522 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "elected county, city, town and district officer", "qualify by taking oath and giving bond before circuit court", [], ["governing body or school board member qualifying by initial meeting"], "on or before term begins", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "shall qualify by taking the oath"⟩,
        ⟨.permission, "member of governing body or elected school board", "qualify up to and including day of initial meeting", [], [], "up to and including initial meeting", "", "", [], "may qualify up to and including the day"⟩,
        ⟨.permission, "town council member, town mayor, or supervisor", "take oath before any officer authorized to administer oaths", [], [], "", "", "", [], "may be taken before any officer authorized"⟩,
        ⟨.duty, "town council member, town mayor, or supervisor", "return oath to designated clerk for recording", [], [], "", "", "", [], "Such oath shall be returned to the clerk"⟩,
        ⟨.duty, "officer required to give bond", "furnish Risk Management confirmation of blanket surety bond inclusion", ["included in blanket surety bond"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall furnish confirmation by the Division"⟩,
        ⟨.effect, "officer required to give bond", "furnishing blanket bond confirmation is equivalent to giving bond", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall be the equivalent of giving the bond"⟩,
        ⟨.definition, "appointed officer", "person appointed to temporarily fill an elected position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "district officer", "person elected by people other than national, statewide, or legislative officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1523 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "judge", "certify qualification and return bond and certificate to clerk", [], [], "officer qualifies and gives bond", "", "", [], "judge shall certify the fact"⟩,
        ⟨.duty, "clerk of circuit court", "enter certificate in order book and record bond", [], [], "officer qualifies and gives bond", "", "", [], "certificate shall be entered in"⟩,
        ⟨.duty, "clerk of circuit court", "enter qualification in order book and record bond", [], [], "officer qualifies before clerk", "", "", [], "clerk shall enter the fact of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1524 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "office", "deemed vacant", ["officer fails to qualify and give bond"], [], "before term begins", "", "", [⟨x80, "", none⟩], "office shall be deemed vacant"⟩,
        ⟨.permission, "members of local governing bodies and elected school boards", "qualify up to and including initial meeting day", [], [], "up to initial meeting day", "", "", [], "may qualify up to and including"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1525 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "county officer", "reside 30 days preceding election or appointment in county or city", [], [], "30 days next preceding election or appointment", "", "", [], "have resided thirty days next preceding"⟩,
        ⟨.permission, "locality", "elect or appoint nonresident attorney for the Commonwealth", ["qualifying resident lawyer unavailable or at most one resides"], [], "", "", "", [], "lawful to elect or appoint as attorney"⟩,
        ⟨.duty, "city and town officer", "reside 30 days preceding election or appointment in city or town", [], ["town attorney", "charter provides otherwise"], "30 days next preceding election or appointment", "", "", [], "Every city and town officer except"⟩,
        ⟨.duty, "district officer", "reside 30 days preceding election or appointment in district", [], [], "30 days next preceding election or appointment", "", "", [], "Every district officer shall"⟩,
        ⟨.effect, "residence in incorporated town within district", "deemed residence in the district", [], [], "", "", "", [], "regarded as residence in the district"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.exemption, "nonelected locality officers and nonelected deputies of constitutional officers", "not required to reside in jurisdiction of appointment", [], ["other law requires otherwise"], "", "", "", [], "shall not be required to reside"⟩,
        ⟨.power, "sheriff of county or city", "require deputy sheriffs to live within reasonable distance of office", [], [], "", "", "", [], "may for law-enforcement purposes require that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1526 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "office of officer", "deemed vacant upon disqualifying removal", ["officer removes from required jurisdiction"], ["removal between county and courthouse city", "nonresident moves to county"], "", "", "", [⟨x82, "", none⟩], "his office shall be deemed vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1527 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "constitutional officers and required office personnel", "give bond as required by § 49-12", [], [], "at time of qualification", "", "", [⟨States.VA.Code.T49.«s49-12», "", none⟩], "give such bond as is required"⟩,
        ⟨.duty, "Division of Risk Management", "provide bonds for specified constitutional officers", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "B", some 1⟩], "shall be provided through the state"⟩,
        ⟨.power, "court or clerk before whom officer qualifies", "determine penalty of officer bond", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "penalty of the bond of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1528 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "sheriff bond penalty", "bond penalty is $30,000", [], [], "", "$30,000", "", [], "bond of a sheriff shall be"⟩,
        ⟨.effect, "clerk of circuit court bond", "bond penalty is at least $3,000 and binds faithful discharge", [], [], "", "$3,000", "", [], "bond of the clerk of a"⟩,
        ⟨.effect, "commissioner of revenue bond penalty", "bond penalty is between $1,000 and $3,000", [], [], "", "$1,000 to $3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1529 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "court or governing body fixing bond penalty", "exclude temporary and long-term loans and federal revenue sharing funds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-416», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-541», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-642», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-707», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-852», "", none⟩], "may in its discretion exclude the"⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "county treasurer or director of finance bond penalty", "bond maximum is $450,000", ["county population not more than 10,000"], ["greater bond deemed advisable for good cause"], "", "$450,000", "", [], "bond shall be limited to $450,000"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "county treasurer or director of finance bond penalty", "bond maximum is $600,000", ["county population between 10,001 and 30,000"], ["greater bond deemed advisable for good cause"], "", "$600,000", "", [], "bond shall be limited to $600,000"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "county treasurer or director of finance bond penalty", "bond maximum is $750,000", ["county population between 30,001 and 50,000"], ["greater bond deemed advisable for good cause"], "", "$750,000", "", [], "bond shall be limited to $750,000"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "county treasurer or director of finance bond penalty", "bond maximum is $1,125,000", ["county population between 50,001 and 100,000"], ["greater bond deemed advisable for good cause"], "", "$1,125,000", "", [], "bond shall be limited to $1,125,000"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.effect, "county treasurer or director of finance bond penalty", "bond maximum is $1,500,000", ["county population exceeds 100,000"], ["greater bond deemed advisable for good cause"], "", "$1,500,000", "", [], "bond shall be limited to $1,500,000"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_1530 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "bond of city treasurer or director of finance", "penalty must be 15% to statutory cap", [], [], "", "min 15% revenue; cap $750,000 or $1,950,000", "", [], "penalty of the bond for treasurers"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1531 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "city or county treasurer", "no additional bond required", ["appointed finance officer for joint schools", "duties do not substantially increase annual revenue"], [], "", "", "", [], "no additional bond shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1532 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "governing bodies", "pay surety bond premiums for more than one year", ["advance payment discount obtainable under SCC regulations"], [], "", "", "", [], "authorized to pay out of their respective"⟩,
        ⟨.procedure, "surety bond premium refund", "calculate refund on regular annual rate basis upon early cancellation", ["surety bond cancelled prior to expiration"], [], "", "", "", [], "portion of the premiums to be returned"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1533 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department of the Treasury, Division of Risk Management", "forward plan copy to circuit court clerks and Comptroller", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "B", some 1⟩], "shall forward to the clerk of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1534 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "local officer", "must not hold more than one specified local office simultaneously", [], [], "", "", "", [], "shall hold more than one such office"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.exemption, "county commissioner of the revenue", "serve as appointed town commissioner of the revenue", [], [], "", "", "", [⟨x91, "A", some 0⟩], "commissioner of the revenue of a county"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.exemption, "county treasurer", "serve as appointed town treasurer", [], [], "", "", "", [⟨x91, "A", some 0⟩], "treasurer of a county from serving"⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.exemption, "county deputy sheriff", "serve as appointed town sergeant", [], [], "", "", "", [⟨x91, "A", some 0⟩], "deputy sheriff of a county from serving"⟩], true⟩,
    ⟨⟨x91, "B/4", some 5⟩, [⟨.exemption, "person", "serve simultaneously as assistant Commonwealth's attorney in Winchester and Frederick", [], [], "", "", "", [⟨x91, "A", some 0⟩], "assistant attorney for the Commonwealth in"⟩], true⟩,
    ⟨⟨x91, "B/5", some 6⟩, [⟨.exemption, "person", "serve as Bland Commonwealth's attorney and Wythe assistant Commonwealth's attorney", [], [], "", "", "", [⟨x91, "A", some 0⟩], "attorney for the Commonwealth for Bland"⟩], true⟩,
    ⟨⟨x91, "B/6", some 7⟩, [⟨.exemption, "deputies of constitutional officers", "be elected to school board membership", [], [], "", "", "", [⟨x91, "A", some 0⟩], "election of deputies of constitutional officers"⟩], true⟩,
    ⟨⟨x91, "B/7", some 8⟩, [⟨.exemption, "person", "serve simultaneously as part-time assistant Commonwealth's attorney in multiple localities", ["consent of Commonwealth's attorneys and Compensation Board"], [], "", "", "", [⟨x91, "A", some 0⟩], "part-time assistant attorney for the Commonwealth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_1535 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "member of governing body", "hold office filled by governing body election or appointment", [], ["permitted by general law", "filling vacancy in mayor or chairman"], "during term of office", "", "", [], "no member of a governing body"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.permission, "governing body", "name governing body member as director of emergency management", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.19», "", none⟩], "Director of emergency management pursuant to"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.permission, "governing body", "name governing body member to planning district commission", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4203», "", none⟩], "Member of a planning district commission"⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.permission, "governing body", "name governing body member to transportation district commission", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1907», "", none⟩], "Member of a transportation district commission"⟩], true⟩,
    ⟨⟨x92, "B/4", some 5⟩, [⟨.permission, "governing body", "name governing body member to behavioral health authority board", [], [], "", "", "", [], "Member of a behavioral health authority"⟩], true⟩,
    ⟨⟨x92, "B/5", some 6⟩, [⟨.permission, "governing body", "name governing body member to hospital or health center commission", [], [], "", "", "", [], "Member of a hospital or health"⟩], true⟩,
    ⟨⟨x92, "B/6", some 7⟩, [⟨.permission, "governing body", "name governing body member to community services board", [], [], "", "", "", [], "Member of a community services board"⟩], true⟩,
    ⟨⟨x92, "B/7", some 8⟩, [⟨.permission, "governing body", "name governing body member to park authority", [], [], "", "", "", [], "Member of a park authority pursuant"⟩], true⟩,
    ⟨⟨x92, "B/8", some 9⟩, [⟨.permission, "governing body", "name governing body member to detention or care facilities commission", [], [], "", "", "", [], "Member of a detention or other"⟩], true⟩,
    ⟨⟨x92, "B/9", some 10⟩, [⟨.permission, "governing body", "name governing body member to area agency on aging board or council", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-135», "", none⟩], "board of directors, governing board or"⟩], true⟩,
    ⟨⟨x92, "B/10", some 11⟩, [⟨.permission, "governing body", "name governing body member to regional jail board or authority", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-106», "", none⟩], "Member of a regional jail or"⟩], true⟩,
    ⟨⟨x92, "B/11", some 12⟩, [⟨.permission, "governing body", "name member to industrial development authority board", ["town under 3,500 population"], [], "", "", "", [], "member of an industrial development authority's"⟩], true⟩,
    ⟨⟨x92, "B/12", some 13⟩, [⟨.permission, "governing body", "name governing body member to airport commission or authority", [], [], "", "", "", [], "board of directors, governing board, or"⟩], true⟩,
    ⟨⟨x92, "B/13", some 14⟩, [⟨.permission, "governing body", "name governing body member to Regional Industrial Facility Authority board", [], [], "", "", "", [], "Board of Directors of a Regional"⟩], true⟩,
    ⟨⟨x92, "B/14", some 15⟩, [⟨.permission, "governing body", "name governing body member to local parks and recreation commission", [], [], "", "", "", [], "Member of a local parks and"⟩], true⟩,
    ⟨⟨x92, "B/15", some 16⟩, [⟨.permission, "governing body", "name governing body member to Richmond Ambulance Authority Board", [], [], "", "", "", [], "Member of the Board of the"⟩], true⟩,
    ⟨⟨x92, "B/16", some 17⟩, [⟨.permission, "governing body", "name governing body member to local tourism board, authority, or agency", [], [], "", "", "", [], "local convention, visitors, or tourism board"⟩], true⟩,
    ⟨⟨x92, "B/17", some 18⟩, [⟨.permission, "governing body", "name governing body member to Richmond Metropolitan Transportation Authority Board", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2901», "", none⟩], "Richmond Metropolitan Transportation Authority pursuant to"⟩], true⟩,
    ⟨⟨x92, "C", some 19⟩, [⟨.effect, "qualification in office", "void", ["appointed or elected by governing body to office"], ["provided in subsection B or general law"], "", "", "", [⟨x92, "B", some 1⟩], "his qualification in that office shall"⟩], true⟩,
    ⟨⟨x92, "D", some 20⟩, [⟨.prohibition, "appointed body listed in subsection B", "comprise a majority of elected officials", [], ["specifically provided in general or special law"], "", "", "", [⟨x92, "B", some 1⟩], "no appointed body listed in subsection"⟩,
        ⟨.prohibition, "locality", "be represented on appointed body by multiple elected officials", [], ["specifically provided in general or special law"], "", "", "", [⟨x92, "B", some 1⟩], "nor shall any locality be represented"⟩], true⟩,
    ⟨⟨x92, "E", some 21⟩, [⟨.definition, "governing body", "includes municipality mayor and county board chairman", [], [], "", "", "", [], "\"governing body\" includes the mayor of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_2_1536 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "locality", "appoint or designate a clerk for the governing body", [], [], "", "", "", [], "Every locality shall appoint or designate"⟩,
        ⟨.power, "locality", "appoint a chief administrative officer and an attorney", [], [], "", "", "", [], "in its discretion, a chief administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1537 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "locality", "appoint officer responsible for financial affairs", [], ["otherwise provided", "functions performed by treasurer and commissioner"], "", "", "", [], "shall appoint an officer to be"⟩,
        ⟨.duty, "financial officer", "work with constitutional offices and perform assigned duties", [], [], "", "", "", [], "Such person shall work with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1537_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "financial officer", "pay collected state funds into state treasury without deductions", [], [], "", "", "", [], "All state funds collected by the"⟩,
        ⟨.duty, "Comptroller", "forward warrants on State Treasurer for compensation and estimated expenses", [], [], "", "", "", [], "The Comptroller shall promptly forward to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1538 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "governing body", "appoint qualified non-member to record official actions", [], [], "", "", "", [], "shall appoint a qualified person, who"⟩,
        ⟨.definition, "clerk for the board of supervisors or council", "person appointed to record official actions of governing body", [], [], "", "", "", [], "called clerk for the board of"⟩,
        ⟨.permission, "clerk of court serving as clerk", "receive salary determined by governing body", [], [], "", "", "", [], "may receive as compensation for his"⟩,
        ⟨.effect, "salary of clerk", "is in lieu of compensation under § 33.2-721", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-721», "", none⟩], "in lieu of, and in satisfaction"⟩,
        ⟨.effect, "salary of clerk", "excluded from maximum annual compensation under §§ 17.1-283 and 17.1-287", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-283», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-287», "", none⟩], "not be considered in determining the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1539 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "clerk", "record proceedings of governing body in a book", [], [], "", "", "", [], "Record in a book the proceedings"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "clerk", "enter money ordinances and decisions regularly", [], [], "", "", "", [], "Make regular entries of all its"⟩,
        ⟨.duty, "clerk", "deliver copy of levy order to commissioner of revenue", [], [], "within five days after levy order", "", "", [], "within five days after any order"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "clerk", "record vote of each supervisor or council member", ["required by law or governing body"], [], "", "", "", [], "Record the vote of each supervisor"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "clerk", "preserve and file accounts acted upon by governing body", [], [], "for five years after audit until authorized destruction", "", "", [], "Preserve and file all accounts acted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1540 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "governing body of any locality", "appoint a chief administrative officer", [], [], "", "", "", [], "may appoint a chief administrative officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1541 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "chief administrative officer", "be administrative head and responsible for management of locality's affairs", [], [], "", "", "", [], "shall be the administrative head"⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "chief administrative officer", "see that governing body orders and applicable laws are faithfully executed", [], ["otherwise provided by general law, charter"], "", "", "", [], "faithfully executed"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "chief administrative officer", "make reports to governing body upon affairs under his control", [], ["otherwise provided by general law, charter"], "from time to time as required", "", "", [], "Make reports to the governing body"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "chief administrative officer", "receive reports from and give directions to department heads under control", [], ["otherwise provided by general law, charter"], "", "", "", [], "Receive reports from, and give directions"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "chief administrative officer", "submit proposed annual budget with recommendations to governing body", [], ["otherwise provided by general law, charter"], "", "", "", [], "Submit to the governing body a"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "chief administrative officer", "execute the budget as finally adopted by governing body", [], ["otherwise provided by general law, charter"], "", "", "", [], "Execute the budget as finally adopted"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "chief administrative officer", "keep governing body fully advised on financial condition and future needs", [], ["otherwise provided by general law, charter"], "", "", "", [], "Keep the governing body fully advised"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "chief administrative officer", "appoint all officers and employees of the locality", [], ["otherwise provided by general law, charter"], "", "", "", [], "Appoint all officers and employees"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.duty, "chief administrative officer", "perform other duties prescribed by governing body", [], ["otherwise provided by general law, charter"], "", "", "", [], "Perform such other duties as may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_1541_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county administrator", "maintain a centralized system of accounting for the county", [], [], "authorized by governing body under § 30-137", "", "", [⟨States.VA.Code.T30.«s30-137», "", none⟩], "shall maintain a centralized system of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1542 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "every county, city or town", "create office of county, city or town attorney and appoint", [], ["otherwise authorized to create the office"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3126», "", none⟩], "may create the office of county"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.power, "county attorney", "prosecute violations of specified codes and agreed-upon ordinances", [], [], "", "", "", [], "may prosecute violations of the Uniform"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.power, "county attorney of Montgomery, Fairfax or Prince William Counties", "prosecute violations of county ordinances", [], ["ordinances regulating motor vehicles on highway"], "", "", "Montgomery, Fairfax, Prince William Counties", [], "may prosecute violations of county ordinances"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.power, "city and town attorneys", "prosecute criminal cases charging ordinance violations or misdemeanors", ["authorized by governing body and concurred by Commonwealth's attorney"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1627», "", none⟩], "may prosecute criminal cases charging either"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1543 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "any county", "employ a purchasing agent or designate official and provide compensation", [], [], "", "", "", [], "may employ a county purchasing agent"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "county purchasing agent", "purchase supplies, enforce specifications, supervise storerooms, and transfer surplus", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1233», "", none⟩], "purchase or contract for all supplies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1544 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "governing body of county, city, or town", "establish trust or equivalent arrangement to fund postemployment benefits", [], [], "", "", "", [], "may establish a trust, trusts, or"⟩,
        ⟨.effect, "trust deposits and earnings", "irrevocable, dedicated to benefits, and exempt from taxation and process", [], [], "", "", "", [], "shall be irrevocable; shall be dedicated"⟩,
        ⟨.definition, "equivalent arrangement", "fund or arrangement where funds are dedicated to postemployment benefits", [], [], "", "", "", [], "an equivalent arrangement shall mean any"⟩,
        ⟨.power, "governing body of county, city, or town", "make appropriations and require active or former employee contributions", [], [], "", "", "", [], "may make appropriations to any such"⟩,
        ⟨.permission, "governing body", "include officers and employees subject to § 51.1-800 retirement plans", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-800», "", none⟩], "also may be included in any"⟩,
        ⟨.power, "governing body", "authorize appointed political subdivision to establish and fund trust", [], [], "", "", "", [], "also may authorize the governing body"⟩,
        ⟨.power, "appointed or elected school board", "establish and fund trust or equivalent arrangement", [], [], "", "", "", [], "school board may establish and fund"⟩,
        ⟨.power, "governing body", "enter into agreements permitting school board or political subdivision participation", [], [], "", "", "", [], "also may enter into agreements with"⟩,
        ⟨.right, "governing body or school board", "revise or discontinue plans or transfer assets", [], [], "", "", "", [], "shall have the right to revise"⟩,
        ⟨.prohibition, "governing body or school board", "divert trust assets from exclusive benefit of employees or beneficiaries", [], [], "", "", "", [], "shall not have the effect of"⟩,
        ⟨.duty, "governing body", "use trust assets for continuing benefits without further appropriation duty", ["all plans or programs are repealed or terminated"], [], "", "", "", [], "shall be used to provide any"⟩,
        ⟨.permission, "locality", "receive reversion of remaining trust assets", ["no active or former employees or beneficiaries due benefit"], [], "", "", "", [], "remaining assets may revert to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1545 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing body or school board", "define postemployment benefits other than pensions covered by trust", [], [], "", "", "", [], "shall be defined by the governing"⟩,
        ⟨.permission, "governing body or school board", "provide insurance or self-insurance benefits to terminated individuals and dependents", [], [], "", "", "", [], "may include but are not limited"⟩,
        ⟨.permission, "governing body or school board", "provide postemployment benefits to officers, employees, dependents, estates, or beneficiaries", [], [], "", "", "", [], "may be provided to the officers"⟩,
        ⟨.duty, "courts and administrators", "clearly define and strictly construe postemployment benefits other than pensions", [], [], "", "", "", [], "shall be clearly defined and strictly"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1546 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "assets of trust or equivalent arrangement", "exempt from state and local taxation", [], [], "", "", "", [], "shall be exempt from state and"⟩,
        ⟨.exemption, "assets of trust or equivalent arrangement", "exempt from execution, attachment, garnishment, or other process", [], [], "", "", "", [], "shall not be subject to execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1547 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governing body of county, city, or town", "create finance board to serve as trustee and manage assets", ["establishes trust for postemployment benefits"], ["otherwise provided herein"], "", "", "", [], "also shall create a finance board"⟩,
        ⟨.duty, "finance board", "compose of at least three members specified", [], [], "", "", "", [], "shall be composed of at least three"⟩,
        ⟨.permission, "locality", "fill vacant CFO or treasurer position with CAO or citizen", ["locality lacks CFO or treasurer"], [], "", "", "", [], "may be filled by the chief"⟩,
        ⟨.duty, "governing body of the locality", "appoint citizen member initially for two-year term", [], [], "", "", "", [], "citizen member shall be appointed initially"⟩,
        ⟨.permission, "local governing body", "appoint citizens for staggered terms of one and two years", ["more than one citizen appointed"], [], "", "", "", [], "may appoint those citizens for staggered"⟩,
        ⟨.duty, "finance board", "annually elect chairman and vice-chairman", [], [], "", "", "", [], "shall annually elect one of its"⟩,
        ⟨.duty, "finance board", "meet at least four times a year", [], [], "", "", "", [], "shall meet at least four times"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "school board or governing body", "create finance board to manage postemployment benefits assets", ["establishes own postemployment benefits trust"], [], "", "", "", [], "shall create a finance board to serve"⟩,
        ⟨.permission, "governing body or school board", "designate retirement or deferred compensation board as trustee", ["established retirement or deferred compensation board"], [], "", "", "", [], "may designate that retirement board"⟩,
        ⟨.effect, "retirement or deferred compensation board", "has all powers and duties of finance board mutatis mutandis", ["designated to serve as trustee"], [], "", "", "", [], "shall have all the powers and duties"⟩,
        ⟨.exemption, "member of board or official", "incur no liability for trust investment losses", [], ["gross negligence or intentional misconduct", "not acting per article"], "", "", "", [], "shall not incur any liability for"⟩,
        ⟨.effect, "members of finance board", "subject to removal from office under specified sections", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-230», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-238», "", none⟩], "shall be subject to removal from"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1548 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "finance board or alternative", "retain investment manager, invest funds, maintain records, report annually", [], ["otherwise provided herein"], "", "", "", [⟨x106, "", none⟩, ⟨x108, "", none⟩], "shall retain the services of an"⟩,
        ⟨.permission, "investment manager", "serve as trustee of the funds", [], [], "", "", "", [⟨x106, "", none⟩], "investment manager may serve as trustee"⟩,
        ⟨.exemption, "selection of investment management services", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall not be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1549 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "finance board, alternative, or investment manager", "invest available appropriated and accrued trust funds", ["not necessary for immediate benefit payments"], [], "", "", "", [⟨x104, "", none⟩, ⟨x106, "", none⟩], "shall be invested by the finance board"⟩,
        ⟨.duty, "finance board, alternative, or investment manager", "invest in accordance with prudent person standard", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-803», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "shall be invested in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1600 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "voters of each county and city", "elect treasurer, sheriff, commonwealth attorney, clerk, and commissioner of revenue", [], ["not required prior to July 1, 1971", "adopted form of government not requiring officers"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-227», "", none⟩], "voters of each county and city shall elect"⟩,
        ⟨.right, "attorney for the Commonwealth", "qualify to be elected or hold office", ["member of bar of this Commonwealth"], [], "", "", "", [], "member of the bar of this Commonwealth"⟩,
        ⟨.procedure, "majority of circuit judges", "fill vacancy in constitutional office", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-227», "", none⟩], "vacancy in such office shall be filled"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.prohibition, "governing body or chief administrative officer", "designate constitutional officer to perform non-statutory duties or diminish powers", [], ["consent of such officer"], "", "", "", [], "Nothing in this title shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1601 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "officers required by § 15.2-1600", "subject to residency, qualification, bonding, and dual-office prohibitions in Chapter 15", [], [], "", "", "", [⟨x109, "", none⟩], "subject to the residency, qualification for office"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1602 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "two or more units of government", "share constitutional officers", ["petition filed", "court orders referendum", "majority of voters vote yes in each unit"], [], "", "", "", [⟨x109, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "Two or more units of government may share"⟩,
        ⟨.duty, "clerk of the circuit court", "publish notice of election once weekly for three consecutive weeks", [], [], "", "", "", [], "publish notice of the election in a newspaper"⟩,
        ⟨.duty, "regular election officials", "open polls and conduct election on date specified in order", [], [], "", "", "", [], "open the polls at the various voting places"⟩,
        ⟨.duty, "electoral boards of the units of government", "prepare ballots and certify results to court", [], [], "", "", "", [], "prepared by the electoral boards"⟩,
        ⟨.duty, "circuit court", "enter order proclaiming results and transmit copy to State Board", [], [], "", "", "", [], "enter an order proclaiming the results"⟩,
        ⟨.effect, "person holding office at time of election", "term not reduced by sharing election", [], [], "", "", "", [], "shall not reduce the term of any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1603 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "treasurer, sheriff, commissioner of revenue, or clerk", "appoint one or more deputies", [], [], "", "", "", [⟨x79, "", none⟩], "appoint one or more deputies"⟩,
        ⟨.power, "deputy", "discharge official duties of principal", [], ["forbidden by law"], "", "", "", [], "discharge any of the official duties"⟩,
        ⟨.permission, "sheriff", "review FBI record of deputy prior to court certification", [], [], "", "", "", [], "review the record of the deputy"⟩,
        ⟨.power, "sheriff", "appoint authorized medical and rehabilitation employees as deputies", [], [], "", "", "", [], "appoint as deputies medical and rehabilitation"⟩,
        ⟨.effect, "State Compensation Board", "exclude medical and rehabilitation deputies when fixing deputy counts", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609.1», "", none⟩], "shall not be considered by the State"⟩,
        ⟨.duty, "appointing officer", "certify appointment to court where principal's oath is filed", [], [], "", "", "", [], "shall certify the appointment to the court"⟩,
        ⟨.duty, "court clerk", "enter record of appointment in order book", [], [], "", "", "", [], "a record thereof shall be entered"⟩,
        ⟨.duty, "deputy", "take and subscribe oath before entering upon office duties", [], [], "", "", "", [⟨x79, "", none⟩, ⟨States.VA.Code.T49.«s49-1», "", none⟩], "shall take and prescribe the oath"⟩,
        ⟨.duty, "court clerk", "label and file deputy oaths in office for preservation", [], [], "", "", "", [], "properly label and file all such oaths"⟩,
        ⟨.power, "principal", "remove deputy from office", [], [], "", "", "", [], "may be removed from office by his"⟩,
        ⟨.power, "court", "remove deputy as provided by law", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-230», "", none⟩], "may also be removed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1604 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.prohibition, "constitutional officer", "discriminate in appointment, hiring, or discharge based on protected classes", [], [], "", "", "", [], "fail or refuse to appoint or hire"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.prohibition, "constitutional officer", "segregate, classify, or limit individuals based on protected classes", [], [], "", "", "", [], "limit, segregate, or classify his appointees"⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.exemption, "constitutional officer", "non-discrimination rule when sex or age is bona fide qualification", ["reasonably necessary to normal operation"], [], "", "", "", [], "sex or age is a bona fide"⟩,
        ⟨.exemption, "constitutional officer", "provisions of section for policy, confidential, personal, or undercover positions", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x113, "C", some 4⟩, [], true⟩,
    ⟨⟨x113, "C/1", some 5⟩, [⟨.duty, "constitutional officer", "advertise employment vacancy prior to hiring employee", [], ["specified vacancy exceptions apply"], "", "", "", [], "advertise such employment position in a newspaper"⟩], true⟩,
    ⟨⟨x113, "C/2", some 12⟩, [⟨.prohibition, "constitutional officer", "publish employment notices indicating discrimination based on sex or national origin", [], ["sex or age is bona fide qualification"], "", "", "", [], "No constitutional officer shall print or publish"⟩], true⟩,
    ⟨⟨x113, "D", some 13⟩, [⟨.permission, "person", "submit complaints regarding subsection A violations to Office of Civil Rights", [], [], "", "", "", [⟨x113, "A", some 0⟩], "Complaints regarding violations of subsection A"⟩,
        ⟨.power, "Office of Civil Rights of Department of Law", "exercise enforcement powers under Title 2.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-520», "", none⟩], "authority to exercise its powers as provided"⟩], true⟩,
    ⟨⟨x113, "E", some 14⟩, [⟨.penalty, "constitutional officer", "civil penalty", ["willfully violates subsection C"], [], "", "<= $2,000", "", [⟨x113, "C", some 4⟩], "civil penalty not to exceed $2,000"⟩], true⟩,
    ⟨⟨x113, "F", some 15⟩, [], true⟩,
    ⟨⟨x113, "F/_1", some 16⟩, [⟨.definition, "\"Military status\"", "uniformed forces member, veteran, or qualified dependent", [], [], "", "", "", [], "\"Military status\" means status as"⟩], true⟩,
    ⟨⟨x113, "F/_2", some 20⟩, [⟨.definition, "\"Religion\"", "any outward expression of religious faith", [], [], "", "", "", [], "\"Religion\" includes any outward expression"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 15, some 16, some 20]⟩

noncomputable def c_s15_2_1605 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.definition, "\"Employee\"", "employee or deputy of specified officers and certain court personnel", [], [], "", "", "", [], "\"Employee,\" as used in this section, means"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "every county and city", "provide annually at least specified vacation, sick leave, and holidays", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3300», "", none⟩], "shall annually provide for each employee"⟩,
        ⟨.right, "employee or deputy", "receive equal compensatory time with pay in same calendar year", ["required to work on legal holiday"], [], "", "", "", [], "shall receive, in lieu of the holiday"⟩,
        ⟨.power, "county or city", "regulate accumulation or termination of vacation or sick leave", [], [], "", "", "", [], "may provide that vacation or sick leave"⟩,
        ⟨.prohibition, "employee", "accumulate vacation in excess of six weeks", [], [], "", "", "", [], "vacation may not be accumulated in excess"⟩,
        ⟨.effect, "cost of benefits", "borne in same manner as office costs or shared excess fees", [], [], "", "", "", [], "The cost of providing such benefits shall"⟩,
        ⟨.permission, "employee", "accrue and accumulate leave under local policies instead", ["agreement exists", "benefits not less than section"], [], "", "", "", [], "may accrue and accumulate leave pursuant to"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "Commonwealth", "pay lesser proportional share of accumulated vacation obligations", [], [], "", "", "", [], "Commonwealth shall pay the lesser, and in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1605_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing body of county or city", "supplement compensation of specified officers, deputies, or employees", [], [], "", "", "", [], "may supplement the compensation of the sheriff"⟩,
        ⟨.effect, "additional compensation", "wholly payable from funds of county or city", [], [], "", "", "", [], "wholly payable from the funds of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1605_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "locality", "use salary increase reimbursement for any purpose other than salary", ["Compensation Board provides salary increases"], [], "during the fiscal year", "", "", [], "no locality shall use such reimbursement for"⟩,
        ⟨.duty, "locality", "distribute salary in appropriate proportions to officers, assistants, deputies", ["Compensation Board provides salary increases"], [], "", "", "", [], "shall distribute such salary in appropriate proportions"⟩,
        ⟨.definition, "\"constitutional officer\"", "treasurer, sheriff, attorney for Commonwealth, clerk, or commissioner", [], [], "", "", "", [], "\"constitutional officer\" means the treasurer, sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1606 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "officer, deputy, or assistant", "apply to circuit court to assign defense counsel", ["sued civilly from official duties", "lacking insurance defense"], [], "", "", "", [], "may make application to the circuit court"⟩,
        ⟨.power, "circuit court", "order employment of defense counsel and fix compensation", ["good cause shown"], [], "", "", "", [], "may, upon good cause shown, make"⟩,
        ⟨.power, "circuit court", "allow reimbursement of defense expenses incurred", [], [], "", "", "", [], "Reimbursement of any expenses incurred in the"⟩,
        ⟨.duty, "county or city", "pay legal fees and expenses from treasury", [], [], "", "", "", [], "Such legal fees and expenses shall be"⟩,
        ⟨.duty, "Compensation Board", "reimburse locality in statutory proportions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1636.14», "", none⟩], "reimbursement shall be made from the Compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1607 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "sheriff or deputy sheriff", "submit statement of defense legal fees and expenses", ["prosecution from official duties dismissed or acquitted"], [], "", "", "", [], "may submit to the governing body of"⟩,
        ⟨.power, "governing body", "authorize payment of legal fees and expenses from treasury", [], [], "", "", "", [], "may authorize that such legal fees and"⟩,
        ⟨.permission, "sheriff or deputy sheriff", "petition circuit court to award fees and costs", ["disagrees with governing body action"], [], "", "", "", [], "may petition the circuit court for the"⟩,
        ⟨.duty, "circuit court", "hold hearing on matter without jury", [], [], "", "", "", [], "sitting without a jury, shall hold a"⟩,
        ⟨.power, "circuit court", "order governing body to pay fees and costs", ["good cause shown"], [], "", "", "", [], "court for good cause shown may order"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1608 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "voters in every county and city", "elect a treasurer", [], ["otherwise provided by general law or special act"], "", "", "", [], "voters in every county and city shall"⟩,
        ⟨.duty, "treasurer", "exercise powers conferred and perform duties imposed by law", [], [], "", "", "", [], "treasurer shall exercise all the powers conferred"⟩,
        ⟨.permission, "treasurer", "perform other consistent duties requested by governing body", [], [], "", "", "", [], "may perform such other duties, not inconsistent"⟩,
        ⟨.duty, "treasurer", "pay all properly authorized accounts submitted for payment", [], [], "", "", "", [], "treasurer shall pay from the funds of"⟩,
        ⟨.effect, "treasurer", "elected as provided by general law for four-year term", [], [], "", "4 years", "", [], "elected as provided by general law for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_1403, c_s15_2_1404, c_s15_2_1405, c_s15_2_1406, c_s15_2_1407, c_s15_2_1408, c_s15_2_1409, c_s15_2_1410, c_s15_2_1411, c_s15_2_1412, c_s15_2_1413, c_s15_2_1414, c_s15_2_1414_1, c_s15_2_1414_2, c_s15_2_1414_3, c_s15_2_1414_5, c_s15_2_1414_6, c_s15_2_1414_7, c_s15_2_1415, c_s15_2_1416, c_s15_2_1416_1, c_s15_2_1417, c_s15_2_1418, c_s15_2_1419, c_s15_2_1420, c_s15_2_1421, c_s15_2_1422, c_s15_2_1423, c_s15_2_1424, c_s15_2_1425, c_s15_2_1426, c_s15_2_1427, c_s15_2_1428, c_s15_2_1429, c_s15_2_1430, c_s15_2_1431, c_s15_2_1432, c_s15_2_1433, c_s15_2_1500, c_s15_2_1500_1, c_s15_2_1501, c_s15_2_1502, c_s15_2_1503, c_s15_2_1503_1, c_s15_2_1504, c_s15_2_1505, c_s15_2_1505_1, c_s15_2_1505_2, c_s15_2_1505_3, c_s15_2_1506, c_s15_2_1507, c_s15_2_1507_1, c_s15_2_1508, c_s15_2_1508_1, c_s15_2_1508_2, c_s15_2_1508_3, c_s15_2_1508_4, c_s15_2_1509, c_s15_2_1510, c_s15_2_1510_1, c_s15_2_1511, c_s15_2_1511_01, c_s15_2_1511_1, c_s15_2_1512, c_s15_2_1512_1, c_s15_2_1512_2, c_s15_2_1512_3, c_s15_2_1512_4, c_s15_2_1512_5, c_s15_2_1513, c_s15_2_1514, c_s15_2_1515, c_s15_2_1516, c_s15_2_1517, c_s15_2_1517_1, c_s15_2_1518, c_s15_2_1519, c_s15_2_1520, c_s15_2_1521, c_s15_2_1522, c_s15_2_1523, c_s15_2_1524, c_s15_2_1525, c_s15_2_1526, c_s15_2_1527, c_s15_2_1528, c_s15_2_1529, c_s15_2_1530, c_s15_2_1531, c_s15_2_1532, c_s15_2_1533, c_s15_2_1534, c_s15_2_1535, c_s15_2_1536, c_s15_2_1537, c_s15_2_1537_1, c_s15_2_1538, c_s15_2_1539, c_s15_2_1540, c_s15_2_1541, c_s15_2_1541_1, c_s15_2_1542, c_s15_2_1543, c_s15_2_1544, c_s15_2_1545, c_s15_2_1546, c_s15_2_1547, c_s15_2_1548, c_s15_2_1549, c_s15_2_1600, c_s15_2_1601, c_s15_2_1602, c_s15_2_1603, c_s15_2_1604, c_s15_2_1605, c_s15_2_1605_1, c_s15_2_1605_2, c_s15_2_1606, c_s15_2_1607, c_s15_2_1608]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_1403, c_s15_2_1404, c_s15_2_1405, c_s15_2_1406, c_s15_2_1407, c_s15_2_1408, c_s15_2_1409, c_s15_2_1410, c_s15_2_1411, c_s15_2_1412, c_s15_2_1413, c_s15_2_1414, c_s15_2_1414_1, c_s15_2_1414_2, c_s15_2_1414_3, c_s15_2_1414_5, c_s15_2_1414_6, c_s15_2_1414_7, c_s15_2_1415, c_s15_2_1416, c_s15_2_1416_1, c_s15_2_1417, c_s15_2_1418, c_s15_2_1419, c_s15_2_1420, c_s15_2_1421, c_s15_2_1422, c_s15_2_1423, c_s15_2_1424, c_s15_2_1425, c_s15_2_1426, c_s15_2_1427, c_s15_2_1428, c_s15_2_1429, c_s15_2_1430, c_s15_2_1431, c_s15_2_1432, c_s15_2_1433, c_s15_2_1500, c_s15_2_1500_1, c_s15_2_1501, c_s15_2_1502, c_s15_2_1503, c_s15_2_1503_1, c_s15_2_1504, c_s15_2_1505, c_s15_2_1505_1, c_s15_2_1505_2, c_s15_2_1505_3, c_s15_2_1506, c_s15_2_1507, c_s15_2_1507_1, c_s15_2_1508, c_s15_2_1508_1, c_s15_2_1508_2, c_s15_2_1508_3, c_s15_2_1508_4, c_s15_2_1509, c_s15_2_1510, c_s15_2_1510_1, c_s15_2_1511, c_s15_2_1511_01, c_s15_2_1511_1, c_s15_2_1512, c_s15_2_1512_1, c_s15_2_1512_2, c_s15_2_1512_3, c_s15_2_1512_4, c_s15_2_1512_5, c_s15_2_1513, c_s15_2_1514, c_s15_2_1515, c_s15_2_1516, c_s15_2_1517, c_s15_2_1517_1, c_s15_2_1518, c_s15_2_1519, c_s15_2_1520, c_s15_2_1521, c_s15_2_1522, c_s15_2_1523, c_s15_2_1524, c_s15_2_1525, c_s15_2_1526, c_s15_2_1527, c_s15_2_1528, c_s15_2_1529, c_s15_2_1530, c_s15_2_1531, c_s15_2_1532, c_s15_2_1533, c_s15_2_1534, c_s15_2_1535, c_s15_2_1536, c_s15_2_1537, c_s15_2_1537_1, c_s15_2_1538, c_s15_2_1539, c_s15_2_1540, c_s15_2_1541, c_s15_2_1541_1, c_s15_2_1542, c_s15_2_1543, c_s15_2_1544, c_s15_2_1545, c_s15_2_1546, c_s15_2_1547, c_s15_2_1548].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_1549, c_s15_2_1600, c_s15_2_1601, c_s15_2_1602, c_s15_2_1603, c_s15_2_1604, c_s15_2_1605, c_s15_2_1605_1, c_s15_2_1605_2, c_s15_2_1606, c_s15_2_1607, c_s15_2_1608].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N1
