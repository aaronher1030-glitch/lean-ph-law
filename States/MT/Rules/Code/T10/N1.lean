import UsLaw.Kernel.Norm
import States.MT.Code.T10.S0
import States.MT.Code.T10.S1

namespace States.MT.Rules.Code.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T10.«s10-2-603»
noncomputable abbrev x1 : Sec := States.MT.Code.T10.«s10-2-604»
noncomputable abbrev x2 : Sec := States.MT.Code.T10.«s10-2-701»
noncomputable abbrev x3 : Sec := States.MT.Code.T10.«s10-2-702»
noncomputable abbrev x4 : Sec := States.MT.Code.T10.«s10-2-703»
noncomputable abbrev x5 : Sec := States.MT.Code.T10.«s10-2-801»
noncomputable abbrev x6 : Sec := States.MT.Code.T10.«s10-2-802»
noncomputable abbrev x7 : Sec := States.MT.Code.T10.«s10-2-803»
noncomputable abbrev x8 : Sec := States.MT.Code.T10.«s10-2-804»
noncomputable abbrev x9 : Sec := States.MT.Code.T10.«s10-2-805»
noncomputable abbrev x10 : Sec := States.MT.Code.T10.«s10-2-806»
noncomputable abbrev x11 : Sec := States.MT.Code.T10.«s10-2-807»
noncomputable abbrev x12 : Sec := States.MT.Code.T10.«s10-2-901»
noncomputable abbrev x13 : Sec := States.MT.Code.T10.«s10-2-902»
noncomputable abbrev x14 : Sec := States.MT.Code.T10.«s10-2-903»
noncomputable abbrev x15 : Sec := States.MT.Code.T10.«s10-3-1001»
noncomputable abbrev x16 : Sec := States.MT.Code.T10.«s10-3-1002»
noncomputable abbrev x17 : Sec := States.MT.Code.T10.«s10-3-1003»
noncomputable abbrev x18 : Sec := States.MT.Code.T10.«s10-3-101»
noncomputable abbrev x19 : Sec := States.MT.Code.T10.«s10-3-102»
noncomputable abbrev x20 : Sec := States.MT.Code.T10.«s10-3-103»
noncomputable abbrev x21 : Sec := States.MT.Code.T10.«s10-3-104»
noncomputable abbrev x22 : Sec := States.MT.Code.T10.«s10-3-105»
noncomputable abbrev x23 : Sec := States.MT.Code.T10.«s10-3-106»
noncomputable abbrev x24 : Sec := States.MT.Code.T10.«s10-3-107»
noncomputable abbrev x25 : Sec := States.MT.Code.T10.«s10-3-110»
noncomputable abbrev x26 : Sec := States.MT.Code.T10.«s10-3-1101»
noncomputable abbrev x27 : Sec := States.MT.Code.T10.«s10-3-1102»
noncomputable abbrev x28 : Sec := States.MT.Code.T10.«s10-3-1103»
noncomputable abbrev x29 : Sec := States.MT.Code.T10.«s10-3-1104»
noncomputable abbrev x30 : Sec := States.MT.Code.T10.«s10-3-1105»
noncomputable abbrev x31 : Sec := States.MT.Code.T10.«s10-3-1106»
noncomputable abbrev x32 : Sec := States.MT.Code.T10.«s10-3-1107»
noncomputable abbrev x33 : Sec := States.MT.Code.T10.«s10-3-111»
noncomputable abbrev x34 : Sec := States.MT.Code.T10.«s10-3-1111»
noncomputable abbrev x35 : Sec := States.MT.Code.T10.«s10-3-1112»
noncomputable abbrev x36 : Sec := States.MT.Code.T10.«s10-3-1113»
noncomputable abbrev x37 : Sec := States.MT.Code.T10.«s10-3-1114»
noncomputable abbrev x38 : Sec := States.MT.Code.T10.«s10-3-1115»
noncomputable abbrev x39 : Sec := States.MT.Code.T10.«s10-3-112»
noncomputable abbrev x40 : Sec := States.MT.Code.T10.«s10-3-113»
noncomputable abbrev x41 : Sec := States.MT.Code.T10.«s10-3-114»
noncomputable abbrev x42 : Sec := States.MT.Code.T10.«s10-3-118»
noncomputable abbrev x43 : Sec := States.MT.Code.T10.«s10-3-119»
noncomputable abbrev x44 : Sec := States.MT.Code.T10.«s10-3-120»
noncomputable abbrev x45 : Sec := States.MT.Code.T10.«s10-3-1201»
noncomputable abbrev x46 : Sec := States.MT.Code.T10.«s10-3-1202»
noncomputable abbrev x47 : Sec := States.MT.Code.T10.«s10-3-1203»
noncomputable abbrev x48 : Sec := States.MT.Code.T10.«s10-3-1204»
noncomputable abbrev x49 : Sec := States.MT.Code.T10.«s10-3-1207»
noncomputable abbrev x50 : Sec := States.MT.Code.T10.«s10-3-1208»
noncomputable abbrev x51 : Sec := States.MT.Code.T10.«s10-3-1209»
noncomputable abbrev x52 : Sec := States.MT.Code.T10.«s10-3-121»
noncomputable abbrev x53 : Sec := States.MT.Code.T10.«s10-3-1210»
noncomputable abbrev x54 : Sec := States.MT.Code.T10.«s10-3-1211»
noncomputable abbrev x55 : Sec := States.MT.Code.T10.«s10-3-1214»
noncomputable abbrev x56 : Sec := States.MT.Code.T10.«s10-3-1215»
noncomputable abbrev x57 : Sec := States.MT.Code.T10.«s10-3-1216»
noncomputable abbrev x58 : Sec := States.MT.Code.T10.«s10-3-1217»
noncomputable abbrev x59 : Sec := States.MT.Code.T10.«s10-3-1218»
noncomputable abbrev x60 : Sec := States.MT.Code.T10.«s10-3-122»
noncomputable abbrev x61 : Sec := States.MT.Code.T10.«s10-3-123»
noncomputable abbrev x62 : Sec := States.MT.Code.T10.«s10-3-124»
noncomputable abbrev x63 : Sec := States.MT.Code.T10.«s10-3-125»
noncomputable abbrev x64 : Sec := States.MT.Code.T10.«s10-3-1301»
noncomputable abbrev x65 : Sec := States.MT.Code.T10.«s10-3-1302»
noncomputable abbrev x66 : Sec := States.MT.Code.T10.«s10-3-1303»
noncomputable abbrev x67 : Sec := States.MT.Code.T10.«s10-3-1304»
noncomputable abbrev x68 : Sec := States.MT.Code.T10.«s10-3-1305»
noncomputable abbrev x69 : Sec := States.MT.Code.T10.«s10-3-1306»
noncomputable abbrev x70 : Sec := States.MT.Code.T10.«s10-3-1307»
noncomputable abbrev x71 : Sec := States.MT.Code.T10.«s10-3-1308»
noncomputable abbrev x72 : Sec := States.MT.Code.T10.«s10-3-1309»
noncomputable abbrev x73 : Sec := States.MT.Code.T10.«s10-3-1310»
noncomputable abbrev x74 : Sec := States.MT.Code.T10.«s10-3-201»
noncomputable abbrev x75 : Sec := States.MT.Code.T10.«s10-3-202»
noncomputable abbrev x76 : Sec := States.MT.Code.T10.«s10-3-203»
noncomputable abbrev x77 : Sec := States.MT.Code.T10.«s10-3-204»
noncomputable abbrev x78 : Sec := States.MT.Code.T10.«s10-3-205»
noncomputable abbrev x79 : Sec := States.MT.Code.T10.«s10-3-207»
noncomputable abbrev x80 : Sec := States.MT.Code.T10.«s10-3-208»
noncomputable abbrev x81 : Sec := States.MT.Code.T10.«s10-3-209»
noncomputable abbrev x82 : Sec := States.MT.Code.T10.«s10-3-210»
noncomputable abbrev x83 : Sec := States.MT.Code.T10.«s10-3-301»
noncomputable abbrev x84 : Sec := States.MT.Code.T10.«s10-3-303»
noncomputable abbrev x85 : Sec := States.MT.Code.T10.«s10-3-304»
noncomputable abbrev x86 : Sec := States.MT.Code.T10.«s10-3-305»
noncomputable abbrev x87 : Sec := States.MT.Code.T10.«s10-3-310»
noncomputable abbrev x88 : Sec := States.MT.Code.T10.«s10-3-311»
noncomputable abbrev x89 : Sec := States.MT.Code.T10.«s10-3-312»
noncomputable abbrev x90 : Sec := States.MT.Code.T10.«s10-3-313»
noncomputable abbrev x91 : Sec := States.MT.Code.T10.«s10-3-314»
noncomputable abbrev x92 : Sec := States.MT.Code.T10.«s10-3-315»
noncomputable abbrev x93 : Sec := States.MT.Code.T10.«s10-3-316»
noncomputable abbrev x94 : Sec := States.MT.Code.T10.«s10-3-401»
noncomputable abbrev x95 : Sec := States.MT.Code.T10.«s10-3-402»
noncomputable abbrev x96 : Sec := States.MT.Code.T10.«s10-3-403»
noncomputable abbrev x97 : Sec := States.MT.Code.T10.«s10-3-404»
noncomputable abbrev x98 : Sec := States.MT.Code.T10.«s10-3-405»
noncomputable abbrev x99 : Sec := States.MT.Code.T10.«s10-3-406»
noncomputable abbrev x100 : Sec := States.MT.Code.T10.«s10-3-501»
noncomputable abbrev x101 : Sec := States.MT.Code.T10.«s10-3-502»
noncomputable abbrev x102 : Sec := States.MT.Code.T10.«s10-3-503»
noncomputable abbrev x103 : Sec := States.MT.Code.T10.«s10-3-504»
noncomputable abbrev x104 : Sec := States.MT.Code.T10.«s10-3-505»
noncomputable abbrev x105 : Sec := States.MT.Code.T10.«s10-3-506»
noncomputable abbrev x106 : Sec := States.MT.Code.T10.«s10-3-507»
noncomputable abbrev x107 : Sec := States.MT.Code.T10.«s10-3-601»
noncomputable abbrev x108 : Sec := States.MT.Code.T10.«s10-3-602»
noncomputable abbrev x109 : Sec := States.MT.Code.T10.«s10-3-603»
noncomputable abbrev x110 : Sec := States.MT.Code.T10.«s10-3-604»
noncomputable abbrev x111 : Sec := States.MT.Code.T10.«s10-3-605»
noncomputable abbrev x112 : Sec := States.MT.Code.T10.«s10-3-606»
noncomputable abbrev x113 : Sec := States.MT.Code.T10.«s10-3-607»
noncomputable abbrev x114 : Sec := States.MT.Code.T10.«s10-3-608»
noncomputable abbrev x115 : Sec := States.MT.Code.T10.«s10-3-609»
noncomputable abbrev x116 : Sec := States.MT.Code.T10.«s10-3-701»
noncomputable abbrev x117 : Sec := States.MT.Code.T10.«s10-3-702»
noncomputable abbrev x118 : Sec := States.MT.Code.T10.«s10-3-703»
noncomputable abbrev x119 : Sec := States.MT.Code.T10.«s10-3-704»

