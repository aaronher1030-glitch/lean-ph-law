import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T2_2.S4
import States.VA.Code.T38_2.S1
import States.VA.Code.T49.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T64_2.S2
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T64_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T64_2.«s64.2-1315»
noncomputable abbrev x1 : Sec := States.VA.Code.T64_2.«s64.2-1316»
noncomputable abbrev x2 : Sec := States.VA.Code.T64_2.«s64.2-1317»
noncomputable abbrev x3 : Sec := States.VA.Code.T64_2.«s64.2-132»
noncomputable abbrev x4 : Sec := States.VA.Code.T64_2.«s64.2-1400»
noncomputable abbrev x5 : Sec := States.VA.Code.T64_2.«s64.2-1401»
noncomputable abbrev x6 : Sec := States.VA.Code.T64_2.«s64.2-1402»
noncomputable abbrev x7 : Sec := States.VA.Code.T64_2.«s64.2-1403»
noncomputable abbrev x8 : Sec := States.VA.Code.T64_2.«s64.2-1404»
noncomputable abbrev x9 : Sec := States.VA.Code.T64_2.«s64.2-1405»
noncomputable abbrev x10 : Sec := States.VA.Code.T64_2.«s64.2-1406»
noncomputable abbrev x11 : Sec := States.VA.Code.T64_2.«s64.2-1407»
noncomputable abbrev x12 : Sec := States.VA.Code.T64_2.«s64.2-1408»
noncomputable abbrev x13 : Sec := States.VA.Code.T64_2.«s64.2-1409»
noncomputable abbrev x14 : Sec := States.VA.Code.T64_2.«s64.2-1410»
noncomputable abbrev x15 : Sec := States.VA.Code.T64_2.«s64.2-1411»
noncomputable abbrev x16 : Sec := States.VA.Code.T64_2.«s64.2-1412»
noncomputable abbrev x17 : Sec := States.VA.Code.T64_2.«s64.2-1413»
noncomputable abbrev x18 : Sec := States.VA.Code.T64_2.«s64.2-1414»
noncomputable abbrev x19 : Sec := States.VA.Code.T64_2.«s64.2-1415»
noncomputable abbrev x20 : Sec := States.VA.Code.T64_2.«s64.2-1416»
noncomputable abbrev x21 : Sec := States.VA.Code.T64_2.«s64.2-1417»
noncomputable abbrev x22 : Sec := States.VA.Code.T64_2.«s64.2-1418»
noncomputable abbrev x23 : Sec := States.VA.Code.T64_2.«s64.2-1419»
noncomputable abbrev x24 : Sec := States.VA.Code.T64_2.«s64.2-1420»
noncomputable abbrev x25 : Sec := States.VA.Code.T64_2.«s64.2-1421»
noncomputable abbrev x26 : Sec := States.VA.Code.T64_2.«s64.2-1422»
noncomputable abbrev x27 : Sec := States.VA.Code.T64_2.«s64.2-1423»
noncomputable abbrev x28 : Sec := States.VA.Code.T64_2.«s64.2-1424»
noncomputable abbrev x29 : Sec := States.VA.Code.T64_2.«s64.2-1425»
noncomputable abbrev x30 : Sec := States.VA.Code.T64_2.«s64.2-1426»
noncomputable abbrev x31 : Sec := States.VA.Code.T64_2.«s64.2-1427»
noncomputable abbrev x32 : Sec := States.VA.Code.T64_2.«s64.2-1428»
noncomputable abbrev x33 : Sec := States.VA.Code.T64_2.«s64.2-1429»
noncomputable abbrev x34 : Sec := States.VA.Code.T64_2.«s64.2-1430»
noncomputable abbrev x35 : Sec := States.VA.Code.T64_2.«s64.2-1431»
noncomputable abbrev x36 : Sec := States.VA.Code.T64_2.«s64.2-1432»
noncomputable abbrev x37 : Sec := States.VA.Code.T64_2.«s64.2-1500»
noncomputable abbrev x38 : Sec := States.VA.Code.T64_2.«s64.2-1501»
noncomputable abbrev x39 : Sec := States.VA.Code.T64_2.«s64.2-1502»
noncomputable abbrev x40 : Sec := States.VA.Code.T64_2.«s64.2-1503»
noncomputable abbrev x41 : Sec := States.VA.Code.T64_2.«s64.2-1504»
noncomputable abbrev x42 : Sec := States.VA.Code.T64_2.«s64.2-1505»
noncomputable abbrev x43 : Sec := States.VA.Code.T64_2.«s64.2-1506»
noncomputable abbrev x44 : Sec := States.VA.Code.T64_2.«s64.2-1600»
noncomputable abbrev x45 : Sec := States.VA.Code.T64_2.«s64.2-1601»
noncomputable abbrev x46 : Sec := States.VA.Code.T64_2.«s64.2-1602»
noncomputable abbrev x47 : Sec := States.VA.Code.T64_2.«s64.2-1603»
noncomputable abbrev x48 : Sec := States.VA.Code.T64_2.«s64.2-1604»
noncomputable abbrev x49 : Sec := States.VA.Code.T64_2.«s64.2-1605»
noncomputable abbrev x50 : Sec := States.VA.Code.T64_2.«s64.2-1606»
noncomputable abbrev x51 : Sec := States.VA.Code.T64_2.«s64.2-1607»
noncomputable abbrev x52 : Sec := States.VA.Code.T64_2.«s64.2-1608»
noncomputable abbrev x53 : Sec := States.VA.Code.T64_2.«s64.2-1609»
noncomputable abbrev x54 : Sec := States.VA.Code.T64_2.«s64.2-1610»
noncomputable abbrev x55 : Sec := States.VA.Code.T64_2.«s64.2-1611»
noncomputable abbrev x56 : Sec := States.VA.Code.T64_2.«s64.2-1612»
noncomputable abbrev x57 : Sec := States.VA.Code.T64_2.«s64.2-1613»
noncomputable abbrev x58 : Sec := States.VA.Code.T64_2.«s64.2-1614»
noncomputable abbrev x59 : Sec := States.VA.Code.T64_2.«s64.2-1615»
noncomputable abbrev x60 : Sec := States.VA.Code.T64_2.«s64.2-1616»
noncomputable abbrev x61 : Sec := States.VA.Code.T64_2.«s64.2-1617»
noncomputable abbrev x62 : Sec := States.VA.Code.T64_2.«s64.2-1618»
noncomputable abbrev x63 : Sec := States.VA.Code.T64_2.«s64.2-1619»
noncomputable abbrev x64 : Sec := States.VA.Code.T64_2.«s64.2-1620»
noncomputable abbrev x65 : Sec := States.VA.Code.T64_2.«s64.2-1621»
noncomputable abbrev x66 : Sec := States.VA.Code.T64_2.«s64.2-1622»
noncomputable abbrev x67 : Sec := States.VA.Code.T64_2.«s64.2-1623»
noncomputable abbrev x68 : Sec := States.VA.Code.T64_2.«s64.2-1624»
noncomputable abbrev x69 : Sec := States.VA.Code.T64_2.«s64.2-1625»
noncomputable abbrev x70 : Sec := States.VA.Code.T64_2.«s64.2-1626»
noncomputable abbrev x71 : Sec := States.VA.Code.T64_2.«s64.2-1627»
noncomputable abbrev x72 : Sec := States.VA.Code.T64_2.«s64.2-1628»
noncomputable abbrev x73 : Sec := States.VA.Code.T64_2.«s64.2-1629»
noncomputable abbrev x74 : Sec := States.VA.Code.T64_2.«s64.2-1630»
noncomputable abbrev x75 : Sec := States.VA.Code.T64_2.«s64.2-1631»
noncomputable abbrev x76 : Sec := States.VA.Code.T64_2.«s64.2-1632»
noncomputable abbrev x77 : Sec := States.VA.Code.T64_2.«s64.2-1633»
noncomputable abbrev x78 : Sec := States.VA.Code.T64_2.«s64.2-1634»
noncomputable abbrev x79 : Sec := States.VA.Code.T64_2.«s64.2-1635»
noncomputable abbrev x80 : Sec := States.VA.Code.T64_2.«s64.2-1636»
noncomputable abbrev x81 : Sec := States.VA.Code.T64_2.«s64.2-1637»
noncomputable abbrev x82 : Sec := States.VA.Code.T64_2.«s64.2-1638»
noncomputable abbrev x83 : Sec := States.VA.Code.T64_2.«s64.2-1639»
noncomputable abbrev x84 : Sec := States.VA.Code.T64_2.«s64.2-1640»
noncomputable abbrev x85 : Sec := States.VA.Code.T64_2.«s64.2-1641»
noncomputable abbrev x86 : Sec := States.VA.Code.T64_2.«s64.2-1642»
noncomputable abbrev x87 : Sec := States.VA.Code.T64_2.«s64.2-1700»
noncomputable abbrev x88 : Sec := States.VA.Code.T64_2.«s64.2-1701»
noncomputable abbrev x89 : Sec := States.VA.Code.T64_2.«s64.2-1702»
noncomputable abbrev x90 : Sec := States.VA.Code.T64_2.«s64.2-1703»
noncomputable abbrev x91 : Sec := States.VA.Code.T64_2.«s64.2-1704»
noncomputable abbrev x92 : Sec := States.VA.Code.T64_2.«s64.2-1705»
noncomputable abbrev x93 : Sec := States.VA.Code.T64_2.«s64.2-1706»
noncomputable abbrev x94 : Sec := States.VA.Code.T64_2.«s64.2-1800»
noncomputable abbrev x95 : Sec := States.VA.Code.T64_2.«s64.2-1801»
noncomputable abbrev x96 : Sec := States.VA.Code.T64_2.«s64.2-1802»
noncomputable abbrev x97 : Sec := States.VA.Code.T64_2.«s64.2-1803»
noncomputable abbrev x98 : Sec := States.VA.Code.T64_2.«s64.2-1804»
noncomputable abbrev x99 : Sec := States.VA.Code.T64_2.«s64.2-1805»
noncomputable abbrev x100 : Sec := States.VA.Code.T64_2.«s64.2-1806»
noncomputable abbrev x101 : Sec := States.VA.Code.T64_2.«s64.2-1900»
noncomputable abbrev x102 : Sec := States.VA.Code.T64_2.«s64.2-1901»
noncomputable abbrev x103 : Sec := States.VA.Code.T64_2.«s64.2-1902»
noncomputable abbrev x104 : Sec := States.VA.Code.T64_2.«s64.2-1903»
noncomputable abbrev x105 : Sec := States.VA.Code.T64_2.«s64.2-1904»
noncomputable abbrev x106 : Sec := States.VA.Code.T64_2.«s64.2-1905»
noncomputable abbrev x107 : Sec := States.VA.Code.T64_2.«s64.2-1906»
noncomputable abbrev x108 : Sec := States.VA.Code.T64_2.«s64.2-1907»
noncomputable abbrev x109 : Sec := States.VA.Code.T64_2.«s64.2-1908»
noncomputable abbrev x110 : Sec := States.VA.Code.T64_2.«s64.2-1909»
noncomputable abbrev x111 : Sec := States.VA.Code.T64_2.«s64.2-1910»
noncomputable abbrev x112 : Sec := States.VA.Code.T64_2.«s64.2-1911»
noncomputable abbrev x113 : Sec := States.VA.Code.T64_2.«s64.2-1912»
noncomputable abbrev x114 : Sec := States.VA.Code.T64_2.«s64.2-1913»
noncomputable abbrev x115 : Sec := States.VA.Code.T64_2.«s64.2-1914»
noncomputable abbrev x116 : Sec := States.VA.Code.T64_2.«s64.2-1915»
noncomputable abbrev x117 : Sec := States.VA.Code.T64_2.«s64.2-1916»
noncomputable abbrev x118 : Sec := States.VA.Code.T64_2.«s64.2-1917»
noncomputable abbrev x119 : Sec := States.VA.Code.T64_2.«s64.2-1918»

noncomputable def c_s64_2_1315 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "clerk of circuit court holding proceeding", "certify confirmed account copy and memorandum to qualification clerk", [], [], "as soon as practicable after final order", "", "", [], "shall be the duty of the clerk"⟩,
        ⟨.duty, "clerk of circuit court of qualification", "record certified account and memorandum in fiduciary account book", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1214», "", none⟩], "shall be recorded by the clerk"⟩,
        ⟨.duty, "clerk of circuit court holding proceeding", "certify and record altered account copy and memorandum", ["account is reformed or altered"], [], "", "", "", [], "a copy of such reformed or altered"⟩,
        ⟨.duty, "clerk of circuit court", "make memoranda and recordations using original papers", ["proceeding conducted in same court as qualification"], [], "", "", "", [], "shall make the memoranda and recordations"⟩,
        ⟨.right, "clerk of circuit court", "receive prescribed copying fees and ex parte recording fees", [], [], "", "", "", [], "clerk shall be entitled to the fees"⟩,
        ⟨.procedure, "court in which proceeding held", "direct who pays fees for copying and recording", [], [], "", "", "", [], "paid as the court in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1316 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "circuit court", "require commissioner in chancery to settle fiduciary accounts", ["on motion of fiduciary or interested person"], [], "", "", "", [], "circuit court may require a commissioner"⟩,
        ⟨.power, "court", "require commissioner in chancery to settle chapter fiduciary accounts", [], [], "", "", "", [], "court may require a commissioner in"⟩,
        ⟨.duty, "commissioner in chancery", "report settlement fact and date to commissioner of accounts", [], [], "within 30 days of settlement", "", "", [], "shall report the fact and date"⟩,
        ⟨.duty, "commissioner of accounts", "enter settlement fact and date in record book", [], [], "", "", "", [], "who shall make an entry of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1317 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "circuit court or clerk", "return filed inventories, sales accounts, reports, and vouchers", [], ["required as evidence in pending matter"], "at time of confirmation of account", "", "", [⟨States.VA.Code.T64_2.«s64.2-1205», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1310», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1214», "", none⟩], "shall return all inventories and original"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.permission, "clerk of court", "destroy papers mentioned in subsection A or estate papers", ["matter closed with final settlement >3 years"], ["original documents recorded by binding"], "", "", "", [⟨x2, "A", some 0⟩], "clerk of court may destroy any"⟩,
        ⟨.permission, "clerk of court", "destroy facsimile or microfilm reproduction papers", ["return was not requested at filing"], [], "", "", "", [], "such papers may be destroyed if"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.permission, "commissioner of accounts", "destroy papers mentioned in subsection A or estate papers", ["matter closed with confirmed accounting >1 year"], [], "", "", "", [⟨x2, "A", some 0⟩], "commissioner of accounts may destroy any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_132 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article", "modifies, limits, or supersedes E-SIGN Act except specific subsections", [], [], "", "", "", [], "modifies, limits, or supersedes the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "clerk or deputy clerk of circuit court", "qualify named trustee and take necessary bonds", [], [], "", "", "", [⟨x10, "", none⟩], "may qualify any trustee named in"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "clerk or deputy clerk of circuit court", "appoint and qualify individual or authorized corporation as trustee", [], [], "", "", "", [⟨x30, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-803», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-500», "", none⟩], "clerk or deputy may appoint and"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.prohibition, "clerk", "require security from trustee if writing directs no security", [], ["clerk determines security ought to be required"], "", "", "", [], "clerk shall not require security from"⟩,
        ⟨.effect, "trustee security rules", "does not mandate security or affect court's qualification jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1003», "", none⟩, ⟨x5, "", none⟩], "section shall not be construed to"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "person qualifying trustee", "qualify trustee ex parte without prior notice to beneficiaries", [], [], "", "", "", [], "Qualification of a trustee under this"⟩,
        ⟨.duty, "qualifying trustee", "qualify only after reasonable notice to other named trustees", ["less than all named trustees desire qualification"], [], "", "", "", [], "trustee shall only be qualified after"⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.effect, "trust powers", "exercisable only by qualified trustees", ["less than all named trustees qualify"], [], "", "", "", [], "trust powers conferred by the trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "jurisdiction where will admitted to probate", "be exclusive jurisdiction for trustee qualification", [], [], "", "", "Virginia", [], "shall be the exclusive jurisdiction"⟩,
        ⟨.permission, "trustee under nonresident will not probated in Commonwealth", "qualify where will could be probated or under § 64.2-1402", [], [], "", "", "", [⟨x6, "", none⟩], "trustee under such will shall be permitted"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "trustee named in will probated after July 1, 1968", "qualify and give bond before proper court or clerk", [], ["will waives surety", "surety not required under § 6.2-1003", "executor waived surety exception applies"], "before proceeding to act as trustee", "", "", [⟨States.VA.Code.T6_2.«s6.2-1003», "", none⟩], "shall qualify and give bond before"⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.exemption, "testamentary devise or bequest to church or its trustees", "section does not apply", [], [], "", "", "", [], "shall not apply to a testamentary devise"⟩], true⟩,
    ⟨⟨x5, "D", some 6⟩, [⟨.effect, "qualification of trustee under this section", "not be in lieu of any other required recordation", ["real estate in Commonwealth constitutes trust assets"], [], "", "", "", [], "shall not be in lieu of any"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s64_2_1402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "trustee", "qualify where trustee resides or corporate trustee registered office", ["no probate jurisdiction under § 64.2-1401 or non-will trust"], [], "", "", "", [⟨x5, "", none⟩], "trustee may qualify in any jurisdiction"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "qualification of trustee under this section", "not be in lieu of other required recordation", ["real estate in Commonwealth constitutes trust assets"], [], "", "", "", [], "shall not be in lieu of any other"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "deed or other writing", "does not include a will", [], [], "", "", "this section", [], "\"deed or other writing\" does not include"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.prohibition, "trustee appointed by deed or writing requiring qualification", "not act as trustee until qualified by bond and oath", [], [], "", "", "", [], "shall not act as trustee until"⟩,
        ⟨.permission, "president or other officer of corporate trustee", "take oath on behalf of corporate trustee", [], [], "", "", "", [], "oath may be taken on behalf of"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.permission, "trustee appointed by deed or writing not requiring qualification", "voluntarily qualify", [], [], "", "", "", [], "may voluntarily qualify"⟩,
        ⟨.effect, "administration of trust", "proceed as if qualification required upon interested party request", [], [], "", "", "", [], "administration of the trust shall be in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "circuit court in which fiduciary qualified", "appoint administrator d.b.n., new guardian, or other fiduciary", ["order revoking and annulling fiduciary powers entered"], [], "at or after order date", "", "", [], "circuit court in which he qualified shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "proper circuit court", "appoint trustee in place of named trustee", ["named trustee dies, becomes disabled, or ceases eligibility"], [], "", "", "", [], "may on motion of any interested party"⟩], true⟩,
    ⟨⟨x9, "B", some 9⟩, [⟨.power, "circuit court", "appoint substitute corporate trustee", ["corporate trustee removes management function out of state", "court finds good cause"], [], "", "", "", [], "circuit court may appoint a substitute corporate"⟩,
        ⟨.effect, "corporate trustee maintaining local business with regular trust officers", "not deemed to have removed management function", [], [], "", "", "", [], "shall not be deemed to have removed"⟩], true⟩],
    [some 0, some 9]⟩

