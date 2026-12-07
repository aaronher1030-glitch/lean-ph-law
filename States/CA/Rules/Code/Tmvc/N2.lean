import UsLaw.Kernel.Norm
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1

namespace States.CA.Rules.Code.Tmvc.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tmvc.«s126»
noncomputable abbrev x1 : Sec := States.CA.Code.Tmvc.«s1260»
noncomputable abbrev x2 : Sec := States.CA.Code.Tmvc.«s1261»
noncomputable abbrev x3 : Sec := States.CA.Code.Tmvc.«s1262»
noncomputable abbrev x4 : Sec := States.CA.Code.Tmvc.«s1262.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tmvc.«s1263»
noncomputable abbrev x6 : Sec := States.CA.Code.Tmvc.«s1264»
noncomputable abbrev x7 : Sec := States.CA.Code.Tmvc.«s1265»
noncomputable abbrev x8 : Sec := States.CA.Code.Tmvc.«s1266»
noncomputable abbrev x9 : Sec := States.CA.Code.Tmvc.«s127»
noncomputable abbrev x10 : Sec := States.CA.Code.Tmvc.«s128»
noncomputable abbrev x11 : Sec := States.CA.Code.Tmvc.«s129»
noncomputable abbrev x12 : Sec := States.CA.Code.Tmvc.«s13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tmvc.«s130»
noncomputable abbrev x14 : Sec := States.CA.Code.Tmvc.«s1300»
noncomputable abbrev x15 : Sec := States.CA.Code.Tmvc.«s1301»
noncomputable abbrev x16 : Sec := States.CA.Code.Tmvc.«s1302»
noncomputable abbrev x17 : Sec := States.CA.Code.Tmvc.«s1303»
noncomputable abbrev x18 : Sec := States.CA.Code.Tmvc.«s1318»
noncomputable abbrev x19 : Sec := States.CA.Code.Tmvc.«s1330»
noncomputable abbrev x20 : Sec := States.CA.Code.Tmvc.«s1331»
noncomputable abbrev x21 : Sec := States.CA.Code.Tmvc.«s1332»
noncomputable abbrev x22 : Sec := States.CA.Code.Tmvc.«s1333»
noncomputable abbrev x23 : Sec := States.CA.Code.Tmvc.«s1334»
noncomputable abbrev x24 : Sec := States.CA.Code.Tmvc.«s1335»
noncomputable abbrev x25 : Sec := States.CA.Code.Tmvc.«s1335.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tmvc.«s1336»
noncomputable abbrev x27 : Sec := States.CA.Code.Tmvc.«s1338»
noncomputable abbrev x28 : Sec := States.CA.Code.Tmvc.«s1340»
noncomputable abbrev x29 : Sec := States.CA.Code.Tmvc.«s1341»
noncomputable abbrev x30 : Sec := States.CA.Code.Tmvc.«s1350»
noncomputable abbrev x31 : Sec := States.CA.Code.Tmvc.«s1360»
noncomputable abbrev x32 : Sec := States.CA.Code.Tmvc.«s1361»
noncomputable abbrev x33 : Sec := States.CA.Code.Tmvc.«s1365»
noncomputable abbrev x34 : Sec := States.CA.Code.Tmvc.«s14»
noncomputable abbrev x35 : Sec := States.CA.Code.Tmvc.«s140»
noncomputable abbrev x36 : Sec := States.CA.Code.Tmvc.«s1400»
noncomputable abbrev x37 : Sec := States.CA.Code.Tmvc.«s1401»
noncomputable abbrev x38 : Sec := States.CA.Code.Tmvc.«s1402»
noncomputable abbrev x39 : Sec := States.CA.Code.Tmvc.«s1403»
noncomputable abbrev x40 : Sec := States.CA.Code.Tmvc.«s141»
noncomputable abbrev x41 : Sec := States.CA.Code.Tmvc.«s141.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tmvc.«s1410»
noncomputable abbrev x43 : Sec := States.CA.Code.Tmvc.«s1412»
noncomputable abbrev x44 : Sec := States.CA.Code.Tmvc.«s1414»
noncomputable abbrev x45 : Sec := States.CA.Code.Tmvc.«s1416»
noncomputable abbrev x46 : Sec := States.CA.Code.Tmvc.«s1418»
noncomputable abbrev x47 : Sec := States.CA.Code.Tmvc.«s142»
noncomputable abbrev x48 : Sec := States.CA.Code.Tmvc.«s143»
noncomputable abbrev x49 : Sec := States.CA.Code.Tmvc.«s144»
noncomputable abbrev x50 : Sec := States.CA.Code.Tmvc.«s145»
noncomputable abbrev x51 : Sec := States.CA.Code.Tmvc.«s1450»
noncomputable abbrev x52 : Sec := States.CA.Code.Tmvc.«s1450.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tmvc.«s1450.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tmvc.«s1451»
noncomputable abbrev x55 : Sec := States.CA.Code.Tmvc.«s1453»
noncomputable abbrev x56 : Sec := States.CA.Code.Tmvc.«s1454»
noncomputable abbrev x57 : Sec := States.CA.Code.Tmvc.«s1455»
noncomputable abbrev x58 : Sec := States.CA.Code.Tmvc.«s1456»
noncomputable abbrev x59 : Sec := States.CA.Code.Tmvc.«s1457»
noncomputable abbrev x60 : Sec := States.CA.Code.Tmvc.«s146»
noncomputable abbrev x61 : Sec := States.CA.Code.Tmvc.«s147»
noncomputable abbrev x62 : Sec := States.CA.Code.Tmvc.«s148»
noncomputable abbrev x63 : Sec := States.CA.Code.Tmvc.«s1480»
noncomputable abbrev x64 : Sec := States.CA.Code.Tmvc.«s15»
noncomputable abbrev x65 : Sec := States.CA.Code.Tmvc.«s16»
noncomputable abbrev x66 : Sec := States.CA.Code.Tmvc.«s160»
noncomputable abbrev x67 : Sec := States.CA.Code.Tmvc.«s160.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tmvc.«s161»
noncomputable abbrev x69 : Sec := States.CA.Code.Tmvc.«s162»
noncomputable abbrev x70 : Sec := States.CA.Code.Tmvc.«s163»
noncomputable abbrev x71 : Sec := States.CA.Code.Tmvc.«s163.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tmvc.«s1630»
noncomputable abbrev x73 : Sec := States.CA.Code.Tmvc.«s1631»
noncomputable abbrev x74 : Sec := States.CA.Code.Tmvc.«s1632»
noncomputable abbrev x75 : Sec := States.CA.Code.Tmvc.«s1633»
noncomputable abbrev x76 : Sec := States.CA.Code.Tmvc.«s1634»
noncomputable abbrev x77 : Sec := States.CA.Code.Tmvc.«s1635»
noncomputable abbrev x78 : Sec := States.CA.Code.Tmvc.«s1636»
noncomputable abbrev x79 : Sec := States.CA.Code.Tmvc.«s1637»
noncomputable abbrev x80 : Sec := States.CA.Code.Tmvc.«s1639»
noncomputable abbrev x81 : Sec := States.CA.Code.Tmvc.«s164»
noncomputable abbrev x82 : Sec := States.CA.Code.Tmvc.«s164.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tmvc.«s1640»
noncomputable abbrev x84 : Sec := States.CA.Code.Tmvc.«s1650»
noncomputable abbrev x85 : Sec := States.CA.Code.Tmvc.«s1651»
noncomputable abbrev x86 : Sec := States.CA.Code.Tmvc.«s1652»
noncomputable abbrev x87 : Sec := States.CA.Code.Tmvc.«s1653»
noncomputable abbrev x88 : Sec := States.CA.Code.Tmvc.«s1654»
noncomputable abbrev x89 : Sec := States.CA.Code.Tmvc.«s1655»
noncomputable abbrev x90 : Sec := States.CA.Code.Tmvc.«s1656»
noncomputable abbrev x91 : Sec := States.CA.Code.Tmvc.«s1657»
noncomputable abbrev x92 : Sec := States.CA.Code.Tmvc.«s1658»
noncomputable abbrev x93 : Sec := States.CA.Code.Tmvc.«s1659»
noncomputable abbrev x94 : Sec := States.CA.Code.Tmvc.«s166»
noncomputable abbrev x95 : Sec := States.CA.Code.Tmvc.«s1670»
noncomputable abbrev x96 : Sec := States.CA.Code.Tmvc.«s1671»
noncomputable abbrev x97 : Sec := States.CA.Code.Tmvc.«s1672»
noncomputable abbrev x98 : Sec := States.CA.Code.Tmvc.«s1673»
noncomputable abbrev x99 : Sec := States.CA.Code.Tmvc.«s1674»
noncomputable abbrev x100 : Sec := States.CA.Code.Tmvc.«s168»
noncomputable abbrev x101 : Sec := States.CA.Code.Tmvc.«s169»
noncomputable abbrev x102 : Sec := States.CA.Code.Tmvc.«s1690»
noncomputable abbrev x103 : Sec := States.CA.Code.Tmvc.«s1691»
noncomputable abbrev x104 : Sec := States.CA.Code.Tmvc.«s1692»
noncomputable abbrev x105 : Sec := States.CA.Code.Tmvc.«s1693»
noncomputable abbrev x106 : Sec := States.CA.Code.Tmvc.«s17»
noncomputable abbrev x107 : Sec := States.CA.Code.Tmvc.«s170»
noncomputable abbrev x108 : Sec := States.CA.Code.Tmvc.«s171»
noncomputable abbrev x109 : Sec := States.CA.Code.Tmvc.«s172»
noncomputable abbrev x110 : Sec := States.CA.Code.Tmvc.«s173»
noncomputable abbrev x111 : Sec := States.CA.Code.Tmvc.«s174»
noncomputable abbrev x112 : Sec := States.CA.Code.Tmvc.«s175»
noncomputable abbrev x113 : Sec := States.CA.Code.Tmvc.«s176»
noncomputable abbrev x114 : Sec := States.CA.Code.Tmvc.«s177»
noncomputable abbrev x115 : Sec := States.CA.Code.Tmvc.«s178»
noncomputable abbrev x116 : Sec := States.CA.Code.Tmvc.«s179»
noncomputable abbrev x117 : Sec := States.CA.Code.Tmvc.«s179.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tmvc.«s18»
noncomputable abbrev x119 : Sec := States.CA.Code.Tmvc.«s180»

