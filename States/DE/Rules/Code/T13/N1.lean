import UsLaw.Kernel.Norm
import States.DE.Code.T13.S0

namespace States.DE.Rules.Code.T13.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T13.«s209»
noncomputable abbrev x1 : Sec := States.DE.Code.T13.«s210»
noncomputable abbrev x2 : Sec := States.DE.Code.T13.«s2101»
noncomputable abbrev x3 : Sec := States.DE.Code.T13.«s2102»
noncomputable abbrev x4 : Sec := States.DE.Code.T13.«s2103»
noncomputable abbrev x5 : Sec := States.DE.Code.T13.«s2104»
noncomputable abbrev x6 : Sec := States.DE.Code.T13.«s2105»
noncomputable abbrev x7 : Sec := States.DE.Code.T13.«s211»
noncomputable abbrev x8 : Sec := States.DE.Code.T13.«s212»
noncomputable abbrev x9 : Sec := States.DE.Code.T13.«s214»
noncomputable abbrev x10 : Sec := States.DE.Code.T13.«s215»
noncomputable abbrev x11 : Sec := States.DE.Code.T13.«s216»
noncomputable abbrev x12 : Sec := States.DE.Code.T13.«s217»
noncomputable abbrev x13 : Sec := States.DE.Code.T13.«s218»
noncomputable abbrev x14 : Sec := States.DE.Code.T13.«s2201»
noncomputable abbrev x15 : Sec := States.DE.Code.T13.«s2202»
noncomputable abbrev x16 : Sec := States.DE.Code.T13.«s2203»
noncomputable abbrev x17 : Sec := States.DE.Code.T13.«s2204»
noncomputable abbrev x18 : Sec := States.DE.Code.T13.«s2204A»
noncomputable abbrev x19 : Sec := States.DE.Code.T13.«s2205»
noncomputable abbrev x20 : Sec := States.DE.Code.T13.«s2206»
noncomputable abbrev x21 : Sec := States.DE.Code.T13.«s2207»
noncomputable abbrev x22 : Sec := States.DE.Code.T13.«s2208»
noncomputable abbrev x23 : Sec := States.DE.Code.T13.«s2209»
noncomputable abbrev x24 : Sec := States.DE.Code.T13.«s2210»
noncomputable abbrev x25 : Sec := States.DE.Code.T13.«s2211»
noncomputable abbrev x26 : Sec := States.DE.Code.T13.«s2212»
noncomputable abbrev x27 : Sec := States.DE.Code.T13.«s2213»
noncomputable abbrev x28 : Sec := States.DE.Code.T13.«s2214»
noncomputable abbrev x29 : Sec := States.DE.Code.T13.«s2215»
noncomputable abbrev x30 : Sec := States.DE.Code.T13.«s2215A»
noncomputable abbrev x31 : Sec := States.DE.Code.T13.«s2216»
noncomputable abbrev x32 : Sec := States.DE.Code.T13.«s2217»
noncomputable abbrev x33 : Sec := States.DE.Code.T13.«s2218»
noncomputable abbrev x34 : Sec := States.DE.Code.T13.«s2219»
noncomputable abbrev x35 : Sec := States.DE.Code.T13.«s2220»
noncomputable abbrev x36 : Sec := States.DE.Code.T13.«s2301»
noncomputable abbrev x37 : Sec := States.DE.Code.T13.«s2302»
noncomputable abbrev x38 : Sec := States.DE.Code.T13.«s2303»
noncomputable abbrev x39 : Sec := States.DE.Code.T13.«s2320»
noncomputable abbrev x40 : Sec := States.DE.Code.T13.«s2321»
noncomputable abbrev x41 : Sec := States.DE.Code.T13.«s2322»
noncomputable abbrev x42 : Sec := States.DE.Code.T13.«s2324»
noncomputable abbrev x43 : Sec := States.DE.Code.T13.«s2324A»
noncomputable abbrev x44 : Sec := States.DE.Code.T13.«s2325»
noncomputable abbrev x45 : Sec := States.DE.Code.T13.«s2326»
noncomputable abbrev x46 : Sec := States.DE.Code.T13.«s2327»
noncomputable abbrev x47 : Sec := States.DE.Code.T13.«s2328»
noncomputable abbrev x48 : Sec := States.DE.Code.T13.«s2330»
noncomputable abbrev x49 : Sec := States.DE.Code.T13.«s2331»
noncomputable abbrev x50 : Sec := States.DE.Code.T13.«s2332»
noncomputable abbrev x51 : Sec := States.DE.Code.T13.«s2333»
noncomputable abbrev x52 : Sec := States.DE.Code.T13.«s2340»
noncomputable abbrev x53 : Sec := States.DE.Code.T13.«s2350»
noncomputable abbrev x54 : Sec := States.DE.Code.T13.«s2351»
noncomputable abbrev x55 : Sec := States.DE.Code.T13.«s2352»
noncomputable abbrev x56 : Sec := States.DE.Code.T13.«s2353»
noncomputable abbrev x57 : Sec := States.DE.Code.T13.«s2354»
noncomputable abbrev x58 : Sec := States.DE.Code.T13.«s2355»
noncomputable abbrev x59 : Sec := States.DE.Code.T13.«s2356»
noncomputable abbrev x60 : Sec := States.DE.Code.T13.«s2357»
noncomputable abbrev x61 : Sec := States.DE.Code.T13.«s2358»
noncomputable abbrev x62 : Sec := States.DE.Code.T13.«s2359»
noncomputable abbrev x63 : Sec := States.DE.Code.T13.«s2361»
noncomputable abbrev x64 : Sec := States.DE.Code.T13.«s2362»
noncomputable abbrev x65 : Sec := States.DE.Code.T13.«s2363»
noncomputable abbrev x66 : Sec := States.DE.Code.T13.«s2364»
noncomputable abbrev x67 : Sec := States.DE.Code.T13.«s2365»
noncomputable abbrev x68 : Sec := States.DE.Code.T13.«s2366»
noncomputable abbrev x69 : Sec := States.DE.Code.T13.«s2367»
noncomputable abbrev x70 : Sec := States.DE.Code.T13.«s2368»
noncomputable abbrev x71 : Sec := States.DE.Code.T13.«s2369»
noncomputable abbrev x72 : Sec := States.DE.Code.T13.«s2370»
noncomputable abbrev x73 : Sec := States.DE.Code.T13.«s2371»
noncomputable abbrev x74 : Sec := States.DE.Code.T13.«s2372»
noncomputable abbrev x75 : Sec := States.DE.Code.T13.«s2401»
noncomputable abbrev x76 : Sec := States.DE.Code.T13.«s2402»
noncomputable abbrev x77 : Sec := States.DE.Code.T13.«s2403»
noncomputable abbrev x78 : Sec := States.DE.Code.T13.«s2404»
noncomputable abbrev x79 : Sec := States.DE.Code.T13.«s2405»
noncomputable abbrev x80 : Sec := States.DE.Code.T13.«s2406»
noncomputable abbrev x81 : Sec := States.DE.Code.T13.«s2407»
noncomputable abbrev x82 : Sec := States.DE.Code.T13.«s2410»
noncomputable abbrev x83 : Sec := States.DE.Code.T13.«s2411»
noncomputable abbrev x84 : Sec := States.DE.Code.T13.«s2412»
noncomputable abbrev x85 : Sec := States.DE.Code.T13.«s2413»
noncomputable abbrev x86 : Sec := States.DE.Code.T13.«s2501»
noncomputable abbrev x87 : Sec := States.DE.Code.T13.«s2502»
noncomputable abbrev x88 : Sec := States.DE.Code.T13.«s2503»
noncomputable abbrev x89 : Sec := States.DE.Code.T13.«s2504»
noncomputable abbrev x90 : Sec := States.DE.Code.T13.«s2505»
noncomputable abbrev x91 : Sec := States.DE.Code.T13.«s2506»
noncomputable abbrev x92 : Sec := States.DE.Code.T13.«s2507»
noncomputable abbrev x93 : Sec := States.DE.Code.T13.«s2510»
noncomputable abbrev x94 : Sec := States.DE.Code.T13.«s2511»
noncomputable abbrev x95 : Sec := States.DE.Code.T13.«s2512»
noncomputable abbrev x96 : Sec := States.DE.Code.T13.«s2512A»
noncomputable abbrev x97 : Sec := States.DE.Code.T13.«s2513»
noncomputable abbrev x98 : Sec := States.DE.Code.T13.«s2514»
noncomputable abbrev x99 : Sec := States.DE.Code.T13.«s2515»
noncomputable abbrev x100 : Sec := States.DE.Code.T13.«s2520»
noncomputable abbrev x101 : Sec := States.DE.Code.T13.«s2521»
noncomputable abbrev x102 : Sec := States.DE.Code.T13.«s2522»
noncomputable abbrev x103 : Sec := States.DE.Code.T13.«s2523»
noncomputable abbrev x104 : Sec := States.DE.Code.T13.«s311»
noncomputable abbrev x105 : Sec := States.DE.Code.T13.«s312»
noncomputable abbrev x106 : Sec := States.DE.Code.T13.«s313»
noncomputable abbrev x107 : Sec := States.DE.Code.T13.«s314»
noncomputable abbrev x108 : Sec := States.DE.Code.T13.«s321»
noncomputable abbrev x109 : Sec := States.DE.Code.T13.«s322»
noncomputable abbrev x110 : Sec := States.DE.Code.T13.«s323»
noncomputable abbrev x111 : Sec := States.DE.Code.T13.«s324»
noncomputable abbrev x112 : Sec := States.DE.Code.T13.«s325»
noncomputable abbrev x113 : Sec := States.DE.Code.T13.«s326»
noncomputable abbrev x114 : Sec := States.DE.Code.T13.«s327»
noncomputable abbrev x115 : Sec := States.DE.Code.T13.«s328»
noncomputable abbrev x116 : Sec := States.DE.Code.T13.«s401»
noncomputable abbrev x117 : Sec := States.DE.Code.T13.«s402»
noncomputable abbrev x118 : Sec := States.DE.Code.T13.«s403»
noncomputable abbrev x119 : Sec := States.DE.Code.T13.«s404»

