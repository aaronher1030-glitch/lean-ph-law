import UsLaw.Kernel.Norm
import States.DE.Code.T7.S0

namespace States.DE.Rules.Code.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T7.«s10000»
noncomputable abbrev x1 : Sec := States.DE.Code.T7.«s10001»
noncomputable abbrev x2 : Sec := States.DE.Code.T7.«s10002»
noncomputable abbrev x3 : Sec := States.DE.Code.T7.«s10003»
noncomputable abbrev x4 : Sec := States.DE.Code.T7.«s10004»
noncomputable abbrev x5 : Sec := States.DE.Code.T7.«s10005»
noncomputable abbrev x6 : Sec := States.DE.Code.T7.«s10006»
noncomputable abbrev x7 : Sec := States.DE.Code.T7.«s101»
noncomputable abbrev x8 : Sec := States.DE.Code.T7.«s102»
noncomputable abbrev x9 : Sec := States.DE.Code.T7.«s103»
noncomputable abbrev x10 : Sec := States.DE.Code.T7.«s104»
noncomputable abbrev x11 : Sec := States.DE.Code.T7.«s105»
noncomputable abbrev x12 : Sec := States.DE.Code.T7.«s106»
noncomputable abbrev x13 : Sec := States.DE.Code.T7.«s107»
noncomputable abbrev x14 : Sec := States.DE.Code.T7.«s108»
noncomputable abbrev x15 : Sec := States.DE.Code.T7.«s109»
noncomputable abbrev x16 : Sec := States.DE.Code.T7.«s110»
noncomputable abbrev x17 : Sec := States.DE.Code.T7.«s1101»
noncomputable abbrev x18 : Sec := States.DE.Code.T7.«s1102»
noncomputable abbrev x19 : Sec := States.DE.Code.T7.«s1103»
noncomputable abbrev x20 : Sec := States.DE.Code.T7.«s1104»
noncomputable abbrev x21 : Sec := States.DE.Code.T7.«s1105»
noncomputable abbrev x22 : Sec := States.DE.Code.T7.«s1106»
noncomputable abbrev x23 : Sec := States.DE.Code.T7.«s1107»
noncomputable abbrev x24 : Sec := States.DE.Code.T7.«s1108»
noncomputable abbrev x25 : Sec := States.DE.Code.T7.«s111»
noncomputable abbrev x26 : Sec := States.DE.Code.T7.«s112»
noncomputable abbrev x27 : Sec := States.DE.Code.T7.«s1124»
noncomputable abbrev x28 : Sec := States.DE.Code.T7.«s1125»
noncomputable abbrev x29 : Sec := States.DE.Code.T7.«s1126»
noncomputable abbrev x30 : Sec := States.DE.Code.T7.«s1127»
noncomputable abbrev x31 : Sec := States.DE.Code.T7.«s1128»
noncomputable abbrev x32 : Sec := States.DE.Code.T7.«s1129»
noncomputable abbrev x33 : Sec := States.DE.Code.T7.«s113»
noncomputable abbrev x34 : Sec := States.DE.Code.T7.«s114»
noncomputable abbrev x35 : Sec := States.DE.Code.T7.«s115»
noncomputable abbrev x36 : Sec := States.DE.Code.T7.«s1301»
noncomputable abbrev x37 : Sec := States.DE.Code.T7.«s1302»
noncomputable abbrev x38 : Sec := States.DE.Code.T7.«s1303»
noncomputable abbrev x39 : Sec := States.DE.Code.T7.«s1304»
noncomputable abbrev x40 : Sec := States.DE.Code.T7.«s1305»
noncomputable abbrev x41 : Sec := States.DE.Code.T7.«s1306»
noncomputable abbrev x42 : Sec := States.DE.Code.T7.«s1307»
noncomputable abbrev x43 : Sec := States.DE.Code.T7.«s1308»
noncomputable abbrev x44 : Sec := States.DE.Code.T7.«s1309»
noncomputable abbrev x45 : Sec := States.DE.Code.T7.«s1310»
noncomputable abbrev x46 : Sec := States.DE.Code.T7.«s1311»
noncomputable abbrev x47 : Sec := States.DE.Code.T7.«s1312»
noncomputable abbrev x48 : Sec := States.DE.Code.T7.«s1313»
noncomputable abbrev x49 : Sec := States.DE.Code.T7.«s1501»
noncomputable abbrev x50 : Sec := States.DE.Code.T7.«s1502»
noncomputable abbrev x51 : Sec := States.DE.Code.T7.«s1503»
noncomputable abbrev x52 : Sec := States.DE.Code.T7.«s1504»
noncomputable abbrev x53 : Sec := States.DE.Code.T7.«s1505»
noncomputable abbrev x54 : Sec := States.DE.Code.T7.«s1701»
noncomputable abbrev x55 : Sec := States.DE.Code.T7.«s1702»
noncomputable abbrev x56 : Sec := States.DE.Code.T7.«s1703»
noncomputable abbrev x57 : Sec := States.DE.Code.T7.«s1704»
noncomputable abbrev x58 : Sec := States.DE.Code.T7.«s1705»
noncomputable abbrev x59 : Sec := States.DE.Code.T7.«s1706»
noncomputable abbrev x60 : Sec := States.DE.Code.T7.«s1707»
noncomputable abbrev x61 : Sec := States.DE.Code.T7.«s1708»
noncomputable abbrev x62 : Sec := States.DE.Code.T7.«s1730-1740»
noncomputable abbrev x63 : Sec := States.DE.Code.T7.«s1801»
noncomputable abbrev x64 : Sec := States.DE.Code.T7.«s1802»
noncomputable abbrev x65 : Sec := States.DE.Code.T7.«s1803»
noncomputable abbrev x66 : Sec := States.DE.Code.T7.«s1804»
noncomputable abbrev x67 : Sec := States.DE.Code.T7.«s1805»
noncomputable abbrev x68 : Sec := States.DE.Code.T7.«s1806»
noncomputable abbrev x69 : Sec := States.DE.Code.T7.«s1807»
noncomputable abbrev x70 : Sec := States.DE.Code.T7.«s1808»
noncomputable abbrev x71 : Sec := States.DE.Code.T7.«s1809»
noncomputable abbrev x72 : Sec := States.DE.Code.T7.«s1810»
noncomputable abbrev x73 : Sec := States.DE.Code.T7.«s1811»
noncomputable abbrev x74 : Sec := States.DE.Code.T7.«s1901»
noncomputable abbrev x75 : Sec := States.DE.Code.T7.«s1902»
noncomputable abbrev x76 : Sec := States.DE.Code.T7.«s1903»
noncomputable abbrev x77 : Sec := States.DE.Code.T7.«s1904»
noncomputable abbrev x78 : Sec := States.DE.Code.T7.«s1905»
noncomputable abbrev x79 : Sec := States.DE.Code.T7.«s1906»
noncomputable abbrev x80 : Sec := States.DE.Code.T7.«s1907»
noncomputable abbrev x81 : Sec := States.DE.Code.T7.«s1908»
noncomputable abbrev x82 : Sec := States.DE.Code.T7.«s1909»
noncomputable abbrev x83 : Sec := States.DE.Code.T7.«s1910»
noncomputable abbrev x84 : Sec := States.DE.Code.T7.«s1911»
noncomputable abbrev x85 : Sec := States.DE.Code.T7.«s1912»
noncomputable abbrev x86 : Sec := States.DE.Code.T7.«s1913»
noncomputable abbrev x87 : Sec := States.DE.Code.T7.«s1914»
noncomputable abbrev x88 : Sec := States.DE.Code.T7.«s1915»
noncomputable abbrev x89 : Sec := States.DE.Code.T7.«s1916»
noncomputable abbrev x90 : Sec := States.DE.Code.T7.«s1917»
noncomputable abbrev x91 : Sec := States.DE.Code.T7.«s1918»
noncomputable abbrev x92 : Sec := States.DE.Code.T7.«s1920»
noncomputable abbrev x93 : Sec := States.DE.Code.T7.«s2001»
noncomputable abbrev x94 : Sec := States.DE.Code.T7.«s2002»
noncomputable abbrev x95 : Sec := States.DE.Code.T7.«s2003»
noncomputable abbrev x96 : Sec := States.DE.Code.T7.«s2004»
noncomputable abbrev x97 : Sec := States.DE.Code.T7.«s2005»
noncomputable abbrev x98 : Sec := States.DE.Code.T7.«s2006»
noncomputable abbrev x99 : Sec := States.DE.Code.T7.«s2007»
noncomputable abbrev x100 : Sec := States.DE.Code.T7.«s2008»
noncomputable abbrev x101 : Sec := States.DE.Code.T7.«s2009»
noncomputable abbrev x102 : Sec := States.DE.Code.T7.«s201»
noncomputable abbrev x103 : Sec := States.DE.Code.T7.«s2010»
noncomputable abbrev x104 : Sec := States.DE.Code.T7.«s2011»
noncomputable abbrev x105 : Sec := States.DE.Code.T7.«s2012»
noncomputable abbrev x106 : Sec := States.DE.Code.T7.«s2013»
noncomputable abbrev x107 : Sec := States.DE.Code.T7.«s2014»
noncomputable abbrev x108 : Sec := States.DE.Code.T7.«s2015»
noncomputable abbrev x109 : Sec := States.DE.Code.T7.«s202»
noncomputable abbrev x110 : Sec := States.DE.Code.T7.«s203»
noncomputable abbrev x111 : Sec := States.DE.Code.T7.«s204»
noncomputable abbrev x112 : Sec := States.DE.Code.T7.«s2101»
noncomputable abbrev x113 : Sec := States.DE.Code.T7.«s2102»
noncomputable abbrev x114 : Sec := States.DE.Code.T7.«s2103»
noncomputable abbrev x115 : Sec := States.DE.Code.T7.«s2104»
noncomputable abbrev x116 : Sec := States.DE.Code.T7.«s2105»
noncomputable abbrev x117 : Sec := States.DE.Code.T7.«s2106»
noncomputable abbrev x118 : Sec := States.DE.Code.T7.«s2107»
noncomputable abbrev x119 : Sec := States.DE.Code.T7.«s2108»