noncomputable def c_s64_2_1406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "moving party", "provide reasonable notice to all interested persons", [], [], "", "", "", [⟨x9, "", none⟩], "Reasonable notice of a motion made"⟩,
        ⟨.duty, "circuit court or clerk", "appoint attorney-at-law as guardian ad litem", ["interested person is under 18 years"], [], "", "", "", [], "circuit court or clerk shall appoint"⟩,
        ⟨.duty, "moving party", "serve notice on committee, guardian, or conservator", ["interested person incapacitated or incarcerated", "committee, guardian, or conservator exists"], [], "", "", "", [], "notice shall be served on his"⟩,
        ⟨.duty, "circuit court or clerk", "appoint attorney-at-law as guardian ad litem", ["interested person incapacitated or incarcerated", "no committee, guardian, or conservator exists"], [], "", "", "", [], "court or clerk shall appoint a"⟩,
        ⟨.exemption, "moving party", "not give notice to certain former or disqualified trustees", [], [], "", "", "", [], "Notice does not need to be"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "moving party", "give notice only to specified persons", [], [], "", "", "deed of trust securing indebtedness", [⟨x9, "", none⟩, ⟨x10, "A", some 0⟩], "notice of the motion made pursuant"⟩,
        ⟨.permission, "moving party", "serve notice under specified statutes", ["written notice filed in clerk's office"], [], "", "", "parties mentioned in § 8.01-316", [⟨x9, "", none⟩], "service of the notice as to"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "decree or order of substitution", "validated", [], [], "heretofore made", "", "", [], "order of substitution heretofore made by"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.effect, "section", "not prevent court from substituting trustee in suit", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_1407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "personal representative or remaining trustee", "execute the unexecuted trust until substitute appointment", [], ["instrument directs otherwise", "court appoints other trustee"], "", "", "", [], "shall execute the trust, or so"⟩,
        ⟨.duty, "corporate trustee", "execute trust until appointment made", ["removal of trust management function"], [], "", "", "", [], "corporate trustee shall continue to execute"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.exemption, "trust governed by Uniform Trust Code", "exempted from this section", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-700», "", none⟩], "section shall not apply to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1408 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "circuit court", "exercise all powers conferred by specified sections", [], [], "", "", "suit to enforce or administer trust", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x16, "", none⟩], "circuit court may exercise all the"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "person seeking to qualify", "provide qualification information on clerk-provided forms", [], [], "on and after July 1, 1998", "", "", [], "provide to the court or clerk"⟩,
        ⟨.duty, "Office of the Executive Secretary", "provide qualification forms to each clerk", [], [], "", "", "", [], "forms, with appropriate instructions concerning their"⟩,
        ⟨.permission, "person seeking to qualify", "use computer-generated facsimile of form", [], [], "", "", "", [], "computer-generated facsimile of the form may"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "qualified fiduciary", "inform clerk and commissioner of new address", [], ["cofiduciary is resident of Commonwealth"], "within 30 days of residency change", "", "", [], "inform the clerk and the commissioner"⟩,
        ⟨.penalty, "fiduciary failing to inform", "subject to civil penalty", [], ["cofiduciary is resident of Commonwealth"], "", "$50", "", [], "subject to a civil penalty of"⟩,
        ⟨.definition, "person becomes resident in another state", "when cannot satisfy residency requirements in § 38.2-1800.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800.1», "", none⟩], "person becomes resident in another state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "circuit court", "order fiduciary to give new or additional bond", [], [], "on application of surety or representative", "", "", [⟨States.VA.Code.T49.«s49-14», "", none⟩], "shall, on the application of any surety"⟩,
        ⟨.power, "circuit court", "order fiduciary to give new or additional bond", ["on fiduciary motion or report or evidence"], [], "", "", "", [⟨States.VA.Code.T49.«s49-14», "", none⟩], "or may, (i) upon motion of"⟩,
        ⟨.effect, "new bond or additional bond", "have effect provided by § 49-14", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-14», "", none⟩], "shall have the effect provided by §"⟩,
        ⟨.power, "clerk", "exercise same power as court regarding bond and surety", ["fiduciary qualified pursuant to clerk order"], [], "", "", "", [], "clerk shall have the same power"⟩,
        ⟨.power, "court", "revoke and annul powers of fiduciary", ["order not complied with or appears proper"], ["reasonable notice not given to fiduciary"], "", "", "", [], "court may revoke and annul the powers"⟩,
        ⟨.effect, "order of revocation", "not invalidate previous act of fiduciary", [], [], "", "", "", [], "No order or revocation shall invalidate any"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "court or clerk", "allow fiduciary execution by agent under power of attorney", [], [], "court or clerk orders bond change", "", "", [], "shall, in lieu of requiring a personal"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s64_2_1411 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "circuit court or clerk", "allow fiduciary to qualify without surety", ["assets or amount do not exceed threshold"], [], "", "$25,000; $35,000", "", [], "may, in his discretion, allow such fiduciary"⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.exemption, "personal representative or trustee", "exempt from giving surety", ["serving jointly with exempt bank or trust company"], ["the court directs otherwise"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1003», "", none⟩], "also be exempt from giving surety"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.duty, "court or clerk", "issue certificates of qualification for administration", ["fiduciary qualifies pursuant to subsection A"], [], "", "", "", [⟨x15, "A", some 0⟩], "court or clerk shall issue one or more"⟩], true⟩,
    ⟨⟨x15, "C/1", some 5⟩, [⟨.duty, "certificate", "be titled Qualification Certificate for Small Asset Estate", [], [], "", "", "", [⟨x15, "C", some 4⟩], "Be titled \"Qualification Certificate for Small"⟩], true⟩,
    ⟨⟨x15, "C/2", some 6⟩, [⟨.duty, "certificate", "state specified payment and delivery authorization", [], [], "", "", "", [⟨x15, "A", some 0⟩, ⟨x15, "C", some 4⟩], "State in a prominent position on the front"⟩], true⟩,
    ⟨⟨x15, "C/3", some 7⟩, [⟨.duty, "certificate", "state usage, impression seal, and retention requirements", [], [], "", "", "", [⟨x15, "C", some 4⟩], "State that the certificate (i) may only"⟩], true⟩,
    ⟨⟨x15, "C/4", some 11⟩, [⟨.duty, "certificate", "bear impression seal of court clerk", [], [], "", "", "", [⟨x15, "C", some 4⟩], "Bear the impression seal of the court"⟩], true⟩,
    ⟨⟨x15, "D", some 12⟩, [⟨.permission, "any person", "pay or deliver asset to named fiduciary", ["presented with certificate of qualification"], [], "", "", "", [⟨x15, "A", some 0⟩, ⟨x15, "C", some 4⟩], "any person may pay or deliver to"⟩], true⟩,
    ⟨⟨x15, "E", some 13⟩, [⟨.exemption, "court clerk", "exempt from liability regarding small asset estate qualification", [], ["gross negligence or intentional misconduct"], "", "", "", [], "court clerk shall not be liable for"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s64_2_1412 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "circuit court", "order trustee to give bond with surety", ["on motion of interested person", "proper for security"], [], "after reasonable notice to trustee", "", "", [], "order the trustee to give bond with surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1413 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "circuit court", "order personal assets placed with designated financial institution", ["bond would be burdensome or other cause"], [], "", "", "", [], "court may order a portion or"⟩,
        ⟨.duty, "designated financial institution", "issue, file, and give fiduciary copy of receipt", [], [], "original assets are placed with it", "", "", [], "financial institution shall issue in the"⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "designated financial institution", "acknowledge assets and proceeds held in safekeeping per court-authorized instructions", [], [], "", "", "", [], "The receipt shall acknowledge that"⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "designated financial institution", "acknowledge accountings made to fiduciary at reasonably frequent intervals", [], [], "", "", "", [], "Accountings therefor shall be made to"⟩,
        ⟨.duty, "court", "enter order waiving or reducing bond of fiduciary", [], [], "after receipt for original assets filed", "", "", [], "court shall enter an order waiving"⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [⟨.duty, "person or corporation", "pay and deliver assets and indebtedness to designated financial institution", ["court ordered assets placed pursuant to A"], [], "on due dates upon institution demand", "", "", [⟨x17, "A", some 0⟩], "shall, on the due dates thereof"⟩,
        ⟨.effect, "person or corporation", "relieved from all further responsibility", [], [], "upon receipt and acceptance by institution", "", "", [], "relieve the person or corporation from"⟩], true⟩,
    ⟨⟨x17, "C", some 4⟩, [⟨.permission, "bank, trust company, or savings institution", "accept or reject designation", ["designated pursuant to subsection A"], [], "", "", "", [⟨x17, "A", some 0⟩], "may accept or reject the designation"⟩,
        ⟨.duty, "financial institution", "file acceptance or rejection with court or clerk", [], [], "within 15 days of actual knowledge", "", "", [], "evidence its acceptance or rejection by"⟩,
        ⟨.right, "financial institution", "receive reasonable allowance for services and expenses", ["designation is accepted"], [], "", "", "", [], "allowed as a proper charge against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1414 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "qualification order", "deemed qualification solely as committee, conservator, or guardian of estate", ["qualification order fails to specify person"], [], "", "", "", [], "deemed a qualification solely as committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "fiduciary, agent, or attorney", "charged with lost principal and interest", ["lost debt or money by negligence/improper conduct"], [], "", "", "", [], "charged with the principal of what"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.prohibition, "fiduciary", "receive credit for paying unrecoverable debt", ["paid debt knowing facts preventing recovery"], [], "", "", "", [], "no credit shall be allowed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1416 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.definition, "\"fiduciary\"", "has meaning in § 8.01-2, excluding Uniform Trust Code trustees", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-700», "", none⟩], "As used in this section, \"fiduciary\""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.permission, "majority of fiduciaries", "exercise any power vested in three or more fiduciaries", ["power vested in three or more fiduciaries"], [], "", "", "", [], "may be exercised by a majority"⟩,
        ⟨.exemption, "non-joining fiduciary", "not liable to beneficiaries or others for exercise consequences", ["fiduciary has not joined in exercising"], [], "", "", "", [], "not liable to the beneficiaries or"⟩,
        ⟨.exemption, "dissenting fiduciary", "not liable for consequences of directed act", ["joins at direction of majority", "expressed written dissent to cofiduciary"], ["act is patent breach of trust"], "", "", "", [], "A dissenting fiduciary is not liable"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.effect, "fiduciary", "answerable and accountable only for own acts, receipts, neglects, defaults", [], [], "", "", "", [], "answerable and accountable only for his"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.effect, "excluded fiduciary or cofiduciary", "liable if at all only as ministerial agent", ["instrument reserves/vests investment authority excluding fiduciary"], [], "", "", "", [], "liable, if at all, only as"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.effect, "cofiduciary", "not excused from liability for certain failures", [], ["otherwise expressly provided by governing instrument"], "", "", "", [], "This section does not excuse a cofiduciary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1417 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "circuit court", "enter judgment/decree against representative, committee, or conservator without accounting", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "may, without taking an account of"⟩,
        ⟨.effect, "fiduciary's estate", "pay amount of judgment/decree for costs", ["court holds proceeding brought due to imprudent duty discharge"], [], "", "", "", [], "shall be paid out of the estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1418 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "circuit court", "order payment of what appears due on confirmed report of accounts", ["report of accounts confirmed"], [], "", "", "", [], "may order payment of what appears"⟩,
        ⟨.effect, "guardian, curator, conservator, committee, or trustee", "fully protected against demands of creditors and all other persons", ["paid/delivered estate in good faith per court order"], [], "", "", "", [], "shall be fully protected against the demands"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1419 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "qualifying fiduciary and surety", "deemed to designate clerk as attorney for service of process", ["cannot be found and served after due diligence", "proceeding relates to proper administration/distribution"], ["final account stands confirmed or terminated by order"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩], "deemed to have designated the clerk"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.effect, "nonresident trustee", "deemed to designate clerk as attorney for service of process", ["appointed resident cannot be found/served after due diligence"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-427», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-428», "", none⟩], "deemed to have designated the clerk"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "clerk of a circuit court", "mail served notice, process, or rule to last known address", [], [], "forthwith", "", "", [⟨x23, "", none⟩], "the clerk shall mail the notice"⟩,
        ⟨.permission, "clerk of court", "use overnight delivery in lieu of certified or registered mail", [], [], "", "", "", [], "clerk of court may also use overnight"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "adjudicate diligence, compliance with § 64.2-1420, and unconfirmed final account", [], [], "", "", "", [⟨x24, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩], "shall specifically adjudicate that due diligence"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1422 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/_1", some 1⟩, [⟨.definition, "Environmental law", "law, rule, regulation, or ordinance protecting environment or human health", [], [], "", "", "", [], "\"Environmental law\" means any federal, state"⟩], true⟩,
    ⟨⟨x26, "A/_2", some 2⟩, [⟨.definition, "Fiduciary", "listed fiduciaries and agents acting under written powers of attorney", [], [], "", "", "", [], "\"Fiduciary\" includes guardians, committees, conservators"⟩], true⟩,
    ⟨⟨x26, "A/_3", some 3⟩, [⟨.definition, "Individual capacity", "nonfiduciary capacity of any entity serving as a fiduciary", [], [], "", "", "", [], "\"Individual capacity\" means the nonfiduciary capacity"⟩], true⟩,
    ⟨⟨x26, "B", some 4⟩, [⟨.exemption, "fiduciary", "not deemed owner, operator, or liable under environmental law", [], ["acts outside scope independently give individual liability"], "", "", "", [], "a fiduciary shall not be considered"⟩], true⟩,
    ⟨⟨x26, "C", some 7⟩, [⟨.exemption, "fiduciary", "not liable individually for asset value decrease from environmental evaluation", [], [], "", "", "", [], "fiduciary shall not be liable in its"⟩], true⟩,
    ⟨⟨x26, "D", some 8⟩, [⟨.effect, "acceptance or failure to inspect", "creates no implication regarding liability under any environmental law", [], [], "", "", "", [], "Neither a fiduciary's acceptance of property"⟩], true⟩,
    ⟨⟨x26, "E", some 9⟩, [⟨.other, "fiduciary", "does not affect other environmental liability defenses available under law", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_1423 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "corporate affiliation of trustee", "does not disqualify trustee or void sale", [], ["trustee participated in corporation's bid decision"], "", "", "", [], "does not disqualify the trustee from"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "trustee participation in bid price", "does not void sale if secured lender bids amount secured", [], [], "", "", "", [⟨x27, "A", some 0⟩], "trustee's participation in fixing the bid"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.effect, "sales before July 1, 1990", "validated despite trustee corporate affiliation if otherwise valid", [], [], "before July 1, 1990", "", "", [], "All sales made before July 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1424 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "circuit court", "allow fiduciary to resign trust conditioned on stating settled accounts", [], [], "", "", "", [], "may allow any personal representative, guardian"⟩,
        ⟨.effect, "resignation", "does not invalidate prior acts or affect prior liabilities", [], [], "", "", "", [], "resignation shall not invalidate any act"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1425 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "direct transfer of securities and disposition of proceeds to successor", ["securities untransferred after fiduciary dead, resigned, or revoked"], [], "", "", "", [], "may direct that the securities be"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1426 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.permission, "natural person not resident", "be appointed or qualify as fiduciary", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2100», "", none⟩], "may be appointed or allowed to qualify"⟩,
        ⟨.effect, "qualification as personal representative or trustee", "subject to Article 1 of Chapter 5", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-500», "", none⟩], ""⟩,
        ⟨.duty, "nonresident fiduciary", "file written consent for service of process", [], [], "at time of qualification or appointment", "", "", [], ""⟩,
        ⟨.permission, "person serving process or notice", "serve clerk of the circuit court", ["resident agent dies, resigns, or is missing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident qualifying under this subsection", "provide bond with surety", [], ["resident fiduciary co-qualifies", "court waives surety under § 64.2-1411"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-505», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2011», "", none⟩, ⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "corporation", "act as fiduciary unless authorized in Commonwealth", [], ["authorized to do business in the Commonwealth"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2100», "", none⟩], "A corporation shall not be appointed"⟩,
        ⟨.effect, "section", "does not impair pre-1962 qualifications or appointments", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-609», "", none⟩], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "section", "does not authorize appointment prohibited by § 6.2-803", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-803», "", none⟩], "shall not authorize or allow any appointment"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.effect, "nonresident individual", "nonresidence does not prevent qualifying as sole guardian", [], [], "", "", "", [], "shall not prevent the qualification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1427 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "foreign fiduciary", "file petition to remove property to domicile", ["infant or incapacitated person entitled to property"], [], "", "", "", [], "petition to remove the property or money"⟩,
        ⟨.duty, "foreign fiduciary", "name infant or incapacitated person and fiduciary as defendants", ["entitlement acquired without unrestricted will"], [], "", "", "", [], "shall be made a party defendant"⟩,
        ⟨.duty, "court", "appoint guardian ad litem for ward", [], [], "", "", "", [], "court shall appoint a guardian ad litem"⟩,
        ⟨.duty, "guardian ad litem and fiduciary", "answer petition on oath", [], [], "", "", "", [], "shall answer the petition on oath"⟩,
        ⟨.power, "court", "order transfer of property to foreign fiduciary", [], [], "", "", "", [], "court may order the fiduciary to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1428 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "circuit court", "order proceeds paid and delivered to foreign fiduciary", ["beneficiary resides outside Commonwealth", "resident presumptive heirs consent"], [], "", "", "", [], "order such proceeds to be paid"⟩,
        ⟨.power, "circuit court", "refuse to permit payment and delivery", ["removal conflicts with instrument creating trust"], [], "", "", "", [], "court may refuse to permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1429 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "circuit court", "enter transfer order", [], ["notice published 4 successive weeks", "foreign fiduciary gave sufficient bond", "removal will not impair rights"], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "No order shall be made pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1430 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "circuit court", "permit estate paid without bond", ["foreign jurisdiction does not provide for bond"], [], "", "", "", [⟨x33, "", none⟩], "may permit the money and other"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1431 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "circuit court", "order property sold and proceeds paid to foreign fiduciary", [], [], "", "", "", [⟨x31, "", none⟩], "may order the property, or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1432 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "person in the Commonwealth", "discharged from responsibility for transferred estate", ["estate transferred under court order"], [], "", "", "", [], "discharged from all responsibility therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1500 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "circuit court", "order fiduciary money invested or loaned out", ["report shows money in fiduciary possession"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1210», "", none⟩], "may order that the money be"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.right, "fiduciary charged with investing funds", "reasonable time up to 4 months to invest funds", [], [], "upon collecting principal", "", "", [], "shall have a reasonable time"⟩,
        ⟨.exemption, "fiduciary charged with investing funds", "not charged with interest on uninvested principal", [], [], "prior to expiration of 4 months", "", "", [], "shall not be charged with interest"⟩,
        ⟨.duty, "fiduciary charged with investing funds", "invest in accordance with prudent investor provisions", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩], "only be required to invest in"⟩,
        ⟨.duty, "fiduciary charged with investing funds", "show investment was reasonable and proper", ["invested outside provisions without prior court consent"], [], "", "", "", [], "burden shall be on the guardian"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.exemption, "will, deed, or instrument provisions", "provisions granting fiduciary investment discretion are not altered", [], [], "", "", "", [⟨x38, "A", some 0⟩], "not be construed as altering the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "\"Fiduciary\"", "meaning in § 8.01-2, attorney-in-fact, custodian, and custodial trustee", [], [], "", "", "this section", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-906», "", none⟩], "\"Fiduciary\" has the same meaning as"⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "\"National rating service\"", "Standard & Poor's, Moody's, Duff & Phelps, Fitch, or successors", [], [], "", "", "this section", [], "\"National rating service\" means Standard &"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "B/1/a", some 5⟩, [⟨.effect, "fiduciary", "conclusively presumed prudent in investing fiduciary funds in Commonwealth obligations", [], ["limited in subsection E", "specifically provided in § 2.2-4519"], "", "", "", [⟨x39, "B/1/c", some 7⟩, ⟨x39, "E", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩], "conclusively presumed to have been prudent"⟩], true⟩,
    ⟨⟨x39, "B/1/b", some 6⟩, [⟨.effect, "fiduciary", "conclusively presumed prudent in investing fiduciary funds in agency revenue obligations", ["there is no default"], ["limited in subsection E", "specifically provided in § 2.2-4519"], "", "", "", [⟨x39, "B/1/c", some 7⟩, ⟨x39, "E", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩], "upon which there is no default"⟩], true⟩,
    ⟨⟨x39, "B/1/c", some 7⟩, [⟨.effect, "fiduciary", "conclusively presumed prudent in investing fiduciary funds in local public obligations", ["no default", "direct legal obligation or guaranteed", "rated properly", "maturity <= 5 years"], ["limited in subsection E", "specifically provided in § 2.2-4519"], "", "", "", [⟨x39, "E", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 10⟩, [⟨.effect, "fiduciary", "conclusively presumed prudent in investing fiduciary funds in US obligations", ["maturity <= 5 years or qualifying funds or repos"], ["limited in subsection E", "specifically provided in § 2.2-4519"], "", "", "", [⟨x39, "E", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩], "Obligations of the United States. Bonds,"⟩], true⟩,
    ⟨⟨x39, "B/3", some 11⟩, [⟨.effect, "fiduciary", "conclusively presumed prudent in investing in deposits fully insured by FDIC or NCUSIF", [], ["limited in subsection E", "specifically provided in § 2.2-4519"], "", "", "", [⟨x39, "E", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩], "fully insured by the Federal Deposit"⟩], true⟩,
    ⟨⟨x39, "C", some 12⟩, [⟨.effect, "investments held on July 1, 1992", "subject to § 64.2-781, and legal list references construed to prior law", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-781», "", none⟩], "shall be subject to § 64.2-781"⟩], true⟩,
    ⟨⟨x39, "D", some 13⟩, [⟨.effect, "subsection B investments", "not exclusive and do not limit investments under Uniform Prudent Investor Act", [], [], "", "", "", [⟨x39, "B", some 3⟩, ⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩], "not exclusive and shall not be"⟩], true⟩,
    ⟨⟨x39, "E", some 14⟩, [⟨.effect, "presumption under subsection B", "applies only if property <= $135,000 at start of year or authorized by court", [], [], "", "$135,000", "", [⟨x39, "B", some 3⟩], "The presumption under subsection B shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_2_1503 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "fiduciaries", "invest fiduciary funds in bonds or obligations of Inter-American Development Bank", [], [], "", "", "", [], "may invest the funds held by them"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1504 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "bank or trust company serving in a fiduciary capacity", "purchase state or municipal security during underwriting syndicate", ["purchased from another syndicate member or affiliate", "not purchased from itself or its affiliates"], ["governing instrument or court order directs otherwise"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩], "may purchase during the existence of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1505 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "fiduciary", "retain investments made under § 64.2-1502 that ceased to be eligible", ["in conformity with § 64.2-1502 when made"], [], "", "", "", [⟨x39, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩], "may be retained even though they cease"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1506 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "fiduciary", "invest in affiliated mutual company, investment trust, or investment company", ["investment is otherwise appropriate as an investment"], ["prohibited or limited by governing instrument"], "", "", "", [], "may invest in a mutual company"⟩,
        ⟨.prohibition, "fiduciary", "take fiduciary commission to extent compensated for advice or services", [], ["expressly agreed in writing", "disclosed to all current income beneficiaries"], "", "", "", [], "shall not take a commission as fiduciary"⟩,
        ⟨.duty, "fiduciary", "limit compensation for advice or services to customary or prevailing amount", [], [], "", "", "", [], "shall not exceed the customary or prevailing"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Agent", "person granted authority to act for a principal under power of attorney", [], [], "", "", "", [], "\"Agent\" means a person granted authority"⟩,
        ⟨.definition, "Durable", "not terminated by the principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, wireless, or similar capabilities", [], [], "", "", "", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Good faith", "honesty in fact", [], [], "", "", "", [], "\"Good faith\" means honesty in fact."⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [], true⟩,
    ⟨⟨x44, "_4/1", some 4⟩, [⟨.definition, "Incapacity", "inability to manage affairs due to impaired decision-making ability", [], [], "", "", "", [], "\"Incapacity\" means inability of an individual"⟩], true⟩,
    ⟨⟨x44, "_4/2", some 5⟩, [⟨.definition, "Incapacity", "inability to manage affairs because individual is missing or outside US", [], [], "", "", "", [], "Is missing or outside the United States"⟩], true⟩,
    ⟨⟨x44, "_5", some 6⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x44, "_6", some 7⟩, [⟨.definition, "Power of attorney", "writing or other record granting agent authority to act for principal", [], [], "", "", "", [], "\"Power of attorney\" means a writing"⟩,
        ⟨.definition, "Presently exercisable general power of appointment", "power exercisable at time in question to vest absolute ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7", some 8⟩, [⟨.definition, "Principal", "individual who grants authority to agent in power of attorney", [], [], "", "", "", [], "\"Principal\" means an individual who grants"⟩], true⟩,
    ⟨⟨x44, "_8", some 9⟩, [⟨.definition, "Property", "anything that may be subject of ownership, real, personal, legal, equitable", [], [], "", "", "", [], "\"Property\" means anything that may be"⟩], true⟩,
    ⟨⟨x44, "_9", some 10⟩, [⟨.definition, "Record", "information inscribed on tangible medium or retrievable from electronic medium", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x44, "_10", some 11⟩, [⟨.definition, "Sign", "execute or associate symbol, sound, or process to authenticate record", [], [], "", "", "", [], "\"Sign\" means, with present intent to"⟩], true⟩,
    ⟨⟨x44, "_11", some 14⟩, [⟨.definition, "State", "state of United States, DC, Puerto Rico, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x44, "_12", some 15⟩, [⟨.definition, "Stocks and bonds", "stocks, bonds, mutual funds, and all other securities and instruments", [], [], "", "", "", [], "\"Stocks and bonds\" means stocks, bonds,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s64_2_1601 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "power coupled with an interest", "chapter does not apply", [], [], "", "", "", [], "power to the extent it is coupled"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "health care power", "chapter does not apply", [], [], "", "", "", [], "power to make health care decisions"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "entity voting or management proxy", "chapter does not apply", [], [], "", "", "", [], "proxy or other delegation to exercise"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.exemption, "government-prescribed form power", "chapter does not apply", [], [], "", "", "", [], "power created on a form prescribed"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.exemption, "burial or disposition power", "chapter does not apply", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2825», "", none⟩], "power to make arrangements for burial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1602 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "power of attorney", "is durable", [], ["expressly provides termination upon principal's incapacity"], "", "", "", [], "created under this chapter is durable"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1603 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "principal", "sign power or direct another to sign in conscious presence", [], [], "", "", "", [], "shall be signed by the principal"⟩,
        ⟨.effect, "signature on power of attorney", "is presumed genuine", ["acknowledged before notary or authorized official"], [], "", "", "", [], "presumed to be genuine if"⟩,
        ⟨.duty, "recordable power of attorney", "satisfy requirements of § 55.1-600", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-600», "", none⟩], "in order to be recordable shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1604 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "power of attorney", "is valid", ["execution complies with § 64.2-1603"], [], "executed in Commonwealth on/after July 1, 2010", "", "", [⟨x47, "", none⟩], "is valid if its execution complies"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "power of attorney", "is valid", ["execution complied with law then existing"], [], "executed in Commonwealth before July 1, 2010", "", "", [], "is valid if its execution complied"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.effect, "out-of-state power of attorney", "is valid in the Commonwealth", ["complied with governing law, military law, or Commonwealth law"], [], "", "", "", [⟨x49, "", none⟩], "executed other than in the Commonwealth"⟩], true⟩,
    ⟨⟨x48, "D", some 6⟩, [⟨.effect, "photocopy or electronic copy", "has same effect as the original", [], ["otherwise provided by statute"], "", "", "", [], "has the same effect as the"⟩], true⟩,
    ⟨⟨x48, "E", some 7⟩, [⟨.effect, "agent in possession", "deemed to possess granted powers despite non-delivery by principal", ["instrument is otherwise valid"], [], "", "", "", [], "deemed to possess the powers and"⟩,
        ⟨.exemption, "person dealing with agent", "no obligation to inquire into circumstances of agent's possession", [], [], "", "", "", [], "shall have no obligation to inquire"⟩,
        ⟨.power, "court", "consider circumstances of possession in proceeding to limit authority", [], [], "", "", "", [], "nothing herein shall preclude the court"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s64_2_1605 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "power of attorney", "meaning and effect determined by indicated jurisdiction's law or execution jurisdiction's law", [], [], "", "", "", [], "meaning and effect of a power"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1606 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "principal", "nominate conservator or guardian for court consideration", ["protective proceedings begun after execution"], [], "", "", "", [], "principal may nominate a conservator"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "agent", "account to appointed fiduciary as well as principal", ["court appoints fiduciary for principal's property"], [], "", "", "", [], "accountable to the fiduciary as well"⟩,
        ⟨.effect, "power of attorney", "not terminated and agent's authority continues", [], ["limited, suspended, or terminated by court"], "", "", "", [], "not terminated and the agent's authority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1607 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "power of attorney", "is effective when executed", [], ["power specifies future date, event, or contingency"], "", "", "", [], "effective when executed unless the principal"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.permission, "principal", "authorize persons to determine occurrence of future event or contingency", [], [], "", "", "", [], "may authorize one or more persons"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.effect, "power of attorney", "becomes effective upon written determination of incapacity by designated professionals", ["effective upon incapacity and no person authorized or willing"], [], "", "", "", [⟨x44, "", none⟩], "becomes effective upon a determination in"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.power, "authorized determiner of incapacity", "act as personal representative under HIPAA to obtain health info", [], [], "", "", "", [], "may act as the principal's personal"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s64_2_1608 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.effect, "power of attorney", "terminates", [], [], "principal dies", "", "", [], "The principal dies"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.effect, "power of attorney", "terminates", ["power of attorney not durable"], [], "principal becomes vulnerable adult", "", "", [], "principal becomes a vulnerable adult"⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.effect, "power of attorney", "terminates", [], [], "principal revokes power of attorney", "", "", [], "principal revokes the power of"⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.effect, "power of attorney", "terminates", [], [], "power of attorney provides termination", "", "", [], "power of attorney provides that it"⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.effect, "power of attorney", "terminates", [], [], "purpose is accomplished", "", "", [], "purpose of the power of attorney"⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.effect, "power of attorney", "terminates", ["no other agent provided to act"], [], "authority revoked or agent incapacitated", "", "", [], "does not provide for another agent"⟩], true⟩,
    ⟨⟨x52, "B", some 7⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 8⟩, [⟨.effect, "agent's authority", "terminates", [], [], "principal revokes the authority", "", "", [], "principal revokes the authority"⟩], true⟩,
    ⟨⟨x52, "B/2", some 9⟩, [⟨.effect, "agent's authority", "terminates", [], [], "agent dies, vulnerable adult, or resigns", "", "", [], "agent dies, becomes a vulnerable adult"⟩], true⟩,
    ⟨⟨x52, "B/3", some 10⟩, [⟨.effect, "agent's authority", "terminates", [], ["power of attorney provides otherwise"], "specified domestic relation action filed", "", "", [], "an action is filed"⟩], true⟩,
    ⟨⟨x52, "B/4", some 14⟩, [⟨.effect, "agent's authority", "terminates", [], [], "agent convicted under § 18.2-178.2", "", "", [⟨States.VA.Code.T18_2.«s18.2-178.2», "", none⟩], "agent is convicted of financial exploitation"⟩], true⟩,
    ⟨⟨x52, "B/5", some 15⟩, [⟨.effect, "agent's authority", "terminates", [], [], "power of attorney terminates", "", "", [], "The power of attorney terminates"⟩], true⟩,
    ⟨⟨x52, "C", some 16⟩, [⟨.effect, "agent's authority", "is exercisable until termination under subsection B", [], ["power of attorney provides otherwise"], "", "", "", [⟨x52, "B", some 7⟩], "exercisable until the authority terminates"⟩], true⟩,
    ⟨⟨x52, "D", some 17⟩, [⟨.effect, "termination", "is not effective as to good-faith actor lacking knowledge", [], [], "", "", "", [], "not effective as to the agent"⟩], true⟩,
    ⟨⟨x52, "E", some 18⟩, [⟨.effect, "power of attorney", "not revoked as to good-faith actor lacking knowledge", ["power of attorney not durable"], [], "", "", "", [], "does not revoke or terminate"⟩], true⟩,
    ⟨⟨x52, "F", some 19⟩, [⟨.effect, "previous power of attorney", "is not revoked by subsequent power of attorney", [], ["subsequent power revokes previous or all"], "", "", "", [], "does not revoke a power of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64_2_1609 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.permission, "principal", "designate two or more persons as coagents", [], [], "", "", "", [], "may designate two or more persons"⟩,
        ⟨.permission, "coagent", "exercise authority independently", [], ["power of attorney provides otherwise"], "", "", "", [], "may exercise its authority independently"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.permission, "principal", "designate one or more successor agents", [], [], "", "", "", [], "may designate one or more successor"⟩,
        ⟨.power, "principal", "grant authority to designate successor agents", [], [], "", "", "", [], "grant authority to designate one or"⟩,
        ⟨.right, "successor agent", "has same authority granted to original agent", [], ["power of attorney provides otherwise"], "", "", "", [], "has the same authority as that"⟩,
        ⟨.prohibition, "successor agent", "must not act until all predecessor agents cease", [], ["power of attorney provides otherwise"], "", "", "", [], "may not act until all predecessor"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.exemption, "agent", "not liable for actions of other agent", [], ["power of attorney provides otherwise", "agent participates or conceals breach"], "", "", "", [⟨x53, "D", some 5⟩], "not liable for the actions of"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.duty, "agent", "notify principal of known breach of duty", [], [], "", "", "", [], "shall notify the principal and"⟩,
        ⟨.duty, "agent", "take action to safeguard principal's best interest", ["principal is incapacitated"], [], "", "", "", [], "take any action reasonably appropriate"⟩,
        ⟨.effect, "agent", "liable for foreseeable avoidable damages for failing duty", ["fails to notify or take action"], [], "", "", "", [⟨x53, "D", some 5⟩], "liable for the reasonably foreseeable damages"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s64_2_1610 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "agent", "reimbursement of reasonable expenses and reasonable compensation", [], ["power of attorney provides otherwise"], "", "", "", [], "entitled to reimbursement of expenses reasonably"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1611 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "person", "accepts appointment as agent by exercise or conduct", [], ["power of attorney provides otherwise"], "", "", "", [], "accepts appointment as an agent under"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1612 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.duty, "agent that accepted appointment", "act per principal's expectations or in principal's best interest", [], [], "", "", "", [], "agent that has accepted appointment shall"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.duty, "agent that accepted appointment", "act in good faith", [], [], "", "", "", [], "Act in good faith"⟩], true⟩,
    ⟨⟨x56, "A/3", some 3⟩, [⟨.duty, "agent that accepted appointment", "act only within scope of granted authority", [], [], "", "", "", [], "within the scope of authority granted"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 5⟩, [⟨.duty, "agent that accepted appointment", "act loyally for principal's benefit", [], ["power of attorney provides otherwise"], "", "", "", [], "Act loyally for the principal's benefit"⟩], true⟩,
    ⟨⟨x56, "B/2", some 6⟩, [⟨.duty, "agent that accepted appointment", "act so as not to create impairing conflict of interest", [], ["power of attorney provides otherwise"], "", "", "", [], "not to create a conflict of interest"⟩], true⟩,
    ⟨⟨x56, "B/3", some 7⟩, [⟨.duty, "agent that accepted appointment", "act with care, competence, and diligence", [], ["power of attorney provides otherwise"], "", "", "", [], "care, competence, and diligence ordinarily exercised"⟩], true⟩,
    ⟨⟨x56, "B/4", some 8⟩, [⟨.duty, "agent that accepted appointment", "keep record of all receipts, disbursements, and transactions", [], ["power of attorney provides otherwise"], "", "", "", [], "Keep a record of all receipts"⟩], true⟩,
    ⟨⟨x56, "B/5", some 9⟩, [⟨.duty, "agent that accepted appointment", "cooperate with principal's health care decision maker", [], ["power of attorney provides otherwise"], "", "", "", [], "Cooperate with a person that has authority"⟩], true⟩,
    ⟨⟨x56, "B/6", some 10⟩, [⟨.duty, "agent that accepted appointment", "attempt to preserve principal's estate plan", ["preserving plan is consistent with best interest"], ["power of attorney provides otherwise"], "", "", "", [], "Attempt to preserve the principal's estate plan"⟩], true⟩,
    ⟨⟨x56, "B/6/a", some 11⟩, [], true⟩,
    ⟨⟨x56, "B/6/b", some 12⟩, [], true⟩,
    ⟨⟨x56, "B/6/c", some 13⟩, [], true⟩,
    ⟨⟨x56, "B/6/d", some 14⟩, [], true⟩,
    ⟨⟨x56, "C", some 15⟩, [⟨.exemption, "agent acting in good faith", "not liable to beneficiary for failure to preserve plan", [], [], "", "", "", [], "not liable to any beneficiary"⟩], true⟩,
    ⟨⟨x56, "D", some 16⟩, [⟨.exemption, "agent acting with care, competence, and diligence", "not liable solely for benefiting or having conflicting interest", [], [], "", "", "", [], "not liable solely because the agent"⟩], true⟩,
    ⟨⟨x56, "E", some 17⟩, [⟨.effect, "agent's special skills or expertise", "considered in determining care, competence, and diligence", ["agent selected for or representing special skills"], [], "", "", "", [], "special skills or expertise shall be considered"⟩], true⟩,
    ⟨⟨x56, "F", some 18⟩, [⟨.exemption, "agent", "not liable if principal's property declines", [], ["breach of duty to principal"], "", "", "", [], "not liable if the value"⟩], true⟩,
    ⟨⟨x56, "G", some 19⟩, [⟨.exemption, "agent", "not liable for delegate's act, error, or default", ["agent exercised care in selecting and monitoring"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩], "not liable for an act, error"⟩], true⟩,
    ⟨⟨x56, "H", some 20⟩, [⟨.duty, "agent", "disclose receipts, disbursements, or transactions upon request", [], ["power of attorney provides otherwise"], "within 30 days of request", "", "", [], "shall disclose receipts, disbursements, or transactions"⟩], true⟩,
    ⟨⟨x56, "I", some 21⟩, [⟨.duty, "agent", "disclose actions and permit record inspection on reasonable request", [], ["power of attorney provides otherwise"], "within 30 days of request", "", "", [⟨x58, "A/3", some 3⟩, ⟨x58, "A/9", some 9⟩], "shall, on reasonable request made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s64_2_1613 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "power of attorney exculpatory provision", "not binding if relieving breach committed dishonestly or recklessly", [], [], "", "", "", [], "Relieves the agent of liability"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "power of attorney exculpatory provision", "not binding if inserted via abuse of relationship", [], [], "", "", "", [], "result of an abuse of a confidential"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_2_1614 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.permission, "principal or agent", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "The principal or the agent"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.permission, "fiduciary acting for principal", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "A guardian, conservator, personal representative"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.permission, "person authorized for health decisions", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "person authorized to make health care"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.permission, "principal's spouse, parent, or descendant", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "principal's spouse, parent, or descendant"⟩], true⟩,
    ⟨⟨x58, "A/5", some 5⟩, [⟨.permission, "adult sibling, niece, or nephew", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "adult who is a brother, sister"⟩], true⟩,
    ⟨⟨x58, "A/6", some 6⟩, [⟨.permission, "named beneficiary", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "named as a beneficiary to receive"⟩], true⟩,
    ⟨⟨x58, "A/7", some 7⟩, [⟨.permission, "adult protective services unit", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "adult protective services unit of the"⟩], true⟩,
    ⟨⟨x58, "A/8", some 8⟩, [⟨.permission, "caregiver or interested person", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "principal's caregiver or another person that"⟩], true⟩,
    ⟨⟨x58, "A/9", some 9⟩, [⟨.permission, "person asked to accept power", "petition court to construe power of attorney or review conduct", [], [], "", "", "", [⟨x65, "", none⟩], "person asked to accept the power"⟩], true⟩,
    ⟨⟨x58, "B/1", some 11⟩, [⟨.permission, "person owed disclosure duties", "petition circuit court for discovery from the agent", ["agent violated duties of disclosure"], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "petition a circuit court for discovery"⟩], true⟩,
    ⟨⟨x58, "B/2", some 15⟩, [⟨.power, "circuit court", "conduct hearing, dismiss petition, order discovery, or award expenses", [], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "court, upon the hearing on the"⟩], true⟩,
    ⟨⟨x58, "B/3", some 16⟩, [⟨.effect, "discovery determination", "does not constitute a finding of principal's capacity nor preclude remedies", [], [], "", "", "", [], "shall not be considered a finding"⟩], true⟩,
    ⟨⟨x58, "C", some 17⟩, [⟨.permission, "agent", "petition circuit court for authority to make gifts of principal's property", [], [], "", "", "", [⟨x82, "C", some 4⟩], "petition the circuit court for authority"⟩], true⟩,
    ⟨⟨x58, "D", some 18⟩, [⟨.duty, "court", "dismiss petition filed under section", ["motion by the principal"], ["principal lacks capacity to revoke authority"], "", "", "", [], "shall dismiss a petition filed under"⟩], true⟩,
    ⟨⟨x58, "E", some 19⟩, [⟨.power, "court", "award costs, expenses, and attorney fees against breaching agent", ["agent breached fiduciary duty", "proceeding commenced on/after July 1, 2019"], [], "", "", "", [⟨x58, "A/1", some 1⟩, ⟨x58, "A/2", some 2⟩, ⟨x58, "A/3", some 3⟩, ⟨x58, "A/4", some 4⟩, ⟨x58, "A/5", some 5⟩, ⟨x58, "A/6", some 6⟩, ⟨x58, "A/7", some 7⟩, ⟨x58, "A/8", some 8⟩], "may award costs and expenses, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64_2_1615 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "agent violating chapter", "liable to restore principal's property value", [], [], "", "", "", [], "Restore the value of the principal's"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "agent violating chapter", "liable to reimburse attorney fees and costs paid on agent's behalf", [], [], "", "", "", [], "Reimburse the principal or the principal's"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_2_1616 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "agent", "resign by notice to principal, conservator/guardian, and coagent/successor agent", ["principal is incapacitated"], ["power of attorney provides different method"], "", "", "", [⟨x60, "1", some 0⟩], "an agent may resign by giving notice"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "agent", "resign by notice to principal and adult spouse, descendant, parent, sibling", ["principal is incapacitated", "no person in subdivision 1"], ["power of attorney provides different method"], "", "", "", [⟨x60, "2", some 1⟩], "to an adult who is a spouse"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "agent", "resign by notice to principal and interested person believed appropriate", ["principal is incapacitated", "no person in subdivision 1 or 2"], ["power of attorney provides different method"], "", "", "", [⟨x60, "3", some 2⟩], "another person reasonably believed by the agent"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.permission, "agent", "resign by notice to principal and adult protective services unit", ["principal incapacitated", "no person in 1, 2, 3"], ["power of attorney provides different method"], "", "", "", [⟨x60, "4", some 3⟩], "adult protective services unit of the local"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_1617 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "acknowledged", "verified before a notary public or authorized individual", [], [], "", "", "", [⟨x62, "", none⟩], "\"acknowledged\" means verified before a notary public"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.permission, "person", "rely upon acknowledged power of attorney as genuine and valid", ["accepted in good faith without actual knowledge", "signed under § 64.2-1603"], ["contains forged signature of principal"], "", "", "", [⟨x47, "", none⟩], "may rely upon the power of attorney"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 3⟩, [⟨.permission, "person", "request and rely on agent's certification under oath", [], [], "", "", "", [], "request, and rely upon, without further investigation"⟩], true⟩,
    ⟨⟨x61, "C/2", some 4⟩, [⟨.permission, "person", "request and rely on English translation of power of attorney", ["power contains language other than English"], [], "", "", "", [], "An English translation of the power"⟩], true⟩,
    ⟨⟨x61, "C/3", some 5⟩, [⟨.permission, "person", "request and rely on opinion of counsel concerning power", ["person provides written reason for request"], [], "", "", "", [], "An opinion of the counsel"⟩], true⟩,
    ⟨⟨x61, "D", some 6⟩, [⟨.effect, "principal", "bear expense of requested English translation or counsel opinion", [], [], "", "", "", [], "provided at the principal's expense"⟩], true⟩,
    ⟨⟨x61, "E", some 7⟩, [⟨.duty, "person providing", "provide certification, translation, or opinion in recordable form", ["exercise requires recordation under Commonwealth laws"], [], "", "", "Virginia", [], "shall be in recordable form"⟩], true⟩,
    ⟨⟨x61, "F", some 8⟩, [⟨.effect, "person", "deemed without actual knowledge if employee followed reasonable procedures", [], [], "", "", "", [⟨x62, "", none⟩], "without actual knowledge of a fact"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_2_1618 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "person", "accept power or request certification, translation, or opinion", [], ["subsection B applies"], "within seven business days after presentation", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "B", some 4⟩, ⟨x61, "C", some 2⟩], "no later than seven business days"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "person", "accept power of attorney", ["certification, translation, or opinion was requested"], ["subsection B applies"], "within five business days after receipt", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "B", some 4⟩, ⟨x61, "C", some 2⟩], "no later than five business days"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.prohibition, "person", "require additional or different form of power of attorney", [], ["subsection B applies"], "", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "B", some 4⟩], "may not require an additional or different"⟩], true⟩,
    ⟨⟨x62, "B", some 4⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 5⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["not required to engage with principal", "or principal relieved person"], [], "", "", "", [⟨x62, "B", some 4⟩], "is not required to accept an acknowledged"⟩], true⟩,
    ⟨⟨x62, "B/2", some 6⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["transaction inconsistent with federal law"], [], "", "", "", [⟨x62, "B", some 4⟩], "would be inconsistent with federal law"⟩], true⟩,
    ⟨⟨x62, "B/3", some 7⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["person has actual knowledge of termination"], [], "", "", "", [⟨x62, "B", some 4⟩], "actual knowledge of the termination of the"⟩], true⟩,
    ⟨⟨x62, "B/4", some 8⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["request under § 64.2-1617 C refused"], [], "", "", "", [⟨x62, "B", some 4⟩, ⟨x61, "C", some 2⟩], "under subsection C of § 64.2-1617 is refused"⟩], true⟩,
    ⟨⟨x62, "B/5", some 9⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["person in good faith believes power invalid"], [], "", "", "", [⟨x62, "B", some 4⟩, ⟨x61, "C", some 2⟩], "in good faith believes that the power"⟩], true⟩,
    ⟨⟨x62, "B/6", some 10⟩, [⟨.exemption, "person", "not required to accept acknowledged power of attorney", ["report made to adult protective services"], [], "", "", "", [⟨x62, "B", some 4⟩], "report to the local adult protective services"⟩], true⟩,
    ⟨⟨x62, "C", some 11⟩, [], true⟩,
    ⟨⟨x62, "C/1", some 12⟩, [⟨.penalty, "person refusing in violation", "court order mandating acceptance of power of attorney", [], [], "", "", "", [⟨x62, "C", some 11⟩], ""⟩], true⟩,
    ⟨⟨x62, "C/2", some 13⟩, [⟨.penalty, "person refusing in violation", "liability for reasonable attorney fees and costs", [], [], "", "", "", [⟨x62, "C", some 11⟩], "Liability for reasonable attorney fees and costs"⟩], true⟩,
    ⟨⟨x62, "D", some 14⟩, [⟨.definition, "business day", "any day other than weekend or state or federal holiday", [], [], "", "", "Virginia", [], "\"business day\" shall refer to any day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_2_1619 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by provision of this chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1620 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "other law", "controls over this chapter if inconsistent", [], [], "", "", "", [], "other law controls if inconsistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1621 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "remedies under this chapter", "do not abrogate other rights, remedies, or penalties", [], [], "", "", "", [], "remedies under this chapter are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1622 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.permission, "agent", "create, amend, revoke, or terminate inter vivos trust", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Create, amend, revoke, or terminate"⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.permission, "agent", "make a gift", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Make a gift"⟩], true⟩,
    ⟨⟨x66, "A/3", some 3⟩, [⟨.permission, "agent", "create or change rights of survivorship", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Create or change rights of survivorship"⟩], true⟩,
    ⟨⟨x66, "A/4", some 4⟩, [⟨.permission, "agent", "create or change a beneficiary designation", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Create or change a beneficiary designation"⟩], true⟩,
    ⟨⟨x66, "A/5", some 5⟩, [⟨.permission, "agent", "delegate authority granted under the power of attorney", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Delegate authority granted under the power"⟩], true⟩,
    ⟨⟨x66, "A/6", some 6⟩, [⟨.permission, "agent", "waive principal's right to joint and survivor annuity", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Waive the principal's right to be"⟩], true⟩,
    ⟨⟨x66, "A/7", some 7⟩, [⟨.permission, "agent", "exercise fiduciary powers principal can delegate", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩], "Exercise fiduciary powers that the principal"⟩], true⟩,
    ⟨⟨x66, "A/8", some 8⟩, [⟨.permission, "agent", "have authority over principal's electronic communication content", ["POA expressly grants authority", "exercise not prohibited or limited"], [], "", "", "", [⟨x66, "H", some 15⟩, ⟨States.VA.Code.T64_2.«s64.2-123», "", none⟩], "Have authority over the content of"⟩], true⟩,
    ⟨⟨x66, "B", some 9⟩, [⟨.prohibition, "agent not ancestor, spouse, or descendant", "create interest in principal's property in self or dependent", [], ["power of attorney otherwise provides"], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "H", some 15⟩], "may not exercise authority under a"⟩], true⟩,
    ⟨⟨x66, "C", some 10⟩, [⟨.effect, "agent", "has general authority under cited sections", ["POA grants authority for all acts principal could do"], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "B", some 9⟩, ⟨x66, "D", some 11⟩, ⟨x66, "E", some 12⟩, ⟨States.VA.Code.T64_2.«s64.2-124», "", none⟩, ⟨x69, "", none⟩, ⟨x81, "", none⟩], "has the general authority described in"⟩], true⟩,
    ⟨⟨x66, "D", some 11⟩, [⟨.effect, "grant of authority to make a gift", "is subject to § 64.2-1638", [], ["power of attorney otherwise provides"], "", "", "", [⟨x66, "H", some 15⟩, ⟨x82, "", none⟩], "grant of authority to make a gift"⟩], true⟩,
    ⟨⟨x66, "E", some 12⟩, [⟨.effect, "broadest authority", "controls if subjects of authority are similar or overlap", [], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "B", some 9⟩, ⟨x66, "D", some 11⟩], "the broadest authority controls"⟩], true⟩,
    ⟨⟨x66, "F", some 13⟩, [⟨.effect, "authority granted in POA", "exercisable for present and after-acquired property anywhere", [], [], "", "", "", [], "exercisable with respect to property that"⟩], true⟩,
    ⟨⟨x66, "G", some 14⟩, [⟨.effect, "act performed by agent", "binds and inures to benefit of principal and successors", [], [], "", "", "", [], "has the same effect and inures"⟩], true⟩,
    ⟨⟨x66, "H", some 15⟩, [⟨.effect, "agent", "has authority to make gifts consistent with principal's history", ["POA grants authority for all acts principal could do"], [], "", "", "", [⟨x66, "A", some 0⟩], "shall have the authority to make gifts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_2_1623 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.effect, "agent", "has authority described in article if POA refers or cites", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x82, "", none⟩], "An agent has authority described in"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.effect, "POA reference or citation", "incorporates entire section as if set out in full", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x82, "", none⟩], "incorporates the entire section as if"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.permission, "principal", "modify authority incorporated by reference", [], [], "", "", "", [], "principal may modify authority incorporated by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1624 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "agent", "demand, receive, obtain, conserve, invest, disburse, or use value", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Demand, receive, and obtain by litigation"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "agent", "contract, perform, rescind, cancel, terminate, reform, restate, release, or modify", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Contract in any manner with any person"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "agent", "execute, acknowledge, seal, deliver, file, or record instruments or communications", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Execute, acknowledge, seal, deliver, file"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "agent", "initiate, participate in, settle, or oppose claims, or intervene", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Initiate, participate in, submit to alternative"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "agent", "seek assistance of a court or governmental agency", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Seek on the principal's behalf the"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "agent", "engage, compensate, and discharge an attorney, accountant, or advisor", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Engage, compensate, and discharge an attorney"⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "agent", "prepare, execute, and file records, reports, or documents", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Prepare, execute, and file a record"⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "agent", "communicate with governmental representatives or employees on principal's behalf", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Communicate with any representative or employee"⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "agent", "access communications intended for principal and communicate on principal's behalf", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Access communications intended for, and communicate"⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "agent", "do any lawful act regarding the subject and related property", [], ["power of attorney provides otherwise"], "", "", "", [⟨x66, "C", some 10⟩, ⟨x69, "", none⟩, ⟨x82, "", none⟩], "Do any lawful act with respect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_1625 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.power, "agent", "demand, buy, lease, receive, accept, acquire, or reject real property interests", [], ["power of attorney provides otherwise"], "", "", "", [], "Demand, buy, lease, receive, accept"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.power, "agent", "sell, exchange, convey, encumber, partition, develop, lease, or dispose of property", [], ["power of attorney provides otherwise"], "", "", "", [], "Sell; exchange; convey with or without"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.power, "agent", "pledge or mortgage real property interests as security to borrow", [], ["power of attorney provides otherwise"], "", "", "", [], "Pledge or mortgage an interest in"⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.power, "agent", "release, assign, satisfy, or enforce mortgages, encumbrances, liens, or claims", [], ["power of attorney provides otherwise"], "", "", "", [], "Release, assign, satisfy, or enforce"⟩], true⟩,
    ⟨⟨x69, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x69, "A/5/a", some 6⟩, [⟨.power, "agent", "insure against liability, casualty, or other loss", [], ["power of attorney provides otherwise"], "", "", "", [], "Insuring against liability or casualty or"⟩], true⟩,
    ⟨⟨x69, "A/5/b", some 7⟩, [⟨.power, "agent", "obtain, regain possession of, or protect property interest or right", [], ["power of attorney provides otherwise"], "", "", "", [], "Obtaining or regaining possession of or"⟩], true⟩,
    ⟨⟨x69, "A/5/c", some 8⟩, [⟨.power, "agent", "pay, assess, compromise, or contest taxes or assessments and refunds", [], ["power of attorney provides otherwise"], "", "", "", [], "Paying, assessing, compromising, or contesting"⟩], true⟩,
    ⟨⟨x69, "A/5/d", some 9⟩, [⟨.power, "agent", "purchase supplies, hire labor, and make repairs or alterations", [], ["power of attorney provides otherwise"], "", "", "", [], "Purchasing supplies, hiring assistance or labor"⟩], true⟩,
    ⟨⟨x69, "A/6", some 10⟩, [⟨.power, "agent", "use, develop, alter, replace, remove, erect, or install structures", [], ["power of attorney provides otherwise"], "", "", "", [], "Use, develop, alter, replace, remove"⟩], true⟩,
    ⟨⟨x69, "A/7", some 11⟩, [], true⟩,
    ⟨⟨x69, "A/7/a", some 12⟩, [⟨.power, "agent", "sell or dispose of reorganization stocks, bonds, or other property", [], ["power of attorney provides otherwise"], "", "", "", [], "Selling or otherwise disposing of them"⟩], true⟩,
    ⟨⟨x69, "A/7/b", some 13⟩, [⟨.power, "agent", "exercise or sell options or conversion rights for reorganization property", [], ["power of attorney provides otherwise"], "", "", "", [], "Exercising or selling an option, right"⟩], true⟩,
    ⟨⟨x69, "A/7/c", some 14⟩, [⟨.power, "agent", "exercise voting rights regarding reorganization property in person or by proxy", [], ["power of attorney provides otherwise"], "", "", "", [], "Exercising any voting rights in person"⟩], true⟩,
    ⟨⟨x69, "A/8", some 15⟩, [⟨.power, "agent", "change the form of title of real property interest", [], ["power of attorney provides otherwise"], "", "", "", [], "Change the form of title of"⟩], true⟩,
    ⟨⟨x69, "A/9", some 16⟩, [⟨.power, "agent", "dedicate easements or real property to public use", [], ["power of attorney provides otherwise"], "", "", "", [], "Dedicate to public use, with or"⟩], true⟩,
    ⟨⟨x69, "B", some 17⟩, [⟨.prohibition, "agent", "create, change, or revoke a transfer on death deed", [], ["granted power under § 64.2-1622 A 4", "exercising authority under subsection A"], "", "", "", [⟨x69, "A", some 0⟩, ⟨x66, "A/4", some 4⟩], "shall not have the authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_2_1626 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "agent", "acquire or reject ownership or possession of tangible personal property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "agent", "dispose of tangible personal property or an interest therein", [], ["power of attorney otherwise provides"], "", "", "", [], "Sell; exchange; convey with or without covenants"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "agent", "grant security interest in tangible personal property to secure debt", [], ["power of attorney otherwise provides"], "", "", "", [], "Grant a security interest in tangible personal"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.power, "agent", "release, assign, satisfy, or enforce claim regarding tangible personal property", [], ["power of attorney otherwise provides"], "", "", "", [], "Release, assign, satisfy, or enforce"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [], true⟩,
    ⟨⟨x70, "5/a", some 5⟩, [⟨.power, "agent", "insure tangible personal property against liability, casualty, or loss", [], ["power of attorney otherwise provides"], "", "", "", [], "Insuring against liability or casualty"⟩], true⟩,
    ⟨⟨x70, "5/b", some 6⟩, [⟨.power, "agent", "obtain, regain possession of, or protect property or interest", [], ["power of attorney otherwise provides"], "", "", "", [], "Obtaining or regaining possession of or protecting"⟩], true⟩,
    ⟨⟨x70, "5/c", some 7⟩, [⟨.power, "agent", "pay, assess, compromise, or contest taxes or receive refunds", [], ["power of attorney otherwise provides"], "", "", "", [], "Paying, assessing, compromising, or contesting taxes"⟩], true⟩,
    ⟨⟨x70, "5/d", some 8⟩, [⟨.power, "agent", "move tangible personal property from place to place", [], ["power of attorney otherwise provides"], "", "", "", [], "Moving the property from place to place"⟩], true⟩,
    ⟨⟨x70, "5/e", some 9⟩, [⟨.power, "agent", "store tangible personal property for hire or gratuitous bailment", [], ["power of attorney otherwise provides"], "", "", "", [], "Storing the property for hire"⟩], true⟩,
    ⟨⟨x70, "5/f", some 10⟩, [⟨.power, "agent", "use and repair, alter, or improve tangible personal property", [], ["power of attorney otherwise provides"], "", "", "", [], "Using and making repairs, alterations, or"⟩], true⟩,
    ⟨⟨x70, "6", some 11⟩, [⟨.power, "agent", "change form of title of interest in tangible personal property", [], ["power of attorney otherwise provides"], "", "", "", [], "Change the form of title of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_2_1627 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "agent", "buy, sell, and exchange stocks and bonds", [], ["power of attorney otherwise provides"], "", "", "", [], "Buy, sell, and exchange stocks and"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "agent", "establish, continue, modify, or terminate account for stocks and bonds", [], ["power of attorney otherwise provides"], "", "", "", [], "Establish, continue, modify, or terminate an"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "agent", "pledge stocks and bonds as security for principal's debt", [], ["power of attorney otherwise provides"], "", "", "", [], "Pledge stocks and bonds as security"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "agent", "receive certificates and evidences of ownership of stocks and bonds", [], ["power of attorney otherwise provides"], "", "", "", [], "Receive certificates and other evidences of"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "agent", "exercise voting rights, enter voting trusts, or consent to limitations", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise voting rights with respect to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1628 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "agent", "buy, sell, exchange, assign, settle, and exercise commodity contracts and options", [], ["power of attorney otherwise provides"], "", "", "", [], "Buy, sell, exchange, assign, settle"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "agent", "establish, continue, modify, and terminate option accounts", [], ["power of attorney otherwise provides"], "", "", "", [], "Establish, continue, modify, and terminate option"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_2_1629 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "agent", "continue, modify, and terminate principal's account or banking arrangement", [], ["power of attorney otherwise provides"], "", "", "", [], "Continue, modify, and terminate an account"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "agent", "establish, modify, and terminate account with selected financial institution", [], ["power of attorney otherwise provides"], "", "", "", [], "Establish, modify, and terminate an account"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "agent", "contract for services available from a financial institution", [], ["power of attorney otherwise provides"], "", "", "", [], "Contract for services available from a"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "agent", "withdraw principal's deposited money or property from financial institution", [], ["power of attorney otherwise provides"], "", "", "", [], "Withdraw, by check, order, electronic"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.power, "agent", "receive and act on account statements, vouchers, and notices", [], ["power of attorney otherwise provides"], "", "", "", [], "Receive statements of account, vouchers, notices"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "agent", "enter safe deposit box or vault and alter contents", [], ["power of attorney otherwise provides"], "", "", "", [], "Enter a safe deposit box or"⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "agent", "borrow money and pledge personal property to secure debt", [], ["power of attorney otherwise provides"], "", "", "", [], "Borrow money and pledge as security"⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.power, "agent", "handle, negotiate, and transfer commercial paper and accept drafts", [], ["power of attorney otherwise provides"], "", "", "", [], "Make, assign, draw, endorse, discount"⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.power, "agent", "receive and act upon sight drafts, receipts, or title documents", [], ["power of attorney otherwise provides"], "", "", "", [], "Receive for the principal and act"⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.power, "agent", "apply for and use banking credit instruments and give indemnities", [], ["power of attorney otherwise provides"], "", "", "", [], "Apply for, receive, and use letters"⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.power, "agent", "consent to payment extension for commercial paper or financial transaction", [], ["power of attorney otherwise provides"], "", "", "", [], "Consent to an extension of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_2_1630 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "agent", "operate, buy, sell, enlarge, reduce, or terminate an ownership interest", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Operate, buy, sell, enlarge, reduce"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "agent", "perform duty, discharge liability, or exercise rights or powers principal has", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Perform a duty or discharge a"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "agent", "enforce terms of an ownership agreement", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Enforce the terms of an ownership"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "agent", "participate in, settle, oppose, or compromise litigation regarding ownership interest", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Initiate, participate in, submit to alternative"⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "agent", "exercise or enforce rights, powers, privileges, or options regarding stocks and bonds", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Exercise in person or by proxy"⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.power, "agent", "participate in, settle, oppose, or compromise litigation concerning stocks and bonds", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Initiate, participate in, submit to alternative dispute resolution of, settle"⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [], true⟩,
    ⟨⟨x74, "7/a", some 7⟩, [⟨.power, "agent", "continue, modify, renegotiate, extend, or terminate contracts made before execution", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "entity or business owned solely by principal", [], "Continue, modify, renegotiate, extend, and"⟩], true⟩,
    ⟨⟨x74, "7/b", some 8⟩, [⟨.power, "agent", "determine operations, business scope, methods, insurance, and advisor arrangements", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "entity or business owned solely by principal", [], "Determine (i) the location of its"⟩], true⟩,
    ⟨⟨x74, "7/c", some 14⟩, [⟨.power, "agent", "change organizational form and enter into ownership agreements with others", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "entity or business owned solely by principal", [], "Change the name or form of"⟩], true⟩,
    ⟨⟨x74, "7/d", some 15⟩, [⟨.power, "agent", "demand, receive, control, and disburse money in operation of business", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "entity or business owned solely by principal", [], "Demand and receive money due or"⟩], true⟩,
    ⟨⟨x74, "8", some 16⟩, [⟨.power, "agent", "put additional capital into entity or business principal has interest in", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Put additional capital into an entity"⟩], true⟩,
    ⟨⟨x74, "9", some 17⟩, [⟨.power, "agent", "join in plan of reorganization, consolidation, conversion, domestication, or merger", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Join in a plan of reorganization"⟩], true⟩,
    ⟨⟨x74, "10", some 18⟩, [⟨.power, "agent", "sell or liquidate all or part of entity or business", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Sell or liquidate all or part"⟩], true⟩,
    ⟨⟨x74, "11", some 19⟩, [⟨.power, "agent", "establish value of entity or business under buyout agreement", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Establish the value of an entity"⟩], true⟩,
    ⟨⟨x74, "12", some 20⟩, [⟨.power, "agent", "prepare, sign, file, deliver reports or papers, and make payments", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Prepare, sign, file, and deliver"⟩], true⟩,
    ⟨⟨x74, "13", some 21⟩, [⟨.power, "agent", "pay, compromise, contest taxes, and act to protect principal from taxes", [], ["power of attorney otherwise provides", "governing document or agreement provides otherwise"], "", "", "", [], "Pay, compromise, or contest taxes, assessments"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s64_2_1631 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "agent", "continue, pay premiums on, modify, exchange, rescind, or terminate contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Continue, pay the premium or make"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "agent", "procure new insurance or annuities for principal and dependents and select terms", [], ["power of attorney otherwise provides"], "", "", "", [], "Procure new, different, and additional"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "agent", "pay premiums on, modify, exchange, rescind, release, or terminate agent-procured contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Pay the premium or make a"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "agent", "apply for and receive loan secured by insurance or annuity contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Apply for and receive a loan"⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "agent", "surrender and receive cash surrender value on insurance or annuity contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Surrender and receive the cash surrender"⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.power, "agent", "exercise an election under insurance or annuity contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise an election"⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.power, "agent", "exercise investment powers available under insurance or annuity contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise investment powers available under a"⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.power, "agent", "change manner of paying premiums on insurance or annuity contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Change the manner of paying premiums"⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.power, "agent", "change or convert type of insurance or annuity under principal's authority", [], ["power of attorney otherwise provides"], "", "", "", [], "Change or convert the type of"⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.power, "agent", "apply for and procure government benefit or assistance to guarantee premiums", [], ["power of attorney otherwise provides"], "", "", "", [], "Apply for and procure a benefit"⟩], true⟩,
    ⟨⟨x75, "11", some 10⟩, [⟨.power, "agent", "collect, sell, assign, hypothecate, borrow against, or pledge principal's interest", [], ["power of attorney otherwise provides"], "", "", "", [], "Collect, sell, assign, hypothecate, borrow"⟩], true⟩,
    ⟨⟨x75, "12", some 11⟩, [⟨.power, "agent", "select form and timing of payment of insurance or annuity proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], "Select the form and timing of"⟩], true⟩,
    ⟨⟨x75, "13", some 12⟩, [⟨.power, "agent", "pay, compromise, contest taxes, and apply for refunds regarding contract", [], ["power of attorney otherwise provides"], "", "", "", [], "Pay, from proceeds or otherwise, compromise"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_2_1632 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.definition, "estate, trust, or other beneficial interest", "trust, probate estate, guardianship, conservatorship, escrow, custodianship, or fund", [], [], "", "", "/us/va/code/t64.2/s64.2-1632", [], "\"estate, trust, or other beneficial interest\" means"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.power, "agent", "accept, sell, assign, pledge, or exchange beneficial interest share or payment", [], ["power of attorney otherwise provides"], "", "", "", [], "Accept, receive, receipt for, sell"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.power, "agent", "demand or obtain money or property from beneficial interest", [], ["power of attorney otherwise provides"], "", "", "", [], "Demand or obtain money or another thing"⟩], true⟩,
    ⟨⟨x76, "B/3", some 4⟩, [⟨.power, "agent", "exercise presently exercisable general power of appointment for principal", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise for the benefit of the principal"⟩], true⟩,
    ⟨⟨x76, "B/4", some 5⟩, [⟨.power, "agent", "litigate, settle, or arbitrate meaning of instrument affecting principal's interest", [], ["power of attorney otherwise provides"], "", "", "", [], "Initiate, participate in, submit to alternative"⟩], true⟩,
    ⟨⟨x76, "B/5", some 6⟩, [⟨.power, "agent", "litigate, settle, or arbitrate removal, substitution, or surcharge of fiduciary", [], ["power of attorney otherwise provides"], "", "", "", [], "litigation to remove, substitute, or surcharge"⟩], true⟩,
    ⟨⟨x76, "B/6", some 7⟩, [⟨.power, "agent", "conserve, invest, disburse, or use anything received", [], ["power of attorney otherwise provides"], "", "", "", [], "Conserve, invest, disburse, or use"⟩], true⟩,
    ⟨⟨x76, "B/7", some 8⟩, [⟨.power, "agent", "transfer principal's property to trustee of principal's revocable trust", [], ["power of attorney otherwise provides"], "", "", "", [], "Transfer an interest of the principal"⟩], true⟩,
    ⟨⟨x76, "B/8", some 9⟩, [⟨.power, "agent", "reject, renounce, disclaim, release, or modify share or payment", [], ["power of attorney otherwise provides"], "", "", "", [], "Reject, renounce, disclaim, release"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_1633 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "agent", "assert and maintain claims, defenses, or causes of action", [], ["power of attorney otherwise provides"], "", "", "", [], "Assert and maintain before a court"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "agent", "bring action on adverse claims, intervene, or participate in litigation", [], ["power of attorney otherwise provides"], "", "", "", [], "Bring an action to determine adverse"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "agent", "seek preliminary relief and enforce judgments", [], ["power of attorney otherwise provides"], "", "", "", [], "Seek an attachment, garnishment, order"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.power, "agent", "make tenders, submit agreed facts, and bind principal in litigation", [], ["power of attorney otherwise provides"], "", "", "", [], "Make or accept a tender, offer"⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.power, "agent", "submit to alternative dispute resolution, settle, and compromise", [], ["power of attorney otherwise provides"], "", "", "", [], "Submit to alternative dispute resolution, settle"⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.power, "agent", "waive or accept process, appear, and execute litigation instruments", [], ["power of attorney otherwise provides"], "", "", "", [], "Waive the issuance and service of"⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.power, "agent", "act for principal regarding bankruptcy, insolvency, reorganization, or receivership", [], ["power of attorney otherwise provides"], "", "", "", [], "Act for the principal with respect"⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.power, "agent", "pay judgment, award, order, or settlement against principal", [], ["power of attorney otherwise provides"], "", "", "", [], "Pay a judgment, award, or order"⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.power, "agent", "receive money or property from settlement or litigation proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], "Receive money or other thing of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_2_1634 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.power, "agent", "maintain customary standard of living for specified individuals", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1/a", some 2⟩, ⟨x78, "A/1/b", some 3⟩], "Perform the acts necessary to maintain"⟩], true⟩,
    ⟨⟨x78, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x78, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x78, "A/2", some 4⟩, [⟨.power, "agent", "make periodic payments of required child support or family maintenance", [], ["power of attorney provides otherwise"], "", "", "", [], "Make periodic payments of child support"⟩], true⟩,
    ⟨⟨x78, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "A/3/a", some 6⟩, [⟨.power, "agent", "provide living quarters by purchase, lease, or other contract", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Purchase, lease, or other contract"⟩], true⟩,
    ⟨⟨x78, "A/3/b", some 7⟩, [⟨.power, "agent", "provide living quarters by paying operating costs for premises", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Paying the operating costs, including interest"⟩], true⟩,
    ⟨⟨x78, "A/4", some 8⟩, [⟨.power, "agent", "provide domestic help, vacations, living costs, and education", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Provide normal domestic help, usual vacations"⟩], true⟩,
    ⟨⟨x78, "A/5", some 9⟩, [⟨.power, "agent", "pay necessary health care and custodial care expenses", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Pay expenses for necessary health care"⟩], true⟩,
    ⟨⟨x78, "A/6", some 10⟩, [⟨.power, "agent", "act as principal's personal representative under HIPAA regarding payment decisions", [], ["power of attorney provides otherwise"], "", "", "", [], "Act as the principal's personal representative"⟩], true⟩,
    ⟨⟨x78, "A/7", some 11⟩, [⟨.power, "agent", "continue provision made by principal for transportation", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Continue any provision made by the"⟩], true⟩,
    ⟨⟨x78, "A/8", some 12⟩, [⟨.power, "agent", "maintain existing and open new credit and debit accounts", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Maintain credit and debit accounts for"⟩], true⟩,
    ⟨⟨x78, "A/9", some 13⟩, [⟨.power, "agent", "continue payments and contributions for principal's organizational memberships", [], ["power of attorney provides otherwise"], "", "", "", [], "Continue payments incidental to the membership"⟩], true⟩,
    ⟨⟨x78, "B", some 14⟩, [⟨.effect, "authority with respect to personal and family maintenance", "is neither dependent upon nor limited by gift authority", [], [], "", "", "", [], "is neither dependent upon, nor limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_2_1635 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.definition, "benefits from governmental programs or civil or military service", "any benefit, program, or assistance provided under statute or regulation", [], [], "", "", "", [], "means any benefit, program, or assistance"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.power, "agent", "execute vouchers for allowances and reimbursements payable to principal", [], ["power of attorney provides otherwise"], "", "", "", [⟨x78, "A/1", some 1⟩], "Execute vouchers in the name of"⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.power, "agent", "take possession, order removal, and execute instruments for principal's property", [], ["power of attorney provides otherwise"], "", "", "", [], "Take possession and order the removal"⟩], true⟩,
    ⟨⟨x79, "B/3", some 4⟩, [⟨.power, "agent", "enroll in, apply for, select, reject, change, or discontinue benefits", [], ["power of attorney provides otherwise"], "", "", "", [], "Enroll in, apply for, select, reject"⟩], true⟩,
    ⟨⟨x79, "B/4", some 5⟩, [⟨.power, "agent", "prepare, file, and maintain claims for statutory or regulatory benefits", [], ["power of attorney provides otherwise"], "", "", "", [], "Prepare, file, and maintain a claim"⟩], true⟩,
    ⟨⟨x79, "B/5", some 6⟩, [⟨.power, "agent", "handle litigation or dispute resolution concerning benefits or assistance claims", [], ["power of attorney provides otherwise"], "", "", "", [], "Initiate, participate in, submit to alternative"⟩], true⟩,
    ⟨⟨x79, "B/6", some 7⟩, [⟨.power, "agent", "receive, conserve, invest, disburse, or use claim proceeds", [], ["power of attorney provides otherwise"], "", "", "", [⟨x79, "B/4", some 5⟩], "Receive the financial proceeds of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_2_1636 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.definition, "retirement plan", "plan or account created for retirement benefits or deferred compensation", [], [], "", "", "/us/va/code/t64.2/s64.2-1636", [], "\"retirement plan\" means a plan or account"⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x80, "B", some 8⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 9⟩, [⟨.power, "agent", "select payment form and timing and withdraw retirement plan benefits", [], ["power of attorney otherwise provides"], "", "", "", [], "Select the form and timing of payments"⟩], true⟩,
    ⟨⟨x80, "B/2", some 10⟩, [⟨.power, "agent", "make rollover of benefits between retirement plans", [], ["power of attorney otherwise provides"], "", "", "", [], "Make a rollover, including a direct"⟩], true⟩,
    ⟨⟨x80, "B/3", some 11⟩, [⟨.power, "agent", "establish a retirement plan in principal's name", [], ["power of attorney otherwise provides"], "", "", "", [], "Establish a retirement plan in the principal's"⟩], true⟩,
    ⟨⟨x80, "B/4", some 12⟩, [⟨.power, "agent", "make contributions to a retirement plan", [], ["power of attorney otherwise provides"], "", "", "", [], "Make contributions to a retirement plan"⟩], true⟩,
    ⟨⟨x80, "B/5", some 13⟩, [⟨.power, "agent", "exercise investment powers under a retirement plan", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise investment powers available under a"⟩], true⟩,
    ⟨⟨x80, "B/6", some 14⟩, [⟨.power, "agent", "borrow from, sell assets to, or purchase from plan", [], ["power of attorney otherwise provides"], "", "", "", [], "Borrow from, sell assets to, or purchase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_2_1637 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "agent", "prepare, sign, and file tax returns and related documents", [], ["power of attorney otherwise provides"], "", "", "", [], "Prepare, sign, and file federal, state"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "agent", "pay taxes, collect refunds, post bonds, and contest deficiencies", [], ["power of attorney otherwise provides"], "", "", "", [], "Pay taxes due, collect refunds, post"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "agent", "exercise any election under tax law", [], ["power of attorney otherwise provides"], "", "", "", [], "Exercise any election available to the"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "agent", "act for principal in all tax matters before authorities", [], ["power of attorney otherwise provides"], "", "", "", [], "Act for the principal in all tax"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_1638 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.definition, "for the benefit of", "includes gift to trust, custodial trust, UTMA, or 529 plan", [], [], "", "", "/us/va/code/t64.2/s64.2-1638", [⟨States.VA.Code.T64_2.«s64.2-900», "", none⟩, ⟨x101, "", none⟩], "\"for the benefit of\" a person includes"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.power, "agent", "make gift up to federal exclusion limit or split-gift limit", [], ["power of attorney otherwise provides"], "", "", "", [], "Make outright to, or for the benefit"⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.power, "agent", "consent to gift splitting by spouse up to aggregate exclusions", [], ["power of attorney otherwise provides"], "", "", "", [], "Consent, pursuant to Internal Revenue Code"⟩], true⟩,
    ⟨⟨x82, "C", some 4⟩, [⟨.power, "agent", "make gift consistent with principal's known objectives or best interest", [], [], "", "", "", [⟨x82, "C/1", some 5⟩, ⟨x82, "C/2", some 6⟩, ⟨x82, "C/3", some 7⟩, ⟨x82, "C/4", some 8⟩, ⟨x82, "C/5", some 9⟩], "An agent may make a gift of"⟩], true⟩,
    ⟨⟨x82, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "C/3", some 7⟩, [], true⟩,
    ⟨⟨x82, "C/4", some 8⟩, [], true⟩,
    ⟨⟨x82, "C/5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_2_1639 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "an agent", "use optional form to certify facts concerning power of attorney", [], [], "", "", "", [], "optional form may be used by"⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "_1", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_2_1640 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law among enacting states", [], [], "", "", "", [], "consideration shall be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1641 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this chapter", "modify, limit, and supersede federal E-SIGN Act", [], ["modifying § 101(c)", "authorizing notices under § 103(b)"], "", "", "", [], "modifies, limits, and supersedes the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1642 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "this chapter", "apply to power of attorney whenever created", [], [], "on or after July 1, 2010", "", "", [], "applies to a power of attorney"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "this chapter", "apply to judicial proceeding commenced on or after July 1, 2010", [], [], "on or after July 1, 2010", "", "", [], "applies to a judicial proceeding concerning"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "this chapter", "apply to judicial proceeding commenced before July 1, 2010", [], ["court finds substantial interference or prejudice"], "on or after July 1, 2010", "", "", [], "applies to a judicial proceeding concerning"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "act done before July 1, 2010", "not affected by this chapter", [], [], "", "", "", [], "is not affected by this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_2_1700 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "parents of unmarried minor child", "joint natural guardians of person with equal powers", ["living together", "competent", "not unsuitable"], [], "", "", "", [], "parents of an unmarried minor child"⟩,
        ⟨.effect, "surviving parent", "natural guardian of person of minor child", [], [], "upon death of either parent", "", "", [], "survivor shall be the natural guardian"⟩,
        ⟨.effect, "other parent", "natural guardian of person of minor child", ["either parent has abandoned the family"], [], "", "", "", [], "other parent shall be the natural"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1701 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "every parent", "appoint guardian of person or estate of minor by will", [], [], "", "", "", [], "Every parent may by will appoint"⟩,
        ⟨.right, "guardian of minor's estate", "have custody and control of estate committed to care", [], [], "", "", "", [], "shall have custody and control of"⟩,
        ⟨.prohibition, "guardian of person other than parent", "have custody of minor while fit parent is living", [], [], "", "", "", [], "is not entitled to custody of"⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.effect, "appointment of guardian pursuant to subsection A", "void", ["renounces guardianship", "fails to appear within six months and give bond"], [], "", "", "", [⟨x88, "A", some 0⟩, ⟨x91, "", none⟩], "appointment of any guardian pursuant to"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s64_2_1702 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "circuit court or circuit court clerk", "appoint guardian for estate or person of minor", [], ["guardian appointed under § 64.2-1701"], "", "", "", [⟨x88, "", none⟩], "may appoint a guardian for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1703 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.right, "minor at least 14 years old", "nominate guardian for estate or person", [], [], "", "", "", [], "may, in the presence of the"⟩,
        ⟨.duty, "court or clerk", "appoint nominated guardian", ["court or clerk find nominee suitable and competent"], [], "", "", "", [], "who shall be appointed if the"⟩,
        ⟨.power, "court or clerk", "nominate and appoint guardian for minor", ["nominee not appointed", "non-resident", "not suitable or competent"], [], "", "", "", [], "may nominate and appoint a guardian"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.prohibition, "court or clerk", "appoint nonrelated person guardian", [], ["30 days elapsed", "kin had petition opportunity", "nonrelated person competent"], "", "", "", [], "In no case shall any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_2_1704 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "prospective guardian", "take oath and give bond", [], [], "", "at least value of personal estate", "", [], "shall take an oath that he will"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], false⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "guardian qualifying for multiple family minors", "give only one guardianship bond", ["qualifying on estate of two or more"], [], "", "", "", [], "shall only be required to give"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1705 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_2_1706 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_2_1800 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_2_1801 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], false⟩,
    ⟨⟨x95, "B", some 3⟩, [], false⟩,
    ⟨⟨x95, "C", some 4⟩, [⟨.power, "circuit court", "enter distribution order without guardian ad litem", ["court determines emergency exists", "makes further protective provisions in order"], [], "", "", "", [], "order authorizing a distribution may be"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s64_2_1802 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner of accounts", "authorize distributions under same circumstances as court", [], [], "", "max $7,000 per year", "", [⟨x95, "A", some 0⟩], "may authorize the same distributions under"⟩,
        ⟨.duty, "commissioner of accounts", "explain necessity for authorized distributions in report", [], [], "", "", "", [⟨x95, "A", some 0⟩], "shall, in his report to the court"⟩,
        ⟨.exemption, "proceedings under this section", "exempt from subsection B of § 64.2-1801", [], [], "", "", "", [⟨x95, "B", some 3⟩], "subsection B of § 64.2-1801 shall not apply"⟩,
        ⟨.duty, "commissioner of accounts", "give five days written notice of hearing date", ["minor is 14 years or older"], [], "five days before scheduled hearing", "", "", [], "commissioner shall give five days' written notice"⟩,
        ⟨.prohibition, "commissioner of accounts", "charge fee in excess of $100 for hearing", [], [], "", "max $100", "", [], "shall not charge a fee in excess"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1803 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "guardian of minor's estate", "continue in office until majority or will termination", [], ["guardian dies, is removed, or resigns"], "", "", "", [], "the guardian shall continue in office until"⟩,
        ⟨.duty, "guardian of minor's estate", "deliver and pay all estate and money", [], [], "at expiration of the guardianship", "", "", [], "shall deliver and pay all the estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1804 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "circuit courts", "hear and determine all matters between guardians and wards", [], [], "", "", "", [], "circuit courts may hear and determine"⟩,
        ⟨.power, "circuit courts", "require settlements of guardianship accounts", [], [], "", "", "", [], "require settlements of guardianship accounts"⟩,
        ⟨.power, "circuit courts", "remove guardian for neglect or breach and appoint another", [], [], "", "", "", [], "remove any guardian for neglect or breach"⟩,
        ⟨.power, "circuit courts", "make orders regarding custody, maintenance, and estate management", [], [], "", "", "", [], "make any order for the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1805 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.power, "guardian of ward's estate", "exercise powers set forth in § 64.2-105", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-105», "", none⟩], "shall have the powers set forth in"⟩], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.power, "guardian of ward's estate", "ratify or reject a contract entered into by ward", [], [], "", "", "", [], "To ratify or reject a contract"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.power, "guardian of ward's estate", "pay distributable sum for benefit of ward", [], [], "", "", "", [], "To pay any sum distributable for"⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.power, "guardian of ward's estate", "maintain insurance for the benefit of the ward", [], [], "", "", "", [], "To maintain life, health, casualty, and"⟩], true⟩,
    ⟨⟨x99, "A/4", some 4⟩, [⟨.power, "guardian of ward's estate", "manage estate following guardianship termination until delivery", [], [], "", "", "", [], "To manage the estate following the termination"⟩], true⟩,
    ⟨⟨x99, "A/5", some 5⟩, [⟨.power, "guardian of ward's estate", "execute instruments and take actions serving ward's best interests", [], [], "", "", "", [], "To execute and deliver all instruments"⟩], true⟩,
    ⟨⟨x99, "A/6", some 6⟩, [⟨.power, "guardian of ward's estate", "initiate divorce proceeding or make augmented estate election", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-302», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-308.13», "", none⟩], "To initiate a proceeding to seek a"⟩], true⟩,
    ⟨⟨x99, "A/7", some 7⟩, [⟨.power, "guardian of ward's estate", "borrow money and encumber estate to secure loans", [], [], "", "", "", [⟨x99, "B", some 8⟩], "To borrow money for such periods"⟩], true⟩,
    ⟨⟨x99, "B", some 8⟩, [⟨.permission, "guardian", "exercise subsection A powers without prior authorization", [], [], "", "", "", [⟨x99, "A", some 0⟩], "may exercise the powers set forth in"⟩,
        ⟨.power, "court or commissioner of accounts", "impose requirements prior to conveyance of real estate interest", ["guardian appointed other than by court"], [], "", "", "", [⟨x99, "A", some 0⟩], "may impose requirements to be satisfied"⟩], true⟩,
    ⟨⟨x99, "B/1", some 13⟩, [⟨.duty, "guardian", "file report of compliance with commissioner of accounts", ["requirements imposed under subsection B"], [], "", "", "", [⟨x99, "B", some 8⟩], "guardian shall make a report of his"⟩,
        ⟨.duty, "commissioner of accounts", "file report promptly with court regarding compliance and duties", [], [], "", "", "", [⟨x99, "B", some 8⟩], "shall file promptly a report with the"⟩,
        ⟨.prohibition, "guardian", "close conveyance before commissioner report is filed and confirmed", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1213», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1214», "", none⟩], "conveyance shall not be closed until a"⟩], true⟩,
    ⟨⟨x99, "B/2", some 14⟩, [⟨.duty, "commissioner of accounts", "issue specified notarized declination statement upon request", ["commissioner does not impose requirements under subsection"], [], "", "", "", [⟨x99, "B", some 8⟩], "issue a notarized statement providing that"⟩,
        ⟨.prohibition, "guardian", "close conveyance until statement furnished to proposed grantee", [], [], "", "", "", [⟨x99, "B/2", some 14⟩], "conveyance shall not be closed until the"⟩], true⟩,
    ⟨⟨x99, "C", some 15⟩, [⟨.right, "guardian", "irrevocably disclaim right to exercise section powers", [], [], "", "", "", [⟨x99, "A", some 0⟩, ⟨x99, "B", some 8⟩], "irrevocably disclaim the right to exercise"⟩,
        ⟨.effect, "written disclaimer", "relates back to assumption of guardianship and binds successors", [], [], "", "", "", [⟨x99, "C", some 15⟩], "disclaimer shall relate back to the time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15]⟩

noncomputable def c_s64_2_1806 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Chapter 17 and this chapter", "apply to all guardianships whenever created", [], [], "", "", "", [], "applicable to all guardianships, whenever created"⟩,
        ⟨.power, "guardian qualifying prior to July 1, 1999", "make conveyances only under laws in effect June 30, 1999", ["guardian qualifies prior to July 1, 1999"], ["guardian in office requalified on/after July 1, 1999"], "", "", "", [], "have the power to make conveyances of"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1900 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "\"Adult\"", "individual who attained the age of 18 years", [], [], "", "", "", [], "\"Adult\" means an individual who"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "\"Benefit plan\"", "employer's plan for benefit of employee or partner", [], [], "", "", "", [], "\"Benefit plan\" means an employer's"⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "\"Broker\"", "person lawfully effecting transactions in securities or commodities", [], [], "", "", "", [], "\"Broker\" means a person lawfully"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "\"Conservator\"", "person appointed or authorized as guardian of minor's property", [], [], "", "", "", [], "\"Conservator\" means a person appointed"⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "\"Court\"", "circuit court having appropriate jurisdiction", [], [], "", "", "", [], "\"Court\" means the circuit court"⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "\"Custodial property\"", "transferred property interest and its income and proceeds", [], [], "", "", "", [⟨x109, "", none⟩], "\"Custodial property\" means (i) any"⟩], true⟩,
    ⟨⟨x101, "_7", some 8⟩, [⟨.definition, "\"Custodian\"", "person designated under referenced sections", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x118, "", none⟩], "\"Custodian\" means a person so"⟩], true⟩,
    ⟨⟨x101, "_8", some 9⟩, [⟨.definition, "\"Financial institution\"", "bank, trust company, savings institution, or credit union", [], [], "", "", "", [], "\"Financial institution\" means a bank"⟩], true⟩,
    ⟨⟨x101, "_9", some 10⟩, [⟨.definition, "\"Legal representative\"", "individual's personal representative or conservator", [], [], "", "", "", [], "\"Legal representative\" means an individual's"⟩], true⟩,
    ⟨⟨x101, "_10", some 11⟩, [⟨.definition, "\"Member of the minor's family\"", "minor's specified relatives by blood or adoption", [], [], "", "", "", [], "\"Member of the minor's family\""⟩], true⟩,
    ⟨⟨x101, "_11", some 12⟩, [⟨.definition, "\"Minor\"", "individual who has not attained age 18 years", [], [], "", "", "", [], "\"Minor\" means an individual who"⟩], true⟩,
    ⟨⟨x101, "_12", some 13⟩, [⟨.definition, "\"Person\"", "individual, corporation, organization, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x101, "_13", some 14⟩, [⟨.definition, "\"Personal representative\"", "executor, administrator, or equivalent authorized person", [], [], "", "", "", [], "\"Personal representative\" means an executor"⟩], true⟩,
    ⟨⟨x101, "_14", some 15⟩, [⟨.definition, "\"Qualified minor's trust\"", "trust meeting requirements of IRC § 2503(c)", [], [], "", "", "", [], "\"Qualified minor's trust\" means any"⟩], true⟩,
    ⟨⟨x101, "_15", some 16⟩, [⟨.definition, "\"State\"", "state, DC, Puerto Rico, or US territory or possession", [], [], "", "", "", [], "\"State\" includes any state of"⟩], true⟩,
    ⟨⟨x101, "_16", some 17⟩, [⟨.definition, "\"Transfer\"", "transaction creating custodial property under § 64.2-1908", [], [], "", "", "", [⟨x109, "", none⟩], "\"Transfer\" means a transaction that"⟩], true⟩,
    ⟨⟨x101, "_17", some 18⟩, [⟨.definition, "\"Transferor\"", "person who makes a transfer under this chapter", [], [], "", "", "", [], "\"Transferor\" means a person who"⟩], true⟩,
    ⟨⟨x101, "_18", some 19⟩, [⟨.definition, "\"Trust company\"", "legal entity authorized to exercise general trust powers", [], [], "", "", "", [], "\"Trust company\" means a financial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64_2_1901 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.effect, "this chapter", "applies to specified transfer referring to act", ["transferor, minor, custodian resident or property located in Virginia"], [], "", "", "", [⟨x109, "A", some 0⟩], "This chapter applies to any transfer"⟩,
        ⟨.effect, "custodianship", "remains subject to chapter despite change in residence or location", [], [], "", "", "", [], "The custodianship so created remains"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "designated custodian", "subject to personal jurisdiction in Commonwealth regarding custodianship", [], [], "", "", "Commonwealth of Virginia", [], "A person designated as custodian under"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.effect, "out-of-state transfer", "governed by designated state law and enforceable in Commonwealth", ["transferor, minor, custodian resident or property in designated state"], [], "", "", "Commonwealth of Virginia", [], "A transfer that purports to be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1902 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.permission, "person having right to designate property recipient", "revocably nominate custodian for minor beneficiary upon future event", [], [], "", "", "", [], "A person having the right to"⟩,
        ⟨.permission, "person nominating custodian", "name substitute custodians in order named", [], [], "", "", "", [], "The nomination may name one or"⟩,
        ⟨.procedure, "person nominating custodian", "make nomination in specified wills, trusts, deeds, or writings", [], [], "", "", "", [], "The nomination may be made in"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "custodian nominated under this section", "be person eligible under subsection A of § 64.2-1908", [], [], "", "", "", [⟨x109, "A", some 0⟩], "A custodian nominated under this section"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "custodial property", "not created until instrument irrevocable or transfer completed", [], [], "", "", "", [⟨x109, "", none⟩], "The nomination of a custodian under"⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event", [], ["nomination has been revoked"], "", "", "", [], "upon the occurrence of the future"⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property pursuant to § 64.2-1908", [], ["nomination has been revoked"], "upon occurrence of future event", "", "", [⟨x109, "", none⟩], "the custodian shall enforce a transfer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1903 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "person", "transfer by irrevocable gift or power of appointment exercise", [], [], "", "", "", [⟨x109, "", none⟩], "A person may make a transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1904 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian for minor", ["authorized in governing will or trust"], [], "", "", "", [⟨x109, "", none⟩], "may make an irrevocable transfer pursuant to"⟩,
        ⟨.duty, "personal representative or trustee", "transfer property to nominated custodian", ["custodian nominated under § 64.2-1902"], [], "", "", "", [⟨x103, "", none⟩], "the transfer shall be made to that person"⟩,
        ⟨.duty, "personal representative or trustee", "designate custodian from eligible persons", ["none nominated or nominees cannot serve"], [], "", "", "", [⟨x103, "", none⟩, ⟨x109, "A", some 0⟩], "shall designate the custodian from among those eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1905 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian for minor", ["in absence of will or unauthorized"], [], "", "", "", [⟨x106, "C", some 2⟩, ⟨x109, "", none⟩], "may make an irrevocable transfer to an adult"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "conservator", "make irrevocable transfer to custodian for minor", [], [], "", "", "", [⟨x106, "C", some 2⟩, ⟨x109, "", none⟩], "conservator may make an irrevocable transfer"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "personal representative, trustee, or conservator", "meet statutory conditions for transfer under subsection A or B", [], [], "", "$35,000", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 1⟩], "transfer under either subsection A or B may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1906 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "person not subject to § 64.2-1904", "make irrevocable transfer to custodian for minor", ["holds property or owes liquidated debt", "minor lacks conservator"], [], "", "", "", [⟨x107, "B", some 1⟩, ⟨x107, "C", some 2⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], "may make an irrevocable transfer to a custodian"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "person transferring property", "make transfer to nominated custodian", ["custodian nominated under § 64.2-1902"], [], "", "", "", [⟨x103, "", none⟩], "the transfer shall be made to that person"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.permission, "person transferring property", "transfer to adult family member or trust company", ["no nominee available", "court authorizes if exceeding $35,000"], [], "", "$35,000", "", [⟨x103, "", none⟩], "transfer under this section may be made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1907 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "written acknowledgment of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], "constitutes a sufficient receipt and discharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1908 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "A/1/a", some 2⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/1/b", some 3⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [⟨x109, "B", some 14⟩], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/2", some 4⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x109, "A/3/a", some 6⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/3/b", some 7⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/4", some 8⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/5", some 9⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/6", some 10⟩, [], true⟩,
    ⟨⟨x109, "A/6/a", some 11⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/6/b", some 12⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "A/7", some 13⟩, [⟨.effect, "custodial property", "created and transfer made", [], [], "", "", "", [⟨x109, "B", some 14⟩], "Custodial property is created and a transfer"⟩], true⟩,
    ⟨⟨x109, "B", some 14⟩, [⟨.effect, "specified instrument", "satisfies requirements of subdivisions A 1 b and A 7", [], [], "", "", "", [⟨x109, "A/1/b", some 3⟩, ⟨x109, "A/7", some 13⟩], "An instrument in the following form satisfies"⟩], true⟩,
    ⟨⟨x109, "C", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property as soon as practicable", [], [], "", "", "", [], "transferor shall place the custodian in control"⟩], true⟩,
    ⟨⟨x109, "D", some 16⟩, [⟨.permission, "transferor", "provide custodian deliver property upon individual attaining age 21", [], [], "", "", "", [⟨x104, "", none⟩, ⟨x105, "", none⟩], "may expressly provide that the custodian shall"⟩,
        ⟨.definition, "minor", "individual who has not attained age 21 years", ["parenthetical (21) included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 17⟩, [⟨.permission, "transferor", "provide custodian deliver property upon individual attaining age 25", [], [], "on or after July 1, 2019", "", "", [⟨x104, "", none⟩, ⟨x105, "", none⟩], "may expressly provide that the custodian shall"⟩,
        ⟨.definition, "minor", "individual who has not attained age 25 years", ["parenthetical (25) included"], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_2_1909 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "transferor", "transfer property for one minor to joint custodians", [], [], "", "at most 2 joint custodians", "", [], "A transfer may be made only"⟩,
        ⟨.effect, "custodial property", "constitute a single custodianship", [], [], "", "", "", [], "constitutes a single custodianship"⟩,
        ⟨.power, "each joint custodian", "act alone with respect to custodial property", [], ["document creating custodial property specifies otherwise"], "", "", "", [], "each joint custodian shall have full"⟩,
        ⟨.effect, "remaining joint custodian", "become sole custodian", ["either joint custodian resigns, dies, becomes incapacitated, or is removed"], [], "", "", "", [], "remaining joint custodian shall become sole"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1910 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.effect, "validity of transfer", "remain unaffected by failure to comply with subsection C", [], [], "", "", "", [⟨x109, "C", some 15⟩], "Failure of the transferor to comply"⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.effect, "validity of transfer", "remain unaffected by designation of ineligible custodian", [], ["transferor designated where ineligible under subsection A"], "", "", "", [⟨x109, "A", some 0⟩], "Designation of an ineligible custodian, except"⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.effect, "validity of transfer", "remain unaffected by death, incapacity, or disclaimer", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x109, "", none⟩], "Death or incapacity of a person"⟩], true⟩,
    ⟨⟨x111, "B", some 4⟩, [⟨.effect, "transfer made pursuant to § 64.2-1908", "be irrevocable and indefeasibly vest property in minor", [], [], "", "", "", [⟨x109, "", none⟩], "A transfer made pursuant to § 64.2-1908"⟩,
        ⟨.power, "custodian", "exercise rights, powers, duties, and authority provided", [], [], "", "", "", [], "custodian has all the rights, powers"⟩,
        ⟨.prohibition, "minor or minor's legal representative", "exercise right, power, duty, or authority over property", [], ["provided in this chapter"], "", "", "", [], "neither the minor nor the minor's"⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.effect, "transferor making a transfer", "incorporate this chapter and grant powers, rights, immunities", [], [], "", "", "", [], "incorporates in the disposition all the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_2_1911 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "custodian", "control, record, collect, hold, manage, invest custodial property", [], [], "", "", "", [], "A custodian shall take control of"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "custodian", "observe standard of care under Uniform Prudent Investor Act", [], ["provided by § 64.2-1502"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-780», "", none⟩, ⟨x39, "", none⟩], "observe the standard of care set"⟩,
        ⟨.permission, "custodian", "retain any custodial property received from a transferor", [], [], "", "", "", [], "may retain any custodial property received"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.permission, "custodian", "invest in or pay life insurance premiums", ["conditions in (i) or (ii) satisfied"], [], "", "", "", [], "A custodian may invest in or"⟩], true⟩,
    ⟨⟨x112, "D", some 5⟩, [⟨.duty, "custodian", "keep custodial property separate and clearly identified", [], [], "", "", "", [], "keep custodial property separate and distinct"⟩,
        ⟨.effect, "undivided interest", "be identified if held as fixed tenant in common", [], [], "", "", "", [], "Custodial property consisting of an undivided"⟩,
        ⟨.effect, "recordable or registrable property", "be identified if recorded, registered, or held as specified", [], [], "", "", "", [], "Custodial property subject to recordation is"⟩], true⟩,
    ⟨⟨x112, "E", some 6⟩, [⟨.duty, "custodian", "keep records and make them available for inspection", [], [], "", "", "", [], "keep records of all transactions with"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s64_2_1912 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "custodian", "exercise unmarried adult owner rights, powers, and authority", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-105», "", none⟩], "has all the rights, powers, and"⟩,
        ⟨.duty, "custodian", "exercise rights, powers, and authority in custodial capacity only", [], [], "", "", "", [], "custodian may exercise such rights, powers"⟩,
        ⟨.effect, "section", "not relieve custodian from liability under § 64.2-1911", [], [], "", "", "", [⟨x112, "", none⟩], "not relieve a custodian from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1913 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "custodian", "deliver, pay, or expend custodial property for minor", [], [], "", "", "", [], "deliver or pay to the minor"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.permission, "custodian", "transfer custodial property to qualified minor's trust", [], [], "", "", "", [], "transfer all or part of the"⟩,
        ⟨.effect, "transfer to qualified minor's trust", "terminate custodianship to extent of property transferred", [], [], "", "", "", [], "Such a transfer terminates the custodianship"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.power, "court", "order custodian to deliver, pay, or expend property", ["petition by interested person or minor age 14"], [], "", "", "", [], "court may order the custodian to"⟩], true⟩,
    ⟨⟨x114, "D", some 5⟩, [⟨.effect, "delivery, payment, or expenditure", "be in addition to and not affect support obligation", [], [], "", "", "", [], "in addition to, not in substitution"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s64_2_1914 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.right, "custodian", "receive reimbursement from custodial property for reasonable expenses", [], [], "", "", "", [], "entitled to reimbursement from custodial property"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.right, "custodian", "elect reasonable compensation for services during calendar year", [], ["custodian is transferor under § 64.2-1903"], "", "", "", [⟨x104, "", none⟩], "has a noncumulative election during each"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.exemption, "custodian", "need not give a bond", [], ["petition as provided in subsection F of § 64.2-1917"], "", "", "", [⟨x118, "F", some 7⟩], "custodian need not give a bond"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1915 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "third person", "act in good faith and without court order on instructions", [], [], "", "", "", [], "third person may act in good faith"⟩,
        ⟨.exemption, "third person", "determine validity, authority, or propriety of purported acts", [], ["knowledge of invalidity or lack of authority"], "", "", "", [], "not responsible for determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1916 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "claimant", "assert claim against custodial property by proceeding against custodian", [], [], "", "", "", [], "may be asserted against the custodial property"⟩,
        ⟨.exemption, "custodian", "personal liability on contract entered into in custodial capacity", [], ["failure to reveal capacity and identify custodianship"], "", "", "", [], "not personally liable on a contract"⟩,
        ⟨.exemption, "custodian", "personal liability for property control obligation or tort", [], ["personally at fault"], "", "", "", [], "unless the custodian is personally at fault"⟩,
        ⟨.exemption, "minor", "personal liability for property ownership obligation or tort", [], ["personally at fault"], "", "", "", [], "unless the minor is personally at fault"⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_1917 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.permission, "nominated or designated custodian", "decline to serve by delivering written notice", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x109, "", none⟩], "may decline to serve by delivering"⟩,
        ⟨.permission, "person who made nomination", "nominate substitute custodian under § 64.2-1902", ["transfer event not occurred", "no substitute custodian nominated"], [], "", "", "", [⟨x103, "", none⟩, ⟨x109, "A", some 0⟩], "may nominate a substitute custodian under"⟩,
        ⟨.duty, "transferor or transferor's legal representative", "designate substitute custodian at time of transfer", ["transfer occurred or substitute custodian nominated"], [], "", "", "", [⟨x109, "A", some 0⟩], "shall designate a substitute custodian at"⟩,
        ⟨.effect, "designated custodian", "holds rights of a successor custodian", [], [], "", "", "", [], "has the rights of a successor"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.power, "custodian", "designate successor custodian by executing and dating instrument", [], [], "", "", "", [⟨x104, "", none⟩], "may designate a trust company or"⟩,
        ⟨.effect, "designation of successor", "takes effect when custodian resigns, dies, or becomes incapacitated", ["designation does not contain or accompany resignation"], [], "", "", "", [], "does not take effect until the"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.power, "custodian", "resign by delivering notice and delivering custodial property", [], [], "", "", "", [], "custodian may resign at any time"⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [⟨.power, "minor", "designate adult family member, conservator, or trust company successor", ["custodian ineligible, deceased, incapacitated without successor", "minor has attained age 14"], [], "", "", "", [⟨x118, "B", some 1⟩], "minor may designate as successor custodian"⟩,
        ⟨.effect, "conservator of minor", "becomes successor custodian", ["minor under 14 or fails to act", "custodian ineligible, deceased, or incapacitated"], [], "within 60 days", "", "", [], "conservator of the minor becomes successor"⟩,
        ⟨.right, "interested person", "petition court to designate successor custodian", ["minor has no conservator or conservator declines"], [], "", "", "", [], "may petition the court to designate"⟩], true⟩,
    ⟨⟨x118, "E", some 6⟩, [⟨.duty, "custodian or legal representative", "deliver custodial property and records to successor custodian", [], [], "as soon as practicable", "", "", [⟨x118, "A", some 0⟩, ⟨x118, "C", some 2⟩], "shall, as soon as practicable, put"⟩,
        ⟨.right, "successor custodian", "enforce by action obligation to deliver property and records", [], [], "", "", "", [], "by action may enforce the obligation"⟩,
        ⟨.effect, "successor custodian", "becomes responsible for each item as received", [], [], "", "", "", [], "becomes responsible for each item as"⟩], true⟩,
    ⟨⟨x118, "F", some 7⟩, [⟨.right, "minor, conservator, or family member", "petition court to remove custodian for cause or require bond", [], [], "", "", "", [⟨x104, "", none⟩], "may petition the court to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s64_2_1918 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.permission, "transferor, legal representative, family member, guardian, conservator, or minor", "petition court for accounting or determination of custodial liability", ["minor has attained age 14"], ["responsibility adjudicated in action under § 64.2-1916"], "", "", "", [⟨x117, "", none⟩], "may petition the court"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.permission, "successor custodian", "petition court for accounting by predecessor custodian", [], [], "", "", "", [], "may petition the court for an accounting"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.power, "court", "require or permit custodian or legal representative to account", [], [], "", "", "", [], "may require or permit the custodian"⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.duty, "court", "require accounting and order delivery of property and records", ["custodian removed under § 64.2-1917(F)"], [], "", "", "", [⟨x118, "F", some 7⟩], "the court shall require an accounting"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s64_2_1315, c_s64_2_1316, c_s64_2_1317, c_s64_2_132, c_s64_2_1400, c_s64_2_1401, c_s64_2_1402, c_s64_2_1403, c_s64_2_1404, c_s64_2_1405, c_s64_2_1406, c_s64_2_1407, c_s64_2_1408, c_s64_2_1409, c_s64_2_1410, c_s64_2_1411, c_s64_2_1412, c_s64_2_1413, c_s64_2_1414, c_s64_2_1415, c_s64_2_1416, c_s64_2_1417, c_s64_2_1418, c_s64_2_1419, c_s64_2_1420, c_s64_2_1421, c_s64_2_1422, c_s64_2_1423, c_s64_2_1424, c_s64_2_1425, c_s64_2_1426, c_s64_2_1427, c_s64_2_1428, c_s64_2_1429, c_s64_2_1430, c_s64_2_1431, c_s64_2_1432, c_s64_2_1500, c_s64_2_1501, c_s64_2_1502, c_s64_2_1503, c_s64_2_1504, c_s64_2_1505, c_s64_2_1506, c_s64_2_1600, c_s64_2_1601, c_s64_2_1602, c_s64_2_1603, c_s64_2_1604, c_s64_2_1605, c_s64_2_1606, c_s64_2_1607, c_s64_2_1608, c_s64_2_1609, c_s64_2_1610, c_s64_2_1611, c_s64_2_1612, c_s64_2_1613, c_s64_2_1614, c_s64_2_1615, c_s64_2_1616, c_s64_2_1617, c_s64_2_1618, c_s64_2_1619, c_s64_2_1620, c_s64_2_1621, c_s64_2_1622, c_s64_2_1623, c_s64_2_1624, c_s64_2_1625, c_s64_2_1626, c_s64_2_1627, c_s64_2_1628, c_s64_2_1629, c_s64_2_1630, c_s64_2_1631, c_s64_2_1632, c_s64_2_1633, c_s64_2_1634, c_s64_2_1635, c_s64_2_1636, c_s64_2_1637, c_s64_2_1638, c_s64_2_1639, c_s64_2_1640, c_s64_2_1641, c_s64_2_1642, c_s64_2_1700, c_s64_2_1701, c_s64_2_1702, c_s64_2_1703, c_s64_2_1704, c_s64_2_1705, c_s64_2_1706, c_s64_2_1800, c_s64_2_1801, c_s64_2_1802, c_s64_2_1803, c_s64_2_1804, c_s64_2_1805, c_s64_2_1806, c_s64_2_1900, c_s64_2_1901, c_s64_2_1902, c_s64_2_1903, c_s64_2_1904, c_s64_2_1905, c_s64_2_1906, c_s64_2_1907, c_s64_2_1908, c_s64_2_1909, c_s64_2_1910, c_s64_2_1911, c_s64_2_1912, c_s64_2_1913, c_s64_2_1914, c_s64_2_1915, c_s64_2_1916, c_s64_2_1917, c_s64_2_1918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_2_1315, c_s64_2_1316, c_s64_2_1317, c_s64_2_132, c_s64_2_1400, c_s64_2_1401, c_s64_2_1402, c_s64_2_1403, c_s64_2_1404, c_s64_2_1405, c_s64_2_1406, c_s64_2_1407, c_s64_2_1408, c_s64_2_1409, c_s64_2_1410, c_s64_2_1411, c_s64_2_1412, c_s64_2_1413, c_s64_2_1414, c_s64_2_1415, c_s64_2_1416, c_s64_2_1417, c_s64_2_1418, c_s64_2_1419, c_s64_2_1420, c_s64_2_1421, c_s64_2_1422, c_s64_2_1423, c_s64_2_1424, c_s64_2_1425, c_s64_2_1426, c_s64_2_1427, c_s64_2_1428, c_s64_2_1429, c_s64_2_1430, c_s64_2_1431, c_s64_2_1432, c_s64_2_1500, c_s64_2_1501, c_s64_2_1502, c_s64_2_1503, c_s64_2_1504, c_s64_2_1505, c_s64_2_1506, c_s64_2_1600, c_s64_2_1601, c_s64_2_1602, c_s64_2_1603, c_s64_2_1604, c_s64_2_1605, c_s64_2_1606, c_s64_2_1607, c_s64_2_1608, c_s64_2_1609, c_s64_2_1610, c_s64_2_1611, c_s64_2_1612, c_s64_2_1613, c_s64_2_1614, c_s64_2_1615, c_s64_2_1616, c_s64_2_1617, c_s64_2_1618, c_s64_2_1619, c_s64_2_1620, c_s64_2_1621, c_s64_2_1622, c_s64_2_1623, c_s64_2_1624, c_s64_2_1625, c_s64_2_1626].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64_2_1627, c_s64_2_1628, c_s64_2_1629, c_s64_2_1630, c_s64_2_1631, c_s64_2_1632, c_s64_2_1633, c_s64_2_1634, c_s64_2_1635, c_s64_2_1636, c_s64_2_1637, c_s64_2_1638, c_s64_2_1639, c_s64_2_1640, c_s64_2_1641, c_s64_2_1642, c_s64_2_1700, c_s64_2_1701, c_s64_2_1702, c_s64_2_1703, c_s64_2_1704, c_s64_2_1705, c_s64_2_1706, c_s64_2_1800, c_s64_2_1801, c_s64_2_1802, c_s64_2_1803, c_s64_2_1804, c_s64_2_1805, c_s64_2_1806, c_s64_2_1900, c_s64_2_1901, c_s64_2_1902, c_s64_2_1903, c_s64_2_1904, c_s64_2_1905, c_s64_2_1906, c_s64_2_1907, c_s64_2_1908, c_s64_2_1909, c_s64_2_1910, c_s64_2_1911, c_s64_2_1912, c_s64_2_1913, c_s64_2_1914, c_s64_2_1915, c_s64_2_1916, c_s64_2_1917, c_s64_2_1918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T64_2.N1
