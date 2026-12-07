import UsLaw.Kernel.Norm
import States.DE.Code.T14.S0
import States.DE.Code.T14.S1

namespace States.DE.Rules.Code.T14.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s1705A»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s1705B»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s1706»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s1707»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s1708»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s1709»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s170A»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s171»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s1710»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s1711»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s1712»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s1713»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s1714»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s1715»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s1716»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s1716A»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s1716B-1716D»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s1716E»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s1716F»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s1716G»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s1716H»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s1717»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s1718»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s1719»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s171A»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s172»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s1720»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s1721»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s1722»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s1723»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s1725»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s1726»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s1727»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s172A»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s173»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s173A»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s174»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s174A»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s175A»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s176A»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s177A»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s180»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s1801»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s1802»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s1803»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s1804»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s181»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s182»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s183»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s184»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s185»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s186»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s187»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s188»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s189»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s190»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s1901»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s1902»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s1903»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s1904»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s1905»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s1906»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s1907»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s1908»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s1909_1910»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s191»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s1911»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s1912»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s1913»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s1914»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s1915»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s1916»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s1917»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s1918»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s1919»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s192»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s1920»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s1921»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s1922»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s1923»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s1924»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s1925»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s193»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s1930-1943»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s194»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s2001»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s2002»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s2003»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s2004»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s2005»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s2006»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s201»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s202»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s202A»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s203»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s204»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s205»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s206»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s207»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s208»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s209»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s2101»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s2102»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s2103»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s2104»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s2105»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s2106»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s2107»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s2108»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s2109»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s2110»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s2111»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s2112»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s2113»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s2114»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s2115»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s2116»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s2117»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s2118»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s2119»

