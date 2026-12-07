import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T28_2.S0
import States.VA.Code.T28_2.S1
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T45_2.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T28_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T28_2.«s28.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T28_2.«s28.2-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T28_2.«s28.2-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T28_2.«s28.2-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T28_2.«s28.2-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T28_2.«s28.2-1004»
noncomputable abbrev x6 : Sec := States.VA.Code.T28_2.«s28.2-1005»
noncomputable abbrev x7 : Sec := States.VA.Code.T28_2.«s28.2-1006»
noncomputable abbrev x8 : Sec := States.VA.Code.T28_2.«s28.2-1007»
noncomputable abbrev x9 : Sec := States.VA.Code.T28_2.«s28.2-101»
noncomputable abbrev x10 : Sec := States.VA.Code.T28_2.«s28.2-102»
noncomputable abbrev x11 : Sec := States.VA.Code.T28_2.«s28.2-103»
noncomputable abbrev x12 : Sec := States.VA.Code.T28_2.«s28.2-104»
noncomputable abbrev x13 : Sec := States.VA.Code.T28_2.«s28.2-104.01»
noncomputable abbrev x14 : Sec := States.VA.Code.T28_2.«s28.2-104.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T28_2.«s28.2-105»
noncomputable abbrev x16 : Sec := States.VA.Code.T28_2.«s28.2-106»
noncomputable abbrev x17 : Sec := States.VA.Code.T28_2.«s28.2-106.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T28_2.«s28.2-106.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T28_2.«s28.2-107»
noncomputable abbrev x20 : Sec := States.VA.Code.T28_2.«s28.2-108»
noncomputable abbrev x21 : Sec := States.VA.Code.T28_2.«s28.2-108.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T28_2.«s28.2-108.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T28_2.«s28.2-109»
noncomputable abbrev x24 : Sec := States.VA.Code.T28_2.«s28.2-110»
noncomputable abbrev x25 : Sec := States.VA.Code.T28_2.«s28.2-1100»
noncomputable abbrev x26 : Sec := States.VA.Code.T28_2.«s28.2-1101»
noncomputable abbrev x27 : Sec := States.VA.Code.T28_2.«s28.2-1102»
noncomputable abbrev x28 : Sec := States.VA.Code.T28_2.«s28.2-1103»
noncomputable abbrev x29 : Sec := States.VA.Code.T28_2.«s28.2-1104»
noncomputable abbrev x30 : Sec := States.VA.Code.T28_2.«s28.2-1105»
noncomputable abbrev x31 : Sec := States.VA.Code.T28_2.«s28.2-1106»
noncomputable abbrev x32 : Sec := States.VA.Code.T28_2.«s28.2-1107»
noncomputable abbrev x33 : Sec := States.VA.Code.T28_2.«s28.2-111»
noncomputable abbrev x34 : Sec := States.VA.Code.T28_2.«s28.2-1200»
noncomputable abbrev x35 : Sec := States.VA.Code.T28_2.«s28.2-1200.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T28_2.«s28.2-1201»
noncomputable abbrev x37 : Sec := States.VA.Code.T28_2.«s28.2-1202»
noncomputable abbrev x38 : Sec := States.VA.Code.T28_2.«s28.2-1203»
noncomputable abbrev x39 : Sec := States.VA.Code.T28_2.«s28.2-1204»
noncomputable abbrev x40 : Sec := States.VA.Code.T28_2.«s28.2-1204.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T28_2.«s28.2-1204.2»
noncomputable abbrev x42 : Sec := States.VA.Code.T28_2.«s28.2-1205»
noncomputable abbrev x43 : Sec := States.VA.Code.T28_2.«s28.2-1205.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T28_2.«s28.2-1205.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T28_2.«s28.2-1206»
noncomputable abbrev x46 : Sec := States.VA.Code.T28_2.«s28.2-1207»
noncomputable abbrev x47 : Sec := States.VA.Code.T28_2.«s28.2-1208»
noncomputable abbrev x48 : Sec := States.VA.Code.T28_2.«s28.2-1209»
noncomputable abbrev x49 : Sec := States.VA.Code.T28_2.«s28.2-1210»
noncomputable abbrev x50 : Sec := States.VA.Code.T28_2.«s28.2-1211»
noncomputable abbrev x51 : Sec := States.VA.Code.T28_2.«s28.2-1212»
noncomputable abbrev x52 : Sec := States.VA.Code.T28_2.«s28.2-1213»
noncomputable abbrev x53 : Sec := States.VA.Code.T28_2.«s28.2-1300»
noncomputable abbrev x54 : Sec := States.VA.Code.T28_2.«s28.2-1301»
noncomputable abbrev x55 : Sec := States.VA.Code.T28_2.«s28.2-1302»
noncomputable abbrev x56 : Sec := States.VA.Code.T28_2.«s28.2-1303»
noncomputable abbrev x57 : Sec := States.VA.Code.T28_2.«s28.2-1304»
noncomputable abbrev x58 : Sec := States.VA.Code.T28_2.«s28.2-1305»
noncomputable abbrev x59 : Sec := States.VA.Code.T28_2.«s28.2-1306»
noncomputable abbrev x60 : Sec := States.VA.Code.T28_2.«s28.2-1307»
noncomputable abbrev x61 : Sec := States.VA.Code.T28_2.«s28.2-1308»
noncomputable abbrev x62 : Sec := States.VA.Code.T28_2.«s28.2-1309»
noncomputable abbrev x63 : Sec := States.VA.Code.T28_2.«s28.2-1310»
noncomputable abbrev x64 : Sec := States.VA.Code.T28_2.«s28.2-1311»
noncomputable abbrev x65 : Sec := States.VA.Code.T28_2.«s28.2-1312»
noncomputable abbrev x66 : Sec := States.VA.Code.T28_2.«s28.2-1313»
noncomputable abbrev x67 : Sec := States.VA.Code.T28_2.«s28.2-1314»
noncomputable abbrev x68 : Sec := States.VA.Code.T28_2.«s28.2-1315»
noncomputable abbrev x69 : Sec := States.VA.Code.T28_2.«s28.2-1316»
noncomputable abbrev x70 : Sec := States.VA.Code.T28_2.«s28.2-1317»
noncomputable abbrev x71 : Sec := States.VA.Code.T28_2.«s28.2-1318»
noncomputable abbrev x72 : Sec := States.VA.Code.T28_2.«s28.2-1319»
noncomputable abbrev x73 : Sec := States.VA.Code.T28_2.«s28.2-1320»
noncomputable abbrev x74 : Sec := States.VA.Code.T28_2.«s28.2-1400»
noncomputable abbrev x75 : Sec := States.VA.Code.T28_2.«s28.2-1401»
noncomputable abbrev x76 : Sec := States.VA.Code.T28_2.«s28.2-1403»
noncomputable abbrev x77 : Sec := States.VA.Code.T28_2.«s28.2-1404»
noncomputable abbrev x78 : Sec := States.VA.Code.T28_2.«s28.2-1405»
noncomputable abbrev x79 : Sec := States.VA.Code.T28_2.«s28.2-1406»
noncomputable abbrev x80 : Sec := States.VA.Code.T28_2.«s28.2-1407»
noncomputable abbrev x81 : Sec := States.VA.Code.T28_2.«s28.2-1408»
noncomputable abbrev x82 : Sec := States.VA.Code.T28_2.«s28.2-1408.2»
noncomputable abbrev x83 : Sec := States.VA.Code.T28_2.«s28.2-1409»
noncomputable abbrev x84 : Sec := States.VA.Code.T28_2.«s28.2-1410»
noncomputable abbrev x85 : Sec := States.VA.Code.T28_2.«s28.2-1411»
noncomputable abbrev x86 : Sec := States.VA.Code.T28_2.«s28.2-1412»
noncomputable abbrev x87 : Sec := States.VA.Code.T28_2.«s28.2-1413»
noncomputable abbrev x88 : Sec := States.VA.Code.T28_2.«s28.2-1414»
noncomputable abbrev x89 : Sec := States.VA.Code.T28_2.«s28.2-1415»
noncomputable abbrev x90 : Sec := States.VA.Code.T28_2.«s28.2-1416»
noncomputable abbrev x91 : Sec := States.VA.Code.T28_2.«s28.2-1417»
noncomputable abbrev x92 : Sec := States.VA.Code.T28_2.«s28.2-1418»
noncomputable abbrev x93 : Sec := States.VA.Code.T28_2.«s28.2-1419»
noncomputable abbrev x94 : Sec := States.VA.Code.T28_2.«s28.2-1420»
noncomputable abbrev x95 : Sec := States.VA.Code.T28_2.«s28.2-1500»
noncomputable abbrev x96 : Sec := States.VA.Code.T28_2.«s28.2-1501»
noncomputable abbrev x97 : Sec := States.VA.Code.T28_2.«s28.2-1502»
noncomputable abbrev x98 : Sec := States.VA.Code.T28_2.«s28.2-1503»
noncomputable abbrev x99 : Sec := States.VA.Code.T28_2.«s28.2-1504»
noncomputable abbrev x100 : Sec := States.VA.Code.T28_2.«s28.2-1505»
noncomputable abbrev x101 : Sec := States.VA.Code.T28_2.«s28.2-1506»
noncomputable abbrev x102 : Sec := States.VA.Code.T28_2.«s28.2-1507»
noncomputable abbrev x103 : Sec := States.VA.Code.T28_2.«s28.2-1508»
noncomputable abbrev x104 : Sec := States.VA.Code.T28_2.«s28.2-1509»
noncomputable abbrev x105 : Sec := States.VA.Code.T28_2.«s28.2-1510»
noncomputable abbrev x106 : Sec := States.VA.Code.T28_2.«s28.2-1511»
noncomputable abbrev x107 : Sec := States.VA.Code.T28_2.«s28.2-1512»
noncomputable abbrev x108 : Sec := States.VA.Code.T28_2.«s28.2-1513»
noncomputable abbrev x109 : Sec := States.VA.Code.T28_2.«s28.2-1514»
noncomputable abbrev x110 : Sec := States.VA.Code.T28_2.«s28.2-1600»
noncomputable abbrev x111 : Sec := States.VA.Code.T28_2.«s28.2-200»
noncomputable abbrev x112 : Sec := States.VA.Code.T28_2.«s28.2-201»
noncomputable abbrev x113 : Sec := States.VA.Code.T28_2.«s28.2-201.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T28_2.«s28.2-202»
noncomputable abbrev x115 : Sec := States.VA.Code.T28_2.«s28.2-203»
noncomputable abbrev x116 : Sec := States.VA.Code.T28_2.«s28.2-203.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T28_2.«s28.2-204»
noncomputable abbrev x118 : Sec := States.VA.Code.T28_2.«s28.2-204.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T28_2.«s28.2-205»