noncomputable def c_s126 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Governor", "appoint enrollment boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enrollment boards", "determine exemption claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State or interested person", "appeal board decision to Governor", [], [], "within regulatory time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Political subdivision", "city county district or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Governing body", "governing board of local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Veterans association", "qualifying association of honorable service veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Nonprofit veteran service agency", "meaning in Section 999.51", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1261 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "political subdivision", "lease property to veterans group", [], [], "not exceeding 20 years", "", "", [], ""⟩,
        ⟨.power, "governing body", "fix rental amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1262 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "county", "provide veteran memorial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "board of supervisors", "acquire and manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "board of supervisors", "construct and maintain buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "board of supervisors", "improve and maintain parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "board of supervisors", "furnish building sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "board of supervisors", "levy special tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.power, "board of supervisors", "establish fund and transfer moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.power, "board of supervisors", "incur bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.power, "board of supervisors", "join with city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.power, "board of supervisors", "join with memorial district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1262_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "county", "contribute funds to district", ["four-fifths board vote"], [], "", "up to 50%", "", [], ""⟩,
        ⟨.duty, "county", "expend remainder and place plaque", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1263 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "political subdivision", "use state funds for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1264 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body", "allow nonveterans use of facilities", [], ["unduly interferes with veteran use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1265 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of supervisors", "sell real property for cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale of real property", "statutory county sale provisions exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1266 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "local government", "revoke facility dedication", [], ["terms violated", "substitute dedicated", "consent or abandonment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "property", "not considered abandoned", ["required move for retrofitting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "designate combined force commanding officer", ["National Guard and Militia combined"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "assign command without regard rank", ["multiple officers on duty together"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "call unorganized militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "unexcused militia member", "deemed deserter", [], [], "24 hours after reporting time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "state", "discriminate against militia members", [], ["provided in Section 12940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "State of California", "equality of treatment and opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "legislature", "create Capitol Park Veterans Memorial Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "Capitol Park Veterans Memorial Fund", "continuously appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "administer memorial fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "work collaboratively under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "prioritize unsupported memorials", [], [], "administering fund", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "imprisonment", ["maliciously injures or removes memorial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Governor", "appoint five committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Senate Rules Committee", "appoint one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Speaker of Assembly", "appoint one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "Secretary", "appoint committee chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1331 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1332 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "committee", "request staff support and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Veterans Affairs", "provide support and receive reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1333 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "committee", "carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1334 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "state grounds", "bounded City of Sacramento property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "memorial beautification", "authorized on state grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "Department of Veterans Affairs", "receive private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "committee", "begin construction", [], ["Finance determines sufficient funding", "signs maintenance agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1335 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "committee", "establish schedule for enhanced memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "committee", "solicit designs and devise selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "committee", "select fundraising and construction entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "committee", "monitor design and rededication program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "committee", "consult department on memorial size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.power, "committee", "obtain design and site approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1335_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "General Services", "seek preliminary design maintenance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "General Services", "seek ADA and safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "General Services", "seek CEQA document approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "General Services", "seek final construction document review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "General Services", "seek right-of-entry permit attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "General Services", "prepare memorial maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "General Services", "inspect contractor memorial construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1336 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "enhanced memorial designer", "design as politically neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1338 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "committee", "notify Governor and secretary", [], [], "beautification and enhancement complete", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "legislature", "create Beautification and Enhancement Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1341 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.appropriation, "department", "funds continuously appropriated for memorial", [], [], "", "all funds in account", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "remaining account moneys", "revert to General Fund", [], [], "on July 1 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1350 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "Controller", "allocate trust fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1360 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "establish statewide Veterans Memorial Registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "maintain registry on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1365 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "second week November", "designated Veterans Appreciation Week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Governor", "Commander in Chief of Militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "Department", "construct Northern California Veterans Cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "Department", "oversee cemetery design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.effect, "spouse or child", "charged $500 fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.duty, "Department", "adopt interment eligibility regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.procedure, "Department", "deposit fees in maintenance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "Shasta County supervisors", "join northern counties to construct cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.establishment, "Northern California Veterans Cemetery Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.establishment, "Cemetery Perpetual Maintenance Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.purpose, "Legislature", "estimate $450000 annual appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.purpose, "Legislature", "limit operations expenditures", [], [], "", "<= $600000 per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "monument proposals", "subject to committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "monument proposals", "subject to director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "department", "adopt monument regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "cemetery administrator", "accept personal property donations", ["director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "cemetery administrator", "deposit cash and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.appropriation, "Department of Veterans Affairs", "continuous appropriation of donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Governor staff", "Adjutant General and designated aides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "state active duty force", "service members in active service", ["ordered by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Department", "study and construct Orange cemetery", ["site studied by departments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Department", "conduct cemetery acquisition study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Department", "oversee study acquisition and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.definition, "department", "Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.duty, "Department", "establish interment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 7⟩, [⟨.duty, "Department", "adopt interment eligibility regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 8⟩, [⟨.procedure, "Department", "deposit fees in maintenance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "Orange County entities", "join to cooperate on cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.establishment, "Cemetery Master Development Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.establishment, "Cemetery Study Donation Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A", some 5⟩, [⟨.permission, "department", "study feasibility of proposed site", ["sufficient study moneys received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/B", some 6⟩, [⟨.duty, "department", "return excess funds or reimburse state", [], [], "upon study completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/C", some 7⟩, [⟨.duty, "department", "include specified factors in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 9⟩, [⟨.establishment, "Cemetery Perpetual Maintenance Fund", "created in State Treasury", [], ["provided in Section 1416"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 10⟩, [⟨.purpose, "Legislature", "intend to appropriate operating funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "monument proposals", "subject to committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "monument proposals", "subject to secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "department", "adopt monument regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1416 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "cemetery administrator", "accept personal property donations", ["secretary approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.establishment, "state", "Southern California Veterans Cemetery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.appropriation, "department", "continuous appropriation of fund moneys", [], ["preliminary design or construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "designated moneys", "available only upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1418 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "adopt regulations", [], [], "pursuant to APA", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Governor", "order militia to duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "eligible service member", "career state active duty", ["six consecutive years active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "active duty orders", "expire annually", ["under six years service"], ["renewed or separated for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Military Department", "retire service member", [], [], "age 64 or recognition withdrawn", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 5⟩, [⟨.effect, "California National Guard member", "eligible for active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 6⟩, [⟨.effect, "honorably separated military member", "eligible for active duty", ["State Guard member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 7⟩, [⟨.effect, "State Guard member", "eligible for active duty", ["minimum two years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 8⟩, [⟨.duty, "federally retired service member", "assess into State Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 9⟩, [⟨.permission, "general officer", "revert to last grade", ["vacating general officer position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 10⟩, [⟨.power, "Adjutant General", "relieve service member", ["position abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 11⟩, [⟨.duty, "Adjutant General", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Governor", "declare insurrection and order militia", ["rebellion, riot, or resistance exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Governor", "revoke or terminate insurrection proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "insurrection participant", "fine or imprisonment", [], [], "", "min $1,000; 2, 3, or 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1450 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "Department", "Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "Endowment Fund", "California Central Coast Cemetery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "Nonreimbursable costs of design and construction", "planning design and construction costs nonreimbursable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.definition, "Operations and maintenance costs", "operations and maintenance costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.definition, "Operations Fund", "California Central Coast Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.definition, "Phases", "usual phases of capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.definition, "Veterans cemetery", "California Central Coast Veterans Cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1450_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "design develop construct veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "department", "oversee coordinate veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "Legislature", "follow Fort Ord master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "department", "agree project under sole charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1450_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.establishment, "Monterey County representative", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.establishment, "Seaside representative", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.establishment, "veterans' organization representatives", "committee members", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.establishment, "department members", "committee members", [], [], "", ">= 2", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "department", "seek committee advice", ["considering significant design changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "state", "Central Coast Cemetery Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "state", "invest moneys to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "Endowment Fund", "consist of specified contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.power, "department", "enter cash advance agreements", ["Department of Finance approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.duty, "department", "monetize in-kind donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "fund earnings", "retained by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.exemption, "Endowment Fund moneys", "exempt from specified code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.duty, "Treasurer", "invest Endowment Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 9⟩, [⟨.duty, "department", "deposit excess revenues into fund", ["annual revenue exceeds costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1453 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "Controller", "transfer estimated application costs", ["Legislature appropriates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "Controller", "transfer preliminary planning costs", ["Legislature appropriates", "sufficient funds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.power, "Secretary of Veterans Affairs", "act as official representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Veterans Affairs", "approve cemetery design and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.power, "department", "support grant application activities", [], [], "upon funds transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 8⟩, [⟨.power, "department", "construct and equip cemetery", [], [], "upon grant award certification", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 8]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Legislature", "California Central Coast Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "Controller", "reserve unforeseen costs reserve", [], [], "", "<= 20% allocated", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "unforeseen operations costs", "costs not reasonably anticipated needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s1455 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "adopt interment and fee regulations", [], [], "after grant program application submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "interment eligibility", "honorably discharged veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "deposit fees in Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "adopted regulations", "apply to all state-operated cemeteries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1456 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "cemetery proposals", "subject to committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "cemetery proposals", "subject to Secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "department", "adopt regulations for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "department", "expend excess endowment funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "veterans cemetery administrator", "accept personal property donations", ["secretary approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "veterans cemetery administrator", "deposit cash donations in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Governor", "call active or unorganized militia", ["war, riot, emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Governor", "call active or unorganized militia", ["requisitioned by US President"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Governor", "call active or unorganized militia", ["call by federal military officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "Governor", "call active or unorganized militia", ["call by local judicial executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.power, "Governor", "call active or unorganized militia", ["sheriff calls for civil process"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Governor", "suspend bid advertising requirements", ["militia actively engaged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Governor", "direct Adjutant General make regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1480 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "cemetery administrator", "waive spouse or child fee", ["family lacks sufficient means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "waived interment costs", "paid from nonstate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "cemetery administrator", "seek agency reimbursements to offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.power, "cemetery administrator", "solicit private donations to offset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "authorized persons", "administer military oaths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized persons", "charge fee for oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Adjutant General", "chief of staff and commander", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Commanding General reference", "deemed Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "office of Adjutant General", "specified officers and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Governor", "appoint Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "must have required military service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Adjutant General", "perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "issue orders in Governor's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "aircraft accident inquiry records", "inadmissible in state court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state military forces", "conduct collateral accident investigation", ["accident involves damage or injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "legislature", "cite as Sabotage Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "definitions and provisions", "govern construction of chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Highway", "includes travel ways to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Highway commissioners", "board authorized to close highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1634 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "public utility", "system operated for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1635 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "war", "Congress declared war", [], ["peace formally restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "war", "US engaged in military operations", ["against foreign power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "war", "US assisting United Nations", ["involving armed force"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1636 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "Defense preparation", "defense product manufacturing or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "Defense preparation", "utility commodity manufacture or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "Defense preparation", "operation of any public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1637 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "prosecutor", "convict under chapter or law", ["conduct prohibited by another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1639 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "chapter", "not impair collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "chapter", "not impair right to strike", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Adjutant General", "appoint and fix assistant salaries", ["Department of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Adjutant General", "organize by general staff doctrine", [], ["inconsistent with state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "Adjutant General", "receive lieutenant general pay benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1640 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "provisions of chapter", "severable upon invalid application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "defense preparation entity", "post no entry signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["enters posted premises without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "peace officer or guard", "stop and detain person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or guard", "arrest person without warrant", ["reason to believe trespass"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "defense preparation entity", "petition commissioners to restrict highway", [], [], "within 150 feet of property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "highway commissioners", "set hearing and give notice", [], [], "upon receipt of petition; at least 7 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1655 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "highway commissioners", "close or restrict highway travel", ["public safety requires closure", "within 150 feet of property"], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1656 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "closing authority", "conspicuously post appropriate notices", [], [], "highway closed or restricted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1657 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "highway commissioners", "revoke or modify order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1658 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "highway commissioners", "issue travel permits over highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1659 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["violates Section 1655 order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "designated officer", "perform Adjutant General duties", ["Adjutant General unable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person", "guilty of felony", ["maliciously destroys property interfering defense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "guilty of felony", ["maliciously causes or omits defect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.penalty, "violator", "death or life imprisonment", ["act causes death or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment or fine", ["no death or injury"], [], "", "<= $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1673 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person", "imprisonment or fine for attempt", [], [], "", "up to $10000", "", [], ""⟩,
        ⟨.effect, "specified acts", "constitute attempt to commit crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1674 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "conspirator", "punished as if committing crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fellow conspirator disposition", "not a defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "officers of Adjutant General", "perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Adjutant General", "brigadier general rank and pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Adjutant General", "attest commissions to military officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1690 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "elected officer", "return and reenter office", ["elected term has not expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1691 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "returning person", "rights and privileges of office", [], [], "return and reentry to office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1692 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "appointing authority", "fill vacancy temporarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1693 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "officer", "file oath and execute bond", [], [], "prior to reentering office duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "signature or subscription", "includes mark with witness name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature by mark", "acknowledges or swears statement", ["two witnesses sign"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Adjutant General", "deliver seal to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "authenticate orders with seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "vacate and replace mistaken orders", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Adjutant General", "keep militia register and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Adjutant General", "report to Governor every fourth year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Adjutant General", "print and distribute military publications", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Adjutant General", "issue necessary blank books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and blanks", "property of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Adjutant General", "prepare and submit service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "prepare estimate in federal form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Adjutant General", "exhibit equipment and give demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exhibition expenses", "paid from State funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Adjutant General", "care for military property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "Adjutant General", "dispose of unsuitable property", ["approved by General Services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "remit proceeds to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Adjutant General", "establish Military Museum Resource Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Adjutant General", "enter museum operating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "museum workers", "considered volunteers under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.prohibition, "operating entity", "use funds inconsistent with support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "Military Department", "submit business plan and amendments", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 6⟩, [⟨.power, "Adjutant General or entity", "solicit receive administer museum donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 7⟩, [⟨.duty, "Military Department", "transfer excess historical property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 8⟩, [⟨.power, "Adjutant General or entity", "dispose of excess museum property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 9⟩, [⟨.power, "Adjutant General or entity", "solicit receive confiscated weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 10⟩, [⟨.duty, "Adjutant General", "conduct museum needs study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/1", some 12⟩, [⟨.power, "operating entity", "loan nonreal property to museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/2", some 13⟩, [⟨.power, "operating entity", "loan trust property to museums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s179_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "acknowledge artifact ownership and donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.definition, "Civil War memorabilia", "display cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.definition, "Civil War memorabilia", "certain flags of GAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.definition, "Civil War memorabilia", "donated Civil War era paintings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.definition, "Civil War memorabilia", "remaining artifacts and memorabilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [⟨.duty, "Adjutant General", "provide accommodations for display cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [⟨.duty, "State Capitol", "provide facilities for memorabilia storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "war", "defined military conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Adjutant General", "be responsible for US military property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "prepare returns of US property", [], [], "at time required by US", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s126, c_s1260, c_s1261, c_s1262, c_s1262_1, c_s1263, c_s1264, c_s1265, c_s1266, c_s127, c_s128, c_s129, c_s13, c_s130, c_s1300, c_s1301, c_s1302, c_s1303, c_s1318, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335_5, c_s1336, c_s1338, c_s1340, c_s1341, c_s1350, c_s1360, c_s1361, c_s1365, c_s14, c_s140, c_s1400, c_s1401, c_s1402, c_s1403, c_s141, c_s141_5, c_s1410, c_s1412, c_s1414, c_s1416, c_s1418, c_s142, c_s143, c_s144, c_s145, c_s1450, c_s1450_1, c_s1450_2, c_s1451, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s146, c_s147, c_s148, c_s1480, c_s15, c_s16, c_s160, c_s160_5, c_s161, c_s162, c_s163, c_s163_1, c_s1630, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1636, c_s1637, c_s1639, c_s164, c_s164_1, c_s1640, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s166, c_s1670, c_s1671, c_s1672, c_s1673, c_s1674, c_s168, c_s169, c_s1690, c_s1691, c_s1692, c_s1693, c_s17, c_s170, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s179_5, c_s18, c_s180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s126, c_s1260, c_s1261, c_s1262, c_s1262_1, c_s1263, c_s1264, c_s1265, c_s1266, c_s127, c_s128, c_s129, c_s13, c_s130, c_s1300, c_s1301, c_s1302, c_s1303, c_s1318, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335_5, c_s1336, c_s1338, c_s1340, c_s1341, c_s1350, c_s1360, c_s1361, c_s1365, c_s14, c_s140, c_s1400, c_s1401, c_s1402, c_s1403, c_s141, c_s141_5, c_s1410, c_s1412, c_s1414, c_s1416, c_s1418, c_s142, c_s143, c_s144, c_s145, c_s1450, c_s1450_1, c_s1450_2, c_s1451, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s146, c_s147, c_s148, c_s1480, c_s15, c_s16, c_s160, c_s160_5, c_s161, c_s162, c_s163, c_s163_1, c_s1630, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1636, c_s1637, c_s1639, c_s164, c_s164_1, c_s1640, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s166, c_s1670, c_s1671, c_s1672, c_s1673, c_s1674, c_s168, c_s169, c_s1690, c_s1691, c_s1692, c_s1693, c_s17, c_s170, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s179_5, c_s18, c_s180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tmvc.N2