noncomputable def c_s1705A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "school district", "exceed 22 students per instructor", [], [], "last school day of October", "22 students", "kindergarten or grades 1-3", [], ""⟩,
        ⟨.effect, "classroom instructional aide", "counts as equal to half teacher", [], [], "", "0.5 teacher", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "applies only to core academic subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Department of Education", "provide technical assistance on class sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "local school board", "waive subsection (a) at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "vote on waiver by December 1", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "publish, post, and send meeting notice", [], [], "2 consecutive weeks before meeting", "", "", [], ""⟩,
        ⟨.procedure, "local school board", "include procedures for comments on waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "send notice of approved waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "State Auditor", "monitor compliance in cooperation with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1705B : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Department of Education", "collect and report ratio compliance data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "local districts and charter schools", "report compliance data by classrooms and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "local districts and charter schools", "report compliance data by December 31", [], [], "by December 31 each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Department, districts, charter schools", "publish compliance data on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "General Assembly", "determine uniform Division II appropriation per unit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "Division II funding for additional units", [], [], "", "", "districts with no facilities", [], ""⟩,
        ⟨.duty, "school district", "use additional moneys for equipment purchases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appropriate 1, 2 or 3 times amount", [], [], "", "1, 2 or 3 times", "", [], ""⟩,
        ⟨.duty, "school district", "allocate 90% occupational-vocational funds to schools", [], [], "", "at least 90%", "", [], ""⟩,
        ⟨.duty, "school district", "establish line item accounts for vocational funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "schedule and conduct random audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "request annual audit schedule report from Auditor", [], [], "", "10% of affected schools", "", [], ""⟩,
        ⟨.right, "local school district", "request waiver of 90 percent requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local school district", "submit waiver request to Secretary", [], [], "by November 15 of each year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "notify district of waiver disposition", [], [], "no later than January 3", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "eligible school district", "state funds on matching basis", [], [], "", "", "Division III", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.definition, "Ability index", "school district ability divided by state average", [], [], "", "", "general", [], ""⟩,
        ⟨.definition, "Tax district ability index", "tax district ability divided by state average", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.definition, "Individual district ability index", "individual district ability divided by state average", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.definition, "Authorized amount", "$29,650 for FY 2006; thereafter annual appropriations", [], [], "", "$29,650", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.definition, "Effort index", "school district effort divided by state average", [], [], "", "", "general", [], ""⟩,
        ⟨.prohibition, "school district", "effort index greater than 1.00", [], [], "", "<= 1.00", "", [], ""⟩,
        ⟨.definition, "Tax district effort index", "tax district effort divided by state average", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.definition, "Individual district effort index", "individual district effort divided by state average", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.definition, "Local district effort index", "min(1 - tax effort index, individual effort)", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.definition, "School district ability", "full valuation divided by pupil units", [], [], "", "", "general", [], ""⟩,
        ⟨.definition, "School district ability", "full valuation divided by attendance area units", [], [], "", "", "vocational-technical districts", [], ""⟩,
        ⟨.definition, "Tax district ability", "tax district full valuation divided by units", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.definition, "Individual district ability", "computed per first sentence of paragraph", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.definition, "School district current expense revenue", "current operating real estate plus capitation revenues", [], [], "", "", "general", [], ""⟩,
        ⟨.definition, "Tax district current expense revenue", "tax district tax rate times assessed valuation", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.definition, "Individual district current expense revenue", "computed per first sentence of paragraph", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 8⟩, [⟨.definition, "School district effort", "current expense revenue divided by full valuation", [], [], "", "", "general", [], ""⟩,
        ⟨.definition, "School district effort", "revenue divided by pupil units divided ability", [], [], "", "", "county vocational-technical", [], ""⟩,
        ⟨.definition, "Tax district effort", "tax district revenue divided by full valuation", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.definition, "Individual district effort", "individual revenue divided by full valuation", [], [], "", "", "§ 1028(k) districts", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 9⟩, [⟨.definition, "State average ability", "total state valuation divided by pupil units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/9", some 10⟩, [⟨.definition, "State average effort", "authorized amount times 68.1% divided by ability", [], [], "", "68.1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/10", some 11⟩, [⟨.definition, "Total assessed valuation", "official assessed value on county assessment rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/11", some 12⟩, [⟨.definition, "Total full valuation", "assessed valuation divided by 3-year ratio average", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Management and Budget", "conduct annual assessment to sales price study", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "review annual assessment to sales price studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "provide machine-readable assessment and sales files to OMB", [], [], "", "cost of reproduction", "", [], ""⟩,
        ⟨.effect, "county assessment to sales ratio", "equals rate of assessment upon general reassessment", [], [], "until subsequent study", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/12", some 13⟩, [⟨.definition, "Units of pupils", "total number of Division I units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 14⟩, [⟨.effect, "State share per unit", "authorized amount * effort index * (1-.75*ability)", [], [], "", "min 5%", "", [], ""⟩,
        ⟨.effect, "State share per unit", "between 95% and 105% of prior year", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "State share per unit", "80% of prior year State share", [], [], "FY 2004 through FY 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 15⟩, [⟨.effect, "State share per unit", "tax district share plus individual district share", [], [], "", "", "§ 1028(k) districts", [], ""⟩,
        ⟨.effect, "tax district share", "authorized amount * tax effort * (1-.75*tax ability)", [], [], "", "min 5%", "", [], ""⟩,
        ⟨.effect, "individual district share", "authorized * local effort * (1-.75*individual ability)", [], [], "", "min 5%", "", [], ""⟩,
        ⟨.effect, "State share per unit", "between 95% and 105% of prior year", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 16⟩, [⟨.procedure, "Department of Education", "calculate revised State share per unit upon referendum", ["effort < 1.00", "tax referendum passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.effect, "95% minimum share provision", "inapplicable if district reduces current expense rates", ["district reduces tax rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.effect, "total State equalization", "State share per unit times pupil units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 19⟩, [⟨.duty, "school district", "use Division III funds to supplement education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 20⟩, [⟨.duty, "Secretary of the Department of Education", "appoint equalization formula review committee", [], [], "", "10 to 15 members", "", [], ""⟩,
        ⟨.power, "equalization committee", "review formula and analyze related issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department of Education", "include mandated representatives on committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "General Assembly", "appropriate to Department of Education aggregate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "General Assembly", "appropriate multi-agency employee salary to principal agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate salary to multiple agencies for employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "employee and officer classifications", "determined by salary classification under Chapter 13", [], ["Secretary and Deputy Secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "school district", "transfer appropriation between divisions", [], ["permitted Division III transfers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Interstate Commission", "adopt governing bylaws", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.power, "Interstate Commission", "establish fiscal year via bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.power, "Interstate Commission", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.power, "Interstate Commission", "govern delegation of authority via bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.power, "Interstate Commission", "provide meeting procedures and notice via bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.power, "Interstate Commission", "establish titles and responsibilities of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [⟨.power, "Interstate Commission", "provide mechanism for concluding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/7", some 7⟩, [⟨.power, "Interstate Commission", "provide start-up rules for compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 8⟩, [⟨.duty, "Interstate Commission", "elect chair, vice-chair, treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at all Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 9⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 10⟩, [], true⟩,
    ⟨⟨x6, "C/1/a", some 11⟩, [⟨.duty, "executive committee", "manage Interstate Commission affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/1/b", some 12⟩, [⟨.duty, "executive committee", "oversee organizational structure and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/1/c", some 13⟩, [⟨.duty, "executive committee", "plan, implement, and coordinate intergovernmental communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 14⟩, [⟨.power, "executive committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 15⟩, [⟨.exemption, "executive director and employees", "immune from civil suit and liability", [], ["intentional or wilful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D/1", some 16⟩, [⟨.effect, "executive director, employees, representatives", "liability capped under relevant state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D/2", some 17⟩, [⟨.duty, "Interstate Commission", "defend personnel and representatives in actions", [], ["intentional or wilful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D/3", some 18⟩, [⟨.duty, "Interstate Commission", "hold harmless representatives and employees", [], ["intentional or wilful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department", "promulgate security, training, and reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Department rules", "provide for physical security of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Department rules", "provide procedures safeguarding access and secure browser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "Department rules", "provide for administration and district monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "Department rules", "provide procedures for collection, storage, retrieval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Secretary of Education", "certify number of units in each district", [], [], "as soon as calculations completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "local school board", "pay additional salary from local/Division III funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1712 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Budget Commission", "transfer unexpended balance of closed district appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1713 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1714 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Budget Commission", "use Fund for school site acquisitions", [], [], "", "", "Title 29 Fund", [], ""⟩,
        ⟨.power, "Department of Education", "purchase school site or option for State", ["requested by school district"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "make payments from Fund to district", [], ["approved referendum or sufficient local share"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "sell land at public sale", ["no construction in 5 years or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "repay Fund and deposit excess in General Fund", ["land sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district Board of Education", "present invoice payable to Department for Fund", ["bonds sold or state funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1715 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1716 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Unit for academic excellence", "1 unit per 250 FTE students", [], [], "", "250 FTE students", "", [], ""⟩,
        ⟨.right, "school district", "partial funding for fractional part of 250", [], [], "", "fraction of 250", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "school district", "count each student only once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kindergarten pupils", "counted as 1/2 time for FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "school district", "use unit for authorized educational services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "hire licensed athletic trainer", ["DIAA member", "contact or collision sports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.permission, "school district", "use § 1703 units for subsection (c) services", [], ["licensed athletic trainer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use § 1703 units for athletic trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "school district", "operate programs for hours specified by § 1305", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay personnel in accordance with § 1305", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use units for extended year programs", [], [], "", "1 unit per individual", "", [], ""⟩,
        ⟨.power, "school district", "employ 2 paraprofessionals per unit in lieu", [], [], "", "2 aides per unit", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "unit of funding", "includes Division I person/aides plus Division II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit of funding", "includes 1 Division III Equalization unit amount", [], ["taken as cash option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.power, "school district", "elect cash option up to 30 percent", [], [], "", "up to 30%", "", [], ""⟩,
        ⟨.exemption, "extended time program funds", "do not count against cash option limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use cash option for Division I or II", [], [], "", "", "authorized services only", [], ""⟩,
        ⟨.prohibition, "school district", "use cash option to supplement state salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash option amount", "salary for MA teacher, 10 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.duty, "school district", "apply to Department of Education for funds", ["wishing to use optional funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1716A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Related services unit", "funding unit ratios per category", [], [], "", "1 per 57, 5.5, 3.0", "", [], ""⟩,
        ⟨.appropriation, "State", "four related services units for deaf-blind", [], [], "", "4 units", "state-wide deaf-blind program", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "pupil for disability unit", "counted only once in a district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "count shared pupil for attendance portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "children with disabilities", "pupils under Chapter 31 as regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Related services", "special services for disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical services", "diagnostic or evaluation purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special transportation services", "services during school unique to disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.appropriation, "school district", "use unit funds for assistive needs", [], [], "", "", "support of disabled students", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "unit dollar value", "salary schedule amount for specified teacher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures for purchased services", "capped at authorized unit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "school district", "use funds to supplement regular programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "assign 1060 attendance hours flexibly", [], [], "12-month fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.duty, "school district", "apply to Department to use funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "review objection to Department decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "certify funds supplement and not supplant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1716B_1716D : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1716E : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Mental health services unit", "1 unit per 700 FTE students", [], [], "", "1 per 700 FTE", "grades K through 5", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Mental health services unit", "1 counselor unit per 400 FTE", [], [], "fiscal year 2022", "1 per 400 FTE", "grades K through 5", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "Mental health services unit", "1 counselor unit per 325 FTE", [], [], "fiscal year 2023", "1 per 325 FTE", "grades K through 5", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.definition, "Mental health services unit", "1 counselor unit per 250 FTE", [], [], "beginning fiscal year 2024", "1 per 250 FTE", "grades K through 5", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.effect, "pupil for mental health unit", "counted only once per district/charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.definition, "Mental health services", "prevention, response, coordination delivered to students", [], [], "", "", "elementary school building", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.definition, "Other mental health provider", "provider licensed by Mental Health Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "district or charter school", "use funds for licensed mental health", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 10⟩, [⟨.duty, "school counselors", "provide services aligned with ASCA Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 11⟩, [⟨.duty, "school social workers", "provide services aligned with NASW standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 12⟩, [⟨.duty, "school psychologists", "provide services aligned with NASP Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 13⟩, [], true⟩,
    ⟨⟨x17, "f", some 14⟩, [⟨.duty, "district or charter school", "apply funds to full-time licensed staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "contract out school psychologists and providers", [], ["certification shortage ends"], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "combine fractional units to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts and charter schools", "exercise cash option under § 1716(g)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "use cash option funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 15⟩, [⟨.duty, "school districts", "prioritize staff placement in high-need schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 16⟩, [⟨.duty, "Department of Education", "develop strategic expansion plan", [], [], "by December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 17⟩, [⟨.power, "Department of Education", "promulgate implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1716F : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Mental health services unit for middle school", "1 counselor unit per 400 FTE", [], [], "fiscal year 2023", "1 per 400 FTE", "grades 6 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "Mental health services unit for middle school", "1 counselor unit per 325 FTE", [], [], "fiscal year 2024", "1 per 325 FTE", "grades 6 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "Mental health services unit for middle school", "1 counselor unit per 250 FTE", [], [], "beginning fiscal year 2025", "1 per 250 FTE", "grades 6 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.definition, "Mental health services unit for middle school", "1 psychologist unit per 700 FTE", [], [], "", "1 per 700 FTE", "grades 6 through 8", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "pupil for mental health unit", "counted only once per district/charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 7⟩, [⟨.definition, "Mental health services", "prevention, response, coordination delivered to students", [], [], "", "", "middle school", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 8⟩, [⟨.definition, "Other mental health provider", "provider licensed by Mental Health Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "district or charter school", "use funds for licensed mental health", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 10⟩, [⟨.duty, "school counselors", "provide services aligned with ASCA Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 11⟩, [⟨.duty, "school social workers", "provide services aligned with NASW standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 12⟩, [⟨.duty, "school psychologists", "provide services aligned with NASP Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.duty, "district or charter school", "apply funds to full-time licensed staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "contract out school psychologists and providers", [], ["certification shortage ends"], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "combine fractional units to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts and charter schools", "exercise cash option under § 1716(g)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "use cash option funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 14⟩, [⟨.duty, "school districts", "prioritize staff placement in high-need schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1", some 16⟩, [⟨.duty, "Department", "report filled and contracted positions annually", [], [], "by December 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 17⟩, [⟨.duty, "district and charter school", "report position counts to Department annually", [], [], "by November 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 18⟩, [⟨.power, "Department of Education", "promulgate implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s1716G : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "school district or charter", "use substitute teachers for temporary teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.appropriation, "State", "allocate funds targeted to high-needs schools", [], [], "annually beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "State", "pay substitute teachers from state funds", [], [], "10 months", "No Degree Step 1", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "substitute teacher hiree", "obtain associate's or bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "hired individuals", "subject to Chapter 41 and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "school district and charter", "develop tailored professional development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x19, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x19, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x19, "f/4", some 9⟩, [], false⟩,
    ⟨⟨x19, "g", some 10⟩, [⟨.right, "substitute teacher", "use professional development credit toward certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1716H : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Mental health services unit for high school", "1 counselor unit per 400 FTE", [], [], "fiscal year 2024", "1 per 400 FTE", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Mental health services unit for high school", "1 counselor unit per 325 FTE", [], [], "fiscal year 2025", "1 per 325 FTE", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Mental health services unit for high school", "1 counselor unit per 250 FTE", [], [], "beginning fiscal year 2026", "1 per 250 FTE", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "Mental health services unit for high school", "1 psychologist unit per 700 FTE", [], [], "", "1 per 700 FTE", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.effect, "pupil for mental health unit", "counted only once per district/charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 7⟩, [⟨.definition, "Mental health services", "prevention, response, coordination delivered to students", [], [], "", "", "high school", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 8⟩, [⟨.definition, "Other mental health provider", "provider licensed by Mental Health Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.duty, "district or charter school", "use funds for licensed mental health", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 10⟩, [⟨.duty, "school counselors", "provide services aligned with ASCA Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 11⟩, [⟨.duty, "school social workers", "provide services aligned with NASW standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 12⟩, [⟨.duty, "school psychologists", "provide services aligned with NASP Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [⟨.duty, "district or charter school", "apply funds to full-time licensed staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "contract out school psychologists and providers", [], ["certification shortage ends"], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "combine fractional units to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts and charter schools", "exercise cash option under § 1716(g)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "use cash option funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 15⟩, [⟨.duty, "school districts", "prioritize staff placement in high-need schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 16⟩, [⟨.duty, "school districts", "prioritize school counselors providing mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1", some 18⟩, [⟨.duty, "Department", "report filled and contracted positions annually", [], [], "by December 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 19⟩, [⟨.duty, "district and charter school", "report position counts to Department annually", [], [], "by November 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 20⟩, [⟨.power, "Department of Education", "promulgate implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s1717 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "school boards and commissions", "employ personnel paid from specified funds", ["paid per Chapter 13 schedules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school boards and commissions", "pay additional uniform district salary supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "covered personnel", "covered by Chapter 14", ["qualified under § 1403(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing school district", "credit service to State and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "school boards and commissions", "contract with public school employee consultants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school boards and commissions", "hiring professionals for special classes outside hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1718 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department of Education", "prescribe required matching allocation to boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1719 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department of Education", "transfer sufficient funding to school districts", ["appropriations insufficient to cover certified units"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "require reimbursement of unit-driven funds from districts", ["inaccurate reporting of pupil enrollments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Interstate Commission", "promulgate reasonable rules to achieve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule beyond compact scope or powers", "invalid and without force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.procedure, "Interstate Commission", "make rules substantially conforming to Model APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.right, "any person", "file petition for judicial review of rule", [], [], "within 30 days after promulgation", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not stay rule", [], ["court finds substantial likelihood of success"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Interstate Commission actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "find rule unlawful if reasonable authority exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.effect, "rule rejected by majority of legislatures", "no further force and effect in states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "failure to follow procedures", "assessment security violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "individual", "give examinee access to secure materials", [], ["regular course of authorized administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "individual", "give unauthorized persons access to secure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "individual", "improperly copy reproduce use or disclose materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "individual", "provide answers to examinee during assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "individual", "coach examinee or alter examinee response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.prohibition, "individual", "fail to follow security regulations or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.prohibition, "individual", "fail to monitor, cover nonallowable resources, destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.prohibition, "individual", "fail to prohibit unauthorized electronic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.prohibition, "individual", "fail to confirm ID or give wrong ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.prohibition, "individual", "fail to destroy materials bearing student ID/name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.prohibition, "individual", "produce unauthorized copies, fail to destroy, remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.prohibition, "individual", "allow assessment administration by unauthorized uncertified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.prohibition, "individual", "administer secure assessments on unauthorized dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.prohibition, "individual", "participate, aid, assist, or fail to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.prohibition, "individual", "refuse to disclose violations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.prohibition, "individual", "refuse to cooperate in breach investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity", "include review of mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "Department of Education", "allocate authorized funds to participating school districts", [], [], "", "", "James H. Groves or adult basic education", [], ""⟩,
        ⟨.permission, "participating school districts", "use Groves High School funding for Diploma-at-a-Distance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "school districts", "conduct autism programs over 217 days under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "autistic unit", "8 persons with autism per unit", [], [], "", "", "programs in excess of 217 pupil days", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Costs", "cost of lost or destroyed school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Responsible person", "student, parents with duty of support, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.duty, "reorganized school district", "adopt policy requiring responsible persons refund costs", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.duty, "reorganized school district", "adopt policy setting effective collection process", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "reorganized school district", "permit student service in lieu of repayment", ["responsible person income below poverty guidelines"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student refusing required service", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.duty, "reorganized school district", "cover uncollected lost or destroyed book costs", [], [], "", "", "local district funds", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "school districts", "apply to Department for discipline improvement programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1725 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Department of Education", "post teacher hiring dates on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Department of Education", "conduct randomized audits of hiring dates information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Department of Education", "promulgate regulations for uniform hiring terminology", [], [], "by August 12, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Department of Education", "report to General Assembly and Governor on unit count impact", [], [], "by December 31, 2011", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "recommend steps to incentivize earlier contract offers", ["districts not taking proper advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "school district electing cash or contract option", "submit application to Department of Education", [], [], "no later than January 31 of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "report on cash/contractual options use", [], [], "by May 1 of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1726 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "English learner students", "K-12 students with limited English proficiency meeting regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "Low income student", "students within statewide metric using TANF/SNAP certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.establishment, "General Assembly", "establishes Opportunity Fund for EL and LI students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.duty, "Department of Education", "adopt regulations identifying fundable services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/a", some 5⟩, [⟨.other, "Department of Education", "include additional staff in fundable services regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/b", some 6⟩, [⟨.other, "Department of Education", "include contractual services in fundable services regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/c", some 7⟩, [⟨.other, "Department of Education", "include supplies and materials in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/d", some 8⟩, [⟨.other, "Department of Education", "include other necessary EL/LI expenditures in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 9⟩, [⟨.duty, "Department of Education", "provide expenditure plan template and plan development supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 10⟩, [⟨.duty, "school district or charter school", "submit proposed expenditure plan to Department", [], [], "by second Friday of July annually", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "separately list each receiving school in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 11⟩, [⟨.prohibition, "school district or charter school", "supplant any state, local, or federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 13⟩, [⟨.duty, "school board", "allocate at least 98% of funding to generating school", [], ["paragraph (c)(2)"], "", "at least 98%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 14⟩, [⟨.permission, "school board", "allocate funding differently than paragraph (c)(1)", ["follows § 1704(4)", "approves before plan submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/a", some 15⟩, [⟨.duty, "school board", "follow procedure under § 1704(4)", ["allocating differently under (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/b", some 16⟩, [⟨.duty, "school board", "approve allocation before expenditure plan submission", ["allocating differently under (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 17⟩, [⟨.appropriation, "General Assembly", "allocate at least $5 million to qualifying schools", [], [], "", "at least $5 million", "schools with >=60% LI or >=20% EL", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 18⟩, [⟨.duty, "qualifying public school", "use allocated funds for mental health or reading supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 19⟩, [⟨.duty, "Department of Education", "annually identify public schools meeting EL/LI criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 20⟩, [⟨.duty, "school district or charter school", "submit annual report on fund use to Department", [], [], "no later than November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x31, "e/1/a", some 22⟩, [⟨.duty, "school district or charter school", "provide total funding received by each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1/b", some 23⟩, [⟨.duty, "school district or charter school", "provide total funding spent by each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1/c", some 24⟩, [⟨.duty, "school district or charter school", "detail how each school spent received funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 25⟩, [⟨.duty, "school district or charter school", "make annual report publicly available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "make submitted reports publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/1", some 27⟩, [⟨.effect, "per pupil amount of Opportunity Funds", "$55 million divided by total EL and LI enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 28⟩, [⟨.appropriation, "General Assembly", "fund at least FY2025 per pupil amount times enrollment", [], [], "each fiscal year after FY2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 29⟩, [⟨.effect, "student meeting both definitions", "may be counted as both EL and LI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 30⟩, [⟨.effect, "funding under subsection (d)", "is in addition to subsection (f) amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1727 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Public Education Funding Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.establishment, "General Assembly", "comprises Commission of 33 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/1/a", some 3⟩, [⟨.establishment, "General Assembly", "Secretary of Department of Education or Deputy Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/b", some 4⟩, [⟨.establishment, "General Assembly", "Controller General or Deputy Controller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/c", some 5⟩, [⟨.establishment, "General Assembly", "Director of OMB or Deputy Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/d", some 6⟩, [⟨.establishment, "General Assembly", "Chair of Senate Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/e", some 7⟩, [⟨.establishment, "General Assembly", "Chair of House Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/f", some 8⟩, [⟨.establishment, "General Assembly", "student member of State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "select student member", ["student chooses not to be member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x32, "b/2/a", some 10⟩, [⟨.establishment, "General Assembly", "President of DSEA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/b", some 11⟩, [⟨.establishment, "General Assembly", "Executive Director of DASA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/c", some 12⟩, [⟨.establishment, "General Assembly", "President of DASP or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/d", some 13⟩, [⟨.establishment, "General Assembly", "President of DCSOA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/e", some 14⟩, [⟨.establishment, "General Assembly", "Executive Director of DSBA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x32, "b/3/a", some 16⟩, [⟨.power, "President Pro Tempore", "appoint Senate minority caucus member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/b", some 17⟩, [⟨.power, "President Pro Tempore", "appoint two geographically diverse school principals", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/b/1", some 18⟩, [⟨.duty, "President Pro Tempore", "appoint 1 elementary and 1 secondary principal", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/b/2", some 19⟩, [⟨.duty, "President Pro Tempore", "appoint principals of high multilingual/low-income schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/b/3", some 20⟩, [⟨.permission, "President Pro Tempore", "consider nominees from DASP list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/c", some 21⟩, [⟨.power, "President Pro Tempore", "appoint three geographically diverse professional educators", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/c/1", some 22⟩, [⟨.duty, "President Pro Tempore", "appoint one or more specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/c/2", some 23⟩, [⟨.permission, "President Pro Tempore", "consider nominees from DSEA list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/d", some 24⟩, [⟨.power, "President Pro Tempore", "appoint representative of poverty community organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/e", some 25⟩, [⟨.power, "President Pro Tempore", "appoint representative of multilingual learner community organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/f", some 26⟩, [⟨.power, "President Pro Tempore", "appoint education policy organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/g", some 27⟩, [⟨.power, "President Pro Tempore", "appoint knowledgeable community member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/h", some 28⟩, [⟨.power, "President Pro Tempore", "appoint parent advocacy organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 29⟩, [], true⟩,
    ⟨⟨x32, "b/4/a", some 30⟩, [⟨.power, "Speaker of House", "appoint House minority caucus member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/b", some 31⟩, [⟨.power, "Speaker of House", "appoint three geographically diverse school financial officers", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/c", some 32⟩, [⟨.power, "Speaker of House", "appoint charter school finance administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/d", some 33⟩, [⟨.power, "Speaker of House", "appoint three education support professionals", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/d/1", some 34⟩, [⟨.duty, "Speaker of House", "appoint one or more paraprofessionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/d/2", some 35⟩, [⟨.permission, "Speaker of House", "consider nominees from DSEA list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/e", some 36⟩, [⟨.power, "Speaker of House", "appoint school special education director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/f", some 37⟩, [⟨.power, "Speaker of House", "appoint Vision Coalition representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/g", some 38⟩, [⟨.power, "Speaker of House", "appoint Special Education Strategic Plan Advisory representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 40⟩, [⟨.effect, "appointed members", "serve 2-year term with 1 additional term", [], [], "", "2-year term; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/a", some 41⟩, [⟨.effect, "appointed member term", "expires on date specified in appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/a/1", some 42⟩, [⟨.permission, "member", "continue serving until replacement is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/a/2", some 43⟩, [⟨.effect, "appointed member", "serves at pleasure of appointing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/b", some 44⟩, [⟨.power, "President Pro Tempore or Speaker", "appoint member for term fewer than 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub-2-year term", "does not count toward term limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/c", some 45⟩, [⟨.right, "former member serving two terms", "eligible for membership 3 years after second term", [], [], "3 years after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 46⟩, [], true⟩,
    ⟨⟨x32, "c/2/b", some 47⟩, [⟨.duty, "paragraph (b)(2) member", "select designee from member's organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paragraph (b)(2) member", "provide designation in writing to chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee attending meeting", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/c", some 48⟩, [⟨.effect, "designee", "serves at pleasure of designating member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 50⟩, [], false⟩,
    ⟨⟨x32, "d/1/b", some 51⟩, [⟨.duty, "Secretary of Education", "serve as temporary chair", ["until chair elected or simultaneous vacancies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 52⟩, [⟨.duty, "Commission", "meet 2 or more times each calendar year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 53⟩, [], false⟩,
    ⟨⟨x32, "d/3/b", some 54⟩, [⟨.effect, "Mason's Manual of Legislative Procedure", "controls if Commission rules absent or silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 55⟩, [⟨.power, "chair of Commission", "invite individuals with expertise to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 56⟩, [⟨.duty, "Department of Education", "provide technical support and staff for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 58⟩, [], false⟩,
    ⟨⟨x32, "e/1/b", some 59⟩, [⟨.procedure, "Commission", "quorum must be present to conduct official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/c", some 60⟩, [⟨.procedure, "Commission", "official action requires approval of a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 61⟩, [⟨.prohibition, "member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "reimbursement for actual and necessary official expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 62⟩, [⟨.duty, "Commission", "review public education funding system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 63⟩, [⟨.purpose, "Commission", "maintain funding stability and predictability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 64⟩, [⟨.purpose, "Commission", "support student achievement, well-being, recruitment, equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/a", some 65⟩, [], false⟩,
    ⟨⟨x32, "f/2/b", some 66⟩, [], false⟩,
    ⟨⟨x32, "f/2/c", some 67⟩, [], false⟩,
    ⟨⟨x32, "f/2/d", some 68⟩, [], false⟩,
    ⟨⟨x32, "f/3", some 69⟩, [⟨.purpose, "Commission", "provide adequate funding for needs and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3/a", some 70⟩, [], false⟩,
    ⟨⟨x32, "f/3/b", some 71⟩, [], false⟩,
    ⟨⟨x32, "f/3/c", some 72⟩, [], false⟩,
    ⟨⟨x32, "f/3/d", some 73⟩, [], false⟩,
    ⟨⟨x32, "f/4", some 74⟩, [⟨.purpose, "Commission", "provide flexible funding to meet student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/5", some 75⟩, [⟨.purpose, "Commission", "ensure guaranteed state share of teacher compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/6", some 76⟩, [⟨.purpose, "Commission", "address other identified goals, problems, or disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 77⟩, [⟨.duty, "Commission", "include public input and appropriation reviews in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 78⟩, [⟨.duty, "Commission", "include public input in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 79⟩, [⟨.duty, "Commission", "review annual budget appropriations for consolidation or flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 80⟩, [⟨.duty, "Commission", "review prior and current spending of state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3/a", some 81⟩, [⟨.duty, "Commission", "review spending under accountability reports and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3/b", some 82⟩, [⟨.duty, "Commission", "review educational outcomes achieved from spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/4", some 83⟩, [⟨.duty, "Commission", "review state funding laws and regulations for conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 84⟩, [⟨.duty, "Commission", "make recommendations on public education funding changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/1", some 85⟩, [⟨.other, "Commission", "recommend appropriations changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 86⟩, [⟨.other, "Commission", "recommend statutory and regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 87⟩, [⟨.other, "Commission", "recommend equalization formula improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/4", some 88⟩, [⟨.other, "Commission", "identify local funding reform changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 89⟩, [⟨.duty, "Commission", "provide annual report with summary and recommendations", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s172A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "branches of state government", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.right, "Interstate Commission", "receive service of process in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "intervene in proceeding for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Interstate Commission", "renders judgment or order void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 4⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 5⟩, [⟨.duty, "Interstate Commission", "give written notice specifying default and cure", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 6⟩, [⟨.duty, "Interstate Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3", some 7⟩, [⟨.effect, "defaulting state", "terminated from compact upon majority vote", ["fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4", some 8⟩, [⟨.procedure, "Interstate Commission", "suspend or terminate only after exhausting means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give notice of intent to suspend/terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/5", some 9⟩, [⟨.duty, "suspended or terminated state", "responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/6", some 10⟩, [⟨.exemption, "Interstate Commission", "bear no costs relating to defaulting state", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/7", some 11⟩, [⟨.right, "defaulting state", "appeal action to specified federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of all costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 12⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 13⟩, [⟨.duty, "Interstate Commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 14⟩, [⟨.duty, "Interstate Commission", "promulgate rule for mediation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 15⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 16⟩, [⟨.duty, "Interstate Commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 17⟩, [⟨.power, "Interstate Commission", "initiate legal action in federal court", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs including attorney fees", ["judicial enforcement necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/3", some 18⟩, [⟨.effect, "compact remedies", "not exclusive remedies of Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "avail itself of other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "school districts and individuals", "fail to report required assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "school districts and individuals", "report inaccurate assessment scores or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "school districts and individuals", "exclude student from state assessment", [], ["in accordance with Department regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "school districts and individuals", "refuse to disclose reporting violation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "school districts and individuals", "refuse to cooperate in data reporting investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity", "include review of mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "allocate annual assessment based on formula rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "audit funds yearly by public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "Department", "invalidate student assessment score and declare ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.penalty, "violating student", "disciplinary action deemed appropriate by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.penalty, "violating individual", "personnel sanctions imposed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.procedure, "Professional Standards Board", "conduct license revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.penalty, "violating individual", "payment of costs incurred from violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "compact", "effective upon enactment by 10 states", [], [], "no earlier than Dec 1 2007", "10 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.power, "Interstate Commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon unanimous consent of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.effect, "compact", "continues in force and binding upon members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.procedure, "withdrawing state", "repeal statute with 1 year delayed effect", [], [], "1 year after statute effective date", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "give written notice to other governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "withdrawing state", "notify Commission chairperson upon introducing repeal legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify member states within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.duty, "withdrawing state", "responsible for all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.effect, "reinstatement of state", "occurs upon reenacting or date determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 6⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 7⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 8⟩, [⟨.effect, "compact", "becomes void upon dissolution; business concluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s176A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.procedure, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.effect, "compact", "does not prohibit applicability of other compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.effect, "compact", "does not prevent non-inconsistent state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 4⟩, [⟨.effect, "lawful actions, rules, and bylaws", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 5⟩, [⟨.effect, "agreements between Commission and members", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 6⟩, [⟨.effect, "unconstitutional compact provision", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "Delaware Higher Education Office", "higher education information, expertise, and transition support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "school district", "all school districts, including vocational-technical districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Director of OMB", "appoint Financial Recovery Team", ["Secretary recommends district in distress", "consent of Controller General"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "secure technical assistance and resources for Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "financial distress", "projects less than 1 month carryover", [], [], "", "", "May 1 financial position report", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "financial distress", "projected local payroll exceeds projected revenues", [], [], "", "", "at any time in fiscal year", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "financial distress", "charter school placed on formal financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.definition, "financial distress", "district or charter cannot fund scheduled payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.power, "Financial Recovery Team", "exercise control over expenditure of funds", ["district or charter in financial distress", "Secretary approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "Financial Responsibility Committee", "pre-approve any obligation requiring fund expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "Financial Recovery Team", "report monthly on financial position", [], [], "", "", "to Governor, General Assembly, Director, Controller", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.duty, "district or charter school", "reimburse State for Team salary and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.power, "Director of OMB", "remove members of Financial Recovery Team", ["Secretary recommends no longer distress", "consent of Controller General"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Department of Education", "develop financial responsibility training program", ["approved by Director and Controller General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "offer training virtually at least twice yearly", [], [], "", "at least twice a year", "", [], ""⟩,
        ⟨.power, "Department of Education", "promulgate rules and regulations to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and charter leaders", "attend required financial responsibility training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "district leaders", "district superintendent and business manager", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charter leaders", "head of school or principal and business manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "designate second individual to attend training", ["one individual acts in dual capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "president of school board", "inform newly-elected or appointed member of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of school board", "send letter to noncompliant board member", [], [], "by January 15 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "General Assembly", "repealed section 1804", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Delaware Higher Education Office", "target higher education resources to state priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Delaware Higher Education Office", "ensure accessible and affordable higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Delaware Higher Education Office", "strengthen role of higher education in reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 3⟩, [⟨.duty, "Delaware Higher Education Office", "enhance data collection and reporting capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 4⟩, [⟨.duty, "Delaware Higher Education Office", "identify and implement seamless transition methods", [], [], "", "", "cooperation with Department of Education", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 5⟩, [⟨.duty, "Delaware Higher Education Office", "ensure services reflect changing needs and trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 6⟩, [⟨.duty, "Delaware Higher Education Office", "promote academic preparation and saving for college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 7⟩, [⟨.duty, "Delaware Higher Education Office", "expand, publicize, and promote interstate education opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 8⟩, [], true⟩,
    ⟨⟨x46, "12", some 9⟩, [⟨.duty, "Delaware Higher Education Office", "monitor and assist resolving consumer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 10⟩, [⟨.duty, "Delaware Higher Education Office", "administer assigned higher education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department of Education", "employ Director and staff for Office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office employees", "compensated in accordance with Chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department of Education", "adopt rules to implement subchapter", [], [], "", "", "subject to Board approval", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s185 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Accrediting agency", "recognized accrediting agency by US Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Institution", "postsecondary institution or private business/trade school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Postsecondary institution", "person offering postsecondary courses or degree programs", [], ["state-established institutions or certain schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "Teach-out plan", "written plan providing equitable treatment of students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s186 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "operate postsecondary institution without approval certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "meet statutory, regulatory requirements, pay fee", ["seeking certificate of approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificate to reciprocity agreement applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "not transferrable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "person", "obtain degree-conferring approval under Title 8", ["lacks out-of-state degree approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "foreign postsecondary institution", "considered for approval only upon accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "person", "display certificate on website, furnish to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.effect, "certificate of approval", "issued for 5-year period", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "person", "submit renewal application before certificate expires", [], [], "prior to expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s187 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit institution name, ownership, officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit specific courses, programs, degrees offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit facilities and instructional technologies information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit educational qualifications of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit defined mission, goals, and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.procedure, "applicant", "submit financial resources and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.procedure, "applicant", "submit need for operations in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.procedure, "applicant", "submit insurance coverage ensuring solvency and continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 9⟩, [⟨.procedure, "applicant", "submit funding plan for closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10", some 10⟩, [⟨.procedure, "applicant", "submit accrediting agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 11⟩, [⟨.procedure, "applicant", "submit organizational pattern and administrative structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 12⟩, [⟨.procedure, "applicant", "submit student services details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 13⟩, [⟨.procedure, "applicant", "submit admission, retention, and graduation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/14", some 14⟩, [⟨.procedure, "applicant", "submit evaluation procedures for faculty and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/15", some 15⟩, [⟨.procedure, "applicant", "submit learning resources details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/16", some 16⟩, [⟨.procedure, "applicant", "submit catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/17", some 17⟩, [⟨.procedure, "applicant", "submit registered office and registered agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/18", some 18⟩, [⟨.procedure, "applicant", "disclose criminal history and legal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 19⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 20⟩, [⟨.duty, "applicant", "commit to comply with all laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 21⟩, [⟨.duty, "applicant", "commit to maintain registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 22⟩, [⟨.duty, "applicant", "commit to maintain student-protection bond or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 23⟩, [], true⟩,
    ⟨⟨x52, "b/4/a", some 24⟩, [⟨.duty, "applicant", "commit to comply with closure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4/b", some 25⟩, [⟨.duty, "applicant", "commit to include debt-voiding closure clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 26⟩, [⟨.duty, "applicant", "commit to maintain full refund cancellation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 27⟩, [⟨.duty, "applicant", "commit to permit inspections and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 28⟩, [⟨.duty, "applicant", "commit to honest advertising and employment representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 29⟩, [⟨.procedure, "applicant", "sign application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 30⟩, [⟨.procedure, "applicant", "submit application with applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 31⟩, [⟨.power, "Department", "promulgate approval criteria and application procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s188 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "certificate of approval", "restricted to application-specified courses and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "submit supplemental application for additional offerings", [], [], "during effective period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department", "establish approval and renewal application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set fees reasonably reflecting administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "refund application fee upon denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fees in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "Department", "deny application for statutory or regulatory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "Department", "deny application for false or withheld information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "Department", "deny application if applicant committed moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.power, "Department", "deny application if applicant addicted or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.power, "Department", "deny application for violating application commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.power, "Department", "deny application for misleading prospective students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.power, "Department", "deny application for unsafe or unsanitary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.power, "Department", "deny application for inadequate resources or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.power, "Department", "deny application for unapproved program offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.power, "Department", "deny application for failing approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [⟨.power, "Department", "deny application for failing state licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/12", some 12⟩, [⟨.power, "Department", "deny application for violating applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 13⟩, [⟨.duty, "Department", "give written notice and hearing opportunity", [], [], "prior to denial", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing within 20 calendar days", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed denied if no hearing requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant application is denied", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [⟨.duty, "Secretary", "hold hearing within 90 calendar days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give hearing notice at least 20 days prior", [], [], "at least 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 15⟩, [⟨.duty, "Secretary or designee", "conduct hearing and prepare proposed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "administer oaths, issue subpoenas, exclude evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 16⟩, [⟨.duty, "applicant", "prove entitlement to certificate by preponderance", [], [], "", "", "denial hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "District", "reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "General reassessment or reassessed", "general reassessment of all district real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "School board", "board of education of reorganized school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "district", "levy and collect additional taxes for school", [], ["Chapter 26 of this title", "real estate under (a)(1)-(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.exemption, "exempt real estate", "exempt from district taxation", [], [], "", "", "exempt under other state law", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.exemption, "exempt real estate", "exempt from district taxation", [], [], "", "", "under pre-June 26, 1995 ordinance", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.exemption, "exempt real estate", "exempt from district taxation", [], [], "", "", "under pre-Jan 1, 1998 ordinance", [], ""⟩,
        ⟨.duty, "county", "modify exemption amounts by ordinance", [], [], "", "", "upon county-wide reassessment", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.exemption, "Delaware Pharmacists Society property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.exemption, "Trustees of Sewell C Biggs property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.exemption, "Dover Interfaith Mission property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.exemption, "Inner City Cultural League property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.exemption, "Todmorden Foundation affordable housing property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.exemption, "Central Delaware Housing Collaborative property", "exempt from district school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 10⟩, [⟨.power, "local school board", "levy tax for required local contribution", [], ["major capital improvements and educational advancement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 11⟩, [⟨.power, "all local districts", "assess local match for specified personnel", [], [], "", "", "FY2010 teachers; FY2008 extra time", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "school board", "determine if tax is amount or rate", [], [], "before levying or increasing tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "school board", "call special election under subchapter IV", [], [], "before levying or increasing tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.prohibition, "school district", "hold more than 2 special elections", [], [], "during a 12-month period", "max 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "school board", "use different residential and nonresidential tax rates", [], [], "", "", "district entirely in New Castle County", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.permission, "school board", "initiate different rates or adjust ratio", [], [], "", "", "as part of section 1903 election", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.permission, "school board", "initiate different rates or adjust ratio", [], [], "", "", "when calculating new rate under 1916(b)", [], ""⟩,
        ⟨.prohibition, "school board", "exceed revenue limit under section 1916(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "school board", "keep tax rates uniform within classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "school board", "set nonresidential rate between 1.0x and 1.85x residential", [], [], "", "1.0x to 1.85x", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.duty, "school board", "follow New Castle County classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.duty, "district", "state proposed tax rate on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state proportion to be raised on ballot", ["election based on specified amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.definition, "tax rate", "aggregate tax levied upon real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 8⟩, [⟨.prohibition, "vocational-technical school district", "use different residential and nonresidential tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "qualified voter under section 1077", "vote at section 1903 election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 1078 and 1085", "apply to section 1903 election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "General Assembly", "repealed section 1906", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "Department of Elections", "open polls at 7:00 am and close at 8:00 pm", [], [], "7:00 a.m. to 8:00 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department of Elections", "conduct tax increase election using voting machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "include statement of question on voting machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "Department of Elections", "conduct tax transfer election using voting machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "include statement of question on voting machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Department of Elections", "provide sufficient voting machines and bear costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1909_1910 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "General Assembly", "repealed sections 1909 and 1910", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "Department", "revoke certificate for statutory or regulatory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "Department", "revoke certificate for false or withheld information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.power, "Department", "revoke certificate for violating application commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.power, "Department", "revoke certificate for misleading prospective students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.power, "Department", "revoke certificate for unsafe or unsanitary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.power, "Department", "revoke certificate for inadequate resources or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.power, "Department", "revoke certificate for unapproved program offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.power, "Department", "revoke certificate for failing approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.power, "Department", "revoke certificate for failing state licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.power, "Department", "revoke certificate for violating applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 11⟩, [⟨.duty, "Department", "give written notice and hearing opportunity", [], [], "prior to revocation", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "request hearing within 20 calendar days", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.effect, "certificate", "deemed revoked if no hearing requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify holder certificate is deemed revoked", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 12⟩, [⟨.duty, "Secretary", "hold hearing within 90 calendar days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give hearing notice at least 20 days prior", [], [], "at least 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.duty, "Secretary or designee", "conduct hearing and prepare proposed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "administer oaths, issue subpoenas, exclude evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 14⟩, [⟨.duty, "Department", "prove cause for revocation by preponderance", [], [], "", "", "revocation hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "additional tax", "levied and collected as provided", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "school board", "use county assessment list for district tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "add voter-approved school capitation tax on residents", [], [], "", "", "residents 18 years and older", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department of Finance", "collect capitation taxes and deposit funds", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.power, "school board", "draw warrants or drafts on fund", [], [], "", "", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "exempt individual under Title 9", "exempt from school capitation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "school board", "fix tax rate sufficient to raise amount", ["authorized on basis of amount"], [], "", "plus up to 10%", "", [], ""⟩,
        ⟨.permission, "school board", "add up to 10% of authorized rate", ["authorized on basis of rate"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "multi-county school district", "establish uniform tax rate on full valuation", ["referendum approves limit change", "rates under 1916(c)"], [], "", "plus up to 10%", "", [], ""⟩,
        ⟨.definition, "tax rate", "total tax rate levied for school purposes", [], [], "", "", "subsection (b)", [], ""⟩,
        ⟨.definition, "full valuation", "assessed valuation divided by sales price ratio", [], [], "", "", "subsection (b)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "school board", "continue annually to levy local tax", [], ["exceeds original or increased limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "annual local tax limit", "tax originally authorized by election", ["original authorization on amount basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "annual local tax limit", "rate of tax originally authorized", ["original authorization on rate basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "annual local tax limit", "authorized amount or rate increased under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.power, "school board", "annually increase tax rate up to 2%", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/1/a", some 6⟩, [⟨.prohibition, "school board", "increase tax rate under subsection (b)", ["reserve balance over 10% annual revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/b", some 7⟩, [⟨.prohibition, "school board", "increase tax rate under subsection (b)", ["year new rate set after reassessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 8⟩, [⟨.procedure, "school board", "implement subsection (b)", [], [], "beginning earlier of FY2031 or reassessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/a", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/2/b", some 10⟩, [], true⟩,
    ⟨⟨x69, "c", some 11⟩, [⟨.prohibition, "State", "decrease state funding based on rate increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board of education", "call election under section 1903", ["at least 25% qualified voters demand"], [], "not less than 2 months before election", "", "", [], ""⟩,
        ⟨.effect, "result of election", "binding until another election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board of district", "fix rate plus up to 10%", [], [], "", "up to 10% delinquencies", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "school board", "calculate new tax rate after general reassessment", [], [], "", "", "equal to or less than formula sum", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.duty, "school board", "calculate new tax rate after reassessment", ["approved before actual revenue derived", "reassessment complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 8⟩, [⟨.exemption, "general reassessments before 2026", "exempt from paragraphs (b)(1) and (b)(2)", [], [], "before January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "calculate new rate realizing max 10% increase", ["reassessment before Jan 1, 2026", "changes valuation"], [], "", "no more than 10%", "", [], ""⟩,
        ⟨.duty, "local board of education", "calculate new rate realizing max 10% increase", ["reassessment before Jan 1, 2026", "post-referendum"], [], "", "no more than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 9⟩, [⟨.effect, "subsequent increase in taxation rate", "achieved only under 1914(b) or 1903 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/a", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/4/b", some 11⟩, [], true⟩,
    ⟨⟨x71, "c", some 12⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 13⟩, [⟨.duty, "school board", "levy taxes at authorized rate", [], [], "", "", "in county not reassessed", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 14⟩, [⟨.duty, "school board", "levy taxes at newly calculated rate", [], [], "", "", "in county recently reassessed", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 15⟩, [⟨.duty, "school board", "deliver warrant to receiver and county treasurer", [], [], "no later than second Thursday in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 16⟩, [⟨.duty, "school board", "deliver warrant to receiver and county treasurer", [], [], "no later than October 22, 2026", "", "New Castle County; 2026-2027 tax year", [], ""⟩,
        ⟨.power, "school board", "reset rate to incorporate recent assessment list", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.prohibition, "school board", "increase projected operating revenue above formula limit", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.power, "school district", "request advance from State Division I funds", ["shortfall from subsection for 2026-2027", "New Castle County"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "advance moneys from State Division I funds", ["school district requests advance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "receiver of taxes and treasurer", "collect school taxes like other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver of taxes and treasurer", "allow abatement or discount on school taxes", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "Receiver of Kent, Sussex, New Castle", "assess penalty of 1% per month", [], ["paragraph (a)(2)b.", "until paid"], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/b", some 3⟩, [⟨.duty, "county tax collection authority", "waive penalties for compliant payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "receiver of taxes and treasurer", "pay collected money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit money in separate account for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [⟨.effect, "credit against chapter taxation", "allowed on valuation of qualified property", ["authorized by school board vote"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified property", "dwelling owned and occupied by qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified person", "person age 65 or more meeting requirements", [], [], "as of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/1", some 7⟩, [⟨.effect, "claimants establishing domicile 2013-2017", "eligible for credit if domiciled 3 years", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/2", some 8⟩, [⟨.effect, "claimants establishing domicile after 2017", "eligible for credit if domiciled 10 years", [], [], "", "10 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/b", some 9⟩, [⟨.effect, "seasonal or temporary residence", "does not constitute domicile within State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence for 12 months", "prima facie evidence of abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bear burden of establishing legal domicile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver of taxes and treasurer", "apply credit after expense rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/b/1", some 10⟩, [⟨.effect, "maximum credit limit", "fifty percent of remaining tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/b/2", some 11⟩, [⟨.effect, "maximum credit limit", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 12⟩, [⟨.prohibition, "receiver of taxes and treasurer", "allow credit without prescribed written application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application with receiver or treasurer", [], [], "by April 30 immediately prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 13⟩, [⟨.power, "Secretary of Finance", "waive date of application for financially disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financially disabled", "unable to manage affairs from impairment", [], ["person authorized to act on behalf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x72, "c/4/b", some 15⟩, [⟨.permission, "multiple tenants", "claim credit against property held", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit on co-owned property", "limited to 1 full credit per year", [], [], "", "1 full credit", "", [], ""⟩,
        ⟨.procedure, "claimants unable to agree", "apportion credit in proportion to interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenants by entirety property", "deemed wholly owned; maximum 1 credit", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4/c", some 16⟩, [⟨.right, "partnership partner or fiduciary", "claim credit under this subsection", [], ["property held by corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4/d", some 17⟩, [⟨.duty, "receiver of taxes and treasurer", "withdraw credit right for delinquent tax bill", [], [], "subsequent tax year", "", "", [], ""⟩,
        ⟨.right, "taxpayer paying delinquencies in full", "requalify for credits in subsequent years", [], [], "prior to subsequent tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 18⟩, [⟨.power, "Secretary of Finance", "promulgate rules, regulations, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "require oath or affirmation under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 19⟩, [⟨.right, "aggrieved taxpayer", "appeal credit disposition like tax assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 20⟩, [⟨.power, "Secretary of Finance", "assess claimant for improper credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Secretary of Finance", "twenty percent penalty plus monthly interest", [], ["shown due to reasonable cause"], "", "20% penalty; 1% monthly interest", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 22⟩, [], false⟩,
    ⟨⟨x72, "d/1/b", some 23⟩, [⟨.definition, "qualified property", "dwelling owned and occupied by qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/c", some 24⟩, [⟨.definition, "qualified person", "veteran satisfying specified disability and domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/c/1", some 25⟩, [⟨.effect, "disability qualification", "100% disability compensation from VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/c/2", some 26⟩, [⟨.effect, "domicile qualification", "legally domiciled in State for 3 years", [], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.effect, "seasonal residence or 12-month absence", "not domicile; prima facie abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/d", some 27⟩, [⟨.duty, "receiver of taxes and treasurer", "allow credit for surviving spouse", ["conditions in d/1/d/1 through d/1/d/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/d/1", some 28⟩, [], true⟩,
    ⟨⟨x72, "d/1/d/2", some 29⟩, [], true⟩,
    ⟨⟨x72, "d/1/d/3", some 30⟩, [], true⟩,
    ⟨⟨x72, "d/1/d/4", some 31⟩, [], true⟩,
    ⟨⟨x72, "d/1/e", some 32⟩, [⟨.effect, "surviving spouse", "no longer eligible upon remarriage or moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/e/1", some 33⟩, [], true⟩,
    ⟨⟨x72, "d/1/e/2", some 34⟩, [], true⟩,
    ⟨⟨x72, "d/1/e/3", some 35⟩, [], true⟩,
    ⟨⟨x72, "d/1/f", some 36⟩, [⟨.duty, "claimant", "bear burden of establishing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/g", some 37⟩, [⟨.duty, "receiver of taxes and treasurer", "apply credit after expense rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 38⟩, [], false⟩,
    ⟨⟨x72, "d/2/b", some 39⟩, [⟨.duty, "Secretary of Finance", "establish eligibility verification process for surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 40⟩, [⟨.power, "Secretary of Finance", "waive date of application for financially disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financially disabled", "unable to manage affairs from impairment", [], ["person authorized to act on behalf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 41⟩, [], false⟩,
    ⟨⟨x72, "d/4/b", some 42⟩, [⟨.permission, "multiple tenants", "claim credit against property held", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit on co-owned property", "limited to 1 full credit per year", [], [], "", "1 full credit", "", [], ""⟩,
        ⟨.procedure, "claimants unable to agree", "apportion credit in proportion to interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenants by entirety property", "deemed wholly owned; maximum 1 credit", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4/c", some 43⟩, [⟨.right, "partnership partner or fiduciary", "claim credit under this subsection", [], ["property held by corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4/d", some 44⟩, [⟨.duty, "receiver of taxes and treasurer", "withdraw credit right for delinquent tax bill", [], [], "subsequent tax year", "", "", [], ""⟩,
        ⟨.right, "taxpayer paying delinquencies in full", "requalify for credits in subsequent years", [], [], "before subsequent tax year", "", "", [], ""⟩,
        ⟨.duty, "claimant", "notify receiver or treasurer of status modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4/e", some 45⟩, [⟨.effect, "claimant qualifying under (c) and (d)", "entitled to (d) credit; no (c) credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/5", some 46⟩, [⟨.power, "Secretary of Finance", "promulgate rules, regulations, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "require oath or affirmation under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/6", some 47⟩, [⟨.right, "aggrieved taxpayer", "appeal credit disposition like tax assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/7", some 48⟩, [⟨.power, "Secretary of Finance", "assess claimant for improper credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Secretary of Finance", "twenty percent penalty plus monthly interest", [], ["shown due to reasonable cause"], "", "20% penalty; 1% monthly interest", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1918 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "school board of district", "draw warrants or drafts on fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of district", "apply fund only for levy purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "district", "prepare annual financial report", [], [], "at close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "examine and approve report prior to submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit report to Secretary of Education", [], [], "not later than August 31", "", "", [], ""⟩,
        ⟨.duty, "district", "place report on file for public review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "this section", "applies for fiscal years on/after July 1988", [], [], "on or after July 15, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1919 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "receiver of taxes and treasurer", "report previous month taxes collected", [], [], "on first day of month", "", "", [], ""⟩,
        ⟨.procedure, "receiver of taxes and treasurer", "include complete breakdown on report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "receiver of taxes and treasurer", "pay over collected funds to State Treasurer", [], [], "not less than once monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.duty, "receiver of taxes and treasurer", "report allowed credits to Secretary of Finance", ["claimant paid school tax due"], [], "tax years May 1999-April 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.appropriation, "Secretary of Finance", "pay receiver and treasurer administrative costs", [], [], "", "up to 5%, max $50,000", "from Elderly Relief Fund", [], ""⟩,
        ⟨.appropriation, "Secretary of Finance", "use Elderly Relief Fund for administrative costs", [], [], "", "up to 5%, max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.duty, "receiver of taxes and treasurer", "submit list of qualifying taxpayers to Secretary", [], [], "no later than January 31, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 6⟩, [⟨.duty, "Secretary of Finance", "refund taxpayers difference from credit", [], [], "tax years May 1999-April 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 7⟩, [⟨.power, "Secretary of Finance", "promulgate rules, regulations, forms, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.duty, "receiver of taxes and treasurer", "report allowed credits to Secretary of Finance", [], [], "within 90 days of billing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "pay State Treasurer amount of allowable credits", [], [], "no later than 30 days post-report", "", "from Elderly Relief Fund", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit moneys to separate account for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.duty, "receiver of taxes and treasurer", "report allowed credits to Secretary of Finance", [], [], "within 90 days of billing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "pay State Treasurer amount of allowable credits", [], [], "no later than 30 days post-report", "", "from Disabled Veterans Fund", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit moneys to separate account for district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s192 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "approved institutions", "notify Department in writing of imminent risks", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "approved institutions", "notify Department and students of closure decision", [], [], "within 45 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "approved institutions", "provide monthly progress reports to Department", [], [], "every 30 days until closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "approved institutions", "notify students of records process and contacts", [], [], "3 months before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "approved institutions", "notify enrolled students of loan discharge options", [], [], "3 months before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "approved institutions", "designate custodian and notify Department of records", [], [], "3 months before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.duty, "approved institutions", "submit refund plan and surety bond copy", [], [], "3 months before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.duty, "approved institutions", "submit teach-out plan and accreditor documents", [], [], "3 months before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.duty, "merging institutions", "coordinate with Department to apply for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 10⟩, [⟨.definition, "student records", "documents necessary to show performance and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x75, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x75, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x75, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x75, "b/6", some 16⟩, [], true⟩,
    ⟨⟨x75, "b/7", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "receiver, collector, or board member", "fine of $10 to $100 for nonperformance", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.power, "Justices of the peace", "jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "school district", "refund local school taxes paid in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.procedure, "person claiming refund", "file sworn refund request with school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "school board", "submit refund request to county receiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "make refund without written receiver approval", [], ["capitation taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "school board and receiver", "keep record of refunds for public inspection", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.procedure, "school district", "refund or credit overpaid taxes after appeal", [], [], "", "", "pursuant to 9 Del. C. § 8311", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1922 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "school districts", "borrow money anticipating local school taxes", [], [], "", "up to 25% annual taxes", "", [], ""⟩,
        ⟨.duty, "school districts", "pledge taxes for loan payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "issue revenue anticipation notes or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue anticipation notes or certificates", "mature within 90 days of borrowing", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "revenue anticipation notes or certificates", "redeemable at designated state/national bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pledge faith and credit for payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notes or certificates of indebtedness", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay expenses, principal, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "such borrowing", "not increase bonded debt under § 2107", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1923 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "State Treasurer", "credit interest to local school districts", [], [], "", "", "funds on deposit", [], ""⟩,
        ⟨.effect, "interest rate", "based on net interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "State Treasurer", "credit interest to operating/debt service accounts", [], [], "on or before monthly end", "", "", [], ""⟩,
        ⟨.effect, "interest due amount", "calculated on average daily account balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "State Treasurer", "credit debt service account construction fund", [], [], "on or before monthly end", "", "", [], ""⟩,
        ⟨.effect, "interest due amount", "calculated on average daily account balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1924 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "Consolidated area", "contiguous geographical area with organizing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "Reorganized school district", "school district created by specified consolidation", [], ["vocational/technical education districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.permission, "interim board or board", "set tax rate for operating expenses", [], [], "", "up to maximum rate", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.procedure, "State Board of Education", "determine total local tax operating expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.procedure, "State Board of Education", "calculate average per pupil expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.procedure, "State Board of Education", "multiply per pupil figure by projected pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 7⟩, [⟨.procedure, "State Board of Education", "determine tax rate yielding 110% expenditure", [], [], "", "110% of b/3 amount", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.effect, "maximum tax rate", "includes delinquencies and collection costs percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.permission, "interim board or board", "set tax rate for debt service", [], [], "during each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [⟨.permission, "interim board or board", "set tax rates for tuition/minor capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 11⟩, [⟨.permission, "reorganized school district", "annually levy and collect real estate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy exceeding maximum", "subject to subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1925 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "geographical area of divided district", "established as school tax district", ["State Board divides under § 1028(k)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school tax district", "serve other function or establish staff/board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "tax rate for operating expenses", "rate levied in division fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "county taxing authorities", "set tax rate meeting bond obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "authorized county official", "annually set tax rate for following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "this section", "supersedes § 1924 upon division effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "section provisions", "apply to postsecondary institutions and trade schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "postsecondary institutions and trade schools", "subject to Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational and recruitment practices", "constitute merchandise under § 2511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "catalog program listing", "deemed representation of reasonable completion timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.prohibition, "person", "use terms indicating approval without valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.prohibition, "person", "state institution is accredited without naming agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.prohibition, "person", "state government approval without official substantiate proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.penalty, "violator of subsections (c)-(f)", "unlawful practice under § 2513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.effect, "financial agreement", "void if institution is noncompliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "refund student moneys paid under void agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 8⟩, [⟨.duty, "Department", "review written complaints and inform DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 9⟩, [⟨.power, "Department", "act independently of Department of Justice determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1930_1943 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "transferred sections", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Education", "adopt implementing rules and regulations", [], ["without State Board approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "District", "reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "School board", "board of education of reorganized district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Education", "establish uniform standard school construction formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department of Education", "use standard formula determining construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard construction formula costs", "base for allocating state construction aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department of Education", "approve construction requests varying from formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters in affected districts", "limit expenditure to standard formula by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "conduct election by paper ballots or machines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "count Section I then Section II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issue recommended by board", "requires majority of validated ballots to pass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of board majority", "constitutes bond authorization by standard formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "A", some 0⟩, [⟨.procedure, "voter", "vote for or against bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "vote for board-recommended bond issue amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.procedure, "voter", "vote against bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "vote for standard formula bond issue amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "reorganized districts and charter schools", "enter into satellite school agreements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "satellite school", "public school in employer-owned/leased facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Department of Education", "promulgate satellite school agreement regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Risk Manager", "assist Department in establishing liability regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "satellite schools and employees", "same immunities from liability as public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "reorganized districts and charter schools", "establish admissions procedures for satellite schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reorganized districts and charter schools", "grant admission preference to worksite parents' children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "county or municipality", "assess impact fees or permit fees", [], [], "", "", "school construction project", [], ""⟩,
        ⟨.permission, "political subdivision", "charge utility fees and volunteer fire/ambulance surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.definition, "Impact fees or other assessments", "excludes water or wastewater capacity fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.definition, "Permit fees or other assessments", "excludes building and code inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.right, "school district", "arbitration procedure before 3-member panel", ["disagrees with fee reasonableness"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration panel", "decide fee reasonableness dispute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration panel decision", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.effect, "reasonable fee", "base upon actual cost plus 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "free public schools general and efficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "residents age 5 through 20", "free public schools", ["attending kindergarten through grade 12"], [], "", "age 5 through 20", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "district residents below age 5", "free district schools under § 203", ["attained specified age below 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "students in public schools", "attend schools in district of residence", [], ["Chapters 4, 5, 6", "Ch 92 Vol 23"], "", "", "", [], ""⟩,
        ⟨.duty, "homeless children and youth", "attend school under McKinney-Vento Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "deny enrollment to ineligible person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children in DSCYF custody", "attend school under § 202A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.permission, "nonresidents of State", "attend public schools under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.effect, "student", "resident of parents' or guardian's district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "enrolled in 2 schools simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/a", some 6⟩, [⟨.effect, "child", "resident of sole custodian's district", ["one parent awarded sole custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/b", some 7⟩, [⟨.effect, "child", "resident of primary residential parent's district", ["parents granted joint custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1/c", some 8⟩, [⟨.effect, "child", "resident of either parent's district", ["parents granted shared custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x92, "e/2/a", some 10⟩, [⟨.effect, "child", "resident based on court order", ["signed court order granting custody/guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2/b", some 11⟩, [⟨.effect, "child", "resident based on documentation", ["documentation certifying residence by State/district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2/c", some 12⟩, [⟨.effect, "child", "resident based on Caregivers Authorization", ["completed notarized Caregivers School Authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 13⟩, [⟨.exemption, "children in DSCYF custody", "exempted from provisions of subsection (e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children in foster care", "attend school in accordance with § 202A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x92, "f/1/a", some 16⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["relative caregiver 18+, Delaware resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b", some 17⟩, [], true⟩,
    ⟨⟨x92, "f/1/b/1", some 18⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["parent death, illness, incarceration, military"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b/2", some 19⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["parent unable to provide support/care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b/3", some 20⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["alleged abuse or neglect by parent/others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b/4", some 21⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["parent condition prevents care and supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b/5", some 22⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["home uninhabitable from natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/b/6", some 23⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["circumstances deemed appropriate by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/c", some 24⟩, [⟨.procedure, "child", "enrolled via Caregivers Authorization", ["child not suspended or expelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/d", some 25⟩, [], true⟩,
    ⟨⟨x92, "f/1/d/1", some 26⟩, [⟨.prohibition, "child", "residing with caregiver solely to attend school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/d/2", some 27⟩, [⟨.prohibition, "child", "residing with caregiver to circumvent Choice Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/d/3", some 28⟩, [⟨.prohibition, "child", "residing with caregiver for athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/d/4", some 29⟩, [⟨.prohibition, "child", "residing with caregiver for special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/d/5", some 30⟩, [⟨.prohibition, "child", "residing with caregiver for similar purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e", some 31⟩, [⟨.duty, "caregiver", "submit Caregivers School Authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "permit enrollment upon stamped Family Court petition", ["verification documentation cannot be obtained"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "school district", "provide additional time for petition submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date stamped petition", "permits enrollment until decision or year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/1", some 32⟩, [⟨.procedure, "Caregivers School Authorization", "include child name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/2", some 33⟩, [⟨.procedure, "Caregivers School Authorization", "include caregiver name, address, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/3", some 34⟩, [⟨.procedure, "Caregivers School Authorization", "include parents' or guardians' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/4", some 35⟩, [⟨.procedure, "Caregivers School Authorization", "include documented relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/5", some 36⟩, [⟨.procedure, "Caregivers School Authorization", "include documented statement of full-time care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/6", some 37⟩, [⟨.procedure, "Caregivers School Authorization", "include statement of applicable qualifying circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/7", some 38⟩, [⟨.procedure, "Caregivers School Authorization", "include statement caregiver responsible for decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/8", some 39⟩, [⟨.procedure, "Caregivers School Authorization", "include notarized signatures or search statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/e/9", some 40⟩, [⟨.procedure, "Caregivers School Authorization", "attach custody order in effect if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 41⟩, [⟨.definition, "relative caregiver", "adult relative specified without legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/3", some 42⟩, [⟨.power, "caregiver submitting Authorization", "act in place of parent for education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts", "not responsible for communicating with parent", ["Authorization submitted and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/4", some 43⟩, [⟨.duty, "school in any district", "honor compliant Caregivers School Authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "determine Authorization compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caregiver", "appeal district decision to local board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "no duty of further inquiry on good-faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/5", some 44⟩, [⟨.penalty, "person knowingly making false statements", "civil penalty and criminal prosecution", [], [], "", "$1000 minimum to annual per student cost", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/6", some 45⟩, [⟨.effect, "Caregivers School Authorization", "valid for current and subsequent school year", ["filed prior to January 1"], [], "expires August 1", "", "", [], ""⟩,
        ⟨.effect, "Caregivers School Authorization", "valid for current and 2 subsequent years", ["filed on or after January 1"], [], "expires August 1", "", "", [], ""⟩,
        ⟨.power, "school district", "grant permission to extend Authorization length", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Caregivers School Authorization", "cancelled when living arrangement ends or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/7", some 46⟩, [⟨.power, "DHSS", "promulgate regulations implementing this law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 47⟩, [⟨.effect, "military-connected student", "deemed resident for enrollment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "permit preliminary remote registration without charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or charter school", "require in-person registration appearance", ["presents evidence of military orders"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "use eligible local address for registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide proof of residency within 10 days", [], [], "within 10 days of attendance; close of unit count", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s202A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "school of origin", "school enrolled at entry into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "school of origin", "school enrolled at change in placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.definition, "school of origin", "next grade school in same district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "child in DSCYF custody", "remain in school of origin", [], ["contrary best interest determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "child", "enrolled immediately in school of residence", ["remaining not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of enrollment", "contact school of origin for records immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.procedure, "DSCYF, origin, residence representatives", "make child best interest determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 9⟩, [⟨.duty, "child leaving DSCYF custody", "remain in school through academic year", [], ["contrary best interest determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 10⟩, [⟨.procedure, "DSCYF, enrolled, residence representatives", "make child best interest determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [⟨.power, "Secretary of Education", "promulgate best interest determination regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department and local school board", "establish special programs for children", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Department of Education", "establish vocational-technical centers or schools", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "written IEP development", "Braille proficiency presumed essential for progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "include Braille skills inventory in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "local education agency", "Braille instruction not required", ["IEP team concurs impairment does not affect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "local education agency", "exclusive Braille use not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "individualized educational plan", "specify required Braille instructional components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.procedure, "individualized educational plan", "specify inventory results from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.procedure, "individualized educational plan", "specify Braille implementation as primary mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 6⟩, [⟨.procedure, "individualized educational plan", "specify commencement date of Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 7⟩, [⟨.procedure, "individualized educational plan", "specify length, frequency, duration of sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 8⟩, [⟨.procedure, "individualized educational plan", "specify competency level and objective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 9⟩, [⟨.procedure, "individualized educational plan", "specify evidence where Braille not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 10⟩, [⟨.duty, "textbook publisher", "furnish ASCII print or electronic copy", [], [], "", "", "textbooks purchased by LEA", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.duty, "Division for the Visually Impaired", "hire teacher for every 28 students", [], [], "", "1 teacher per 28 students", "", [], ""⟩,
        ⟨.duty, "Division for the Visually Impaired", "employ at least 2 teachers for 12 months", [], [], "", "at least 2 teachers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "school and charter boards", "digitally record public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and charter boards", "post recordings online within 7 business days", [], [], "within 7 business days; retained 1 year", "", "", [], ""⟩,
        ⟨.effect, "recordings", "are not official board minutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school and charter boards", "recording not required for executive sessions/retreats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/a", some 2⟩, [⟨.prohibition, "individual", "serve on education board", ["convicted of felony crime against child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/b", some 3⟩, [⟨.prohibition, "individual", "serve on education board", ["convicted of child sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/c", some 4⟩, [⟨.prohibition, "individual", "serve on education board", ["convicted of felony sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 5⟩, [⟨.prohibition, "individual", "serve on education board", ["convicted of felony within 10 years"], [], "within preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/3/a", some 7⟩, [⟨.prohibition, "individual", "serve on education board", ["misdemeanor child crime within 5 years"], [], "within preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/b", some 8⟩, [⟨.prohibition, "individual", "serve on education board", ["controlled substance conviction within 5 years"], ["personal marijuana", "drug paraphernalia"], "within preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x100, "a/3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x100, "a/3/c", some 11⟩, [⟨.prohibition, "individual", "serve on education board", ["misdemeanor public administration crime in 5 years"], [], "within preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 12⟩, [⟨.prohibition, "individual", "serve on education board", ["fails to comply with subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 13⟩, [⟨.duty, "candidate or appointee", "obtain background and Child Protection checks", [], [], "before appointment or candidacy", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 15⟩, [⟨.duty, "State or vo-tech board member", "inform Governor of criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/b", some 16⟩, [⟨.power, "Governor", "require board member obtain background check", ["reasonable suspicion of charged crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 17⟩, [⟨.duty, "public school board member", "inform superintendent and board members of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/b", some 18⟩, [⟨.power, "superintendent", "require member obtain new background check", ["reasonable suspicion of charged crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "District", "reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "School board", "board of education of reorganized district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "school board", "issue bonds for land or building acquisitions", ["plan approved by Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "school board", "advance available funds for authorized bond purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "keep suitable records of temporary fund diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "repay advanced funds from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "faith and credit of district", "pledged for principal and interest payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds authorized under chapter", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Department and board certification", "conclusive evidence of bond legality and validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legality and validity of bonds", "not subject to question in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "school board", "sell bonds to State at private sale", [], ["Wilmington Board of Public Education"], "", "", "", [], ""⟩,
        ⟨.power, "State", "require bond validity approval by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "keep issuance records and file duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "school board", "issue bonds exceeding debt limits", [], ["refunding outstanding bonds", "a:10% assessed or specified market value"], "", "", "", [], ""⟩,
        ⟨.effect, "full market value of real estate", "determined by annual OMB Study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "State", "determine denomination, form, and interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "consult school board regarding bond term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay interest semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "single registered bond payable in serial installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "note payment amounts and dates on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "pay installments within 20 years", [], [], "not more than 20 years; a:min 1/20 principal yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "school district", "designate bonds by district and year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "number bonds consecutively and date as approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "number coupons consecutively matching bond number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "bond principal and interest", "payable at designated state or national bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "president or chairperson and member", "sign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "adopt seal for bond execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize engraved or facsimile signatures by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "engraved or facsimile signatures", "same effect as written signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coupons", "bear signature of president or chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "school board", "issue temporary bonds with coupons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond holder", "exchange temporary bonds for definitive bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "school district", "immediately cancel, record, and destroy paid bonds", [], [], "after payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "owner or legal representative", "provide proof of ownership", [], [], "", "", "replacement of unmatured bond", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "owner or legal representative", "provide proof of loss or defaced bond", [], [], "", "", "replacement of unmatured bond", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "owner or legal representative", "give adequate security to indemnify district", [], [], "", "", "replacement of unmatured bond", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "owner or legal representative", "pay preparation cost of new bond", [], [], "", "", "replacement of unmatured bond", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Permanent Budget Commission", "promulgate and enforce fiscal record rules", [], [], "", "", "district and Wilmington school bonds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "authority to issue bonds", "includes authority to levy additional property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "school board", "use county assessment list for district taxables", [], [], "", "", "tax levied under § 2116", [], ""⟩,
        ⟨.effect, "county assessment list", "constitutes district assessment list", [], [], "", "", "tax under § 2116", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "school board", "fix tax rate plus 10 percent", [], [], "", "plus 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "school board", "execute and deliver warrant with assessment list", [], [], "", "", "to receiver of taxes", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "receiver of taxes and county treasurer", "collect school taxes as other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "receiver of taxes and county treasurer", "pay collected money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit collected money in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Secretary of Finance", "draw warrants for principal and interest", [], [], "", "", "on separate bond fund", [], ""⟩,
        ⟨.power, "Secretary of Finance", "draw warrants for school construction costs", [], [], "", "", "on separate bond fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "receiver of taxes and county treasurer", "report monthly collections to board, Treasurer, Department", [], [], "first day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "receiver of taxes and county treasurer", "pay collected funds to State Treasurer", [], [], "at least once each calendar month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1705A, c_s1705B, c_s1706, c_s1707, c_s1708, c_s1709, c_s170A, c_s171, c_s1710, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1716A, c_s1716B_1716D, c_s1716E, c_s1716F, c_s1716G, c_s1716H, c_s1717, c_s1718, c_s1719, c_s171A, c_s172, c_s1720, c_s1721, c_s1722, c_s1723, c_s1725, c_s1726, c_s1727, c_s172A, c_s173, c_s173A, c_s174, c_s174A, c_s175A, c_s176A, c_s177A, c_s180, c_s1801, c_s1802, c_s1803, c_s1804, c_s181, c_s182, c_s183, c_s184, c_s185, c_s186, c_s187, c_s188, c_s189, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909_1910, c_s191, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s192, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s193, c_s1930_1943, c_s194, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s201, c_s202, c_s202A, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1705A, c_s1705B, c_s1706, c_s1707, c_s1708, c_s1709, c_s170A, c_s171, c_s1710, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1716A, c_s1716B_1716D, c_s1716E, c_s1716F, c_s1716G, c_s1716H, c_s1717, c_s1718, c_s1719, c_s171A, c_s172, c_s1720, c_s1721, c_s1722, c_s1723, c_s1725, c_s1726, c_s1727].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s172A, c_s173, c_s173A, c_s174, c_s174A, c_s175A, c_s176A, c_s177A, c_s180, c_s1801, c_s1802, c_s1803, c_s1804, c_s181, c_s182, c_s183, c_s184, c_s185, c_s186, c_s187, c_s188, c_s189, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909_1910, c_s191, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s192].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s193, c_s1930_1943, c_s194, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s201, c_s202, c_s202A, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N2