noncomputable def c_s28_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Commission", "Marine Resources Commission", [], [], "", "", "", [], "\"Commission\" means the Marine Resources Commission."⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Marine Resources", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of Marine"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Fish or marine fish", "finfish species spending major life in marine waters", [], [], "", "", "", [], "\"Fish\" or \"marine fish\" means"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Fishing, fisheries, or to fish", "operations taking, catching, killing, transporting, or preparing marine life", [], [], "", "", "", [], "\"Fishing\", \"fisheries\" or \"to fish\""⟩], true⟩,
    ⟨⟨x0, "_5", some 7⟩, [⟨.definition, "Habitat", "state-owned bottomlands, tidal wetlands, and coastal primary sand dunes", [], [], "", "", "", [], "\"Habitat\" means those state-owned bottomlands,"⟩], true⟩,
    ⟨⟨x0, "_6", some 8⟩, [⟨.definition, "Marine organisms", "non-finfish or non-shellfish species inhabiting marine or estuarine waters", [], [], "", "", "", [], "\"Marine organisms\" means those species other"⟩], true⟩,
    ⟨⟨x0, "_7", some 9⟩, [⟨.definition, "Marine shellfish or shellfish", "mollusca such as oysters and clams, crustacea like crabs", [], [], "", "", "", [], "\"Marine shellfish\" or \"shellfish\" means"⟩], true⟩,
    ⟨⟨x0, "_8", some 10⟩, [⟨.definition, "Officer", "member of the Virginia Marine Police", [], [], "", "", "", [], "\"Officer\" means a member of the"⟩], true⟩,
    ⟨⟨x0, "_9", some 11⟩, [⟨.definition, "Territorial sea", "waters within three-nautical-mile belt adjacent to Virginia coast", [], [], "", "", "", [], "\"Territorial sea\" means the waters within"⟩], true⟩,
    ⟨⟨x0, "_10", some 12⟩, [⟨.definition, "Tidewater Virginia", "specified counties and cities of Virginia", [], [], "", "", "", [], "\"Tidewater Virginia\" means the following counties:"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28_2_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "compact", "promote better utilization of Atlantic seaboard fisheries and prevent physical waste", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "does not authorize states to limit fish production to fix prices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "becomes operative when two or more listed states execute and Congress consents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contiguous riparian state", "may become a party to the compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each joining state", "appoint three representatives to the Atlantic States Marine Fisheries Commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Atlantic States Marine Fisheries Commission", "established as a body corporate with specified powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "inquire and ascertain methods to prevent depletion and physical waste of fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Atlantic States Marine Fisheries Commission", "recommend coordination of police powers to preserve Atlantic seaboard fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "draft and recommend conservation legislation to signatory governors and legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "present legislative recommendations to governor over one month prior to regular session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "consult with and advise state administrative agencies and recommend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Atlantic States Marine Fisheries Commission", "recommend stocking of waters and act as coordinating agency for joint stocking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "elect officers, appoint employees, fix duties and compensation, and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "meet at least once a year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Atlantic States Marine Fisheries Commission", "take action on general affairs without majority vote of compacting states present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Atlantic States Marine Fisheries Commission", "recommend on fish species without majority vote of interested compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Atlantic States Marine Fisheries Commission", "define what constitutes an interest in a species of fish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fish and Wildlife Service", "act as primary research agency and attend Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "establish Advisory Committee representative of commercial fishermen, saltwater anglers, and others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state party only for anadromous fish", "participation in Commission action limited to such species of anadromous fish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not limit state powers or prevent enactment of conservation legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "bring continued absence of state representation to governor's attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "states party", "make annual appropriations to support Commission based on fishery product market value", [], [], "", ">= $200 per annum", "", [], ""⟩,
        ⟨.duty, "compacting states", "appropriate initially scheduled annual amounts based on 1938 catch record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compacting state", "withdraw by sending six months' written notice of intention to other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Atlantic States Marine Fisheries Commission", "report annually to Congress within sixty days after regular session begins", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consenting states", "designate Commission as joint regulatory agency for fishing operations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "separate section of Commission", "established by representatives of designating states for regulatory powers", ["states appropriate additional funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory section creation", "does not deprive participating states of general compact privileges or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "the Commonwealth of Virginia", "enter Potomac River Compact of 1958", [], [], "", "", "", [], "Whereas, Maryland and Virginia are both"⟩,
        ⟨.establishment, "Potomac River Fisheries Commission", "create Potomac River Fisheries Commission", [], [], "", "", "", [], "The Potomac River Fisheries Commission, hereinafter"⟩,
        ⟨.effect, "Potomac River Fisheries Commission", "consist of eight members, four from each State", [], [], "", "", "", [], "consist of eight members, four from Maryland"⟩,
        ⟨.duty, "Governor of Maryland", "appoint three Maryland members at large", [], [], "", "", "", [], "three members at large to be appointed"⟩,
        ⟨.duty, "Governor of Virginia", "appoint Virginia members pursuant to statutory criteria", [], [], "", "", "", [], "Virginia members shall be three members"⟩,
        ⟨.effect, "Commissioners", "terms are coterminous, ex officio, or four years", [], [], "", "", "", [], "The term of all other Commissioners"⟩,
        ⟨.duty, "Governor", "fill vacancy for the State entitled", [], [], "", "", "", [], "Vacancies on the Commission shall be filled"⟩,
        ⟨.duty, "Commissioners", "elect chairman annually, alternating between States", [], [], "", "", "", [], "The chairman of the Commission shall alternate"⟩,
        ⟨.right, "Commissioners", "receive compensation and expense reimbursement", [], [], "", "max $250/day, max $1,500/year", "", [], "entitled to receive from the General Fund"⟩,
        ⟨.duty, "Commission", "meet at least quarterly", [], [], "", "", "", [], "meetings shall be held at least once"⟩,
        ⟨.effect, "Commission", "quorum requires at least two members from each State", [], [], "", "", "", [], "at least two of the four members"⟩,
        ⟨.duty, "Commission", "establish and maintain office", [], [], "", "", "", [], "establish and maintain an office at such"⟩,
        ⟨.power, "Commission", "employ executive secretary and other personnel", [], [], "", "", "", [], "may employ an executive secretary who shall"⟩,
        ⟨.exemption, "Commission employees", "exempt from Maryland and Virginia personnel acts", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "employees shall not be subject to the"⟩,
        ⟨.power, "Commission", "extend state retirement system membership to employees", [], [], "", "", "", [], "may extend to any employee or employees"⟩,
        ⟨.right, "Commission employees", "eligible for Virginia or Maryland state employee health insurance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "eligible for the health and related insurance"⟩,
        ⟨.effect, "Potomac River Fisheries Commission", "have jurisdiction over specified enclosed Potomac River waters", [], [], "", "", "Potomac River", [], "territory in which the Potomac River Fisheries"⟩,
        ⟨.duty, "Commission", "survey oyster bars within its jurisdiction", [], [], "", "", "Commission jurisdiction", [], "make a survey of the oyster bars"⟩,
        ⟨.power, "Commission", "reseed and replant oyster bars", [], [], "", "", "Commission jurisdiction", [], "may reseed and replant said oyster"⟩,
        ⟨.power, "Commission", "regulate taking of finfish, crabs, oysters, and clams", [], [], "", "", "Commission jurisdiction", [], "may by regulation prescribe the type, size"⟩,
        ⟨.duty, "Commission", "maintain fishery research program", [], [], "", "", "Commission jurisdiction", [], "maintain a program of research relating to"⟩,
        ⟨.power, "Commission", "contract with scientists and acquire research property", [], [], "", "", "Commission jurisdiction", [], "cooperate and contract with scientists and public"⟩,
        ⟨.duty, "Commission", "issue licenses required for taking seafood and gear", [], [], "", "", "Commission jurisdiction", [], "issue such licenses as it may prescribe"⟩,
        ⟨.prohibition, "Commission", "make distinction between citizens of Virginia and Maryland", [], [], "", "", "Commission jurisdiction", [], "make no distinction between the citizens of"⟩], true⟩,
    ⟨⟨x2, "b", some 0⟩, [⟨.prohibition, "Commission", "grant specified licenses only to 12-month Maryland or Virginia residents", [], [], "", "", "", [], "shall be granted only to citizens"⟩,
        ⟨.duty, "Commission", "adopt schedule of licenses, privileges, and fees", [], [], "within six months after effective date", "", "", [], "Commission shall adopt a schedule of"⟩], true⟩,
    ⟨⟨x2, "c", some 1⟩, [⟨.power, "Commission", "determine place, persons, and procedures for issuing licenses", [], [], "", "", "", [], "as the Commission may determine"⟩], true⟩,
    ⟨⟨x2, "_1", some 2⟩, [], true⟩,
    ⟨⟨x2, "_1/a", some 3⟩, [⟨.prohibition, "Commission", "adopt regulation", [], ["public hearing is held thereon"], "", "", "", [⟨x2, "_1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x2, "_1/b", some 4⟩, [⟨.duty, "Commission", "publish notice of proposed regulation weekly for three successive weeks", [], [], "30 to 45 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "make regulation effective", [], ["30 days after adoption or later"], "", "", "", [], "No regulation of the Commission shall"⟩], true⟩,
    ⟨⟨x2, "_1/c", some 5⟩, [⟨.duty, "Commission", "mail copy of proposed regulation to contiguous county court clerks", [], [], "30 to 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "post copy of proposed regulation in conspicuous courthouse place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize leasing, dredging, or patent tonging", [], ["joint action of Maryland and Virginia legislatures"], "", "", "", [], "authorized by the Commission only if"⟩], true⟩,
    ⟨⟨x2, "_1/d", some 6⟩, [⟨.prohibition, "Commission", "adopt regulation", [], ["approved by at least six members"], "", "", "", [⟨x2, "_1", some 2⟩], "approved by at least six members"⟩], true⟩,
    ⟨⟨x2, "_2", some 9⟩, [], true⟩,
    ⟨⟨x2, "_3", some 10⟩, [⟨.definition, "General Fund", "income and revenue received from issuance of licenses under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3/1", some 11⟩, [⟨.definition, "General Fund", "income and revenue received from issuance of licenses under compact", [], [], "", "", "", [], "All income and revenue received from"⟩], true⟩,
    ⟨⟨x2, "_3/2", some 12⟩, [⟨.definition, "General Fund", "proceeds of disposition of confiscated property", [], [], "", "", "", [], "The proceeds of the disposition of"⟩], true⟩,
    ⟨⟨x2, "_3/3", some 13⟩, [⟨.definition, "General Fund", "proceeds of inspection tax upon oysters imposed pursuant to compact", [], [], "", "", "", [], "The proceeds of the inspection tax"⟩], true⟩,
    ⟨⟨x2, "_3/4", some 14⟩, [⟨.definition, "General Fund", "funds appropriated to Commission by Maryland and Virginia", [], [], "", "", "", [], "The funds appropriated to the Commission"⟩], true⟩,
    ⟨⟨x2, "_3/4/b", some 15⟩, [⟨.duty, "Commission", "keep General Fund in selected bank or depository", [], [], "", "", "", [], "shall be kept in such bank"⟩,
        ⟨.duty, "Auditor of Public Accounts of Virginia and State Auditor of Maryland", "audit General Fund annually and upon request", [], [], "", "", "", [], "shall be audited annually by the"⟩], true⟩,
    ⟨⟨x2, "_4", some 16⟩, [], true⟩,
    ⟨⟨x2, "_5", some 17⟩, [⟨.procedure, "Legislatures of Virginia and Maryland", "confirm and ratify these articles by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 18⟩, [⟨.effect, "Compact of 1785", "no longer has force or effect", [], [], "sixty days after last act necessary", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28_2_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "governmental agencies of Virginia", "cooperate with the Potomac River Fisheries Commission", [], [], "", "", "", [], "authorized to cooperate with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Potomac River Fisheries Commission", "adopt rules regulating soft shell clam dredging and levy license fees", [], [], "", "", "areas within its geographical jurisdiction", [], "power to make, adopt and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Potomac River Fisheries Commission", "regulate experimental oyster hatchery pilot program and set aside barren rocks", ["similar act effective in Maryland and Governor issues proclamation"], [], "", "", "", [], "power to make, adopt and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Potomac River Fisheries Commission", "adopt rules regulating oyster dredging and levy license and repletion fees", [], [], "", "", "areas within its geographical jurisdiction", [], "power to make, adopt and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "persons", "possess, store, market, and dispose of lawfully taken fish elsewhere", [], [], "", "", "Commonwealth", [], "may be possessed, stored, marketed"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Potomac River Fisheries Commission", "regulate bottom and water column leasing and levy fees", [], [], "", "", "areas within its geographical jurisdiction", [], "power to make, adopt, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "regulate fisheries, marine organisms, bottomlands, and Potomac structures", [], [], "", "", "", [⟨x34, "", none⟩], "jurisdiction of the Commission shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "Commission", "consist of chairman and eight members appointed by Governor", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-241», "", none⟩], "Commission shall consist of a chairman"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.procedure, "Governor", "appoint members for staggered four-year terms", [], [], "", "", "", [], "hold office for terms coincident with"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "chairman", "serve as Commissioner of Marine Resources", [], [], "", "", "", [], "serve as Commissioner of Marine Resources"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.effect, "five members", "constitute quorum of the Commission", [], [], "", "", "", [], "Five members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x10, "E", some 4⟩, [⟨.power, "chairman or three members", "call meetings at designated times and places", [], [], "", "", "", [], "meet on the call of the chairman"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commission", "promulgate regulations and guidelines under Title 28.2", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-209», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "A/8", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "A/11", some 21⟩, ⟨States.VA.Code.T2_2.«s2.2-4011», "C", some 2⟩], "may promulgate regulations and guidelines necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Commissioner", "enforce marine fishery and habitat laws and regulations", [], [], "", "", "", [], "Enforce the marine fishery and habitat"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner", "serve as chief executive officer full time", [], [], "", "", "", [], "Serve as chief executive officer of"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "appoint all personnel", [], [], "", "", "", [], "Appoint all personnel; and"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Commissioner", "establish and equip permanent office on Virginia Peninsula", [], [], "", "", "", [], "Establish and equip a permanent office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_104_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commission", "develop tribal consultation policies with Ombudsman", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2214», "", none⟩], "shall develop policies and procedures to ensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_104_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/_1", some 1⟩, [⟨.definition, "\"Living shoreline\"", "shoreline management practice providing erosion control and habitat benefits", [], [], "", "", "", [], "\"Living shoreline\" means a shoreline"⟩], true⟩,
    ⟨⟨x14, "A/_2", some 2⟩, [⟨.definition, "\"Other structural and organic materials\"", "materials or features providing stability without interfering with coastal processes", [], [], "", "", "", [], "\"Other structural and organic materials\" means"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "Commission", "establish general permit regulation authorizing and encouraging living shorelines", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x53, "", none⟩, ⟨x74, "", none⟩], "The Commission, in cooperation with the"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [], true⟩,
    ⟨⟨x14, "C/1", some 5⟩, [⟨.duty, "Commission", "communicate state policy supporting living shorelines through integrated guidance", [], [], "", "", "", [], "Communicate to stakeholders and regulatory authorities"⟩], true⟩,
    ⟨⟨x14, "C/2", some 6⟩, [⟨.duty, "Commission", "identify preferred shoreline management approaches through integrated guidance", [], [], "", "", "", [], "Identify preferred shoreline management approaches"⟩], true⟩,
    ⟨⟨x14, "C/3", some 7⟩, [⟨.duty, "Commission", "explain risks and benefits of shoreline system protection elements", [], [], "", "", "", [], "Explain the risks and benefits of"⟩], true⟩,
    ⟨⟨x14, "C/4", some 8⟩, [⟨.duty, "Commission", "recommend procedures to achieve regulatory efficiency and effectiveness", [], [], "", "", "", [], "Recommend procedures to achieve efficiency and"⟩], true⟩,
    ⟨⟨x14, "D", some 9⟩, [⟨.duty, "Commission", "permit only living shoreline approaches or require living shoreline elements", [], [], "", "", "", [], "The Commission shall permit only living"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commissioner", "employ special counsel approved by Attorney General to defend employee", ["employee prosecuted for act in official duties"], [], "", "", "", [], "Commissioner may employ special counsel approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "Virginia Marine Police", "patrol tidal waters and shoreline of Chesapeake Bay and tributaries", [], [], "", "", "", [], "Patrolling the tidal waters and shoreline"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "Virginia Marine Police", "enforce marine fishery and habitat conservation laws and regulations", [], [], "", "", "", [], "Enforcing marine fishery and habitat conservation"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "Virginia Marine Police", "enforce health laws regarding seafood harvesting from condemned areas", [], [], "", "", "", [], "Enforcing health laws pertaining to the"⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "Virginia Marine Police", "enforce laws on obstructions, abandoned vessels, boating, and water larceny", [], [], "", "", "", [], "Enforcing or assisting other agencies in"⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.duty, "Virginia Marine Police", "provide for water-borne safety", [], [], "", "", "", [], "Providing for water-borne safety"⟩], true⟩,
    ⟨⟨x16, "A/6", some 6⟩, [⟨.duty, "Virginia Marine Police", "conduct search and rescue activities", [], [], "", "", "", [], "Conducting search and rescue activities"⟩], true⟩,
    ⟨⟨x16, "A/7", some 7⟩, [⟨.duty, "Virginia Marine Police", "protect designated water-related installations and locations from terrorist attack", [], [], "", "", "", [], "Protecting from terrorist attack federal and"⟩], true⟩,
    ⟨⟨x16, "B", some 8⟩, [⟨.power, "Officers of the Virginia Marine Police", "exercise powers of sheriffs, law-enforcement officers, and conservation police officers", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-200», "", none⟩], "Officers of the Virginia Marine Police"⟩], true⟩,
    ⟨⟨x16, "C", some 11⟩, [⟨.duty, "person", "be at least 21 and a high school graduate to qualify", [], [], "", "", "", [], "A person shall be (i) at"⟩], true⟩,
    ⟨⟨x16, "D", some 14⟩, [⟨.procedure, "officer", "qualify before circuit court clerk by taking prescribed oaths", [], [], "", "", "", [], "Each officer shall qualify before the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14]⟩

noncomputable def c_s28_2_106_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "designated law enforcement agencies", "patrol and enforce federal security, safety, and restricted areas", ["federal authorization or request granted"], [], "", "", "tidal waters of the Commonwealth", [], "may patrol and enforce all federal security"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_106_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "Commission", "establish state water safety zones and restricted areas by regulation", [], [], "", "", "tidal waters of the Commonwealth", [], "authorized, following consultation with the U.S."⟩,
        ⟨.power, "Commissioner", "establish state water safety zones or restricted areas", ["time is of the essence", "circumstances require action before Commission meeting"], [], "", "", "tidal waters of the Commonwealth", [], "Commissioner is authorized, following consultation"⟩,
        ⟨.exemption, "regulations under this section", "exempt from Administrative Process Act and statutory notice requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-209», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-215», "", none⟩], "shall not apply to regulations promulgated"⟩,
        ⟨.duty, "Commission", "publicize establishment and location of zones and areas", [], [], "", "", "", [], "Commission shall publicize the establishment"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "Virginia Marine Police", "patrol and enforce all state water safety zones and areas", [], [], "", "", "", [], "Virginia Marine Police shall patrol and enforce"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.power, "Governor", "adjust boundaries of zones or areas by executive order", ["officially declared national or state emergency"], [], "", "", "", [], "Governor may adjust the boundaries"⟩,
        ⟨.effect, "zone boundaries", "return to those set in regulations upon emergency termination", [], [], "", "", "", [], "boundaries shall return to those set forth"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.penalty, "violator of regulation under this section", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of any regulation promulgated under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commission", "take steps to implement marine police radio dispatch system", [], [], "", "", "", [], "Commission shall take steps to implement"⟩,
        ⟨.power, "Commissioner", "negotiate leases or agreements for base radio stations", [], [], "", "", "", [], "Commissioner may negotiate appropriate leases"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.establishment, "Marine Patrols Fund", "continued in state treasury", [], [], "", "", "", [], "Marine Patrols Fund is continued"⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.duty, "Comptroller", "distribute moneys annually to cover marine police dispatch costs", [], [], "", "", "", [], "To cover the Commission's costs for"⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.duty, "Comptroller", "reimburse qualifying localities for marine patrol operations or services", [], [], "no later than February 1", "max $20 per registered motorboat", "", [⟨x20, "A", some 0⟩], "reimburse each county or city in Tidewater"⟩], true⟩,
    ⟨⟨x20, "B", some 3⟩, [⟨.effect, "qualifying county or city", "receives a prorated share if allowable distributions exceed appropriated revenues", [], [], "", "", "", [⟨x20, "A", some 0⟩], "each qualifying county or city shall receive"⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.power, "Commissioner", "obtain information from county or city seeking funds", [], [], "", "", "", [], "Commissioner may obtain from any county"⟩], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.definition, "\"marine patrol\" and \"marine patrol services\"", "water-borne law-enforcement, safety, and rescue activities", [], [], "", "", "", [], "terms \"marine patrol\" and \"marine patrol"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_108_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Virginia Waterway Maintenance Fund", "continued in state treasury as special nonreverting permanent fund", [], [], "", "", "", [], "continued in the state treasury a special"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements as grants upon Commissioner's written request", [], [], "", "", "", [⟨x22, "", none⟩], "Expenditures and disbursements from the Fund"⟩,
        ⟨.purpose, "moneys in the Fund", "solely for awarding grants to Virginia Waterway Maintenance Grant Program", [], [], "", "", "", [⟨x22, "", none⟩], "used solely for the purpose of awarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_108_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Commission", "award grant funds to qualified applicant for approved dredging projects", [], [], "once each fiscal year", "", "", [⟨x21, "", none⟩], "Commission shall award a grant of"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "Commission", "develop guidelines establishing application and award procedures", [], [], "", "", "", [], "Commission shall develop guidelines establishing"⟩,
        ⟨.exemption, "guidelines and procedures", "exempt from the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the Administrative"⟩], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.duty, "Commission", "evaluate each application for completeness and project suitability", [], [], "", "", "", [], "Commission shall evaluate each application"⟩], true⟩,
    ⟨⟨x22, "B/2", some 3⟩, [⟨.prohibition, "Commission", "require any level of matching contributions from the applicant", [], [], "", "", "", [], "Commission shall not require any level"⟩], true⟩,
    ⟨⟨x22, "B/3", some 4⟩, [⟨.prohibition, "Commission", "award grant supporting solely privately owned marina or dock", [], [], "", "", "", [], "No award of a grant shall"⟩,
        ⟨.permission, "Commission", "award grant for dredging privately owned waterway bottom", ["applicant holds lease of bottom for 25+ years"], [], "", "", "", [], "Commission may award a grant to"⟩], true⟩,
    ⟨⟨x22, "B/4", some 5⟩, [⟨.duty, "applicant", "enter into memorandum of understanding with the Commission", [], [], "prior to receipt of a grant", "", "", [], "applicant shall enter into a memorandum"⟩], true⟩,
    ⟨⟨x22, "C", some 6⟩, [⟨.permission, "Commission", "award grant funding for enumerated waterway project categories", [], [], "", "", "", [], "Commission may award grant funding include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Ballast water", "water or matter taken aboard to control trim draft or stability", [], [], "", "", "", [], "\"Ballast water\" means any water"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Commercial vessel", "self-propelled ship in commerce of 300 gross tons or more", [], ["DoD/Coast Guard vessel under NISA", "armed forces vessel under 33 USC 1322"], "", "", "", [], "\"Commercial vessel\" means a self-propelled ship"⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Federal guidelines", "provisions of 33 CFR Part 151 Subpart D", [], [], "", "", "", [], "\"Federal guidelines\" means the provisions of"⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Operator", "person who owns operates charters rents or controls vessel", [], [], "", "", "", [], "\"Operator\" means any person who owns"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "operator or ship agent", "file a Ballast Water Control Report form", [], ["previous port-of-call in US EEZ and report filed"], "within 72 hours of discharge completion", "", "Virginia waters", [], "shall file a Ballast Water Control Report form"⟩,
        ⟨.duty, "operator or ship agent", "file a Ballast Water Control Report form", ["commercial vessel does not discharge ballast water"], ["previous port-of-call in US EEZ and report filed"], "prior to commercial vessel's departure", "", "Virginia waters", [], "prior to the commercial vessel's departure from"⟩,
        ⟨.exemption, "operator or ship agent", "not file Ballast Water Control Report form", ["previous port in EEZ", "report previously filed"], [], "", "", "", [], "shall not be required to file a Ballast"⟩,
        ⟨.effect, "Ballast Water Control Report form", "deemed filed upon hand delivery, electronic receipt, or certified mailing", [], [], "", "", "", [], "shall be deemed to have been filed when"⟩,
        ⟨.duty, "Virginia Maritime Association", "provide services at no cost to Commission", [], [], "", "", "", [], "shall be provided at no cost to the"⟩,
        ⟨.duty, "Virginia Maritime Association", "assess fees limited to necessary expenses", [], [], "", "", "", [], "fees assessed by the Virginia Maritime Association shall"⟩,
        ⟨.power, "Commission", "select another agent or assume responsibilities", ["Virginia Maritime Association unable to satisfactorily perform"], [], "", "", "", [], "Commission may (i) select another agent"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.effect, "copy of Smithsonian Clearinghouse submission", "deemed compliance with reporting requirements", ["point of origin outside EEZ", "first port within Virginia waters"], [], "", "", "", [], "shall be deemed compliance with the reporting requirements"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.penalty, "operator of a commercial vessel", "Class 1 misdemeanor", ["knowingly fails to file or knowingly makes false statement"], [], "", "", "", [⟨x24, "A", some 0⟩], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s28_2_1100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Institute", "Virginia Institute of Marine Science", [], [], "", "", "", [], "hereafter be referred to as the Institute"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Institute", "conduct studies of seafood and fishing industries", [], [], "", "", "", [], "Conduct studies and investigations of the seafood"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Institute", "consider ways to conserve fisheries and advise agencies", [], [], "", "", "", [], "Consider ways to conserve, develop and replenish"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Institute", "conduct studies of maritime economy problems", [], [], "", "", "", [], "Conduct studies of problems pertaining to"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Institute", "conduct studies of marine pollution and share data", [], [], "", "", "", [], "Conduct studies of marine pollution in cooperation"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Institute", "conduct hydrographic and biological studies of tidal waters", [], [], "", "", "", [], "Conduct hydrographic and biological studies"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "Institute", "engage in research in marine sciences", [], [], "", "", "", [], "Engage in research in the marine sciences"⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "Institute", "conduct special studies requested by Governor", [], [], "", "", "", [], "Conduct such special studies and investigations"⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "Institute", "engage in research and provide shoreline erosion assistance", [], [], "", "", "", [], "Engage in research and provide training, technical"⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "Institute", "develop coastal resource management guidance for local governments", [], [], "by December 30, 2012", "", "", [], "Develop comprehensive coastal resource management guidance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_1101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.permission, "Institute", "use services of any public or private agency", [], [], "", "", "", [⟨x25, "", none⟩], "Use the services of any public"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.permission, "Institute", "solicit, accept, and use available funds", ["prior written approval of Governor"], [], "", "", "", [⟨x25, "", none⟩], "solicit, accept and use funds available"⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.permission, "Institute", "cooperate with state, other state, and federal agencies", [], [], "", "", "", [⟨x25, "", none⟩], "Cooperate with appropriate state agencies"⟩], true⟩,
    ⟨⟨x26, "B", some 4⟩, [⟨.permission, "Institute, its officers, agents, employees, or directees", "take fish, shellfish, or marine organisms for scientific purposes", [], [], "", "", "waters of Virginia", [], "take for scientific purposes, any fish"⟩,
        ⟨.permission, "Institute, its officers, agents, employees, or directees", "sell unnecessary fish, shellfish, or marine organisms", ["consent of the Commission"], [], "", "", "", [], "may sell such fish, shellfish or marine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "anyone", "destroy, remove, damage, or molest Institute property", [], ["authorized"], "", "", "", [], "unlawful and constitute a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "constitute a Class 1 misdemeanor for anyone"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.establishment, "Virginia Estuarine and Coastal Research Reserve System", "created for representative protected sites research and monitoring", [], [], "", "", "", [], "created the Virginia Estuarine and Coastal"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "System sites", "be within Tidewater Virginia", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:68», "", none⟩], "within any jurisdiction included in Tidewater"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [], false⟩,
    ⟨⟨x28, "E", some 4⟩, [], true⟩,
    ⟨⟨x28, "E/1", some 5⟩, [⟨.permission, "instrument of dedication", "contain management, use, development, transfer, and access restrictions", [], [], "", "", "", [], "Contain restrictions and other provisions relating"⟩], true⟩,
    ⟨⟨x28, "E/2", some 6⟩, [⟨.permission, "instrument of dedication", "define rights and duties and provide violation procedures", [], [], "", "", "", [], "Define, consistent with the purposes"⟩], true⟩,
    ⟨⟨x28, "E/3", some 7⟩, [⟨.permission, "instrument of dedication", "recognize and create reversionary rights, conditional transfers, gifts over", [], [], "", "", "", [], "Recognize and create reversionary right"⟩], true⟩,
    ⟨⟨x28, "E/4", some 8⟩, [⟨.permission, "instrument of dedication", "vary provisions from one System site to another", [], [], "", "", "", [], "Vary in provisions from one System"⟩], true⟩,
    ⟨⟨x28, "F", some 9⟩, [⟨.permission, "public entities and political subdivisions", "enter into dedication agreements with the Institute", [], [], "", "", "", [], "enter into agreements with the Institute"⟩], true⟩,
    ⟨⟨x28, "G", some 10⟩, [], false⟩,
    ⟨⟨x28, "H", some 11⟩, [⟨.power, "Virginia Institute of Marine Science", "enter agreements with federal agencies holding Tidewater Virginia lands", [], [], "", "", "Tidewater Virginia", [], "empowered to enter into agreements with"⟩], true⟩,
    ⟨⟨x28, "I", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28_2_1104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Virginia Institute of Marine Science", "coordinate system with National Estuarine Research Reserve System", ["feasible"], [], "", "", "", [], "carried out in coordination with the"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Virginia Institute of Marine Science", "dedicate System lands as natural area preserves components", ["feasible"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-213», "", none⟩], "dedicated as part of the Commonwealth's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "inherent risks of a marine tourism activity", "dangers or conditions integral to a marine tourism activity", [], [], "", "", "", [], "means those dangers or conditions that"⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "marine products", "marine fish, shellfish, or organism inhabiting marine waters", [], [], "", "", "", [], "means any marine fish, shellfish, or"⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "marine tourism activity", "activity allowing public viewing or enjoyment of commercial fishing", [], [], "", "", "", [⟨x0, "", none⟩], "means any activity carried out by"⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "marine tourism professional", "commercial fisherman or supervised person providing marine tourism activities", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-241», "", none⟩], "means any commercial fisherman, as defined"⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "participant", "person other than marine professional engaging in marine tourism activities", [], [], "", "", "", [], "means any person, other than a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.exemption, "marine tourism professional", "not liable for injury or death from inherent risks", [], ["B", "warning in § 28.2-1107 not posted"], "", "", "", [⟨x31, "B", some 1⟩, ⟨x32, "", none⟩], "is not liable for injury to"⟩,
        ⟨.prohibition, "participant or representative", "maintain action or recover for injury from inherent risks", [], ["B"], "", "", "", [⟨x31, "B", some 1⟩], "no participant or participant's representative is"⟩,
        ⟨.duty, "marine tourism professional", "plead affirmative defense of assumption of the risk", [], [], "", "", "action for damages for marine tourism activities", [], "shall plead the affirmative defense of"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.effect, "marine tourism professional", "liability not prevented or limited", ["negligent or willful act proximately causes injury"], [], "", "", "", [⟨x31, "A", some 0⟩], "Commits an act or omission that"⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.effect, "marine tourism professional", "liability not prevented or limited", ["unrevealed known danger proximately causes injury"], [], "", "", "", [⟨x31, "A", some 0⟩], "Has actual knowledge or reasonably should"⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.effect, "marine tourism professional", "liability not prevented or limited", ["intentionally injures the participant"], [], "", "", "", [⟨x31, "A", some 0⟩], "Intentionally injures the participant"⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.effect, "limitation on legal liability", "in addition to other legal liability limitations", [], [], "", "", "", [], "is in addition to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_1107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "marine tourism professional", "post and maintain signs containing specified warning notice", [], [], "", "", "", [⟨x32, "B", some 1⟩], "shall post and maintain signs that"⟩,
        ⟨.procedure, "warning notice", "place in visible location at entrance and site", [], [], "", "", "", [⟨x32, "B", some 1⟩], "sign shall be placed in a"⟩,
        ⟨.procedure, "warning notice", "consist of black letters minimum one inch high", [], [], "", "", "", [⟨x32, "B", some 1⟩], "shall consist of a sign in"⟩,
        ⟨.duty, "marine tourism professional", "include readable warning notice in every written contract", [], [], "", "", "", [⟨x32, "B", some 1⟩], "shall contain in clearly readable print"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.definition, "notice of warning", "required warning notice text specified in quotation marks", [], [], "", "", "", [⟨x32, "A", some 0⟩], "following notice of warning"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.effect, "failure to comply with warning requirements", "prevents invoking privileges of immunity under this chapter", [], [], "", "", "", [], "Failure to comply with the requirements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Commission", "adopt federal guidelines as voluntary ballast water management practices", [], [], "", "", "", [], "Commission shall adopt the federal guidelines as"⟩,
        ⟨.prohibition, "Commission guidelines", "require vessel operation threatening vessel, crew, or passenger safety", [], [], "", "", "", [], "shall not require a commercial vessel to be"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "Commission", "adopt Ballast Water Control Report forms consistent with federal form", [], [], "", "", "", [], "Commission shall adopt Ballast Water Control Report"⟩,
        ⟨.duty, "Commission", "adopt procedures to distribute Ballast Water Control Report forms", [], [], "vessel enters state waters or as practicable", "", "", [], "Commission shall adopt procedures to distribute"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.duty, "Commission", "submit copies of received forms to Smithsonian Clearinghouse", [], [], "quarterly", "", "", [], "Commission shall submit copies of the forms"⟩,
        ⟨.duty, "Virginia Maritime Association", "submit received forms to the Commission", [], [], "monthly", "", "", [], "Virginia Maritime Association shall submit such forms"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1200 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "ungranted beds and shores", "remain Commonwealth property and common for public fishing and fowling", [], ["conveyed by special grant or compact"], "", "", "", [], "shall remain the property of the"⟩,
        ⟨.prohibition, "Librarian of Virginia", "issue grant passing interest in natural oyster bed, rock, shoal", [], [], "", "", "", [], "No grant shall be issued by"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1200_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "Commonwealth", "convey fee simple title to state-owned bottomlands covered by waters", [], [], "", "", "", [], "Commonwealth shall not convey fee simple"⟩,
        ⟨.permission, "Commonwealth", "grant lease, easement, or limited interest in state-owned bottomlands", ["pursuant to § 28.2-1208 or governmental activity"], [], "", "", "", [⟨x47, "", none⟩, ⟨x53, "", none⟩, ⟨x74, "", none⟩], "may grant a lease, easement, or"⟩], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.permission, "Commonwealth", "convey fee simple title to specified lawfully filled bottomlands", [], [], "", "", "", [⟨x35, "B/3", some 11⟩], "may convey fee simple title to specified"⟩,
        ⟨.definition, "lawfully filled", "fill authorized by statute, court, state, or color of authority", [], [], "", "", "", [], "\"lawfully filled\" means the deposit of fill"⟩,
        ⟨.effect, "Commonwealth", "presume bottomlands filled before July 1 1960 had color of authority", ["absence of information to contrary"], [], "", "", "", [], "presumed that state-owned bottomlands filled prior"⟩,
        ⟨.effect, "Commonwealth", "presume all fill authorized if substantial portion was authorized", ["absence of information to contrary"], [], "", "", "", [], "presumed, that all of the fill"⟩,
        ⟨.prohibition, "Commonwealth", "convey properties not qualified under clauses (i) through (iv)", [], [], "", "", "", [], "shall not be eligible for conveyance"⟩], true⟩,
    ⟨⟨x35, "B/2", some 7⟩, [⟨.effect, "Commonwealth", "release interest in qualifying lands filled before July 1 1960", [], ["areas were covered bottomlands on July 1 1960"], "July 1, 1960", "", "", [⟨x35, "B/3", some 11⟩], "declared to be free and clear"⟩], true⟩,
    ⟨⟨x35, "B/3", some 11⟩, [⟨.exemption, "B", "state-owned bottomlands filled by publicly funded initiative for public use", [], [], "", "", "", [⟨x35, "B/1", some 2⟩, ⟨x35, "B/2", some 7⟩], "This subsection shall not apply to"⟩], true⟩,
    ⟨⟨x35, "C", some 12⟩, [⟨.duty, "grantee in a conveyance under subdivision B 1", "compensate Commonwealth 25 percent of assessed value", [], ["provided in subsection D"], "", "25 percent of assessed value", "", [⟨x35, "B/1", some 2⟩, ⟨x35, "D", some 13⟩], "grantee in a conveyance under subdivision B 1"⟩,
        ⟨.effect, "assessed value", "average local real estate tax assessments for 10 years", [], [], "", "", "", [], "assessed value shall be established as"⟩,
        ⟨.effect, "assessed value", "proportional square footage or acreage of larger parcel assessments", ["no assessments available for specified parcel"], [], "", "", "", [], "assessed value shall be calculated as"⟩], true⟩,
    ⟨⟨x35, "D", some 13⟩, [⟨.power, "Commission", "allow grantee to compensate Commonwealth less than 25 percent", ["Commission determines unique circumstances exist"], [], "", "", "", [⟨x35, "B/1", some 2⟩, ⟨x35, "C", some 12⟩], "Commission may allow the grantee in"⟩,
        ⟨.duty, "Commission", "justify determination in writing", [], [], "", "", "", [⟨x35, "D", some 13⟩], "determination by the Commission shall be justified"⟩,
        ⟨.effect, "determination by the Commission", "exempt from judicial review", [], [], "", "", "", [⟨x35, "D", some 13⟩], "shall not be subject to judicial review"⟩], true⟩],
    [some 0, some 2, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s28_2_1201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "ungranted islands rising from beds of bays, rivers, and creeks", "remain property of Commonwealth managed by Commission", [], ["provided in subsections B and C"], "", "", "", [⟨x34, "", none⟩, ⟨x36, "B", some 1⟩, ⟨x36, "C", some 2⟩], "all ungranted islands which rise by"⟩,
        ⟨.effect, "common law of accretion, reliction, and avulsion", "control over subsection A in case of conflict", [], [], "", "", "", [⟨x36, "A", some 0⟩], "common law shall control"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "island or land owned by Commonwealth abutting Eastern Shore barrier island", "remain property of Commonwealth managed by Commission", [], [], "", "", "", [], "Any island or land that is owned"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.exemption, "§", "accretions to privately owned lands or islands", [], [], "", "", "", [⟨x36, "A", some 0⟩, ⟨x36, "B", some 1⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "waterfront land bounds and rights", "extend to the mean low-water mark but no farther", [], ["creek or river within lawful survey"], "", "", "", [⟨x34, "", none⟩], "shall extend to the mean low-water mark"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.definition, "lawful survey", "boundaries of land held under special grant or compact", [], [], "", "", "", [⟨x34, "", none⟩], "\"lawful survey\" means the boundaries of any"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.effect, "placement of sand or material on state beds", "not deemed a taking and deemed natural accretion", ["permitted nourishment project", "public has right of use"], [], "beginning January 1, 2009", "", "", [], "such placement shall not be deemed a severance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1203 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "any person", "not build, dump, encroach upon, or take materials from Commonwealth beds", [], ["permitted by Commission", "necessary for listed statutory exceptions"], "", "", "", [], "It shall be unlawful for any person to build"⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.exemption, "person erecting authorized dam", "build, encroach upon, or use subaqueous beds without Commission permit", [], [], "", "", "", [], "Erection of dams, the construction of which"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.exemption, "person using subaqueous beds", "conduct uses authorized elsewhere in this title without Commission permit", [], [], "", "", "", [], "Uses of subaqueous beds authorized elsewhere in"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.exemption, "federal agency", "construct and maintain approved navigation and flood-control projects", [], [], "", "", "", [], "Construction and maintenance of congressionally approved navigation"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.exemption, "Commonwealth or political subdivision", "construct owned or leased piers, docks, terminals, and port facilities", [], [], "", "", "", [], "Construction of piers, docks, marine terminals, and"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.exemption, "riparian landowner", "place private noncommercial pier meeting specified size and hazard criteria", [], ["permit required by size or objection"], "", "", "", [⟨x39, "", none⟩, ⟨x42, "D", some 9⟩], "placement, after submission of an application to"⟩], true⟩,
    ⟨⟨x38, "A/6", some 11⟩, [⟨.exemption, "pier owner", "maintain or replace previously authorized pier within existing footprint", [], [], "", "", "", [], "Maintenance or replacement of a previously authorized"⟩], true⟩,
    ⟨⟨x38, "A/7", some 12⟩, [⟨.exemption, "riparian landowner", "conduct irrigation or watering without permanent structure or adverse impacts", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-10», "", none⟩], "Agricultural, horticultural or silvicultural irrigation on riparian"⟩], true⟩,
    ⟨⟨x38, "A/8", some 16⟩, [⟨.exemption, "recreational gold miner", "mine using portable dredge under four inches without adverse impacts", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2214», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1200», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-10», "", none⟩], "Recreational gold mining, provided that (i)"⟩], true⟩,
    ⟨⟨x38, "A/9", some 22⟩, [⟨.exemption, "person in nontidal waters", "conduct activity if Virginia Water Protection Permit obtained and followed", [], [], "", "", "", [⟨x42, "A", some 0⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:20», "", none⟩], "Any activity conducted in nontidal waters, provided"⟩], true⟩,
    ⟨⟨x38, "B", some 23⟩, [⟨.penalty, "violator of this section", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "A violation of this section is a Class"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 16, some 22, some 23]⟩

