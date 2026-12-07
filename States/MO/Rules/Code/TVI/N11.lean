import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S6

namespace States.MO.Rules.Code.TVI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s67.1471»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s67.1481»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s67.1485»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s67.1491»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s67.150»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s67.1501»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s67.1505»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s67.1511»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s67.1521»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s67.1531»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s67.1541»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s67.1545»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s67.1551»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s67.1561»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s67.1571»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s67.1600»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s67.1603»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s67.1606»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s67.1609»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s67.1612»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s67.1615»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s67.1618»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s67.1621»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s67.1624»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s67.1627»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s67.1630»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s67.1633»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s67.1636»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s67.1639»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s67.1642»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s67.1645»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s67.1648»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s67.1651»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s67.1654»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s67.1657»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s67.1660»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s67.1663»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s67.1700»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s67.1703»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s67.1706»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s67.1709»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s67.1712»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s67.1713»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s67.1715»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s67.1718»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s67.1721»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s67.1724»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s67.1727»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s67.1730»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s67.1733»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s67.1736»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s67.1739»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s67.1742»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s67.1745»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s67.1748»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s67.1751»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s67.1754»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s67.1757»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s67.1760»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s67.1763»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s67.1766»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s67.1769»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s67.1775»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s67.1776»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s67.1800»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s67.1802»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s67.1804»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s67.1806»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s67.1808»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s67.1809»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s67.1810»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s67.1812»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s67.1813»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s67.1814»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s67.1816»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s67.1818»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s67.1819»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s67.1820»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s67.1822»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s67.1830»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s67.1832»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s67.1834»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s67.1836»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s67.1838»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s67.1840»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s67.1842»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s67.1844»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s67.1846»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s67.1847»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s67.1848»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s67.1850»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s67.1860»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s67.1862»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s67.1864»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s67.1866»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s67.1868»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s67.1870»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s67.1872»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s67.1874»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s67.1876»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s67.1878»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s67.1880»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s67.1882»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s67.1884»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s67.1886»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s67.1888»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s67.1890»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s67.1892»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s67.1894»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s67.1896»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s67.1898»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s67.1922»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s67.1925»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s67.1928»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s67.1931»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s67.1934»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s67.1937»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s67.1940»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s67.1950»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s67.1953»