noncomputable def c_s209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "solemnization officiant", "return prescribed forms to clerk of the peace", [], [], "within 15 days of ceremony", "", "", [], ""⟩,
        ⟨.duty, "clerk of the peace", "enter solemnization details into books", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "parties", "provide notarized affidavit of solemnization to clerk", ["officiant fails to return certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil union", "deemed valid as of solemnization date", ["affidavit recorded by clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "certificate or recorded affidavit", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.penalty, "solemnization officiant", "assessed $50 late fee", ["fails to return certificate in 15 days"], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "delinquent officiant", "solemnization authorization suspended until penalty paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "solemnization officiant", "retain license original or copy for 1 year", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "issuing clerk of the peace", "keep books, forms, and records in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil union records", "public records open after 50 years; evidence", [], [], "after 50 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "license applicant", "guilty of perjury", ["knowingly makes false answers under oath"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "paper executor", "penalties as court may impose", ["executes papers falsely"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive original jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "creates permanent Domestic Violence Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Council", "composed of Chief Judge of Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "Council", "composed of two House members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.establishment, "Council", "composed of two Senate members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.establishment, "Council", "composed of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.establishment, "Council", "composed of Chief Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.establishment, "Council", "composed of Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.establishment, "Council", "composed of law-enforcement representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.establishment, "Council", "composed of President Judge of Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.establishment, "Council", "composed of Commissioner of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.establishment, "Council", "composed of Secretary of Services for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.establishment, "Council", "composed of Court of Common Pleas judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.establishment, "Council", "composed of Chief Magistrate of JP Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.establishment, "Council", "composed of seven Council-elected members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 13⟩, [⟨.effect, "at-large members", "serve 3-year term; eligible for reelection", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 14⟩, [⟨.duty, "Council", "elect successor within 60 days of vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/c", some 15⟩, [⟨.power, "Council", "remove at-large members missing 2 consecutive meetings", [], [], "", "2 or more meetings", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Council", "continuously study procedures, protocol, and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Council", "effectuate coordination among agencies, departments and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Council", "promote effective prevention, intervention and treatment techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Council", "recommend standards for treatment programs for perpetrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Council", "review and comment upon domestic violence legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Council", "improve response to domestic violence and abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Council", "meet at least 4 times per year", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute a quorum", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Chairperson", "convene and preside over meetings; prepare agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Chief Judge of Family Court", "convene initial meeting of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Council", "elect Chairperson and Vice Chairperson biennially", [], [], "first meeting of odd-numbered years; 2-year term", "", "", [], ""⟩,
        ⟨.duty, "Vice Chairperson", "act as chairperson in Chairperson's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "Council", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "Council", "promulgate rules of procedure under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "Council", "submit annual report on or before October 15", [], [], "annually on or before October 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Council", "investigate deaths and near deaths through panel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "near death", "victim who suffered life-threatening injuries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deaths", "homicides and suicides resulting from domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Division of Forensic Science", "submit monthly report within 30 days", [], [], "within 30 days of month's end", "", "", [], ""⟩,
        ⟨.duty, "state or local agencies", "report domestic violence death or near-death", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "review panel", "obtain authorization of Attorney General's office", ["involving criminal investigations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Child Protection Accountability Commission", "jointly review domestic violence-related child death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review panel", "reviews minor's death only if abuse-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.establishment, "Review Team", "composed of 3 co-chairs and designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/a", some 6⟩, [⟨.establishment, "Review Team", "includes Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/b", some 7⟩, [⟨.establishment, "Review Team", "includes Chief Defender or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/c", some 8⟩, [⟨.establishment, "Review Team", "includes Director of Family Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/d", some 9⟩, [⟨.establishment, "Review Team", "includes President Judge of Superior Court or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/e", some 10⟩, [⟨.establishment, "Review Team", "includes Chief Judge of Family Court or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/f", some 11⟩, [⟨.establishment, "Review Team", "includes Chief Magistrate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/g", some 12⟩, [⟨.establishment, "Review Team", "includes Director of Substance Abuse or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/h", some 13⟩, [⟨.establishment, "Review Team", "includes Commissioner of Correction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/i", some 14⟩, [⟨.establishment, "Review Team", "includes law-enforcement officer appointed by Chiefs' Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/j", some 15⟩, [⟨.establishment, "Review Team", "includes batterers' intervention treatment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/k", some 16⟩, [⟨.establishment, "Review Team", "includes two victim advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/l", some 17⟩, [⟨.establishment, "Review Team", "includes victim or survivor of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/m", some 18⟩, [⟨.establishment, "Review Team", "includes licensed health-care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 19⟩, [⟨.effect, "Review Team members and invitees", "constitute review panel for case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Team", "invite investigating law-enforcement personnel to serve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Team", "invite other relevant persons on ad-hoc basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 20⟩, [⟨.power, "co-chairs or any 2 members", "convene review panel on as-needed basis", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 21⟩, [⟨.power, "review panel", "administer oaths and compel witnesses and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prothonotary and sheriff", "subpoena effective statewide; served by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying subpoena", "punishable according to Superior Court Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 22⟩, [⟨.duty, "each review panel", "prepare report of incident, findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 23⟩, [⟨.effect, "findings and recommendations", "adopted only upon 60 percent vote", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 24⟩, [⟨.duty, "Review Team", "establish review rules and procedures prior to reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Team", "issue aggregate annual report to Council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Team", "identify specific cases in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 25⟩, [⟨.exemption, "review process and records", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review records", "confidential and privileged from subpoena or discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or Council member", "required to make statement regarding review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "release statistical data and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 26⟩, [⟨.exemption, "Council, Review Team, and panel members", "immune from civil or criminal liability", ["acted in good faith and without malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed until complainant proves malice or bad faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "information furnishers", "immune from liability for furnishing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "authorized officiant", "up to 6 months imprisonment or $500 fine", ["solemnizes without license or outside time window"], [], "", "up to 6 months; up to $500", "", [], ""⟩,
        ⟨.penalty, "authorized officiant", "fined $100", ["makes false certificate of civil union"], [], "", "$100", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive original jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "parties to civil union", "same rights and duties as married spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "former parties to civil union", "same rights and duties as former married spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "surviving party to civil union", "same rights and duties as widow or widower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "federal law references", "treated as recognizing civil unions equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "spousal relationship terms", "include party to a civil union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "marriage and marital status references", "deemed to include civil unions and status", [], ["otherwise set forth in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "party to valid civil union", "not liable for violation of Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "civil union", "dissolved in same manner as marriage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "jurisdiction over civil union divorce and annulment", ["jurisdiction of domicile denies proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to Delaware civil union", "consent to Family Court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident parties", "file petition in county of last residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "strict construction rule for common law derogation", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "broadly construed to accomplish intended purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "specific over general construction rule", "inapplicable except where chapter is specific", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "any person", "issue civil union license or enter civil union", [], [], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "parties to civil union", "apply for conversion marriage license without solemnization", ["prior to July 1, 2014", "no pending dissolution"], [], "July 1, 2013 through June 30, 2014", "", "", [], ""⟩,
        ⟨.effect, "civil union", "converted to marriage by operation of law", ["parties apply for conversion license"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to civil union", "apply for license and solemnize marriage", ["prior to July 1, 2014", "eligible under § 101"], [], "July 1, 2013 through June 30, 2014", "", "", [], ""⟩,
        ⟨.effect, "civil union", "converted to marriage upon solemnization", ["parties marry under Chapter 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "unconverted civil union", "automatically converted to marriage", ["subject to subsection (d)"], [], "on July 1, 2014", "", "", [], ""⟩,
        ⟨.right, "either party", "issued marriage certificate upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted marriage", "effective date is original solemnization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "civil union with pending dissolution", "not converted to marriage on July 1, 2014", [], [], "on July 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "civil union with pending dissolution", "governed by prior civil union laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil union", "automatically converted to marriage", ["proceeding terminated without dissolution"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "issued marriage certificate upon application", ["proceeding terminated without dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "legal rights and responsibilities", "originate on date of original solemnization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Department of Health and Social Services", "established Division of Child Support Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Child Support Services", "constitutes IV-D agency under Social Security Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "perform duties vested under former § 7930 and EO 76", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Division of Child Support Services", "accept, transfer and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Division of Child Support Services", "adopt rules and procedures for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Division of Child Support Services", "initiate legal and administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Division of Child Support Services", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Division of Child Support Services", "provide Title IV-D services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Division of Child Support Services", "enter into agreements or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Division of Child Support Services", "receive and disburse support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Division of Child Support Services", "administratively change payee to Division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Child Support Services", "give notice and contest opportunity", [], [], "before payee change", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "establish procedures to challenge payee change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "child support obligor", "no reimbursement right for disbursed payments", ["obligee not receiving public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "child support payment", "not subject to attachment or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.duty, "Division of Child Support Services", "notify parties of final payment date", [], [], "six months from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.duty, "Division of Child Support Services", "notify parties of final payment date", [], [], "three months from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 7⟩, [⟨.duty, "Division of Child Support Services", "notify parties of final payment date", [], [], "upon receipt of final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.duty, "Division of Child Support Services", "establish procedures applying notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 9⟩, [⟨.duty, "Division of Child Support Services", "notify noncustodial parent's employer immediately", [], [], "support obligation satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 10⟩, [⟨.power, "Division of Child Support Services", "recoup payments payee not entitled to", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "give prior written notice of recoupment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "proceed with recoupment", ["payee fails to request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "withhold up to 10% per disbursement", [], [], "", "max 10% each disbursement", "", [], ""⟩,
        ⟨.procedure, "Division of Child Support Services", "conduct hearings under Title 29 Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division of Child Support Services", "no recoupment under modified support order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2204A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Division of Child Support Services", "establish electronic support payment transfer process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Child Support Services", "begin electronic transfer after DHSS certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "obligee", "qualifying resident parent, dependent, or caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "Division of Child Support Services", "disburse payments by electronic transfer", [], ["hardship exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.duty, "Division of Child Support Services", "notify obligee of direct deposit rules", [], [], "before electronic transfer takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.duty, "Division of Child Support Services", "notify that hardship request requires writing", [], [], "before electronic transfer takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.duty, "Division of Child Support Services", "provide electronic access card information", [], [], "before electronic transfer takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.permission, "Division of Child Support Services", "disburse support payment by check", ["electronic transfer not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [⟨.permission, "Division of Child Support Services", "disburse support payment by check", ["proceedings require payment to trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 10⟩, [⟨.permission, "Division of Child Support Services", "disburse support payment by check", ["hardship asserted due to documented disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 11⟩, [⟨.permission, "Division of Child Support Services", "disburse support payment by check", ["infrequent payments make electronic transfer impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.power, "Division of Child Support Services", "adopt policies for electronic payment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.definition, "electronic access card", "stored value card issued by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Division of Child Support Services", "order genetic testing for paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Division of Child Support Services", "request and access employee compensation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Division of Child Support Services", "request and access government agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/3/e", some 8⟩, [], true⟩,
    ⟨⟨x19, "a/3/f", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/3/g", some 10⟩, [], true⟩,
    ⟨⟨x19, "a/3/h", some 11⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 12⟩, [⟨.power, "Division of Child Support Services", "request and access financial institution records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 13⟩, [⟨.power, "Division of Child Support Services", "issue administrative subpoena for financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 14⟩, [⟨.power, "Division of Child Support Services", "issue administrative subpoena to utility company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 15⟩, [⟨.power, "Division of Child Support Services", "order income withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 16⟩, [⟨.power, "Division of Child Support Services", "institute collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 17⟩, [⟨.exemption, "entity providing information", "immune from civil or criminal liability", [], ["knowingly provided false information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 18⟩, [⟨.power, "Division of Child Support Services", "file motion to compel in Family Court", ["entity fails to comply with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "order costs, attorney fees or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 19⟩, [⟨.duty, "Division of Child Support Services", "make information available to Title IV-D agencies", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.prohibition, "Division of Child Support Services", "use obtained information for unrelated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Division of Child Support Services", "keep Title IV-D files and records confidential", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "Title IV-D files and records", "exempted from public disclosure under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Division of Child Support Services", "use or release information for child support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "release information to consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Division of Child Support Services", "initiate enforcement of support orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Division of Child Support Services", "State Directory of New Hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "State Directory of New Hires", "enter report into database", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "State Directory of New Hires", "conduct automated comparisons of Social Security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Directory of New Hires", "provide match information to Child Support Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "State Directory of New Hires", "furnish information to National Directory", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "State Directory of New Hires", "furnish quarterly extracts to National Directory", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.duty, "State Directory of New Hires", "provide comparison information to Child Support Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.duty, "State Directory of New Hires", "grant information access to public assistance agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 7⟩, [⟨.duty, "State Directory of New Hires", "grant information access to specified state divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Division of Child Support Services", "transmit withholding notice to employer", [], ["income not subject to withholding"], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "transfer National Medical Support Notice to employer", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Division of Child Support Services", "request out-of-state agency enforce support order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request by Division", "certifies arrears, child support lien, due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Division of Child Support Services", "request out-of-state agency enforce support lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request by Division", "certifies arrears, child support lien, due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Division of Child Support Services", "establish procedures to respond to interstate requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request from other state", "certifies arrears, child support lien, due process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Division of Child Support Services", "maintain records required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "financial institution", "provide quarterly data on past-due child support", [], [], "once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "financial institution", "encumber or surrender assets pursuant to lien", [], [], "once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "Division of Child Support Services", "pay reasonable fee to financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "Division of Child Support Services", "attach and seize assets of obligor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "enforce child support liens of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "Division of Child Support Services", "disclose financial record only for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.definition, "financial institution", "meaning given by 42 U.S.C. § 669a(d)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "account", "specified deposit, investment, or retirement fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "financial institution", "enter into agreement for data match system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-automated financial institution", "identify itself to Division", [], [], "within 180 days of legislation passage", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "develop workable data exchange process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [], true⟩,
    ⟨⟨x26, "g/1", some 9⟩, [⟨.exemption, "financial institution", "immune from liability for disclosing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 10⟩, [⟨.exemption, "financial institution", "immune from liability for encumbering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 11⟩, [⟨.exemption, "financial institution", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2213 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "Division of Child Support Services", "access state locator information data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Division of Child Support Services", "provide locator information for Title IV-D", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Child Support Services", "respond by any appropriate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Division of Child Support Services", "use locator information solely for Title IV-D", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complying entity or individual", "civil or criminal liability from compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Director of the Division", "prepare policy and procedures for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2214 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "Division of Child Support Services", "access license applicant Social Security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "Division of Child Support Services", "access marriage license applicant Social Security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "Division of Child Support Services", "access SSNs under family court decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.right, "Division of Child Support Services", "access deceased individuals' Social Security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.right, "Division of Child Support Services", "access paternity or child support parties' SSNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "collecting agency", "maintain collected Social Security numbers in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting agency", "display deceased individual's SSN on death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.definition, "license", "specified motor vehicle, professional, or commercial authorization", [], ["Board of Charitable Gaming nonprofit license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.duty, "Division of Child Support Services", "provide locator information for Title IV-D", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Child Support Services", "respond by any appropriate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.duty, "tribunal or agency", "advise parties if using other identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.duty, "Director of Child Support Services", "prepare policy and procedures for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "past-due child support payment", "becomes lien in favor of obligee", [], [], "date due", "", "", [], ""⟩,
        ⟨.effect, "child support lien", "incorporates accruing unpaid child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "perfected child support lien", "binds all property of obligor", [], ["subsection (l) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "obligee or agency", "enforce child support lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "chapter remedies", "do not affect other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "tribunal in this State", "recognize out-of-state child support lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "entity seeking enforcement", "certify obligor is delinquent under order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity seeking enforcement", "comply with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [], true⟩,
    ⟨⟨x29, "g/1", some 7⟩, [⟨.power, "Director of Child Support Services", "place lien on distributive estate share", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Child Support Services", "file notice with Register of Wills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay Director lesser of share or arrears", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal representative", "liable on bond for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x29, "g/2/b", some 9⟩, [⟨.duty, "paying person, firm, or corporation", "pay Director lesser of payment or arrears", ["after receipt of notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Child Support Services", "enforce lien in Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/3", some 10⟩, [⟨.power, "Director of Child Support Services", "place lien on negligence or injury demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to net payment or settlement", [], [], "after 5 days from notice", "", "", [], ""⟩,
        ⟨.duty, "paying person, firm, or corporation", "pay Director lesser of settlement or arrears", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Child Support Services", "enforce lien in Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/4", some 11⟩, [⟨.power, "Director of Child Support Services", "place lien or withholding on workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to net award or settlement", [], [], "after 5 days from mailing; u:Title 19 s 2363; periodic payments", "", "", [], ""⟩,
        ⟨.duty, "paying person, firm, or corporation", "pay Director lesser of settlement or arrears", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Child Support Services", "enforce lien in Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/5", some 12⟩, [⟨.power, "Director of Child Support Services", "perfect lien against real property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prothonotary", "index lien as judgment and mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing child support lien notice", "constitutes notice to charged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/6", some 13⟩, [⟨.power, "Director of Child Support Services", "perfect lien on accounts by notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "satisfy lien from obligor assets", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/7", some 14⟩, [⟨.power, "Director of Child Support Services", "perfect lien on designated personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated personal property", "includes lump sums and retirement funds", [], ["ERISA section 514"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 15⟩, [], true⟩,
    ⟨⟨x29, "h/1", some 16⟩, [⟨.duty, "child support lien notice", "contain docket number and court identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2", some 17⟩, [⟨.duty, "child support lien notice", "contain name, address, and SSN of obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/3", some 18⟩, [⟨.duty, "child support lien notice", "contain obligee name and address", [], ["protected from disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/4", some 19⟩, [⟨.duty, "child support lien notice", "contain amount of arrears as specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/5", some 20⟩, [⟨.duty, "child support lien notice", "contain contact information for payment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/6", some 21⟩, [⟨.duty, "child support lien notice", "contain payee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 22⟩, [⟨.duty, "Division of Child Support Services", "send timely written notice to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/1", some 23⟩, [⟨.right, "obligor", "request administrative review in writing", [], [], "within 20 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "conduct review; not dispose of property", ["timely request filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "presumptive of arrears and payment history", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearings under section", "conducted under Administrative Procedures Act", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/2", some 24⟩, [⟨.right, "obligor", "appeal administrative decision to Family Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "appeal to Family Court", "de novo review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 25⟩, [⟨.effect, "Division records", "presumptive evidence of lien amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying person, firm, or corporation", "determine unpaid arrears from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 26⟩, [⟨.power, "Division of Child Support Services", "file notices or transmit information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 27⟩, [⟨.effect, "child support lien", "expires on full payment or release", [], ["paragraph (l)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/1", some 28⟩, [⟨.duty, "Division or obligee", "enter satisfaction on record", ["arrears paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/2", some 29⟩, [⟨.effect, "child support lien duration", "10 years from proper service; renewable", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "expiration of lien", "does not terminate underlying support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 30⟩, [⟨.power, "Division of Child Support Services", "file civil action to enforce lien", ["refusal or neglect to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action filing", "does not preclude administrative enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 31⟩, [⟨.effect, "remedies in section", "in addition to other enforcement remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 32⟩, [⟨.effect, "lien on motor vehicle", "attaches only upon notation on title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2215A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "Data collection organization", "insurance claim data collection match program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "Director", "Director of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "Division", "Division of Child Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "authorized insurer", "submit required claim data to data organization", ["notice of covered claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "authorized insurer", "submit required claim data at least monthly", [], [], "no less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.duty, "claim data", "include claimant's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.duty, "data collection organization", "conduct data match and report matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [⟨.penalty, "noncompliant insurer", "liable to Director for potential lien amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 10⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 11⟩, [⟨.exemption, "insurer, paying agent, or data organization", "not liable for disclosing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 12⟩, [⟨.exemption, "insurer, paying agent, or data organization", "not liable for encumbering or surrendering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 13⟩, [⟨.exemption, "insurer, paying agent, or data organization", "not liable for good-faith substantial compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2216 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "license", "specified driver, recreational, professional, or business authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Division Directors", "enter cooperative agreements with Child Support Services", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Child Support Services", "identify delinquent obligors and enforce", [], [], "", "", "from provided information", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.power, "Director of Child Support Services", "give notice license denied or unrenewed", ["outstanding Family Court warrant for nonappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.power, "Director of Child Support Services", "give notice license denied or unrenewed", ["arrears $1000 or more", "30 days delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 6⟩, [⟨.power, "Director of Child Support Services", "give notice license shall be suspended", ["outstanding Family Court warrant for nonappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 7⟩, [⟨.power, "Director of Child Support Services", "give notice license shall be suspended", ["arrears $1000 or more", "30 days delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.duty, "Director of Child Support Services", "give written notice of proposed denial/suspension", [], [], "", "", "to obligor", [], ""⟩,
        ⟨.effect, "license denial or suspension", "effective upon final written notice", [], ["obligor acts within 20 days"], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 9⟩, [⟨.permission, "obligor", "request administrative hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 10⟩, [⟨.permission, "obligor", "pay arrears or retroactive support in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 11⟩, [⟨.permission, "obligor", "surrender on warrant and pay arrears in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 12⟩, [⟨.permission, "obligor", "consent to and comply with payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 13⟩, [⟨.duty, "Director of Child Support Services", "convene hearing within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Director of Child Support Services", "issue written decision within 5 working days", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.procedure, "Director of Child Support Services", "address only identity, arrears amount, delinquency duration", [], [], "", "", "hearing", [], ""⟩,
        ⟨.prohibition, "Director of Child Support Services", "receive or consider appropriateness of support order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Child Support Services records", "presumptive of arrears and payment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 14⟩, [⟨.power, "Director of Child Support Services", "notify divisions that license denial/suspension met", ["no timely obligor action or adverse decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification to divisions", "sufficient authority for license denial or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division Directors", "deny issuance, renewal, or suspend license forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division Directors", "notify applicant or licensee in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Division Directors", "effective 4 days after notice mailed", [], [], "4 days", "", "", [], ""⟩,
        ⟨.effect, "obligor", "ineligible for license", [], ["certification or Family Court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 15⟩, [⟨.procedure, "hearing under this section", "conducted under Administrative Procedures Act", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 16⟩, [⟨.right, "obligor", "appeal hearing decision to Family Court", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Family Court", "hear appeal on the record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 17⟩, [⟨.effect, "process in this section", "sole remedy for contesting denial or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 18⟩, [⟨.effect, "remedies in this section", "in addition to other support remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 19⟩, [⟨.effect, "section", "does not limit Family Court licensing authority", [], ["§ 516(h) of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 20⟩, [⟨.power, "Director of Child Support Services", "enter agreements with division directors and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2217 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Division of Child Support Services", "report arrearages to consumer reporting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "reporting duty", "applies when arrearages not under $500", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Division of Child Support Services", "notify obligor and give 20 days", [], [], "20 days before making available", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "Division of Child Support Services", "impose fee on consumer reporting agency", [], [], "", "not exceeding actual cost", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2218 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "employer or labor organization", "cooperate and provide employment/income information", [], [], "", "", "upon request by Director", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "employer or labor organization", "immune from liability for providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.penalty, "employer or labor organization", "fine of $100 to $500", ["failure to provide within 15 days"], [], "within 15 days", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "employer or labor organization", "fine of $500 to $1,000", ["second or subsequent offense"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend fine under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer or labor organization", "corporate criminal liability established under specified statutes", ["corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2219 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "each party", "receive written notice of information duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "words and phrases", "meanings defined in § 401(b)", [], ["different meaning required by context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "General Assembly", "establish statutory framework for Family Court guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "abuse or abused child", "meaning defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "adult", "person who reached 18th birthday", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "best interests", "meaning defined in § 722 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "child or children", "persons not reached 18th birthday", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Court", "Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Department or DSCYF", "Department of Services for Children, Youth Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "dependency or dependent child", "meaning defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "Division", "Division of Family Services of DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.definition, "foster parent", "approved foster care provider receiving payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.definition, "guardian", "nonparent or agency caring for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.definition, "guardian ad litem", "court-appointed child's best interests representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.definition, "neglect or neglected child", "meaning defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.definition, "parent", "meaning defined by § 8-201 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.definition, "parental responsibilities", "care, support, and control of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 14⟩, [⟨.definition, "permanency", "safe, stable, custodial environment and lifelong relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "16", some 15⟩, [⟨.definition, "relative", "specified extended family member of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Family Court", "grant, modify, and terminate guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file petition in parent residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file petition in custodial organization county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.procedure, "petitioner", "file petition in child location county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "any adult person", "petition Family Court for guardianship", [], ["child is adult's child"], "", "", "", [], ""⟩,
        ⟨.right, "designated entities or hospital", "petition Family Court for guardianship", ["proposed guardian consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "parent or parents", "voluntarily consent to guardianship", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or parents", "provide reason for establishing guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2322 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "guardianship petition", "contain name and residence of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "guardianship petition", "contain child's name, sex, and birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "guardianship petition", "contain petitioner's relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "guardianship petition", "contain names and addresses of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "guardianship petition", "furnish locator efforts if parent omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "guardianship petition", "contain parental rights holders and custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "guardianship petition", "contain proposed guardian if not petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "guardianship petition", "contain consent or just cause affidavit", ["child 14 years or older"], [], "", "14 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [], true⟩,
    ⟨⟨x41, "9/a", some 9⟩, [⟨.duty, "guardianship petition", "contain dependency, neglect, or abuse statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/b", some 10⟩, [⟨.duty, "guardianship petition", "state stepparent meets § 733 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/c", some 11⟩, [⟨.duty, "guardianship petition", "state reason, parental consent, and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 12⟩, [⟨.duty, "guardianship petition", "contain death certificates if parent deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 13⟩, [⟨.duty, "guardianship petition", "contain best interest statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2324 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Court", "order social study and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agency retained by petitioner", "prepare ordered social report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "social report", "include child and background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "social report", "include guardian and proposed home information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "social report", "include child's physical and mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.duty, "social report", "include suitability of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.duty, "social report", "include statement requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.duty, "social report", "include recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.duty, "ordered preparer", "file social report within 4 months", [], [], "within 4 months", "", "", [], ""⟩,
        ⟨.power, "Court", "determine additional time reasonably required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2324A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "DSCYF or licensed agency", "conduct assessment of nonrelative proposed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Court", "hear and rule on guardianship petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "determine placement for child in DSCYF custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2325 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "petitioner", "serve petition on parental rights holders", [], [], "", "", "respondent's last known address", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "petitioner", "publish notice online or in newspaper", ["personal service within State impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "personal service prior to hearing", "sufficient to give jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "notice pursuant to section", "conclusive evidence of service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "proceed with hearing at set time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2326 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Court", "issue decision within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2327 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "proceedings under chapter", "held before Court privately", [], ["reasons appearing sufficient to Court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2328 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "unsuccessful petitioner or party", "appeal to Supreme Court", [], [], "within 30 days of order entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "parent voluntary consent", "satisfies guardianship grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/a", some 2⟩, [⟨.duty, "Court", "determine permanency plan appropriateness and best interest", ["child in DSCYF custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/b", some 3⟩, [⟨.duty, "Court", "determine reason for establishing guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/2/a", some 5⟩, [⟨.effect, "petitioner", "proves child dependent, neglected or abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/b", some 6⟩, [⟨.effect, "petitioner", "proves guardianship in child best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 8⟩, [⟨.effect, "Court", "finds guardianship appropriate permanency plan", ["parental rights terminated", "vested in agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 9⟩, [⟨.duty, "Court", "grant guardianship order", ["in child best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.duty, "Court", "select petition based on best interests", ["multiple petitions filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 13⟩, [⟨.duty, "Court", "determine petition based on best interests", ["petition filed against guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 16⟩, [⟨.duty, "Court", "determine child consent or just cause", ["child 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 17⟩, [⟨.duty, "Court", "issue order stating grounds and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "determine contact, information sharing, or visitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17]⟩

noncomputable def c_s2331 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.right, "parent", "visitation, contact and information delineated in order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "petition Court for specific enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.right, "parent", "inherit by and from child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "parent", "financially support child primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.effect, "governmental benefits", "conferred upon child with payment to guardian", ["parent qualifies child"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "not disqualified by guardian's provision of necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.exemption, "DSCYF", "no duty of support or care", ["prior custody", "guardianship established"], ["agrees in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2332 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "child guardianship", "terminates upon guardian death", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "child guardianship", "terminates upon adoption of child", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "child guardianship", "terminates when child reaches majority", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "child guardianship", "terminates as ordered by Court", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.power, "Court", "modify contact, visitation, information provisions", ["in best interests of child"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.power, "Court", "rescind order upon preliminary showing", [], ["otherwise specified in chapter", "guardian proves c/1 or c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.effect, "guardian", "proves child dependent, neglected, or abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.effect, "guardian", "proves child suffers physical emotional harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2333 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "DSCYF", "award subsidy moneys to child guardians", ["chapter grounds met", "prior custody 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.power, "DSCYF", "determine amount and duration of subsidy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2340 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Court", "grant powers, rights, duties to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "child guardian", "exercise parental care, maintenance, treatment powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child guardian", "not liable to third persons solely from guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.right, "child guardian", "entitled to custody; establish abode", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/a", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/1/a/1", some 5⟩, [⟨.duty, "child guardian", "obtain leave of court for relocation", ["proposed relocation 60 days or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/a/2", some 6⟩, [⟨.duty, "child guardian", "obtain parental consent for relocation", ["proposed relocation 60 days or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/b", some 7⟩, [⟨.duty, "Court", "apply relocation factors under Section 734", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x52, "c/2/a", some 9⟩, [⟨.duty, "child guardian", "provide healthy, safe environment and care", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/b", some 10⟩, [⟨.duty, "child guardian", "provide education", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/c", some 11⟩, [⟨.duty, "child guardian", "provide necessary and appropriate medical treatment", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x52, "c/3/a", some 13⟩, [⟨.power, "child guardian", "make education decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3/b", some 14⟩, [⟨.power, "child guardian", "make travel decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3/c", some 15⟩, [⟨.power, "child guardian", "make medical treatment decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3/d", some 16⟩, [⟨.power, "child guardian", "make marriage and enlistment decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3/e", some 17⟩, [⟨.power, "child guardian", "make legal representation decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3/f", some 18⟩, [⟨.power, "child guardian", "make welfare and upbringing decisions", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x52, "c/4/a", some 20⟩, [⟨.duty, "child guardian", "responsible for health, education, welfare", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4/b", some 21⟩, [⟨.duty, "child guardian", "comply with Court order regarding parents", [], ["modified by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 22⟩, [⟨.power, "Court", "expressly limit guardian duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 23⟩, [⟨.prohibition, "Court", "require bond from appointed guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2350 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "create permanent, self-sustaining family for child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2351 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "eligible person or agency", "petition Family Court for permanent guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "relative, foster parent, or guardian", "serve as permanent guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2352 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "petitioner", "state grounds for permanent guardianship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "petitioner", "state prior adoption placement efforts", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2353 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Court", "grant permanent guardianship", ["all conditions in a/1 through a/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "Court", "finds TPR ground met or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "Court", "finds adoption not possible or appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "Court", "finds permanent guardianship in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/4/a", some 5⟩, [⟨.effect, "Court", "finds proposed guardian suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/b", some 6⟩, [⟨.effect, "Court", "finds proposed guardian eligible category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/c", some 7⟩, [⟨.effect, "Court", "finds proposed guardian committed for minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/d", some 8⟩, [⟨.effect, "Court", "finds proposed guardian understands financial implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/e", some 9⟩, [⟨.effect, "Court", "finds 6 months prior placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "waive 6-month placement requirement", ["petitioner relative", "just cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 10⟩, [⟨.effect, "Court", "finds child consent or just cause", ["child age 14 or over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x56, "a/6/a", some 12⟩, [⟨.effect, "Court", "finds child at least 12 years", ["guardian not relative or current guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/b", some 13⟩, [⟨.effect, "Court", "finds guardian is sibling guardian", ["guardian not relative or current guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/c", some 14⟩, [⟨.effect, "Court", "finds child receives substantial disability benefits", ["guardian not relative or current guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/d", some 15⟩, [⟨.effect, "Court", "finds extraordinary circumstances exist", ["guardian not relative or current guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 16⟩, [⟨.duty, "Court", "determine nature and extent of contact", ["subsection a elements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2354 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "licensed child-placing agency", "prepare and provide social report", [], [], "1 week prior to trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2355 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "Family Court", "apply Section 1107 to hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2356 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Court", "issue order regarding permanent guardianship", [], [], "within 45 days of trial or filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "Court", "include parental visitation, contact, information provisions", ["permanent guardianship granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.power, "Court", "prohibit visitation, contact, or information", ["in child best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.power, "Court", "incorporate agreement reached by parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2357 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "permanent guardian", "has powers and duties under Section 2340", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2358 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "parent", "visitation, contact, information delineated in order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "petition Court for specific enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "parent", "inheritance by and from child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.right, "parent", "consent to termination or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "parent", "financially support child primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.effect, "governmental benefits", "conferred upon child with payment to guardian", ["parent qualifies child"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "not disqualified by guardian's provision of necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.exemption, "DSCYF", "no duty of support or care", ["prior custody", "permanent guardianship established"], ["agrees in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2359 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "permanent guardianship", "terminates upon guardian death", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "permanent guardianship", "terminates upon child adoption", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.effect, "permanent guardianship", "terminates at age of majority", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.effect, "permanent guardianship", "terminates as ordered by Court", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.power, "Court", "modify contact, visitation, or information", ["substantial change", "in child best interests"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x62, "c", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 9⟩, [⟨.power, "Court", "rescind permanent guardianship order", ["substantial change", "in child best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/a", some 10⟩, [], true⟩,
    ⟨⟨x62, "c/1/b", some 11⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 12⟩, [⟨.prohibition, "parent", "petition Court to rescind permanent guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 13⟩, [⟨.effect, "custody of child", "does not automatically revert to parent", ["permanent guardianship rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 14⟩, [⟨.effect, "custody of child", "reverts to DSCYF", ["rescinded", "DSCYF held prior custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 16⟩, [⟨.power, "Court", "stay order and grant temporary custody", ["immediate harm shown by affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 17⟩, [⟨.power, "Court", "stay visitation, contact, or information provisions", ["immediate harm shown by affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2361 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "create expeditious standby guardianship for ill parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2362 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Appointed standby guardian", "person appointed to assume powers upon death/incapacity/debilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Attending physician", "physician with primary care responsibility for parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Custodian", "nonparent awarded custody by Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Debilitation", "chronic and substantial inability to care for child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Debilitated", "state of chronic and substantial inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Designated standby guardian", "person designated to assume duties temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "Designator", "parent, custodian or guardian designating standby guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Determination of debilitation", "written medical determination of debilitation nature and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "Determination of incapacity", "written medical determination of incapacity nature and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "Incapacity", "chronic substantial inability from mental impairment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Incapacitated", "state of chronic substantial inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "Triggering event", "event empowering standby guardian to assume duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2363 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Family Court", "grant, modify, or terminate standby guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in designated county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2364 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "Court", "apply Section 2325 procedure and notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incapacitated or debilitated person", "need not personally appear for hearings", ["motion and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2365 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "parent, custodian or guardian", "petition for standby guardianship order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2366 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "petitioner", "state name and address of custodian/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "petitioner", "state name and address of proposed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "petitioner", "state triggering event causing authority to begin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "petitioner", "state significant risk of death/incapacity/debilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "petitioner", "state name and address of alternate", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2367 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Court", "find standby guardianship in best interests", ["parent suffering condition", "a/1-a/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "Court", "finds child dependent, neglected, or abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "Court", "finds other parent is deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "Court", "finds other parent rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "Court", "finds other parent consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.duty, "Court", "find standby guardianship in best interests", ["custodian/guardian suffering condition", "b/1-b/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 6⟩, [⟨.effect, "Court", "finds child dependent, neglected, or abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 7⟩, [⟨.effect, "Court", "finds parent of child is deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 8⟩, [⟨.effect, "Court", "finds parent parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 9⟩, [⟨.effect, "Court", "finds parent consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 10⟩, [⟨.duty, "Court", "find significant risk of death/incapacity/debilitation", [], [], "within 2 years of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 11⟩, [⟨.duty, "Court", "determine triggering event for standby guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "rescind order before authority begins", ["subchapter requirements no longer satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 12⟩, [⟨.effect, "authority of standby guardian", "effective on receipt of determination/certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 13⟩, [⟨.effect, "authority of standby guardian", "effective earlier on written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2368 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "appointed standby guardian", "assume standby guardian duties immediately", ["triggering event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "attending physician", "provide determination copy to standby guardian", ["incapacity or debilitation", "guardian identity known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "appointed standby guardian", "petition Court for confirmation", [], [], "within 30 days of assuming duties", "", "", [], ""⟩,
        ⟨.procedure, "confirmation petition", "include determination of incapacity, debilitation, or death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "confirmation petition", "include statement alternate is unable or unwilling", ["petition by alternate standby guardian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standby guardian's power", "commences upon triggering event and continues", [], ["finding of unfitness", "until Court hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "Court", "confirm appointed standby guardian previously named", [], ["judicial determination of unfitness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.permission, "standby guardian", "decline appointment by filing written statement", [], [], "before assumption of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.effect, "commencement of duties", "confers shared authority with parent or guardian", [], ["petition states otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.power, "parent, legal custodian, or guardian", "revoke standby guardianship by written revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [], true⟩,
    ⟨⟨x70, "h/1", some 8⟩, [⟨.procedure, "judicially appointed standby guardian", "execute written renunciation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/2", some 9⟩, [⟨.procedure, "judicially appointed standby guardian", "file renunciation with Court", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/3", some 10⟩, [⟨.duty, "judicially appointed standby guardian", "promptly notify parent, custodian, or guardian", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2369 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "standby guardian", "exercise powers and duties under § 2340", [], ["modified by Court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2370 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "standby guardianship", "terminated or modified under § 2332", [], ["modified by Court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2371 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "permanent guardianship", "determined under §§ 2350-2359", ["standby guardian seeks permanent guardianship"], ["modified by Court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2372 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "DSCYF", "award subsidy money under § 2333", [], ["modified by Court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "General Assembly", "statutory framework for nonparent child visitation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "guardianship in Chapter 23 for nonparents", [], ["DSCYF"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "chapter", "liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "visitation modification orders under prior Code", "considered under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custody modification orders under prior Code", "considered under Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Abuse or abused child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Adult", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Best interests", "determined under § 722 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "Court or court", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "Department or DSCYF", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.definition, "Dependency or dependent child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.definition, "Guardian", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.definition, "Guardian ad litem", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.definition, "Licensed agency", "as defined in § 901 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 10⟩, [⟨.definition, "Neglect or neglected child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 11⟩, [⟨.definition, "Parent", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 12⟩, [⟨.definition, "Relative", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Family Court", "grant, modify, or terminate visitation orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file in county where caregiver located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file in county where child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "provisions of Title 13", "apply to proceedings under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Court", "set hearing date and cause notice served", ["petition filed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Court", "serve notice upon parent, guardian, or DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "petitioner", "publish notice on website or in newspaper", ["personal service cannot be accomplished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "personal service prior to hearing", "confers jurisdiction upon Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "notice pursuant to section", "conclusive evidence of service for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.penalty, "Court", "grant extra visitation or contact", ["in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.penalty, "Court", "award costs and reasonable counsel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.penalty, "Court", "impose fine in Court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.penalty, "Court", "impose imprisonment for contempt of prior orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "proceedings and records under chapter", "held before Court privately", [], ["hearing opened for sufficient reasons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "appeal under chapter", "lies to state Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal from order under chapter", [], [], "after 30 days from order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "adult person", "petition for third-party visitation order", ["substantial and positive prior relationship"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "adult person", "petition for third-party visitation order", ["grandparent, aunt, uncle, or adult sibling"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.power, "guardian ad litem", "petition for third-party visitation for child", ["adult consents and has relationship"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.right, "any child", "petition for visitation with common-parent sibling", [], [], "", "", "through guardian ad litem", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.prohibition, "terminated parent and relatives", "file for third-party visitation", [], ["after 3 years unadopted", "written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x82, "d/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "third-party visitation petition", "contain name and residence of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "third-party visitation petition", "contain name, sex, date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "third-party visitation petition", "contain statement regarding § 2410 eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.procedure, "third-party visitation petition", "contain parents' names, addresses, or locator efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.procedure, "third-party visitation petition", "contain name and address of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.procedure, "third-party visitation petition", "contain statement of § 2412 visitation grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Court", "find conditions before granting visitation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "visitation order", "requires finding of child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/a", some 3⟩, [⟨.procedure, "visitation order", "requires parent consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/b", some 4⟩, [⟨.procedure, "visitation order", "requires child dependent, neglected, or abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/c", some 5⟩, [⟨.procedure, "visitation order", "requires parent deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/d", some 6⟩, [⟨.procedure, "visitation order", "requires finding parent objection is unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.duty, "Court", "find visitation serves all children's best interests", ["visitation between children"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Court", "modify third-party visitation order", ["best interests of child served"], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "General Assembly", "statutory framework when DSCYF granted custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "chapter", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "dependent, neglected, or abused child", "considered ward of the State", ["in DSCYF custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Abuse or abused child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Adult", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Best interests", "determined under § 722 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Caregiver", "placement person or facility during DSCYF custody", [], ["secure, detention, psychiatric facilities or hospitals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.definition, "Court or court", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.definition, "Department or DSCYF", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.definition, "Dependency or dependent child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.definition, "Division or DFS", "Division of Family Services of DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.definition, "Foster parent", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.definition, "Guardian", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [], true⟩,
    ⟨⟨x87, "13", some 12⟩, [⟨.definition, "Licensed agency", "as defined in § 901 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 13⟩, [⟨.definition, "Neglect or neglected child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 14⟩, [⟨.definition, "Parent", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 15⟩, [⟨.definition, "Parental responsibilities", "as defined in § 1101 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17", some 16⟩, [⟨.definition, "Permanency", "as defined in § 2302 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 17⟩, [⟨.definition, "Reasonable and prudent parent standard", "careful parental decisions standard for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19", some 18⟩, [⟨.definition, "Relative", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20", some 19⟩, [⟨.definition, "School of origin", "as defined in 14 Del. C. § 202A(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Family Court", "grant, modify, or terminate DSCYF custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file in county where caregiver located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file in county where child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "enumerated title provisions", "apply to proceedings under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Court", "set hearing date and cause notice served", ["petition filed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Court", "serve notice upon parent, guardian, or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "include right to counsel if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "petitioner", "publish notice on website or in newspaper", ["personal service cannot be accomplished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "personal service prior to hearing", "confers jurisdiction upon Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "notice pursuant to section", "conclusive evidence of service for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "Court", "appoint attorney for child", ["petition filed under chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "appoint CASA volunteer to assist attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney and CASA volunteer", "fulfill role of guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.right, "parent", "counsel at all court proceeding stages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "ensure appointed attorney represents indigent parent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "refer parent for indigency determination and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "make indigency determination and appoint private bar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "refer parent contemporaneously with ex parte order", ["emergency relief sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "serve as counsel for duration of case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "include waiver in order", ["indigent parent declines counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "Court", "grant extra visitation or contact", ["in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.penalty, "Court", "award costs and reasonable counsel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.penalty, "Court", "impose fine in Court's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "proceedings and records under chapter", "held before Court privately", [], ["hearing opened for sufficient reasons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "appeal under chapter", "lies to state Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal from order under chapter", [], [], "after 30 days from order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "subchapter provisions", "apply exclusively to DSCYF seeking custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "not prevent DSCYF seeking guardianship or adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "liberally construed prioritizing child's health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "DSCYF custody petition", "state name and address of petitioning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.procedure, "DSCYF custody petition", "state child's name, sex, birthdate, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.procedure, "DSCYF custody petition", "state name and address of parents/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "DSCYF", "furnish locator efforts", ["name or address unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.procedure, "DSCYF custody petition", "state dependency, neglect, or abuse allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.procedure, "DSCYF custody petition", "state efforts to identify willing relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.procedure, "DSCYF custody petition", "state why continuing home placement contrary welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.procedure, "DSCYF custody petition", "state why DSCYF custody serves best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Court", "issue ex parte emergency custody order", ["emergency relief sought", "statutory findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "Court", "find dependency, neglect, abuse, and best interests", [], [], "prior to adjudicatory custody order", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x95, "c", some 8⟩, [⟨.duty, "Court", "determine parent-child contact, information sharing, and visitation", ["elements of subsection (b) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2512A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "law-enforcement officer", "enter private property to take child custody", ["enforcing order requesting officer assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "DSCYF child custody", "terminates upon child's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "DSCYF child custody", "terminates upon adoption of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "DSCYF child custody", "terminates upon child reaching majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "DSCYF child custody", "terminates upon grant of guardianship petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "DSCYF child custody", "terminates as otherwise ordered by Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.power, "Court", "modify DSCYF custody order applying best interests", [], ["otherwise specified in chapter"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.power, "Court", "rescind DSCYF custody to parents or alternative", ["child no longer dependent, neglected, abused"], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Court", "make findings and issue orders", ["§ 2512(b) elements met"], [], "at each subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Court", "find permanency plan and DSCYF efforts", ["§ 2512(b) elements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.duty, "Court", "find whether child is at least 16", ["§ 2512(b) elements met", "plan is APPLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.duty, "Court", "find whether DSCYF documented intensive efforts", ["§ 2512(b) elements met", "plan is APPLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.duty, "Court", "find child's desired permanency outcome", ["§ 2512(b) elements met", "plan is APPLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.duty, "Court", "find compelling reasons against other placements", ["§ 2512(b) elements met", "plan is APPLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 7⟩, [⟨.duty, "Court", "find whether caregiver exercises prudent parent", ["§ 2512(b) elements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 8⟩, [⟨.duty, "Court", "find child has age-appropriate activity opportunities", ["§ 2512(b) elements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 9⟩, [⟨.duty, "Court", "find child consulted about activity opportunities", ["§ 2512(b) elements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Court", "order DHSS to determine services eligibility", ["child 17 or older in custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order transition plan for mental/behavioral health", ["child 17 or older in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "Court", "order transition plan include adult diagnosis", ["child 17 or older in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "Court", "order transition plan include prospective services", ["child 17 or older in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "Court", "order transition plan include relevant information", ["child 17 or older in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "DSCYF or DHSS", "develop and submit transition plan", [], [], "timely, as Court directs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "parent", "petition for visitation, contact, or information", [], ["parental rights terminated", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "parent", "petition to require DSCYF reunification efforts", [], ["parental rights terminated", "Court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.right, "parent", "petition to rescind custody to parent", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 5⟩, [⟨.right, "parent", "consent to medical or mental health care", [], ["parental rights terminated", "Court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.right, "parent", "consent to educational decisions for child", [], ["parental rights terminated", "Court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 7⟩, [⟨.right, "parent", "attend school, medical events and access records", [], ["parental rights terminated", "Court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 9⟩, [⟨.duty, "parent", "support child financially", [], ["parental rights terminated", "just cause under § 506"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 10⟩, [⟨.duty, "parent", "engage in offered reunification services", ["DSCYF provides reunification services"], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2521 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "DSCYF", "exercise statutory powers and duties", [], [], "upon Court granting custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "DSCYF", "provide for appropriate placement of child", [], ["Court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "give notice prior to placement change", [], [], "prior to placement change", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "DSCYF", "consent to medical care for child", [], ["inpatient psychiatric hospitalization", "16 Del. C. § 5003(f)"], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "seek parental consent and notify advocates", [], [], "prior to obtaining medical care", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "DSCYF", "continue child in origin school or enroll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "determine if school placement in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "DSCYF", "consent to educational decisions; request decisionmaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "seek parental consent and notify advocates", [], [], "prior to making educational decisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "DSCYF", "request annual credit report and inspect", [], [], "after child reaches age 14", "annually", "", [], ""⟩,
        ⟨.duty, "DSCYF", "assist youth in credit repair", [], [], "from ages 18 through 23", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "DSCYF", "ensure service plan provides appropriate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "DSCYF", "ensure standards consistent with prudent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "DSCYF", "provide training and monitoring to caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSCYF", "train licensed caregivers annually and others upon placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "DSCYF", "provide new luggage to child", [], ["child already provided and retains luggage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/a", some 9⟩, [⟨.definition, "new luggage", "unused container designed for personal belongings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/b", some 10⟩, [⟨.duty, "DSCYF", "maintain supply and develop distribution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/c", some 11⟩, [⟨.duty, "DSCYF", "consider age, mobility, items, and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/d", some 12⟩, [⟨.prohibition, "DSCYF", "use disposable or trash bags for items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/e", some 13⟩, [⟨.power, "DSCYF", "solicit and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/f", some 14⟩, [⟨.duty, "DSCYF", "submit annual report on luggage inventory", [], [], "on or before December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 15⟩, [⟨.power, "DSCYF", "maintain other powers conferred by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "child in DSCYF custody", "be informed of reason for custody", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "child in DSCYF custody", "receive water, food, shelter, and clothing", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.right, "child in DSCYF custody", "be free from abuse or neglect", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.right, "child in DSCYF custody", "assistance accessing medical and mental healthcare", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.right, "child in DSCYF custody", "receive appropriate placement services", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.right, "child in DSCYF custody", "contact and visit family and others", [], ["prohibited by court order"], "", "", "", [], ""⟩,
        ⟨.right, "child in DSCYF custody", "notice of reason if visitation inappropriate", ["contact or visitation is inappropriate"], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.right, "child in DSCYF custody", "assistance accessing education at origin school", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [⟨.right, "child in DSCYF custody", "participate in service and transition plans", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8/a", some 9⟩, [⟨.right, "child in DSCYF custody", "engagement in plan development and revisions", [], ["prohibited by court order"], "beginning at age 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8/b", some 10⟩, [⟨.right, "child in DSCYF custody", "involve 2 individuals in case planning", [], ["prohibited by court order"], "beginning at age 14", "2 individuals", "", [], ""⟩,
        ⟨.power, "DSCYF", "reject selected individual for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 11⟩, [⟨.right, "child in DSCYF custody", "access and confidential contact with advocates", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/10", some 12⟩, [⟨.right, "child in DSCYF custody", "participate in hearings and speak to judge", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/11", some 13⟩, [⟨.right, "child in DSCYF custody", "confidentiality protected under law", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/12", some 14⟩, [⟨.right, "child in DSCYF custody", "receive transitional and independent living services", ["eligible and resources available"], ["prohibited by court order"], "beginning at age 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/13", some 15⟩, [⟨.right, "child in DSCYF custody", "participate in age-appropriate activities and experiences", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/14", some 16⟩, [⟨.right, "child in DSCYF custody", "report violations without punishment or retaliation", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/15", some 17⟩, [⟨.right, "child in DSCYF custody", "rights explained and receive copy of rights", [], ["prohibited by court order"], "", "", "", [], ""⟩,
        ⟨.duty, "youth age 14 and older", "sign acknowledgement of rights explanation", [], [], "age 14 and older", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 18⟩, [⟨.right, "aggrieved child", "motion court for equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2523 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "caregiver", "exercise prudent parent standard for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "caregiver", "exercise authority without conflicting with orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.permission, "caregiver", "exercise authority without prior DSCYF approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "caregiver or court", "consider statutory factors for prudent parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x103, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x103, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x103, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x103, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x103, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x103, "c", some 13⟩, [⟨.exemption, "caregiver", "not liable for harm to child", ["all statutory circumstances are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 14⟩, [⟨.duty, "caregiver", "act per reasonable and prudent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 15⟩, [⟨.duty, "caregiver", "complete required training prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 16⟩, [⟨.duty, "caregiver", "ensure approval does not conflict with orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "married woman's property and income", "sole and separate property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "married woman", "dispose of property, contract, sue, exercise rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "husband's right as curtesy tenant", "unaffected by this section", ["husband survives wife"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "married woman", "acknowledge real estate instruments under Title 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "certain pre-1919 property dispositions", "not invalid for lack of husband's consent", [], [], "prior to April 21, 1919", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "married executrix or administratrix", "act as though a femme sole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "husband of married executrix", "participate in estate management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "husband of married executrix", "not liable for wife's acts or defaults", [], ["husband is party to bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "pre- or post-marriage debts of wife", "charge on her real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "recover judgment against wife in her name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Premarital agreement", "agreement between prospective spouses made before marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Property", "interest in real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "parties", "premarital agreement in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property management and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "parties to premarital agreement", "contract regarding disposition of property on events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.permission, "parties to premarital agreement", "contract regarding spousal support or alimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.permission, "parties to premarital agreement", "contract regarding will, trust, or arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.permission, "parties to premarital agreement", "contract regarding life insurance death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.permission, "parties to premarital agreement", "contract regarding choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.permission, "parties to premarital agreement", "contract regarding other lawful matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.prohibition, "parties to premarital agreement", "adversely affect right of child to support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "premarital agreement", "becomes effective upon marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "parties", "amend or revoke agreement in writing only", [], [], "after marriage", "", "", [], ""⟩,
        ⟨.effect, "amended agreement or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "premarital agreement", "unenforceable", ["party did not execute voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/2/a", some 3⟩, [⟨.effect, "premarital agreement", "unenforceable", ["unconscionable, no fair disclosure, no waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/b", some 4⟩, [⟨.effect, "premarital agreement", "unenforceable", ["unconscionable, no written waiver of disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/c", some 5⟩, [⟨.effect, "premarital agreement", "unenforceable", ["unconscionable, party lacked adequate knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.power, "court", "decide unconscionability as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "premarital agreement", "enforceable only to avoid inequitable result", ["marriage determined void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "statute of limitations", "tolled during marriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "raise equitable defenses including laches and estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "General Assembly", "enhance enforcement of support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.definition, "Support order", "judgment, decree or order providing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.definition, "Jurisdiction", "state, political subdivision, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.definition, "Court", "Family Court of State or similar agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.definition, "Agency", "Division of Child Support Services or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.definition, "Child", "individual owed or alleged owed support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/6/a", some 8⟩, [⟨.definition, "Obligor", "individual who owes duty of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6/b", some 9⟩, [⟨.definition, "Obligor", "individual alleged parent not yet adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6/c", some 10⟩, [⟨.definition, "Obligor", "individual liable under support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x116, "b/7/a", some 12⟩, [⟨.definition, "Obligee", "individual to whom support duty is owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/b", some 13⟩, [⟨.definition, "Obligee", "state or political subdivision assigned support rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/c", some 14⟩, [⟨.definition, "Obligee", "individual seeking judgment determining child parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 15⟩, [⟨.definition, "Income", "income defined in § 513(b)(5) of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9", some 16⟩, [⟨.definition, "Obligee-employer", "any payor of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10", some 17⟩, [⟨.definition, "Income derived in this jurisdiction", "income whose payor is subject to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11", some 18⟩, [⟨.definition, "Medical support", "health care costs and reasonable health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 19⟩, [⟨.effect, "chapter remedies", "additional to other available support remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "delay or deny relief due to remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Division of Child Support Services", "request other jurisdiction enter order for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "compile and transmit required entry documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "transmit certified copy of subsequent modifications immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "notify obligee immediately of hearing details", ["obligor contests income withholding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Division of Child Support Services", "file foreign support order with Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Family Court", "accept documents filed; acceptance constitutes entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.procedure, "requesting agency", "provide certified copy of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.procedure, "requesting agency", "provide certified copy of income withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.procedure, "requesting agency", "provide copy of issuing jurisdiction withholding statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.procedure, "requesting agency", "provide sworn statement of arrearages and assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x118, "b/5/a", some 7⟩, [⟨.procedure, "requesting agency", "provide obligor name, address, social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5/b", some 8⟩, [⟨.procedure, "requesting agency", "provide obligor employer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5/c", some 9⟩, [⟨.procedure, "requesting agency", "provide recipient agency name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 10⟩, [⟨.duty, "Division of Child Support Services", "remedy defective documentation or notify requesting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "accept documentation meeting substantive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 13⟩, [⟨.effect, "entered support order", "enforceable by income withholding against Delaware income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "courts of State", "exercise jurisdiction beyond income withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Division of Child Support Services", "notify obligor of income withholding commencement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "time to oppose measured from notice service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "Section 513(b)(3)", "applies if obligor contests proposed withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "notify requesting agency of scheduled hearing immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s211, c_s212, c_s214, c_s215, c_s216, c_s217, c_s218, c_s2201, c_s2202, c_s2203, c_s2204, c_s2204A, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2215A, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2301, c_s2302, c_s2303, c_s2320, c_s2321, c_s2322, c_s2324, c_s2324A, c_s2325, c_s2326, c_s2327, c_s2328, c_s2330, c_s2331, c_s2332, c_s2333, c_s2340, c_s2350, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2358, c_s2359, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2367, c_s2368, c_s2369, c_s2370, c_s2371, c_s2372, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2410, c_s2411, c_s2412, c_s2413, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2510, c_s2511, c_s2512, c_s2512A, c_s2513, c_s2514, c_s2515, c_s2520, c_s2521, c_s2522, c_s2523, c_s311, c_s312, c_s313, c_s314, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s401, c_s402, c_s403, c_s404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s211, c_s212, c_s214, c_s215, c_s216, c_s217, c_s218, c_s2201, c_s2202, c_s2203, c_s2204, c_s2204A, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2215A, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2301, c_s2302, c_s2303, c_s2320, c_s2321, c_s2322, c_s2324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2324A, c_s2325, c_s2326, c_s2327, c_s2328, c_s2330, c_s2331, c_s2332, c_s2333, c_s2340, c_s2350, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s2356, c_s2357, c_s2358, c_s2359, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2367, c_s2368, c_s2369, c_s2370, c_s2371, c_s2372, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2410, c_s2411, c_s2412, c_s2413, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2510, c_s2511, c_s2512, c_s2512A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2513, c_s2514, c_s2515, c_s2520, c_s2521, c_s2522, c_s2523, c_s311, c_s312, c_s313, c_s314, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s401, c_s402, c_s403, c_s404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T13.N1