noncomputable def c_s10000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Delaware Climate Change Solutions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds anthropogenic emissions cause global temperature rise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds climate change threatens health and wellbeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds climate change threatens agriculture and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds Delaware particularly vulnerable to coastal impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds economy and safety dependent on adaptive infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds risks to ports, tourism, and agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds resident health depends on emissions reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds climate actions have co-benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.purpose, "General Assembly", "determines comprehensive climate approach in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "2005 baseline", "2005 greenhouse gas emissions determined by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "2030 target", "emissions reduction requirement in § 10003(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "2050 target", "emissions reduction requirement in § 10003(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Carbon dioxide equivalent", "metric quantifying emissions accounting for warming potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Chief Climate Change Officer", "Director of Division of Climate, Coastal, Energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Climate Action Plan", "Delaware Climate Action Plan and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Climate change officer", "designated departmental individual coordinating with Chief Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Delaware's Greenhouse Gas Inventory", "annual report accounting for statewide greenhouse emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Global-warming potential", "index representing atmospheric life and radiation absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Greenhouse gas", "specified gases and other designated atmospheric substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Greenhouse gas emissions reduction targets", "the 2030 target and 2050 target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [], true⟩,
    ⟨⟨x2, "13/a", some 13⟩, [⟨.definition, "Key cabinet-level departments", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/b", some 14⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/c", some 15⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/d", some 16⟩, [⟨.definition, "Key cabinet-level departments", "Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/e", some 17⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/f", some 18⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/g", some 19⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/h", some 20⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/i", some 21⟩, [⟨.definition, "Key cabinet-level departments", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 22⟩, [⟨.definition, "Net", "net emissions after offset by approved mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 23⟩, [⟨.definition, "Secretary", "Secretary of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 24⟩, [⟨.definition, "State agency", "agency as defined in 29 Del. C. § 6902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 25⟩, [⟨.definition, "Statewide greenhouse gas emissions", "total annual emissions from all economic sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State", "reduce net emissions by at least 50%", [], [], "by January 1, 2030", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "State", "stabilize emissions at or below net zero", [], [], "by January 1, 2050", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "State", "implement reductions through § 10004 process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "State", "develop strategies maximizing natural carbon storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.procedure, "Department", "determine reductions by reference to Greenhouse Inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.power, "Department", "adopt criteria to evaluate offset proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1", some 10⟩, [⟨.procedure, "Department", "consider direct and additional emission reduction extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 11⟩, [⟨.procedure, "Department", "consider enduring and verifiable reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 12⟩, [⟨.procedure, "Department", "consider whether reduction can be quantified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 13⟩, [⟨.procedure, "Department", "consider environmental benefits to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/5", some 14⟩, [⟨.procedure, "Department", "consider cost-effectiveness and availability of offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/6", some 15⟩, [⟨.prohibition, "Department", "approve offset utilized by other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 16⟩, [⟨.duty, "Department", "adopt offset criteria and regulations", [], ["subchapter II-A, chapter 70, federal rules"], "18 months before stationary source rules", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Climate Action Plan", "framework guiding state agencies toward emissions targets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "update Climate Action Plan with Governor's Office", [], [], "by November 15, 2025; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "key cabinet-level department", "identify 1 climate change officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "appoint 1 climate change officer and Chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "climate change officers", "meet biannually to assess progress", [], [], "at least biannually", "", "", [], ""⟩,
        ⟨.duty, "Chief Climate Change Officer", "chair biannual climate change officers meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "each climate change officer", "provide information needed to evaluate implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "each climate change officer", "provide information needed to develop Plan updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "each climate change officer", "work with Department on department-relevant Plan aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "each climate change officer", "coordinate input from department with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "each climate change officer", "provide data or analysis requested by advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "each climate change officer", "hold relevant professional certification or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "all other state agencies", "provide assistance to Department for Plan updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 10⟩, [⟨.procedure, "Department", "include existing emissions reduction strategies assessment", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 11⟩, [⟨.procedure, "Department", "include assessment whether existing strategies are sufficient", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 12⟩, [⟨.procedure, "Department", "include additional reduction strategies for consideration", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 13⟩, [⟨.procedure, "Department", "include recommendations for legislative and regulatory changes", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 14⟩, [⟨.procedure, "Department", "include discussion of climate vulnerability changes", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 15⟩, [⟨.procedure, "Department", "include assessment whether resilience strategies are sufficient", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 16⟩, [⟨.procedure, "Department", "include proposed additional resilience strategies", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "d/8", some 17⟩, [⟨.procedure, "Department", "include proposed equity guidance", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 18⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 19⟩, [⟨.procedure, "Department", "reflect equitable strategies minimizing costs", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 20⟩, [⟨.procedure, "Department", "reflect strategies avoiding disproportionate community impacts", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 21⟩, [⟨.procedure, "Department", "reflect strategies complementing ambient air standards", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 22⟩, [⟨.procedure, "Department", "reflect strategies considering overall societal benefits", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 23⟩, [⟨.procedure, "Department", "reflect strategies minimizing administrative and compliance burden", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 24⟩, [⟨.procedure, "Department", "reflect strategies maintaining adequate reliable energy supply", [], [], "", "", "each Climate Action Plan update", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 25⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 26⟩, [⟨.procedure, "Department", "consider scientific data and advisor scenarios", [], [], "in preparing Plan updates", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 27⟩, [⟨.procedure, "Department", "consider provisions for equitable implementation", [], [], "in preparing Plan updates", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 28⟩, [⟨.duty, "Department", "provide opportunities for public input and engagement", [], [], "in preparing Plan updates", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public meeting on implementation progress", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 29⟩, [⟨.duty, "Department", "present updated Plan to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "technical climate advisors", "serve in advisory capacity to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine number and persons serving as advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "technical climate advisors", "issue updated sea-level-rise scenarios", [], [], "by November 15, 2024; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "technical climate advisors", "issue initial and updated temperature scenarios", [], [], "by November 15, 2024; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "technical climate advisors", "issue initial and updated precipitation scenarios", [], [], "by November 15, 2024; every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "State", "implement Climate Action Plan ongoingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "coordinate greenhouse gas reduction strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "all state agencies", "incorporate greenhouse targets and climate scenarios", [], [], "", "", "regulations within statutory authority", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "subsection (b)", "does not independently confer regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "agency regulations", "should be consistent with Climate Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.duty, "all state agencies", "consider greenhouse gas emissions reduction targets", [], [], "", "", "procurement, construction, personnel, infrastructure, funding", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/a", some 7⟩, [⟨.permission, "all state agencies", "consider legislative findings in § 10001(a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/b", some 8⟩, [⟨.permission, "all state agencies", "consider most recent Climate Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/c", some 9⟩, [⟨.permission, "all state agencies", "consider need to increase climate resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.duty, "all state agencies", "procure lower greenhouse gas products and services", ["practicable", "best value, available, satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.permission, "all state agencies", "consider total cost of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.duty, "Department", "provide Implementation Report to General Assembly", [], [], "by January 1, 2024; every 2 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/a", some 13⟩, [⟨.duty, "Department", "summarize agency greenhouse gas reduction activities", [], [], "", "", "in Implementation Report", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/b", some 14⟩, [⟨.duty, "Department", "summarize status of Plan policy measures", [], [], "", "", "in Implementation Report", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/c", some 15⟩, [⟨.duty, "Department", "summarize agency climate resilience activities", [], [], "", "", "in Implementation Report", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 16⟩, [⟨.duty, "all state agencies", "provide requested assistance to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Firearm", "as defined under 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Fish and Wildlife Agent", "law enforcement officer employed under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Hunt", "chase, pursue, kill, trap, or take wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Projectile weapon", "as defined under 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Protected wildlife", "all game and wildlife protected by Parts I-II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Resident", "non-alien residing in State one year or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Secretary", "Secretary of Department or authorized designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "protect, manage, and conserve protected wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize studies and collect wildlife statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Secretary", "employ Agents and fix salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fish and Wildlife Agents", "arrest in manner provided in subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Department", "prescribe license forms and collect fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "arrest without warrant for game law violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fish and Wildlife Agents", "arrest for 17 Del. C. § 518 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "Department", "issue field trial permits to sportsmen's clubs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "immediately tag taken game with Department seals", [], [], "", "5 cents each", "", [], ""⟩,
        ⟨.permission, "any person", "possess, transport, buy, and sell tagged game", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove seals before consumption preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "Department", "fix and regulate seasons and bag limits", ["findings after investigation and hearing"], ["muskrat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "Department", "establish and close refuges, lakes, or streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/3/a", some 4⟩, [⟨.power, "Department", "acquire and maintain fish ponds and game farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/b", some 5⟩, [⟨.power, "Department", "acquire and maintain lands for propagation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/c", some 6⟩, [⟨.power, "Department", "acquire and maintain public recreation grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/d", some 7⟩, [⟨.power, "Department", "extend and consolidate lands by exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/e", some 8⟩, [⟨.power, "Department", "capture, propagate, transport, buy, or exchange wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 9⟩, [⟨.power, "Department", "establish rules conserving wildlife or freshwater fish", [], ["muskrat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.prohibition, "Department", "change penalties, license fees, or exceed federal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.penalty, "violator of rule", "class D environmental violation", [], ["deer or wild turkeys"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of antlerless deer rule", "class C environmental violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of antlered deer rule", "class A environmental misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of wild turkey rule", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Department", "contract indebtedness exceeding immediately available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "conduct cooperative wildlife-restoration projects per federal act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "receive and disburse federal wildlife-restoration funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "conduct cooperative fish-restoration projects per federal act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "receive and disburse federal fish-restoration funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "deposit hunting and trapping funds with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "retain and earmark funds for federal matching", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "expend remaining balance upon approval for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "deposit fishing license funds with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "retain and earmark funds for federal matching", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "expend remaining balance upon approval for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "deposit general receipts into General Fund", [], ["hunting, trapping, and fishing license funds"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit hunting, trapping, fishing funds under §§ 107-108", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Treasurer", "pay Department disbursements upon approved vouchers", ["money legally available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "applies to nontidal finfish fishing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cultured aquatic stock", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "words defined in § 906", "incorporated into section and chapter", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Freshwater finfish", "any finfish found in fresh waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Nontidal waters", "waters where lunar tide does not flow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "person", "use hook and line with limits", [], [], "", "up to 3 hooks/lures", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "use more than 2 hooks and lines", [], ["fishing through ice", "a:at most 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "govern fishing through ice by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "person", "use dip net to aid landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Director", "issue fishing permit to pond owner", ["requested by owner or tenant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or tenant", "use chemical, poison, or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Director", "authorize Division employees to manage fish", ["requested by private pond owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.permission, "person", "take carp with bow or spear", [], ["otherwise restricted by regulation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "does not lessen Department regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "sell nontidal finfish", [], ["authorized by Director permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "person", "attempt to sell nontidal freshwater finfish", [], ["authorized by Director permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Secretary, Department, and designees", "enforce chapter, regulations, and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "violator of chapter or permit", "punished under § 1304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "violator of regulation under § 103", "punished under § 103(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "possessor of fee fishing fish", "exempt from restrictions, size, creel limits", ["holds valid receipt from operator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department", "determine allowable live bait species", [], [], "", "", "nontidal waters of State", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Department", "issue permits and licenses for bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Department", "prohibit importation or sale of bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Department", "publish regulations on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.purpose, "Department", "actions control invasive species or pathogens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary and Fish and Wildlife Agents", "search persons, vehicles, receptacles, and tents without warrant", ["reason to believe game laws violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and Fish and Wildlife Agents", "seize illegally possessed protected wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary and Fish and Wildlife Agents", "enter dwelling house without search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section powers", "subject to 11 Del. C. Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "employee of Department", "receive or accept license sale fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "annually issue Delaware trout fishing stamp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "authorized licensing agents", "sell Delaware trout fishing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized licensing agents", "compensation under § 511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "Department", "specify manner of stamp applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Department", "set stamp purchase prices annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.effect, "stamp price for resident 16+", "at most $4.20", [], [], "", "maximum $4.20", "", [], ""⟩,
        ⟨.effect, "stamp price for resident 12-16", "at most $2.10", [], [], "", "maximum $2.10", "", [], ""⟩,
        ⟨.exemption, "resident under 12 years of age", "stamp not required", [], [], "", "under 12", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.effect, "stamp price for nonresident", "at most $6.20", [], [], "", "maximum $6.20", "", [], ""⟩,
        ⟨.exemption, "nonresident under 12 years of age", "stamp not required", [], [], "", "under 12", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person fishing stocked fresh waters", "purchase Delaware trout fishing stamp", [], [], "", "", "stocked fresh waters", [], ""⟩,
        ⟨.duty, "person fishing stocked fresh waters", "possess validated stamp", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trout fishing stamp holder", "take trout during open season", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person exempt from fishing license", "exempt from purchasing trout stamp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "owner, lessee, and immediate family", "fish stocked waters on land without stamp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1128 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "deposit stamp moneys monthly with Treasurer", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "expend stamp proceeds solely for trout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1129 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator", "Class D environmental violation", ["altering trout stamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "violator", "Class D environmental violation", ["loaning stamp to another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.penalty, "violator", "Class D environmental violation", ["furnishing false identity information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.penalty, "violator", "Class D environmental violation", ["taking trout without stamp", "u:lands owned or leased under § 1127"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.penalty, "violator", "Class D environmental violation", ["refusing to exhibit stamp", "u:lands owned or leased under § 1127"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "investigate injurious wildlife upon receiving information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue appropriate order giving effect to determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "investigate wildlife crop or property damage reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit to kill or capture wildlife", ["injury substantial and unabatable otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "take game or fish for restocking purposes", [], [], "", "", "in or out of season", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "licensed hunter or fisher", "arrest violators without warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "freeholder, leaseholder, family, or employee", "arrest violators without warrant", [], [], "", "", "upon the freehold or leasehold", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "confiscate unlawfully taken game and fish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy or distribute confiscated game to charities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "specified Title 7 violations", "designated environmental misdemeanors and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "Class A environmental misdemeanor", "sentencing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "Class B environmental misdemeanor", "sentencing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.effect, "Class C environmental violation", "sentencing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "Class D environmental violation", "sentencing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.penalty, "violator with no penalty prescribed", "class C environmental violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.penalty, "person convicted of Class A misdemeanor", "fine $1,000 to $10,000 or imprisonment up to 60 days", [], [], "", "$1000-$10000; up to 60 days", "", [], ""⟩,
        ⟨.penalty, "person convicted of Class A misdemeanor", "fine $2,000 to $20,000 or imprisonment up to 120 days", ["prior Class A conviction within 5 years"], [], "", "$2000-$20000; up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.penalty, "person convicted of Class B misdemeanor", "fine $250 to $1,000 or imprisonment up to 30 days", [], [], "", "$250-$1000; up to 30 days", "", [], ""⟩,
        ⟨.penalty, "person convicted of Class B misdemeanor", "fine $500 to $2,000 or imprisonment up to 60 days", ["prior Class B or greater within 5 years"], [], "", "$500-$2000; up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.penalty, "person convicted of Class C violation", "fine $100 to $250 plus costs", [], [], "", "$100-$250", "", [], ""⟩,
        ⟨.penalty, "person convicted of Class C violation", "fine $100 to $500 or imprisonment up to 20 days", ["prior Class C or greater within 5 years"], [], "", "$100-$500; up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 10⟩, [⟨.penalty, "person convicted of Class D violation", "fine $50 to $100 plus costs", [], [], "", "$50-$100", "", [], ""⟩,
        ⟨.penalty, "person convicted of Class D violation", "fine $100 to $500 plus costs", ["prior Class D or greater within 5 years"], [], "", "$100-$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 11⟩, [⟨.prohibition, "court", "suspend fine below minimum prescribed fine", [], [], "", "", "environmental misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 12⟩, [⟨.prohibition, "State Bureau of Identification", "report first offense conviction on criminal history", [], [], "", "", "Class C or D violation", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "report subsequent conviction on criminal history", ["conviction within 5 years", "s:Class C or D violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "read arrest warrant to corporate officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused corporation", "deemed in court upon warrant return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "collect fine by execution against corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent or employee", "not exempt from prosecution under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "official, officer or Agent", "class D environmental violation", ["failing to perform required duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "court or court officer", "report result, disposition, and fines to Department", [], [], "within 20 days after trial or dismissal", "", "", [], ""⟩,
        ⟨.duty, "court or court officer", "remit all money collected from fines and forfeitures", [], [], "at time of reporting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "prosecutor", "charge two or more offenses in same indictment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of part of animal", "sufficient to sustain charge to whole", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "charge multiple animals in same count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation as to multiple animals", "punished as separate offense for each", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under this part", [], ["another court given exclusive jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "person charged before justice of peace", "appeal to Court of Common Pleas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "allow appeal upon prayer and sufficient security", [], [], "within 15 days from judgment", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "make prescribed docket entry of appeal and surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry signed by sureties", "valid obligation of record binding sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "bring civil action or issue execution on entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "any person", "sell, transport, or possess for sale designated billfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "billfish in unbroken transit packages", "exempt from prohibitions", ["packages marked with origin and destination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.penalty, "violator of section", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Justice of the Peace Courts", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "law-enforcement officer", "provide voluntary assessment form to charged person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "Payment", "total fine, costs, and victim penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "Voluntary assessment form", "written agreement to pay fine by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "violator electing voluntary assessment", "remit payment by check or money order", [], [], "within 10 days excluding weekend; s:court on summons", "", "", [], ""⟩,
        ⟨.duty, "court", "disburse payments pursuant to § 1307", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.effect, "offenses in Title 7 or 23", "designated subject to voluntary assessment", [], ["violation of § 787(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 7⟩, [⟨.power, "arresting officer", "offer option of voluntary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on voluntary assessment form", "acknowledges guilt and agrees to pay within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 8⟩, [⟨.right, "alleged violator", "withdraw acceptance and request hearing", [], [], "within 10 days of arrest", "", "", [], ""⟩,
        ⟨.procedure, "court", "prosecute charge as if form not issued", ["acceptance withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 9⟩, [⟨.effect, "penalty under voluntary assessment", "minimum fine for each offense charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 10⟩, [⟨.effect, "offense under section", "subject to $8.50 costs and victim assessment", [], [], "", "$8.50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 11⟩, [⟨.procedure, "arresting officer", "complete citation, obtain signature, give copy, release", ["voluntary assessment accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "inform arrested person of payment court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arresting officer", "receive or accept custody of payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arresting officer", "follow arrest procedure in Title 11 Chapter 19", ["person declines voluntary assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 12⟩, [], true⟩,
    ⟨⟨x46, "i/1", some 13⟩, [⟨.effect, "payment of fine, costs and assessment", "complete satisfaction of violation", [], ["license revocation by Department", "paragraph (i)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/2", some 14⟩, [⟨.duty, "court", "give notice of time and place for appearance", ["prior violation within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repeat violator", "personally appear before court", ["prior violation within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 15⟩, [], true⟩,
    ⟨⟨x46, "j/1", some 16⟩, [⟨.procedure, "court", "prosecute violator as if form not issued", ["payment not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/2", some 17⟩, [⟨.penalty, "person electing voluntary assessment", "class B misdemeanor", ["failing to pay within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 18⟩, [⟨.effect, "voluntary assessment procedure", "not exclusive of other arrest/prosecution methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "State", "Wildlife Theft Prevention Special Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "consists of Title 7 Chapters 1, 5-7 fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "consists of donations to the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "consists of appropriations by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "financing of rewards up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Division of Fish and Wildlife", "establish schedule of rewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "financing Operation Game Theft telephone reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.appropriation, "Wildlife Theft Prevention Special Fund", "promotion of public awareness of Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.procedure, "Department", "spend Fund in conformity with financial laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop regulations to maintain informant confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.duty, "State Treasurer", "retain deposited fines in Special Fund monthly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Special Fund", "expended upon proper vouchers of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "all constables, police officers, peace officers", "ex officio Fish and Wildlife Agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Governor", "execute Atlantic States Marine Fisheries Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Atlantic States Marine Fisheries Compact", "promote utilization of Atlantic seaboard fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Atlantic States Marine Fisheries Compact", "not authorize production limits or monopoly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "operative among executing states upon congressional consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contiguous riparian state", "become party to Compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each joining state", "appoint 3 representatives to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Atlantic States Marine Fisheries Commission", "constituted as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "inquire and ascertain fisheries conservation methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "recommend coordination of state police powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recommend conservation legislation to governors and legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "present recommendations to governor of state", [], [], "over 1 month before session", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consult administrative agencies and recommend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "recommend stocking waters with fish or eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "act as coordinating agency for joint stocking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect Chairman and Vice Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint, remove, and compensate officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules and regulations for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish offices and meet at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once a year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.procedure, "Commission", "affirmative majority vote for general affairs action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "affirmative majority vote of interested states for recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "define what constitutes an interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "US Fish and Wildlife Service", "act as primary research agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "US Fish and Wildlife Service", "attend meetings of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish advisory committee representing specified interests", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "anadromous fish party state", "participation limited to anadromous species", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "signatory state", "Compact does not limit state conservation powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report continued absence of representative to governor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "states party", "make annual appropriation supporting Commission", [], [], "", "at least $200 per annum", "", [], ""⟩,
        ⟨.effect, "Compact", "binding until renounced with 6 months notice", [], [], "6 months notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "State", "three Commissioners on Atlantic States Marine Fisheries Commission", [], [], "", "3 Commissioners", "", [], ""⟩,
        ⟨.establishment, "first Commissioner", "Commissioner of Conservation ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first Commissioner term", "terminates when ceasing as Commissioner of Conservation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "second Commissioner", "legislator designated by Commission on Interstate Cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second Commissioner term", "terminates when ceasing legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint knowledgeable citizen as third Commissioner", [], [], "", "", "with Senate consent", [], ""⟩,
        ⟨.effect, "third Commissioner term", "3 years until successor qualifies", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill third Commissioner vacancies with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Commissioner of Conservation", "delegate representation and voting powers to subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "initial 3 members", "terms begin on appointment or Compact effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Governor", "remove any Commissioner upon charges after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission and Commissioners", "all powers provided in Compact and incidental powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of State", "do all things necessary to carry out Compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers and entities", "furnish requested data and loan personnel to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "powers granted to Commission", "supplementary to powers vested by state or federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report annually to Governor and General Assembly", [], [], "on or before December 10", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make recommendations for legislative action and statutory amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "Auditor of Accounts", "examine accounts and books of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Accounts", "report examination results to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "hold dog field trials without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant field trial permits to clubs or associations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "visiting dogs in field trials", "state dog license tax", [], [], "removed within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "owner or custodian of dog", "allow dog on coastal beach swimming area", [], ["law enforcement dog", "blind person's dog"], "May 1 to September 30", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $25 to $50", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $50 to $100 for subsequent offense", [], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.definition, "coastal beach strand", "coastal land between dune base and low-water mark", [], ["municipal lands with dog ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "issue special dog training area license", ["application by 20 citizens", "$10 fee"], [], "", "$10 fee", "", [], ""⟩,
        ⟨.effect, "special dog training area", "size must be between 100 and 250 acres", [], [], "", "100 to 250 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "licensees", "stock area annually with 25 game pieces per 100 acres", [], ["Department determines adequately stocked"], "", "25 per 100 acres", "", [], ""⟩,
        ⟨.permission, "licensees", "train dogs or permit others to train dogs on area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees or other person", "hunt or trap within dog training area", [], ["licensees exterminating vermin and predators"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "licensee", "post notices plainly on boundaries prior to September 1", [], [], "prior to September 1", "at least 10x12 inches; at most 100 yards apart", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator of notice", "fine of $25 plus prosecution costs", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "cut, remove, deface, or destroy boundary fence or poster", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 plus prosecution costs", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "owner or custodian of dog", "train specified dogs anytime except March through August", [], ["March through August"], "", "", "", [], ""⟩,
        ⟨.exemption, "dog wandering out of control", "not deemed running at large", ["exercised reasonable precaution", "without fault"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or custodian", "fine of $2.00 to $5.00", ["dog kills protected game during closed season"], [], "", "$2.00 to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "any person", "carry firearm or projectile weapon while training dog", [], [], "", "", "in closed game season", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Department", "issue annual retriever training permit to retriever trainer", ["no game used in training"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retriever permit holder", "possess artificially reared game and hunt with shotgun", ["game hand-liberated during training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine of $50 to $100", [], ["otherwise specifically provided"], "", "$50 to $100", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "fine of $100 to $250 for subsequent offense", [], [], "", "$100 to $250", "", [], ""⟩,
        ⟨.duty, "sentencing court or voluntary assessment center", "remit fines to county where offense occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "law-enforcement or animal welfare officer", "provide alleged violator voluntary assessment form", [], [], "", "", "charging offense under chapter", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.definition, "Payment", "fine, costs, and statutory assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.definition, "Voluntary assessment form", "written document advising out-of-court disposition option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.duty, "alleged violator", "remit payment to assessment center or court", [], [], "within 30 days of arrest", "", "check, money order, or electronic", [], ""⟩,
        ⟨.duty, "assessment center or court", "disburse payment to county where offense occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.effect, "offenses under chapter", "designated subject to voluntary assessment", [], ["violations under 16 Del. C. s 3079F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 8⟩, [⟨.power, "arresting or animal welfare officer", "offer option of voluntary assessment", [], [], "at time of arrest", "", "", [], ""⟩,
        ⟨.effect, "acceptance of voluntary assessment", "acknowledges guilt and agrees to pay within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 9⟩, [⟨.right, "person issued voluntary assessment form", "request hearing on charges in writing", [], [], "within 30 days of arrest", "", "", [], ""⟩,
        ⟨.procedure, "court or prosecution", "prosecute charge as if voluntary assessment not permitted", ["timely hearing request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "swear to summons prior to trial", ["timely hearing request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 10⟩, [⟨.effect, "penalty under voluntary assessment", "minimum fine for each offense cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 11⟩, [⟨.effect, "fine under this section", "subject to $20 court costs", [], ["otherwise provided by court rule"], "", "$20", "", [], ""⟩,
        ⟨.effect, "fine under this section", "subject to Title 11 Chapter 90 penalty assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 12⟩, [⟨.duty, "arresting officer", "complete citation and form indicating fine amount", ["arrestee elects voluntary assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "give copy of citation and form to person and release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "inform person of payment center or court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "receive or accept custody of payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "issue citation and summons or follow arrest procedure", ["person declines voluntary assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 13⟩, [], true⟩,
    ⟨⟨x61, "j/1", some 14⟩, [⟨.effect, "payment of fine, costs and assessment", "complete satisfaction of violation", [], ["repeat offenders under (j)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "payment of fine, costs and assessment", "does not waive county license revocation penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/2", some 15⟩, [⟨.duty, "violator", "personally appear before court", ["prior conviction or payment within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of time and place for appearance", ["prior conviction or payment within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 16⟩, [⟨.procedure, "court or prosecution", "prosecute violator if payment not received timely", [], [], "within 30 days from arrest", "", "", [], ""⟩,
        ⟨.duty, "court", "impose statutory penalties upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 17⟩, [⟨.effect, "prescribed procedure", "not exclusive of other arrest and prosecution methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1730_1740 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "General Assembly", "repealed sections 1730 through 1740", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Commercially fish", "taking eels for sale, trade or exchange or using gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Delaware Bay", "specified state waters between Liston Point and Henlopen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Delaware River", "specified state waters north of Liston Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.definition, "Eels", "American eels, Anguilla rostrata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.definition, "Initially sold", "first transaction exchanging caught eels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.definition, "Nontidal waters", "waters where tide does not regularly rise and fall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 9⟩, [⟨.definition, "Person", "any human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 10⟩, [⟨.definition, "Resident", "person residing in State continuously for 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 11⟩, [⟨.definition, "Secretary", "Secretary of DNREC or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 12⟩, [⟨.definition, "Tidal waters", "waters where tide regularly rises and falls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 13⟩, [⟨.definition, "To fish", "attempting to take, catch, kill or possess eel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "any person", "sell 25 or more eels daily without license", [], [], "", "25 or more eels", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "any person", "fish with commercial eel gear in tidal waters without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "any person", "fish to initially sell eels in nontidal waters", [], ["authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "commercial eel fishing license", "valid January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.procedure, "applicant", "apply on forms provided by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.effect, "commercial eel fishing license fee", "$115 for residents and $1,150 for nonresidents", [], [], "", "$115 or $1,150", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.power, "licensee", "designate alternate from licensee's state on application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve designated alternate to fish gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.prohibition, "alternate", "sell eels without written consent and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.duty, "commercial eel licensee", "file monthly catch reports on Department forms", [], [], "by 4:30 pm last working day of next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/1", some 9⟩, [⟨.penalty, "Secretary", "issue warning", [], [], "", "", "first failure to file report", [], ""⟩], true⟩,
    ⟨⟨x64, "i/2", some 10⟩, [⟨.penalty, "Secretary", "suspend license up to 30 days or until filed", [], [], "", "", "second failure to file report", [], ""⟩], true⟩,
    ⟨⟨x64, "i/3", some 11⟩, [⟨.penalty, "Secretary", "revoke license until requirements fulfilled", [], [], "", "", "third or subsequent failure to file", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department", "deposit commercial eel license funds in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "impose reciprocal fees and restrictions on nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department", "assign number to commercial eel licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "commercial eel fishing licensee", "fish without displaying 2-inch assigned number prefixed by E", [], [], "", "2 inch", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "any person", "take eels with unapproved devices or substances", [], ["statutory commercial or noncommercial gear"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "confiscate unlawful eel catching devices or substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy or sell confiscated items at auction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "apply auction proceeds to costs and General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "Department and authorized agents", "use chemicals, electrofishing, and devices for eel management", ["owner consent or 5 days posted notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "fish, lift, remove, or wilfully damage another's gear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department employees", "inspect commercial eel fishing gear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator of chapter", "guilty of class C environmental violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justices of the Peace Courts", "jurisdiction over offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Department of Natural Resources and Environmental Control", "administer and enforce eel fishing laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources and Environmental Control", "cooperate and assist other governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Department of Natural Resources and Environmental Control", "promulgate regulations concerning eels consistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x71, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "eel pots", "minimum mesh size not less than 1/2 inch", [], [], "", "1/2 inch by 1/2 inch", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "any person", "possess eel measuring less than 9 inches", [], [], "", "9 inches", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.definition, "Commercial eel fishing gear", "fyke or hoop net under 30 inches if multiple", [], [], "", "30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [⟨.definition, "Commercial eel fishing gear", "eel pots when more than 2 fished", [], [], "", "> 2 pots", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 5⟩, [⟨.definition, "Commercial eel fishing gear", "seine net mesh under 1 inch and over 100 feet", [], [], "", "< 1 inch mesh, > 100 ft length", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 6⟩, [⟨.definition, "Commercial eel fishing gear", "minnow traps when more than 2 fished", [], [], "", "> 2 traps", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 8⟩, [⟨.definition, "Noncommercial eel fishing gear", "fyke or hoop net under 30 inches if single", [], [], "", "30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 9⟩, [⟨.definition, "Noncommercial eel fishing gear", "eel pots when 2 or fewer fished", [], [], "", "<= 2 pots", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 10⟩, [⟨.definition, "Noncommercial eel fishing gear", "seine net 100 feet or less in length", [], [], "", "<= 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/d", some 11⟩, [⟨.definition, "Noncommercial eel fishing gear", "cast net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/e", some 12⟩, [⟨.definition, "Noncommercial eel fishing gear", "lift or umbrella net 5 feet or less", [], [], "", "<= 5 feet diameter", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/f", some 13⟩, [⟨.definition, "Noncommercial eel fishing gear", "dip net 3 feet or less in diameter", [], [], "", "<= 3 feet diameter", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/g", some 14⟩, [⟨.definition, "Noncommercial eel fishing gear", "spear, arrow or gigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/h", some 15⟩, [⟨.definition, "Noncommercial eel fishing gear", "minnow trap when less than 2 fished", [], [], "", "< 2 traps", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/i", some 16⟩, [⟨.definition, "Noncommercial eel fishing gear", "hooks and lines meeting hook and line limits", [], [], "", "<= 3 lines, <= 3 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 17⟩, [⟨.prohibition, "any person", "possess more than 25 eels", [], ["valid commercial license or authorized purchase receipt"], "", "25 eels", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "Department of Natural Resources", "adopt regulations establishing commercial eel quota management system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASMFC quota management system", "implemented only through legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Bivalve shellfish", "shellfish species with 2 shells connected by hinge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Commercial purpose", "person's intent to sell shellfisheries to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Crab pot", "cube shaped inward opening wire crab device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Culled", "separated live shellfish from other material and organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Cultivation", "preparing or improving shellfish grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Delaware’s Inland Bays", "specified inland bays and tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "East line", "political division east from Port Mahon lighthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Hand tongs", "two-piece pivot grasping device manually operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Market oysters", "oysters harvested for sale for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.definition, "Mean high water", "average of highest daily tides over 29 days", [], [], "at least 29 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 11⟩, [⟨.definition, "Mechanical device", "apparatus operated by machine to take shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 12⟩, [⟨.definition, "Natural oyster beds", "shellfish grounds designated as such by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 13⟩, [⟨.definition, "Nonresident", "non-alien not residing continuously for 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 14⟩, [⟨.definition, "Patent tongs", "hoist-raised two-piece grasping device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 15⟩, [⟨.definition, "Person", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 16⟩, [⟨.definition, "Public tonging area", "designated oyster tonging shellfish ground excluding Inland Bays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 17⟩, [⟨.definition, "Resident", "non-alien continuously residing 1 year or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 18⟩, [⟨.definition, "Secretary", "Secretary of DNREC or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20", some 19⟩, [⟨.definition, "Shellfish", "mollusca, crustacea, and chelicerata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "21", some 20⟩, [⟨.definition, "Shellfishing", "attempting to take, catch, kill or possess shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22", some 21⟩, [⟨.definition, "Shellfish aquaculture", "commercial rearing of bivalve shellfish in leased area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "23", some 22⟩, [⟨.definition, "Shellfish grounds", "submerged lands sustaining or capable of sustaining shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "24", some 23⟩, [⟨.definition, "Spat", "immature oysters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "25", some 24⟩, [⟨.definition, "Trotline", "anchored long line with attached short baited lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Department", "control shellfish industry and protect shellfish resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt, amend, and repeal shellfish regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.effect, "regulations of Department", "force of law and supersede inconsistent local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "Department", "maintain patrol vessels to enforce marine fisheries laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep log books on board recording daily activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department", "file regulations with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish regulations and distribute to requesting persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "any person", "take shellfish from state waters or grounds", [], ["specifically authorized by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "any person", "take shellfish for commercial purposes on Sundays", [], ["leased aquaculture", "crabs, conchs, or seasonal clams"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take clams commercially on Sundays Memorial Day to Labor Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "any person", "take shellfish commercially between sunset and sunrise", [], ["licensed crab or conch potting 1 hour early"], "", "", "", [], ""⟩,
        ⟨.permission, "commercial crab or conch pot licensee", "take blue crabs or conchs 1 hour before sunrise", [], [], "1 hour before sunrise", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Department", "lease shellfish grounds to protect, plant, harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "Department", "grant lease for non-leasable shellfish grounds", [], ["scientific lease"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "acquire non-leasable shellfish grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "shellfish grounds within 1,000 feet", "non-leasable shellfish grounds", [], ["aquaculture in Delaware's Inland Bays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "natural oyster beds", "non-leasable shellfish grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.other, "General Assembly", "leasing in Inland Bays governed separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.power, "Secretary", "issue scientific shellfish ground permits", [], [], "", "", "educational or scientific institutions", [], ""⟩,
        ⟨.duty, "Secretary", "include required criteria in scientific permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay processing cost of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "Department", "lease new grounds under 50 or over 100 acres", [], ["Inland Bays", "scientific leases"], "", "50 to 100 acres", "", [], ""⟩,
        ⟨.duty, "Department", "shape new leases in general rectangular shape", [], ["Inland Bays", "scientific leases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Department", "annually advertise unleased shellfish grounds available", [], ["Delaware's Inland Bays leases"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish advertisements twice 30 days apart", [], [], "between January 1 and March 1; annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish detailed shell-lands description upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "applicant", "apply to Department on provided form", [], ["Delaware's Inland Bays leases"], "prior to March 15", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional or supplemental application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.procedure, "Department", "lease grounds by competitive sealed bid", ["multiple applications received", "u:Delaware's Inland Bays leases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "charge residents $0.90 per acre annually", [], ["shellfish aquaculture in Inland Bays"], "", "$0.90 per acre annually", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department", "charge nonresidents $11.50 per acre annually", [], ["shellfish aquaculture in Inland Bays"], "", "$11.50 per acre annually", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "Department", "charge grand-fathered nonresidents $1.75 per acre annually", [], ["shellfish aquaculture in Inland Bays"], "", "$1.75 per acre annually", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Department", "charge $17.25 per corner within 60 days", [], ["shellfish aquaculture in Inland Bays"], "within 60 days of approval", "$17.25 per corner", "", [], ""⟩,
        ⟨.duty, "Department", "inspect corners and assist buoy relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "locate all corners according to lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "shellfish leases", "run from January 1 to December 31", [], ["Delaware's Inland Bays"], "January 1 to December 31", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "transfer or sublease shellfish lease", [], ["eligible person under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Secretary and applicant", "draw up and execute lease upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record executed lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded lease", "grants exclusive shellfishing rights to lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "successful applicant", "mark corners with approved buoys or stakes", [], ["Delaware's Inland Bays leases"], "within 30 days of location", "", "", [], ""⟩,
        ⟨.duty, "successful applicant", "extend corner marks 6 feet above high water", [], [], "", "at least 6 feet vertically", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "lessee", "replace damaged buoys with positive flotation buoys", [], ["Delaware's Inland Bays leases"], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "lessee", "replace damaged buoys with conforming marks", [], ["Delaware's Inland Bays leases"], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "commercial licensee or permittee", "file monthly catch reports on provided forms", [], ["shellfish aquaculture in Inland Bays"], "", "", "", [], ""⟩,
        ⟨.penalty, "license or permit holder", "class D environmental violation", [], [], "after 4:30 p.m. last working day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "any person", "remove shellfish or equipment from another's lease", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of grand or petty larceny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "shellfish on board vessel", "presumed unlawfully removed from leased grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "vessel with gear overboard", "presumed removing shellfish from leased grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "violator", "class D environmental violation", [], ["excepted sections and Chapter 20"], "", "", "specified chapters", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "Department", "revoke licenses or permits of convicted person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "authorized employee", "board boats, inspect equipment, materials, shellfish, lands", [], [], "at a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Department", "seize shellfish or equipment as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release seized equipment on bond set by magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department", "dispose of seized shellfish evidence as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "issue permit to immediate family member of disabled licensee", [], [], "", "up to 24 months total", "", [], ""⟩,
        ⟨.duty, "disabled licensee", "provide written disability certification by Delaware physician", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "temporarily unable to perform duties certified medically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "licenses and permits", "automatically expire on December 31 annually", [], [], "December 31 annually", "", "Chapters 21 through 28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "section", "applies to this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Division of Fish and Wildlife", "impose reciprocal taxes, fees, and restrictions", ["other state imposes greater restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1918 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "Department", "issue commercial crab pot or trotline license", [], ["number drops to 82 or below"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold lottery to increase licenses to 100", [], [], "when licenses drop to 82 or below", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "Department", "issue crab dredgers license to new licensee", [], ["number drops to 18 or below"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold lottery to increase licenses to 21", [], [], "when licenses drop to 18 or below", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "commercial crabbing licensee", "transfer license in writing to immediate family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member of the immediate family", "parent, child, sibling or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commercial crab pot licensee", "transfer license in writing to designated person", ["listed as designee for 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.prohibition, "commercial crabbing licensee", "transfer license to person under 16", [], [], "", "16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.right, "active commercial crab dredger", "transfer license to qualified apprentice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "5", some 4⟩, [], true⟩,
    ⟨⟨x92, "6", some 5⟩, [], true⟩,
    ⟨⟨x92, "7", some 6⟩, [], true⟩,
    ⟨⟨x92, "8", some 7⟩, [], true⟩,
    ⟨⟨x92, "9", some 8⟩, [], true⟩,
    ⟨⟨x92, "10", some 9⟩, [], true⟩,
    ⟨⟨x92, "11", some 10⟩, [], true⟩,
    ⟨⟨x92, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Bivalve shellfish", "species of shellfish with 2 hinged shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Certified dealer", "person certified by Department to sell shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Delaware corporation", "entity with at least 50% resident ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident corporation", "corporation with under 50% resident ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Delaware partnership", "partnership comprised of at least 50% residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident partnership", "partnership comprised of under 50% residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Delaware’s Inland Bays", "Rehoboth, Indian River, Assawoman bays and tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Handle shellfish", "take temporary or permanent ownership of aquaculture product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "Off-bottom rearing cages and enclosures", "staked or suspended cages retaining bivalve shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "Secretary", "Secretary of DNREC or duly authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.definition, "Seed-on-cultch", "bivalve shellfish seed attached to shell material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.definition, "Seed stock", "immature or sub-legal shellfish for culturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.definition, "Shellfish aquaculture", "commercial culture or rearing of bivalve shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.definition, "Shellfish grounds", "submerged lands of Inland Bays sustaining shellfish", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Department", "adopt, amend, repeal shellfish aquaculture regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "Department", "regulate issuance, amendment, revocation of aquaculture leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "Department", "identify compatible shellfish aquaculture lease areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "identify over 5% of bay subaqueous lands", [], [], "", "maximum 5%", "Rehoboth Bay and Indian River Bay", [], ""⟩,
        ⟨.effect, "Little Assawoman Bay leasing", "limited to two specified coordinate areas", [], [], "", "", "Little Assawoman Bay", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [⟨.power, "Department", "add shellfish aquaculture acreage from unidentified areas", [], ["exceeds statutory acreage limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 6⟩, [⟨.power, "Department", "inspect and approve aquaculture vessels and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use off-bottom cages in Little Assawoman Bay", [], ["predator mesh placed at grade directly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 7⟩, [⟨.power, "Department", "prevent shellfish diseases and regulate sanitary handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 8⟩, [⟨.power, "Department", "inspect and approve shellfish and cultch importation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 9⟩, [⟨.power, "Department", "provide for conservation of wild shellfish resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 10⟩, [⟨.power, "Department", "set criteria for Inland Bays aquaculture leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9", some 11⟩, [⟨.power, "Department", "establish criteria for aquaculture outside identified sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10", some 12⟩, [⟨.power, "Department", "define active use, abandonment, and acreage release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/11", some 13⟩, [⟨.power, "Department", "establish marking requirements for aquaculture sites", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mark Little Assawoman Bay sites with poles", [], [], "", "", "Little Assawoman Bay", [], ""⟩,
        ⟨.duty, "lessee", "mark Little Assawoman Bay lease corners", [], [], "", "", "Little Assawoman Bay", [], ""⟩], true⟩,
    ⟨⟨x94, "a/12", some 14⟩, [⟨.power, "Department", "establish applicant eligibility and harvest reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/13", some 15⟩, [⟨.power, "Department", "approve shellfish species for aquaculture in Inland Bays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Little Assawoman Bay aquaculture", "limited to hard clams grown on bottom", [], [], "", "", "Little Assawoman Bay", [], ""⟩], true⟩,
    ⟨⟨x94, "a/14", some 16⟩, [⟨.power, "Department", "establish seed stock eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/15", some 17⟩, [⟨.power, "Department", "establish allowable mechanical harvesting gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/16", some 18⟩, [⟨.power, "Department", "establish seasonal work restrictions for aquaculture leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/17", some 19⟩, [⟨.power, "Department", "approve wild shellfish density determination methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 20⟩, [⟨.effect, "Department regulations", "have force of law and supersede ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "file adopted regulations with Registrar of Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish and distribute regulations to requesting persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "anyone", "take bivalve shellfish from leased aquaculture grounds", [], ["specifically authorized in writing by leaseholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "anyone", "harvest bivalve shellfish from aquaculture sites", [], [], "between sunset and sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "anyone", "have wild-caught and aquaculture shellfish together", [], [], "prior to transfer to licensed buyer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Department", "lease Inland Bays shellfish grounds for aquaculture", [], [], "", "", "Delaware's Inland Bays", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "Secretary", "issue scientific/educational Inland Bays shellfish lease", [], [], "", "", "Delaware's Inland Bays", [], ""⟩,
        ⟨.procedure, "Secretary", "include location, species, and reason in permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "sell or trade scientific lease products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anyone", "obtain Department approval before importing shellfish", [], [], "", "", "outside Delaware's Inland Bays", [], ""⟩,
        ⟨.duty, "applicant", "pay cost of processing application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anyone deploying equipment", "conform to marking rules and remove equipment", [], [], "upon termination of investigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "Department", "lease tracts outside 1-5 acre limit", [], [], "", "1 to 5 acres", "Rehoboth and Indian River Bays", [], ""⟩,
        ⟨.effect, "all leases", "granted in minimum 1-acre rectangular increments", [], [], "", "minimum 1 acre", "", [], ""⟩,
        ⟨.permission, "applicant", "lease 1-5 acres in Little Assawoman", [], [], "", "1-5 acres", "Little Assawoman Bay", [], ""⟩,
        ⟨.procedure, "Department", "conduct initial site offerings by public lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include eligible applicants indicating written desire", [], [], "before published deadline", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice via press release and newspapers", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "participants", "select lease sites in order drawn", [], [], "until acreage assigned or exhausted", "", "", [], ""⟩,
        ⟨.effect, "potential lease sites", "available on first-come, first-serve basis", [], [], "subsequent to initial lottery", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Department", "decide by regulation if lease limit increases", [], [], "after 3 years from first lease", "", "", [], ""⟩,
        ⟨.right, "existing leaseholders", "first right of refusal for additional acreage", [], [], "", "up to maximum allowed", "", [], ""⟩,
        ⟨.exemption, "scientific purpose leases", "exempt from acreage increase restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Department", "annually make available available unleased shellfish grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish detailed description of remaining subaqueous lands", ["upon specific request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "applicant", "apply to Department on provided form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional or supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "Department", "approve proposed lease in unprompted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.effect, "competing applications", "leased on first-come, first-serve basis", ["multiple applications for same grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department", "charge $300 fee for application or transfer", [], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Department", "charge resident annual fee of $100/acre", [], [], "", "$100 per acre annually", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Department", "charge nonresident annual fee of $1,000/acre", [], [], "", "$1,000 per acre annually", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.appropriation, "Department", "deposit fees into appropriated special fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "shellfish aquaculture leases", "renewable annually for 15-year term", [], [], "15 years from issue", "", "", [], ""⟩,
        ⟨.effect, "formerly leased grounds", "revert to inventory on first-come basis", ["fee unpaid by December 31"], [], "", "", "", [], ""⟩,
        ⟨.permission, "leaseholder", "release acreage in 1-acre increments to inventory", [], [], "", "minimum 1-acre increments", "", [], ""⟩,
        ⟨.effect, "released acreage lease fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "original lessee", "first right to renew for 15-year period", [], [], "end of 15 years", "", "", [], ""⟩,
        ⟨.effect, "unrenewed acreage", "reverts to inventory of available lease sites", [], [], "60 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "original leaseholder", "remove equipment from unrenewed acreage", [], [], "within 30 days after termination", "", "", [], ""⟩,
        ⟨.effect, "unremoved equipment", "considered abandoned by Department", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.permission, "leaseholder", "transfer lease to eligible applicant", ["written notice approved by Department"], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.effect, "lease site stipulations or restrictions", "binding on subsequent holders of lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Department", "issue harvester licenses to qualifying non-lessees", [], [], "", "$25 annual fee", "", [], ""⟩,
        ⟨.power, "Department", "establish qualifications for harvesting license by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "individual working on lease site", "work without leaseholder or licensed harvester present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "licensed shellfish harvester", "work on site without written leaseholder permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed shellfish harvester", "possess written permission while working on site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "General Assembly", "preserve and enhance nongame fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.purpose, "General Assembly", "treat rare and endangered species as public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.purpose, "General Assembly", "address limitations of traditional financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.purpose, "General Assembly", "enable taxpayer voluntary contributions via income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "shellfish aquaculture lessees", "file reports on planted and harvested shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "violator", "class D misdemeanor and $25-$100 fine", ["first offense", "untimely report"], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor and $250-$1,000 fine", ["second offense within 2 years"], [], "", "$250 to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "lease revoked by Department", ["third offense within 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "person", "tamper with, damage, or take leased shellfish", [], ["own lease"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of grand or petty larceny", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "remove corporate leased shellfish", [], ["bona fide employee or member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "court", "order restitution for damaged or removed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "shellfish on board removal vessel", "presumed unlawfully removed from leased grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "vessel or person over grounds", "presumed to be removing shellfish", ["possesses gear for taking shellfish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "anyone", "sell aquaculture products not handled by dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "violator of chapter or regulations", "class B misdemeanor and fine", [], [], "", "$250-$1,000 first, $1,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Secretary", "revoke licenses or leases", ["convicted of second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.appropriation, "Department", "deposit fine revenue into appropriated special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "authorized Department employee", "board boat and inspect equipment or shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Department", "seize shellfish or equipment as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release seized equipment upon bond posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Department", "destroy and dispose of seized bivalve shellfish", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessee and court", "determine fair market value of seized shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.penalty, "convicted violator", "assessed fair market value of seized shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "Department", "make undamaged seized equipment available to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed equipment", "deemed abandoned and disposed of by Department", [], [], "30 days after case disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.effect, "unclaimed abandoned equipment", "disposed of according to Department procedures", [], [], "30 days after removal or disposition", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit sale proceeds into appropriated special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "shellfish harvester licenses", "expire annually on December 31", [], [], "December 31 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "impose reciprocal taxes, fees, and restrictions", ["other state imposes higher burdens"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Nongame", "fauna not commonly trapped, killed, or consumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Nongame Fish and Wildlife Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.appropriation, "State Treasurer", "deposit voluntary contributions in Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "General Assembly", "make appropriation into Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals", "make contributions or bequests to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "State Treasurer", "continuously transfer Fund moneys to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.power, "Secretary of DNREC", "determine distribution of moneys among subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "Department", "make annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.duty, "Department", "submit detailed reports to Clearinghouse Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware State Clearinghouse Committee", "cause Department to appear and answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "harvest oysters without license", [], ["Inland Bays Chapter 20 aquaculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "oyster harvesting license", "valid only on Department listed vessel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "list vessel on more than 3 licenses", [], [], "", "maximum 3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Department", "list at most 1 apprentice per license", [], [], "", "maximum 1 apprentice", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "resident oyster harvesting license fee", "fee is $57.50", [], [], "", "$57.50", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "nonresident oyster harvesting license fee", "fee is $575", [], [], "", "$575", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.prohibition, "Department", "issue oyster harvesting license to new licensee", [], [], "after June 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.effect, "oyster harvesting license", "expires automatically on December 31", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to renew within 1 year", "forfeiture of right to license", [], [], "within 1 year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.permission, "licensee", "transfer license in writing to immediate family", [], [], "at any time, including posthumously", "", "", [], ""⟩,
        ⟨.definition, "member of the immediate family", "parent, child, sibling or spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "harvest oysters from natural beds", [], ["specifically authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department", "annually determine harvestable amount of oysters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["held two commercial licenses September 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["held natural license before September 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["held public tonger's license before September 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["held direct-sale license before June 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["license transferred under § 2101(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.right, "qualifying person", "harvest natural oysters for direct sale", ["license transferred under § 1920"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [⟨.definition, "Direct sale", "immediately sell or attempt to sell oysters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.prohibition, "person", "harvest natural oysters for other than sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "harvest oysters using hydraulic dredge or suction", [], ["prior written Department permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "person", "harvest natural oysters without immediately culling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "cull natural oysters to under 5% non-shell", [], [], "", "maximum 5 percent shells", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "Inland Bays oyster aquaculture products", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "resident", "prepay oyster harvest fee of $1.25/bushel", [], [], "on or before dates established", "$1.25 per bushel", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "nonresident", "prepay oyster harvest fee of $12.50/bushel", [], [], "before dates established", "$12.50 per bushel", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "total oyster harvest fees", "calculated based on quota, participants, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "Department", "issue harvest tags for prepaid fees", [], [], "", "1 tag/bushel or 30-bushel cage", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "Department", "notify license holders of harvestable oyster amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "issued oyster harvesting tags", "not reimbursable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.prohibition, "person harvesting natural oysters", "fail to bag or cage prior landing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Landing", "bring to shore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.prohibition, "person harvesting natural oysters", "fail to attach tag before landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.prohibition, "person", "reuse previously attached oyster harvesting tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.prohibition, "person", "have empty or partially filled tagged container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.permission, "licensed oyster harvester", "transfer unissued tags to another licensed harvester", ["written form", "prior to tag issuance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department", "adopt regulations establishing annual open oyster seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Department", "adopt regulations establishing direct sale landing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "Department", "adopt regulations governing oyster harvesting gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "Department", "adopt regulations establishing minimum oyster harvest size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "Department", "adopt regulations establishing annual oyster harvest quota", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "General Assembly", "Oyster Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.appropriation, "Oyster Recovery Fund", "funded by oyster harvesting license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.appropriation, "Oyster Recovery Fund", "funded by oyster harvest fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.appropriation, "Oyster Recovery Fund", "funded by Delaware Bay leasing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.appropriation, "Department", "spend fund monies to purchase shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.appropriation, "Department", "spend fund monies to purchase oysters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 7⟩, [⟨.appropriation, "Department", "spend fund monies to research oysters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 8⟩, [⟨.appropriation, "Department", "spend fund monies to transfer oysters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "import oysters into waters of the State", [], ["prior written permission of Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s111, c_s112, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s113, c_s114, c_s115, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1730_1740, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1920, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s202, c_s203, c_s204, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s111, c_s112, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s113, c_s114, c_s115, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1730_1740, c_s1801, c_s1802, c_s1803, c_s1804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1920, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s202, c_s203, c_s204, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T7.N0
