import UsLaw.Kernel.Norm
import States.DE.Code.T30.S0

namespace States.DE.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T30.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T30.«s102»
noncomputable abbrev x2 : Sec := States.DE.Code.T30.«s103»
noncomputable abbrev x3 : Sec := States.DE.Code.T30.«s104»
noncomputable abbrev x4 : Sec := States.DE.Code.T30.«s1101»
noncomputable abbrev x5 : Sec := States.DE.Code.T30.«s1102»
noncomputable abbrev x6 : Sec := States.DE.Code.T30.«s1103»
noncomputable abbrev x7 : Sec := States.DE.Code.T30.«s1104»
noncomputable abbrev x8 : Sec := States.DE.Code.T30.«s1105»
noncomputable abbrev x9 : Sec := States.DE.Code.T30.«s1106»
noncomputable abbrev x10 : Sec := States.DE.Code.T30.«s1107»
noncomputable abbrev x11 : Sec := States.DE.Code.T30.«s1108»
noncomputable abbrev x12 : Sec := States.DE.Code.T30.«s1109»
noncomputable abbrev x13 : Sec := States.DE.Code.T30.«s1110»
noncomputable abbrev x14 : Sec := States.DE.Code.T30.«s1111»
noncomputable abbrev x15 : Sec := States.DE.Code.T30.«s1112»
noncomputable abbrev x16 : Sec := States.DE.Code.T30.«s1113»
noncomputable abbrev x17 : Sec := States.DE.Code.T30.«s1114»
noncomputable abbrev x18 : Sec := States.DE.Code.T30.«s1117»
noncomputable abbrev x19 : Sec := States.DE.Code.T30.«s1118»
noncomputable abbrev x20 : Sec := States.DE.Code.T30.«s1121»
noncomputable abbrev x21 : Sec := States.DE.Code.T30.«s1122»
noncomputable abbrev x22 : Sec := States.DE.Code.T30.«s1123»
noncomputable abbrev x23 : Sec := States.DE.Code.T30.«s1124»
noncomputable abbrev x24 : Sec := States.DE.Code.T30.«s1125»
noncomputable abbrev x25 : Sec := States.DE.Code.T30.«s1126»
noncomputable abbrev x26 : Sec := States.DE.Code.T30.«s1151»
noncomputable abbrev x27 : Sec := States.DE.Code.T30.«s1152»
noncomputable abbrev x28 : Sec := States.DE.Code.T30.«s1153»
noncomputable abbrev x29 : Sec := States.DE.Code.T30.«s1154»
noncomputable abbrev x30 : Sec := States.DE.Code.T30.«s1155»
noncomputable abbrev x31 : Sec := States.DE.Code.T30.«s1156»
noncomputable abbrev x32 : Sec := States.DE.Code.T30.«s1156A»
noncomputable abbrev x33 : Sec := States.DE.Code.T30.«s1158»
noncomputable abbrev x34 : Sec := States.DE.Code.T30.«s1161»
noncomputable abbrev x35 : Sec := States.DE.Code.T30.«s1162»
noncomputable abbrev x36 : Sec := States.DE.Code.T30.«s1163»
noncomputable abbrev x37 : Sec := States.DE.Code.T30.«s1165»
noncomputable abbrev x38 : Sec := States.DE.Code.T30.«s1167»
noncomputable abbrev x39 : Sec := States.DE.Code.T30.«s1168»
noncomputable abbrev x40 : Sec := States.DE.Code.T30.«s1169»
noncomputable abbrev x41 : Sec := States.DE.Code.T30.«s1170»
noncomputable abbrev x42 : Sec := States.DE.Code.T30.«s1171»
noncomputable abbrev x43 : Sec := States.DE.Code.T30.«s1172»
noncomputable abbrev x44 : Sec := States.DE.Code.T30.«s1180»
noncomputable abbrev x45 : Sec := States.DE.Code.T30.«s1181»
noncomputable abbrev x46 : Sec := States.DE.Code.T30.«s1182»
noncomputable abbrev x47 : Sec := States.DE.Code.T30.«s1182A»
noncomputable abbrev x48 : Sec := States.DE.Code.T30.«s1183»
noncomputable abbrev x49 : Sec := States.DE.Code.T30.«s1184»
noncomputable abbrev x50 : Sec := States.DE.Code.T30.«s1185»
noncomputable abbrev x51 : Sec := States.DE.Code.T30.«s1186»
noncomputable abbrev x52 : Sec := States.DE.Code.T30.«s1187»
noncomputable abbrev x53 : Sec := States.DE.Code.T30.«s1188»
noncomputable abbrev x54 : Sec := States.DE.Code.T30.«s1189»
noncomputable abbrev x55 : Sec := States.DE.Code.T30.«s1190»
noncomputable abbrev x56 : Sec := States.DE.Code.T30.«s1192»
noncomputable abbrev x57 : Sec := States.DE.Code.T30.«s1193»
noncomputable abbrev x58 : Sec := States.DE.Code.T30.«s1194»
noncomputable abbrev x59 : Sec := States.DE.Code.T30.«s1196»
noncomputable abbrev x60 : Sec := States.DE.Code.T30.«s1197»
noncomputable abbrev x61 : Sec := States.DE.Code.T30.«s1198»
noncomputable abbrev x62 : Sec := States.DE.Code.T30.«s1199»
noncomputable abbrev x63 : Sec := States.DE.Code.T30.«s1202»
noncomputable abbrev x64 : Sec := States.DE.Code.T30.«s1203»
noncomputable abbrev x65 : Sec := States.DE.Code.T30.«s1601»
noncomputable abbrev x66 : Sec := States.DE.Code.T30.«s1602»
noncomputable abbrev x67 : Sec := States.DE.Code.T30.«s1603»
noncomputable abbrev x68 : Sec := States.DE.Code.T30.«s1604»
noncomputable abbrev x69 : Sec := States.DE.Code.T30.«s1605»
noncomputable abbrev x70 : Sec := States.DE.Code.T30.«s1606»
noncomputable abbrev x71 : Sec := States.DE.Code.T30.«s1621»
noncomputable abbrev x72 : Sec := States.DE.Code.T30.«s1622»
noncomputable abbrev x73 : Sec := States.DE.Code.T30.«s1623»
noncomputable abbrev x74 : Sec := States.DE.Code.T30.«s1624»
noncomputable abbrev x75 : Sec := States.DE.Code.T30.«s1625»
noncomputable abbrev x76 : Sec := States.DE.Code.T30.«s1631»
noncomputable abbrev x77 : Sec := States.DE.Code.T30.«s1632»
noncomputable abbrev x78 : Sec := States.DE.Code.T30.«s1633»
noncomputable abbrev x79 : Sec := States.DE.Code.T30.«s1634»
noncomputable abbrev x80 : Sec := States.DE.Code.T30.«s1635»
noncomputable abbrev x81 : Sec := States.DE.Code.T30.«s1636»
noncomputable abbrev x82 : Sec := States.DE.Code.T30.«s1637»
noncomputable abbrev x83 : Sec := States.DE.Code.T30.«s1638»
noncomputable abbrev x84 : Sec := States.DE.Code.T30.«s1639»
noncomputable abbrev x85 : Sec := States.DE.Code.T30.«s1640»
noncomputable abbrev x86 : Sec := States.DE.Code.T30.«s1701»
noncomputable abbrev x87 : Sec := States.DE.Code.T30.«s1702»
noncomputable abbrev x88 : Sec := States.DE.Code.T30.«s1703»
noncomputable abbrev x89 : Sec := States.DE.Code.T30.«s1704»
noncomputable abbrev x90 : Sec := States.DE.Code.T30.«s1705»
noncomputable abbrev x91 : Sec := States.DE.Code.T30.«s1706»
noncomputable abbrev x92 : Sec := States.DE.Code.T30.«s1801»
noncomputable abbrev x93 : Sec := States.DE.Code.T30.«s1802»
noncomputable abbrev x94 : Sec := States.DE.Code.T30.«s1803»
noncomputable abbrev x95 : Sec := States.DE.Code.T30.«s1804»
noncomputable abbrev x96 : Sec := States.DE.Code.T30.«s1805»
noncomputable abbrev x97 : Sec := States.DE.Code.T30.«s1806»
noncomputable abbrev x98 : Sec := States.DE.Code.T30.«s1807»
noncomputable abbrev x99 : Sec := States.DE.Code.T30.«s1811»
noncomputable abbrev x100 : Sec := States.DE.Code.T30.«s1812»
noncomputable abbrev x101 : Sec := States.DE.Code.T30.«s1813»
noncomputable abbrev x102 : Sec := States.DE.Code.T30.«s1814»
noncomputable abbrev x103 : Sec := States.DE.Code.T30.«s1815»
noncomputable abbrev x104 : Sec := States.DE.Code.T30.«s1816»
noncomputable abbrev x105 : Sec := States.DE.Code.T30.«s1817»
noncomputable abbrev x106 : Sec := States.DE.Code.T30.«s1901»
noncomputable abbrev x107 : Sec := States.DE.Code.T30.«s1902»
noncomputable abbrev x108 : Sec := States.DE.Code.T30.«s1903»
noncomputable abbrev x109 : Sec := States.DE.Code.T30.«s1904»
noncomputable abbrev x110 : Sec := States.DE.Code.T30.«s1905»
noncomputable abbrev x111 : Sec := States.DE.Code.T30.«s1906»
noncomputable abbrev x112 : Sec := States.DE.Code.T30.«s1907»
noncomputable abbrev x113 : Sec := States.DE.Code.T30.«s1908»
noncomputable abbrev x114 : Sec := States.DE.Code.T30.«s1909»
noncomputable abbrev x115 : Sec := States.DE.Code.T30.«s1912»
noncomputable abbrev x116 : Sec := States.DE.Code.T30.«s2001»
noncomputable abbrev x117 : Sec := States.DE.Code.T30.«s2001F»
noncomputable abbrev x118 : Sec := States.DE.Code.T30.«s2002»
noncomputable abbrev x119 : Sec := States.DE.Code.T30.«s2002F»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Tax Appeal Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Notice", "written notice mailed in sealed envelope", [], ["delivered in person or to agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Finance or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Taxable", "person or entity subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "State", "levy assess collect tax on personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "estate, income, or excise tax", "tax levy limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "lands held under lease", "tax levy limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "structures on leased lands", "tax levy limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.exemption, "poles or wires on leased lands", "tax levy limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "City of Wilmington bonds", "exempt from state taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "courts of this State", "enforce lawful tax liability of reciprocal states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "officials of other states", "bring action in Delaware courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification by out-of-state official", "conclusive proof of tax collection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "taxes", "taxes similar to article plus interest penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "term used in chapter", "same meaning as federal income tax laws", [], ["different meaning clearly required"], "", "", "", [], ""⟩,
        ⟨.definition, "laws of the United States", "Internal Revenue Code of 1986 and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "taxable years before Jan 1 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1984, before 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1985, before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1986, before 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1987, before 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1995, before 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1996, before 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1998, before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1998, before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1999, before 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/11", some 11⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 1999, before 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12", some 12⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 2009, before 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/13", some 13⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after 2011, before 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/14", some 14⟩, [⟨.effect, "taxable income", "tax rate determined by specified schedule", [], [], "tax years after Dec 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 16⟩, [⟨.effect, "resident individual, estate or trust", "separate tax imposed on lump-sum distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 17⟩, [⟨.effect, "tax on lump-sum distribution", "initial separate tax * ordinary portion / total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 18⟩, [⟨.effect, "initial separate tax", "10 times tax on 1/10th distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 19⟩, [⟨.duty, "recipient of lump-sum distribution", "liable for separate lump-sum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 20⟩, [⟨.effect, "IRC s 402(e)(2) rules", "apply to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 21⟩, [⟨.effect, "IRC s 402(e)(4) definitions, rules", "apply to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 22⟩, [⟨.effect, "IRC s 402(c), (e)(1)(B) rollover rules", "apply to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 23⟩, [⟨.effect, "tax rates in paragraph (a)(4)", "revoked Jan 1 1988 unless certified", [], ["Secretary of Labor certification made"], "on or before June 10 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 25⟩, [⟨.effect, "individual", "tax determined by tax tables", [], ["table income exceeds $60,000 threshold"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "prescribe tax tables; determine lesser threshold", [], [], "", "$20,000 to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 26⟩, [⟨.definition, "tax table income", "Delaware taxable income under ss 1105, 1121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 27⟩, [⟨.exemption, "estate or trust", "subsection d inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 28⟩, [⟨.power, "Secretary of Finance", "prescribe rules for midyear rate changes", ["subsection (a) tax rates change midyear"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "resident individual", "individual domiciled in State during domicile", [], ["qualified foreign presence and non-US employee"], "", "495 days foreign; <=45 days State", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "resident individual", "individual maintaining abode, spending >183 days", [], [], "", ">183 days in State", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "nonresident individual", "individual who is not a resident individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "entire taxable income of resident", "federal AGI with subchapter modifications, exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "taxpayer", "add IRC § 103 interest to FAGI", [], ["written report on DE RIC dividends"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/b", some 2⟩, [⟨.effect, "taxpayer", "add IRC § 852(b)(5) dividends to FAGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 3⟩, [⟨.effect, "taxpayer", "add oil/gas depletion deduction to FAGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 4⟩, [⟨.effect, "taxpayer", "add NOL carryback deduction over $30,000", [], [], "", "exceeds $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.effect, "taxpayer", "subtract exempt US obligations interest from FAGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/b", some 7⟩, [⟨.effect, "taxpayer", "subtract RIC US obligations interest dividends", ["properly reported in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 8⟩, [⟨.right, "disabled or over-60 taxpayer", "subtract up to $2,000 from FAGI", ["earned income < $2,500", "AGI <= $10,000"], [], "", "$2,000", "", [], ""⟩,
        ⟨.right, "disabled or over-60 joint filers", "subtract up to $4,000 from FAGI", ["earned income < $5,000", "AGI <= $20,000"], [], "", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "b/3/1", some 12⟩, [⟨.right, "taxpayer under 60", "subtract employer/government pensions from FAGI", [], [], "taxable years before 2022", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/2", some 13⟩, [⟨.right, "taxpayer age 60 or older", "subtract pension or retirement income from FAGI", [], [], "taxable years before 2022", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/b", some 14⟩, [], true⟩,
    ⟨⟨x9, "b/3/b/1", some 15⟩, [], true⟩,
    ⟨⟨x9, "b/3/b/1/A", some 16⟩, [⟨.right, "taxpayer under 60", "subtract employer or government pension", [], [], "taxable years 2022-2026", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/b/1/B", some 17⟩, [⟨.right, "taxpayer under 60", "subtract US military pension", [], [], "taxable years 2022-2026", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/b/2", some 18⟩, [⟨.right, "taxpayer age 60 or older", "subtract pension or eligible retirement income", [], [], "taxable years 2022-2026", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c", some 19⟩, [], true⟩,
    ⟨⟨x9, "b/3/c/1", some 20⟩, [], true⟩,
    ⟨⟨x9, "b/3/c/1/A", some 21⟩, [⟨.right, "taxpayer under 60", "subtract employer or government pension", [], [], "taxable year 2027", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c/1/B", some 22⟩, [⟨.right, "taxpayer under 60", "subtract US military pension", [], [], "taxable year 2027", "not to exceed $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "b/3/c/2/A", some 24⟩, [⟨.right, "taxpayer age 60 or older", "subtract pension or eligible retirement income", [], [], "taxable year 2027", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c/2/B", some 25⟩, [⟨.right, "taxpayer age 60 or older", "subtract US military pension", [], [], "taxable year 2027", "not to exceed $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/d", some 26⟩, [], true⟩,
    ⟨⟨x9, "b/3/d/1", some 27⟩, [], true⟩,
    ⟨⟨x9, "b/3/d/1/A", some 28⟩, [⟨.right, "taxpayer under 60", "subtract employer or government pension", [], [], "taxable year 2028", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/d/1/B", some 29⟩, [⟨.right, "taxpayer under 60", "subtract US military pension", [], [], "taxable year 2028", "not to exceed $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/d/2", some 30⟩, [], true⟩,
    ⟨⟨x9, "b/3/d/2/A", some 31⟩, [⟨.right, "taxpayer age 60 or older", "subtract pension or eligible retirement income", [], [], "taxable year 2028", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/d/2/B", some 32⟩, [⟨.right, "taxpayer age 60 or older", "subtract US military pension", [], [], "taxable year 2028", "not to exceed $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/e", some 33⟩, [], true⟩,
    ⟨⟨x9, "b/3/e/1", some 34⟩, [], true⟩,
    ⟨⟨x9, "b/3/e/1/A", some 35⟩, [⟨.right, "taxpayer under 60", "subtract employer or government pension", [], [], "taxable years beginning 2029+", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/e/1/B", some 36⟩, [⟨.right, "taxpayer under 60", "subtract US military pension", [], [], "taxable years beginning 2029+", "not to exceed $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/e/2", some 37⟩, [], true⟩,
    ⟨⟨x9, "b/3/e/2/A", some 38⟩, [⟨.right, "taxpayer age 60 or older", "subtract pension or eligible retirement income", [], [], "taxable years beginning 2029+", "not to exceed $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/e/2/B", some 39⟩, [⟨.right, "taxpayer age 60 or older", "subtract US military pension", [], [], "taxable years beginning 2029+", "not to exceed $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f", some 40⟩, [], true⟩,
    ⟨⟨x9, "b/3/f/1", some 41⟩, [⟨.definition, "eligible retirement income", "specified qualified plan distributions, gains, interest, rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f/1/B", some 42⟩, [⟨.effect, "joint spousal retirement income", "deemed received one-half by each spouse", [], [], "", "1/2 by each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f/2", some 43⟩, [⟨.definition, "United States military pension", "pension received from specified uniformed military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f/3", some 44⟩, [⟨.effect, "each military spouse", "subtraction limits apply individually on joint return", [], [], "", "max twice limit", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f/4", some 45⟩, [], true⟩,
    ⟨⟨x9, "b/3/f/4/I", some 46⟩, [⟨.right, "resident age 60 or older", "subtraction requires 3 or 5 years domicile", ["domiciled before 2027 (3yr)", "2027+ (5yr)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/f/4/B", some 47⟩, [⟨.definition, "legally domiciled in this State", "resident individual under § 1103 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 48⟩, [⟨.effect, "taxpayer", "subtract Social Security and Railroad Retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 49⟩, [⟨.effect, "taxpayer", "subtract wages disallowed under IRC § 280C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 50⟩, [⟨.effect, "resident individual", "subtract certified travelink program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 51⟩, [⟨.effect, "taxpayer", "subtract carryforward losses disallowed under (a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 52⟩, [], false⟩,
    ⟨⟨x9, "b/8/b", some 53⟩, [], true⟩,
    ⟨⟨x9, "b/8/b/1", some 54⟩, [⟨.definition, "institution of higher education", "school admitting only high school graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8/b/2", some 55⟩, [⟨.definition, "institution of higher education", "legally authorized provider of post-high-school education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8/b/3", some 56⟩, [⟨.definition, "institution of higher education", "provider of degree or job-training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 57⟩, [⟨.effect, "taxpayer", "subtract refund of Delaware income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 58⟩, [⟨.effect, "taxpayer", "subtract unemployment benefits received in 2020-2021", [], [], "taxable years 2020 and 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11", some 59⟩, [⟨.right, "individual", "subtract DE529 contributions up to $1,000", [], ["rollovers", "K-12 tuition", "high AGI"], "", "up to $1,000", "", [], ""⟩,
        ⟨.right, "joint filers", "subtract DE529 contributions up to $2,000", ["AGI <= $200,000"], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11/a", some 60⟩, [⟨.prohibition, "taxpayer", "deduct contributions through beneficiary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11/b", some 61⟩, [⟨.prohibition, "taxpayer", "deduct contributions through transfer or rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 62⟩, [⟨.right, "individual", "subtract ABLE contributions up to $5,000", [], ["change of beneficiary", "rollover"], "", "up to $5,000", "", [], ""⟩,
        ⟨.right, "joint filers", "subtract ABLE contributions up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/a", some 63⟩, [⟨.prohibition, "taxpayer", "deduct contributions through beneficiary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12/b", some 64⟩, [⟨.prohibition, "taxpayer", "deduct contributions through transfer or rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 65⟩, [⟨.effect, "taxpayer", "add or subtract § 1634 fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 66⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 67⟩, [⟨.effect, "taxpayer", "adjust amortization/depreciation for § 70301 property", [], [], "placed in service 2026-2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 68⟩, [⟨.effect, "taxpayer", "adjust amortization/depreciation for production property", [], [], "placed in service 2026-2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "resident individual", "deduction is standard deduction unless itemizing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "resident individual", "standard deduction is $1,300 single, $1,600 joint", [], [], "periods ending before Jan 1 1999", "$1,300 single; $1,600 joint", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "resident individual", "standard deduction is $3,250 single, $4,000 joint", [], [], "periods 1999", "$3,250 single; $4,000 joint", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "resident individual", "standard deduction is $3,250 single, $6,500 joint", [], [], "periods beginning after 1999", "$3,250 single; $6,500 joint", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.effect, "taxpayer 65 or older", "add $2,500 to standard deduction", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.effect, "taxpayer", "add $2,500 for non-filing spouse age 65+", ["no gross income", "not dependent", "separate"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.effect, "blind taxpayer", "add $2,500 to standard deduction", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [⟨.effect, "taxpayer", "add $2,500 for blind spouse on separate", ["no gross income", "not dependent"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.definition, "blind", "central visual acuity <= 20/200 or <= 20° field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "resident individual", "elect to deduct federal itemized deductions", [], ["adjusted by paragraphs (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/a", some 2⟩, [⟨.duty, "resident individual", "reduce itemized deductions by Delaware income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/b", some 3⟩, [⟨.duty, "resident individual", "reduce itemized deductions by credited out-of-state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/c", some 4⟩, [⟨.duty, "resident individual", "reduce itemized deductions by organ donation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/2/a", some 6⟩, [⟨.duty, "resident individual", "increase itemized deductions by excess volunteer mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b", some 7⟩, [⟨.duty, "self-employed taxpayer", "increase itemized deductions by medical insurance paid", [], ["insurance exceeds gross trade income"], "", "", "", [], ""⟩,
        ⟨.definition, "self-employed taxpayer", "resident with > 1/2 gross income from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/c", some 8⟩, [⟨.duty, "resident individual", "increase itemized deductions by 12 percent", [], [], "taxable years 1987", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/d", some 9⟩, [⟨.duty, "resident individual", "increase itemized deductions by union dues", [], ["claimed on federal return", "exceptions"], "beginning Jan 1 2024", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/d/1", some 10⟩, [⟨.exemption, "resident individual", "no increase if deducted on federal return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "a/2/d/2/A", some 12⟩, [⟨.exemption, "resident individual", "no increase for employee benefits or pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/d/2/B", some 13⟩, [⟨.exemption, "resident individual", "no increase for lobbying, politics, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 14⟩, [⟨.duty, "spouses", "itemize deductions only if both elect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 15⟩, [⟨.effect, "taxpayer", "formula for reduction of state income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "resident", "exemption of $1,250 per federal exemption", [], [], "years ending before Jan 1 1996", "$1,250", "", [], ""⟩,
        ⟨.right, "resident age 60+", "one additional personal exemption", [], [], "years ending before Jan 1 1996", "1 additional exemption", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.right, "resident individual", "credit of $110 per federal personal exemption", [], [], "years beginning after Dec 31 1995", "$110 per exemption", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.right, "resident individual age 60+", "credit of additional $110", [], [], "years beginning after Dec 31 1995", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "credit under subsection (b)", "cannot exceed tax otherwise due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "resident individual", "credit for income tax paid another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "credit under this section", "tax * (other state income / entire income)", [], [], "", "not to exceed", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "resident individual", "credit for historic rehabilitation", [], ["no Certificate of Completion accompanied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "active volunteer member", "nonrefundable credit of $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "Secretary", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "resident individual", "credit of 50 percent federal child care", [], [], "", "50% federal credit; <= Delaware tax", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "electing separate spouses", "apply credit only to lower taxable income", [], [], "", "not to exceed lower spouse tax", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1117 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "resident individual", "nonrefundable credit of 20% federal EITC", [], [], "tax year before January 1, 2022", "20% federal credit", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/a", some 3⟩, [⟨.permission, "resident individual", "claim 20% federal EITC credit", ["tax year on or after 2022-01-01"], [], "", "<= tax otherwise due", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 4⟩, [⟨.permission, "resident individual", "claim 4.5% refundable federal EITC credit", ["tax year on or after 2022-01-01"], [], "", "excess refundable", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "electing separate spouses", "use credit only by greater tax spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.effect, "credit under paragraph (a)(1)", "may not exceed tax otherwise due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "donor", "credit for organ or marrow donation expenses", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.permission, "donor", "claim credit for reasonable donation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.permission, "donor", "claim credit for net lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "donor", "claim credit in organ transplantation year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor", "claim previous year expenses in transplantation year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "donor", "take post-donation expenses in year incurred", [], [], "within 12 months after transplantation", "aggregate <= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.prohibition, "donor", "claim total credit exceeding $10,000", [], [], "", "max $10,000 per tax year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.effect, "unused credits under this section", "paid to taxpayer as tax refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.definition, "donor", "as defined in § 20E-102 of title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "traditional paid time off", "as defined in § 20E-102 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "nonresident individual", "tax = (tax - credit) * (source/AGI)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "modified Delaware source income", "federal AGI and modifications from Delaware sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Delaware adjusted gross income", "federal AGI with § 1106 modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Delaware source income", "sum of Delaware-derived federal items and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/a", some 2⟩, [⟨.definition, "Delaware source income", "includes distributive share of partnership income and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/b", some 3⟩, [⟨.definition, "Delaware source income", "includes share of estate or trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/c", some 4⟩, [⟨.definition, "Delaware source income", "includes distributive share of S corporation income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 5⟩, [⟨.definition, "Delaware source income", "includes § 1106(a)-(c) modifications related to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.definition, "source within this State", "compensation for employee personal services in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/a", some 8⟩, [⟨.definition, "source within this State", "rendered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/b", some 9⟩, [⟨.definition, "source within this State", "attributable to Delaware employment not performed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.definition, "source within this State", "ownership or disposition of Delaware property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.definition, "source within this State", "business or trade carried on in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.definition, "source within this State", "pari-mutuel wagering winnings within Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 13⟩, [⟨.definition, "intangibles", "Delaware source if employed in Delaware business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment intangible assets", "not considered employed in Delaware business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "integral trade or business assets", "not considered held for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 14⟩, [⟨.procedure, "taxpayer", "base capital and operating loss deductions solely on Delaware sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.effect, "nonresident S corporation shareholder", "rules of § 1145 apply as partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 16⟩, [⟨.procedure, "Director of Division of Revenue", "determine items by apportionment and allocation", ["business carried on partly within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 17⟩, [⟨.exemption, "nonresident armed forces member", "military service compensation not Delaware source income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "part-year resident individual", "elect to report as full-year resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "modified Delaware source income", "includes all resident-period items", ["elects nonresident status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "credit under § 1111", "allowed proportional to Delaware source income ratio", ["elects nonresident status"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Director", "Director of Division of Revenue or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Nonresident individual", "individual not resident for entire tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "Recorder", "official with duty to record deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/4/a/1", some 6⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer by owner to mortgagee or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/a/2", some 7⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer to lien debt holder or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/b", some 8⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer by lienholder to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x25, "a/5/a", some 10⟩, [], true⟩,
    ⟨⟨x25, "a/5/a/1", some 11⟩, [⟨.definition, "Transfer under foreclosure", "mortgage foreclosure sale transfer to mortgagee or purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/a/1/A", some 12⟩, [], false⟩,
    ⟨⟨x25, "a/5/a/1/B", some 13⟩, [], false⟩,
    ⟨⟨x25, "a/5/a/1/C", some 14⟩, [], false⟩,
    ⟨⟨x25, "a/5/a/2", some 15⟩, [⟨.definition, "Transfer under foreclosure", "transfer by foreclosure purchaser to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/b", some 16⟩, [], true⟩,
    ⟨⟨x25, "a/5/b/1", some 17⟩, [⟨.definition, "Transfer under foreclosure", "lien foreclosure sale transfer to lienholder or purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/b/1/A", some 18⟩, [], false⟩,
    ⟨⟨x25, "a/5/b/1/B", some 19⟩, [], false⟩,
    ⟨⟨x25, "a/5/b/1/C", some 20⟩, [], false⟩,
    ⟨⟨x25, "a/5/b/2", some 21⟩, [⟨.definition, "Transfer under foreclosure", "transfer by lien purchaser to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 22⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 23⟩, [⟨.permission, "nonresident individual selling Delaware realty", "file Declaration of Estimated Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 24⟩, [⟨.permission, "nonresident individual selling Delaware realty", "file alternative form based on net balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x25, "b/3/1", some 26⟩, [⟨.permission, "nonresident individual selling Delaware realty", "declare sale exempt from capital gain recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/2", some 27⟩, [⟨.permission, "nonresident individual selling Delaware realty", "declare gain realized is excludable from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/3", some 28⟩, [], true⟩,
    ⟨⟨x25, "b/3/3/A", some 29⟩, [⟨.permission, "nonresident individual selling Delaware realty", "declare sale is foreclosure transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/3/B", some 30⟩, [⟨.permission, "nonresident individual selling Delaware realty", "declare sale is deed in lieu transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/b", some 31⟩, [⟨.duty, "nonresident individual selling Delaware realty", "include statement of facts and IRC citation", ["claiming capital gain exemption or exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 32⟩, [⟨.duty, "nonresident seller", "remit return and tax before deed recorded", [], [], "before deed recorded", "", "", [], ""⟩,
        ⟨.procedure, "nonresident seller", "withhold payment from net proceeds of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Recorder", "accept form without payment", ["no net proceeds and closing attorney confirms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 33⟩, [⟨.effect, "remitted estimated tax", "deemed paid to Director on transferor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 34⟩, [⟨.exemption, "transaction agents and closing parties", "not liable for required withholding payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 35⟩, [], true⟩,
    ⟨⟨x25, "1", some 36⟩, [], false⟩,
    ⟨⟨x25, "2", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1151 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "qualifying employer", "withhold tax substantially equivalent to estimated tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Department", "prescribe withholding methods and promulgate tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "employee", "same withholding exemptions as for federal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "rely on employee's claimed federal withholding exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "State Tax Commissioner", "enter into withholding agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Tax Commissioner", "relieve employers from withholding on nonresident wages", ["under agreements authorized by this subsection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding agreements", "conditioned on other state granting similar treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1152 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "employer required to withhold", "furnish information statement to employee", [], [], "by January 31 or within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "employer required to withhold", "show wages or remuneration paid on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "employer required to withhold", "show amount deducted and withheld as tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "employer required to withhold", "show federal earned income tax credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "employer required to withhold", "show other information prescribed by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1153 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "wages subject to withholding", "taxable under chapter as if not withheld", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount deducted and withheld", "deemed paid to State Tax Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1154 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "employer required to withhold", "file withholding return and pay over tax", [], [], "", "", "Division of Revenue or depository", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "employer withholding at most $4,500", "quarterly filer", [], [], "", "$4,500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "employer withholding over $4,500 to $25,000", "monthly filer", [], [], "", "$4,500 to $25,000", "", [], ""⟩,
        ⟨.effect, "employer with no Delaware employees", "monthly filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "employer withholding over $25,000", "eighth-monthly filer", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "Division of Revenue", "modify filing frequency for taxpayer", ["taxpayer shows hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "quarterly filer", "file return and pay over taxes", [], [], "last day of month following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.duty, "monthly filer", "file return and pay over taxes", [], [], "on or before 15th of next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.duty, "eighth-monthly filer", "file return and pay over taxes", [], [], "within 3 working days of period", "", "", [], ""⟩,
        ⟨.definition, "deposit or return periods", "eight periods per month ending specified days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 8⟩, [⟨.definition, "lookback period", "12-month period between July 1 and June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 9⟩, [⟨.duty, "employer depositing federal taxes electronically", "deposit withheld taxes by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "prescribe regulations for electronic funds transfer system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic funds transfer system", "credit taxes to State Treasurer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 10⟩, [⟨.effect, "employer timely depositing federal employment taxes", "deemed reasonable cause for late withholding filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 11⟩, [⟨.duty, "person required under paragraphs (1)-(4)", "file information returns with Division of Revenue", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.procedure, "person filing federal returns on magnetic media", "file information returns on magnetic media", [], ["excepted by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/1", some 12⟩, [⟨.other, "person required to withhold", "federal Form W-2 required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/2", some 13⟩, [⟨.other, "person paying compensation for Delaware services", "federal Form 1099 MISC required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/3", some 14⟩, [⟨.other, "person withholding Delaware taxes", "withholding from wage pension or remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/4", some 15⟩, [⟨.other, "person paying remuneration to resident", "other federal information return required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "employer required to withhold", "liable for tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding amount penalties and interest", "considered tax of the employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deducted and withheld", "held in trust for State Tax Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "action against employer for withheld wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1156 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "employer failing to withhold", "tax not collected if credited tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer failing to withhold", "remains liable for additions penalties or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1156A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "employer required to withhold", "notify State Directory of new hire", [], [], "within 20 days after hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "employer transmitting electronically", "notify State Directory by 2 monthly transmissions", [], [], "12 to 16 days apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "multistate employer transmitting electronically", "designate single state for reporting new hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.procedure, "report", "include specified employee and employer identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.procedure, "report", "made on W-4 or equivalent form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "transmit report by mail magnetically or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.penalty, "employer failing to report", "fine of $25 per failure", [], [], "", "$25", "", [], ""⟩,
        ⟨.penalty, "employer or employee conspiring or falsifying", "fine of $500 per offense", [], [], "", "$500", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend fine under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Family Court", "jurisdiction over violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 7⟩, [⟨.definition, "Business day", "day state offices open for regular business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 8⟩, [⟨.definition, "Employee", "employee under IRC Chapter 24", [], ["intelligence employees endangering safety or investigations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 9⟩, [⟨.definition, "Employer", "meaning in 26 U.S.C. § 3401(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 10⟩, [⟨.definition, "Newly hired employee", "employee not previously employed or separated 60 days", [], [], "", "60 consecutive days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1158 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "S corporation with nonresident shareholder", "pay tax on behalf of nonresident shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "payment of tax by S corporation", "considered distributed or advanced to nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident shareholder", "credited with estimated tax declaration and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "S corporation failing to pay", "liable for penalties interest and additions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident shareholder of S corporation", "not liable for estimated tax failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "pre-April 1993 corporate tax payment", "treated as payment under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund solely because payment not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1161 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "resident individual required to file federally", "make Delaware income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "single resident individual", "make return if modified AGI exceeds $9,378", [], [], "", "$9,378", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "married resident entitled to file jointly", "make return if combined AGI exceeds $15,449", [], [], "", "$15,449", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "nonresident individual", "make Delaware income tax return", ["has income from Delaware sources"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1162 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "spouses filing separate federal returns", "file separate Delaware returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "spouses filing joint federal return", "file joint return or separate returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "spouses not required to file federally", "elect to file separate or joint returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "resident and nonresident spouses", "file separate returns", [], ["both elect to file joint return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 6⟩, [⟨.procedure, "spouses filing separate Delaware returns", "determine federal deductions from joint federal return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.power, "Director", "exempt post-1998 disparity-reducing deductions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1163 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "executor administrator or person in charge", "make and file return for deceased individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "final return of decedent", "due as if decedent had not died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "agent guardian fiduciary or caretaker", "make return for disabled or minor individual", [], ["receiver in possession of part only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "fiduciary of estate or trust", "make and file return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.permission, "any 1 of joint fiduciaries", "make return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1165 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "individual changing residency status", "file return for resident portion of year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "require return for nonresident portion of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1167 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "individual filing resident and nonresident returns", "prorate personal exemptions and standard deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "individual filing resident and nonresident returns", "total tax not less than single return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1168 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person required to make return", "file income tax return", [], [], "by 30th day of fourth month", "", "", [], ""⟩,
        ⟨.duty, "person required to file return", "pay tax due without assessment or notice", [], [], "on or before return filing date", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "prescribe place for filing and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1169 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "resident or nonresident individual or qualifying trust", "make declaration of estimated tax", ["estimated tax exceeds $800", "trust assets $1,000,000"], [], "", "$800; $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "estimated tax", "estimated income tax less allowable withholding credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "spouses eligible federally", "make joint declaration of estimated tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouses making joint declaration", "liability joint and several", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses filing separately after joint declaration", "treat estimated tax as either's or divide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.permission, "individual or trust", "amend declaration as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1170 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "taxpayer", "file declaration and pay estimated tax", [], [], "dates prescribed by federal law", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "establish other dates for declaration and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "State Tax Commissioner", "prescribe rules for taxable years under 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "estimated tax payment", "considered payment on account of income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1171 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.exemption, "armed forces member dying in combat zone", "tax does not apply to specified years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "unpaid prior tax of combat decedent", "not assessed or abated and refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.procedure, "service in combat zone", "performed during dates designated by Executive Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.definition, "combat zone", "area designated by President by Executive Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 7⟩, [⟨.exemption, "armed forces member dying from terroristic action", "tax does not apply to death year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 8⟩, [⟨.exemption, "armed forces member dying from terroristic action", "tax does not apply to prior taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.definition, "terroristic or military action", "terroristic activity directed against US or allies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ally of the United States", "includes any participating multinational force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1172 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Secretary of Finance", "provide refund deposit option for DE529 Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Plans Management Board", "assist Secretary with implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "State", "include more than 21 charities on return", [], [], "", "21 organizations or funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1181 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "Delaware income tax return", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Division of Revenue", "determine total designated and transfer to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "DNREC", "use Fund to provide educational information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1182 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "individual income tax return", [], ""⟩,
        ⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "constitute charge against state income tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Division of Revenue", "deposit contributions into Fund", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1182A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "State Treasurer", "account for Beau Biden Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "Division of Revenue", "determine total designated and transfer to Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1183 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "Delaware income tax return", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Division of Revenue", "determine total designated and transfer to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "DHSS", "use Fund to provide educational information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1184 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "State of Delaware", "SL24: UnLocke the Light Foundation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "Division of Revenue", "determine total designated and transfer to Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1185 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Breast Cancer Education and Early Detection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate contribution from refund to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Delaware Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Delaware Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "Delaware Breast Cancer Coalition", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "require Coalition to appear and answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1186 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Delaware Combined Campaign for Justice Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "Division of Revenue", "determine total and transfer to Campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "Combined Campaign for Justice", "submit detailed report to Clearinghouse Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "require associated person to appear and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1187 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Delaware Diabetes Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate contribution from refund to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward amounts to American Diabetes Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward amounts to American Diabetes Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "American Diabetes Association", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "require associated person to appear and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1188 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.establishment, "Secretary of State", "Delaware Veterans' Home Fund for designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.appropriation, "Secretary of State", "Delaware Veterans' Home Fund for subsection g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.permission, "individual claiming overpayment", "designate contribution from refund to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amount to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "hold funds in escrow for Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.permission, "individual with tax liability", "include donation to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amount to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "hold funds in escrow for Veterans' Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 7⟩, [⟨.duty, "Secretary of State", "submit detailed report to Clearinghouse members", [], [], "from time to time", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 8⟩, [⟨.appropriation, "public and private sources", "moneys deposited into Veterans' Home Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Veterans' Home Fund", "lapse or revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1189 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "individual or married couple", "designate contribution from refund to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amount to Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "use received amounts for Fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "individual or married couple", "include donation to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amount to Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "use received amounts for Fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1190 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Delaware Juvenile Diabetes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Fund", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Juvenile Diabetes Foundation", "deposit amounts to credit of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Juvenile Diabetes Foundation", "deposit amounts to credit of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "Delaware Juvenile Diabetes Foundation", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "require associated person to appear and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1192 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Delaware Ovarian Cancer Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Foundation", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "Foundation custodians", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "require associated person to appear and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "State of Delaware", "National Multiple Sclerosis Society Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate $1.00 or more to Fund", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "individual with tax liability", "include donation of $1.00 or more", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide contribution space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "designated contribution amount", "deducted from refund or added to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated contribution amount", "included in state general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "Division of Revenue", "forward contribution to Delaware Chapter", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "Delaware Chapter", "submit report to Clearinghouse Committee members", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "summon associated person to appear and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1194 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes White Clay Creek Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "individual or entity", "include donation to Fund with liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "Division of Revenue", "deduct from refund or add to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Revenue", "include designated amounts in general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "White Clay Watershed Association", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "summon associated persons to answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1196 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Home Of The Brave Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home Of The Brave Foundation", "deposit forwarded amounts to Fund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "individual with liability", "include donation to Fund with payment", [], [], "", "$1.00 or more", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home Of The Brave Foundation", "deposit forwarded amounts to Fund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "Division of Revenue", "deduct from refund or add to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Revenue", "include designated amounts in general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "Home Of The Brave Foundation", "submit descriptive report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "summon associated persons to answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1197 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Division of Revenue", "deduct from refund or add to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Revenue", "include designated amounts in general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "Division of Revenue", "determine total and transfer to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1198 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Protecting Delaware's Children Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "individual with liability", "include donation to Fund with liability", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "Division of Revenue", "deduct from refund or add to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Revenue", "include designated amounts in general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "forward designated amounts to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Community Foundation", "deposit amounts to Fund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "custodians of Fund", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "summon associated persons to answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1199 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Habitat for Humanity Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "individual with liability", "include donation to Fund with obligation", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "Division of Revenue", "allocate and transfer funds by county residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "Division of Revenue", "proportionally allocate and transfer nonresident contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Food Bank of Delaware Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "individual with liability", "include donation to Fund with obligation", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "Division of Revenue", "determine total and transfer to Food Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Pediatric Cancer Research Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "individual claiming overpayment", "designate refund contribution to Fund", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "individual with liability", "include donation to Fund with obligation", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "Division of Revenue", "provide checkoff space on tax form", [], [], "", "$1.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "Division of Revenue", "determine total and transfer to Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "Andrew McDonough B+ Foundation", "submit detailed report to Clearinghouse Committee", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Committee", "summon associated persons to answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "beneficiary", "meaning ascribed by common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "distributive share", "member's share under IRC § 704 or § 1377(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "member of a pass-through entity", "partner or S corporation shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "nonresident estate", "estate which is not resident estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "nonresident trust", "trust not a resident trust of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [], true⟩,
    ⟨⟨x65, "6/a", some 6⟩, [⟨.definition, "pass-through entity", "person classified as partnership under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 7⟩, [⟨.definition, "pass-through entity", "person classified as S corporation under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 8⟩, [⟨.definition, "resident estate", "estate of decedent domiciled in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 9⟩, [], true⟩,
    ⟨⟨x65, "8/a", some 10⟩, [⟨.definition, "resident trust", "trust created by domiciled decedent's will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/b", some 11⟩, [⟨.definition, "resident trust", "trust created by/consisting of resident's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/c", some 12⟩, [], true⟩,
    ⟨⟨x65, "8/c/1", some 13⟩, [], true⟩,
    ⟨⟨x65, "8/c/1/A", some 14⟩, [⟨.definition, "resident trust", "trust having single resident individual trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/c/1/B", some 15⟩, [⟨.definition, "resident trust", "trust having single Delaware trust office trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/c/2", some 16⟩, [⟨.definition, "resident trust", "trust having multiple trustees including Delaware office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/c/3", some 17⟩, [⟨.definition, "resident trust", "trust having individual trustees mostly Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 18⟩, [⟨.definition, "trust", "entity classified as trust under IRC", [], ["grantor trust under IRC §§ 672-679"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "pass-through entity, estate, trust", "taxable year matches federal taxable year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "pass-through entity, estate, trust", "accounting method matches federal accounting method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "pass-through entity", "federal adjustment effects corresponding State adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "pass-through entity", "make return for taxable year", [], [], "", "", "income from Delaware sources", [], ""⟩,
        ⟨.power, "Director", "require separate statement of tax items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "pass-through entity", "provide prescribed return information to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.procedure, "return", "filed on federal return due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/1/a", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/1/a/1", some 7⟩, [⟨.duty, "resident estate or trust", "make Delaware income tax return", ["required to file federal return", "undistributed income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/a/2", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/1/b/1", some 10⟩, [⟨.duty, "nonresident estate or trust", "make Delaware income tax return", ["required to file federal return", "Delaware source income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 12⟩, [⟨.duty, "estate or trust", "provide prescribed return information to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 13⟩, [⟨.procedure, "return", "filed by fourth month thirtieth day", [], [], "after end of taxable year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "Director", "Director of Division of Revenue or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "Nonresident pass-through entity", "pass-through entity with nonresident members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.definition, "Recorder", "official with duty to record deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x70, "a/4/a/1", some 6⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer of mortgaged property to mortgagee or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/a/2", some 7⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer of encumbered property to lienholder or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/b", some 8⟩, [⟨.definition, "Transfer under deed in lieu of foreclosure", "transfer by foreclosure transferee to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x70, "a/5/a", some 10⟩, [], true⟩,
    ⟨⟨x70, "a/5/a/1", some 11⟩, [], true⟩,
    ⟨⟨x70, "a/5/a/1/A", some 12⟩, [⟨.definition, "Transfer under foreclosure", "transfer of mortgaged property to mortgagee or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/a/1/B", some 13⟩, [⟨.definition, "Transfer under foreclosure", "transfer of mortgaged property to mortgagee's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/a/1/C", some 14⟩, [⟨.definition, "Transfer under foreclosure", "transfer to purchaser of foreclosed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/a/2", some 15⟩, [⟨.definition, "Transfer under foreclosure", "transfer by foreclosure purchaser to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/b", some 16⟩, [], true⟩,
    ⟨⟨x70, "a/5/b/1", some 17⟩, [], true⟩,
    ⟨⟨x70, "a/5/b/1/A", some 18⟩, [⟨.definition, "Transfer under foreclosure", "transfer of encumbered property to debt holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/b/1/B", some 19⟩, [⟨.definition, "Transfer under foreclosure", "transfer to designee of debt holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/b/1/C", some 20⟩, [⟨.definition, "Transfer under foreclosure", "transfer to purchaser of lien-foreclosed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5/b/2", some 21⟩, [⟨.definition, "Transfer under foreclosure", "transfer by lien purchaser to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 22⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 23⟩, [⟨.duty, "nonresident pass-through entity", "file estimated or tentative tax return", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 24⟩, [⟨.duty, "nonresident pass-through entity", "file alternative form calculating income tax", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 25⟩, [⟨.duty, "nonresident pass-through entity", "file alternative form declaring exemption from gain", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 26⟩, [], true⟩,
    ⟨⟨x70, "b/4/a", some 27⟩, [⟨.duty, "nonresident pass-through entity", "file form declaring mortgage foreclosure transfer", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4/b", some 28⟩, [⟨.duty, "nonresident pass-through entity", "file form declaring deed in lieu transfer", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 29⟩, [⟨.duty, "nonresident pass-through entity", "file form declaring exemption from subsection (d)", [], [], "", "", "with Recorder", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 30⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 31⟩, [⟨.duty, "Director", "create exemption application process for residential developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 32⟩, [⟨.exemption, "nonresident pass-through entity", "exempt from subsection (d) requirements", ["exemption granted under paragraph (c)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 33⟩, [⟨.power, "Director", "revoke exemption upon tax compliance failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 34⟩, [⟨.right, "nonresident pass-through entity", "file written protest against revocation", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "reconsider proposed revocation upon protest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "grant taxpayer oral hearing upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 35⟩, [⟨.effect, "Chapter 5 of this title", "governs review and appeal of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 36⟩, [⟨.duty, "nonresident pass-through entity", "remit return and estimated tax with deed", [], ["exempt under subsection (c)", "t:before deed recorded"], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident pass-through entity", "withhold payment from net sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Recorder", "accept form without payment upon confirmation", ["no net proceeds and no distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 37⟩, [⟨.effect, "estimated tax remitted", "deemed paid to Director for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 38⟩, [⟨.exemption, "closing and lending parties", "not liable for required collection or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 39⟩, [], true⟩,
    ⟨⟨x70, "g/1", some 40⟩, [⟨.effect, "this section", "does not impose tax on transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 41⟩, [⟨.power, "Director", "collect taxes due in other lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.exemption, "pass-through entity", "not subject to Chapter 11 or 19", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pass-through entity members", "liable for tax only in individual capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "business license and excise taxes", "fall upon pass-through entity not members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "item of income, gain, loss, deduction", "has same character as for federal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item of income, gain, loss, deduction", "has character or source as if direct", ["federal rules not determinative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pass-through entity", "determine member distributive share under federal principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "nonresident individual member", "include Delaware distributive share in modified income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "nonresident individual member", "apply modifications to entity items under distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "corporate member of pass-through entity", "subject to provisions of Chapter 19", [], ["qualifies for exemption under § 1902(b)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "corporate member of pass-through entity", "adjust federal taxable income by entity items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate member of pass-through entity", "include net allocable entity items under § 1903(b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate member of pass-through entity", "determine apportionment ratio under § 1903(b)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.effect, "corporate member of pass-through entity", "entire business not transacted in Delaware", ["entity business transacted outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.procedure, "corporate member of pass-through entity", "include entity items in § 1903(b)(6) ratios", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "pass-through entity members", "receive credits passed through in distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "pass-through entity", "treated as taxpayer to determine credit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x74, "c/1/a", some 4⟩, [⟨.procedure, "pass-through entity", "apply contribution or investment limitation at entity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1/b", some 5⟩, [⟨.procedure, "pass-through entity", "apply per-taxpayer yearly limit at entity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1/c", some 6⟩, [⟨.procedure, "pass-through entity", "apply employment limitation at entity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 7⟩, [⟨.procedure, "pass-through entity member", "apply tax liability limitation at member level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.procedure, "multiple pass-through entities", "aggregate employees and investment for credit computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 9⟩, [⟨.effect, "multiple pass-through entities", "participate in employment credit by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 10⟩, [⟨.effect, "multiple pass-through entities", "participate in investment credit by ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple pass-through entities", "file Request for Aggregation with Director", [], [], "before claiming aggregation credits", "", "", [], ""⟩,
        ⟨.duty, "multiple pass-through entities", "obtain Director approval to aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Qualified business", "pass-through entity operating legal marijuana establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "Qualified expenses", "expenses disallowed under IRC § 280E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.right, "pass-through entity operating qualified business", "deduct qualified expenses from total income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "tax imposed by Chapter 11", "applies to taxable income of trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "fiduciary", "compute estate or trust taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "compute and pay tax on taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "federally taxed association or trust", "not subject to Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "tax-exempt association or trust", "not subject to Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "real estate mortgage investment conduit", "not subject to Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "designated or qualified settlement fund", "characterized as trust for title purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated or qualified settlement fund", "not subject to tax under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.exemption, "real estate investment trust", "not subject to Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.exemption, "pass-through entity association or organization", "not subject to Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1634 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "fiduciary adjustment", "net modifications relating to income or deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "fiduciary", "allocate fiduciary adjustment proportionately to distributable income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "allocate adjustment proportionately to distributed current income", ["no federal distributable net income"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of fiduciary adjustment", "allocated to estate or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1635 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "taxable income of resident trust", "federal taxable income modified by fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "electing small business trust", "add S corporation separate trust taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1636 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "resident estate or trust", "deduction for income set aside for nonresidents", [], [], "", "", "taxable income under Chapter 11", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/1/a", some 3⟩, [⟨.procedure, "resident estate or trust", "compute share by hypothetical termination and residency", ["named beneficiary living on last day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/b", some 4⟩, [⟨.procedure, "resident estate or trust", "compute share by hypothetical class termination and residency", ["first-named class member living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/2/a", some 6⟩, [⟨.effect, "resident estate or trust", "presume named beneficiary living where putative parents resided", ["no named beneficiary living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/b", some 7⟩, [⟨.effect, "resident estate or trust", "presume class members living with defining relative", ["no class members living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [⟨.effect, "resident estate or trust", "presume distribution discretion unexercised", [], ["irrevocably exercised by last day"], "", "", "", [], ""⟩,
        ⟨.effect, "resident estate or trust", "treat ESBT S corporation income as set aside", [], [], "", "", "electing small business trust", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/4/a", some 10⟩, [⟨.effect, "resident estate or trust", "interest income considered realized when payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/b", some 11⟩, [⟨.effect, "resident estate or trust", "dividend income considered realized on payable date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/c", some 12⟩, [⟨.effect, "resident estate or trust", "gains and losses realized or deductible on settlement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/d", some 13⟩, [⟨.effect, "resident estate or trust", "commissions deemed deductible on date charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 14⟩, [⟨.power, "Director", "establish detailed rules applying paragraphs (b)(1)-(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1637 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "resident estate or trust", "credit under § 1111 for another state's tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1638 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "resident beneficiary of trust", "credit for trust taxes paid on accumulation distribution", [], [], "", "", "Chapter 11 tax", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "credit under section", "capped so net tax not below exclusion level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "credit under section", "applies to IRC § 665 accumulation distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1639 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "items of income, gain, loss, deduction", "items derived from or connected with Delaware sources", [], [], "", "", "nonresident estate or trust", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "federal distributable net income items", "include items from beneficiary estate or trust", [], [], "", "", "nonresident estate or trust", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "Director", "prescribe sourcing rules under § 1124", [], [], "", "", "nonresident estate or trust", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.effect, "nonresident estate or trust taxable income", "includes share of federal DNI items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.effect, "nonresident estate or trust taxable income", "increased or reduced by federal non-DNI items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 7⟩, [⟨.effect, "nonresident estate or trust taxable income", "less deduction for federal exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1640 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "estate, trust, or beneficiary", "add or subtract § 1106 modifications to DNI", [], ["duplicating items already in DNI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "estate, trust, or beneficiary", "allocate modified amount in proportion to DNI shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate, trust, or beneficiary", "allocated amounts retain character for federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "estate, trust, or beneficiary", "allocate net amount in proportion to distributed income", ["estate or trust has no federal DNI"], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate, trust, or beneficiary", "allocate remaining balance to estate or trust", ["estate or trust has no federal DNI"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "death tax", "state tax levied on death property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "executor", "executor of will or administrator of decedent estate", [], ["ancillary administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "interested person", "person entitled to or receiving death-taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "state", "US state, territory, possession, or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "taxing official", "Secretary of Finance or reciprocal state official", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "executor or taxing official", "elect to invoke chapter", ["states claim domicile", "no prior determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executor or taxing official", "send election notice by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executor", "reject election by registered mail within 40 days", [], [], "within 40 days of notice", "", "", [], ""⟩,
        ⟨.effect, "death tax dispute", "determined solely under chapter; prior proceedings annulled", [], ["election is rejected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Secretary of Finance", "agree with other taxing officials and executors", ["election made and not rejected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written compromise agreement", "effective only upon State Tax Appeal Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "enter agreement before arbitration concludes", ["arbitration commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper authority", "assess agreed tax amount conclusively upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Secretary of Finance and foreign official", "each appoint member of board of arbitration", ["only two states involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed members", "select third board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing officials", "agree on 3 uninvolved state tax authorities", ["more than two states involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "uninvolved state authorities", "each appoint one board member", [], [], "", "3 states", "", [], ""⟩,
        ⟨.duty, "board members", "elect chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "board of arbitration", "hold hearings upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executors, administrators, persons, officials", "entitled to be heard at arbitration hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "board of arbitration", "administer oaths, hear testimony, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any board member", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punished by judge of court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "board of arbitration", "apply federal rules of evidence whenever practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "board of arbitration", "determine decedent domicile by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domicile determination", "final, conclusive, and binding on State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.procedure, "taxing officials and executors", "agree on board compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate court of domicile state", "determine compensation and expenses", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "bear board compensation as administration expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.duty, "board of arbitration", "file determination and record with assessing authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "penalties and interest", "capped at 1% per month or fraction", ["arbitration board determines Delaware domicile"], [], "between election and final determination", "1% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter", "applies only where involved states have reciprocal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "subchapter", "cited as Delaware Land and Historic Resources Protection Incentives Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds natural and historic resources significantly benefit public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds natural and historic resources are rapidly lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds natural and historic resources largely privately owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.purpose, "General Assembly", "desires to encourage stewardship by private landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.purpose, "General Assembly", "desires to complement conservation programs without duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.purpose, "General Assembly", "desires to provide landowners incentives for land protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Delaware Heritage program", "DNREC Division of Fish and Wildlife research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "historic resources", "structures, improvements, sites, or lands in National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "interest in real property", "perpetual right in real property, improvements, or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "land", "real property, rights-of-way, water, riparian rights, easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "natural habitat", "land documented of ecological importance for rare species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "open space", "open lands characterized by beauty or conservation value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 9⟩, [⟨.definition, "public or private conservation agency", "government body or 501(c)(3) land conservation entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "landowner or taxpayer", "credit for 40% of fair market value", [], [], "", "40%", "Chapters 11 and 19; perpetual unconditional donation", [], ""⟩,
        ⟨.duty, "taxpayer", "substantiate fair market value by qualified appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "credit amount", "maximum $50,000; capped at tax due", [], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.right, "taxpayer", "carry over unused credit up to 5 years", [], [], "maximum 5 consecutive tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "qualified donations", "include perpetual fee or less-than-fee interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim dedication for density requirements as donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "qualified donations", "must be made to government or 501(c) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "donated lands or interests", "must meet statutory conservation or historic standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "assure conservation or preservation use in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.prohibition, "taxpayer", "claim state charitable deduction for same donated property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department", "promulgate rules to certify eligible projects", [], [], "by February 5, 2000", "", "", [], ""⟩,
        ⟨.duty, "Department and Division", "report protected lands to General Assembly", [], [], "every 5-year anniversary of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Division of Revenue", "promulgate tax incentive rules", [], [], "by February 5, 2000", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "coordinate preparation of fiscal impact reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "tax credits", "apply to land transfers in taxable years", [], [], "beginning on or after January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "taxpayer claiming credit", "claim credit under similar Delaware law", [], [], "", "", "costs for same project", [], ""⟩,
        ⟨.prohibition, "taxpayer claiming credit", "claim credit for retained land", ["balance sold to State for conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "pass-through entity or members", "use tax credits from land donation", [], ["claimed by both entity and member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "tax credits under subchapter", "capped at $10,000,000 in total", [], [], "", "max $10,000,000", "", [], ""⟩,
        ⟨.effect, "tax credits under subchapter", "capped at $1,000,000 per tax year", [], [], "", "max $1,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "subchapter", "does not alter permit or other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize disappearance and value of historic structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Historic Preservation Tax Credit Act", "this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Certification of Completion", "certificate issued attesting completed certified rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.definition, "Certified historic property", "property individually listed in National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.definition, "Certified historic property", "property contributing to National Register historic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.definition, "Certified historic property", "ordinance-designated property meeting National Register criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.definition, "Certified historic property", "local district property meeting National Register criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.definition, "Certified rehabilitation", "substantial rehabilitation conforming with applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [⟨.definition, "Credit award", "qualified expenditures times § 1813 percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [⟨.definition, "Delaware State Historic Preservation Officer", "person designated under 54 U.S.C. § 302301(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 9⟩, [⟨.definition, "Downtown Development Corridor or District", "area designated under Title 22 Chapter 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 10⟩, [⟨.definition, "Fiscal year", "State fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 11⟩, [⟨.definition, "Lending institution", "lender taxable under Title 5 or 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 12⟩, [⟨.definition, "Office or State Office", "Delaware State Historic Preservation Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 13⟩, [⟨.definition, "Owner-occupied historic property", "certified historic property used as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 14⟩, [⟨.definition, "Person", "individual, entity, fiduciary, or 5-year lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 15⟩, [⟨.definition, "Phased rehabilitation", "certified rehabilitation completed in distinct stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 16⟩, [⟨.definition, "Property", "real estate including buildings or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 17⟩, [⟨.definition, "Qualified expenditure", "amount properly expended for certified rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/a", some 18⟩, [⟨.exemption, "qualified expenditure", "acquisition of real property or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/b", some 19⟩, [⟨.exemption, "qualified expenditure", "addition to existing structure", [], ["addition 20% or less and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/b/1", some 20⟩, [⟨.procedure, "Delaware State Historic Preservation Officer", "approve addition preserving character-defining features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/b/2", some 21⟩, [⟨.procedure, "Delaware State Historic Preservation Officer", "approve addition adequately differentiating new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/b/3", some 22⟩, [⟨.procedure, "Delaware State Historic Preservation Officer", "approve addition meeting safety and accessibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/c", some 23⟩, [⟨.exemption, "qualified expenditure", "paving or landscaping exceeding 10 percent", [], [], "", ">10% of total", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/d", some 24⟩, [⟨.exemption, "qualified expenditure", "sales and marketing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14/e", some 25⟩, [⟨.exemption, "qualified expenditure", "expenditures not properly charged to capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "15", some 26⟩, [⟨.definition, "Resident curator", "person contracting full restoration for life tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "16", some 27⟩, [⟨.definition, "Residential property", "residential property including cooperatives and condominiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "17", some 28⟩, [], true⟩,
    ⟨⟨x100, "17/a", some 29⟩, [⟨.definition, "Substantial rehabilitation", "expenditures exceeding federal standard in selected period", [], [], "", "", "income and non-owner-occupied property", [], ""⟩], true⟩,
    ⟨⟨x100, "17/b", some 30⟩, [⟨.definition, "Substantial rehabilitation", "expenditures exceeding $5,000 in selected period", [], [], "", "exceeding $5,000", "owner-occupied or resident curator property", [], ""⟩], true⟩,
    ⟨⟨x100, "18", some 31⟩, [⟨.definition, "Taxpayer", "person taxable under Title 5 or 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "person incurring qualified expenditures", "receive credit of 20% qualified expenditures", ["federally eligible property", "substantial rehabilitation"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "person incurring qualified expenditures", "receive credit of 30% qualified expenditures", ["not federally eligible", "substantial rehabilitation"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.right, "person incurring qualified expenditures", "receive credit of 100% qualified expenditures", ["resident curatorship property", "substantial rehabilitation"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.effect, "credit claimed", "cannot exceed credit award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.duty, "person seeking Certificate", "submit documentation of qualified expenditures and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.permission, "person eligible for credits", "transfer, sell, or assign unused credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person eligible for credits", "transfer unused credit to buyer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.permission, "taxpayer", "carry forward unused credit up to 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.effect, "credit for owner-occupied rehabilitation", "capped at $30,000", [], [], "", "max $30,000", "", [], ""⟩,
        ⟨.effect, "subsequent credit award for owner-occupied", "made not less than 24 months later", [], [], ">= 24 months after preceding award", "", "", [], ""⟩,
        ⟨.effect, "credit for resident curator rehabilitation", "capped at $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.effect, "credit percentage for low-income housing", "increased by 10 percentage points", [], [], "", "+10%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 10⟩, [⟨.effect, "Historic Preservation Tax Credit Act", "effective for approvals before June 30, 2030", [], [], "fiscal year ending before June 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "person eligible for credit", "transfer, sell, or assign unused credits", [], ["person in resident curator relationship"], "", "", "", [], ""⟩,
        ⟨.duty, "transferor, seller, or assignor", "obtain and produce unused credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "pass-through entity or co-owners", "divide credits distributively or by agreement", ["credits not transferred, sold, or assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "transferee, purchaser, or assignee", "use acquired credits to offset tax liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee, purchaser, or assignee", "attach certificate to Delaware tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.permission, "transferee, purchaser, or assignee", "carry forward excess credits under § 1813", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "credits issued to initial/taxable assignee", "subject to revocation and repayment", ["phased rehabilitation incomplete or noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "Delaware State Historic Preservation Office", "established within Division of Historical and Cultural Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Preservation Officer", "administer Delaware State Historic Preservation Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Division", "establish non-tax regulations and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.power, "Division", "establish inspection and expense fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.power, "Division", "establish standards where federal standards inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "Division", "promulgate certification application and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.power, "Division of Revenue and Commissioner", "establish tax-related regulations, applications, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "establish procedures for resident curators", [], [], "by January 1, 2004", "", "", [], ""⟩,
        ⟨.power, "Division", "exercise subsection (b) authority for resident curators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.duty, "applicant for credit", "apply and submit completed application and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.power, "State Office", "determine whether property is certified historic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Office", "review, approve, disapprove, or modify plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project requesting phase credits", "receive approved completion dates from State Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairs and rehabilitation", "conform with federal standards and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehabilitation plan approval", "constitutes Stage II approval and credit award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 8⟩, [⟨.duty, "person or entity", "notify Preservation Officer upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Preservation Officer", "certify rehabilitation and issue Completion Certificate", ["statutory requirements and valuation satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 9⟩, [⟨.power, "Preservation Officer", "certify rehabilitation based on federal certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.duty, "credit claimant", "attach Certificate of Completion to tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 11⟩, [⟨.effect, "revoked credits under § 1814(e)", "treated as unpaid tax assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Revenue and Commissioner", "use collection and enforcement powers for repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1816 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "State", "limit fiscal year credit awards to $8,000,000", [], [], "", "$8,000,000", "", [], ""⟩,
        ⟨.duty, "State", "reserve $100,000 for qualified resident curators", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "unused curator credit amount", "available in next fiscal year", ["insufficient qualified resident curators"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reserve $1,500,000 for credits under $300,000", [], [], "", "$1,500,000", "", [], ""⟩,
        ⟨.duty, "State", "reserve $1,500,000 for downtown projects", [], [], "", "$1,500,000; $500,000", "", [], ""⟩,
        ⟨.effect, "unused balance of pools", "available to any eligible project", [], [], "April 1 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "State", "award excess credit amount subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "State Office", "note Stage II approval date and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Office", "award credits in chronological order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess credit award over $8,000,000", "carry over with priority next year", ["credit award exceeds $8,000,000 limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "applicants", "begin construction on Stage II plan", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit awarded credits", ["construction not substantially commenced, pursued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "applicant", "obtain Certificate of Completion", [], [], "upon completion of rehabilitation", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "take procedures to claim tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "claim tax credit before 1-year anniversary", [], [], "prior to 1-year anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "Secretary of Finance", "report credit awards to Governor, General Assembly", [], [], "second Tuesday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "Division of Historical Affairs", "issue annual report on approved projects", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "Division of Historical Affairs", "distribute annual report to Governor, General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "Division of Historical Affairs", "award unused credits from preceding 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.duty, "Division of Historical Affairs", "award unused credits if insufficient credits", ["insufficient credits available in fiscal year"], [], "beginning June 30, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1817 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "applicant", "appeal noncertification decision to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file appeal within 60 days", [], [], "within 60 days of noncertification", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "conduct appeal under Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "judicial review under Administrative Procedures Act", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "aggrieved taxpayer", "pursue appeal under Finance or Bank procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "judicial review under Administrative Procedures Act", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Administration services", "enumerated clerical, analytical, and trade services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x106, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x106, "2", some 10⟩, [⟨.definition, "Asset management corporation", "corporation meeting gross receipts and filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross receipts", "gross receipts reported for federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x106, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x106, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x106, "3", some 14⟩, [⟨.definition, "Asset management services", "enumerated management, advisory, and distribution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x106, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x106, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x106, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x106, "3/e", some 19⟩, [], true⟩,
    ⟨⟨x106, "3/f", some 20⟩, [], true⟩,
    ⟨⟨x106, "4", some 21⟩, [⟨.definition, "Board", "Tax Appeal Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 22⟩, [⟨.definition, "Commercial domicile", "principal place business is directed or managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 23⟩, [⟨.definition, "Corporation", "corporation, joint stock company, or taxable association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 24⟩, [⟨.definition, "Distribution services", "enumerated advertising, account servicing, and marketing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/a", some 25⟩, [], true⟩,
    ⟨⟨x106, "7/b", some 26⟩, [], true⟩,
    ⟨⟨x106, "7/c", some 27⟩, [], true⟩,
    ⟨⟨x106, "7/d", some 28⟩, [], true⟩,
    ⟨⟨x106, "8", some 29⟩, [⟨.definition, "Domestic corporation", "corporation organized under laws of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 30⟩, [⟨.definition, "Domicile", "individual, estate, trust, or entity commercial domicile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domicile", "presumed to be records mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9/a", some 31⟩, [], true⟩,
    ⟨⟨x106, "9/b", some 32⟩, [], true⟩,
    ⟨⟨x106, "9/c", some 33⟩, [], true⟩,
    ⟨⟨x106, "9/d", some 34⟩, [], true⟩,
    ⟨⟨x106, "10", some 35⟩, [⟨.definition, "Federal income tax", "tax imposed by federal Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 36⟩, [⟨.definition, "Foreign corporation", "any corporation other than domestic corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 37⟩, [⟨.definition, "Income year", "taxable year for federal income tax net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 38⟩, [⟨.definition, "Non-U.S. corporation", "foreign non-US corporation engaged in US business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 39⟩, [⟨.definition, "Risk analytics", "performing risk analysis of intangible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 40⟩, [⟨.definition, "Secretary and Secretary of Finance", "Secretary of Finance or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16", some 41⟩, [⟨.definition, "Sponsor", "person contracting to manage plan or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17", some 42⟩, [⟨.definition, "State", "state, territory, Puerto Rico, or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "18", some 43⟩, [⟨.definition, "Taxpayer", "corporation subject to Chapter 19 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19", some 44⟩, [⟨.definition, "Telecommunications corporation", "qualifying entity providing intrastate telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19/a", some 45⟩, [], true⟩,
    ⟨⟨x106, "19/b", some 46⟩, [], true⟩,
    ⟨⟨x106, "19/c", some 47⟩, [], true⟩,
    ⟨⟨x106, "20", some 48⟩, [⟨.definition, "Treasury Department", "Treasury Department of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "21", some 49⟩, [⟨.definition, "Worldwide headquarters corporation", "corporation meeting headquarters, employment, and investment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "21/a", some 50⟩, [], true⟩,
    ⟨⟨x106, "21/b", some 51⟩, [], true⟩,
    ⟨⟨x106, "21/c", some 52⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "corporation", "pay tax of 8.7 percent annually", [], ["exempt under subsection (b)"], "", "8.7%", "", [], ""⟩,
        ⟨.duty, "court-appointed fiduciary", "pay corporate tax for corporation conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.exemption, "fraternal beneficiary societies", "taxation under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.exemption, "cemetery, religious, charitable, or scientific organizations", "=", [], ["net earnings inure to private benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 6⟩, [⟨.exemption, "business leagues, chambers of commerce, fire companies", "=", [], ["net earnings inure to private benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 7⟩, [⟨.exemption, "civic leagues or social welfare organizations", "=", [], ["organized for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 8⟩, [⟨.exemption, "nonprofit pleasure and recreational clubs", "=", [], ["net earnings inure to private benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 9⟩, [⟨.exemption, "corporation with statutory office not doing business", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/7", some 10⟩, [⟨.exemption, "insurance companies paying gross premiums taxes", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/8", some 11⟩, [⟨.exemption, "corporations managing intangible investments", "=", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intangible investments", "investments in stocks, bonds, notes, intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/9", some 12⟩, [⟨.exemption, "qualifying federal S corporation", "taxation under this chapter", ["taxable year on or after 1961-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/10", some 13⟩, [⟨.exemption, "domestic international sales corporation", "=", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DISC shareholder", "pay tax on DISC income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/11", some 14⟩, [⟨.exemption, "real estate mortgage investment conduit", "taxation under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/12", some 15⟩, [⟨.exemption, "registered investment company", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/13", some 16⟩, [⟨.exemption, "real estate investment trust", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/14", some 17⟩, [⟨.exemption, "homeowners association", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "entire net income", "increased by non-Delaware state/subdivision interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/2/a", some 3⟩, [⟨.effect, "federal taxable income", "eliminate foreign dividends, interest, or royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/b", some 4⟩, [⟨.effect, "federal taxable income", "eliminate federal interest and qualifying affiliate interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct expenses allocable to federal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/c", some 5⟩, [⟨.effect, "federal taxable income", "eliminate gains and losses from federal/state securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "consider expenses for federal/state security dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/d", some 6⟩, [⟨.effect, "federal taxable income", "eliminate percentage depletion deduction under IRC § 613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/e", some 7⟩, [⟨.effect, "federal taxable income", "eliminate wages disallowed under IRC § 280C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/f", some 8⟩, [⟨.effect, "federal taxable income", "eliminate renovation costs removing handicap barriers", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.definition, "building", "structure and related access in Delaware public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/g", some 9⟩, [⟨.effect, "federal taxable income", "eliminate eligible net income of Edge Act corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible net income", "net income from international banking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/h", some 10⟩, [⟨.effect, "federal taxable income", "eliminate NOL carryback deduction exceeding $30,000", [], [], "", "exceeding $30,000", "", [], ""⟩,
        ⟨.permission, "taxpayer", "increase carryforward for prevented carryback losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/i", some 11⟩, [⟨.effect, "federal taxable income", "eliminate NOL carryforward deduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim NOL carryforward exceeding federal return amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/j", some 12⟩, [⟨.effect, "federal taxable income", "eliminate marijuana business expenses disallowed under § 280E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 13⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 14⟩, [⟨.effect, "tangible property rents/royalties", "allocated to state where property physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 15⟩, [⟨.effect, "patent and copyright royalties", "allocated proportionately where product used or printed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 16⟩, [⟨.effect, "real property gains/losses", "allocated to state where property physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 17⟩, [⟨.effect, "depreciable tangible property gains/losses", "allocated where property located or normally used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 18⟩, [⟨.effect, "taxable interest income", "allocated where obligation-creating transaction took place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 19⟩, [], true⟩,
    ⟨⟨x108, "b/6/1", some 20⟩, [⟨.effect, "entire net income remainder", "apportioned by average of 3 factors", [], [], "periods beginning before January 1, 2017; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/2", some 21⟩, [⟨.effect, "entire net income remainder", "apportioned by (property + payroll + 2*sales)/4", [], [], "periods between 2016-12-31 and 2018-01-01; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/3", some 22⟩, [⟨.effect, "entire net income remainder", "apportioned by (property + payroll + 3*sales)/5", [], [], "periods between 2017-12-31 and 2019-01-01; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/4", some 23⟩, [⟨.effect, "entire net income remainder", "apportioned by (property + payroll + 6*sales)/8", [], [], "periods between 2018-12-31 and 2020-01-01; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/5", some 24⟩, [⟨.effect, "entire net income remainder", "apportioned by sales factor", [], [], "periods beginning after December 31, 2019; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/b", some 25⟩, [], true⟩,
    ⟨⟨x108, "b/6/b/1", some 26⟩, [⟨.effect, "property factor", "in-state property average over total property average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/b/2", some 27⟩, [⟨.effect, "payroll factor", "in-state compensation over total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/b/3", some 28⟩, [⟨.effect, "sales factor", "in-state gross receipts over total gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/c", some 29⟩, [], true⟩,
    ⟨⟨x108, "b/6/c/1", some 30⟩, [⟨.exemption, "asset management corporation", "paragraph (b)(6) apportionment does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/c/2", some 31⟩, [⟨.exemption, "telecommunications corporation", "paragraph (b)(6) apportionment does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/c/3", some 32⟩, [⟨.exemption, "worldwide headquarters corporation", "paragraph (b)(6) apportionment does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 33⟩, [⟨.effect, "asset management corporation income", "apportioned by in-state asset management receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/a", some 34⟩, [⟨.effect, "individual asset management receipts", "sourced to individual's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/b", some 35⟩, [], true⟩,
    ⟨⟨x108, "b/7/b/1", some 36⟩, [⟨.effect, "institutional investor receipts", "sourced to domicile of beneficiaries or members", ["beneficiary domicile available through reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/b/2", some 37⟩, [⟨.permission, "asset management corporation", "use reasonable alternative sourcing method", ["beneficiary domicile not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "asset management corporation", "disclose and explain alternative method in return", ["alternative method used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "demonstrate reasonableness of alternative sourcing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/b/3", some 38⟩, [], true⟩,
    ⟨⟨x108, "b/7/b/3/A", some 39⟩, [⟨.effect, "institutional investor receipts", "sourced to institutional investor or sponsor domicile", ["beneficiary domicile not ascertained", "no alternative method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/b/3/B", some 40⟩, [], true⟩,
    ⟨⟨x108, "b/7/c", some 41⟩, [⟨.effect, "investment company receipts", "sourced to shareholders' domiciles proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7/d", some 42⟩, [⟨.effect, "other asset management receipts", "sourced to person's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 43⟩, [⟨.effect, "telecommunications/headquarters corporation remainder", "allocated to Delaware", ["entire business transacted within Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8/a", some 44⟩, [⟨.effect, "telecommunications/headquarters corporation remainder", "apportioned by average of 3 factors", [], [], "periods beginning before January 1, 2017; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8/b", some 45⟩, [], true⟩,
    ⟨⟨x108, "b/8/b/1", some 46⟩, [⟨.permission, "telecommunications or headquarters corporation", "elect apportionment by sales factor annually", [], [], "periods beginning after December 31, 2016; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8/b/2", some 47⟩, [⟨.permission, "telecommunications or headquarters corporation", "elect apportionment by average of 3 factors", [], [], "periods beginning after December 31, 2016; i:business transacted in part outside Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 48⟩, [⟨.power, "Secretary of Finance", "alter apportionment factors or require separate accounting", ["standard apportionment produces unfair proportion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 49⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 50⟩, [⟨.effect, "entire net income", "adjusted to continue expensing domestic R&E expenditures", [], [], "expenditures between 2021-12-31 and 2024-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 51⟩, [⟨.effect, "entire net income", "adjusted to continue amortization/depreciation under prior law", [], [], "property placed in service between 2025-01-19 and 2031-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 52⟩, [⟨.effect, "entire net income", "adjusted to continue amortization/depreciation of production property", [], [], "property placed in service before January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "calendar year taxpayer", "file tentative return with Secretary of Finance", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "fiscal year taxpayer", "file tentative return with Secretary of Finance", [], [], "on or before 15th of 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "taxpayer", "file final return with Secretary of Finance", [], [], "when federal return is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "officer of taxpayer", "annex certification of truth to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "nonexempt domestic or foreign corporation", "file annual tentative and final returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.power, "Secretary", "require exempt corporation to file information return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "calendar year corporation", "pay 50% estimated tax with return", [], ["paragraph (1)b.", "small corporation"], "April 15 current taxable year", "50%", "", [], ""⟩,
        ⟨.duty, "calendar year corporation", "pay remaining estimated tax in installments", [], ["paragraph (1)b.", "small corporation"], "June 15, Sept 15, Dec 15", "20%, 20%, 10%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 1⟩, [⟨.duty, "calendar year small corporation", "pay 25% estimated tax with return", [], [], "April 15 current taxable year", "25%", "", [], ""⟩,
        ⟨.duty, "calendar year small corporation", "pay balance in 3 equal installments", [], [], "June 15, Sept 15, Dec 15", "25% each", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 2⟩, [⟨.duty, "fiscal year corporation", "pay 50% estimated tax with return", [], ["paragraph (2)b.", "small corporation"], "15th day of 4th month", "50%", "", [], ""⟩,
        ⟨.duty, "fiscal year corporation", "pay remaining estimated tax in installments", [], ["paragraph (2)b.", "small corporation"], "15th of 6th, 9th, 12th", "20%, 20%, 10%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "fiscal year small corporation", "pay 25% estimated tax with return", [], [], "15th day of 4th month", "25%", "", [], ""⟩,
        ⟨.duty, "fiscal year small corporation", "pay balance in 3 equal installments", [], [], "15th of 6th, 9th, 12th", "25% each", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.duty, "corporation", "pay additional tax due with return", [], [], "with final return under § 1904", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.exemption, "corporation", "no tentative declarations or payments required", ["taxable period under 92 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.definition, "small corporation", "corporation meeting specified prior gross receipts threshold", [], [], "", "under $20,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Delaware Corporate Income Tax Law", "short title of chapter 19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter 19 tax", "first effective for income earned post-1957", [], [], "subsequent to December 31, 1957", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "taxable entity", "claim historic rehabilitation tax credits", ["accompanied by Certificate of Completion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "Director", "Director of Revenue or Finance Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "Nonresident corporation", "corporation not organized or qualified in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 5⟩, [⟨.definition, "Recorder", "official with duty to record deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 6⟩, [⟨.definition, "Transfer under deed in lieu", "transfer specified in (a)(4)a or (a)(4)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4/a", some 7⟩, [], true⟩,
    ⟨⟨x114, "a/4/a/1", some 8⟩, [], true⟩,
    ⟨⟨x114, "a/4/a/2", some 9⟩, [], true⟩,
    ⟨⟨x114, "a/4/b", some 10⟩, [⟨.definition, "Transfer under deed in lieu", "transfer by lienholder to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 11⟩, [⟨.definition, "Transfer under foreclosure", "transfer specified in (a)(5)a or (a)(5)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5/a", some 12⟩, [], true⟩,
    ⟨⟨x114, "a/5/a/1", some 13⟩, [⟨.definition, "Transfer under foreclosure", "transfer by authorized party under mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5/a/1/A", some 14⟩, [], true⟩,
    ⟨⟨x114, "a/5/a/1/B", some 15⟩, [], true⟩,
    ⟨⟨x114, "a/5/a/1/C", some 16⟩, [], true⟩,
    ⟨⟨x114, "a/5/a/2", some 17⟩, [⟨.definition, "Transfer under foreclosure", "transfer by mortgagee/designee to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5/b", some 18⟩, [], true⟩,
    ⟨⟨x114, "a/5/b/1", some 19⟩, [⟨.definition, "Transfer under foreclosure", "transfer by authorized party under lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5/b/1/A", some 20⟩, [], true⟩,
    ⟨⟨x114, "a/5/b/1/B", some 21⟩, [], true⟩,
    ⟨⟨x114, "a/5/b/1/C", some 22⟩, [], true⟩,
    ⟨⟨x114, "a/5/b/2", some 23⟩, [⟨.definition, "Transfer under foreclosure", "transfer by lienholder/designee to subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 24⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 25⟩, [⟨.duty, "nonresident corporation", "file tentative return applying § 1902 rate", ["Recorder filing", "selling Delaware realty"], [], "due quarter sale settled", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 26⟩, [⟨.duty, "nonresident corporation", "file alternative form calculating tax rate", ["Recorder filing", "alternative chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 27⟩, [⟨.duty, "nonresident corporation", "file alternative form declaring capital gain exemption", ["Recorder filing", "alternative chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 28⟩, [⟨.duty, "nonresident corporation", "file alternative form declaring foreclosure transfer", ["Recorder filing", "alternative chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4/a", some 29⟩, [], true⟩,
    ⟨⟨x114, "b/4/b", some 30⟩, [], true⟩,
    ⟨⟨x114, "c", some 31⟩, [⟨.procedure, "nonresident corporation", "remit form and estimated tax to Recorder", [], [], "before deed recorded", "", "", [], ""⟩,
        ⟨.duty, "closing agent", "withhold estimated tax from net proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Recorder", "accept form without payment upon confirmation", ["no net proceeds and no seller distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 32⟩, [⟨.effect, "estimated tax remitted", "deemed paid to Director on transferor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 33⟩, [⟨.exemption, "transferee and real estate professionals", "not liable for amounts required under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 34⟩, [], true⟩,
    ⟨⟨x114, "f/1", some 35⟩, [⟨.effect, "this section", "does not impose tax or affect liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 36⟩, [⟨.power, "Director", "collect taxes due in other lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "wilful non-filer or non-payer", "fine up to $3,000 or 6 months prison", [], [], "", "max $3,000; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "wilful filer of fraudulent return", "fine up to $3,000 or 6 months prison", [], [], "", "max $3,000; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "corporation", "maintain State business records for 3 years", [], [], "3 years after return filed", "", "", [], ""⟩,
        ⟨.penalty, "corporation failing to maintain records", "fine of $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Neighborhood Assistance Act", "short title of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001F : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "General Assembly", "encourage entertainment industries through tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Community development corporation", "locally-based resident-controlled IRS-exempt nonprofit planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Community services", "counseling, assistance, or medical care furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Crime prevention", "activity aiding reduction of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Economic development", "activity aiding business development and ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "Education", "scholastic instruction meeting job requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "Housing", "activity aiding renovation or construction of residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "Impoverished area", "clearly-defined economically-distressed area certified by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "Job training", "instruction enabling individual to acquire vocational skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.definition, "Low and moderate income family", "individual or family income at or below 80% AMI", [], [], "", "<= 80% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.definition, "Neighborhood assistance", "financial, labor, material, technical aid provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 10⟩, [⟨.definition, "Neighborhood organization", "organization performing neighborhood assistance and IRS exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 11⟩, [⟨.definition, "Person", "individual, lawful company, partnership, trust, estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2002F : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Commercial multi-market distribution", "broadcasting resulting content inside and outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Esports", "organized, competitive video gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Loan-out company", "personal service company providing specialized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "4/1", some 4⟩, [⟨.definition, "Qualified activities", "creation of media projects for commercial distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/2", some 5⟩, [⟨.definition, "Qualified activities", "creation of digital interactive entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x119, "4/b/1", some 7⟩, [⟨.definition, "Qualified activities", "does not include political advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/2", some 8⟩, [⟨.definition, "Qualified activities", "does not include industrial/instructional videos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/3", some 9⟩, [⟨.definition, "Qualified activities", "does not include obscene content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/4", some 10⟩, [⟨.definition, "Qualified activities", "does not include non-esport athletic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/5", some 11⟩, [⟨.definition, "Qualified activities", "does not include website development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/6", some 12⟩, [⟨.definition, "Qualified activities", "does not include infomercials or solicitation products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 13⟩, [⟨.definition, "Qualified company", "company engaged in qualified activities in Delaware", [], ["company in tax or loan default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 14⟩, [], true⟩,
    ⟨⟨x119, "6/a", some 15⟩, [⟨.definition, "Qualified expenditure", "in-state expenditures directly used in media project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 16⟩, [⟨.definition, "Qualified expenditure", "in-state expenditures directly used in interactive entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/c", some 17⟩, [⟨.definition, "Qualified expenditure", "does not include out-of-state work or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/d", some 18⟩, [⟨.definition, "Qualified expenditure", "does not include marketing or story rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 19⟩, [⟨.definition, "Qualified production", "production approved by Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1117, c_s1118, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1156A, c_s1158, c_s1161, c_s1162, c_s1163, c_s1165, c_s1167, c_s1168, c_s1169, c_s1170, c_s1171, c_s1172, c_s1180, c_s1181, c_s1182, c_s1182A, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s1190, c_s1192, c_s1193, c_s1194, c_s1196, c_s1197, c_s1198, c_s1199, c_s1202, c_s1203, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1636, c_s1637, c_s1638, c_s1639, c_s1640, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1912, c_s2001, c_s2001F, c_s2002, c_s2002F]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1117, c_s1118, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1156A, c_s1158, c_s1161, c_s1162, c_s1163, c_s1165, c_s1167, c_s1168, c_s1169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1170, c_s1171, c_s1172, c_s1180, c_s1181, c_s1182, c_s1182A, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s1190, c_s1192, c_s1193, c_s1194, c_s1196, c_s1197, c_s1198, c_s1199, c_s1202, c_s1203, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1636, c_s1637, c_s1638, c_s1639, c_s1640, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1801, c_s1802, c_s1803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1804, c_s1805, c_s1806, c_s1807, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1912, c_s2001, c_s2001F, c_s2002, c_s2002F].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T30.N0