noncomputable def c_s10_2_603 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "special revenue account", "account for state veterans' cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "department", "deposit allowances, donations, transfers into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "board", "use statutorily appropriated account funds", [], [], "", "", "cemetery construction, operation, maintenance", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "board", "solicit veterans' license plate sales and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_2_604 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of veterans' affairs", "exercise eminent domain for veterans' cemetery", [], [], "", "", "Title 70 chapter 30", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2_701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "legislature", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2_702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "secretary of state", "notify district court corporate trustee needed", [], [], "upon receipt of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "remaining trustees of dissolved corporation", "make accounting and present to district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "remaining trustees of dissolved corporation", "nominate authorized Montana trust company as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "district court judge", "accept corporate trustee applications from interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "district court judge", "appoint corporate trustee after considering nominations, applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "corporate trustee", "term of office is 5 years", [], ["leaves Montana or removed for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "corporate trustee", "file verified detailed financial statement annually", [], [], "by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.right, "interested party", "apply for order requiring trustee accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 12⟩, [⟨.power, "district court judge", "discharge corporate trustee for cause and reappoint", [], [], "upon receipt of statement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_2_703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "corporate trustee", "keep trust fund principal intact and inviolate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "corporate trustee", "invest trust principal under 17-6-201", ["approved by district court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "corporate trustee", "use investment income for monument and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "corporate trustee", "receive compensation determined by district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "corporate trustee", "add surplus income to trust fund principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_2_801 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "legislature", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2_802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Eligible service member", "service member meeting 10-2-804(2) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Eligible veteran", "veteran who was Montana citizen and honors-authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Family member", "spouse, parent, child, sibling, grandparent of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "United States armed forces", "active and reserve components of US military", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_2_803 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "honor and remember medallion", "for family of eligible service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.establishment, "commemorative memorial coin", "for family of eligible veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "produce and distribute medallion, coin, resolution", ["funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_2_804 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "family member", "apply for medallion or coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "eligible service member", "armed forces member meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a/i/A", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/i/B", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/i/C", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.definition, "eligible veteran", "armed forces member meeting discharge, residency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 12⟩, [⟨.power, "department", "define and document eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.duty, "department", "determine family member eligibility and provide notice", [], [], "on receipt of application", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_2_805 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "family member", "first medallion, resolution copy, or coin free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "additional family members", "purchase additional medallions, resolutions, coins at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "family member", "receive more than one medallion or coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department", "deposit payments into 10-2-807 account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_2_806 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "notify senate president of requested first medallions", [], [], "during regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "president of senate", "request and introduce joint resolution naming members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint resolution", "exempt from legislative bill request limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "department", "send signed joint resolution copy to applicant", ["joint resolution passes legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_2_807 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.establishment, "honor and remember medallion account", "state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.appropriation, "department", "deposit gifts, donations, payments to medallion account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.appropriation, "department", "use statutorily appropriated account funds for part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.establishment, "commemorative memorial coin account", "state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.appropriation, "department", "deposit gifts, donations, payments to coin account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.appropriation, "department", "use statutorily appropriated account funds for part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10_2_901 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Montana veterans' affairs division", "perform decennial veterans' long-term care study", [], [], "on receipt of federal census", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Montana veterans' affairs division", "determine veteran demographics and long-term care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Montana veterans' affairs division", "include personal survey in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Montana veterans' affairs division", "conduct study in collaboration with stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana veterans' affairs division", "form advisory committee to assist with survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Montana veterans' affairs division", "evaluate existing veterans' home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "Montana veterans' affairs division", "analyze need for additional state veterans' cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "Montana veterans' affairs division", "prepare outreach and marketing plan", [], [], "prior to start of study", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_2_902 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Montana veterans' affairs division staff", "conduct decennial long-term care needs study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior and long-term care division staff", "provide support as needed for study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2_903 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Montana veterans' affairs division staff", "present study plan and budget to committee", [], [], "interim prior to federal census", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "state administration interim committee", "request committee appropriation bill to fund study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "Montana veterans' affairs division", "provide updates to interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "Montana veterans' affairs division", "prepare and present written study report", [], [], "as soon as possible after study", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Montana", "enacts Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Party states", "states that enact this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "States", "several states, Puerto Rico, DC, territorial possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.other, "participating party states", "enter into compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.purpose, "compact", "mutual assistance managing declared emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.purpose, "compact", "mutual cooperation in emergency exercises and training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "use national guard forces for mutual assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 6⟩, [], true⟩,
    ⟨⟨x15, "_1/1", some 7⟩, [⟨.purpose, "compact", "recognize cross-boundary emergencies and coordination needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/2", some 8⟩, [⟨.purpose, "compact", "prompt, full, effective utilization of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/3", some 9⟩, [⟨.duty, "state emergency management official", "formulate interstate mutual aid plans and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 10⟩, [], true⟩,
    ⟨⟨x15, "_2/1", some 11⟩, [⟨.duty, "each party state", "formulate procedural plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/a", some 12⟩, [⟨.duty, "party states", "review hazards analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/b", some 13⟩, [⟨.duty, "party states", "review emergency plans and develop interstate mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/c", some 14⟩, [⟨.duty, "party states", "develop interstate procedures to fill gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/d", some 15⟩, [⟨.duty, "party states", "assist warning adjacent or border communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/e", some 16⟩, [⟨.duty, "party states", "protect and ensure delivery of critical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/f", some 17⟩, [⟨.duty, "party states", "inventory and set loan and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1/g", some 18⟩, [⟨.duty, "party states", "provide for temporary suspension of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/2", some 19⟩, [⟨.power, "authorized representative", "request assistance of another party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "confirm verbal request in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/2/a", some 20⟩, [⟨.duty, "requesting representative", "describe emergency service function needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/2/b", some 21⟩, [⟨.duty, "requesting representative", "specify resources needed and estimated duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/2/c", some 22⟩, [⟨.duty, "requesting representative", "specify staging place, time, and contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/3", some 23⟩, [⟨.duty, "state officials and representatives", "consult frequently and exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 24⟩, [⟨.duty, "requested party state", "take action to provide covered resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rendering state", "withhold resources for reasonable self-protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces", "same powers, duties, rights, and privileges", [], ["power of arrest unless authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces", "remain under command of regular leaders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational units", "under operational control of receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states", "activate conditions after emergency declaration or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 25⟩, [⟨.effect, "licensed person", "considered licensed in requesting state", [], ["governor limitations and conditions"], "", "", "", [], ""⟩,
        ⟨.power, "governor of requesting state", "prescribe limitations on out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 26⟩, [⟨.definition, "agents of requesting state", "officers or employees rendering aid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aiding state, officers, employees", "not liable for good-faith aid actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good faith", "excludes willful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 27⟩, [⟨.permission, "party state", "make supplementary agreements with another state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supplementary agreements", "include evacuation, reception, and personnel exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 28⟩, [⟨.duty, "each party state", "provide compensation and death benefits", [], [], "", "", "members of emergency forces", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 29⟩, [⟨.duty, "receiving party state", "reimburse aiding party state for costs", [], ["Article VIII expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party state", "assume costs or donate services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more party states", "allocate costs differently by supplementary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 30⟩, [], true⟩,
    ⟨⟨x15, "_9/1", some 31⟩, [⟨.duty, "party states and directors", "work out and maintain civilian evacuation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/a", some 32⟩, [⟨.duty, "evacuation plans", "include manner of transporting evacuees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/b", some 33⟩, [⟨.duty, "evacuation plans", "include number of evacuees to be received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/c", some 34⟩, [⟨.duty, "evacuation plans", "include manner food, clothing, housing provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/d", some 35⟩, [⟨.duty, "evacuation plans", "include registration of evacuees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/e", some 36⟩, [⟨.duty, "evacuation plans", "include notification facilities for relatives or friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/f", some 37⟩, [⟨.duty, "evacuation plans", "include forwarding evacuees or bringing supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/1/g", some 38⟩, [⟨.duty, "evacuation plans", "include all other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9/2", some 39⟩, [⟨.duty, "evacuation plans", "provide for mutual agreement on expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending party state", "reimburse expenditures as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending party state", "assume support for repatriation of evacuees", [], [], "after termination of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10", some 40⟩, [], true⟩,
    ⟨⟨x15, "_10/1", some 41⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective in state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10/2", some 42⟩, [⟨.power, "party state", "withdraw by repealing compact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state governor", "give written notice to other governors", [], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not relieve prior assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10/3", some 43⟩, [⟨.procedure, "party states", "deposit authenticated copies of compact and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_11", some 44⟩, [⟨.procedure, "court or administrator", "construe compact to effectuate Article I", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "severable without affecting remainder of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_12", some 45⟩, [⟨.prohibition, "party state national guard", "use military force outside state", [], ["express statutory authorization"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10_3_1002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "administrator of the compact", "administrator of disaster and emergency services division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "compact administrator", "enter into agreements to implement compact", [], [], "", "", "Montana and other states", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "legislature", "declaration of emergency and disaster policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "9", some 8⟩, [], true⟩,
    ⟨⟨x18, "10", some 9⟩, [], true⟩,
    ⟨⟨x18, "11", some 10⟩, [], true⟩,
    ⟨⟨x18, "12", some 11⟩, [], true⟩,
    ⟨⟨x18, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_3_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "division or agency", "require media to transmit emergency messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "agency or public official", "interfere with religious attendance or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "agency or public official", "affect jurisdiction of police, fire, or military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disaster and emergency plans", "rely on available forces for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "agency or public official", "limit governor's martial law or other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 5⟩, [⟨.prohibition, "agency or public official", "prohibit, limit, or curtail political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 6⟩, [⟨.prohibition, "agency or public official", "curtail free speech or free assembly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency or public official", "require compliance with neutral safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 7⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail media or internet operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 8⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail government branch operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 9⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail court access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.prohibition, "agency or public official", "suspend election laws or curtail elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 12⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail lawful firearms use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 13⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail lawful ammunition use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 14⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail reloading supplies use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/d", some 15⟩, [⟨.prohibition, "agency or public official", "prohibit or curtail personal weapons use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 17⟩, [⟨.prohibition, "agency or public official", "seize, commandeer, or confiscate firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 18⟩, [⟨.prohibition, "agency or public official", "seize, commandeer, or confiscate ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 19⟩, [⟨.prohibition, "agency or public official", "seize or confiscate reloading supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/d", some 20⟩, [⟨.prohibition, "agency or public official", "seize or confiscate personal weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 21⟩, [⟨.prohibition, "agency or public official", "suspend or revoke concealed pistol permit", [], ["expressly authorized in Title 45 ch 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 22⟩, [⟨.prohibition, "agency or public official", "refuse properly completed concealed weapon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 23⟩, [], true⟩,
    ⟨⟨x19, "11/a", some 24⟩, [⟨.prohibition, "agency or public official", "close or limit hours for firearm entities", [], ["limitation applies equally to all commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/b", some 25⟩, [⟨.prohibition, "agency or public official", "close or limit hours for ammunition entities", [], ["limitation applies equally to all commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/c", some 26⟩, [⟨.prohibition, "agency or public official", "close or limit hours for reloading entities", [], ["limitation applies equally to all commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/d", some 27⟩, [⟨.prohibition, "agency or public official", "close or limit hours for personal weapons", [], ["limitation applies equally to all commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 28⟩, [⟨.prohibition, "agency or public official", "close or limit hours of shooting range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 29⟩, [], true⟩,
    ⟨⟨x19, "13/a", some 30⟩, [⟨.prohibition, "agency or public official", "restrict quantity of lawful firearm sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b", some 31⟩, [⟨.prohibition, "agency or public official", "restrict quantity of lawful ammunition sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/c", some 32⟩, [⟨.prohibition, "agency or public official", "restrict quantity of lawful reloading sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/d", some 33⟩, [⟨.prohibition, "agency or public official", "restrict quantity of lawful personal weapon sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 34⟩, [⟨.prohibition, "agency or public official", "limit judicial branch or legislature authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 35⟩, [⟨.prohibition, "agency or public official", "interfere with rent collection or eviction", [], ["evacuated areas", "legislative approval after 60 days"], "no more than 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10_3_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "All-hazard incident management assistance team", "team established for local incident management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Civil defense", "nuclear preparedness functions of disaster services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Department", "department of military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Disaster", "occurrence or imminent threat of severe damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Disaster and emergency services", "preparation and carrying out of emergency functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Disaster medicine", "patient care during disaster exceeding normal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Division", "division of disaster and emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Emergency", "imminent threat of disaster causing immediate peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a", some 9⟩, [⟨.definition, "Incident", "event requiring emergency personnel action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 10⟩, [⟨.effect, "incident", "excludes declared state of emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 11⟩, [⟨.definition, "Political subdivision", "county, city, town, or local government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 12⟩, [⟨.definition, "Principal executive officer", "mayor, commission presiding officer, or chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 13⟩, [], true⟩,
    ⟨⟨x20, "12/a", some 14⟩, [⟨.definition, "Religious organization", "house of worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b", some 15⟩, [⟨.definition, "Religious organization", "religious group, institution, ministry, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 16⟩, [⟨.definition, "Religious services", "assembly organized by religious organization for worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 17⟩, [⟨.definition, "Temporary housing", "unoccupied habitable dwellings, mobile homes, or fabrications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 18⟩, [⟨.definition, "Tribal government", "government of federally recognized Montana Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 19⟩, [⟨.definition, "Volunteer professional", "individual with active unrestricted professional license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_3_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislature", "governor broad authority to respond to emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive orders, proclamations, and regulations", "have force of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "carry out parts 1 through 4", [], [], "", "", "subject to legislative oversight", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "governor", "suspend regulatory statutes or agency rules", ["compliance hinders emergency action"], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "governor", "direct and compel population evacuation", ["necessary for preservation of life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "governor", "control ingress, egress, movement, and occupancy", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.power, "governor", "issue, amend, and rescind emergency orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "indicate nature, area, and conditions in proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.prohibition, "governor", "suspend election statute or control polling ingress", [], ["legislative consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.prohibition, "governor", "suspend statute affecting individual constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "division of disaster and emergency services", "established in department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "employ administrator and necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "department", "carry out planning and program for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "division", "prepare and maintain comprehensive plan and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.duty, "division", "coordinate plan with political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.duty, "division", "coordinate disaster activities of all state organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.duty, "division", "advise and assist political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 7⟩, [⟨.duty, "division", "recommend formation of interjurisdictional service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/e", some 8⟩, [⟨.duty, "division", "survey state industries, resources, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/f", some 9⟩, [⟨.duty, "division", "periodically review local and interjurisdictional plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/g", some 10⟩, [⟨.duty, "division", "develop mutual aid plans and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/h", some 11⟩, [⟨.duty, "division", "plan for use of private facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/i", some 12⟩, [⟨.duty, "division", "institute training and public information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/j", some 13⟩, [⟨.duty, "division", "direct emergency response and preparation activities", ["authorized by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/k", some 14⟩, [⟨.duty, "division", "direct disaster response and recovery activities", ["authorized by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/l", some 15⟩, [⟨.duty, "division", "prepare executive orders or proclamations for governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/m", some 16⟩, [⟨.duty, "division", "maintain liaison and cooperate with external agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/n", some 17⟩, [⟨.duty, "division", "assume additional duties prescribed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/o", some 18⟩, [⟨.power, "division", "establish all-hazard incident management assistance teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/p", some 19⟩, [⟨.power, "division", "appoint Montana intrastate mutual aid committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_3_106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "division", "coordinate means for rapid communications", [], [], "in time of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "division", "consider supplementing or integrating communications resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "division", "evaluate multipurpose use of communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "division", "assist political subdivisions developing complementary systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department of military affairs", "cooperate with defense agencies on highway plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department of military affairs", "coordinate transportation and justice departments for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department of military affairs", "solicit cooperation of political subdivision officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_3_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "licensed health care professional", "not liable for civil damages", ["good faith rendering during declared emergency"], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "Montana licensing authority", "impose sanctions for unprofessional emergency conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana licensing authority", "report out-of-state professional sanction to licensing states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Montana licensing authority", "standard of review is good faith clinical judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.exemption, "government-employed health care provider", "section does not apply", ["acting within scope of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3_1101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Interstate Emergency Services Mutual Aid Act", "Title 10, chapter 3, part 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Title 10, chapter 3, part 11", "permit cross-border mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Emergency medical care provider", "local government subdivision or licensed provider entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Fire protection service", "governmental fire agency or fire suppression entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Local government subdivision", "local governmental entity other than state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Mutual aid agreement", "interstate agreement providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Party emergency service", "entity party to mutual aid agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "fire services, medical providers, subdivisions", "enter into mutual aid agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonfederal party governing body", "authorize and approve mutual aid agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "mutual aid agreement", "fully set forth powers, rights, obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "fire service or medical provider", "operate outside Montana under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "out-of-state fire service or provider", "operate within Montana under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_1105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agreement", "specify purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "agreement", "specify organization of any separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "agreement", "specify duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "agreement", "specify financing and budgeting manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "agreement", "specify provision for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "agreement", "specify exact chain of command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "agreement", "specify property acquisition, holding, and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "agreement", "specify termination and property disposal method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_1106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "parties", "submit agreement to attorney general", [], [], "precedent to effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "attorney general", "approve agreement", [], ["improper form or nonconforming"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "provide detailed written statement upon disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "agreement", "considered approved", [], [], "not disapproved within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_1107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "parties", "file agreement with county clerk and recorder", [], [], "within 20 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "parties", "file agreement with secretary of state", [], [], "within 20 days after approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_3_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "state or political subdivision", "not liable for emergency worker injury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured emergency worker", "receive workers compensation or pension benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.exemption, "state or political subdivision", "not liable for death, injury, or damage", ["complying with parts 1-4, 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/b/i", some 4⟩, [⟨.exemption, "state employees or agents", "not liable for death, injury, or damage", ["complying with parts 1-4, 12"], ["willful misconduct, gross negligence, bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/ii", some 5⟩, [⟨.exemption, "emergency volunteers, professionals, and shelter owners", "not liable for death, injury, or damage", ["complying with parts 1-4, 12"], ["willful misconduct, gross negligence, bad faith"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3_1111 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "agreement", "relieve party of legal duty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint board or entity", "perform duty in satisfaction of legal duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "party", "exercise power not otherwise authorized", [], ["jointly exercise powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1113 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "parties to agreement", "are real parties in interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "maintain action against defaulting party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1114 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "part 11 procedures and remedies", "apply to exclusion of Title 7 chapter 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1115 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "party to agreement", "appropriate funds for created entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party to agreement", "supply material, personnel, or services to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_112 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person advocating violent overthrow or subversive act", "employment in disaster emergency organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "take written oath before entering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "disaster and emergency services organization", "participate in political activity or purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_113 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "disaster emergency organizations and personnel", "use civil defense symbol for identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_114 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/i", some 2⟩, [⟨.prohibition, "peace officer or government actor", "curtail lawful use of firearm", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/ii", some 3⟩, [⟨.prohibition, "peace officer or government actor", "curtail lawful use of ammunition", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/iii", some 4⟩, [⟨.prohibition, "peace officer or government actor", "curtail lawful use of reloading supplies", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/iv", some 5⟩, [⟨.prohibition, "peace officer or government actor", "curtail lawful use of personal weapons", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/b/i", some 7⟩, [⟨.prohibition, "peace officer or government actor", "seize or confiscate firearm", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/ii", some 8⟩, [⟨.prohibition, "peace officer or government actor", "seize or confiscate ammunition", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/iii", some 9⟩, [⟨.prohibition, "peace officer or government actor", "seize or confiscate reloading supplies", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/iv", some 10⟩, [⟨.prohibition, "peace officer or government actor", "seize or confiscate personal weapons", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 11⟩, [⟨.prohibition, "peace officer or government actor", "suspend or revoke concealed weapon permit", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 12⟩, [⟨.prohibition, "peace officer or government actor", "refuse properly completed concealed pistol application", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 13⟩, [], true⟩,
    ⟨⟨x41, "1/e/i", some 14⟩, [⟨.prohibition, "peace officer or government actor", "close or limit firearm entity hours", [], ["applies equally to all commerce", "i:emergency or disaster declared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e/ii", some 15⟩, [⟨.prohibition, "peace officer or government actor", "close or limit ammunition entity hours", [], ["applies equally to all commerce", "i:emergency or disaster declared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e/iii", some 16⟩, [⟨.prohibition, "peace officer or government actor", "close or limit reloading entity hours", [], ["applies equally to all commerce", "i:emergency or disaster declared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e/iv", some 17⟩, [⟨.prohibition, "peace officer or government actor", "close or limit personal weapon hours", [], ["applies equally to all commerce", "i:emergency or disaster declared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 18⟩, [⟨.prohibition, "peace officer or government actor", "close or limit shooting range hours", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 19⟩, [], true⟩,
    ⟨⟨x41, "1/g/i", some 20⟩, [⟨.prohibition, "peace officer or government actor", "restrict firearm sale or servicing quantities", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g/ii", some 21⟩, [⟨.prohibition, "peace officer or government actor", "restrict ammunition sale or servicing quantities", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g/iii", some 22⟩, [⟨.prohibition, "peace officer or government actor", "restrict reloading sale or servicing quantities", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g/iv", some 23⟩, [⟨.prohibition, "peace officer or government actor", "restrict personal weapon sale or servicing", ["emergency or disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 24⟩, [⟨.right, "injured party", "bring action for damages in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 25⟩, [⟨.duty, "court", "award costs, expenses, and attorney fees", ["party awarded damages under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 27⟩, [⟨.definition, "confiscation action", "intentional deprivation of privately owned firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x41, "4/b/i", some 29⟩, [⟨.exemption, "taking of firearm", "in self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/ii", some 30⟩, [⟨.exemption, "taking of firearm", "during commission of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/iii", some 31⟩, [⟨.exemption, "taking of firearm", "from person disqualified by criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 32⟩, [⟨.right, "private landowners or property controllers", "regulate firearms on their property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10_3_118 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.right, "licensed out-of-state volunteer professional", "practice in Montana as if licensed", ["state of emergency or disaster", "u:subject to subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "volunteer professional", "adhere to Montana scope and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "volunteer professional", "register with licensing agency", [], [], "prior to providing services", "", "", [], ""⟩,
        ⟨.duty, "licensing agency", "verify current out-of-state licensure", [], [], "prior to registering licensee", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.permission, "licensing agency", "request and accept implementation funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s10_3_119 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "licensing board or program", "impose sanctions on volunteer professional", ["unprofessional conduct in emergency response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "licensing board or program", "report sanctions to out-of-state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "licensing board or disciplinary authority", "consider exigent circumstances of emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department of labor and industry", "adopt rules to implement sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Montana Response to Hazardous Material Incidents Act", "Title 10, chapter 3, part 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "part 12", "provide adequate hazardous material response capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "part 12", "delineate state agencies responsible for response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "part 12", "provide control and management of incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.purpose, "part 12", "provide cooperation in incident management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.purpose, "part 12", "provide formulation of comprehensive response plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Commission", "state emergency response commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Division", "division of disaster and emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Duration of response", "time between response request and responder return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Hazardous material", "hazardous substance, deleterious substance, or radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "Hazardous material incident", "event involving release or threatened release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "Hazardous material incident response team", "organized group of trained response personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/a", some 7⟩, [⟨.definition, "Hazardous substance", "flammable, poison, explosive, corrosive, toxic, or biological", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 8⟩, [⟨.definition, "Hazardous substance", "does not include radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [⟨.definition, "Incident commander", "person designated in local emergency operations plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.definition, "Local emergency operations plan", "disaster and emergency plan developed under 10-3-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 11⟩, [⟨.definition, "Local emergency response authority", "agency designated by city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 12⟩, [⟨.definition, "Plan", "hazardous material response support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/a", some 14⟩, [⟨.definition, "Radioactive material", "material spontaneously emitting ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/b", some 15⟩, [⟨.definition, "Radioactive material", "excludes material not exceeding 0.002 microcuries/gram", [], ["determined radioactive by EPA or OSHA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 16⟩, [⟨.definition, "Threat of release", "indication of possible release into environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s10_3_1204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "state emergency response commission", "attached to department for administrative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint eight commission members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "commission", "include specified representatives and experienced individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "serve 4-year terms; serve without compensation", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commission", "implement provisions of this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve regional hazardous material incident response teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team members", "be certified in accordance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "commission", "enter agreements with equipment or service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "commission or designee", "direct teams to respond to incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "commission", "contract to meet state emergency response needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "commission", "cooperate and enter agreements with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "commission", "participate in studies, training, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.power, "commission", "collect and disseminate emergency response information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.power, "commission", "accept and administer emergency response funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.power, "commission", "prepare and implement coordination plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state emergency response responsibilities", "be defined by plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "support state disaster and emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.power, "commission", "exercise powers under federal EPCRA", [], ["division designations and plan oversight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/a", some 11⟩, [⟨.power, "commission", "establish procedures for public information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/b", some 12⟩, [⟨.power, "commission", "appoint local emergency planning committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/c", some 13⟩, [⟨.power, "commission", "supervise local emergency planning committee activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 14⟩, [⟨.duty, "commission", "promulgate rules limited to specified topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 15⟩, [⟨.duty, "state agencies and institutions", "cooperate with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_3_1207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "commission", "submit budget to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "commission", "expend funds first for nonfederal cost share", [], ["eligible federal grants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.power, "commission", "expend remaining funds on plan-related programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_1208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "city and county governing bodies", "designate local emergency response authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "response authority members", "be trained under 29 CFR 1910.120(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "incorporated city", "designate county as emergency response authority", ["mutual consent of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "board presiding officer", "becomes local emergency response authority", ["authority not designated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_1209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "local emergency response authority", "respond to incidents within its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency response authority", "respond to incident spreading to another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first arriving authority", "perform initial response duties on jurisdictional boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "local emergency response authority", "identify incident management system and commander in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "incident commander", "declare emergency situation ended", ["acute threat sufficiently addressed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_121 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "legislature", "retain authority over election law revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "governor", "request secretary of state poll legislature", ["legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.duty, "governor", "state conditions warranting poll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.duty, "governor", "include declaration suspending election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.duty, "secretary of state", "send ballot to all legislators", [], [], "within 3 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 6⟩, [⟨.duty, "secretary of state", "include legislative declaration on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 7⟩, [⟨.duty, "secretary of state", "include return deadline up to 10 days", [], [], "", "up to 10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.procedure, "legislator", "cast and return ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "change vote after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "tally votes within 1 working day", [], [], "within 1 working day", "", "", [], ""⟩,
        ⟨.effect, "approved declaration", "has force and effect of law", ["majority of each house approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned ballot", "considered vote against declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 9⟩, [⟨.power, "governor", "request another poll or call special session", ["declaration not approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_3_1210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "MCA 10-3-303", "governs when state of emergency declared", ["declared pursuant to 10-3-303"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "responsible person", "notify division of reportable release", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "division", "notify commission of releases or threatened releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "division", "immediately notify department of environmental quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.penalty, "person failing to notify", "civil penalty up to $10,000 daily", [], [], "", "maximum $100,000", "", [], ""⟩,
        ⟨.procedure, "state", "deposit collected penalties into environmental contingency account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "reporting compliance", "does not relieve other statutory reporting obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1214 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "team members", "submit claims to commission for documented costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "may not exceed duration of response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.right, "non-liable third party", "submit claim for requested costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "claimant", "submit claim within 60 days of termination", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "reimbursement", "conditioned on qualifying incident and available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_1215 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "commission", "review claims and recommend within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "governor", "authorize issuance of warrants for response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.exemption, "routine firefighting procedures", "costs not reimbursable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "reimbursement", "accord with schedule defined in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.effect, "governor's decision", "final and nonappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.effect, "section", "does not impair other recovery or subrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3_1216 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "city or county", "recover costs where incident occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "commission", "ensure recovery of state expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.penalty, "responsible person", "liable for attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "emergency response remedy", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.prohibition, "compensated person", "recover costs pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "this part", "does not modify common law or liability", [], ["commission, response teams, local authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.right, "non-liable assisting party", "sue responsible party for unreimbursed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.procedure, "state", "deposit reimbursed costs into environmental contingency account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_1217 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.exemption, "state or political subdivision", "not liable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.exemption, "commission", "not liable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.exemption, "local emergency response authority", "not liable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.exemption, "regional response team", "not liable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.exemption, "dispatched private response team", "not liable under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.exemption, "employees and agents", "not liable under this part", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.effect, "immunity", "includes wrongful death, injury, and property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.effect, "person", "becomes team member when contacted or dispatched", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_3_1218 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "owner, causer, transporter, or occupant", "assist state as requested by incident commander", [], [], "until incident commander declares emergency over", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_122 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.power, "governor", "request secretary of state poll legislature", ["legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.power, "legislature", "extend emergency or disaster up to 45 days", [], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.power, "governor", "make additional extension requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 4⟩, [⟨.duty, "governor", "state conditions warranting poll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 5⟩, [⟨.duty, "governor", "contain declaration extending power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "secretary of state", "send ballot to all legislators", [], [], "within 3 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 7⟩, [⟨.duty, "secretary of state", "include legislative declaration on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 8⟩, [⟨.duty, "secretary of state", "include return deadline up to 7 days", [], [], "", "up to 7 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.procedure, "legislator", "cast and return ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "change vote after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "tally votes within 1 working day", [], [], "within 1 working day", "", "", [], ""⟩,
        ⟨.effect, "state of emergency or disaster", "continues based on declaration", ["majority in each house approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.effect, "unreturned ballot", "considered vote against declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_3_123 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "religious organization", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.power, "court", "grant declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.power, "court", "grant compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 5⟩, [⟨.power, "court", "grant attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 6⟩, [⟨.power, "court", "grant other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.prohibition, "religious organization", "bring action later than 2 years", [], [], "within 2 years of knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_124 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "agency or political subdivision", "discriminate against religious organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "discriminatory action", "altering tax treatment or assessing penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "discriminatory action", "denying, delaying, or revoking tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "discriminatory action", "withholding, reducing, or denying government benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_3_125 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "person or entity", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.power, "court", "grant declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.power, "court", "grant compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [⟨.power, "court", "grant attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 6⟩, [⟨.power, "court", "grant other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 7⟩, [⟨.prohibition, "person or entity", "bring action later than 2 years", [], [], "within 2 years of knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_1301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "this part", "cited as Montana High-Level Radioactive Waste Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "this part", "enhance safety via permits, inspections, and monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.definition, "High-level radioactive waste", "highly radioactive material from spent fuel reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "High-level radioactive waste", "irradiated reactor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.definition, "High-level radioactive waste", "waste requiring permanent isolation under NRC rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.definition, "Spent nuclear fuel", "fuel withdrawn from reactor following irradiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.definition, "Transuranic waste", "material contaminated with elements atomic number above 92", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3_1304 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "radioactive waste transportation account", "state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.appropriation, "disaster and emergency services division", "reimburse highway patrol for monitoring or escorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.appropriation, "disaster and emergency services division", "fund local emergency personnel radioactive waste training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.appropriation, "disaster and emergency services division", "reimburse local emergency entities for accident costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1305 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "owner and originating shipper", "provide shipment description before transporting through state", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x68, "1/b/i", some 3⟩, [⟨.duty, "owner and originating shipper", "provide cask specifications and certifications to division", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/ii", some 4⟩, [⟨.duty, "owner and originating shipper", "provide escort training proof to division", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/iii", some 5⟩, [⟨.duty, "owner and originating shipper", "provide intended route to division", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/iv", some 6⟩, [⟨.duty, "owner and originating shipper", "provide accident prevention precautions to division", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/v", some 7⟩, [⟨.duty, "owner and originating shipper", "provide safety emergency plans to division", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 8⟩, [⟨.duty, "owner and originating shipper", "provide proof of insurance or indemnity bond", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 9⟩, [⟨.duty, "owner and originating shipper", "provide proof of approved communications devices", [], [], "prior to shipping", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 10⟩, [⟨.prohibition, "owner or originating shipper", "transport waste not sealed in approved cask", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_3_1306 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "person or entity", "ship radioactive waste without notification and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "disaster and emergency services division", "notify highway patrol and other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "disaster and emergency services division", "reimburse highway patrol from radioactive waste account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_1307 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "department of transportation", "assess $2,500 fee per truck cask", [], [], "", "$2,500 per cask", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "department of transportation", "assess $4,500 first, $3,000 additional rail cask", [], [], "", "$4,500; $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "owner of waste", "pay assessed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.duty, "department of transportation", "issue permit to owner upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of waste", "carry permit with waste traveling through state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.duty, "department of transportation", "deposit collected fees into radioactive waste account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.duty, "department of transportation", "coordinate motor carrier inspection with highway patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.effect, "section", "does not exempt operator from motor carrier laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.effect, "fees under section", "assessed regardless of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_3_1308 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "highway patrol", "establish monitoring plan upon division notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "highway patrol", "monitor shipments via escorts, checkpoints, or tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "highway patrol", "coordinate motor carrier inspection with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "highway patrol", "determine monitoring costs and submit reimbursement bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "department of transportation and NRC", "determine routing of motor carrier radioactive transport", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_1309 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "public service commission", "establish plan inspecting rails and trains", [], [], "after notification from division", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "public service commission", "coordinate with federal railroad administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "public service commission", "obtain inspection and approval by inspector", [], [], "no later than 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.prohibition, "trains carrying waste", "travel faster than federal speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.power, "public service commission", "enter reciprocal agreements with adjacent jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.power, "public service commission", "establish rules to carry out part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 6⟩, [⟨.duty, "public service commission", "address process for notifying local authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 7⟩, [⟨.duty, "public service commission", "address which local authorities receive notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 8⟩, [⟨.duty, "public service commission", "address training and reimbursement application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 9⟩, [⟨.duty, "public service commission", "address criteria for receiving account money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/e", some 10⟩, [⟨.duty, "public service commission", "address acceptable means for monitoring train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/f", some 11⟩, [⟨.duty, "public service commission", "address other necessary processes or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_3_1310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "violating owner", "fined not more than $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.effect, "penalty", "in addition to other liability", ["accidental spill or leakage"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "impose and determine amount of fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_201 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "political subdivision", "designate local or interjurisdictional agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "local or interjurisdictional agency", "receive disaster assistance from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "political subdivision", "adhere to disaster laws and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "principal executive officer", "notify division of planning and agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_202 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "division", "assist mutual aid arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "division", "consider reciprocal mutual aid in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "local or interjurisdictional agency", "assist in negotiation of mutual aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or interjurisdictional agency", "carry out local arrangements of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "state departments and agencies", "cooperate to fullest extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts 1 through 4", "do not affect American Red Cross charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "incident commander", "provide copies of reports upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_203 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "state or political subdivision", "accept federal aid for disaster services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or executive officer", "authorize officer to receive federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.appropriation, "governor or DNRC", "statutory appropriation of federal aid", [], ["subject to subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.effect, "statutory appropriation", "limited to 5% of general fund appropriations", [], [], "", "5% of general fund; u:legislative authorization", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b/i", some 5⟩, [⟨.duty, "governor", "submit expenditure plan to fiscal analyst", ["session adjourned", "limit exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b/ii", some 6⟩, [⟨.duty, "legislative finance committee", "meet within 20 days of plan submission", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.power, "legislative finance committee", "make recommendations on governor's plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "consider finance committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b/iii", some 7⟩, [⟨.duty, "legislative finance committee", "provide recommendation and request poll", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_204 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "state of Montana", "enacts and enters interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "governor", "enter compact with any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "subsections (1) and (2)", "do not limit compact entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.duty, "state", "review interstate agreements every 4 years", [], [], "intervals not exceeding 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.right, "out-of-state credential holder", "render aid in skill during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "recognize out-of-state license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.power, "governor", "enter disaster arrangements with Canadian provinces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_205 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "governor", "join interstate mutual aid compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "governor", "negotiate and execute supplemental agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "participating states", "provide voluntary assistance during disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "participating states", "request and receive assistance", ["requesting state committed", "resources unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "requesting state", "request assistance verbally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "confirm non-written request in writing promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "provide itemization of resources needed in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized official", "sign each request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "participating states", "keep aiding personnel/equipment under aiding control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "coordinate activities of aiding personnel/equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.right, "aiding state", "withdraw personnel and equipment when needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aiding state", "communicate withdrawal notice as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 4⟩, [], true⟩,
    ⟨⟨x79, "_1/1", some 5⟩, [⟨.duty, "requesting state", "reimburse aiding state promptly upon voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/2", some 6⟩, [⟨.duty, "requesting state", "reimburse aiding state for equipment loss/damage/expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3", some 7⟩, [⟨.duty, "requesting state", "reimburse aiding state for personnel compensation/death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 8⟩, [], true⟩,
    ⟨⟨x79, "_2/1", some 9⟩, [⟨.effect, "aiding personnel", "retain privileges, immunities, and benefits extraterritorially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/2", some 10⟩, [⟨.effect, "registered volunteers", "retain privileges, immunities, and benefits extraterritorially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/3", some 11⟩, [⟨.duty, "signatory states and entities", "hold harmless foreign entities for own acts/omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/4", some 12⟩, [⟨.effect, "compact", "does not impair existing mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/5", some 13⟩, [⟨.duty, "participating states", "exchange designated official names annually", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.permission, "participating states", "exchange operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/6", some 14⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2/7", some 15⟩, [⟨.effect, "compact", "remains binding until repealed and notice given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from compact", "takes effect 30 days after notice", [], [], "30th day after notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "fulfill obligations assumed prior to withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_3_208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department of military affairs", "adopt rules implementing interstate mutual aid compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_209 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "local agency or executive", "request assistance from public or private agency", ["incident/emergency occurs", "no mutual aid agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x81, "2/a/i", some 3⟩, [⟨.power, "trustees or incident commander", "request assistance with incident, emergency, disaster", ["no mutual aid agreement concluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/ii", some 4⟩, [⟨.power, "chief or incident commander", "request assistance with incident, emergency, disaster", ["no mutual aid agreement concluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/iii", some 5⟩, [⟨.power, "governing body or commander", "request assistance with incident, emergency, disaster", ["no mutual aid agreement concluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x81, "2/b/i", some 7⟩, [⟨.permission, "designated entity", "request assistance from fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/ii", some 8⟩, [⟨.permission, "designated entity", "request assistance from unincorporated municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/iii", some 9⟩, [⟨.permission, "designated entity", "request assistance from incorporated municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/iv", some 10⟩, [⟨.permission, "designated entity", "request assistance from state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/v", some 11⟩, [⟨.permission, "designated entity", "request assistance from private fire prevention agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/vi", some 12⟩, [⟨.permission, "designated entity", "request assistance from federal government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/vii", some 13⟩, [⟨.permission, "designated entity", "request assistance from fire service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/viii", some 14⟩, [⟨.permission, "designated entity", "request assistance from political subdivision governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/ix", some 15⟩, [⟨.permission, "designated entity", "request assistance from other states' entities", [], [], "", "", "pursuant to part 11", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 16⟩, [⟨.duty, "receiving agency", "determine whether to provide assistance and inform", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.power, "receiving agency", "solely determine nature and extent of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 19⟩, [⟨.duty, "incident commander", "maintain overall command of provided resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding agency", "retain operational control of equipment and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 20⟩, [], true⟩,
    ⟨⟨x81, "5/a", some 21⟩, [⟨.exemption, "fire district", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 22⟩, [⟨.exemption, "fire service area", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/c", some 23⟩, [⟨.exemption, "fire company", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/d", some 24⟩, [⟨.exemption, "unincorporated municipality", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/e", some 25⟩, [⟨.exemption, "political subdivision", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/f", some 26⟩, [⟨.exemption, "agent, employee, or volunteer", "no waiver of immunity or liability limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_3_210 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "legislature", "retain power to approve large unanticipated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "legislative finance committee", "request secretary of state poll legislators", ["legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 3⟩, [⟨.duty, "legislative finance committee", "state conditions warranting the poll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 4⟩, [⟨.duty, "legislative finance committee", "provide legislative finance committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 5⟩, [⟨.duty, "legislative finance committee", "provide legislative declaration affirming expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.duty, "secretary of state", "send ballot to legislators within 3 days", [], [], "within 3 calendar days; return within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.right, "legislator", "cast ballot in person, mail, fax, email", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "change vote after receipt by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "tally votes within 1 working day", [], [], "within 1 working day after return", "", "", [], ""⟩,
        ⟨.effect, "governor's expenditure plan", "approved if majorities approve legislative declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.effect, "unreturned ballot", "counted as vote against declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 9⟩, [⟨.power, "governor", "submit new plan, call special session, or limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_3_301 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.permission, "state plan and program", "provide for prevention and minimization of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.permission, "state plan and program", "provide for prompt response to incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.permission, "state plan and program", "provide for emergency relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.permission, "state plan and program", "provide for identification of vulnerable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.permission, "state plan and program", "provide for preventive and preparedness recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.permission, "state plan and program", "provide for personnel organization and chain-of-command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/g", some 7⟩, [⟨.permission, "state plan and program", "provide for coordination of emergency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/h", some 8⟩, [⟨.permission, "state plan and program", "provide for other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 9⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 10⟩, [⟨.prohibition, "state plan and program", "compel private business to deny customer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 11⟩, [⟨.prohibition, "state plan and program", "deny customer ability to access business services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 12⟩, [⟨.exemption, "quarantined communicable disease patients", "prohibition on denying customer access does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 13⟩, [⟨.duty, "division", "seek advice of local entities and leaders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "encourage local agencies to seek advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 14⟩, [⟨.definition, "private business", "entity not principally part of government unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_3_303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "governor", "declare state of emergency or disaster", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "declare another emergency on similar facts", [], ["with legislative approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "emergency proclamation", "activates emergency response and disaster preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.effect, "disaster proclamation", "activates disaster response and recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.effect, "proclamation", "authorizes force deployment and supply distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "authorize practice of disaster medicine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10-3-110", "inapplicable unless order authorizes disaster medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 6⟩, [⟨.effect, "state of emergency or disaster", "may not continue longer than 45 days", [], ["legislative poll or joint resolution", "drought, earthquake, flood, wildfire"], "maximum 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 7⟩, [⟨.effect, "declared natural disaster state", "continues during conditions unless terminated by legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 8⟩, [], true⟩,
    ⟨⟨x84, "4/a", some 9⟩, [⟨.duty, "governor", "terminate state when emergency or disaster passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 10⟩, [⟨.duty, "governor", "terminate state when disaster conditions cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 11⟩, [⟨.duty, "governor", "terminate state when legislature terminates by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disaster and emergency services", "may continue after termination of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 12⟩, [], true⟩,
    ⟨⟨x84, "5/a", some 13⟩, [⟨.power, "legislature", "terminate emergency or disaster by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 14⟩, [⟨.power, "legislature", "extend state of disaster by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/c", some 15⟩, [⟨.power, "legislature", "impose conditions or limits on governor's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/d", some 16⟩, [⟨.power, "legislature", "approve or disapprove continuation of emergency actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_3_304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "governor", "disseminate order or proclamation promptly to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "file order with division, secretary, clerk recorders", [], ["prevented or impeded by disaster circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "governor", "commander-in-chief of militia and emergency forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "delegate command authority by prior plan arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "governor", "use services and facilities of state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers and agencies", "cooperate and extend services to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_310 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "governor", "activate incident response plan by executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.effect, "incident response plan", "becomes effective upon executive order approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.power, "division", "use emergency resources to respond to incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.appropriation, "office of the governor", "appropriation from general fund for incidents", [], [], "", "up to $10,000 per incident; $100,000 per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.power, "governor", "authorize incurring liabilities and expenses for incidents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of the governor", "appropriated money restricted to incident response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.effect, "spending authority", "reinstated to level reflecting recovered money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_311 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "governor", "authorize incurring liabilities and expenses from general fund", ["emergency/disaster declared", "political jurisdiction demonstrates criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.procedure, "political jurisdiction", "demonstrate exhaustion of available emergency levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.procedure, "political jurisdiction", "demonstrate emergency exceeds financial capability and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.procedure, "political jurisdiction", "demonstrate federal funds require matching or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.prohibition, "state", "expend flood funds assisting noncompliant sanctioned jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.effect, "spending authority", "reinstated to level reflecting recovered money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.duty, "governor", "implement emergency expenditure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 7⟩, [⟨.power, "department", "promulgate rules for implementation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_312 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.appropriation, "office of the governor", "general fund appropriation for declared emergency", [], [], "", "up to $16,000,000 per biennium", "", [], ""⟩,
        ⟨.power, "office of the governor", "designate state agency to use appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "spending authority", "reinstated to level reflecting recovered money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.appropriation, "office of the governor", "general fund appropriation for federal disaster", [], [], "", "up to $500,000 per biennium", "", [], ""⟩,
        ⟨.power, "office of the governor", "designate state agency to use federal grant appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "state treasurer", "transfer unexpended appropriation balance to fire account", [], [], "at end of each biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_313 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.power, "governor", "arrange temporary housing units with federal agency", ["declared emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/b/i", some 3⟩, [⟨.power, "governor", "advance or lend funds to assist housing sites", ["declared emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/ii", some 4⟩, [⟨.power, "governor", "pass through funds to assist housing sites", ["declared emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/iii", some 5⟩, [⟨.power, "governor", "become copartner for temporary housing project", ["declared emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 6⟩, [⟨.power, "governor", "suspend or modify state health or safety laws", [], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [⟨.power, "any political subdivision", "acquire sites and equip temporary housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.effect, "Parts 1 through 4", "does not limit governor disaster aid authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_3_314 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "governor", "apply to federal government for community loan", ["president declared major disaster"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governor", "statutorily appropriated loan proceeds to receive and disburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "governor", "determine and certify amount needed by applicant", [], ["amount exceeds 25% of annual budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "governor", "recommend cancellation of repayment to federal government", [], [], "first 3 full fiscal years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_3_315 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.power, "governor", "clear debris threatening public health or property", ["declared state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.power, "governor", "accept federal funds and make removal grants", ["declared state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 4⟩, [⟨.prohibition, "governor or state", "exercise removal authority without authorization and indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.power, "state employees and appointees", "enter private land to remove debris", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s10_3_316 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "division", "accept hazard mitigation assistance grants", ["federal government offers funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.appropriation, "division", "statutorily appropriated hazard mitigation assistance grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "eligible political subdivision", "prepare disaster and emergency plan and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "eligible political subdivision", "prepare and distribute emergency responsibilities statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "eligible political subdivision", "prepare and distribute chain of command statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "eligible political subdivision", "prepare and distribute evacuation authority statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.duty, "eligible political subdivision", "prepare and distribute ingress and egress statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.duty, "eligible political subdivision", "prepare hazardous material emergency response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/i", some 8⟩, [⟨.duty, "eligible political subdivision", "identify covered facilities in emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/ii", some 9⟩, [⟨.duty, "eligible political subdivision", "identify transportation routes for hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/iii", some 10⟩, [⟨.duty, "eligible political subdivision", "identify additional facilities subject to risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 11⟩, [⟨.duty, "eligible political subdivision", "include hazardous substance response methods and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 12⟩, [⟨.duty, "eligible political subdivision", "designate community and facility emergency coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 13⟩, [⟨.duty, "eligible political subdivision", "include release notification procedures in emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/e", some 14⟩, [⟨.duty, "eligible political subdivision", "include release occurrence and affected area methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/f", some 15⟩, [⟨.duty, "eligible political subdivision", "describe emergency equipment, facilities, and responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/g", some 16⟩, [⟨.duty, "eligible political subdivision", "include evacuation plans and alternative traffic routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/h", some 17⟩, [⟨.duty, "eligible political subdivision", "include training programs and schedules in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/i", some 18⟩, [⟨.duty, "eligible political subdivision", "include emergency plan exercise methods and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 19⟩, [⟨.duty, "local emergency planning committee", "submit hazardous material plan to commission", [], [], "after completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_3_402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "principal executive officer", "issue local emergency proclamation or disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "principal executive officer", "issue emergency proclamation by order or resolution", ["officer determines emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "emergency proclamation", "terminates with disaster declaration or determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "principal executive officer", "issue disaster declaration by order or resolution", ["officer determines disaster occurs or occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "disaster declaration", "terminates when officer determines conditions ended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "political subdivision", "indicate nature, area, and conditions in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "promptly disseminate and file order or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "proclamation or declaration", "activates local disaster plan and authorizes aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "governing body of municipality", "estimate expenditures and levy emergency millage", [], [], "", "not to exceed 2 mills", "", [], ""⟩,
        ⟨.duty, "governing body of county", "estimate expenditures and levy emergency millage", [], [], "", "not to exceed 2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "any person", "expend emergency millage revenue without body approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "appropriate levying body", "levy additional emergency millages", [], [], "", "sum not exceeding 2 mills yearly", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.procedure, "appropriate body", "pass emergency levies only by unanimous vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "remaining emergency levy funds", "remain in separate emergency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_406 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.power, "principal executive officer", "direct and compel evacuation from incident area", ["declared emergency or disaster and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.power, "principal executive officer", "control ingress, egress, and movement within area", ["declared emergency or disaster and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.power, "principal executive officer", "close wildland areas during extreme fire danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_501 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "legislature", "confer emergency powers for enemy attack response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.purpose, "legislature", "coordinate resource management functions during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_502 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "emergency resources management plan", "plan prepared, approved, and adopted by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "enemy attack", "actual attack by foreign nation by warfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "political subdivision", "any county, city, town, or township", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_3_503 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "governor", "direct and control emergency resources management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "governor", "cooperate with federal government and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "governor", "make, amend, and rescind necessary orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_3_504 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "emergency resources management plan", "provides emergency organization and replaces federal program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_505 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "governor", "declare postattack recovery and rehabilitation emergency", ["action necessary", "legislature in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.power, "governor", "control, restrict, and regulate commodities and services", ["proclamation in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.power, "governor", "prescribe and direct conservation, production, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [⟨.power, "governor", "take action necessary for resource management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.effect, "issued rules and orders", "have effect of law upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent existing laws and ordinances", "inoperative during emergency to extent inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 6⟩, [⟨.procedure, "governor or other official", "exercise authority over entire territory or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 7⟩, [⟨.effect, "governor's emergency proclamation", "terminated by resolution or automatically after 6 months", [], [], "6 months after issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_506 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "state supreme court", "inquire into facts and reasonableness of proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_507 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "violator of rules or orders", "fine up to $10,000, 5 years imprisonment, or both", [], [], "", "fine up to $10,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_601 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "The Continuity in Government Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_602 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "line of succession to governor", "extended as provided in Title 2", ["following enemy attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_603 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "district judges of other districts", "appoint county commissioner to fill vacancy", ["following enemy attack", "local judge unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "closest available judge holding court", "appoint county commissioner to fill vacancy", ["following enemy attack", "local judge unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_604 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board of county commissioners", "appoint successor city council members", ["no council members available after attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_605 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "available council or commission members", "choose successor executive head by majority vote", ["executive head unavailable after attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_606 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "available legislators or members", "constitute legislature, board, or commission", ["unable to assemble quorum after attack"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature, board, or commission", "action approved by proportion of those voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_607 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "governor", "move state government seat by proclamation", ["Helena seat rendered unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "consider cities by population and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "move of seat of government", "effective until moved again by governor or legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_608 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "governing body of political subdivision", "relocate seat of local government", ["seat rendered unsuitable following enemy attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_609 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "provisions of this part", "inoperative upon convening of first legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_701 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "Tactical Incident Assistance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_702 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Jurisdiction", "jurisdiction of any Montana law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Tactical incident", "situation reasonably expecting death or hostage taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x117, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x117, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x117, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x117, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x117, "3", some 9⟩, [⟨.definition, "Tactical team", "small disciplined law enforcement response group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_3_703 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "agency administrator", "request tactical team from another jurisdiction", ["incident exceeds agency capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "tactical team called to jurisdiction", "peace officer status in that jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_704 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "agency administrator", "call national guard staff duty office", ["incident exceeds agency capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "national guard duty officer", "inform governor of the request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10_2_603, c_s10_2_604, c_s10_2_701, c_s10_2_702, c_s10_2_703, c_s10_2_801, c_s10_2_802, c_s10_2_803, c_s10_2_804, c_s10_2_805, c_s10_2_806, c_s10_2_807, c_s10_2_901, c_s10_2_902, c_s10_2_903, c_s10_3_1001, c_s10_3_1002, c_s10_3_1003, c_s10_3_101, c_s10_3_102, c_s10_3_103, c_s10_3_104, c_s10_3_105, c_s10_3_106, c_s10_3_107, c_s10_3_110, c_s10_3_1101, c_s10_3_1102, c_s10_3_1103, c_s10_3_1104, c_s10_3_1105, c_s10_3_1106, c_s10_3_1107, c_s10_3_111, c_s10_3_1111, c_s10_3_1112, c_s10_3_1113, c_s10_3_1114, c_s10_3_1115, c_s10_3_112, c_s10_3_113, c_s10_3_114, c_s10_3_118, c_s10_3_119, c_s10_3_120, c_s10_3_1201, c_s10_3_1202, c_s10_3_1203, c_s10_3_1204, c_s10_3_1207, c_s10_3_1208, c_s10_3_1209, c_s10_3_121, c_s10_3_1210, c_s10_3_1211, c_s10_3_1214, c_s10_3_1215, c_s10_3_1216, c_s10_3_1217, c_s10_3_1218, c_s10_3_122, c_s10_3_123, c_s10_3_124, c_s10_3_125, c_s10_3_1301, c_s10_3_1302, c_s10_3_1303, c_s10_3_1304, c_s10_3_1305, c_s10_3_1306, c_s10_3_1307, c_s10_3_1308, c_s10_3_1309, c_s10_3_1310, c_s10_3_201, c_s10_3_202, c_s10_3_203, c_s10_3_204, c_s10_3_205, c_s10_3_207, c_s10_3_208, c_s10_3_209, c_s10_3_210, c_s10_3_301, c_s10_3_303, c_s10_3_304, c_s10_3_305, c_s10_3_310, c_s10_3_311, c_s10_3_312, c_s10_3_313, c_s10_3_314, c_s10_3_315, c_s10_3_316, c_s10_3_401, c_s10_3_402, c_s10_3_403, c_s10_3_404, c_s10_3_405, c_s10_3_406, c_s10_3_501, c_s10_3_502, c_s10_3_503, c_s10_3_504, c_s10_3_505, c_s10_3_506, c_s10_3_507, c_s10_3_601, c_s10_3_602, c_s10_3_603, c_s10_3_604, c_s10_3_605, c_s10_3_606, c_s10_3_607, c_s10_3_608, c_s10_3_609, c_s10_3_701, c_s10_3_702, c_s10_3_703, c_s10_3_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_2_603, c_s10_2_604, c_s10_2_701, c_s10_2_702, c_s10_2_703, c_s10_2_801, c_s10_2_802, c_s10_2_803, c_s10_2_804, c_s10_2_805, c_s10_2_806, c_s10_2_807, c_s10_2_901, c_s10_2_902, c_s10_2_903, c_s10_3_1001, c_s10_3_1002, c_s10_3_1003, c_s10_3_101, c_s10_3_102, c_s10_3_103, c_s10_3_104, c_s10_3_105, c_s10_3_106, c_s10_3_107, c_s10_3_110, c_s10_3_1101, c_s10_3_1102, c_s10_3_1103, c_s10_3_1104, c_s10_3_1105, c_s10_3_1106, c_s10_3_1107, c_s10_3_111, c_s10_3_1111, c_s10_3_1112, c_s10_3_1113, c_s10_3_1114, c_s10_3_1115, c_s10_3_112, c_s10_3_113, c_s10_3_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_3_118, c_s10_3_119, c_s10_3_120, c_s10_3_1201, c_s10_3_1202, c_s10_3_1203, c_s10_3_1204, c_s10_3_1207, c_s10_3_1208, c_s10_3_1209, c_s10_3_121, c_s10_3_1210, c_s10_3_1211, c_s10_3_1214, c_s10_3_1215, c_s10_3_1216, c_s10_3_1217, c_s10_3_1218, c_s10_3_122, c_s10_3_123, c_s10_3_124, c_s10_3_125, c_s10_3_1301, c_s10_3_1302, c_s10_3_1303, c_s10_3_1304, c_s10_3_1305, c_s10_3_1306, c_s10_3_1307, c_s10_3_1308, c_s10_3_1309, c_s10_3_1310, c_s10_3_201, c_s10_3_202, c_s10_3_203, c_s10_3_204, c_s10_3_205, c_s10_3_207, c_s10_3_208, c_s10_3_209, c_s10_3_210, c_s10_3_301, c_s10_3_303, c_s10_3_304, c_s10_3_305, c_s10_3_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_3_311, c_s10_3_312, c_s10_3_313, c_s10_3_314, c_s10_3_315, c_s10_3_316, c_s10_3_401, c_s10_3_402, c_s10_3_403, c_s10_3_404, c_s10_3_405, c_s10_3_406, c_s10_3_501, c_s10_3_502, c_s10_3_503, c_s10_3_504, c_s10_3_505, c_s10_3_506, c_s10_3_507, c_s10_3_601, c_s10_3_602, c_s10_3_603, c_s10_3_604, c_s10_3_605, c_s10_3_606, c_s10_3_607, c_s10_3_608, c_s10_3_609, c_s10_3_701, c_s10_3_702, c_s10_3_703, c_s10_3_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T10.N1