noncomputable def c_s67_1471 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "district fiscal year", "same as municipality fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board", "submit proposed annual budget to governing body", [], [], "180 to 90 days before fiscal year", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "review and comment on proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "provide written comments to board", ["comments are given"], [], "no later than 60 days before year", "", "", [], ""⟩,
        ⟨.effect, "governing body comments", "recommendations only not requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "board", "hold annual meeting; adopt annual budget", [], [], "at least 30 days before fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "district", "submit report to clerk and economic development", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "retain report in records; spread upon records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "state auditor", "audit district as any state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1481 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "establishing ordinance", "set forth term of district existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishing ordinance", "term exceed 27 years", ["established after August 28, 2021"], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "governing body of municipality", "terminate district by ordinance", ["proper petition", "public hearing", "no obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "give copy of termination ordinance to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "proper petition", "names district to be terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "proper petition", "signed by owners of >50% assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.definition, "proper petition", "signed by >50% per capita of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.definition, "proper petition", "contains dissolution and asset distribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.definition, "proper petition", "signature block in form of 67.1421.2(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.procedure, "municipality", "conduct hearing and notice under section 67.1431", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1", some 9⟩, [⟨.procedure, "notice", "contain date, time, place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 10⟩, [⟨.procedure, "notice", "state termination petition was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/3", some 11⟩, [⟨.procedure, "notice", "state petition available at clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/4", some 12⟩, [⟨.procedure, "notice", "state interested parties may be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.duty, "municipality", "sell or transfer assets per dissolution plan", [], [], "upon expiration or termination", "", "", [], ""⟩,
        ⟨.duty, "municipality", "distribute assets to benefit former district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.power, "municipality", "adopt ordinance extending district term", [], [], "prior to expiration", "", "after public hearing", [], ""⟩,
        ⟨.prohibition, "municipality", "extended term exceed 27 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "give notice of hearing per section 67.1431", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67_1485 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "nonprofit district", "merge with another nonprofit district", [], [], "", "", "under chapter 355 procedures", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "merger", "ineffective unless boundaries are contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.effect, "merger", "ineffective unless articles contain legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.effect, "merger", "ineffective unless term equals shortest remaining term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.effect, "merger", "ineffective unless articles copy sent to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "board of surviving corporation", "continue levying existing special assessments", ["level of service not decreased"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "submit new assessment petition superseding prior petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "merger under section", "construed as termination petition or dissolution plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_1491 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "district", "issue obligations for powers, duties, purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "payable from district revenues; mortgageable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "authorize obligations by resolution", [], [], "", "maturity not more than 20 years", "", [], ""⟩,
        ⟨.procedure, "district", "sell obligations at public or private sale", [], [], "", "", "subject to section 108.170", [], ""⟩,
        ⟨.power, "district", "issue obligations to refund prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "district obligation", "not debt under constitutional debt limitations", [], ["voter approved general obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "obligations, interest, proceeds", "exempt from Missouri state taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "municipality or specified authorities", "issue obligations and loan proceeds to district", [], [], "", "", "pursuant to cooperative agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governing body of political subdivision", "utilize funds to contribute to insurance plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include all elected officials in medical plan", ["any elected officials covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "governing body", "contract for insurance without competitive bidding", [], [], "at least every three years", "", "", [], ""⟩,
        ⟨.duty, "governing body", "award contract to lowest and best bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district", "use authorized assessments, taxes, funding methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "district", "establish different property classes for special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment levy rate", "may vary by class based on benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "non-political subdivision district", "levy any tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-political subdivision district", "levy special assessments under section 67.1521", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1505 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "entertainment tourism", "activities, services, experiences designed for leisure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "state department", "office of administration and Article IV Section 12 departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.purpose, "state of Missouri", "acknowledges vital role of entertainment tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1", some 5⟩, [⟨.power, "state department", "expend funds to promote entertainment tourism", [], [], "application approved by August 28 2027", "", "entertainment district under 67.1421", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 6⟩, [⟨.effect, "annual expenditure", "limited to portion of derived tax revenues", [], [], "", "", "as stated in agreement", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/a", some 7⟩, [⟨.effect, "agreement term", "state appropriations shall not exceed 27 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/b", some 8⟩, [⟨.effect, "state appropriations", "limit $2,500,000/yr through FY2031, $4,500,000 thereafter", [], [], "no appropriation prior to July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/c", some 9⟩, [⟨.effect, "promotion, development, support", "produce positive net state fiscal impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/d", some 10⟩, [⟨.duty, "director of economic development", "submit annual written report to governor, assembly", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_1511 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "municipality", "establish community improvement district fund by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.appropriation, "community improvement district fund", "pay planning, administration, and improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.appropriation, "community improvement district fund", "pay feasibility studies and engineering reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.appropriation, "community improvement district fund", "pay initial cost until obligations issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.procedure, "municipality", "state fund amount in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.appropriation, "grant-in-aid or contribution", "may be credited to municipal district fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.power, "other political subdivisions", "enter agreements for payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_1521 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district", "levy special assessments by resolution", ["petition signed by owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.effect, "petition requirement", "signed by owners of >50% assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.effect, "petition requirement", "signed by >50% per capita of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.procedure, "special assessment petition", "substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.procedure, "allocation method", "reasonable method based on benefit conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.power, "district", "levy lower rate or increase to ceiling", [], ["cannot impair liabilities or obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.effect, "special assessment due", "perpetual lien against each tract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county collector", "add special assessment to annual tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county collector", "enforce delinquent special assessment under tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "district", "create separate fund for each special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use fund solely for specified project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.duty, "district", "return or credit remaining balance pro rata", [], [], "upon completion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.power, "board", "invest unneeded funds per city investment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 10⟩, [⟨.effect, "district assessment authority", "independent of municipal limits; 88.812 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 11⟩, [⟨.exemption, "501(c) entity owned property", "exempt from special assessment", ["used in furtherance of exempt purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_1531 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "district", "levy real property or business tax", ["qualified voters approve by mail-in ballot"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax resolution", "effective if approved; null if rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "district", "levy lower tax rate or increase to ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.procedure, "ballot", "form for real property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.procedure, "ballot", "form for certain first classification county seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.prohibition, "district", "repeal, amend, or lower tax rate", ["impairs ability to repay liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1541 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county or city collector", "collect district real property taxes, special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide assessment basis info to collector", ["not based on assessed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "collector and treasurer", "remit collections less fee to district treasurer", [], [], "on or before 15th of month", "not to exceed 1% fee", "", [], ""⟩,
        ⟨.duty, "district treasurer", "execute receipt and deposit into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector, treasurer, district treasurer", "make final settlement of account and costs", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1545 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "political subdivision district", "impose sales and use tax by resolution", [], ["certain vehicle, utility, or communication sales"], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "impose tax in 1/8 percent increments", [], [], "", "maximum 1%", "", [], ""⟩,
        ⟨.permission, "district", "impose tax for designated district purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "void until approved by qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "adopted if majority votes in favor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "void if majority votes opposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "district", "use specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "district", "notify director of revenue of adoption", [], [], "within ten days after approval", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax", "effective first day of second calendar quarter", [], [], "after director receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "director of the department of revenue", "collect adopted tax pursuant to section 32.087", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "retailer", "add tax to sale price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "added tax", "constitutes purchase price debt recoverable at law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "district", "establish appropriate brackets in lieu of 144.285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.penalty, "violator of section", "penalties in sections 144.010 to 144.525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "district", "deposit specific-purpose revenue into special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "expend fund solely for designated purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "continue using remaining funds for designated purpose", [], [], "upon expiration of tax", "", "", [], ""⟩,
        ⟨.power, "board of directors", "invest unneeded trust funds under applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "district", "repeal sales and use tax by resolution", [], ["repeal impairs district liabilities or obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.procedure, "district", "conduct tax election under this section", [], [], "", "", "notwithstanding chapter 115", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.duty, "retailer", "prominently display sales tax rate", [], [], "", "", "at cash register area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_1551 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "district", "conduct real estate tax election under section", [], [], "", "", "notwithstanding chapter 115", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board", "provide written notice of resolution to authority", ["vote required"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rescind resolution by notice before ballots mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.duty, "election authority", "specify Tuesday election date 10-15 weeks out", [], ["same day as chapter 115 election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [⟨.duty, "election authority", "publish election notice in newspaper two times", [], [], "first >60 days; second 10-30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/a", some 5⟩, [⟨.duty, "election authority", "include district name and boundaries in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/b", some 6⟩, [⟨.duty, "election authority", "include tax type, rate, purpose, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/c", some 7⟩, [⟨.duty, "election authority", "include ballot mailing date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/d", some 8⟩, [⟨.duty, "election authority", "include election date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/e", some 9⟩, [], true⟩,
    ⟨⟨x12, "3/2/e/a", some 10⟩, [⟨.definition, "qualified voters", "registered resident voters 30 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/e/b", some 11⟩, [⟨.definition, "qualified voters", "district real property owners 30 days prior", ["no registered voters reside in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/f", some 12⟩, [⟨.duty, "election authority", "include voter registration deadline statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/g", some 13⟩, [⟨.duty, "election authority", "include ballot return instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2/h", some 14⟩, [⟨.duty, "election authority", "include replacement ballot pick-up information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/3", some 15⟩, [⟨.duty, "election authority", "mail ballot, notice, and affidavit envelope", [], [], "10 to 15 days before election", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "mail one ballot per capita for owners", [], [], "", "", "records of county clerk or collector", [], ""⟩,
        ⟨.procedure, "election authority", "use specified affidavit forms for voter declarations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons with fee ownership", "sign the ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [⟨.right, "qualified voter", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified voter", "sign voted ballot with authorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.procedure, "voter", "return mail-in ballot in person or postmarked", [], [], "no later than election date", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit voted ballots to four election judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "select judges equally from major parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "verify ballots, canvass votes, and certify results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "immediately transmit final certification to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter who voted", "contest election result under chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 18⟩, [⟨.duty, "election authority", "enter election results upon records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "file certified copy of results with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enter results upon municipal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 19⟩, [⟨.duty, "district", "reimburse election authority for election costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s67_1561 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "bring lawsuit challenging district, assessment, or tax", [], [], "after 90 days from effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1571 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "municipality", "require minimum wage exceeding state minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "bona fide offer", "good faith valuable offer for qualified residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "certificate of participation", "notarized document of program membership specifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "community organization", "qualifying continuous tax-exempt not-for-profit in program area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "district", "contiguous geographic area described by petition or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "correct errors in district legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "eligible applicant", "natural person owner occupying qualified residence principally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "family member", "enumerated relative of member or member's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "governing commission", "voter-authorized appointed governing body for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "gross selling value", "total consideration paid for guaranteed residence purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "guarantee fund", "funds collected to guarantee members' property values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "guaranteed residence", "covered qualified residence with certificate of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "guaranteed value", "authorized confidential appraised valuation of qualified residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "member", "owner of a guaranteed residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "owner", "natural person titleholder or trust beneficiary titleholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "physical perils", "enumerated physical occurrences or acts of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.definition, "program", "guaranteed home equity program under specific commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.definition, "program appraisal", "confidential real estate appraisal establishing guaranteed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.definition, "program appraiser", "licensed or certified real estate appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.definition, "program guidelines", "policies and rules established by governing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [], true⟩,
    ⟨⟨x15, "19/a", some 19⟩, [⟨.definition, "qualified residence", "one to six dwelling unit building", [], ["no limit for owner-occupied condominiums"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19/b", some 20⟩, [⟨.definition, "qualified residence", "building classified and assessed as residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 21⟩, [⟨.definition, "registration date", "date commission receives fee and completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 22⟩, [⟨.definition, "registration fee", "fee to defray program appraisal cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s67_1603 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "municipality governing body or voters", "initiate home equity program question", [], [], "", "", "municipality over 500 under 300,000", [], ""⟩,
        ⟨.duty, "election authority", "submit program question to voters", [], [], "specified regular election", "", "municipality over 500 under 300,000", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "municipality governing body or voters", "initiate district home equity program question", [], [], "", "", "municipality over 300,000", [], ""⟩,
        ⟨.duty, "election authority", "submit program question to voters", [], [], "specified regular election", "", "municipality over 300,000", [], ""⟩,
        ⟨.effect, "petition with insufficient district signatures", "valid for districts with requisite signatures; excludes others", [], [], "", "", "municipality over 300,000", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "county governing body or voters", "initiate program question for unincorporated area", [], [], "", "", "first class county over 900,000", [], ""⟩,
        ⟨.duty, "election authority", "submit program question to area voters", [], [], "specified regular election", "", "first class county over 900,000", [], ""⟩,
        ⟨.effect, "petition with insufficient district signatures", "valid for districts with requisite signatures; excludes others", [], [], "", "", "first class county over 900,000", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "petitioner", "file petition under general election law", [], [], "", "", "election authority", [], ""⟩,
        ⟨.duty, "ordinance or petition initiating question", "specify election, area, name, maximum tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described geographic area", "included in program; outside area excluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "display large notice copies at polling places", ["description exceeds ballot space limitations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "establish new program by petition", [], ["area contains 500+ residential properties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "governing body of municipality or county", "appoint nine commissioners as governing body", ["majority of voters approve creation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality or county", "choose seven commissioners from submitted nominees", [], [], "", "7 of 9", "", [], ""⟩,
        ⟨.power, "community organization", "recommend up to twenty commissioner nominees", [], [], "", "up to 20", "", [], ""⟩,
        ⟨.duty, "governing body of program", "have five or more commissioners reside in area", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "serve as program governing body or appoint five-member commission", [], [], "", "", "municipality over 500 under 300,000", [], ""⟩,
        ⟨.power, "mayor", "appoint five-member advisory board", [], [], "", "", "governing body serves as program body", [], ""⟩,
        ⟨.exemption, "board members", "serve without compensation except reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "establish terms of office; maximum three consecutive", [], [], "", "maximum 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "initial commissioners' terms", "three for 1, three for 2, three for 3 years", [], [], "", "", "municipality of 300,000 or more", [], ""⟩,
        ⟨.effect, "succeeding commissioners' terms", "three years; maximum two consecutive terms", [], [], "", "", "municipality of 300,000 or more", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation except reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "fill commission vacancy like original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "conduct proceedings and meetings under chapter 610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1606 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "excluded district", "be added to existing program", ["contiguous to existing program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "excluded district", "be added to existing program upon voter petition", ["contiguous to existing program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "election authority", "submit question of adding district to voters", ["5% voters petition", "governing body consents", "t:regular election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "conduct filing and election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe district, identify program, state maximum tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "excluded district", "becomes part of program area", ["majority of district voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1609 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "governing commissions or voters", "initiate merger of two contiguous programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit merger question to voters of each program", [], [], "specified regular election", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition under general election law", [], [], "", "", "election authority", [], ""⟩,
        ⟨.duty, "ordinance or petition initiating merger", "specify election, areas, name, maximum tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct merger election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described areas of two programs", "included in merged program; outside excluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "display large notice copies at polling places", ["description exceeds ballot space limitations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more programs", "jointly administer or contract without merging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "commissioners of merged programs", "serve as governing body of merged program", ["majority of voters in each approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commissioners", "reside within area of merged program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves for appointed term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding commissioners' terms", "three years; maximum two consecutive terms", [], [], "", "", "municipalities of 300,000 or more", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation except reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "fill commission vacancy like original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "conduct proceedings and meetings under chapter 610", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two merged programs", "members joined; funds merged; operated as single", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1612 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "governing commission", "select administrator for day-to-day program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "governing commission", "establish policies, rules, regulations, bylaws, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "provide prior notice and hearing before adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "governing commission", "provide annual status reports to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "governing commission", "establish guaranteed value standards, appraiser requirements, approvals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "select appraisers based on other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "governing commission", "manage, administer, invest guarantee fund under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "governing commission", "liquidate acquired assets to maintain guarantee fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "governing commission", "participate in required program arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.power, "governing commission", "employ personnel, acquire space, contract, disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "governing commission", "perform other required functions under sections 67.1600-67.1663", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_1615 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "eligible applicant", "owner of qualified residential property within program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "eligible applicant", "apply submitting application and registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "inform applicant of rights, duties, and obligations", [], [], "prior to accepting registration fee", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "have applicant residence appraised by program appraiser", [], [], "", "", "expense of program", [], ""⟩,
        ⟨.duty, "program administrator", "notify commission and provide written justification", ["appraisal differs over 15% from assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "governing commission", "require second program appraisal at program expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "governing commission", "issue certificate of participation to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "attach authorized program appraisal to certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1618 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "member or member's estate", "be paid difference between guaranteed and gross value", ["guaranteed value exceeds gross selling value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value guarantee", "applies only to sales three or more years after certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value guarantee", "extends only to qualified members or estates", ["estate applies within specified time limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "abide by all program conditions, stipulations, provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member violating rules or committing fraud", "forfeits registration fee and guarantee claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1621 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "member", "follow program guidelines and procedures", ["seeking payment eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "member", "file notice of intent to sell", ["intending to sell guaranteed residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "provide copy of section and written description", [], [], "upon receiving notice of intent", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "restrict or advise member regarding broker selection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing commission", "deliver information in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "file notice of intent to sell", [], [], "within three years of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "member", "offer residence for sale under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "member", "list residence with broker of choice", [], [], "up to ninety days from listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "governing commission", "have residence inspected by program appraiser", [], [], "within sixty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/1", some 5⟩, [⟨.duty, "program appraiser", "determine percentage depreciation of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2", some 6⟩, [⟨.effect, "dollar depreciation", "percentage depreciation times guaranteed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/3", some 7⟩, [⟨.effect, "lower guaranteed value", "guaranteed value minus dollar depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.duty, "member", "make residence available for inspection", [], [], "reasonable time within sixty-day period", "", "", [], ""⟩,
        ⟨.penalty, "member", "coverage null and void; registration fee forfeited", ["fails to make residence available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.right, "member", "file notice of intent to claim", [], [], "ninety days after listing residence", "", "", [], ""⟩,
        ⟨.procedure, "member", "include verifiable evidence of market placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "include sale ads, broker contract, satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.duty, "governing commission", "require member to list residence with broker", [], [], "within sixty days of claim notice", "", "", [], ""⟩,
        ⟨.duty, "real estate broker", "advertise residence throughout residential market area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.duty, "member", "forward all purchase offers to commission", [], [], "", "", "personal delivery or registered mail", [], ""⟩,
        ⟨.prohibition, "member", "claim benefits pursuant to program", ["offer greater than guaranteed value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "approve or reject offer", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/1", some 12⟩, [⟨.duty, "governing commission", "authorize payment upon verifiable sale evidence", ["offer approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/1/a", some 13⟩, [⟨.effect, "sales involving eminent domain", "covered pursuant to section 67.1630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/1/b", some 14⟩, [⟨.effect, "sales after insured property loss", "guaranteed for value under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/1/c", some 15⟩, [⟨.effect, "contract sales", "guaranteed value under subsection 5; annual installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/2", some 16⟩, [⟨.duty, "member", "continue showing residence until period terminates", ["offer rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "reject offer deemed not bona fide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to act within five days", "deemed rejection of offer", [], ["member and commission otherwise agree"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_1624 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "program", "afford guarantee", [], [], "until sixty days after claim notice", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "make payments upon verifiable sale evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future guarantee liability", "limited to amount authorized for proposed sale", ["member rejects approved offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1627 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "program", "make payments before closing and title transfer", [], ["otherwise provided in sections 67.1600-67.1663"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "member", "claim benefits under program", ["rejects condemning offer at/above guaranteed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "governing commission", "pay 100 percent of difference", ["member agrees to condemning offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "governing commission", "advise member that offer is inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "pay 100 percent difference between judgment/guarantee", ["refused offer", "court value below guarantee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1633 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "member", "apply for new appraisal and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "require second program appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.prohibition, "member", "request new inflation-based value within three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.exemption, "member", "new value for improvements granted", ["improvements exceed five thousand dollars"], [], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.prohibition, "member", "initiate claim on new value within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "coverage", "based on certificate at least 3 years old", [], [], "until three years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.effect, "application fee for appraisal", "one-half registration fee", ["commission determines substantial improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.effect, "application fee for appraisal", "amount of full registration fee", ["commission determines no substantial improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.effect, "new guaranteed value", "subject to sections 67.1600 to 67.1663", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "governing commission", "issue new certificate stating new value/date", [], [], "after following procedures", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.permission, "member", "request new value and date only annually", [], [], "", "once per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_1636 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "member or applicant", "appeal valuation or depreciation in writing", [], [], "within thirty days of approval", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "respond in writing to appeal", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "member", "submit written arbitration request", [], [], "within thirty days of response", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "arbitration requests", "settled under AAA valuation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appropriate jurisdiction", "enter judgment on arbitration award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "arbitration determination", "final and binding on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1639 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "governing commission and program", "maintain guarantee fund to pay program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "guarantee fund", "raised by annual real property tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality/county", "change annual tax rate by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual tax rate", "cannot exceed 0.15% or voter-approved maximum", [], [], "", "max 0.15% equalized valuation", "", [], ""⟩,
        ⟨.duty, "commissioners", "certify tax amount to county clerk/taxing authority", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "taxing authority", "collect and enforce tax as county/city taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "pay collected tax to proper commission officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "issue tax anticipation warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "governing commission", "invest or reinvest moneys in investment obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment obligation", "unconditionally guaranteed direct general government obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "governing commission", "use fund exclusively for guarantees and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality under one thousand", "administer program with another county program", ["population under 1000", "another program exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "governing commission", "maintain, invest, and expend fund exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "use guarantee fund", [], ["governing commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "commingle guarantee fund with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner, employee, or family", "receive financial benefit from guarantee fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or employee", "receive permitted expenses or salaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "spouse, child, stepchild, parent, brother, or sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "governing commission", "conduct annual independent audit; make publicly available", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "enacting political subdivision", "periodically calculate liabilities and adjust tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enacting political subdivision", "reduce or eliminate tax rate", ["fund contains or will contain sufficient moneys"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_1642 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "local governing bodies", "terminate home equity program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "refund remaining guarantee fund balance proportionately", [], [], "upon program termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1645 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "program guarantee", "protects only against specific local adverse conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "provide relief from regional or national conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "guarantee against decline from recession or depression", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "temporarily suspend coverage during regional decline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional decline in value of housing", "5% annual decline in median house value", [], [], "", "5% decline in 12-month period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1648 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governing commission", "suspend new registrations and borrow against taxes", ["guarantee fund depleted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program or governing commission", "make program debts obligations of municipality/county/state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1651 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "bring damage action against commissioner/officer/employee", [], ["willful or wanton conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "program", "indemnify commissioner, officer, and employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner, officer, employee", "obtain commission approval of settlement for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "program", "immunity and indemnification do not cover intentional/willful wrongs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1654 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "sustain lawsuit under sections 67.1600-67.1663", [], ["complied with program", "brought within 12 months"], "within twelve months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1657 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "governing commission liability", "proportional to share of total coverage", ["member carries similar separate protection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1660 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "governing commission and program", "abridge member's right to withdraw and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "governing commission and program", "use provisions to discriminate by background/gender/race/religion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1663 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of sections 67.1600 to 67.1663", "class A misdemeanor and fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "voters", "create metropolitan park and recreation district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district boundaries", "limited to qualifying charter county or SMSA", [], [], "", "at least 900000 population", "", [], ""⟩,
        ⟨.procedure, "voters of county", "vote to be included in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing park system", "remains in existence with existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "park or recreation system", "later establishment or cessation not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "park or recreation system", "powers and responsibilities not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_1703 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "organized metropolitan district", "body corporate and political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "sue, be sued, issue bonds, levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1706 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "metropolitan district", "develop, operate, maintain interconnecting trails, parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "initiate park projects not connected to trails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "contract with other park systems and entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan district", "regulate water quality, watershed, or land use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1709 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "political subdivision department", "operate trails and parks day-to-day", [], [], "", "", "charter county 210,000 to 300,000", [], ""⟩,
        ⟨.effect, "§", "not delegation of policy-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1712 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "county governing body", "impose sales tax by ordinance", [], [], "", "one-tenth of one cent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "county governing body", "impose incremental sales tax by ordinance", [], [], "", "up to three-sixteenths cent", "county in district Jan 1 2012", [], ""⟩,
        ⟨.prohibition, "county governing body", "implement incremental tax unless voters approve", ["approved in largest and other county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "authorized taxes", "in addition to other sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "submit tax ordinance proposal to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax ordinance", "effective only upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 32.085 and 32.087", "apply to approved taxes and increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1713 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "sales of food", "exempt from section 67.1712 tax", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1715 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "county governing body", "submit specified ballot question to voters", [], [], "", "original tax up to 1/10 cent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "county governing body", "submit specified ballot question to voters", [], [], "", "incremental tax to 3/16 cent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1718 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "metropolitan district", "deemed organized upon majority voter approval", ["consists of only one county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "metropolitan district", "not deemed organized upon voter rejection", ["consists of only one county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1721 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "metropolitan district", "deemed organized in each approving county", ["district of multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "not included in district upon voter rejection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible non-member county", "join district upon voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1724 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county executive", "appoint three-member board of directors", ["district organized in one county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county executive", "appoint two members from same council district", ["charter county population 900,000+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executive", "appoint allocated number of board members", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county executive", "appoint two members from same council district", ["charter county population 900,000+"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing entities", "submit allocation dispute to binding arbitration", ["unable to amicably allocate"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "remove board member for misconduct, neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1727 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "board member", "hold county public office", [], ["notary public"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be US citizen and county resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive compensation for board member duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "have direct or indirect financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1730 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "board members", "hold office for three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial board members", "have staggered one, two, three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executives", "determine and implement allocation of staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executives", "fill vacancies with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all board vacancies", "filled in same manner for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve until successors commence terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1733 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "initial board members", "hold organizational meeting to elect officers", [], [], "promptly after appointment", "", "", [], ""⟩,
        ⟨.power, "board members", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1736 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board members", "exclusive control of park fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "supervise and care for parks and trails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury of largest contributing county", "deposit district moneys in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "purchase ground for parks and trails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint and remove staff and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep records and publish reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1739 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "constitutional charter city", "appoint three board members", [], [], "until January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "certain first classification counties", "appoint two board members each", [], [], "until January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "other counties under 900,000", "appoint one board member", [], [], "until January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 6⟩, [⟨.duty, "charter county of 900,000+", "appoint members equal to all others combined", [], [], "until January 1, 2012", "", "", [], ""⟩,
        ⟨.prohibition, "charter county of 900,000+", "appoint two members from same council district", [], [], "until January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 7⟩, [⟨.duty, "new county and 900,000+ county", "appoint new board members", [], [], "on or before second meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 8⟩, [⟨.duty, "member county executives", "determine board allocation every ten years", [], [], "Sept 1 to Jan 1 every 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "member county executives", "appoint two members from same council district", [], [], "", "", "charter county of 900,000+", [], ""⟩,
        ⟨.procedure, "member county executives", "submit allocation dispute to binding arbitration", ["unable to agree on allocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial arbitrators", "render decision before January 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executive", "designate board members to resign", ["county loses board members"], [], "", "", "", [], ""⟩,
        ⟨.power, "county executive", "appoint additional board members with consent", ["county gains board members"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s67_1742 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "metropolitan district", "issue and refund bonds, notes, obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan district", "secure specified bonds with restricted revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.power, "metropolitan district", "contract with public, private, or federal entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "metropolitan district", "obtain concurrent approvals for certain contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.power, "metropolitan district", "own, control, purchase, lease, sell property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan district", "purchase real property without board members consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.power, "metropolitan district", "receive granted, donated, devised property or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.power, "metropolitan district", "establish and collect reasonable facility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 9⟩, [⟨.power, "metropolitan district", "maintain office, staff, and conduct operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_1745 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "enter into agreements to improve highways", ["highway connects trails or parks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay agreed portion of improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§", "does not alter highway legal status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1748 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "metropolitan district", "purchase and use Missouri products", ["marketable, suitable quality, no extra cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan district", "consider quality and fitness of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1751 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "metropolitan district", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1754 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.appropriation, "board of directors", "deposit 50 percent taxes in recreational fund", [], [], "", "50 percent; office admin <= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.appropriation, "county", "return 50 percent taxes to source county", [], [], "", "50 percent; 40 percent of that reserved", "", [], ""⟩,
        ⟨.power, "each county in district", "establish process for awarding municipal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal grant commission", "award grant proceeds to municipalities", [], [], "", "", "charter county >= 900,000 population", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 4⟩, [⟨.appropriation, "board of directors", "deposit 60 percent taxes in separate fund", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/a", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/1/a/a", some 6⟩, [⟨.appropriation, "board of directors", "apportion 50 percent to Gateway Arch grounds", [], [], "within 20 to 23 years", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/a/b", some 7⟩, [⟨.appropriation, "board of directors", "apportion 50 percent to other park projects", [], [], "within 20 to 23 years", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/b", some 8⟩, [], true⟩,
    ⟨⟨x56, "2/1/b/a", some 9⟩, [⟨.appropriation, "board of directors", "apportion 20 percent to Gateway Arch grounds", [], [], "after initial period", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/b/b", some 10⟩, [⟨.appropriation, "board of directors", "apportion 80 percent to other park projects", [], [], "after initial period", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/c", some 11⟩, [⟨.effect, "office administration costs", "shall not exceed 15 percent deposited", [], [], "beginning second fiscal year", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 12⟩, [⟨.appropriation, "county", "return 40 percent taxes to source county", [], [], "", "40 percent; 40 percent reserved", "", [], ""⟩,
        ⟨.power, "each county in district", "establish process for awarding municipal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal grant commission", "award grant proceeds to municipalities", [], [], "", "", "charter county > 950,000 population", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 13⟩, [⟨.duty, "county governing body", "submit tax reauthorization proposal to voters", [], [], "election >= 6 months before 20 years", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "determine form of reauthorization question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax reauthorization", "effective upon majority voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_1757 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "county >= 900,000 population", "municipal grant commission established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal grant commission", "establish rules, evaluate, approve, and distribute grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal grant commission", "consider statutory factors in grant decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal grant commission", "consists of one voting member per council district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief elected municipal officials", "elect voting members of municipal grant commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal grant commission", "includes two nonvoting members and advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonvoting municipal parks employee", "serve as chair of advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1760 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "board of directors", "issue bonds pursuant to adopted resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "metropolitan district", "provide for bond redemption prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "metropolitan district", "determine interest rate; mature within 20 years", [], [], "", "mature <= 20 years; price >= 95 percent", "", [], ""⟩,
        ⟨.effect, "metropolitan district bonds", "possess qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "metropolitan district", "issue bearer, registered, or coupon bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated district officers", "sign bonds and attached coupons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "provide replacement for mutilated, destroyed, lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "metropolitan district bonds", "payable solely from district revenues and assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and signatories", "not personally liable on issued bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metropolitan district bonds", "not debt or pledge of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan district", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "metropolitan district", "disburse bond proceeds pursuant to resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1763 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "metropolitan district", "issue negotiable refunding bonds", [], [], "", "not exceeding principal, interest, costs", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide for payment of refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "signatures of departed officers", "remain valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1766 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "metropolitan district", "performs public function and issues governmental bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bondholders", "bond interest and income exempt from state income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1769 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "metropolitan district", "make purchases over $10,000 by bid standard", [], [], "", "excess of $10,000", "", [], ""⟩,
        ⟨.power, "board of the district", "exercise discretion, powers, duties under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1775 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "county or St. Louis City", "levy sales tax up to one-quarter cent", ["approved by majority of voters"], [], "", "up to 0.25 cent", "", [], ""⟩,
        ⟨.procedure, "county or city governing body", "submit question upon motion or eight percent petition", [], [], "", "8 percent petition", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice under chapter 115", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved tax ordinance", "effective first day second calendar quarter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing authority", "resubmit question within twelve months of last", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "director of revenue", "administer, collect, enforce, and operate sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect local and state sales tax together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.appropriation, "director of revenue", "deposit collections less 1 percent into fund", [], [], "", "less 1 percent", "", [], ""⟩,
        ⟨.establishment, "state treasurer", "Community Children's Services Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "keep accurate fund records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "distribute preceding month collections to local treasurers", [], [], "not later than tenth monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "director of revenue", "authorize refunds and redeem dishonored checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "notify director of revenue of tax expiration", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "retain two percent in fund for one year", [], [], "", "2 percent for 1 year", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit remaining balance and close local account", [], [], "after one year elapsed", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify locality of refunded amounts or redeemed checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "sections 32.085 and 32.087", "apply to tax imposed under section", [], ["except as modified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.appropriation, "city or county", "deposit revenues into special fund for section 210.861", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "administer community children's services fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1776 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "General Assembly", "section cited as Children's Services Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "city or county levying tax", "reimburse fund for revenue diverted to TIF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1800 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Airport", "Lambert-St. Louis International and designated district airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Airport authority", "entity established by city ordinance governing airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Airport taxicab", "metered taxicab picking up passengers at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Central repository", "highway patrol repository for criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Chief executive", "mayor of city and county executive of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "City", "city not within a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Commission", "regional taxicab commission created in section 67.1804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "County", "charter county with over one million inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "Criminal history record information", "formal criminal charges, dispositions, correctional supervision data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "District", "geographical area encompassed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "Driver", "individual operator of a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.definition, "Hotel and restaurant industry", "enterprises operating lodging and dining for transient guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.definition, "Municipality", "city, town, or village incorporated under Missouri laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [⟨.definition, "On-call/reserve taxicab", "metered carriage or vehicle carrying persons for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 14⟩, [⟨.definition, "Premium sedan", "vehicle carrying prearranged passengers at fixed contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 15⟩, [⟨.definition, "Taxicab", "airport taxicabs, on-call/reserve taxicabs, and premium sedans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17", some 16⟩, [⟨.definition, "Taxicab company", "use of taxicabs operated as business for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18", some 17⟩, [⟨.definition, "Taximeter", "device measuring distance and waiting time for fare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s67_1802 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "General Assembly", "Regional Taxicab District established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1804 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "General Assembly", "Regional Taxicab Commission established as body politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional Taxicab Commission", "exercise authority over licensing, control, taxicab regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1806 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "regional taxicab commission", "consist of chairperson plus eight members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "chief executive of city", "appoint four members with aldermen approval", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "chief executive of county", "appoint four members with governing body approval", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "first appointed members", "staggered one, three, and four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent members", "serve four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "chief executives of city, county", "alternately appoint chairperson for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "respective chief executive", "appoint members to fill unexpired vacancy terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all members and chairperson", "reside within district while serving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative of taxicab industry", "be chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.duty, "chief executives of city, county", "appoint owner or assignee with 1-100 licenses", [], [], "", "1 to 100 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "chief executives of city, county", "appoint owner or assignee with 101+ licenses", [], [], "", "at least 101 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/3", some 4⟩, [⟨.duty, "chief executives of city, county", "appoint taxicab driver not from represented company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five remaining commission members", "be designated at large without industry ties", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "chief executive", "appoint similarly situated representative upon vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1808 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "regional taxicab commission", "develop and implement plans, policies, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.power, "regional taxicab commission", "collaborate to restrict doormen accepting payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.power, "regional taxicab commission", "obtain hotel shuttle adherence and create guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.power, "regional taxicab commission", "cooperate and collaborate with governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.power, "regional taxicab commission", "cooperate with adjoining entities on taxicab code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.power, "regional taxicab commission", "contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.power, "regional taxicab commission", "accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 8⟩, [⟨.power, "regional taxicab commission", "execute contracts, sue, and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 9⟩, [⟨.power, "regional taxicab commission", "adopt and enforce taxicab code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 10⟩, [⟨.power, "regional taxicab commission", "collect reasonable fees sufficient to fund functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional taxicab commission", "charge previously regulated entities over fee limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "adjust fees annually based on CPI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "base fees on higher previous fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 11⟩, [⟨.power, "regional taxicab commission", "establish bank accounts, borrow, buy, sell, lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 12⟩, [⟨.power, "regional taxicab commission", "require taxicabs to display special plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "confiscate revoked plates and return to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_1809 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "regional taxicab commission", "license, supervise, regulate passenger transport vehicles", [], [], "", "not more than 8 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.effect, "commission powers", "apply whether or not taximeter equipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.effect, "commission powers", "apply to for-hire and private passenger carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 4⟩, [⟨.duty, "state highways and transportation commission", "license, supervise, regulate interstate passenger transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 5⟩, [⟨.duty, "state highways and transportation commission", "regulate vehicles operated by subsidized transit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 6⟩, [⟨.duty, "state highways and transportation commission", "regulate continuous journeys crossing district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.power, "regional taxicab commission", "regulate intra-district passenger on cross-boundary vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier or driver", "comply with requirements of both commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [⟨.effect, "chapter provisions", "do not limit enforcement of safety/hazmat rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 9⟩, [⟨.effect, "valid existing permit holders", "deemed licensed and authorized by regional commission", [], [], "on August 27, 2005", "", "", [], ""⟩,
        ⟨.exemption, "such carriers, drivers, and vehicles", "exempt from applying for commission credential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "require annual renewal application and regular fees", [], [], "after December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 10⟩, [⟨.prohibition, "regional taxicab commission", "license, supervise, or regulate medical transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_1810 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.power, "regional taxicab commission", "elect officers and make necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.duty, "regional taxicab commission", "provide expenditure of funds for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 3⟩, [⟨.duty, "regional taxicab commission", "convene monthly or more frequent meetings", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 4⟩, [⟨.procedure, "regional taxicab commission", "make decisions by majority vote with representation", [], [], "", "at least 2 city, 2 county", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.prohibition, "regional taxicab commission", "expend moneys in excess of authorized funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1812 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "regional taxicab commission", "meet to establish and adopt taxicab code", [], [], "following commissioner appointment", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "seek to preserve municipal and county provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "present draft code at city and county hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "publish hearing notices at specified intervals", [], [], "not over 30, not under 10 days", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "adopt taxicab code within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "amend taxicab code without notice or hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1813 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "required person", "apply for special plate to revenue director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "director of revenue", "issue special taxicab license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "licensee or owner", "surrender special plates to director immediately", ["commission revokes taxicab license"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "confiscate and return un-surrendered special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "director of department of revenue", "promulgate administrative rules under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "nonseverable from legislative review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1814 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "regional taxicab commission", "seek input of city, county, airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "regional taxicab commission", "ensure smooth airport service during transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.purpose, "regional taxicab commission", "ensure airport authority need to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.purpose, "regional taxicab commission", "ensure airport authority involvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional taxicab commission", "regulate airport or airport taxicabs on parking/loading", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_1816 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "city and county taxicab ordinances", "remain in effect until 120 days post-code", [], [], "until 120 days after code adoption", "", "", [], ""⟩,
        ⟨.effect, "city and county taxicab ordinances", "rescinded upon expiration of 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "regional taxicab commission", "exclusively holds licensing, regulations, inspections, enforcement", [], [], "upon effective date of code", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "taxicabs subject to code", "comply fully with taxicab code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "valid permits as of August 28, 2002", "remain valid until expiration or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "other jurisdictions", "pay over unspent collected fees to commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal curb and business regulations", "not preempted by taxicab code", [], ["agreement with applicable municipality"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1818 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "regional taxicab commission", "establish internal administrative procedures in code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional taxicab commission", "impose administrative penalties up to two hundred dollars", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "develop and provide public penalty schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "study rate and fee structures and license numbers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license applicants and holders", "appeal license-related decisions to independent hearing officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1819 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "regional taxicab commission", "establish criminal background check policy in code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1820 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "regional taxicab commission", "establish annual fee-generated budget after hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city and county", "appropriate additional budgetary funding for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1822 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "regional taxicab commission", "submit annual report to CEOs and governing bodies", [], [], "before second Monday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "chief executives of city, county", "appoint certified public accountants to examine commission", [], [], "at close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "certified public accountants", "annually examine books and submit report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional taxicab commission", "produce records and assist certified public accountants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1830 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "abandoned equipment or facilities", "equipment materials apparatuses devices or facilities specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.effect, "equipment or facilities", "abandoned if declared abandoned by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.effect, "equipment or facilities", "abandoned if disconnected and unusable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.effect, "equipment or facilities", "abandoned if unused and owner unresponsive", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.definition, "degradation", "useful life reduction from right-of-way cutting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 6⟩, [⟨.definition, "emergency", "unexpected failure preventing public utility customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 7⟩, [⟨.definition, "emergency", "unexpected failure causing public danger or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 8⟩, [⟨.definition, "emergency", "occurrence reasonably warranting immediate utility action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 9⟩, [⟨.definition, "excavation", "act cutting digging uncovering or displacing ground", [], ["paragraphs (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/a", some 10⟩, [⟨.exemption, "displacement by pedestrian or vehicular traffic", "not excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 11⟩, [⟨.exemption, "replacing utility poles without street cut", "not excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/c", some 12⟩, [⟨.exemption, "activity not disturbing ground surface conditions", "not excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 13⟩, [⟨.definition, "management costs", "actual costs reasonably incurred managing right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/a", some 14⟩, [⟨.effect, "management costs", "include issuing processing verifying permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 15⟩, [⟨.effect, "management costs", "include inspecting job sites and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/c", some 16⟩, [⟨.effect, "management costs", "include protecting or moving user equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/d", some 17⟩, [⟨.effect, "management costs", "include determining adequacy of restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/e", some 18⟩, [⟨.effect, "management costs", "include restoring inadequately performed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/f", some 19⟩, [⟨.effect, "management costs", "same for all entities doing work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "management costs", "exclude rent degradation other users' costs litigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "impose cable franchise fee and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 20⟩, [⟨.definition, "managing the public right-of-way", "actions imposing reasonable uniform nondiscriminatory user obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/a", some 21⟩, [⟨.power, "political subdivision", "require performance bonds or insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified public utility user", "performance bonds or insurance coverage", ["net assets $25M and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 22⟩, [⟨.power, "political subdivision", "establish coordination and timing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c", some 23⟩, [⟨.power, "political subdivision", "require public utility users submit project data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/d", some 24⟩, [⟨.power, "political subdivision", "establish right-of-way permitting for street excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/e", some 25⟩, [⟨.power, "political subdivision", "establish removal requirements for abandoned facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/f", some 26⟩, [⟨.power, "political subdivision", "establish permitting for wireless communications facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/g", some 27⟩, [⟨.power, "political subdivision", "establish standards for street restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/h", some 28⟩, [⟨.power, "political subdivision", "impose permit conditions protecting public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 29⟩, [⟨.definition, "political subdivision", "city, town, village, or qualified county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 30⟩, [⟨.definition, "public right-of-way", "area on below or above roadway", [], ["paragraphs (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/a", some 31⟩, [⟨.exemption, "airwaves above public right-of-way", "excluded from public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/b", some 32⟩, [⟨.exemption, "utility or private easements in platted subdivisions", "excluded from public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/c", some 33⟩, [⟨.exemption, "railroad rights-of-way and railroad facility ground", "excluded from public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/d", some 34⟩, [⟨.exemption, "municipal utility transmission equipment and facilities", "excluded from public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 35⟩, [⟨.definition, "public utility", "every specified utility or communications provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 36⟩, [⟨.definition, "public utility right-of-way user", "public utility owning right-of-way facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 37⟩, [⟨.definition, "right-of-way permit", "permit authorizing excavation in public right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s67_1832 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "political subdivision", "consent to authorized utility facility use", [], ["inconsistent conditions prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "political subdivision", "manage public rights-of-way and recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.power, "political subdivision", "require excavation permits and impose permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 3⟩, [⟨.power, "political subdivision", "require advance notice of excavation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/3", some 4⟩, [⟨.permission, "public utility right-of-way user", "proceed with emergency work without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "require post-emergency information and permit fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1834 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "public utility right-of-way user", "restore excavated right-of-way under standards", [], ["political subdivision performs restoration"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way user", "reimburse actual restoration costs", ["political subdivision performs restoration"], [], "within thirty days of invoice", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way user", "complete restoration within permit dates", [], ["waiver extension or new permit"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way user", "guarantee restoration for four years", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "political subdivision", "perform restoration after utility user deadline failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way user", "reimburse political subdivision actual restoration costs", ["utility user failed deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1836 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.power, "political subdivision", "deny permit application", ["user fails to provide requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.power, "political subdivision", "deny permit application", ["user failed to restore previous site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.power, "political subdivision", "deny permit application", ["justified alternative method or route provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.power, "political subdivision", "deny permit application", ["necessary to protect public health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/5", some 5⟩, [⟨.power, "political subdivision", "deny permit application", ["environmentally sensitive area or historic district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [⟨.power, "political subdivision", "revoke permit or impose penalty", ["substantial breach", "notice and cure opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/1", some 7⟩, [⟨.effect, "material permit violation", "constitutes substantial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 8⟩, [⟨.effect, "evasion or fraud upon political subdivision", "constitutes substantial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 9⟩, [⟨.effect, "material misrepresentation in permit application", "constitutes substantial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 10⟩, [⟨.effect, "unexcused failure to complete work timely", "constitutes substantial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/5", some 11⟩, [⟨.effect, "failure to correct nonconforming work timely", "constitutes substantial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 12⟩, [⟨.duty, "political subdivision", "process completed permit applications promptly", [], [], "within 31 days", "", "", [], ""⟩,
        ⟨.effect, "permit application", "deemed approved", ["political subdivision inaction for 31 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "establish procedures for bulk processing and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_1838 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "public utility right-of-way user", "bring review action in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "rule on petition for review expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "hearing before the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1840 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "political subdivision", "recover management costs by imposing permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "recover from utility costs of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 2⟩, [⟨.duty, "political subdivision", "base permit fees on actual incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 3⟩, [⟨.duty, "political subdivision", "base permit fees on allocated proportionate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/3", some 4⟩, [⟨.duty, "political subdivision", "impose permit fees neutrally and nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/4", some 5⟩, [⟨.duty, "political subdivision", "prevent aboveground users bearing underground costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 6⟩, [], true⟩,
    ⟨⟨x84, "3/1", some 7⟩, [⟨.right, "public utility right-of-way user", "allocate and bill permit fees locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2", some 8⟩, [⟨.right, "public utility right-of-way user", "allocate and bill fees to requesting customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.duty, "political subdivision", "apply right-of-way rules uniformly to all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_1842 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.prohibition, "political subdivision", "unlawfully discriminate among utility users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.prohibition, "political subdivision", "grant preference to any utility user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.prohibition, "political subdivision", "create unreasonable entry requirement to right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.prohibition, "political subdivision", "require telecommunications franchise or right-of-way use pay", [], ["as provided in sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.prohibition, "political subdivision", "contract for exclusive right-of-way use or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/6", some 6⟩, [⟨.prohibition, "political subdivision", "require general access permit of authorized utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 7⟩, [⟨.exemption, "public utility right-of-way user", "excavation permit for projects before 2001-08-28", ["consent obtained or lawfully occupying"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "require permits for excavation after August 28, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 8⟩, [⟨.prohibition, "political subdivision", "collect fee through utility in-kind services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "require in-kind services as consent condition", [], ["permitted video provider services under federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_1844 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "excavation performer", "perform excavation under applicable codes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "require compliance with safety and zoning codes", [], ["inconsistent with public service commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "contractor or subcontractor", "be properly licensed and observe statutory duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way user", "ensure contractor compliance and correct contractor defaults", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1846 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "political subdivision", "no relief from pre-May 2001 franchise obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision", "provisions inapplicable to pre-May 2001 street degradation fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county highway engineers", "authority not limited by sections 67.1830-67.1846", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way users", "comply with obligations under chapters 229-231", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility right-of-way users", "comply with pre-May 2001 franchise or permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision or user", "renew or enter franchise agreement", ["nondiscriminatory right-of-way use"], [], "", "", "", [], ""⟩,
        ⟨.power, "grandfathered political subdivision", "enact linear foot fee or antenna fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.right, "public utility right-of-way user", "credit for business or gross receipts taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.exemption, "public utility right-of-way user", "no fee if paying non-nominal communications taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grandfathered political subdivision", "political subdivision enacting linear foot fees pre-May 2001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "greater-of-fee-or-tax ordinance", "enforceable only regarding linear foot fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.prohibition, "grandfathered political subdivision", "charge linear foot fee to small telco", ["telco provides rural internet access"], [], "as of December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.power, "political subdivision", "require business, sales, franchise or property tax", [], ["inconsistent with federal law"], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "require gross receipts tax under chapters 66, 92, 94", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "franchise fee", "franchise tax", [], [], "", "", "subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1847 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "political subdivision", "charge linear foot fee to telecommunications company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "qualifying political subdivision", "collect gross revenue fee up to five percent", [], [], "", "up to 5%", "in lieu of linear foot fee", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "gross revenue fee", "in addition to rights-of-way management permit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_1848 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "water districts, sewer districts, municipalities", "lay and maintain sewer and water lines", [], [], "", "", "public highways, roads, streets, and alleys", [], ""⟩,
        ⟨.duty, "water districts, sewer districts, municipalities", "take due regard for public and utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1850 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.definition, "Community", "any municipality or county defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.definition, "County", "any county form of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x90, "1/3/a", some 4⟩, [⟨.definition, "Geographical information system", "mapping technology capturing digital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3/b", some 5⟩, [⟨.definition, "Geographical information system", "technology transforming and distributing intelligence for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 6⟩, [⟨.definition, "Municipality", "any city located in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [⟨.purpose, "community", "maintain open access without creating private benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.power, "community", "create geographical information system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of community", "determine scope, creation, maintenance and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community", "mandate system use or allocate costs to nonusers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.duty, "community", "disclose system information to public", [], ["properly closed under section 610.021"], "", "", "", [], ""⟩,
        ⟨.exemption, "community", "disclose in computer-readable form", [], ["license agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 10⟩, [⟨.duty, "community", "provide non-computer form for reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community", "make maps and system products available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of map or product", "shall not exceed reasonable production cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community", "license use of geographical information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1", some 11⟩, [⟨.effect, "total licensing cost limit", "production cost of time, equipment and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2", some 12⟩, [⟨.effect, "total licensing cost limit", "acquisition cost of system information or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 13⟩, [⟨.exemption, "designated commercial entities", "routine data collection not hindered; fee limited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community", "license and set costs for system software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 14⟩, [⟨.exemption, "community", "not liable for damages from system error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67_1860 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Sections 67.1860 to 67.1898", "known as Missouri Law Enforcement District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1862 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Approval of the required majority", "simple majority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Direct voter approval", "simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Board", "board of directors of a district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "District", "law enforcement district organized under sections 67.1860-67.1898", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_1864 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "district", "fund, construct, improve and operate law enforcement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.establishment, "district", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.establishment, "district", "created in noncharter first class county", [], [], "", "", "population 50000 or less", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1866 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "registered voters", "file petition for district creation in circuit court", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "proposed district area", "shall be contiguous; may include municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 3⟩, [⟨.procedure, "petition", "set forth names and addresses of owners/voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 4⟩, [⟨.procedure, "petition", "set forth specific boundaries and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 5⟩, [⟨.procedure, "petition", "set forth general description of purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/4", some 6⟩, [⟨.procedure, "petition", "set forth name of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [⟨.duty, "circuit clerk", "present petition to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set hearing; cause published notice on three days", [], [], "30-40 days after filing; 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "notice", "recite required petition information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay costs of printing and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_1868 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "real property owner or voter", "join petition or file opposing answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "court", "hear case without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment refusing incorporation", ["petition defective or plan unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare district incorporated and approve plan", ["petition valid and plan constitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.right, "any participating party", "appeal circuit court's order or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court order", "final judgment for purposes of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1870 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "petitioners", "pay costs of filing, defending, and publishing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "be reimbursed out of district revenues", ["district is organized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1872 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "board of directors", "govern district; consist of five elected members", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1874 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "circuit clerk", "publish notice of election meeting", [], [], "within 30 days after final order", "", "", [], ""⟩,
        ⟨.procedure, "registered voters and property owners", "meet to elect five initial directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "assembled attendees", "elect chairman and secretary to conduct election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "each director", "serve three-year term until successor qualifies", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.procedure, "district residents", "elect successor directors at board-called meeting", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.power, "remaining directors", "elect interim director for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "directors", "be at least twenty-one years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1876 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "board", "exercise district's legislative and executive powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "board", "meet within thirty days after initial election", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, secretary, treasurer and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "fill both office of chairman and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "board", "employ necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "employ person related within third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "board", "define fiscal years and adopt corporate seal", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "simple majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of voting directors", "act for board and approve resolutions", ["quorum exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "each director", "devote required time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each director", "be reimbursed for actual expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1878 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "district", "receive and use funds for projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "derive funds from authorized methods and sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1880 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "district", "impose property tax up to thirty cents", ["approved by four-sevenths of voters"], [], "", "up to $0.30 per $100", "", [], ""⟩,
        ⟨.power, "district board", "levy lower rate or increase to ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "maintain uniform property tax throughout district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "district board", "use prescribed ballot form for tax submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "county collector", "collect district property taxes and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "county collector", "remit collections to district treasurer monthly", [], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "execute and deliver receipt to collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "deposit sums into treasury credited to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector and district treasurer", "make annual final settlement of account", [], [], "not less than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1882 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "district", "contract and incur obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "district", "enter into lease or lease-purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "district", "borrow money at determined interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "district", "enter labor agreements, bid conditions, contracts, pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_1884 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "district", "contract with public and private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "contract overall management with for-profit entity", [], ["governmental or not-for-profit entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1886 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "district", "contract with local sheriff's department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.right, "district", "sue and be sued in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "receive service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "district", "fix compensation of employees and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "district", "purchase necessary personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "district", "collect and disburse funds for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "district", "exercise necessary implied powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_1888 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "district", "obtain liability and property insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "charge insurance cost against project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "district", "require contractors and management to obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "district", "self-insure", [], ["sufficient funds available", "interruptions avoided"], "", "", "", [], ""⟩,
        ⟨.permission, "district", "self-insure", ["insurance economically infeasible considering resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1890 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "district organized under sections", "change district boundaries", [], [], "", "", "as prescribed in section", [], ""⟩,
        ⟨.effect, "boundary change", "does not impair district organization, rights, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.permission, "twenty-five percent of gubernatorial voters", "file petition to include or remove property", [], [], "", "25 percent of voters", "", [], ""⟩,
        ⟨.procedure, "petition", "describe property included or removed and owned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed to give assent of petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "substantially follow chapter 116 form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "may list property addresses", ["over twenty-five signers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.permission, "all owners of territory", "file petition to include or remove territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "describe property owned by petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed to give assent of petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.duty, "secretary of board", "publish notice of petition in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear petition and written objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to show cause", "deemed assent to inclusion or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.duty, "board", "grant petition", ["for best interest of district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant petition in part only", ["conditions specified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order petition granted and file with clerk", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "included in or removed from district", ["court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "included or removed upon court order", ["signed by all owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "included or removed subject to election", ["signed by twenty-five percent voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make order following board order", [], ["unauthorized or unsupported by evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_1892 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "boundary decree", "not final until approved by voters", ["fewer than all signatures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court decree", "provide for election and fix date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "court or election authority", "submit ballot question substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "court", "order decree final and conclusive", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order decree void and of no effect", ["majority votes against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1894 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "voters in district", "terminate property tax authority by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.permission, "twenty-five percent of gubernatorial voters", "file petition terminating authority to tax", [], [], "", "25 percent of voters", "", [], ""⟩,
        ⟨.procedure, "petition", "specifically state taxing authority be terminated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "substantially follow chapter 116 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.permission, "all owners of real estate", "file petition terminating authority to tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "specifically state taxing authority be terminated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "substantially follow chapter 116 form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "describe property owned and deemed assent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.duty, "secretary of board", "publish notice of petition in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear petition and written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.power, "board", "grant petition", ["for best interest of district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make order and file with clerk", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to tax", "terminated upon court order", ["signed by all owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to tax", "terminated subject to election", ["signed by twenty-five percent voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order taxation authority terminated", [], ["unauthorized or unsupported by evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_1896 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "termination of taxing authority", "not final until voter approval", ["fewer than all signatures", "a:at least four-sevenths vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "decree", "provide for election and fix date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "court or election authority", "submit ballot question substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "court", "order termination final and conclusive", ["four-sevenths vote in favor", "a:4/7 vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order decree void and of no effect", ["less than four-sevenths vote against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1898 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "circuit court", "order submission of dissolution question", ["petition by ten percent of voters", "a:at least 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "publish notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "submit dissolution question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "court", "order submission of dissolution proposition", ["in best interest of inhabitants", "t:at municipal election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make final order dissolving district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved district", "continues for paying obligations and winding up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved district", "create additional costs or obligations", [], ["necessary for existing liabilities or winding"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss dissolution petition", ["majority does not vote favorably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "dissolution of district", "does not affect accrued rights or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "appoint trustee for dissolved district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "take oath and give bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "liquidate district under court orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1922 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "county governing body", "impose sales taxes by order", [], ["voter approval required", "a:up to 1.5 percent", "s:qualifying lake counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "county governing body", "submit ballot question in specified language", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax order", "effective second quarter after notice", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "impose tax without subsequent voter approval", ["less than required majority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1925 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "county", "deposit tax revenue in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use fund solely for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "county", "use remaining funds for initiated activities", ["tax abolished or terminated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "invest funds not needed currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.establishment, "director of revenue", "Economic Development Sales Tax Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deposit collections less one percent in fund", [], [], "", "less 1 percent", "", [], ""⟩,
        ⟨.effect, "moneys in trust fund", "not state funds and not commingled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "keep accurate county-by-county collection records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county officers and public", "inspect trust fund records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "distribute monthly collections to county treasurer", [], [], "by tenth day of month", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "expend trust funds by appropriation act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "fund water, infrastructure, and tourism programs", [], [], "", "one-third each; max 5% admin", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "director of revenue", "authorize refunds, credits, and check redemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify director ninety days before repeal", ["tax abolished", "t:ninety days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "retain two percent of collections for year", ["tax abolished", "a:2 percent", "t:one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit balance and close county account", [], [], "after one year", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify county of refunds or redemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "sections 32.085 and 32.087", "apply to tax imposed under section", [], ["except as modified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1928 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.appropriation, "county", "appropriations for water pollution abatement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.appropriation, "county", "appropriations for cooperative environmental protection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.appropriation, "county", "appropriations for water pollution research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.appropriation, "county", "appropriations for water pollution information dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.appropriation, "county", "appropriations for water, sewage, and road infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.appropriation, "county", "appropriations for promotion of recreational/scenic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.appropriation, "county", "appropriations for educational tourism cooperation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.appropriation, "county", "appropriations for tourist promotional materials publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.appropriation, "county", "appropriations for tourism promotion and travel exhibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_1931 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "governing body of county", "borrow money and issue debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "sections 67.1922 to 67.1940", "do not authorize conflicting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "sections 67.1922 to 67.1940", "do not require county environmental enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_1934 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "governing body of county", "submit repeal question to voters", ["valid petition signed by voters"], [], "", "at least 20 percent", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "use specified ballot form for repeal election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of tax", "becomes effective December 31 or after debt repayment", ["majority of voters approve repeal"], [], "", "", "whichever occurs later", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1937 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "governing body of county", "safekeep permanent records and keep accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "conduct annual audit of books and accounts", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1940 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "person", "donate property and vest title in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold and control property as trustee per terms", [], [], "", "", "purposes of 67.1922 to 67.1940", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "governing body of county", "accept gifts, donations, loans, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "expend funds outside 67.1922 to 67.1940 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_1950 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Board of directors", "board established pursuant to section 67.1956", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Convention and visitors bureau", "not-for-profit corporation promoting convention and tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Destination marketing organization", "not-for-profit corporation designated by division of tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "District", "tourism community enhancement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "Funeral services", "all labor and services for funeral preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_1953 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "governing body of eligible municipality", "create tourism community enhancement district", [], [], "", "", "qualifying lake shoreline area", [], ""⟩,
        ⟨.effect, "tourism community enhancement district", "is body corporate and politic of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district boundaries", "overlap previously incorporated tourism district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "governing body of municipality", "create district upon proper voter petition", [], [], "", "at least 2 percent voters", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition with clerk of majority area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "set forth boundaries and maximum proposed tax rate", [], [], "", "up to 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "petitioners", "describe boundaries by metes, bounds, or streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.procedure, "clerk", "file plans and publish notice of hearing", [], [], "at least twice, 7 to 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [], true⟩,
    ⟨⟨x119, "5/1", some 5⟩, [⟨.duty, "governing body", "state name of district in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/2", some 6⟩, [⟨.duty, "governing body", "state establishment of district in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/3", some 7⟩, [⟨.duty, "governing body", "create board and enumerate duties in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s67_1471, c_s67_1481, c_s67_1485, c_s67_1491, c_s67_150, c_s67_1501, c_s67_1505, c_s67_1511, c_s67_1521, c_s67_1531, c_s67_1541, c_s67_1545, c_s67_1551, c_s67_1561, c_s67_1571, c_s67_1600, c_s67_1603, c_s67_1606, c_s67_1609, c_s67_1612, c_s67_1615, c_s67_1618, c_s67_1621, c_s67_1624, c_s67_1627, c_s67_1630, c_s67_1633, c_s67_1636, c_s67_1639, c_s67_1642, c_s67_1645, c_s67_1648, c_s67_1651, c_s67_1654, c_s67_1657, c_s67_1660, c_s67_1663, c_s67_1700, c_s67_1703, c_s67_1706, c_s67_1709, c_s67_1712, c_s67_1713, c_s67_1715, c_s67_1718, c_s67_1721, c_s67_1724, c_s67_1727, c_s67_1730, c_s67_1733, c_s67_1736, c_s67_1739, c_s67_1742, c_s67_1745, c_s67_1748, c_s67_1751, c_s67_1754, c_s67_1757, c_s67_1760, c_s67_1763, c_s67_1766, c_s67_1769, c_s67_1775, c_s67_1776, c_s67_1800, c_s67_1802, c_s67_1804, c_s67_1806, c_s67_1808, c_s67_1809, c_s67_1810, c_s67_1812, c_s67_1813, c_s67_1814, c_s67_1816, c_s67_1818, c_s67_1819, c_s67_1820, c_s67_1822, c_s67_1830, c_s67_1832, c_s67_1834, c_s67_1836, c_s67_1838, c_s67_1840, c_s67_1842, c_s67_1844, c_s67_1846, c_s67_1847, c_s67_1848, c_s67_1850, c_s67_1860, c_s67_1862, c_s67_1864, c_s67_1866, c_s67_1868, c_s67_1870, c_s67_1872, c_s67_1874, c_s67_1876, c_s67_1878, c_s67_1880, c_s67_1882, c_s67_1884, c_s67_1886, c_s67_1888, c_s67_1890, c_s67_1892, c_s67_1894, c_s67_1896, c_s67_1898, c_s67_1922, c_s67_1925, c_s67_1928, c_s67_1931, c_s67_1934, c_s67_1937, c_s67_1940, c_s67_1950, c_s67_1953]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_1471, c_s67_1481, c_s67_1485, c_s67_1491, c_s67_150, c_s67_1501, c_s67_1505, c_s67_1511, c_s67_1521, c_s67_1531, c_s67_1541, c_s67_1545, c_s67_1551, c_s67_1561, c_s67_1571, c_s67_1600, c_s67_1603, c_s67_1606, c_s67_1609, c_s67_1612, c_s67_1615, c_s67_1618, c_s67_1621, c_s67_1624, c_s67_1627, c_s67_1630, c_s67_1633, c_s67_1636, c_s67_1639, c_s67_1642, c_s67_1645, c_s67_1648, c_s67_1651, c_s67_1654, c_s67_1657, c_s67_1660, c_s67_1663, c_s67_1700, c_s67_1703, c_s67_1706, c_s67_1709, c_s67_1712, c_s67_1713, c_s67_1715, c_s67_1718, c_s67_1721, c_s67_1724, c_s67_1727, c_s67_1730, c_s67_1733, c_s67_1736, c_s67_1739, c_s67_1742, c_s67_1745, c_s67_1748, c_s67_1751, c_s67_1754, c_s67_1757, c_s67_1760, c_s67_1763, c_s67_1766, c_s67_1769, c_s67_1775, c_s67_1776, c_s67_1800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_1802, c_s67_1804, c_s67_1806, c_s67_1808, c_s67_1809, c_s67_1810, c_s67_1812, c_s67_1813, c_s67_1814, c_s67_1816, c_s67_1818, c_s67_1819, c_s67_1820, c_s67_1822, c_s67_1830, c_s67_1832, c_s67_1834, c_s67_1836, c_s67_1838, c_s67_1840, c_s67_1842, c_s67_1844, c_s67_1846, c_s67_1847, c_s67_1848, c_s67_1850, c_s67_1860, c_s67_1862, c_s67_1864, c_s67_1866, c_s67_1868, c_s67_1870, c_s67_1872, c_s67_1874, c_s67_1876, c_s67_1878, c_s67_1880, c_s67_1882, c_s67_1884, c_s67_1886, c_s67_1888, c_s67_1890, c_s67_1892, c_s67_1894, c_s67_1896, c_s67_1898, c_s67_1922, c_s67_1925, c_s67_1928, c_s67_1931, c_s67_1934, c_s67_1937, c_s67_1940, c_s67_1950, c_s67_1953].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N11