noncomputable def c_s28_2_1204 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Commission", "issue permits for reasonable uses of state-owned bottomlands", [], ["authorized under subsection A of § 28.2-1203", "wharves bulkheads fill extend beyond established lines"], "", "", "", [⟨x38, "A", some 0⟩], "Issue permits for all reasonable uses"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Commission", "issue permits to recover underwater historic property", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2214», "", none⟩, ⟨x38, "", none⟩], "Issue permits to recover underwater historic property"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Commission", "establish bulkhead and private pier lines and publish maps", [], ["lines conflict with Corps of Engineers lines"], "", "", "", [], "Establish bulkhead and private pier lines"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1204_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Commission", "develop guidelines with criteria for defining existing submerged aquatic vegetation beds", [], [], "", "", "", [], "develop guidelines containing criteria for use in"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Commission", "develop guidelines with criteria for delineating potential submerged aquatic vegetation restoration areas", [], [], "", "", "", [], "develop guidelines containing criteria for use in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_2_1204_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "General Assembly", "creates the Marine Habitat and Waterways Improvement Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.power, "Commissioner", "accept gifts grants and marine land sale proceeds for Fund", [], [], "", "", "", [], "authorized to accept gifts and grants"⟩,
        ⟨.effect, "Fund", "retain earned interest credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Fund moneys", "not revert to the general fund at fiscal year end", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "State Treasurer", "use Fund moneys solely for improving marine habitat and waterways", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-909», "", none⟩, ⟨x49, "", none⟩], "used solely for the purposes of improving"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon Commissioner written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1205 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Commission", "be guided by Article XI, Section 1 and public trust doctrine", [], [], "determining whether to grant bottomlands permit", "", "", [⟨States.VA.Code.T1.«s1-200», "", none⟩], "Commission shall be guided in its deliberations"⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "Commission", "consider effect on other reasonable uses of state waters and bottomlands", [], [], "determining whether to grant bottomlands permit", "", "", [], "Other reasonable and permissible uses of"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "Commission", "consider effect on marine and fisheries resources", [], [], "determining whether to grant bottomlands permit", "", "", [], "Marine and fisheries resources of the"⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.duty, "Commission", "consider effect on tidal wetlands", [], ["determined under Chapter 13 of this title"], "determining whether to grant bottomlands permit", "", "", [], "Tidal wetlands, except when this has"⟩], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [⟨.duty, "Commission", "consider effect on adjacent or nearby properties", [], [], "determining whether to grant bottomlands permit", "", "", [], "Adjacent or nearby properties"⟩], true⟩,
    ⟨⟨x42, "A/5", some 5⟩, [⟨.duty, "Commission", "consider effect on water quality", [], [], "determining whether to grant bottomlands permit", "", "", [], "Water quality"⟩], true⟩,
    ⟨⟨x42, "A/6", some 6⟩, [⟨.duty, "Commission", "consider effect on submerged aquatic vegetation", [], [], "determining whether to grant bottomlands permit", "", "", [], "Submerged aquatic vegetation (SAV)"⟩], true⟩,
    ⟨⟨x42, "B", some 7⟩, [⟨.duty, "Commission", "consult with other state agencies affecting their particular concerns", [], [], "", "", "", [], "Commission shall consult with other state"⟩], true⟩,
    ⟨⟨x42, "C", some 8⟩, [⟨.prohibition, "Commission", "grant commercial marina or boatyard permit without approved sewage plan", [], [], "", "", "", [], "No permit for a marina or"⟩], true⟩,
    ⟨⟨x42, "D", some 9⟩, [⟨.duty, "Commission", "issue permit for private pier meeting specified conditions", [], ["materially altering circumstances"], "within 90 days of complete application", "", "", [⟨States.VA.Code.T28_2.«s28.2-630», "", none⟩], "permit is required and shall be"⟩,
        ⟨.effect, "joint permit application", "deemed approved if Commission fails to act within 90 days", [], [], "after 90 days", "", "", [], "application shall be deemed approved"⟩], true⟩,
    ⟨⟨x42, "E", some 10⟩, [⟨.duty, "Commission", "issue permits in writing specifying terms, conditions, and royalties", [], ["royalties prohibited under chapter"], "", "", "", [⟨x39, "", none⟩], "shall be in writing and specify"⟩], true⟩,
    ⟨⟨x42, "F", some 11⟩, [⟨.right, "aggrieved person", "seek judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review in accordance"⟩,
        ⟨.effect, "public trust doctrine decision", "deemed not made pursuant to police power", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-200», "", none⟩], "shall not be deemed to have"⟩,
        ⟨.prohibition, "any person", "reapply for same bottomlands use within 12 months of denial", [], [], "within 12 months of denial", "", "", [], "No person shall reapply for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_2_1205_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.procedure, "water resources project applications", "submitted and processed through joint application and review process", ["requiring Marine Resources and Water Protection permits"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:20», "", none⟩], "shall be submitted and processed through"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Commissioner and Director of DEQ", "coordinate joint review process in consultation with listed agencies", [], [], "", "", "", [], "coordinate the joint review process to"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "joint review process", "include provisions ensuring simultaneous advertisement, 45-day review, and coordination", [], [], "", "", "", [], "joint review process shall include, but"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1205_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.procedure, "Marine Resources Commission and Department of Environmental Quality", "review and decide on permit application within 90 days or as practicable", [], [], "within 90 days or as practicable", "", "", [], "shall be reviewed and a decision"⟩,
        ⟨.duty, "Marine Resources Commission and Department of Environmental Quality", "establish working group of representative stakeholders to develop review process", [], [], "", "", "", [], "These agencies shall establish a working group"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "agencies and working group", "consider requiring locality dredging plan submission", [], [], "", "", "", [], "agencies and working group shall consider"⟩,
        ⟨.exemption, "approved dredging plan", "not require new review procedure for subsequent bottomland removal from documented area", ["removal involves material from documented area"], [], "", "", "", [], "shall not require a new review"⟩,
        ⟨.duty, "applicant", "submit new or amended dredging plan for new dredging site", ["new site proposed for dredging sand"], [], "", "", "", [], "shall require a new or amended"⟩,
        ⟨.effect, "permit issued", "valid for 10 years", [], [], "", "10 years", "", [], "A permit issued shall be valid"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [], true⟩,
    ⟨⟨x44, "C/1", some 3⟩, [⟨.duty, "applicant", "include geotechnical analysis of proposed dredging area", [], [], "", "", "", [], "Geotechnical analysis of the proposed area"⟩], true⟩,
    ⟨⟨x44, "C/2", some 4⟩, [⟨.duty, "applicant", "include benthic, marine, fishery, and crab impact analysis", [], [], "", "", "", [], "Analysis of the benthic, marine, and"⟩], true⟩,
    ⟨⟨x44, "C/3", some 5⟩, [⟨.duty, "applicant", "include current recreational and commercial fishing activity in dredge area", [], [], "", "", "", [], "Current recreational and commercial fishing activity"⟩], true⟩,
    ⟨⟨x44, "C/4", some 6⟩, [⟨.duty, "applicant", "include impact on historical artifacts in dredge area", [], [], "", "", "", [], "Impact on any historical artifacts"⟩], true⟩,
    ⟨⟨x44, "C/5", some 7⟩, [⟨.duty, "applicant", "include impact on other uses of waters and bottomlands", [], [], "", "", "", [], "Impact on other uses of the state"⟩], true⟩,
    ⟨⟨x44, "C/6", some 8⟩, [⟨.duty, "applicant", "include location of beach areas to be replenished", [], [], "", "", "", [], "Location of the beach areas"⟩], true⟩,
    ⟨⟨x44, "C/7", some 9⟩, [⟨.duty, "applicant", "include environmental impact of placement on beach", [], [], "", "", "", [], "Environmental impact of the dredge material"⟩], true⟩,
    ⟨⟨x44, "D", some 10⟩, [⟨.duty, "Commissioner", "coordinate joint review process with specified agencies", [], [], "", "", "", [], "The Commissioner, in consultation with"⟩,
        ⟨.duty, "state agencies", "complete project reviews within 45 days of receiving request", [], [], "within 45 days of receiving request", "45 days", "", [], "reviews shall be completed by state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28_2_1206 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "applicant", "pay non-refundable processing fee with application", [], [], "", "$100", "", [⟨x38, "", none⟩], "A non-refundable processing fee of $100"⟩,
        ⟨.exemption, "applicant", "not pay application processing fee", ["underwater historic property or general permit"], [], "", "", "", [], "No such processing fee shall be required"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "applicant", "pay fee for permit to recover underwater historic property", [], [], "", "$25", "", [], "The fee paid to the Commission for"⟩,
        ⟨.effect, "applicant", "fee for permit to use state-owned bottomlands is specified amount", [], [], "", "$100, $300, or $600", "", [], "The fee paid to the Commission for"⟩,
        ⟨.exemption, "riparian owners of specified commercial facilities", "exempt from payment of rents and royalties", [], ["as provided in subsection C"], "", "", "", [⟨x45, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x45, "C", some 7⟩, [⟨.duty, "applicant", "indicate that project involves removal of bottom material", ["activity involves removal of bottom material"], [], "", "", "", [], "the application shall indicate this fact"⟩,
        ⟨.duty, "Commission", "specify royalty per cubic yard of bottom material removed", ["permit is granted"], [], "", "$0.40 to $0.80 per cubic yard", "", [⟨x45, "C/1", some 8⟩, ⟨x45, "C/2", some 9⟩, ⟨x45, "C/3", some 10⟩, ⟨x45, "C/4", some 11⟩, ⟨x45, "C/5", some 12⟩], "the permit shall specify a royalty"⟩], true⟩,
    ⟨⟨x45, "C/1", some 8⟩, [⟨.procedure, "Commission", "consider purposes for removing bottom material when fixing royalty", [], [], "", "", "", [], "The primary and secondary purposes for"⟩], true⟩,
    ⟨⟨x45, "C/2", some 9⟩, [⟨.procedure, "Commission", "consider commercial value and commercial use of material", [], [], "", "", "", [], "Whether the material has any commercial value"⟩], true⟩,
    ⟨⟨x45, "C/3", some 10⟩, [⟨.procedure, "Commission", "consider use, public benefit, or adverse effect of removal", [], [], "", "", "", [], "The use to be made of the"⟩], true⟩,
    ⟨⟨x45, "C/4", some 11⟩, [⟨.procedure, "Commission", "consider physical characteristics of material to be removed", [], [], "", "", "", [], "The physical characteristics of the material"⟩], true⟩,
    ⟨⟨x45, "C/5", some 12⟩, [⟨.procedure, "Commission", "consider expense of removing and disposing of material", [], [], "", "", "", [], "The expense of removing and disposing of"⟩], true⟩,
    ⟨⟨x45, "D", some 13⟩, [⟨.power, "Commission", "impose additional assessments up to triple normal fees and royalties", ["project completed or commenced before application"], ["royalties are prohibited by this chapter"], "", "up to three times normal amount", "", [], "Commission may impose additional assessments not"⟩], true⟩,
    ⟨⟨x45, "E", some 14⟩, [⟨.exemption, "bottom material removal", "exempt from royalty", ["attendant to maintenance dredging or directional drilling"], [], "", "", "", [], "shall be exempt from any royalty"⟩,
        ⟨.exemption, "Virginia Department of Transportation", "exempt from all fees, rents, and royalties assessable hereunder", [], [], "", "", "", [], "shall be exempt from all fees, rents"⟩,
        ⟨.duty, "counties, cities, and towns", "pay required permit fee", [], [], "", "", "", [], "All counties, cities, and towns of"⟩,
        ⟨.exemption, "counties, cities, and towns", "exempt from all other fees, rents, and royalties", ["permit issued prior to commencement of work"], [], "", "", "", [], "shall be exempt from all other fees"⟩], true⟩,
    ⟨⟨x45, "F", some 15⟩, [⟨.procedure, "Commission", "pay collected fees, rents, and royalties into state treasury", [], [], "on and after July 1, 2000", "", "", [], "shall be paid into the state treasury"⟩], true⟩,
    ⟨⟨x45, "G", some 16⟩, [⟨.power, "Commission", "increase or decrease fees, rents, and royalties per CPI-U percentage", [], [], "beginning July 1, 2020, every 3 years", "", "", [], "the Commission may increase or decrease fees"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s28_2_1207 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.power, "Commissioner", "approve permit application", ["requirements of §§ 28.2-1205 and 28.2-1206 met", "project value under threshold", "A/2", "A/3"], [], "", "", "", [⟨x42, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "A/2", some 2⟩, ⟨x46, "A/3", some 3⟩], "may be approved by the Commissioner"⟩,
        ⟨.duty, "Commissioner", "update total project value threshold every five years", [], [], "", "", "", [⟨x46, "A/1", some 1⟩], "such total value shall be updated"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.power, "Commission", "approve application without notice to other state agencies", ["recommended by soil conservation district", "criteria in subsection A satisfied"], [], "after notice to Marine Science Institute", "", "", [⟨x46, "A", some 0⟩, ⟨x46, "A", some 0⟩], "Commission may, after giving notice"⟩], true⟩,
    ⟨⟨x46, "C", some 5⟩, [⟨.duty, "Commission", "develop expedited process for general permits", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "Commission shall, in conjunction with affected"⟩,
        ⟨.exemption, "Commission", "develop general permit exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from Article 2"⟩], true⟩,
    ⟨⟨x46, "D", some 6⟩, [⟨.duty, "Commission", "develop expedited process for emergency beach sand restoration", ["erosion caused by discrete weather event", "declaration of emergency declared"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "develop an expedited process for issuing"⟩,
        ⟨.exemption, "Commission", "develop emergency sand restoration permit exempt from APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from Article 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_1208 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.power, "Commission", "grant easements over or under or lease beds of waters", [], [], "", "", "outside of the Baylor Survey", [], "grant easements over or under or lease"⟩,
        ⟨.duty, "Commission", "limit easement or lease duration to five years", [], ["offshore renewable energy leases", "specified utility easements"], "", "", "", [], "period not to exceed five years"⟩,
        ⟨.duty, "Commission", "limit offshore renewable energy lease duration to thirty years", [], [], "", "", "", [], "period shall not exceed 30 years"⟩,
        ⟨.duty, "Commission", "specify rent and other terms deemed expedient and proper", [], [], "", "", "", [], "shall specify the rent and such other"⟩,
        ⟨.permission, "Commission", "include right to renew for up to five years", [], [], "", "", "", [], "right to renew the same for an"⟩,
        ⟨.duty, "Commission", "require royalty on specified mineral or energy leases", [], [], "", "", "", [], "shall require a royalty"⟩,
        ⟨.effect, "grantee", "pay 100 dollars for specified utility easement for 40 years", [], ["offshore renewable energy leases"], "", "$100", "", [], "purchase payment for any easement granted to"⟩,
        ⟨.prohibition, "easement or lease", "affect or interfere with public rights concerning fishing, fowling, shellfish", [], [], "", "", "", [], "no easement or lease shall in any"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.duty, "Attorney General", "execute easements and leases for Commonwealth with Governor countersignature", [], [], "", "", "", [], "executed for, and in the name"⟩], true⟩,
    ⟨⟨x47, "C", some 4⟩, [⟨.duty, "Commonwealth", "pay collected mineral royalties into Marine Habitat and Waterways Improvement Fund", [], [], "on and after July 1, 2000", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.duty, "Commonwealth", "pay offshore renewable energy royalties to Fisheries Innovation Fund", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-208.3», "", none⟩], "shall be paid into the state treasury"⟩], true⟩,
    ⟨⟨x47, "D", some 5⟩, [⟨.duty, "Commissioner and Attorney General", "report executed easements and leases to General Assembly", [], [], "annually prior to December 1", "", "", [], "make reports to the General Assembly"⟩], true⟩,
    ⟨⟨x47, "E", some 6⟩, [⟨.duty, "Commission", "maintain State Subaqueous Minerals and Coastal Energy Management Plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1157», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1710», "", none⟩], "maintain a State Subaqueous Minerals and Coastal"⟩], true⟩,
    ⟨⟨x47, "E/1", some 11⟩, [⟨.duty, "report preparer", "address environmental impact of proposed activity", [], [], "", "", "", [], "environmental impact of the proposed activity"⟩], true⟩,
    ⟨⟨x47, "E/2", some 12⟩, [⟨.duty, "report preparer", "address unavoidable adverse environmental effects", [], [], "", "", "", [], "Any adverse environmental effects that cannot"⟩], true⟩,
    ⟨⟨x47, "E/3", some 13⟩, [⟨.duty, "report preparer", "address measures proposed to minimize impact", [], [], "", "", "", [], "Measures proposed to minimize the impact"⟩], true⟩,
    ⟨⟨x47, "E/4", some 14⟩, [⟨.duty, "report preparer", "address alternatives to proposed activity and reasons for rejection", [], [], "", "", "", [], "Any alternative to the proposed activity"⟩], true⟩,
    ⟨⟨x47, "E/5", some 15⟩, [⟨.duty, "report preparer", "address irreversible environmental changes involved in proposed activity", [], [], "", "", "", [], "Any irreversible environmental changes which would"⟩], true⟩,
    ⟨⟨x47, "F", some 16⟩, [⟨.prohibition, "Commission and Department of Energy", "grant lease, easement, or permit for offshore oil/gas infrastructure", [], ["infrastructure in existence as of July 1, 2020"], "", "", "", [], "Neither the Commission nor the Department"⟩,
        ⟨.definition, "infrastructure", "pipelines, gathering systems, processing facilities, and storage facilities", [], [], "", "", "", [], "term \"infrastructure\" includes pipelines, gathering systems"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s28_2_1209 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "person constructing structure or grantees", "maintain or remove structure upon abandonment or disrepair", [], [], "", "", "", [], "responsible for the maintenance or removal"⟩,
        ⟨.permission, "public service corporations", "abandon cables, conduit, and pipes upon Commission approval", [], [], "", "", "", [], "may abandon cables, conduit and pipes"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Commission", "ascertain owner and require repair or removal of hazardous property", ["property is abandoned, sinking, or hazardous"], [], "", "", "", [], "Commission may ascertain the owner"⟩,
        ⟨.power, "Commission", "remove hazardous property from waterways", ["owner unknown after diligent search, notice", "after notice published once in newspaper"], [], "", "", "", [], "Commission may have the property removed"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.prohibition, "any person who owns a vessel", "allow vessel to remain abandoned, sinking, or hazardous", [], [], "more than one week after notification", "", "", [], "unlawful for any person who owns"⟩,
        ⟨.prohibition, "Commission or law-enforcement official", "issue a notification", [], [], "within sixty days of natural disaster", "", "", [], "shall not issue a notification until"⟩,
        ⟨.penalty, "violator of this subsection", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1211 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "circuit court", "enjoin unlawful act and direct removal or protective steps", ["act, facility, or project violates § 28.2-1203"], [], "upon Commission application, notice, and hearing", "", "", [⟨x38, "", none⟩], "shall have the authority, upon application"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1212 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "Commissioner", "require permittees to implement monitoring and reporting procedures", [], [], "", "", "", [], "Commissioner may require permittees to implement"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.power, "Commissioner", "require on-site inspections", [], [], "", "", "", [], "Commissioner may require such on-site inspections"⟩,
        ⟨.duty, "Commissioner", "provide notice to resident owner, occupier, or operator", [], [], "prior to conducting inspections", "", "", [], "Commissioner shall provide notice to the"⟩,
        ⟨.right, "resident owner, occupier or operator", "accompany the site inspector", [], [], "", "", "", [], "who shall be given an opportunity"⟩,
        ⟨.duty, "Commissioner", "serve notice of noncompliance upon permittee or designated supervisor", ["failure to comply with permit"], [], "", "", "", [], "Commissioner shall serve notice upon the"⟩,
        ⟨.duty, "person served", "comply within the specified period", [], [], "", "", "", [], "Failure of the person to comply"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.power, "Commissioner", "issue order stopping site activities until corrective measures taken", ["receipt of sworn substantial violation complaint"], [], "", "", "", [⟨x51, "B", some 1⟩], "issue an order requiring all or"⟩,
        ⟨.power, "Commissioner", "issue stop-work order without prior notice to comply", ["unauthorized activity or imminent significant harm"], [], "", "", "", [⟨x51, "B", some 1⟩], "order may be issued without regard"⟩,
        ⟨.effect, "stop-work order", "remain in effect for seven days from service", [], [], "", "", "", [⟨x51, "B", some 1⟩], "shall remain in effect for a"⟩,
        ⟨.duty, "Commissioner", "immediately lift order upon completion of corrective action", [], [], "upon completion of corrective action", "", "", [], "order shall immediately be lifted"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.power, "Commission", "order affected site restored to previous condition", ["receipt of sworn substantial violation complaint", "restoration necessary"], [], "", "", "", [], "Commission may order that the affected"⟩,
        ⟨.procedure, "Commission", "issue restoration order only after hearing with thirty days notice", [], [], "", "", "", [], "order shall be issued only after"⟩,
        ⟨.duty, "Commission", "require scientific monitoring plan necessary to ensure successful restoration", [], [], "", "", "", [], "Commission shall require any scientific monitoring"⟩,
        ⟨.power, "Commission", "require prepaid contract to carry out monitoring plan", [], [], "", "", "", [], "may require that a prepaid contract"⟩,
        ⟨.power, "Commission", "require reasonable bond or letter of credit", [], [], "", "", "", [], "Commission may also require a reasonable"⟩,
        ⟨.power, "appropriate court", "enforce restoration order by injunction, mandamus, or other remedy", [], [], "", "", "", [], "appropriate court, upon petition by the"⟩,
        ⟨.effect, "person ordered to restore", "violate this chapter upon failure to complete restoration", [], [], "", "", "", [], "Failure to complete the required restoration"⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.power, "Commissioner", "delegate duties under this section to designee", [], ["designee is designated enforcement officer"], "", "", "", [], "duties of the Commissioner under this"⟩,
        ⟨.prohibition, "Commissioner", "delegate duties under this section to designated enforcement officer", [], [], "", "", "", [], "designee shall not be a designated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1213 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.penalty, "violator", "assessed civil penalty", [], [], "", "max $25,000 per day", "", [], "assessed a civil penalty not to"⟩,
        ⟨.effect, "civil penalties", "paid into state treasury to Marine Habitat Fund", [], [], "", "", "", [], "penalties shall be paid into the"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "Commission", "provide for payment of civil charges in an order", ["with consent of the violator"], [], "", "max $10,000 per violation", "", [⟨x52, "A", some 0⟩], "Commission may provide, in an order"⟩,
        ⟨.effect, "civil charges", "in lieu of civil penalty under subsection A", [], [], "", "", "", [⟨x52, "A", some 0⟩], "charges shall be in lieu of"⟩,
        ⟨.effect, "civil charges", "paid into state treasury to Marine Habitat Fund", [], [], "", "", "", [], "paid into the state treasury to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1300 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "\"Back Bay and its tributaries\"", "specified waters and tributaries shown on USGS Quadrangle Sheets", [], [], "", "", "", [], "means the following, as shown on"⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "\"County, city, or town\"", "governing body of the county, city, or town", [], [], "", "", "", [], "means the governing body of the"⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "\"Governmental activity\"", "services provided by Commonwealth or locality to citizens to maintain public facilities", [], [], "", "", "", [], "means any of the services provided"⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "\"Nonvegetated wetlands\"", "unvegetated lands between mean low and high water and specified areas", [], [], "", "", "", [⟨x53, "_1", some 0⟩, ⟨x53, "_5", some 4⟩], "means unvegetated lands lying contiguous to"⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "\"North Landing River and its tributaries\"", "specified river, canal, and tributaries shown on USGS Quadrangle Sheets", [], [], "", "", "", [], "means the following, as shown on"⟩], true⟩,
    ⟨⟨x53, "_6", some 5⟩, [⟨.definition, "\"Vegetated wetlands\"", "specified intertidal lands contiguous to mean low water growing listed plant species", [], [], "", "", "", [⟨x53, "_2", some 1⟩], "means lands lying between and contiguous"⟩], true⟩,
    ⟨⟨x53, "_7", some 6⟩, [⟨.definition, "\"Vegetated wetlands of Back Bay and its tributaries\" or \"vegetated wetlands of the North Landing River and its tributaries\"", "marshes flooded by normal and wind tides growing listed plant species", [], [], "", "", "", [], "means all marshes subject to flooding"⟩], true⟩,
    ⟨⟨x53, "_8", some 7⟩, [⟨.definition, "\"Wetlands\"", "both vegetated and nonvegetated wetlands", [], [], "", "", "", [⟨x53, "_4", some 3⟩, ⟨x53, "_6", some 5⟩], "means both vegetated and nonvegetated wetlands"⟩], true⟩,
    ⟨⟨x53, "_9", some 8⟩, [⟨.definition, "\"Wetlands board\" or \"board\"", "board created pursuant to § 28.2-1303", [], [], "", "", "", [⟨x56, "", none⟩], "means a board created pursuant to"⟩], true⟩,
    ⟨⟨x53, "_10", some 9⟩, [⟨.definition, "\"Wetlands zoning ordinance\"", "ordinance set forth in § 28.2-1302", [], [], "", "", "", [⟨x55, "", none⟩], "means the ordinance set forth in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_1301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "Commission", "receive gifts, grants, bequests, and devises", [], [], "", "", "", [], "Commission may receive gifts, grants, bequests"⟩,
        ⟨.duty, "Commission", "manage received wetlands to maximize their ecological value", [], [], "", "", "", [⟨x98, "", none⟩], "Commission shall manage any wetlands it receives"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "Commission", "preserve and prevent despoliation and destruction of wetlands", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x54, "C", some 2⟩], "Commission shall preserve and prevent the despoliation"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Commission", "promulgate and periodically update wetlands guidelines and minimum standards", [], [], "", "", "", [], "Commission shall promulgate and periodically update"⟩,
        ⟨.duty, "Virginia Institute of Marine Science", "advise and assist Commission in developing guidelines and standards", [], [], "", "", "", [], "Virginia Institute of Marine Science shall provide advice"⟩], true⟩,
    ⟨⟨x54, "D", some 5⟩, [⟨.duty, "Commission", "consult with all affected state agencies", [], [], "", "", "in developing guidelines, standards, or regulations", [], "Commission shall consult with all affected state"⟩,
        ⟨.duty, "Commission", "consider unique character of Commonwealth's tidal wetlands", [], [], "", "", "in developing guidelines, standards, or regulations", [], "consideration shall be given to the unique character"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s28_2_1302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "require bond or letter of credit securing compliance", [], [], "", "", "", [], "The board may require a reasonable bond"⟩,
        ⟨.power, "board", "suspend or revoke permit", ["applicant failed to comply", "or exceeded scope of work"], [], "after hearing held pursuant to ordinance", "", "", [], "suspend or revoke a permit"⟩,
        ⟨.power, "board", "suspend permit", ["applicant fails to comply with terms"], [], "after a hearing", "", "", [], "suspend a permit if the applicant"⟩,
        ⟨.duty, "board", "preserve wetlands while accommodating economic development", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x61, "", none⟩], "the board shall preserve and prevent"⟩,
        ⟨.duty, "person desiring to use or develop wetland", "file permit application with wetlands board or Commission", [], ["activities specified in § 3"], "", "", "", [], "shall first file an application for"⟩,
        ⟨.power, "county, city or town", "adopt wetlands zoning ordinance", [], [], "", "", "", [], "Any county, city or town may"⟩,
        ⟨.effect, "model ordinance", "serve as only wetlands zoning ordinance", [], [], "after January 1, 2024", "", "", [], "shall serve as the only wetlands"⟩,
        ⟨.duty, "county, city, or town", "amend ordinance to conform to statutory ordinance", ["adopted ordinance prior to January 1, 2024"], [], "by January 1, 2024", "", "", [], "shall amend the ordinance to conform"⟩], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Back Bay and its tributaries", "specified waters and tributaries on USGS Quadrangle Sheets", [], [], "", "", "", [], "\"Back Bay and its tributaries\" means"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Commission", "Virginia Marine Resources Commission", [], [], "", "", "", [], "\"Commission\" means the Virginia Marine"⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Marine Resources", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of"⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Governmental activity", "services provided by locality to its citizens", [], [], "", "", "", [], "\"Governmental activity\" means any of"⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Nonvegetated wetlands", "specified unvegetated lands between mean low and high water", [], [], "", "", "", [], "\"Nonvegetated wetlands\" means unvegetated lands"⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "North Landing River and its tributaries", "specified river, canal, and tributary reaches", [], [], "", "", "", [], "\"North Landing River and its tributaries\""⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "Person", "individual, corporation, partnership, or other legal entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation,"⟩], true⟩,
    ⟨⟨x55, "_8", some 7⟩, [⟨.definition, "Vegetated wetlands", "specified lands contiguous to mean low water with listed species", [], [], "", "", "", [], "\"Vegetated wetlands\" means lands lying"⟩], true⟩,
    ⟨⟨x55, "_9", some 8⟩, [⟨.definition, "Vegetated wetlands of Back Bay and its tributaries", "marshes flooded by normal and wind tides with listed species", [], [], "", "", "", [], "\"Vegetated wetlands of Back Bay"⟩], true⟩,
    ⟨⟨x55, "_10", some 9⟩, [⟨.definition, "Wetlands", "both vegetated and nonvegetated wetlands", [], [], "", "", "", [⟨x55, "_5", some 4⟩, ⟨x55, "_8", some 7⟩], "\"Wetlands\" means both vegetated and"⟩], true⟩,
    ⟨⟨x55, "_11", some 10⟩, [⟨.definition, "Wetlands board", "board created pursuant to § 28.2-1303", [], [], "", "", "", [⟨x56, "", none⟩], "\"Wetlands board\" or \"board\" means"⟩], true⟩,
    ⟨⟨x55, "_12", some 11⟩, [], true⟩,
    ⟨⟨x55, "_12/1", some 12⟩, [⟨.duty, "board", "consider testimony in support or opposition", [], [], "deciding whether to grant or deny", "", "", [], ""⟩,
        ⟨.permission, "any person", "construct and maintain specified noncommercial structures on pilings", ["otherwise permitted by law", "constructed to preserve natural flow and contour"], [], "", "", "", [], "The construction and maintenance of noncommercial"⟩], true⟩,
    ⟨⟨x55, "_12/2", some 13⟩, [⟨.duty, "board", "consider impact on public health, safety, welfare", [], [], "deciding whether to grant or deny", "", "", [], ""⟩,
        ⟨.permission, "any person", "cultivate and harvest shellfish and worms for bait", ["otherwise permitted by law"], [], "", "", "", [], "The cultivation and harvesting of shellfish,"⟩], true⟩,
    ⟨⟨x55, "_12/3", some 14⟩, [⟨.duty, "board", "consider conformance with standards and guidelines", [], [], "deciding whether to grant or deny", "", "", [⟨x54, "", none⟩, ⟨x61, "", none⟩], ""⟩,
        ⟨.permission, "any person", "conduct noncommercial outdoor recreational activities without unpermitted structures", ["otherwise permitted by law", "no structure constructed except under subdivision 1"], [], "", "", "", [⟨x55, "_12/1", some 12⟩], "Noncommercial outdoor recreational activities, including"⟩], true⟩,
    ⟨⟨x55, "_12/4", some 15⟩, [⟨.permission, "any person", "conduct other outdoor recreational activities not impairing wetlands", ["otherwise permitted by law", "do not impair natural functions or contour"], [], "", "", "", [], "Other outdoor recreational activities, provided they"⟩], true⟩,
    ⟨⟨x55, "_12/5", some 16⟩, [⟨.permission, "any person", "graze, hay, and cultivate and harvest agricultural products", ["otherwise permitted by law"], [], "", "", "", [], "Grazing, haying, and cultivating and"⟩], true⟩,
    ⟨⟨x55, "_12/6", some 17⟩, [⟨.permission, "Commission and other agencies", "conduct conservation, repletion, and research activities", ["otherwise permitted by law"], [], "", "", "", [⟨x55, "_2", some 1⟩], "Conservation, repletion, and research activities"⟩], true⟩,
    ⟨⟨x55, "_12/7", some 18⟩, [⟨.permission, "any person", "construct or maintain navigation aids authorized by governmental authority", ["otherwise permitted by law"], [], "", "", "", [], "The construction or maintenance of aids"⟩], true⟩,
    ⟨⟨x55, "_12/8", some 19⟩, [⟨.permission, "health officer", "decree emergency measures to protect public health", ["otherwise permitted by law"], [], "", "", "", [], "Emergency measures decreed by any duly"⟩], true⟩,
    ⟨⟨x55, "_12/9", some 20⟩, [⟨.permission, "any person", "maintain, repair, or add to existing transportation facilities", ["otherwise permitted by law", "no waterway altered and no additional wetlands covered"], [], "", "", "", [], "The normal maintenance and repair of,"⟩], true⟩,
    ⟨⟨x55, "_12/10", some 21⟩, [⟨.permission, "Commonwealth or political subdivision", "conduct governmental activity in owned or leased wetlands", ["otherwise permitted by law"], [], "", "", "", [⟨x55, "_4", some 3⟩], "Governmental activity in wetlands owned or"⟩], true⟩,
    ⟨⟨x55, "_12/11", some 22⟩, [⟨.permission, "any person", "perform normal maintenance of man-made drainage ditches", ["otherwise permitted by law", "no additional wetlands are covered"], ["constructing any drainage ditch"], "", "", "", [], "The normal maintenance of man-made drainage"⟩], true⟩,
    ⟨⟨x55, "_12/12", some 23⟩, [⟨.permission, "any person", "construct living shoreline projects under § 28.2-104.1 general permit", ["otherwise permitted by law"], [], "", "", "", [⟨x14, "", none⟩], "The construction of living shoreline projects"⟩], true⟩,
    ⟨⟨x55, "_12/12/B", some 24⟩, [⟨.duty, "applicant", "include specified contents in permit application", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and compel attendance of witnesses", [], [], "", "", "", [], "may administer oaths and compel the"⟩,
        ⟨.permission, "any person", "testify at public hearing", [], [], "", "", "", [], "Any person may testify at the"⟩,
        ⟨.permission, "witness", "submit concise written statement of testimony", [], [], "", "", "", [], "may submit a concise written statement"⟩,
        ⟨.duty, "wetlands board", "make record of hearing proceeding", [], [], "", "", "", [], "The board shall make a record"⟩], true⟩,
    ⟨⟨x55, "_12/12/C", some 25⟩, [⟨.duty, "applicant", "submit nonrefundable processing fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable governing body", "set permit processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wetlands board", "make determination", [], [], "within 30 days of hearing", "", "", [], "board shall make its determination within"⟩,
        ⟨.effect, "permit application", "application deemed approved", ["board fails to act within 30 days"], [], "", "", "", [], "application shall be deemed approved"⟩,
        ⟨.duty, "wetlands board", "notify applicant and Commissioner of determination", [], [], "within 48 hours of determination", "", "", [], "Within 48 hours of its determination"⟩,
        ⟨.duty, "wetlands board", "notify applicant and Commission of deemed approval", ["board fails to make 30-day determination"], [], "", "", "", [], "promptly notify the applicant and the"⟩,
        ⟨.definition, "\"act\"", "taking a vote on the application", [], [], "", "", "", [], "\"act\" means taking a vote on"⟩,
        ⟨.effect, "permit application", "permit denied", ["less than required affirmative votes received"], [], "", "", "", [], "the permit shall be denied"⟩], true⟩,
    ⟨⟨x55, "_12/12/D", some 31⟩, [⟨.duty, "wetlands board", "transmit hearing record to Commissioner", ["decision is reviewed or appealed"], [], "", "", "", [], "board shall transmit the record of"⟩,
        ⟨.duty, "Commission", "return record to board", [], [], "upon final determination", "", "", [], "record shall be returned to the"⟩,
        ⟨.duty, "wetlands board", "keep hearing record open for public inspection", [], [], "", "", "", [], "record shall be open for public"⟩], true⟩,
    ⟨⟨x55, "_12/12/_1", some 32⟩, [], true⟩,
    ⟨⟨x55, "_12/3/B", some 36⟩, [⟨.duty, "board", "grant permit", ["criteria in subdivision B are met"], [], "", "", "", [⟨x55, "_12/1", some 12⟩, ⟨x55, "_12/2", some 13⟩, ⟨x55, "_12/3", some 14⟩], "The board shall grant the permit"⟩], true⟩,
    ⟨⟨x55, "_12/3/C", some 40⟩, [⟨.duty, "board", "deny permit and allow applicant resubmission", ["criteria in subsection B not met"], [], "", "", "", [⟨x55, "_12/3/B", some 36⟩], "the board shall deny the permit application"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 31, some 32, some 36, some 40]⟩

noncomputable def c_s28_2_1303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "locality", "create a wetlands board", ["locality enacts a wetlands zoning ordinance"], [], "", "", "", [], "shall create a wetlands board"⟩,
        ⟨.duty, "local governing body", "appoint five or seven residents to board", [], [], "", "", "", [], "appointed by the local governing body"⟩,
        ⟨.effect, "board members", "terms are five years", [], ["staggered terms of original appointments"], "", "", "", [], "terms shall be for five years"⟩,
        ⟨.duty, "chairman of the board", "notify governing body of term expiration and vacancies", [], [], "30 days prior or promptly", "", "", [], "shall notify the local governing body"⟩,
        ⟨.duty, "local governing body", "fill vacancies for unexpired portion of term", [], [], "without delay upon notice", "", "", [], "Vacancies shall be filled by"⟩,
        ⟨.permission, "members", "serve successive terms", [], [], "", "", "", [], "Members may serve successive terms"⟩,
        ⟨.effect, "member whose term expires", "continue serving until successor is appointed and qualified", [], [], "", "", "", [], "continue to serve until his successor"⟩,
        ⟨.prohibition, "members of the board", "hold other public office in county or city", [], ["specified local planning, zoning, or conservation offices"], "", "", "", [], "shall hold no public office in"⟩,
        ⟨.effect, "appointed commission or board members", "terms coterminous with membership on those bodies", [], [], "", "", "", [], "terms of appointment shall be coterminous"⟩,
        ⟨.duty, "local governing body", "appoint one to three alternate board members", [], [], "", "", "", [], "shall also appoint at least one"⟩,
        ⟨.effect, "alternate members", "have same qualifications, terms, and compensation as members", [], [], "", "", "", [], "qualifications, terms, and compensation of alternate"⟩,
        ⟨.duty, "member", "notify chairman of inability to attend meeting", [], [], "at least 24 hours in advance", "", "", [], "shall notify the chairman at least"⟩,
        ⟨.duty, "chairman", "select alternate member to serve at meeting", [], [], "", "", "", [], "shall select an alternate member to"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "local governing body", "remove board member for cause", [], [], "upon hearing with 15 days notice", "", "", [], "any board member may be removed"⟩,
        ⟨.power, "local governing body", "remove member for missing 3 consecutive or 4 annual meetings", [], [], "", "", "", [], "may be removed from office by"⟩,
        ⟨.duty, "local governing body", "appoint successor for unexpired term of removed member", [], [], "", "", "", [], "a successor shall be appointed by"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "applicant", "apply for wetlands permit to county wetlands board", ["town does not enact ordinance within year"], [], "", "", "", [⟨x56, "C", some 2⟩], "application for permits to use and"⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.permission, "locality", "compensate members of the board", [], [], "", "", "", [], "may compensate the members of the"⟩], true⟩,
    ⟨⟨x56, "E", some 4⟩, [⟨.power, "Town of Dumfries", "enact a wetlands zoning ordinance", [], [], "", "", "Town of Dumfries in Prince William County", [], "Town of Dumfries in Prince William"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "wetlands board", "annually elect chairman and officers for one-year terms", [], [], "annually", "", "", [], "shall annually elect from its membership"⟩,
        ⟨.effect, "quorum", "is at least 3 members (five-member board) or 4 (seven-member board)", [], [], "", "", "", [], "quorum shall be not less than"⟩,
        ⟨.power, "wetlands board", "make, alter, and rescind procedural rules and forms", ["consistent with state and local laws"], [], "", "", "", [], "may make, alter, and rescind"⟩,
        ⟨.duty, "wetlands board", "keep full public record of proceedings", [], [], "", "", "", [], "shall keep a full public record"⟩,
        ⟨.duty, "wetlands board", "submit annual activity report to local governing body", [], [], "at least once each year", "", "", [], "shall submit a report of its"⟩,
        ⟨.duty, "wetlands board", "forward copy of each annual report to Commission", [], [], "", "", "", [], "shall forward a copy of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "locality", "supply board with meeting space and necessary services", [], [], "", "", "", [], "shall supply the board with reasonable"⟩,
        ⟨.power, "local governing body", "expend public funds to comply with section", [], [], "", "", "", [], "authorized to expend the public funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1306 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.prohibition, "any person", "conduct activity requiring wetlands permit without permit", [], [], "", "", "", [], "unlawful for any person to conduct"⟩,
        ⟨.duty, "person", "apply for permit directly to Commission", [], ["locality adopts ordinance", "town covered by county board"], "", "", "", [⟨x56, "C", some 2⟩], "shall apply for a permit directly"⟩,
        ⟨.duty, "applicant", "apply to Commission and pay fees and royalties", ["desiring to use state-owned wetlands"], [], "", "", "", [⟨x45, "", none⟩], "apply for a permit directly to"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "Commission", "forward pending applications to local wetlands board", [], ["applicant requests application remain with Commission"], "upon notification of ordinance adoption", "", "", [], "shall immediately forward to that jurisdiction's"⟩,
        ⟨.right, "applicant", "request application remain within Commission jurisdiction", [], [], "", "", "", [], "if requested by the applicant"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.duty, "Commission", "process permit applications under wetlands zoning ordinance", [], [], "", "", "", [], "shall process permit applications in accordance"⟩,
        ⟨.duty, "Commissioner or authorized representative", "sign wetlands permit", [], [], "", "", "", [], "Commissioner, or his authorized representative, shall"⟩,
        ⟨.power, "Commission", "designate hearing officers to conduct public hearings", [], [], "", "", "", [⟨x55, "", none⟩], "designate one or more hearing officers"⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Commission", [], [], "", "", "", [], "report their findings and recommendations to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.power, "Commission", "develop administrative procedures to expedite processing of permit applications", [], [], "", "", "", [], "develop administrative procedures to expedite the processing"⟩,
        ⟨.duty, "Commission", "forward copy of application to local board", ["local board has jurisdiction"], [], "within seven days", "", "", [], "forward a copy of the application"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "Commission", "develop expedited process for general wetlands permits", [], [], "during emergency situations", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "A/8", some 14⟩], "develop an expedited process for issuing general"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.duty, "Commission", "develop administrative procedures to expedite federal agency permit applications", [], [], "", "", "", [], "develop administrative procedures to expedite the processing of applications from agencies"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1308 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "\"river watershed\"", "named river and ocean basins", [], [], "", "", "", [], "\"river watershed\" means the Potomac River"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.prohibition, "person", "not alter wetlands of primary ecological significance unreasonably", [], [], "", "", "", [], "Wetlands of primary ecological significance shall"⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.duty, "developer", "concentrate development in lesser wetlands or non-wetlands", [], [], "", "", "Tidewater Virginia", [], "Development in Tidewater Virginia, to the"⟩], true⟩,
    ⟨⟨x61, "C", some 4⟩, [⟨.duty, "decisionmaker", "consider Commission guidelines and minimum standards", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x61, "B", some 1⟩], "guidelines and minimum standards promulgated by"⟩], true⟩,
    ⟨⟨x61, "D", some 5⟩, [⟨.permission, "applicant", "satisfy compensatory mitigation by purchasing mitigation bank credits", ["bank approved and operating under applicable law"], [], "", "", "", [⟨x61, "D", some 5⟩], "applicant may be permitted to satisfy"⟩], true⟩,
    ⟨⟨x61, "E", some 9⟩, [⟨.duty, "wetlands board", "credit applicant for in-lieu fee payments made", ["permit requires in-lieu fees"], [], "", "", "", [], "wetlands board shall credit the applicant"⟩], true⟩,
    ⟨⟨x61, "F", some 10⟩, [⟨.permission, "applicant", "purchase or use credits from adjacent river watershed bank", ["bank has same plant community and salinity"], [], "", "", "", [⟨x61, "F", some 10⟩], "applicant may be permitted to purchase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s28_2_1309 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.definition, "\"emergency\"", "sudden severe occurrence requiring immediate governmental action", [], [], "", "", "", [], "\"emergency\" means a sudden and unforeseeable"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.permission, "any person", "conduct sand grading activities on Atlantic Shoreline nonvegetated wetlands", ["activities otherwise permitted by law", "city manager declared emergency and issued permit"], [], "", "", "Atlantic Shoreline of Virginia Beach", [⟨x55, "", none⟩], "sand grading activities are permitted on nonvegetated"⟩,
        ⟨.permission, "any person", "conduct emergency sand grading activities without advance notice and hearing", [], [], "", "", "Atlantic Shoreline of Virginia Beach", [], "conducted without advance notice and hearing"⟩,
        ⟨.duty, "city manager", "hold hearing to affirm, modify, amend, or cancel emergency permit", [], [], "upon request and after reasonable notice", "", "City of Virginia Beach", [], "city manager shall hold a hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Commissioner", "review all decisions of wetlands boards", [], [], "", "", "", [], "Commissioner shall review all decisions of"⟩,
        ⟨.duty, "Commissioner", "request Commission review only if board failed to fulfill responsibilities", [], [], "", "", "", [], "request the Commission to review a decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1311 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "Commission", "review wetlands board decision", ["applicant or locality appeals decision"], [], "", "", "", [⟨x64, "A", some 0⟩], "Commission shall review a decision"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "Commissioner", "notify board, applicant, and locality of request", [], [], "within 10 days of receiving notice", "", "", [], "Commissioner shall notify the board, applicant"⟩,
        ⟨.duty, "Commission", "review wetlands board decision", ["Commissioner requests review"], [], "", "", "", [⟨x64, "A", some 0⟩], "Commissioner requests the review"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "25 or more freeholders", "indicate specific instances where board failed responsibilities", ["submitting petition requesting review"], [], "", "", "", [], "petition shall indicate those specific instances"⟩,
        ⟨.duty, "Commission", "review wetlands board decision", ["25 or more local freeholders petition for review"], [], "", "", "", [⟨x64, "A", some 0⟩], "Twenty-five or more freeholders of property"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.procedure, "requester or appellant", "make request for review or appeal", [], [], "within 10 days of board decision", "", "", [], "All requests for review or appeal"⟩,
        ⟨.duty, "Commission", "hear and decide review or appeal", [], [], "within 45 days of receiving request", "", "", [], "Commission shall hear and decide the review"⟩,
        ⟨.power, "Commission", "grant continuance", ["motion by applicant, specified freeholders, or locality"], [], "", "", "", [⟨x64, "A", some 0⟩], "continuance may be granted by the Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1312 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "Commissioner", "cause notice of review or appeal to be given", [], [], "", "", "", [⟨x64, "", none⟩], "Commissioner shall cause notice of the review"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Commission", "hear appeal or review record transmitted by board", [], [], "", "", "", [], "Commission shall hear the appeal or conduct"⟩,
        ⟨.power, "Commission", "take additional evidence to resolve record correctness controversy", [], [], "", "", "", [], "Commission may take such additional evidence"⟩,
        ⟨.power, "Commission", "receive other evidence as ends of justice require", [], [], "", "", "", [], "Commission, in its discretion, may also"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "Commission", "notify parties of decision", [], [], "within 48 hours of hearing", "", "", [], "Commission shall notify the parties of its"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1313 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["board failed to fulfill wetlands zoning ordinance responsibilities"], [], "", "", "", [], "wetlands board, in reaching its decision"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision violates constitutional provisions"], [], "", "", "", [⟨x66, "2", some 1⟩], "In violation of constitutional provisions"⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision exceeds statutory authority"], [], "", "", "", [⟨x66, "2", some 1⟩], "In excess of statutory authority or"⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision made upon unlawful procedure"], [], "", "", "", [⟨x66, "2", some 1⟩], "Made upon unlawful procedure"⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision affected by error of law"], [], "", "", "", [⟨x66, "2", some 1⟩], "Affected by other error of law"⟩], true⟩,
    ⟨⟨x66, "2/e", some 6⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision unsupported by whole record evidence"], [], "", "", "", [⟨x66, "2", some 1⟩], "Unsupported by the evidence on the"⟩], true⟩,
    ⟨⟨x66, "2/f", some 7⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["rights prejudiced because decision arbitrary, capricious, or abuse of discretion"], [], "", "", "", [⟨x66, "2", some 1⟩], "Arbitrary, capricious, or an abuse of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_1314 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "issue permit before review or appeal period expires", [], [], "", "", "", [], "No permit shall be issued until"⟩,
        ⟨.prohibition, "any person", "commence permit activity before Commission determination notification", ["request for review or appeal noted"], [], "", "", "", [], "no activity for which the permit is"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1315 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "applicant, specified freeholders, or locality", "appeal Commission permit or review decision under Administrative Process Act", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "appeal from any Commission decision granting"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1316 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Commission", "investigate all proposed or ongoing projects altering wetlands", [], [], "", "", "", [], "Commission may investigate all projects"⟩,
        ⟨.power, "Commission", "prosecute all violations of Commission or board orders or this chapter", [], [], "", "", "", [], "Commission may prosecute all violations"⟩,
        ⟨.power, "wetlands boards", "investigate proposed or ongoing projects altering wetlands within jurisdiction", [], [], "", "", "", [], "Wetlands boards may investigate all projects"⟩,
        ⟨.power, "wetlands boards", "prosecute violations of their orders and local wetlands zoning ordinance", [], [], "", "", "", [], "Wetlands boards may prosecute all violations"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1317 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "Commissioner or board chairman", "require permittee to implement monitoring and reporting procedures", [], [], "", "", "", [], "require a permittee to implement monitoring"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "Commissioner or board chairman", "require on-site inspections", [], [], "", "", "", [], "require such on-site inspections as he"⟩,
        ⟨.duty, "Commissioner or board chairman", "provide inspection notice to resident owner, occupier, or operator", [], [], "prior to conducting any inspection", "", "", [], "shall provide notice to the resident"⟩,
        ⟨.duty, "Commissioner or board chairman", "serve compliance notice upon permittee or designated supervisor", ["failure to comply with permit"], [], "", "", "", [⟨x70, "B", some 1⟩], "shall serve notice upon the permittee"⟩,
        ⟨.effect, "person", "failing to comply within specified period violates section", [], [], "", "", "", [⟨x70, "B", some 1⟩], "Failure of the person to comply"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.power, "Commissioner or board chairman", "issue stop-work order", ["sworn complaint received", "corrective measures pending"], [], "", "", "", [⟨x70, "B", some 1⟩], "issue an order requiring all or"⟩,
        ⟨.power, "Commissioner or board chairman", "issue stop-work order without prior notice to comply", ["unauthorized activity or imminent significant harm"], [], "", "", "", [⟨x70, "B", some 1⟩], "order may be issued without regard"⟩,
        ⟨.procedure, "Commissioner or board chairman", "serve stop-work order like notice to comply", [], [], "", "", "", [⟨x70, "B", some 1⟩], "order shall be served in the"⟩,
        ⟨.effect, "stop-work order", "remains in effect for seven days pending court application", [], [], "", "7 days", "", [], "remain in effect for a period"⟩,
        ⟨.duty, "Commissioner or board chairman", "immediately lift order upon completion of corrective action", [], [], "upon completion of corrective action", "", "", [], "order shall immediately be lifted"⟩,
        ⟨.effect, "Commissioner or board chairman", "not prevented from taking action under s28.2-1316", [], [], "", "", "", [⟨x69, "", none⟩], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.power, "Commission or wetlands board", "order affected site restored to predevelopment conditions", ["sworn complaint received", "restoration necessary"], [], "", "", "", [], "order that the affected site be"⟩,
        ⟨.procedure, "Commission or wetlands board", "issue restoration order only after thirty days notice hearing", [], [], "", "30 days", "", [], "issued only after a hearing with"⟩,
        ⟨.duty, "Commission or wetlands board", "require scientific monitoring plan believed necessary", [], [], "", "", "", [], "shall require any scientific monitoring plan"⟩,
        ⟨.power, "Commission or wetlands board", "require prepaid contract for scientific monitoring plan", [], [], "", "", "", [], "may require that a prepaid contract"⟩,
        ⟨.power, "Commission or wetlands board", "require reasonable bond or letter of credit", [], [], "", "", "", [], "may also require a reasonable bond"⟩,
        ⟨.power, "appropriate court", "enforce restoration order by injunction, mandamus, or other remedy", [], [], "", "", "", [], "may enforce any such restoration order"⟩,
        ⟨.effect, "person", "failing to complete required restoration violates this chapter", [], [], "", "", "", [], "Failure to complete the required restoration"⟩], true⟩,
    ⟨⟨x70, "E", some 4⟩, [⟨.power, "Commissioner or board chairman", "delegate duties under section to respective designees", [], ["designee is designated enforcement officer"], "", "", "", [], "duties of the Commissioner or the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1318 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor for violations", ["knowingly, intentionally, or negligently violating"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "person", "each day violation continues following conviction is separate offense", [], [], "following a conviction", "", "", [], "every day the violation continues is"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1319 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "circuit court", "enjoin unlawful act and order restoration of wetlands", [], [], "", "", "", [], "court may enjoin the unlawful act"⟩,
        ⟨.effect, "injunctive remedy", "exclusive of and in addition to criminal penalty", [], [], "", "", "", [⟨x71, "", none⟩], "remedy shall be exclusive of and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1320 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.penalty, "violator", "assessed a civil penalty", ["circuit court finds violation", "of chapter or lawful notice, order, rule, permit"], [], "", "<= $25,000 per day", "", [], "assessed a civil penalty not to exceed"⟩,
        ⟨.power, "circuit court", "direct civil penalty paid into local treasury", [], ["violator is county, city, town, or agent"], "", "", "", [], "directed to be paid into the treasury"⟩,
        ⟨.duty, "circuit court", "direct penalty paid into state treasury", ["violator is county, city, town, or agent"], [], "", "", "", [], "shall direct the penalty to be paid"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "Commission or wetlands board", "provide for one-time payment of civil charges", ["violator consents"], [], "", "<= $10,000 per violation", "", [⟨x73, "A", some 0⟩], "provide, in an order issued by"⟩,
        ⟨.effect, "civil charges", "stand in lieu of subsection A civil penalty", [], [], "", "", "", [⟨x73, "A", some 0⟩], "shall be in lieu of any appropriate"⟩,
        ⟨.permission, "Commission or wetlands board", "impose civil charges in addition to ordered restoration cost", [], [], "", "", "", [], "in addition to the cost of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1400 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "Beach", "shoreline zone of unconsolidated sandy material between specified limits", [], [], "", "", "", [], "\"Beach\" means the shoreline zone comprised"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "Coastal primary sand dune or dune", "contiguous sand mound meeting grade change and listed plant species criteria", [], [], "", "", "", [], "\"Coastal primary sand dune\" or \"dune\" means"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 3⟩, [⟨.definition, "Coastal primary sand dune zoning ordinance", "ordinance set forth in § 28.2-1403", [], [], "", "", "", [⟨x76, "", none⟩], "\"Coastal primary sand dune zoning ordinance\" means"⟩], true⟩,
    ⟨⟨x74, "A/_4", some 4⟩, [⟨.definition, "County, city or town", "governing body of the county, city or town", [], [], "", "", "", [], "\"County, city or town\" means the"⟩], true⟩,
    ⟨⟨x74, "A/_5", some 5⟩, [⟨.definition, "Governmental activity", "public services provided by Commonwealth or locality to maintain public facilities", [], [], "", "", "", [], "\"Governmental activity\" means any of the"⟩], true⟩,
    ⟨⟨x74, "A/_6", some 6⟩, [⟨.definition, "Wetlands board or board", "board created pursuant to § 28.2-1303", [], [], "", "", "", [⟨x56, "", none⟩], "\"Wetlands board\" or \"board\" means the"⟩], true⟩,
    ⟨⟨x74, "B", some 7⟩, [⟨.effect, "coastal primary sand dune, dune, and beach", "treated as interchangeable throughout chapter", [], [], "", "", "", [⟨x74, "A/_1", some 1⟩, ⟨x74, "A/_2", some 2⟩], "shall be interchangeable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_1401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "Commission", "receive gifts, grants, bequests, and devises of dunes, beaches, and money", [], [], "", "", "", [], "may receive gifts, grants, bequests, and"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "Commission", "preserve and protect coastal primary sand dunes and beaches", [], [], "", "", "", [], "shall preserve and protect coastal primary"⟩,
        ⟨.duty, "Commission", "accommodate necessary economic development consistently with protection", ["practical"], [], "", "", "", [], "shall accommodate necessary economic development in"⟩,
        ⟨.duty, "Commission", "manage received dunes and beaches under Chapter 15 Article 2", [], [], "", "", "", [⟨x98, "", none⟩], "shall manage any coastal primary sand dunes"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "Commission", "promulgate guidelines describing consequences of use of dunes and beaches", [], [], "", "", "", [], "shall, with the advice and assistance"⟩], true⟩,
    ⟨⟨x75, "D", some 3⟩, [⟨.duty, "Commission", "consult with all affected state agencies in developing guidelines or regulations", [], [], "", "", "", [], "shall consult with all affected state agencies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_1403 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "listed county, city, or town", "adopt the coastal primary sand dune zoning ordinance", ["adopts wetlands zoning ordinance"], [], "", "", "", [⟨x55, "", none⟩], "may adopt the coastal primary sand dune"⟩,
        ⟨.power, "locality without wetlands zoning ordinance", "adopt or continue administering the coastal primary sand dune zoning ordinance", ["locality appoints a wetlands board"], [], "", "", "", [⟨x56, "", none⟩], "may adopt or continue to administer"⟩,
        ⟨.duty, "county or city with prior ordinance", "amend the ordinance to conform to the statutory model", [], [], "by January 1, 2024", "", "", [], "shall amend the ordinance to conform"⟩,
        ⟨.effect, "coastal primary sand dune zoning ordinance", "be the only ordinance under which any board operates", [], [], "after January 1, 2024", "", "", [], "is the only coastal primary sand dune"⟩,
        ⟨.effect, "reference to coastal primary sand dunes", "include beaches", [], [], "", "", "", [], "references shall also include beaches"⟩,
        ⟨.duty, "board", "preserve coastal dunes and beaches and prevent destruction", [], [], "", "", "", [], "the board shall preserve and protect"⟩,
        ⟨.duty, "board", "accommodate necessary economic development consistently with protection", ["practical"], [], "", "", "", [], "the board shall accommodate necessary economic"⟩], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Beach", "shoreline zone of unconsolidated sandy material extending landward as specified", [], [], "", "", "", [], "\"Beach\" means the shoreline zone comprised"⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Coastal primary sand dune or dune", "contiguous mound of unconsolidated sandy soil meeting slope and vegetation criteria", [], [], "", "", "", [], "\"Coastal primary sand dune\" or \"dune\" means"⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Commission", "the Virginia Marine Resources Commission", [], [], "", "", "", [], "\"Commission\" means the Virginia Marine Resources"⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Commissioner", "the Commissioner of Marine Resources", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of Marine Resources"⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "County, city and town", "the governing body of the county, city and town", [], [], "", "", "", [], "\"County, city and town\" means the governing body"⟩], true⟩,
    ⟨⟨x76, "_6", some 5⟩, [⟨.definition, "Governmental activity", "services provided by the Commonwealth or locality maintaining public facilities", [], [], "", "", "", [], "\"Governmental activity\" means any of the services"⟩], true⟩,
    ⟨⟨x76, "_7", some 6⟩, [⟨.definition, "Wetlands board or board", "the board created pursuant to § 28.2-1303", [], [], "", "", "", [⟨x56, "", none⟩], "\"Wetlands board\" or \"board\" means the board"⟩], true⟩,
    ⟨⟨x76, "_8", some 7⟩, [], true⟩,
    ⟨⟨x76, "_8/1", some 8⟩, [⟨.permission, "any person", "construct and maintain noncommercial walkways not altering dune contour", ["otherwise permitted by law"], [], "", "", "", [], "The construction and maintenance of noncommercial walkways"⟩,
        ⟨.duty, "board", "consider testimony in support or opposition", [], [], "", "", "", [⟨x76, "_8/13/_1", some 29⟩], ""⟩], true⟩,
    ⟨⟨x76, "_8/2", some 9⟩, [⟨.permission, "any person", "construct and maintain non-dwelling observation platforms not altering dune contour", ["otherwise permitted by law"], [], "", "", "", [], "The construction and maintenance of observation platforms"⟩,
        ⟨.duty, "board", "consider proposed development's impact on public health, safety, welfare", [], [], "", "", "", [⟨x76, "_8/13/_1", some 29⟩], ""⟩], true⟩,
    ⟨⟨x76, "_8/3", some 10⟩, [⟨.permission, "any person", "plant beach grasses or other vegetation to stabilize dunes", ["otherwise permitted by law"], [], "", "", "", [], "The planting of beach grasses or other"⟩,
        ⟨.duty, "board", "consider proposed development's conformance with statutory standards and guidelines", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "_8/13/_1", some 29⟩, ⟨x81, "", none⟩], ""⟩], true⟩,
    ⟨⟨x76, "_8/4", some 11⟩, [⟨.permission, "any person", "place sand fences or stabilizing material on or adjacent to dunes", ["otherwise permitted by law"], ["material presents a public health or safety hazard"], "", "", "", [], "The placement of sand fences or other"⟩], true⟩,
    ⟨⟨x76, "_8/5", some 12⟩, [⟨.permission, "private or public concern", "conduct sand replenishment activities", ["otherwise permitted by law", "no sand removed unless authorized by lawful permit"], [], "", "", "", [], "Sand replenishment activities of any private or"⟩], true⟩,
    ⟨⟨x76, "_8/6", some 13⟩, [⟨.permission, "any person", "conduct normal maintenance of erosion control structures abutting dunes", ["otherwise permitted by law"], [], "", "", "", [], "The normal maintenance of any groin, jetty"⟩], true⟩,
    ⟨⟨x76, "_8/7", some 14⟩, [⟨.permission, "US, Commonwealth, locality, or person", "conduct normal maintenance or repair of existing roads, beds, and facilities", ["otherwise permitted by law", "no coastal primary sand dunes are altered"], [], "", "", "", [], "The normal maintenance or repair of existing"⟩], true⟩,
    ⟨⟨x76, "_8/8", some 15⟩, [⟨.permission, "any person", "conduct outdoor recreational activities", ["otherwise permitted by law", "activities do not alter contour or destroy vegetation"], [], "", "", "", [], "Outdoor recreational activities, provided the activities"⟩], true⟩,
    ⟨⟨x76, "_8/9", some 16⟩, [⟨.permission, "Commission, VIMS, DWR, and conservation agencies", "conduct conservation and research activities", ["otherwise permitted by law"], [], "", "", "", [], "The conservation and research activities of the"⟩], true⟩,
    ⟨⟨x76, "_8/10", some 17⟩, [⟨.permission, "any person", "construct and maintain authorized aids to navigation", ["otherwise permitted by law"], [], "", "", "", [], "The construction and maintenance of aids to navigation"⟩], true⟩,
    ⟨⟨x76, "_8/11", some 18⟩, [⟨.permission, "any person", "conduct activities pursuant to local, gubernatorial, or health emergency declaration", ["otherwise permitted by law"], [], "", "", "", [], "Activities pursuant to any emergency declaration by"⟩], true⟩,
    ⟨⟨x76, "_8/12", some 19⟩, [⟨.permission, "Commonwealth or political subdivision", "conduct governmental activity in dunes owned or leased by it", ["otherwise permitted by law"], [], "", "", "", [], "Governmental activity in coastal primary sand dunes"⟩], true⟩,
    ⟨⟨x76, "_8/13", some 20⟩, [⟨.permission, "any person", "construct living shoreline projects authorized under general permit", ["otherwise permitted by law"], [], "", "", "", [⟨x14, "B", some 3⟩], "The construction of living shoreline projects authorized"⟩], true⟩,
    ⟨⟨x76, "_8/13/B", some 21⟩, [⟨.duty, "applicant", "include specified details, maps, and required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and compel attendance of witnesses", [], [], "", "", "", [], "may administer oaths and compel"⟩,
        ⟨.permission, "person", "appear and be heard at public hearing", [], [], "", "", "", [], "Any person may appear and be heard"⟩,
        ⟨.permission, "witness", "submit concise written statement of testimony", [], [], "", "", "", [], "may submit a concise written statement"⟩,
        ⟨.duty, "wetlands board", "make record of proceeding containing specified contents", [], [], "", "", "", [], "The board shall make a record"⟩], true⟩,
    ⟨⟨x76, "_8/13/C", some 22⟩, [⟨.duty, "applicant", "pay nonrefundable processing fee with each application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "set nonrefundable processing fee with due regard for services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "filing two separate applications if also requiring wetlands permit", ["project requires permits under this ordinance and chapter 13"], [], "", "", "", [⟨x53, "", none⟩], ""⟩,
        ⟨.effect, "permit fee", "established pursuant to this ordinance", ["project requires permits under this ordinance and chapter 13"], [], "", "", "", [⟨x53, "", none⟩], ""⟩,
        ⟨.duty, "wetlands board", "make determination on application", [], [], "within 30 days of hearing", "", "", [], "board shall make its determination within"⟩,
        ⟨.effect, "permit application", "deemed approved", ["board fails to act within 30 days of hearing"], [], "", "", "", [], "application shall be deemed approved"⟩,
        ⟨.duty, "wetlands board", "notify applicant and Commissioner of determination", [], [], "within 48 hours of determination", "", "", [], "board shall notify the applicant and"⟩,
        ⟨.duty, "wetlands board", "promptly notify applicant and Commission of deemed approval", ["board fails to determine within 30 days"], [], "", "", "", [], "promptly notify the applicant and the"⟩], true⟩,
    ⟨⟨x76, "_8/13/D", some 28⟩, [⟨.duty, "wetlands board", "transmit hearing record to Commissioner", ["board's decision is reviewed or appealed"], [], "", "", "", [], "board shall transmit the record"⟩,
        ⟨.duty, "Commission", "return hearing record to board", [], [], "upon final determination", "", "", [], "record shall be returned to the board"⟩,
        ⟨.right, "public", "inspect hearing record", [], [], "", "", "office of local recording officer", [], "record shall be open for public"⟩], true⟩,
    ⟨⟨x76, "_8/13/_1", some 29⟩, [], true⟩,
    ⟨⟨x76, "_8/3/B", some 33⟩, [⟨.duty, "board", "grant permit", ["benefit exceeds detriment", "development conforms with standards", "activity does not violate Chapter 14"], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x81, "", none⟩], "The board shall grant the permit"⟩], true⟩,
    ⟨⟨x76, "_8/3/C", some 37⟩, [⟨.duty, "board", "deny permit application and allow resubmission in modified form", ["any criteria in subsection B not met"], [], "", "", "", [⟨x76, "_8/3/B", some 33⟩], "the board shall deny the permit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 33, some 37]⟩

noncomputable def c_s28_2_1404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "wetlands board", "quorum is three for five-member board, four for seven-member board", [], [], "", "", "", [], "quorum shall be not less than three"⟩,
        ⟨.power, "wetlands board", "make, alter, and rescind procedural rules and forms", ["consistent with state law and local ordinances"], [], "", "", "", [], "board may make, alter, and rescind"⟩,
        ⟨.duty, "wetlands board", "keep full public record of proceedings", [], [], "", "", "", [], "board shall keep a full public record"⟩,
        ⟨.duty, "wetlands board", "submit annual activity report to local governing body", [], [], "at least once each year", "", "", [], "submit a report of its activities"⟩,
        ⟨.duty, "wetlands board", "forward copy of each activity report to Commission", [], [], "", "", "", [], "forward a copy of each report"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county, city or town", "supply board with meeting space and secretarial, clerical, legal, consulting services", [], [], "", "", "", [], "supply the board with reasonable meeting"⟩,
        ⟨.power, "local governing body", "expend public funds necessary to comply", [], [], "", "", "", [], "authorized to expend the public funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1406 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.prohibition, "person", "conduct activity requiring coastal primary sand dune permit without permit", [], [], "", "", "", [], "unlawful for any person to conduct"⟩,
        ⟨.duty, "person", "apply for permit directly to Commission", ["local ordinance not yet adopted", "using or developing Commonwealth dunes or beaches"], [], "", "", "", [], "person shall apply for a permit directly"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "Commission", "process permit applications under Coastal Primary Sand Dune Zoning Ordinance", [], [], "", "", "", [], "Commission shall process permit applications in"⟩,
        ⟨.duty, "Commissioner or authorized representative", "sign any granted permit", [], [], "", "", "", [], "Commissioner, or his authorized representative, shall"⟩,
        ⟨.power, "Commission", "designate hearing officers to conduct public hearings and report findings", [], [], "", "", "", [⟨x76, "", none⟩], "Commission may designate one or more"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1407 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Commission", "develop administrative procedures expediting permit application processing", [], [], "", "", "", [], "Commission may, in conjunction with local"⟩,
        ⟨.duty, "Commission", "forward copy of application to local board", [], [], "within seven days of receipt", "", "", [], "forward a copy of the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1408 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "permanently alter or construct upon coastal primary sand dune", [], ["no significant adverse ecological impact", "or clearly necessary and consistent with public interest"], "", "", "", [], "No permanent alteration of or construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1408_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Virginia Beach Wetlands Board", "make ongoing determination of structures or properties in danger", [], [], "", "", "Sandbridge Beach Subdivision", [⟨x81, "", none⟩], "shall make an ongoing determination"⟩,
        ⟨.right, "owners of structures or properties", "erect and maintain approved protective bulkheads or structural improvements", ["in clear and imminent danger", "approved by board"], [], "", "", "Sandbridge Beach Subdivision", [], "shall not be prohibited from erecting"⟩,
        ⟨.definition, "Sandbridge Beach Subdivision", "area bounded by Dam Neck Naval Base, Sandpiper Road, Little Island Park", [], [], "", "", "", [], "\"Sandbridge Beach Subdivision\" means the area"⟩,
        ⟨.prohibition, "Virginia Beach Wetlands Board", "impose arbitrary or unreasonable conditions upon bulkhead approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Virginia Beach Wetlands Board", "maintain responsibility to ensure bulkhead or improvement is maintained safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "consent in writing to adjacent tie-in at no additional cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "constitute waiver of property line defenses relating to bulkhead line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.power, "Virginia Beach Wetlands Board", "develop and adopt General Permit for Sand Management and Placement Profiles", [], [], "", "", "Sandbridge Beach Subdivision", [], "may develop and adopt, after holding"⟩,
        ⟨.procedure, "Virginia Beach Wetlands Board", "publish hearing notice weekly for two consecutive weeks prior", [], [], "", "", "", [], "shall publish notice of each hearing"⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.power, "Norfolk Wetlands Board", "develop and adopt General Permit for Sand Management and Placement Profiles", [], [], "", "", "City of Norfolk", [], "may develop and adopt, after holding"⟩,
        ⟨.procedure, "Norfolk Wetlands Board", "publish hearing notice weekly for two consecutive weeks prior", [], [], "", "", "", [], "shall publish notice of each hearing"⟩], true⟩,
    ⟨⟨x82, "C", some 4⟩, [⟨.duty, "wetlands board", "set forth sand management practices protecting property and coastal dunes", [], [], "", "", "", [⟨x82, "B", some 1⟩], "shall set forth sand management practices"⟩,
        ⟨.duty, "wetlands board", "specify all permissible sand management practices in general permit", [], [], "", "", "", [], "shall specify all permissible sand management practices"⟩,
        ⟨.duty, "real property owner", "ensure sand is clean beach sand prior to transport", [], [], "", "", "", [], "The sand shall be in the condition"⟩,
        ⟨.power, "wetlands board", "revise General Permit for Sand Management and Placement Profiles", [], [], "", "", "", [⟨x82, "B", some 1⟩, ⟨x82, "D", some 7⟩], "may from time to time revise"⟩], true⟩,
    ⟨⟨x82, "D", some 7⟩, [⟨.permission, "owner or designee", "apply for coverage by submitting registration statement to board", [], [], "", "", "", [], "may apply for coverage under the applicable"⟩,
        ⟨.power, "wetlands board", "impose a reasonable fee for processing registration statement", [], [], "", "", "", [], "may impose a reasonable fee in connection"⟩,
        ⟨.duty, "wetlands board", "notify owner or designee in writing within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "wetlands board", "deliver notice via email, United States mail, or both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration statement", "deemed approved", ["board fails to notify in writing within 30 days"], [], "30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "wetlands board", "provide complete statement of reason for disapproval", ["registration statement is disapproved"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "manage sand under General Permit for three years from application", ["registration statement is approved"], [], "", "", "", [⟨x81, "", none⟩], ""⟩,
        ⟨.right, "applicant", "obtain review of approval or disapproval decision", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s28_2_1409 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "\"emergency\"", "sudden severe occurrence requiring immediate governmental action beyond existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.permission, "any person", "conduct sand grading activities on coastal primary sand dunes", ["otherwise permitted by law", "city manager declared emergency and issued permit"], [], "", "", "Atlantic Shoreline, City of Virginia Beach", [⟨x76, "", none⟩], ""⟩,
        ⟨.duty, "city manager", "hold hearing to affirm, modify, amend, or cancel emergency permit", ["requested", "after reasonable notice as to time and place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commissioner", "review all decisions of wetlands boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request Commission review of wetlands board decision", ["believes board failed to fulfill responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1411 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "Commission", "review decision of wetlands board", ["appeal taken by applicant or locality"], [], "", "", "", [⟨x85, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "Commission", "review decision of wetlands board", ["Commissioner requests the review"], [], "", "", "", [⟨x85, "A", some 0⟩], ""⟩,
        ⟨.duty, "Commissioner", "notify board, applicant, and locality of request", [], [], "within 10 days of notice of decision", "", "", [⟨x85, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.duty, "Commission", "review decision of wetlands board", ["25 or more local freeholders petition for review"], [], "", "", "", [⟨x85, "A", some 0⟩], ""⟩,
        ⟨.procedure, "petitioners", "submit petition indicating board failure to fulfill responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.procedure, "requester or appellant", "make request for review or appeal", [], [], "within 10 days of board decision", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear and decide review or appeal", [], [], "within 45 days of receiving request or notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant continuance", ["motion by applicant, specified freeholders, or locality"], [], "", "", "", [⟨x85, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1412 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Commissioner", "give notice of review or appeal to specified parties", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Commission", "hear appeal or conduct review on record transmitted by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "take additional evidence to resolve controversy regarding record correctness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "receive other evidence as ends of justice require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.duty, "Commission", "notify parties of decision", [], [], "within 48 hours of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1413 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["board failed to fulfill responsibilities under ordinance"], [], "", "", "", [⟨x87, "", none⟩], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by constitutional violation"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by exceeding authority"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by unlawful procedure"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by error of law"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x87, "2/e", some 6⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by lack of record evidence"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x87, "2/f", some 7⟩, [⟨.duty, "Commission", "modify, remand, or reverse wetlands board decision", ["appellant or applicant rights prejudiced by arbitrary action"], [], "", "", "", [⟨x87, "", none⟩, ⟨x87, "2", some 1⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_1414 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "issue permit before review or appeal period expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit applicant", "commence activity requiring permit before Commission notifies parties of determination", ["request for review or appeal is made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1415 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "applicant, specified freeholders, or locality", "appeal Commission permit decision or review decision under APA", [], [], "", "", "", [⟨x85, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1416 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Commission", "investigate proposed or ongoing projects altering dunes or beaches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prosecute violations of Commission/board orders, rules, regulations, or chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "wetlands board", "investigate projects altering dunes or beaches within its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "wetlands board", "prosecute violations of its orders and sand dune zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1417 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "Commissioner or board chairman", "require permittee to implement monitoring and reporting procedures", [], [], "", "", "", [], "may require a permittee to implement"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.power, "Commissioner or board chairman", "require on-site inspections", [], [], "", "", "", [], "may require such on-site inspections"⟩,
        ⟨.duty, "Commissioner or board chairman", "provide notice of inspection to resident owner, occupier, or operator", [], [], "prior to conducting inspections", "", "", [], "shall provide notice to the resident"⟩,
        ⟨.right, "resident owner, occupier, or operator", "accompany the site inspector", [], [], "", "", "", [], "shall be given an opportunity to"⟩,
        ⟨.duty, "Commissioner or board chairman", "serve notice describing compliance measures and timeline", ["failure to comply with permit"], [], "", "", "", [], "shall serve notice upon the permittee"⟩,
        ⟨.effect, "person", "failing to comply within specified period violates this section", [], [], "", "", "", [], "is a violation of this section"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.power, "Commissioner or board chairman", "issue stop-work order until corrective measures taken", ["receipt of sworn complaint of substantial violation"], [], "", "", "", [⟨x91, "B", some 1⟩], "issue an order requiring all or"⟩,
        ⟨.permission, "Commissioner or board chairman", "issue stop-work order without notice to comply", ["unauthorized activity or imminent significant harm"], [], "", "", "", [⟨x91, "B", some 1⟩], "order may be issued without regard"⟩,
        ⟨.prohibition, "Commissioner or board chairman", "issue stop-work order without prior notice to comply", [], ["unauthorized activity or imminent significant harm"], "", "", "", [⟨x91, "B", some 1⟩], "may be issued only after the"⟩,
        ⟨.procedure, "Commissioner or board chairman", "serve stop-work order like notice to comply for seven days", [], [], "", "", "", [⟨x91, "B", some 1⟩], "served in the same manner as"⟩,
        ⟨.duty, "Commissioner or board chairman", "lift stop-work order immediately upon completion of corrective action", [], [], "upon completion of corrective action", "", "", [], "order shall immediately be lifted"⟩,
        ⟨.right, "Commissioner or board chairman", "take any other action specified in § 28.2-1416", [], [], "", "", "", [⟨x90, "", none⟩], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.power, "Commission or wetlands board", "order affected site restored to predevelopment conditions", ["sworn complaint received", "restoration necessary"], [], "", "", "", [], "may order that the affected site"⟩,
        ⟨.procedure, "Commission or wetlands board", "specify restoration and reasonable completion time in order", [], [], "", "", "", [], "order shall specify the restoration necessary"⟩,
        ⟨.procedure, "Commission or wetlands board", "issue restoration order after hearing with 30 days notice", [], [], "", "", "", [], "only after a hearing with at"⟩,
        ⟨.duty, "Commission or wetlands board", "require scientific monitoring plan for dune reestablishment", [], [], "", "", "", [], "shall require any scientific monitoring plan"⟩,
        ⟨.power, "Commission or wetlands board", "require prepaid monitoring contract and performance bond or credit", [], [], "", "", "", [], "may require that a prepaid contract"⟩,
        ⟨.power, "appropriate court", "enforce restoration order by injunction, mandamus, or other remedy", [], [], "", "", "", [], "may enforce any such restoration order"⟩,
        ⟨.effect, "person", "failure to complete required restoration violates this chapter", [], [], "", "", "", [], "Failure to complete the required restoration"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.power, "Commissioner or board chairman", "delegate duties under this section to designees", [], ["designee is a designated enforcement officer"], "", "", "", [], "duties of the Commissioner or the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_1418 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["knowingly, intentionally, or negligently violates order, rule, ordinance, permit"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "person", "each day violation continues after conviction is separate offense", [], [], "following a conviction", "", "", [], "every day the violation continues is"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1419 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "circuit court", "enjoin unlawful act and order restoration of dunes or beaches", ["petition by Commission or wetlands board"], [], "", "", "", [⟨x92, "", none⟩], "court may enjoin the unlawful act"⟩,
        ⟨.effect, "remedy", "exclusive of and in addition to criminal penalty under § 28.2-1418", [], [], "", "", "", [⟨x92, "", none⟩], "exclusive of and in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1420 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.penalty, "violator", "pay civil penalty up to $25,000 per day", [], [], "", "$25,000 per day", "", [], "assessed a civil penalty not to exceed"⟩,
        ⟨.power, "circuit court", "direct penalty paid to locality treasury", [], ["violator is locality or its agent"], "", "", "", [], "directed to be paid into the treasury"⟩,
        ⟨.duty, "circuit court", "direct penalty paid into state treasury", ["violator is locality or its agent"], [], "", "", "", [], "court shall direct the penalty to be"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.power, "Commission or wetlands board", "provide for one-time civil charge up to $10,000 per violation", ["violator consents"], [], "", "$10,000 per violation", "", [⟨x94, "A", some 0⟩], "provide, in an order issued by"⟩,
        ⟨.effect, "civil charges", "charges are in lieu of civil penalty under subsection A", [], [], "", "", "", [⟨x94, "A", some 0⟩], "shall be in lieu of any appropriate"⟩,
        ⟨.permission, "Commission or wetlands board", "order civil charges in addition to restoration costs", [], [], "", "", "", [], "may be in addition to the cost"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1500 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Beach", "beach as defined in § 28.2-1400 A", [], [], "", "", "", [⟨x74, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Initial inventory", "maps filed before January 1, 1995 mapping Eastern Shore ungranted lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Inventory", "maps prepared or approved by Commission mapping Eastern Shore ungranted lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marsh or meadowland", "vegetated wetlands as defined in § 28.2-1300", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Shores of the sea", "beach or unvegetated lands between mean low and high water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Ungranted shores of the sea, marsh or meadowlands", "specified ungranted shores and marsh or meadowlands not conveyed by special grant", [], [], "", "", "", [], "Ungranted shores of the sea, marsh"⟩], true⟩,
    ⟨⟨x95, "_5", some 6⟩, [⟨.definition, "Virginia Coastal Land Management Advisory Council", "Council created pursuant to § 28.2-1505", [], [], "", "", "", [⟨x100, "", none⟩], "Virginia Coastal Land Management Advisory Council"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s28_2_1501 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.permission, "Commission", "receive gifts, grants, bequests, devises of land and money", [], [], "", "", "", [], "Commission may receive gifts, grants, bequests"⟩,
        ⟨.duty, "Commission", "manage received shores of the sea, marsh, or meadowlands", [], [], "", "", "", [⟨x98, "", none⟩], "Commission shall manage any shores of"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.power, "Commission", "promulgate regulations and guidelines necessary for this chapter", [], [], "", "", "", [], "Commission may promulgate regulations and guidelines"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1502 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "ungranted shores, marsh, and meadowlands", "remain property of the Commonwealth", [], [], "", "", "", [], "shall remain the property of the"⟩,
        ⟨.right, "people of the Commonwealth", "use ungranted marsh and meadowlands as a commons", ["used as a commons"], [], "", "", "", [], "continue as a commons for the purpose"⟩,
        ⟨.right, "people of the Commonwealth", "use ungranted shores of the sea as a commons", [], [], "", "", "", [], "may be used as a commons for"⟩,
        ⟨.duty, "Commission", "manage all ungranted shores, marsh, and meadowlands", [], [], "", "", "", [⟨x98, "", none⟩], "Commission shall manage all ungranted shores"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1503 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Commission", "manage ungranted and other assigned lands as steward for Commonwealth", [], [], "", "", "", [], "Commission shall manage all ungranted shores"⟩,
        ⟨.duty, "agencies of the Commonwealth", "cooperate with and upon request assist Commission", [], [], "", "", "", [], "agencies of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1504 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Commission", "prepare and implement ungranted shores management plan", [], [], "", "", "", [], "Commission shall prepare and implement a plan"⟩,
        ⟨.duty, "Commission", "conserve shores, marsh, meadowlands, and natural values", [], [], "", "", "", [], "shall conserve and protect the shores"⟩,
        ⟨.duty, "Commission", "consider traditional uses, tourism, and commerce", [], ["inconsistent with conservation goal"], "", "", "", [], "shall also consider the traditional uses"⟩,
        ⟨.duty, "Commission", "recognize past commons use for fishing, fowling, hunting", [], ["inconsistent with conservation goal"], "", "", "", [], "shall recognize the use of such properties"⟩,
        ⟨.duty, "Commission", "review the management plan every five years", [], [], "every five years", "", "", [], "review the management plan every five"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "Commission", "consult with Advisory Council when developing plans or rules", [], [], "", "", "", [⟨x100, "", none⟩], "Commission shall consult with the Virginia"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_1505 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.establishment, "Virginia Coastal Land Management Advisory Council", "created to advise Commission on ungranted shores management", [], [], "", "", "", [⟨x99, "", none⟩], "There is hereby created the Virginia"⟩,
        ⟨.duty, "Virginia Coastal Land Management Advisory Council", "advise Commission on ungranted shores and management plan", [], [], "", "", "", [⟨x99, "", none⟩], "Council shall advise the Commission"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "Virginia Coastal Land Management Advisory Council", "consists of six appointed members plus three specified officials", [], [], "", "", "", [], "Council shall consist of six members"⟩,
        ⟨.duty, "Governor", "consider recommendations of county boards of supervisors", [], [], "", "", "", [], "Governor shall consider recommendations submitted by"⟩], true⟩,
    ⟨⟨x100, "C", some 5⟩, [⟨.effect, "appointed member", "term of office is three years", [], [], "", "3 years", "", [], "term of office of each appointed"⟩,
        ⟨.procedure, "Governor", "appoint replacements to fill unexpired terms for vacancies", [], [], "", "", "", [], "Appointments to fill vacancies shall be"⟩], true⟩,
    ⟨⟨x100, "D", some 6⟩, [⟨.prohibition, "member", "receive no compensation for services", [], [], "", "", "", [], "Members shall receive no compensation for"⟩,
        ⟨.right, "member", "receive reimbursement for actual expenses", [], [], "", "", "", [], "shall receive reimbursement for actual expenses"⟩], true⟩,
    ⟨⟨x100, "E", some 7⟩, [⟨.duty, "Virginia Coastal Land Management Advisory Council", "meet at call of Commissioner or at least annually", [], [], "", "1/year", "", [], "Council shall meet at the call"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_1506 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Commission", "review matter and file amended inventory if ungranted shores", ["transferor or transferee requests clarification", "land determined ungranted shores"], [], "", "", "", [], "Commission shall review the matter, and"⟩,
        ⟨.procedure, "Commission", "file amended inventory in same offices as initial inventory", [], [], "", "", "", [], "filed in the same offices as"⟩,
        ⟨.prohibition, "Commission", "prepare or file amended inventory", [], ["clarification requested", "federal assertion and executive concurrence"], "", "", "", [], "Commission shall not prepare or file"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1507 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "Commission", "publish notice of filing of initial inventories", [], [], "within 90 days after effective date", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.03», "", none⟩, ⟨x104, "", none⟩], "The Commission shall cause to be published"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "Commission", "publish notice of filing of amended or supplemental inventory", [], [], "", "", "", [⟨x104, "", none⟩], "Commission shall cause to be published"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.effect, "Commonwealth's rights of ownership", "not impaired by failure to comply with section", [], [], "", "", "", [], "shall not impair the Commonwealth's rights"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_1508 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Commonwealth's rights of ownership", "not affected by failure to include property in inventory", [], [], "", "", "", [], "shall not affect the Commonwealth's rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1509 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.right, "claimant of designated lands", "bring action for declaratory judgment, boundaries, or ejectment", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-184», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-179», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-131», "", none⟩], "may bring an action for declaratory judgment"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.procedure, "claimant of lands in initial inventory", "bring action within two years following effective date", [], [], "", "", "", [], "shall be brought within two years following"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.procedure, "claimant of lands in amended or supplemental inventory", "bring action within two years following filing", [], [], "", "", "", [], "shall be brought within two years following"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.duty, "Commission", "file amended inventory correcting designation", [], [], "upon entry of final judgment", "", "", [], "the Commission shall file an amended inventory"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_1510 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "Commission", "approve amended or supplemental inventory without published notice and hearing", ["inventory initially designates parcel as ungranted"], [], "", "", "", [], "The Commission shall not approve"⟩,
        ⟨.duty, "Commission", "give written notice of inventory and hearing to owners", ["owners are known"], [], "", "", "", [], "the Commission shall give written notice"⟩,
        ⟨.effect, "filed amended or supplemental inventory", "not invalidated by inadvertent failure to give written notice", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.power, "Commission", "approve, amend, or disapprove amended or supplemental inventory", [], [], "after the public hearing", "", "", [], "Commission may approve, amend, or disapprove"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1511 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.prohibition, "Commission", "file initial amended or supplemental inventory", [], ["approved pursuant to § 28.2-1510"], "", "", "", [⟨x105, "", none⟩], "The Commission shall not file any"⟩,
        ⟨.duty, "Commission", "give notice of intention to file to owners", [], [], "", "", "", [⟨x105, "", none⟩], "The Commission shall give notice of its"⟩,
        ⟨.procedure, "Commission", "send notice by postpaid mail to address on land book", [], [], "", "", "", [], "The notice shall be sent by postpaid"⟩,
        ⟨.duty, "Commission", "publish notice of intent to file in newspaper", [], [], "", "", "county where land is located", [], "The Commission shall also cause notice"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "any person claiming ownership", "bring action for declaratory judgment, ejectment, or boundaries", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-184», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-179», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-131», "", none⟩, ⟨x106, "A", some 0⟩], "Any person claiming ownership of an interest"⟩,
        ⟨.procedure, "any person claiming ownership", "bring action within two years following publication of notice", [], [], "", "", "", [⟨x106, "A", some 0⟩], "Any such action shall be brought within"⟩,
        ⟨.effect, "failure to commence action", "not bar claim of ownership under § 28.2-1509", [], [], "", "", "", [⟨x104, "", none⟩], "failure of a person claiming ownership"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.permission, "Commission", "file amended or supplemental inventory for uncommenced parcels", ["action not commenced within two-year period"], [], "", "", "", [⟨x106, "B", some 1⟩], "the Commission may file an amended"⟩,
        ⟨.duty, "Commission", "publish notice pursuant to subsection B of § 28.2-1507", [], [], "upon filing amended or supplemental inventory", "", "", [⟨x102, "B", some 1⟩], "Commission shall cause to be published"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.prohibition, "Commission", "file amended or supplemental inventory designating subject land", ["action commenced within two-year period"], [], "during pendency of action", "", "", [⟨x106, "B", some 1⟩], "Commission shall not, during the pendency"⟩,
        ⟨.duty, "Commission", "remove land designation from inventory", [], [], "upon final judgment land not Commonwealth property", "", "", [], "Commission shall correct the amended or supplemental"⟩,
        ⟨.permission, "Commission", "file corrected amended or supplemental inventory", [], [], "after correcting inventory", "", "", [], "The Commission may then file the"⟩,
        ⟨.permission, "Commission", "file amended or supplemental inventory designating land", [], [], "upon final judgment land is Commonwealth property", "", "", [], "Commission may file an amended or"⟩,
        ⟨.effect, "final judgment ruling land is Commonwealth property", "bar assertion of like claim under § 28.2-1509", [], [], "", "", "", [⟨x104, "", none⟩], "final judgment shall bar the assertion"⟩,
        ⟨.duty, "Commission", "publish notice pursuant to subsection B of § 28.2-1507", [], [], "upon filing amended or supplemental inventory", "", "", [⟨x102, "B", some 1⟩], "Commission shall cause to be published the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_1512 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "provisions of § 8.01-237", "apply to effect of disabilities on ownership actions", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-237», "", none⟩, ⟨x104, "", none⟩, ⟨x106, "", none⟩], "provisions of § 8.01-237 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1513 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Commissioner", "record notice of lis pendens of Commonwealth's claim", [], [], "", "", "", [⟨x101, "", none⟩], "Commissioner is authorized to record a"⟩,
        ⟨.procedure, "Commissioner", "set forth name, description, and Commission determination statement", [], [], "", "", "", [], "The notice shall set forth the"⟩,
        ⟨.duty, "clerk", "admit notice to record in clerk's office", [], [], "", "", "county wherein property is located", [], "The notice shall be admitted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1514 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commission or court", "consider relevant and credible historical evidence", [], [], "", "", "", [⟨x104, "", none⟩], "Commission or court may consider any"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_1600 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "general assembly", "declare section not in effect", [], [], "", "", "", [], "Not in effect."⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Cultured hard-shell clams", "hard-shell clams spawned, planted, and predator-protected until harvest", [], [], "", "", "", [], "\"Cultured hard-shell clams\" means hard-shell clams"⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Haul seine", "net set vertically and pulled to capture fish by encirclement", [], [], "", "", "", [], "\"Haul seine\" means a net"⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "James River seed area", "specified area in James River above line described by landmarks", [], [], "", "", "", [], "\"James River seed area\" means that area"⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "Mouth of the Rappahannock River", "area between Stingray Point station Bird and Windmill Point station Windmill", [], [], "", "", "", [], "\"Mouth of the Rappahannock River\" means"⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "Pound net", "net with funnel, round, or square mouth head exposed above water", [], [], "", "", "", [], "\"Pound net\" means any net"⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "Resident", "person maintaining principal place of abode in Virginia intending domicile", [], [], "", "", "", [], "\"Resident\" means any person who maintains"⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "Shoals", "subaqueous elevations covered by water less than four feet deep", [], [], "", "", "", [], "\"Shoals\" means subaqueous elevations covered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "Commission", "adopt regulations to conserve and promote seafood and marine resources", [], [], "", "", "", [], "Adopt regulations, including those for taking"⟩,
        ⟨.power, "Commission", "adopt regulations necessary for conservation of surf clams", [], [], "", "", "", [], "adopt regulations necessary for the conservation"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Commission", "establish new licenses and fees for unlicensed commercial seafood devices", [], [], "", "<= $100", "", [], "Establish new licenses and fees commensurate"⟩,
        ⟨.power, "Commission", "specify restrictions or control over devices or operating persons", [], [], "", "", "", [], "specify, when issuing such licenses, any"⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.power, "Commission", "establish fees for specified fishery permits and transfers", [], [], "", "", "", [], "Establish fees for permits required for"⟩], true⟩,
    ⟨⟨x112, "4", some 5⟩, [⟨.power, "Commission", "increase fees for tidal fisheries licenses and permits", [], [], "not more frequently than every 3 years", "", "", [⟨States.VA.Code.T28_2.«s28.2-209», "", none⟩], ""⟩,
        ⟨.effect, "fee increase", "cap at greater of $5 or CPI increase percentage", [], [], "", "max($5, CPI increase)", "", [], "Any fee increase for such licenses"⟩,
        ⟨.duty, "Commission", "pay commercial fee increase revenues into Marine Fishing Improvement Fund", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-208», "", none⟩], "shall be paid into the Marine"⟩,
        ⟨.duty, "Commission", "pay recreational fee increase revenues into Saltwater Recreational Fishing Development Fund", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-302.3», "", none⟩], "recreational fishing licenses shall be paid"⟩,
        ⟨.power, "Commission", "charge nonresidents higher fee than residents for specified fishing licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-302.2», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.2:1», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.6», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.7», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.8», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.10», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-302.10:1», "", none⟩], "charge nonresidents a higher fee than"⟩,
        ⟨.effect, "nonresident fee", "limit to no greater than twice the resident fee", [], [], "", "<= 2 * resident fee", "", [], "no greater than twice the Virginia"⟩,
        ⟨.power, "Commission", "prohibit private boat license sales to nonresidents without Virginia registration", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-302.7», "", none⟩], "prohibit the sale of the private"⟩], true⟩,
    ⟨⟨x112, "5", some 6⟩, [⟨.duty, "Commission", "ensure license and fee increases are equitably distributed", [], [], "", "", "", [], "ensure that increases in licenses and"⟩], true⟩,
    ⟨⟨x112, "6", some 7⟩, [⟨.power, "Commission", "prepare fishery management plans and use in developing regulations", [], [], "", "", "", [], "Prepare fishery management plans containing evaluations"⟩,
        ⟨.power, "Commissioner", "appoint a fisheries advisory committee and chairman", [], [], "", "", "", [], "appoint a fisheries advisory committee and"⟩,
        ⟨.power, "Commission", "expend funds to compensate advisory committee members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "expend funds to compensate the members"⟩], true⟩,
    ⟨⟨x112, "7", some 8⟩, [⟨.power, "Commission", "provide for enforcement of surf clam regulations by law-enforcement officers", [], [], "", "", "", [], "Provide for enforcement of any regulation"⟩,
        ⟨.duty, "Commission", "state enforcement agreements with other agencies in the regulation", [], [], "", "", "", [], "Enforcement agreements with other agencies or"⟩], true⟩,
    ⟨⟨x112, "8", some 9⟩, [⟨.other, "Commonwealth", "assent to Federal Aid in Sport Fish Restoration Act", [], [], "", "", "", [], "The Commonwealth hereby assents to the"⟩,
        ⟨.power, "Commission", "perform acts necessary for cooperative fish restoration and management projects", [], [], "", "", "", [], "perform all such acts as may"⟩,
        ⟨.power, "Commission", "manage Atlantic menhaden exclusively and adopt management regulations", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-400», "", none⟩], ""⟩,
        ⟨.prohibition, "Commission", "adopt menhaden regulations outside October 1 to December 31", [], ["emergency under § 28.2-210", "compliance with ASMFC plan"], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-210», "", none⟩], ""⟩,
        ⟨.effect, "menhaden regulation", "subject to judicial review under § 28.2-215", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-215», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_201_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Fund", "Oyster Growing Activities Fund", [], [], "", "", "", [], "\"Fund\" means the Oyster Growing"⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Individual", "same as defined in § 58.1-302", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], "\"Individual\" means the same as"⟩], true⟩,
    ⟨⟨x113, "_2/A", some 2⟩, [⟨.right, "individual growing and transferring oysters", "eligible for a grant from the Commonwealth", ["meets permit conditions", "transfers at least 500 oysters"], [], "Jan 1 2002 to Dec 31 2011", "", "", [⟨States.VA.Code.T28_2.«s28.2-209», "", none⟩], "shall be eligible for a grant"⟩], true⟩,
    ⟨⟨x113, "_2/B", some 5⟩, [⟨.effect, "grant", "lesser of $300 or amount paid to grow oysters", [], [], "", "$300", "", [], "shall be equal to the lesser"⟩], true⟩,
    ⟨⟨x113, "_2/C", some 6⟩, [⟨.duty, "Commission", "establish process to issue written receipt for transferred oysters", [], [], "", "", "", [⟨x113, "_2/A", some 2⟩], "The Commission shall establish a process"⟩], true⟩,
    ⟨⟨x113, "_2/D", some 7⟩, [⟨.procedure, "eligible individual", "file application with Commissioner by March 31 of following year", [], [], "", "", "", [], "shall file an application for such"⟩,
        ⟨.prohibition, "Commissioner", "award grants to individuals without written receipt", [], [], "", "", "", [⟨x113, "_2/C", some 6⟩], "shall award grants only to those"⟩], true⟩,
    ⟨⟨x113, "_2/E", some 8⟩, [⟨.duty, "Commissioner", "certify grant amount to Comptroller and applicant within 90 days", [], [], "", "", "", [⟨x113, "_2/D", some 7⟩], "the Commissioner shall certify to (i)"⟩,
        ⟨.duty, "State Treasurer", "pay grant by check on warrant within sixty days", [], [], "", "", "", [], "Payment of such grant shall be"⟩], true⟩,
    ⟨⟨x113, "_2/F", some 11⟩, [⟨.procedure, "Commissioner", "award grants in order applications are filed", [], [], "", "", "", [], "Grants shall be awarded in the"⟩,
        ⟨.prohibition, "Commissioner", "award grant unless sufficient funds in Fund", [], [], "", "", "", [], "Commissioner may not award any grant"⟩,
        ⟨.right, "individual not receiving grant", "no priority or right to future Fund moneys", [], [], "", "", "", [], "shall have no priority or right"⟩], true⟩,
    ⟨⟨x113, "_2/G", some 12⟩, [⟨.establishment, "Oyster Growing Activities Fund", "established to be administered by Commission", [], [], "", "", "", [], "There is hereby established the Oyster"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s28_2_202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Commissioner", "investigate all matters affecting the seafood industry", [], [], "", "", "", [], "Investigate all matters affecting the seafood"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Commissioner", "provide for development of commercial and sport fisheries programs", [], [], "", "", "Virginia's tidal waters", [], "Provide for the development of programs"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_2_203 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "the Commission", "prepare and implement fishery management plans", [], [], "", "", "", [⟨x115, "1", some 0⟩, ⟨x115, "2", some 1⟩, ⟨x115, "3", some 2⟩, ⟨x115, "4", some 3⟩, ⟨x115, "5", some 7⟩, ⟨x115, "6", some 8⟩, ⟨x115, "7", some 9⟩], "prepare and implement fishery management plans"⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "the Commission", "prevent overfishing while achieving optimum yield", [], [], "", "", "", [], "prevent overfishing while achieving the optimum"⟩,
        ⟨.definition, "optimum yield", "amount of fish or shellfish providing greatest overall benefit", [], [], "", "", "", [], "\"optimum yield\" of a fishery means"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "the Commission", "base conservation and management measures on best available information", [], [], "", "", "", [], "based upon the best scientific, economic"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "the Commission", "manage fish stocks as a unit to extent practicable", [], [], "", "", "", [], "managed as a unit throughout the territorial"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.prohibition, "the Commission", "discriminate among user groups", [], [], "", "", "", [], "shall not discriminate among user groups"⟩,
        ⟨.duty, "the Commission", "allocate fishing privileges fairly without granting excessive shares", ["allocation among various user groups is necessary"], [], "", "", "", [], "allocation shall be (i) fair and"⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.duty, "the Commission", "promote efficiency in utilization of fishery resources where practicable", [], [], "", "", "", [], "promote efficiency in the utilization of fishery"⟩,
        ⟨.prohibition, "the Commission", "adopt conservation measure with economic allocation as sole purpose", [], [], "", "", "", [], "economic allocation as its sole purpose"⟩], true⟩,
    ⟨⟨x115, "6", some 8⟩, [⟨.duty, "the Commission", "take into account variations and contingencies in fisheries", [], [], "", "", "", [], "take into account variations among, and contingencies"⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [⟨.duty, "the Commission", "minimize regulatory burdens where practicable", [], [], "", "", "", [], "minimize regulatory burdens which inhibit innovation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_203_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "the Commission", "prepare and implement blue crab fishery management plan", [], [], "", "", "", [⟨x115, "", none⟩, ⟨x116, "A/1", some 1⟩, ⟨x116, "A/2", some 2⟩, ⟨x116, "A/3", some 3⟩, ⟨x116, "A/4", some 13⟩], "prepare, in consultation with the Virginia Institute"⟩], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "A/4", some 13⟩, [], true⟩,
    ⟨⟨x116, "B", some 14⟩, [⟨.duty, "the Commission", "report annually on blue crab plan implementation", [], [], "on or before December 1 each year", "", "", [], "report to the Governor and the General"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 13, some 14]⟩

noncomputable def c_s28_2_204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.power, "the Commission", "collect fisheries data to develop and evaluate management plans", [], [], "", "", "", [⟨x117, "A/1", some 1⟩, ⟨x117, "A/2", some 2⟩, ⟨x117, "A/3", some 3⟩, ⟨x117, "A/4", some 4⟩, ⟨x117, "A/5", some 5⟩, ⟨x117, "A/6", some 6⟩], "may collect from any source any fisheries"⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x117, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x117, "B", some 7⟩, [⟨.power, "the Commission", "enter into cooperative agreements to collect statistics", [], [], "", "", "", [], "enter into cooperative agreements with any other"⟩], true⟩,
    ⟨⟨x117, "C", some 8⟩, [⟨.prohibition, "the Commission", "disclose collected information identifying any person, firm, corporation, or vessel", [], ["required by court order"], "", "", "", [], "shall not be disclosed in any manner"⟩,
        ⟨.power, "the Commission", "prescribe form and manner for reporting fisheries information", [], [], "", "", "", [], "prescribe the form and manner in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_204_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "the Commission", "limit number of gear licenses or fishing permits", [], ["licenses issued pursuant to § 28.2-402(1) or (2)"], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-402», "1", some 0⟩, ⟨States.VA.Code.T28_2.«s28.2-402», "2", some 1⟩], "limit the number of gear licenses or"⟩,
        ⟨.power, "the Commission", "issue gear licenses or permits to qualifying island residents", ["resided at least five years on island"], [], "", "", "", [], "issue such gear licenses or permits to"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.power, "the Commission", "promulgate regulations to carry out this section", [], [], "", "", "", [], "promulgate regulations to carry out the provisions"⟩,
        ⟨.duty, "the Commission", "consider all relevant fishery management factors", [], [], "", "", "", [⟨x118, "B/1", some 2⟩, ⟨x118, "B/2", some 3⟩, ⟨x118, "B/3", some 4⟩, ⟨x118, "B/4", some 5⟩, ⟨x118, "B/5", some 6⟩, ⟨x118, "B/6", some 7⟩], "consider all factors relevant to the Commonwealth's"⟩], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x118, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x118, "B/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_205 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "any person", "remove marine organisms for scientific purposes without a permit", [], ["as provided in § 28.2-1101"], "", "", "", [⟨x26, "", none⟩], "unlawful for any person to remove"⟩,
        ⟨.penalty, "violator of subsection A", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.procedure, "applicant for permit", "apply in writing to the Commissioner", [], [], "", "", "", [], "Application for a permit shall be made"⟩,
        ⟨.effect, "collection permit", "shall have no charge and be nontransferable", [], [], "", "", "", [], "no charge for a permit"⟩,
        ⟨.power, "Commissioner", "impose reasonable terms and conditions on permit", [], [], "", "", "", [], "subject to any reasonable terms and conditions"⟩,
        ⟨.power, "Commissioner", "require applicant to submit data or results from permit use", [], [], "", "", "", [], "require an applicant for such permit"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.exemption, "permit holder", "exempt from licensing provisions of subtitle for taking fish", [], [], "", "", "", [⟨x119, "A", some 0⟩], "shall be exempt from any licensing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s28_2_100, c_s28_2_1000, c_s28_2_1001, c_s28_2_1002, c_s28_2_1003, c_s28_2_1004, c_s28_2_1005, c_s28_2_1006, c_s28_2_1007, c_s28_2_101, c_s28_2_102, c_s28_2_103, c_s28_2_104, c_s28_2_104_01, c_s28_2_104_1, c_s28_2_105, c_s28_2_106, c_s28_2_106_1, c_s28_2_106_2, c_s28_2_107, c_s28_2_108, c_s28_2_108_1, c_s28_2_108_2, c_s28_2_109, c_s28_2_110, c_s28_2_1100, c_s28_2_1101, c_s28_2_1102, c_s28_2_1103, c_s28_2_1104, c_s28_2_1105, c_s28_2_1106, c_s28_2_1107, c_s28_2_111, c_s28_2_1200, c_s28_2_1200_1, c_s28_2_1201, c_s28_2_1202, c_s28_2_1203, c_s28_2_1204, c_s28_2_1204_1, c_s28_2_1204_2, c_s28_2_1205, c_s28_2_1205_1, c_s28_2_1205_2, c_s28_2_1206, c_s28_2_1207, c_s28_2_1208, c_s28_2_1209, c_s28_2_1210, c_s28_2_1211, c_s28_2_1212, c_s28_2_1213, c_s28_2_1300, c_s28_2_1301, c_s28_2_1302, c_s28_2_1303, c_s28_2_1304, c_s28_2_1305, c_s28_2_1306, c_s28_2_1307, c_s28_2_1308, c_s28_2_1309, c_s28_2_1310, c_s28_2_1311, c_s28_2_1312, c_s28_2_1313, c_s28_2_1314, c_s28_2_1315, c_s28_2_1316, c_s28_2_1317, c_s28_2_1318, c_s28_2_1319, c_s28_2_1320, c_s28_2_1400, c_s28_2_1401, c_s28_2_1403, c_s28_2_1404, c_s28_2_1405, c_s28_2_1406, c_s28_2_1407, c_s28_2_1408, c_s28_2_1408_2, c_s28_2_1409, c_s28_2_1410, c_s28_2_1411, c_s28_2_1412, c_s28_2_1413, c_s28_2_1414, c_s28_2_1415, c_s28_2_1416, c_s28_2_1417, c_s28_2_1418, c_s28_2_1419, c_s28_2_1420, c_s28_2_1500, c_s28_2_1501, c_s28_2_1502, c_s28_2_1503, c_s28_2_1504, c_s28_2_1505, c_s28_2_1506, c_s28_2_1507, c_s28_2_1508, c_s28_2_1509, c_s28_2_1510, c_s28_2_1511, c_s28_2_1512, c_s28_2_1513, c_s28_2_1514, c_s28_2_1600, c_s28_2_200, c_s28_2_201, c_s28_2_201_1, c_s28_2_202, c_s28_2_203, c_s28_2_203_1, c_s28_2_204, c_s28_2_204_1, c_s28_2_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_2_100, c_s28_2_1000, c_s28_2_1001, c_s28_2_1002, c_s28_2_1003, c_s28_2_1004, c_s28_2_1005, c_s28_2_1006, c_s28_2_1007, c_s28_2_101, c_s28_2_102, c_s28_2_103, c_s28_2_104, c_s28_2_104_01, c_s28_2_104_1, c_s28_2_105, c_s28_2_106, c_s28_2_106_1, c_s28_2_106_2, c_s28_2_107, c_s28_2_108, c_s28_2_108_1, c_s28_2_108_2, c_s28_2_109, c_s28_2_110, c_s28_2_1100, c_s28_2_1101, c_s28_2_1102, c_s28_2_1103, c_s28_2_1104, c_s28_2_1105, c_s28_2_1106, c_s28_2_1107, c_s28_2_111, c_s28_2_1200, c_s28_2_1200_1, c_s28_2_1201, c_s28_2_1202, c_s28_2_1203, c_s28_2_1204, c_s28_2_1204_1, c_s28_2_1204_2, c_s28_2_1205, c_s28_2_1205_1, c_s28_2_1205_2, c_s28_2_1206, c_s28_2_1207, c_s28_2_1208, c_s28_2_1209, c_s28_2_1210, c_s28_2_1211, c_s28_2_1212, c_s28_2_1213, c_s28_2_1300, c_s28_2_1301, c_s28_2_1302, c_s28_2_1303, c_s28_2_1304, c_s28_2_1305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_2_1306, c_s28_2_1307, c_s28_2_1308, c_s28_2_1309, c_s28_2_1310, c_s28_2_1311, c_s28_2_1312, c_s28_2_1313, c_s28_2_1314, c_s28_2_1315, c_s28_2_1316, c_s28_2_1317, c_s28_2_1318, c_s28_2_1319, c_s28_2_1320, c_s28_2_1400, c_s28_2_1401, c_s28_2_1403, c_s28_2_1404, c_s28_2_1405, c_s28_2_1406, c_s28_2_1407, c_s28_2_1408, c_s28_2_1408_2, c_s28_2_1409, c_s28_2_1410, c_s28_2_1411, c_s28_2_1412, c_s28_2_1413, c_s28_2_1414, c_s28_2_1415, c_s28_2_1416, c_s28_2_1417, c_s28_2_1418, c_s28_2_1419, c_s28_2_1420, c_s28_2_1500, c_s28_2_1501, c_s28_2_1502, c_s28_2_1503, c_s28_2_1504, c_s28_2_1505, c_s28_2_1506, c_s28_2_1507, c_s28_2_1508, c_s28_2_1509, c_s28_2_1510, c_s28_2_1511, c_s28_2_1512, c_s28_2_1513, c_s28_2_1514, c_s28_2_1600, c_s28_2_200, c_s28_2_201, c_s28_2_201_1, c_s28_2_202, c_s28_2_203, c_s28_2_203_1, c_s28_2_204, c_s28_2_204_1, c_s28_2_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T28_2.N0
