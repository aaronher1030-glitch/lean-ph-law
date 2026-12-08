import UsLaw.Kernel.Norm
import States.ME.Code.T38.S1
import States.ME.Code.T38.S2

namespace States.ME.Rules.Code.T38.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s2005»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s2006»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s2007»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s2008»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s2009»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s2010»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s2011»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s2012»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s2013»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s2014»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s2101»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s2101-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s2101-B»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s2112»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s2122»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s2123-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s2124»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s2124-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s2132»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s2133»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s2134»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s2137»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s2137-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s2138»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s2140»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s2142»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s2143»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s2144»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s2145»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s2146»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s2147»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s2151-A»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s2152-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s2153»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s2154»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s2155»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s2156-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s2159»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s2160»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s2161»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s2162»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s2165»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s2166»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s2170»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s2170-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s2171»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s2172»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s2173»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s2174»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s2175-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s2175-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s2176»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s2177»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s2181»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s2182»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s2183»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s2184»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s2191»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s2192»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s2193»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s2201»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s2201-B»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s2202»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s2203-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s2205»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s2206»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s2211»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s2212»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s2213»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s2214»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s2215»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s2216»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s2217»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s2218»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s2219»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s2220»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s2221»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s2222»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s2231»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s2232»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s2233»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s2234»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s2235»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s2236»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s2321»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s2322»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s2323»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s2324»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s2325»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s2326»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s2327»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s2328»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s2329»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s2330»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s2451»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s281»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s282»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s283»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s284»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s285»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s3»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s3-A»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s3001»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s3002»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s3003»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s3004»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s3005»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s3006»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s3007»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s3008»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s3009»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s3010»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s3011»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s3012»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s3013»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s3101»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s3102»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s3103»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s3104»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s3105»

noncomputable def c_s2005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "voters or county commissioners", "nominate and elect watershed district trustees", [], ["water district trustees under section 2002(6-A)"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set time, place, date for meeting", [], [], "upon receiving trustee names", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "mail meeting notice at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "determine terms by lot via statutory table", [], ["water district trustees under section 2002(6-A)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "enter term determinations on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "serve determined terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal trustees", "serve additional period until regular municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unorganized territory trustees", "serve until election called by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "call election following term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "elect officers, employ agents, adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each trustee", "be sworn prior to officer election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "determine participating water district contributions", [], [], "at first organizational meeting", "", "", [], ""⟩,
        ⟨.right, "participating water district", "recover contributions in next rate case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "change agreed water district contribution during year", [], ["water district approves"], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "review and change water district percentage contribution", [], [], "at end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "trustees", "adopt and amend bylaws consistent with state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "meet annually to elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish approved bond paid by district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "receive compensation determined by trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer compensation", "in addition to trustee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "publish annual report including treasurer's report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers or county commissioners", "fill expired vacancy for 3-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "trustees", "notify municipal officers or county commissioners of vacancy", [], [], "before town meeting, election, or expiration", "", "", [], ""⟩,
        ⟨.duty, "all trustees", "serve until successors are qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all trustees", "receive compensation approved by municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "record compensation certification with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "base trustee compensation on bylaws, attendance, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation schedules on January 1, 1988", "continue in effect until changed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "fill trustee vacancy by election until election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "fill unorganized territory vacancy by election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "serve until successor is qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee moving out of jurisdiction", "creates vacancy declared by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or county commissioners", "choose another trustee upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board of trustees", "be employed for compensation by district", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "watershed district", "becomes operative on commissioner's set date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "watershed district", "sue, contract, acquire property, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "watershed district", "require contracting party give adequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 3⟩, [⟨.duty, "watershed district", "initiate and coordinate research and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 4⟩, [⟨.duty, "watershed district", "plan natural resource restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 5⟩, [⟨.duty, "watershed district", "seek municipal and state agency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/D", some 6⟩, [⟨.duty, "watershed district", "adopt and implement natural resource plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/E", some 7⟩, [⟨.duty, "watershed district", "adopt and implement water level plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/F", some 8⟩, [⟨.power, "watershed district", "enter land use administration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 10⟩, [⟨.prohibition, "watershed district", "set water level regime for exempt dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 11⟩, [⟨.effect, "district water level authority", "subordinate to municipal and department authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustees", "call annual budget meeting", [], [], "before June 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "trustees", "call meeting by warrant signed by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrant", "specify time, place, budget, other business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrant", "order resident to notify district voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated resident", "post attested warrant in each municipality", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "person giving notice", "make return on warrant stating notice details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "trustees", "appoint resident as registration clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration clerk", "make and keep district voting list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration clerk", "bring voting list up to date", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.prohibition, "registration clerk", "make additions or deletions to voting list", [], [], "within 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "person on voting list", "attend and vote at budget meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "twenty-five registered voters", "constitute a quorum", [], [], "", "25 registered voters", "", [], ""⟩,
        ⟨.procedure, "chair of trustees", "open meeting and administer moderator election", ["quorum is present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected moderator", "preside at budget meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of district", "record accurately all votes of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "trustees", "thoroughly explain proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district voters", "opportunity to be heard at budget meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating expenses and capital outlay", "only items subject to voter change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "approve initial budget at budget meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "revise and hold meetings until approved", ["initial budget not approved by July 1st"], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous fiscal year's budget", "deemed approved budget for fiscal year", ["budget not approved prior to July 1st"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "watershed district property", "forever exempt from taxation", [], [], "", "", "within district boundaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "trustees", "issue tax warrants following budget adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate budget share", "based on shoreline frontage percentage", [], ["alternative approved method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "district fiscal year", "July 1st to June 30th", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or county treasurer", "pay assessment in 3 equal installments", [], [], "", "3 equal installments", "", [], ""⟩,
        ⟨.procedure, "installments", "paid by August 1st, December 1st, March 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "benefiting water utility", "contribute funds as utility operating expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "watershed district", "is governmental entity under Chapter 741", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state agencies with expertise", "develop advisory guidelines and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies with expertise", "provide assistance to watershed districts", ["requested and resources allow"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "department", "priority watershed protection grants program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use funding to pay state salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "project proposal", "create or implement watershed management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "watershed management plan", "include assessment of water quality and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "watershed management plan", "include inventory of land uses and pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.duty, "watershed management plan", "include evaluation of other quality factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.duty, "watershed management plan", "include determination of necessary pollution controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.duty, "watershed management plan", "include implementation strategy with costs and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/F", some 6⟩, [⟨.duty, "watershed management plan", "include actions to inform eligible landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/G", some 7⟩, [⟨.duty, "watershed management plan", "include objective evaluation of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/H", some 8⟩, [⟨.duty, "watershed management plan", "include actions for self-sustaining financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/B", some 11⟩, [⟨.power, "board", "prefer projects demonstrating extensive local support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 12⟩, [⟨.power, "board", "prefer projects solving current and future problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 13⟩, [⟨.power, "board", "prefer projects creating broadly usable techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "does not limit municipal home rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "State", "manage solid waste per statutory priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.purpose, "State", "prioritize reduction of waste at source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.purpose, "State", "prioritize reuse of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.purpose, "State", "prioritize recycling of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.purpose, "State", "prioritize composting of biodegradable waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/E", some 5⟩, [⟨.purpose, "State", "prioritize waste processing reducing land disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/F", some 6⟩, [⟨.purpose, "State", "prioritize land disposal of waste last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.purpose, "State", "promote waste reduction and maximize diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2101_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1-A", some 1⟩, [⟨.definition, "anaerobic digestion", "breakdown of organic material producing biogas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.definition, "bureau", "Bureau of General Services in DAFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-A", some 4⟩, [⟨.definition, "composting", "biological decomposition of organic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-B", some 5⟩, [⟨.definition, "excess edible food", "edible food safe for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-C", some 6⟩, [⟨.definition, "food rescue organization", "organization distributing free excess edible food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-D", some 7⟩, [⟨.definition, "food waste", "material from processing or discarding food", [], ["paragraph A through F exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-D/A", some 8⟩, [⟨.definition, "producer", "as defined in Title 7 section 320-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-D/B", some 9⟩, [], true⟩,
    ⟨⟨x11, "3-D/C", some 10⟩, [], true⟩,
    ⟨⟨x11, "3-D/D", some 11⟩, [], true⟩,
    ⟨⟨x11, "3-D/E", some 12⟩, [], true⟩,
    ⟨⟨x11, "3-D/F", some 13⟩, [], true⟩,
    ⟨⟨x11, "3-E", some 14⟩, [⟨.definition, "food waste generator", "person that generates food waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3-F", some 15⟩, [⟨.definition, "point of generation", "location where waste is initially produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [⟨.definition, "recycling establishment", "establishment marketing, brokering or purchasing recyclables", [], ["directs all recyclables to in-state entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 17⟩, [⟨.definition, "reportable recyclable materials", "specified separated recyclable materials delivered for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 18⟩, [⟨.definition, "soil application", "addition of material to improve soil properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2101_B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "State", "prevent and divert food waste from disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.purpose, "State", "prioritize reduction of food waste at source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.purpose, "State", "prioritize donation of excess edible food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.purpose, "State", "prioritize diversion for agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D-1", some 5⟩, [⟨.purpose, "State", "prioritize composting or anaerobic digestion with soil application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D-2", some 6⟩, [⟨.purpose, "State", "prioritize anaerobic digestion without soil application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 7⟩, [⟨.purpose, "State", "prioritize land disposal or incineration last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.purpose, "State", "use food recovery hierarchy as guiding principle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.definition, "small container", "2- to 10-cubic-yard container or dumpster", [], [], "", "2 to 10 cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.definition, "small containerized solid waste hauling service", "hauling service using small container emptied mechanically", [], ["hand pickup or attached compactor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.definition, "solid waste hauling service", "collection, removal and transport of trash and garbage", [], ["C&D, hazardous, organic, or recyclables"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 5⟩, [⟨.duty, "contractor", "notify customer by mail of automatic renewal", [], [], "between 60 and 90 days prior", "", "", [], ""⟩,
        ⟨.right, "customer", "give notice of termination by reasonable method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract", "require customer notice prior to statutory timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 6⟩, [⟨.effect, "early termination financial charge", "maximum 3 times current monthly charge", [], [], "", "3 times monthly charge", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 7⟩, [⟨.prohibition, "contract", "require customer inform of competitor offers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "prepare state waste management and recycling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "solicit public input in developing plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold hearings in different state regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "revise analysis every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2123_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state plan", "be based on comprehensive waste analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "state plan", "include waste reduction and recycling assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "state plan", "identify existing and potential disposal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "state plan", "identify projected capacity demand across specified periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "submit plan and revisions to Governor and committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2124_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "submit annual solid waste report to committee", [], [], "on or before January 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "report", "include data on generated and exported waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.duty, "report", "include data on imported waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.duty, "report", "include data on waste diverted from disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.duty, "report", "include data on waste disposed at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 5⟩, [⟨.duty, "report", "include summary of authorized and used capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F", some 6⟩, [⟨.duty, "report", "include recommendations for legislative or regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.power, "joint standing committee", "report out legislation related to report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2132 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "State of Maine", "recycle or compost 50% solid waste", [], [], "by January 1, 2021", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1-B", some 2⟩, [⟨.purpose, "State of Maine", "reduce per capita disposal to 0.55", [], [], "by January 1, 2019; every 5 years", "0.55 tons per capita", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "department", "recommend goal revisions to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.effect, "waste fuel use", "constitutes recycling only for section goals", ["no available market", "incinerated as fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.purpose, "State of Maine", "reduce dioxin and mercury release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2133 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1-A", some 1⟩, [⟨.exemption, "municipalities", "meeting state recycling goal not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "demonstrate reasonable progress toward recycling goal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine reasonable progress toward recycling goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [], true⟩,
    ⟨⟨x19, "2-A", some 3⟩, [⟨.duty, "department", "assist municipalities with managing solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide planning assistance to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give resource preference to regional economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B", some 4⟩, [⟨.power, "department", "award household hazardous waste grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B/A", some 5⟩, [⟨.duty, "department", "coordinate household hazardous waste collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B/B", some 6⟩, [⟨.duty, "department", "encourage regional economies of scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B/C", some 7⟩, [⟨.duty, "department", "coordinate programs between institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B/D", some 8⟩, [⟨.duty, "department", "maximize federal grant and pilot opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-B/E", some 9⟩, [⟨.duty, "department", "fund capital improvements and operating expenses", [], [], "by January 1, 2002; as necessary", "", "", [], ""⟩,
        ⟨.duty, "department", "award grants for managing mercury-added products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-C", some 10⟩, [⟨.power, "department", "assist business community with state programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate efforts in conjunction with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-D", some 11⟩, [], true⟩,
    ⟨⟨x19, "3", some 12⟩, [⟨.power, "department", "make recycling capital investment grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require local cost sharing up to 50%", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 13⟩, [⟨.duty, "department", "develop and implement recycling incentives program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 16⟩, [], true⟩,
    ⟨⟨x19, "6", some 17⟩, [⟨.power, "department", "make recycling demonstration grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 18⟩, [⟨.duty, "municipalities", "report biennially on solid waste management", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "department", "assist municipalities with waste assessment model", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s2134 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "provide marketing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.establishment, "department", "information clearinghouse on recycling markets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain lists of programs and service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promote clearinghouse and match programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make recycling information available to generators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reports and planning documents available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "department", "provide marketing and brokering services", ["local efforts and clearinghouse inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2137 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Administrative and Financial Services", "assess and evaluate state recycling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "each state agency", "implement source separation and collection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "appoint recycling coordinator per 50 employees", [], [], "", "1 per 50 employees", "", [], ""⟩,
        ⟨.duty, "each state agency", "conduct employee educational programs on recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "each state agency", "implement operational waste reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/B", some 6⟩, [⟨.duty, "each University campus", "implement source separation and collection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each University campus", "appoint coordinator and conduct educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/C", some 7⟩, [⟨.duty, "each University campus", "implement operational waste reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/D", some 8⟩, [⟨.duty, "each University campus", "establish leaf composting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/E", some 9⟩, [⟨.duty, "each University campus", "assess recycling and develop new programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2137_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "maintain food recovery database on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department", "include food recovery guidance and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.power, "department", "include food purchasing alignment materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.power, "department", "include surplus food sharing program materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.power, "department", "include food scrap animal feed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.power, "department", "include organic waste and composting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.duty, "department", "maintain and periodically update database materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2138 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "employer of 15 or more", "implement paper and cardboard recycling program", [], [], "", "15 or more people", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.power, "department", "provide technical and marketing assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities and regional associations", "assist employers in attaining section objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.definition, "office paper", "paper including ledger, computer, bond paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "4", some 6⟩, [], true⟩,
    ⟨⟨x23, "5", some 7⟩, [], true⟩,
    ⟨⟨x23, "6", some 8⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "participate in interstate and national initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2142 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of FTC guidelines", "violation of Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2143 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.definition, "cellular telephone", "mobile wireless telephone device designed for transmissions", [], ["integrated in motor vehicle architecture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.definition, "cellular telephone service provider", "provider of wireless voice or retail service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.definition, "retailer", "seller of cellular telephone to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "retailer", "accept used cellular telephones without charge", [], [], "effective January 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "retailer", "post notice of free acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.prohibition, "any person", "dispose cellular telephone in solid waste", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2144 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.definition, "Architectural paint or paint", "interior and exterior architectural coatings", [], [], "", "<= 5 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A-1", some 2⟩, [⟨.definition, "Collection container", "container storing multiple individual paint containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A-2", some 3⟩, [⟨.definition, "Collection site", "entity collecting post-consumer paint from consumers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collection site", "accept universal wastes under department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A-3", some 4⟩, [⟨.definition, "Conditionally exempt small quantity generator", "as defined in 40 CFR 261.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 5⟩, [⟨.definition, "Consumer", "purchaser or user of architectural paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 6⟩, [⟨.definition, "Distributor", "business contracted with producers selling to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 7⟩, [⟨.definition, "Energy recovery", "processing solid waste to use energy content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 8⟩, [⟨.definition, "Environmentally sound management practices", "procedures for sound post-consumer paint management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/F", some 9⟩, [⟨.definition, "Final disposition", "point beyond which no further processing occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/G", some 10⟩, [⟨.definition, "Paint stewardship assessment", "amount added to paint purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/H", some 11⟩, [⟨.definition, "Paint stewardship program or program", "program for managing post-consumer paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/I", some 12⟩, [⟨.definition, "Plan", "plan establishing paint stewardship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/J", some 13⟩, [⟨.definition, "Population center", "urbanized area or cluster of 2,500+", [], [], "", ">= 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/K", some 14⟩, [⟨.definition, "Post-consumer paint", "architectural paint unused and unwanted by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/K-1", some 15⟩, [⟨.definition, "Post-consumer paint that is a hazardous waste", "post-consumer paint defined in 40 CFR 261", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/L", some 16⟩, [⟨.definition, "Producer", "manufacturer selling or distributing paint in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/M", some 17⟩, [⟨.definition, "Recycling", "transforming discarded products into new materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/N", some 18⟩, [⟨.definition, "Representative organization", "nonprofit organization created to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/O", some 19⟩, [⟨.definition, "Retailer", "person offering architectural paint at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/P", some 20⟩, [⟨.definition, "Reuse", "returning product into economic stream unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/Q", some 21⟩, [⟨.definition, "Sell or sale", "any transfer of title for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 22⟩, [⟨.duty, "producer or representative organization", "submit paint stewardship plan to commissioner", [], [], "by April 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 23⟩, [], true⟩,
    ⟨⟨x27, "2/A/1", some 24⟩, [⟨.duty, "plan", "describe reduction, reuse and recycling goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/2", some 25⟩, [⟨.duty, "plan", "provide convenient statewide collection of paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/3", some 26⟩, [⟨.duty, "plan", "manage paint using sound management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/4", some 27⟩, [⟨.duty, "plan", "establish process for managing paint containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/5", some 28⟩, [⟨.duty, "plan", "include operator agreements for paint management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/6", some 29⟩, [⟨.duty, "plan", "provide education and outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 30⟩, [⟨.duty, "plan", "include operator contact information and brand list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C", some 31⟩, [⟨.duty, "plan", "include practical paint reduction and management goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative organization", "revise goals based on annual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/D", some 32⟩, [⟨.duty, "plan", "list potential processors, sites, and disposition processors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/E", some 33⟩, [⟨.duty, "plan", "determine distribution using geographic information modeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "provide permanent site within 15-mile radius", [], ["commissioner determines not practicable"], "", ">= 90% residents", "", [], ""⟩,
        ⟨.power, "commissioner", "approve practicable geographic distribution of sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include additional site per 30,000 residents", [], ["otherwise approved by commissioner"], "", "1 per 30,000 residents", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/F", some 34⟩, [⟨.duty, "plan", "identify coordination with solid waste collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/G", some 35⟩, [⟨.duty, "plan", "include time frame for geographic coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/H", some 36⟩, [⟨.duty, "plan", "include anticipated budget and funding method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/I", some 37⟩, [⟨.duty, "plan", "describe management of post-consumer paint at sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 40⟩, [⟨.duty, "commissioner", "determine whether to approve plan", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make plan publicly available for review", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve plan meeting subsection 2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve method funding the program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require independent audit of proposed assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide reasons for rejection if rejected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person submitting plan", "submit amended plan", [], [], "within 60 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 41⟩, [⟨.duty, "operator", "administer paint stewardship assessment on paint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paint stewardship assessment", "sufficient to recover but not exceed costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "use excess funds to reduce assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/A", some 42⟩, [⟨.duty, "operator", "add assessment to paint sold to retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer or distributor", "add assessment to consumer purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or representative organization", "charge assessment at time of collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "commence assessment collection no later than implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 43⟩, [⟨.duty, "participating producer", "remit paint stewardship assessment per container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 44⟩, [], true⟩,
    ⟨⟨x27, "5/A", some 45⟩, [⟨.duty, "producer or representative organization", "implement plan", [], ["earlier date approved"], "later of July 1, 2015/3 mo", "", "", [], ""⟩,
        ⟨.duty, "producer or representative organization", "implement plan on approved earlier date", ["earlier implementation date approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/B", some 46⟩, [⟨.prohibition, "producer", "sell architectural paint in State", ["plan implemented"], ["participates in paint stewardship program"], "", "", "", [], ""⟩,
        ⟨.duty, "representative organization", "notify department of all participating producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C", some 47⟩, [⟨.duty, "producer or representative organization", "provide consumers and retailers educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/1", some 48⟩, [⟨.permission, "producer or representative organization", "provide prominently displayed signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/2", some 49⟩, [⟨.permission, "producer or representative organization", "provide printed materials and templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/3", some 50⟩, [⟨.permission, "producer or representative organization", "provide advertising or promotional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/4", some 51⟩, [⟨.permission, "producer or representative organization", "provide retailer manual on collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/D", some 52⟩, [⟨.exemption, "producer or representative organization", "immune from antitrust or unfair trade claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E", some 53⟩, [⟨.duty, "operator", "submit annual report to commissioner", [], [], "by October 15, 2016, annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish earlier initial report date", ["implementation begins before December 31, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/1", some 54⟩, [⟨.duty, "report", "describe methods used to manage paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/2", some 55⟩, [⟨.duty, "report", "include volume of paint collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/3", some 56⟩, [⟨.duty, "report", "include volume and type by disposition method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/4", some 57⟩, [⟨.duty, "report", "include total cost from independent financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/5", some 58⟩, [⟨.duty, "report", "summarize outreach, education, and provide samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/6", some 59⟩, [⟨.duty, "report", "include total volume collected by site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/7", some 60⟩, [⟨.duty, "report", "include total volume of paint sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/8", some 61⟩, [⟨.duty, "report", "list processors, volumes accepted, and disposition methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E/9", some 62⟩, [⟨.duty, "report", "evaluate program effectiveness compared to prior years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/F", some 63⟩, [⟨.duty, "department", "make reports publicly available on website", [], ["proprietary information"], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary information", "confidential under section 1310-B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proprietary information", "trade secret, production, commercial or financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/G", some 64⟩, [], true⟩,
    ⟨⟨x27, "5/G/1", some 65⟩, [⟨.duty, "producer or representative organization", "request approval to change assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/G/2", some 66⟩, [⟨.duty, "producer or representative organization", "request approval to cover additional product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/G/3", some 67⟩, [⟨.duty, "producer or representative organization", "request approval to modify plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A", some 68⟩, [], true⟩,
    ⟨⟨x27, "5-A/A", some 69⟩, [⟨.duty, "producer or representative organization", "notify department of collection site changes", [], [], "within 30 days of commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/B", some 70⟩, [⟨.duty, "collection site", "track outgoing paint shipments on manifest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site", "maintain tracking records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/C", some 71⟩, [⟨.duty, "collection site", "record nonhousehold hazardous waste paint drop-offs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site", "maintain drop-off records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/D", some 72⟩, [⟨.duty, "collection site", "store paint in sound, secure, separated containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection site", "keep container closed", [], ["when adding collected paint"], "", "", "", [], ""⟩,
        ⟨.duty, "collection site", "label container with \"Waste Paint\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection site", "store over 5,000 kg hazardous waste paint", [], [], "", "max 5,000 kg", "", [], ""⟩,
        ⟨.permission, "collection site", "store collected hazardous waste paint", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/E", some 73⟩, [⟨.permission, "collection site", "accept hazardous waste paint only from eligible", [], ["non-household or non-CESQG"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/F", some 74⟩, [⟨.duty, "collection site", "immediately contain and clean up discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/G", some 75⟩, [⟨.duty, "collection site", "limit activities to collection and storage", [], ["permitted transfer station activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/H", some 76⟩, [⟨.duty, "collection site", "ensure receipt of training and maintain manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/I", some 77⟩, [⟨.duty, "collection site", "ship hazardous waste paint to authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A/J", some 78⟩, [⟨.exemption, "compliant collection site", "not central accumulation facility; no EPA ID", [], [], "", "", "", [], ""⟩,
        ⟨.other, "collection site", "not exempt for unrelated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 79⟩, [⟨.duty, "department", "enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/A", some 80⟩, [⟨.prohibition, "department", "impose more stringent collection site requirements", [], ["federal law or approved plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/B", some 81⟩, [⟨.exemption, "compliant collection site", "not subject to paint rule penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/C", some 82⟩, [⟨.duty, "department", "charge reasonable plan review fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish reasonable annual oversight fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "may not exceed cap", [], [], "", "greater of $82,000 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 83⟩, [⟨.prohibition, "retailer", "sell architectural paint", [], ["producer or brand listed on website"], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "participate as paint collection point voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "follow collection site procedure manual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply as of approved earlier date", ["earlier implementation date approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 84⟩, [⟨.duty, "department", "post participating producers and brands on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 85⟩, [⟨.effect, "paint stewardship program", "governed by section; exempt from chapter 18", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 86⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s2145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "recycling establishment", "report annually to department on recyclable materials", [], [], "beginning March 1, 2020 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.duty, "recycling establishment", "include business contact information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.duty, "recycling establishment", "report tons of materials received by generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.duty, "recycling establishment", "report tons of materials shipped by destination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycling establishment", "delineate quantities into distinct material types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycling establishment", "include volume-to-weight formula for approval", ["volume-to-weight formula used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "recycling establishment", "provide aggregate quantity for multiple locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish reporting guidelines preventing double counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "department", "aggregate reported data to determine statewide quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.right, "submitting party", "designate submitted information as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2146 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Alternative collection program", "producer-operated packaging program approved under subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "Brand", "same meaning as section 1771 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.definition, "Collection", "gathering, sorting, and storage before transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C-1", some 4⟩, [⟨.definition, "Consumer", "residence school facility public space using service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/_1", some 5⟩, [⟨.definition, "Consumer", "excludes manufacturer paying packaging management costs", [], ["subparagraph 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/_1/1", some 6⟩, [⟨.definition, "packaging material", "used solely for transportation to nonconsumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/_1/2", some 7⟩, [⟨.definition, "packaging material", "used or generated in manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 8⟩, [⟨.definition, "European article number or EAN", "13-digit barcode for product identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 9⟩, [⟨.definition, "Franchisee", "person granted franchise by franchisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 10⟩, [⟨.definition, "Franchisor", "person granting franchise to franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/G", some 11⟩, [⟨.definition, "Low-volume producer", "producer selling products with 1-15 tons packaging", [], [], "", "1 to 15 tons", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/H", some 12⟩, [⟨.definition, "Municipality", "city town county district regional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I", some 13⟩, [⟨.definition, "Packaging material", "material used for containment protection or delivery", [], ["subparagraphs 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/1", some 14⟩, [⟨.definition, "packaging material", "excludes durable long-term storage material", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/2", some 15⟩, [⟨.definition, "packaging material", "excludes beverage container under section 3102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/3", some 16⟩, [⟨.definition, "packaging material", "excludes architectural paint container under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/3/a", some 17⟩, [⟨.effect, "stewardship organization", "demonstrates recycling at least 90 percent containers", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/3/b", some 18⟩, [⟨.effect, "stewardship organization", "demonstrates recycling at least 80 percent containers", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I/4", some 19⟩, [⟨.definition, "packaging material", "excludes material excluded by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/J", some 20⟩, [⟨.definition, "Packaging stewardship fund or fund", "privately held account established under subsection 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/K", some 21⟩, [⟨.definition, "Packaging stewardship organization", "entity contracted to operate packaging program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/L", some 22⟩, [⟨.definition, "Packaging stewardship program", "program collecting producer payments reimbursing municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/M", some 23⟩, [⟨.definition, "Participating municipality", "municipality meeting subsection 9 eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/N", some 24⟩, [⟨.definition, "Post-consumer recycled material", "new material from recovered processed waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O", some 25⟩, [], true⟩,
    ⟨⟨x29, "1/O/1", some 26⟩, [], true⟩,
    ⟨⟨x29, "1/O/1/a", some 27⟩, [⟨.definition, "Producer", "product manufacturer selling under own brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/1/b", some 28⟩, [⟨.definition, "Producer", "person licensed to manufacture and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/1/c", some 29⟩, [⟨.definition, "Producer", "person with legal brand ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/1/d", some 32⟩, [⟨.definition, "Producer", "importer of record into United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/1/e", some 33⟩, [⟨.definition, "Producer", "first distributor in or into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/2", some 34⟩, [], true⟩,
    ⟨⟨x29, "1/O/2/a", some 35⟩, [⟨.definition, "Producer", "person under subparagraph 1 for direct packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/2/b", some 36⟩, [⟨.definition, "Producer", "person packaging item for delivery to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/3", some 37⟩, [⟨.definition, "Producer", "first distributor in or into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/O/3/_1", some 38⟩, [⟨.definition, "Producer", "includes low-volume producer; excludes 501(c)(3) nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchisor with commercial presence", "treated as producer for franchise business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual assignee", "treated as producer upon registration and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/P", some 39⟩, [⟨.definition, "Proprietary information", "same meaning as section 1771 subsection 6-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/Q", some 40⟩, [⟨.definition, "Readily recyclable", "meets recyclability criteria adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/R", some 41⟩, [⟨.definition, "Recycling", "same meaning as section 1771 subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/S", some 42⟩, [⟨.definition, "Reuse", "same meaning as section 1771 subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/T", some 43⟩, [⟨.definition, "Similar municipalities", "municipalities sharing department-specified criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/U", some 44⟩, [⟨.definition, "Toxicity", "intentional addition or use of regulated chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/V", some 45⟩, [⟨.definition, "Universal product code or UPC", "standard product identification barcode including EAN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 46⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 47⟩, [⟨.exemption, "producer", "exempt from section requirements and prohibitions", ["prior gross revenue under $2,000,000"], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.exemption, "producer", "exempt from section requirements and prohibitions", ["prior gross revenue under $5,000,000"], [], "1 to 3 years after contract", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 48⟩, [⟨.exemption, "producer", "exempt from section requirements and prohibitions", ["prior packaging material under 1 ton"], [], "", "under 1 ton", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 49⟩, [⟨.exemption, "producer", "exempt from section requirements and prohibitions", ["over 50% revenue from liquidation salvages"], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 50⟩, [⟨.exemption, "producer", "exempt for first 15 tons packaging", ["perishable food products"], [], "", "15 tons", "", [], ""⟩,
        ⟨.definition, "perishable food", "food that may spoil; excludes frozen foods", [], ["frozen wild blueberries"], "", "", "", [], ""⟩,
        ⟨.duty, "producer claiming exemption", "provide compliance demonstration info to department", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 51⟩, [⟨.duty, "department", "select and contract packaging stewardship organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A", some 52⟩, [⟨.duty, "department", "issue request for proposals for program operation", [], [], "after adopting initial rules; 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/1", some 53⟩, [], true⟩,
    ⟨⟨x29, "3/A/1/a", some 54⟩, [⟨.procedure, "bidder", "describe producer assistance mechanism in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/1/b", some 55⟩, [⟨.procedure, "bidder", "describe municipal assistance mechanism in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/2", some 56⟩, [⟨.procedure, "bidder", "describe public input solicitation in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/3", some 57⟩, [⟨.procedure, "bidder", "describe packaging stewardship fund management in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/4", some 58⟩, [⟨.procedure, "bidder", "propose financial assurance plan forfeiting funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/5", some 59⟩, [⟨.procedure, "bidder", "propose budget including start-up costs and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/6", some 60⟩, [⟨.duty, "bidder", "certify proprietary information confidentiality except department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/7", some 61⟩, [], true⟩,
    ⟨⟨x29, "3/A/7/a", some 62⟩, [⟨.procedure, "bidder", "evaluate current funding needs in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/7/b", some 63⟩, [⟨.procedure, "bidder", "evaluate collection and transportation capacity and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/7/c", some 64⟩, [⟨.procedure, "bidder", "evaluate processing capacity and market opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/7/d", some 65⟩, [⟨.procedure, "bidder", "evaluate consumer education and contamination needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/7/e", some 66⟩, [⟨.procedure, "bidder", "evaluate producer payments schedule and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/8", some 67⟩, [⟨.procedure, "bidder", "include additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 68⟩, [⟨.duty, "department", "contract with qualifying bidder for 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "stewardship organization", "conduct recycling needs assessment and report results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewardship organization", "operate program under statutes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reopen competitive bidding process", ["no bidder meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 69⟩, [], true⟩,
    ⟨⟨x29, "4/A", some 70⟩, [⟨.prohibition, "producer", "sell product with noncompliant packaging", [], ["paragraph D"], "1 year after contract effective date", "", "in or into State", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 71⟩, [⟨.duty, "stewardship organization", "provide compliance lists to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewardship organization", "provide regularly updated producer compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C", some 72⟩, [⟨.duty, "department", "publish updated lists of compliant and noncompliant producers", [], [], "", "", "publicly accessible website", [], ""⟩], true⟩,
    ⟨⟨x29, "4/D", some 73⟩, [⟨.power, "department", "authorize sale of compliant products despite other packaging", [], [], "", "", "in or into State", [], ""⟩,
        ⟨.duty, "department", "include authorized product info under paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 74⟩, [⟨.duty, "stewardship organization", "submit and publish annual report", [], [], "", "", "publicly accessible website", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A", some 75⟩, [⟨.duty, "stewardship organization", "report organization contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 76⟩, [⟨.duty, "stewardship organization", "report participating producers, brands, and UPCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/C", some 77⟩, [⟨.duty, "stewardship organization", "report packaging material amounts by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/D", some 78⟩, [⟨.duty, "stewardship organization", "report packaging amounts in alternative collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/E", some 79⟩, [⟨.duty, "stewardship organization", "report complete accounting of payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/F", some 80⟩, [⟨.duty, "stewardship organization", "report nonparticipating producers and noncompliant products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/G", some 81⟩, [⟨.duty, "stewardship organization", "describe investments in education and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/H", some 82⟩, [⟨.duty, "stewardship organization", "report results of representative audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/I", some 83⟩, [⟨.duty, "stewardship organization", "assess progress toward program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/J", some 84⟩, [⟨.duty, "stewardship organization", "assess producer payment schedule effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/K", some 85⟩, [⟨.duty, "stewardship organization", "propose program changes and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/L", some 86⟩, [⟨.duty, "stewardship organization", "report results of third-party financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/M", some 87⟩, [⟨.duty, "stewardship organization", "estimate annual greenhouse gas emissions effects", [], [], "", "", "in State", [], ""⟩,
        ⟨.definition, "greenhouse gas", "meaning in section 574 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/N", some 88⟩, [⟨.duty, "stewardship organization", "report additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 89⟩, [⟨.duty, "producer", "make annual packaging payments to organization", [], [], "within 180 days after contract; annually", "", "", [], ""⟩,
        ⟨.power, "department", "adopt payment calculation rules for packaging materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/A", some 90⟩, [⟨.exemption, "producer", "no increased fee if law prohibits post-consumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/B", some 91⟩, [⟨.power, "stewardship organization", "recommend modifications to producer payment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate rulemaking modifying payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 92⟩, [⟨.duty, "producer", "report annual packaging material amounts to organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "not required to report using product UPCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 93⟩, [⟨.permission, "producer or group of producers", "develop and operate alternative collection program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "offset packaging payments with approved alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/A", some 94⟩, [⟨.duty, "producer or group of producers", "submit alternative collection program proposal", [], [], "beginning on contract effective date", "", "", [], ""⟩,
        ⟨.procedure, "department", "approve or deny proposal after public review", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "approve alternative collection program for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "producer or group of producers", "submit updated proposal at term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B", some 95⟩, [], true⟩,
    ⟨⟨x29, "8/B/1", some 96⟩, [⟨.procedure, "department", "consider year-round convenient free statewide collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B/2", some 97⟩, [⟨.procedure, "department", "consider proposed material management methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve incineration disposal", [], ["not recyclable and transitioning within 3 years"], "", "3 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B/3", some 98⟩, [⟨.procedure, "department", "consider education and outreach consumer awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B/4", some 99⟩, [⟨.procedure, "department", "consider measurement accuracy of material amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B/5", some 100⟩, [⟨.procedure, "department", "consider disproportionate community impacts in State", [], [], "", "", "in State", [], ""⟩], true⟩,
    ⟨⟨x29, "8/C", some 101⟩, [⟨.duty, "producer or group of producers", "submit proposed program modification for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "approve or deny modification using paragraph B criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive fees for modification review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/D", some 102⟩, [⟨.duty, "producer or producers", "report annually to organization and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/D/1", some 103⟩, [⟨.duty, "producer or producers", "report tons collected, reused, recycled, or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/D/2", some 104⟩, [⟨.duty, "producer or producers", "report list of collection opportunities in State", [], [], "", "", "in State", [], ""⟩], true⟩,
    ⟨⟨x29, "8/D/3", some 105⟩, [⟨.duty, "producer or producers", "describe education and outreach strategies implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/D/4", some 106⟩, [⟨.duty, "producer or producers", "report additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/E", some 107⟩, [⟨.duty, "department", "give written notice of program deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify producers and organization of offset ineligibility", ["producers fail to correct deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 108⟩, [⟨.permission, "municipality", "elect to participate in stewardship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/A", some 109⟩, [⟨.duty, "participating municipality", "provide collection and recycling of recyclable packaging", ["to be eligible for reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B", some 110⟩, [⟨.duty, "participating municipality", "report annually incurred costs to stewardship organization", ["to be eligible for reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more municipalities", "jointly report and receive reimbursement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 111⟩, [⟨.duty, "stewardship organization", "disburse annual packaging reimbursements to municipalities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A", some 112⟩, [], true⟩,
    ⟨⟨x29, "10/A/1", some 113⟩, [⟨.duty, "stewardship organization", "determine municipal payments using reported costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A/2", some 114⟩, [⟨.duty, "stewardship organization", "determine municipal payments using recycling establishment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A/3", some 115⟩, [⟨.duty, "stewardship organization", "determine municipal payments using out-of-state brokered data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A/4", some 116⟩, [⟨.duty, "stewardship organization", "determine municipal payments using processing facility audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A/5", some 117⟩, [⟨.duty, "stewardship organization", "determine municipal payments using department-specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/B", some 118⟩, [⟨.duty, "stewardship organization", "determine recycled tons per packaging type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stewardship organization", "assume equal per capita jointly sent material", [], ["municipal agreement specifies unequal division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 119⟩, [⟨.duty, "stewardship organization", "make investments in education and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/A", some 120⟩, [⟨.duty, "stewardship organization", "submit proposed investment to department for approval", [], [], "prior to making expenditure", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/B", some 121⟩, [⟨.duty, "department", "adopt evaluation criteria rules for proposed investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny proposed investment", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/C", some 122⟩, [⟨.duty, "department", "ensure funding preference aligns with statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 123⟩, [⟨.duty, "stewardship organization", "establish and manage packaging stewardship fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewardship organization", "deposit all producer payments into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/A", some 124⟩, [⟨.appropriation, "stewardship organization", "expend funds to reimburse participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/B", some 125⟩, [⟨.appropriation, "stewardship organization", "expend funds to cover verified operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/C", some 126⟩, [⟨.appropriation, "stewardship organization", "expend funds to pay department fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/D", some 127⟩, [⟨.appropriation, "stewardship organization", "expend funds to support approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 128⟩, [⟨.power, "department", "administer and enforce section; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "solicit input, give public notice, hold hearing", [], [], "public comment at least 30 days", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], ["paragraph D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A", some 129⟩, [], true⟩,
    ⟨⟨x29, "13/A/1", some 130⟩, [⟨.duty, "rules under section", "adopt rules determining annual producer payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/a", some 131⟩, [⟨.duty, "rules under section", "provide tiered flat fee for low-volume producers", [], [], "", "<= $500/ton, <= $7,500/yr", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/b", some 132⟩, [⟨.duty, "rules under section", "base payment schedule on management costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/c", some 133⟩, [⟨.duty, "rules under section", "delineate payment adjustment incentive criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/d", some 134⟩, [⟨.duty, "rules under section", "require annual producer reporting of necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/d/i", some 135⟩, [⟨.duty, "producer other than low-volume", "report estimation methods, packaging characteristics, UPCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/d/ii", some 136⟩, [⟨.duty, "low-volume producer", "report information necessary for flat fee calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/1/d/iii", some 137⟩, [⟨.permission, "producer unable to satisfy reporting", "report unit-based packaging material estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer unable to satisfy reporting", "adjust estimate using least favorable criteria", [], ["department determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/2", some 138⟩, [⟨.duty, "department", "adopt rules determining readily recyclable packaging types", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/3", some 139⟩, [⟨.duty, "department", "adopt rules determining similar municipalities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/4", some 140⟩, [⟨.duty, "department", "adopt rules establishing municipal reimbursement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/5", some 141⟩, [⟨.duty, "department", "adopt rules requiring program performance assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/_1", some 142⟩, [], true⟩,
    ⟨⟨x29, "13/A/_1/a", some 143⟩, [⟨.definition, "sorted glass", "considered recycled without further processing before furnace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/_1/b", some 144⟩, [⟨.definition, "sorted metal", "considered recycled without further processing before smelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/_1/c", some 145⟩, [⟨.definition, "sorted paper", "considered recycled without further processing before pulping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/_1/d", some 146⟩, [⟨.definition, "plastic separated by polymer", "considered recycled without further processing before molding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6", some 147⟩, [], true⟩,
    ⟨⟨x29, "13/A/6/a", some 148⟩, [⟨.duty, "department", "adopt rules requiring representative random sampling audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6/b", some 149⟩, [], true⟩,
    ⟨⟨x29, "13/A/6/b/i", some 150⟩, [⟨.duty, "department", "adopt rules for recyclable material audit designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6/b/ii", some 151⟩, [⟨.duty, "department", "adopt rules prohibiting improper audit inferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6/b/iii", some 152⟩, [⟨.duty, "department", "adopt rules establishing audit appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6/c", some 153⟩, [⟨.duty, "department", "adopt rules for municipal solid waste audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/6/d", some 154⟩, [⟨.duty, "department", "adopt rules for littered waste audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/7", some 155⟩, [⟨.duty, "department", "adopt rules setting annual reporting schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/A/8", some 156⟩, [⟨.duty, "department", "adopt rules establishing investment approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/B", some 157⟩, [⟨.duty, "stewardship organization", "pay annual department fee with report", [], [], "", "not to exceed $300,000", "", [], ""⟩,
        ⟨.permission, "department", "include prior administrative costs in annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/C", some 158⟩, [⟨.duty, "producer or group of producers", "pay actual-cost proposal review fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or group of producers", "pay annual alternative collection program fee", [], [], "", "up to $10,000 per producer", "", [], ""⟩,
        ⟨.power, "department", "waive annual fee if minimal staff time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/D", some 159⟩, [⟨.duty, "department", "review packaging material of federally regulated products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt packaging material exclusion by rule", ["department determines product should be excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/D/1", some 160⟩, [⟨.duty, "department", "review packaging material for federally regulated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/D/2", some 161⟩, [⟨.duty, "department", "review packaging for medical devices or biologics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/D/3", some 162⟩, [⟨.duty, "department", "review packaging for tamper-evident human drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/D/4", some 163⟩, [⟨.duty, "department", "review special packaging under Poison Prevention Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph D", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E", some 164⟩, [⟨.duty, "department", "report on packaging programs to legislative committee", [], [], "annually beginning February 15, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E/1", some 165⟩, [⟨.duty, "department", "include specified packaging data and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E/2", some 166⟩, [⟨.duty, "department", "include 5-year comprehensive review results", [], [], "every 5 years from Feb 15, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E/2-A", some 167⟩, [], true⟩,
    ⟨⟨x29, "13/E/2-A/a", some 168⟩, [⟨.duty, "department", "include interstate recyclability claims information", [], [], "report due February 15, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E/2-A/b", some 169⟩, [⟨.duty, "department", "include evaluation of recyclability claim options", [], [], "report due February 15, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/E/3", some 170⟩, [⟨.permission, "department", "include report in section 1772 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 171⟩, [⟨.exemption, "producer or stewardship organization", "immune from state trade and antitrust liability", [], [], "", "", "only to plan and implement program", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 172⟩, [⟨.effect, "submitted proprietary information", "confidential; handled under section 1310-B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172]⟩

noncomputable def c_s2147 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/A/1", some 2⟩, [⟨.definition, "designated food waste generator", "person generating >=2 tons/week within 20 miles", [], [], "July 1, 2030 to June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A/2", some 3⟩, [⟨.definition, "designated food waste generator", "person generating >=1 ton/week within 25 miles", [], [], "beginning July 1, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A/3", some 4⟩, [⟨.definition, "designated food waste generator", "person generating rule-specified waste within rule-specified distance", [], [], "not earlier than July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 5⟩, [⟨.definition, "organics recycler", "facility diverting food waste from disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 6⟩, [⟨.definition, "single location", "contiguous property under common ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.prohibition, "designated food waste generator", "dispose of food waste at landfill or incinerator", [], [], "beginning July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 8⟩, [⟨.duty, "designated food waste generator", "reduce volume of generated food waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 9⟩, [⟨.duty, "designated food waste generator", "separate edible food and donate to rescue", [], ["to maximum extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 10⟩, [⟨.duty, "designated food waste generator", "separate food waste and transfer to recycler", [], ["except as otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C/1", some 11⟩, [⟨.effect, "order of priorities: first", "agricultural use including animal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C/2", some 12⟩, [⟨.effect, "order of priorities: second", "composting or anaerobic digestion with soil application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C/3", some 13⟩, [⟨.effect, "order of priorities: third", "anaerobic digestion without soil application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated food waste generator", "manage food waste onsite or offsite consistently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated food waste generator", "commingle food waste if recycler can process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 14⟩, [⟨.permission, "designated food waste generator", "petition department for temporary hardship waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve temporary waiver up to 3 years", ["demonstrates undue hardship", "a:<=3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 15⟩, [⟨.duty, "designated food waste generator", "submit annual report to department", [], ["pursuant to subsection 5, paragraph B"], "annually beginning March 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/A", some 16⟩, [⟨.duty, "designated food waste generator", "include tons of donated excess edible food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/B", some 17⟩, [⟨.duty, "designated food waste generator", "include tons of transferred food waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/C", some 18⟩, [⟨.duty, "designated food waste generator", "include other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 19⟩, [⟨.duty, "department", "administer section and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A", some 20⟩, [⟨.effect, "rules adopted pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A/1", some 21⟩, [⟨.duty, "department", "include generator qualification methodology in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A/2", some 22⟩, [⟨.duty, "department", "include temporary hardship waiver requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/B", some 23⟩, [⟨.power, "department", "expand designated food waste generator definition", [], [], "not earlier than July 1, 2035", "", "", [], ""⟩,
        ⟨.power, "department", "exempt small generators from reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/C", some 24⟩, [⟨.duty, "department", "publish list of organics recyclers and organizations", [], [], "by July 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2151_A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "defend and indemnify bureau and former employees", [], [], "", "", "powers and duties in this article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure adequate solid waste disposal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "Legislature", "management aligns with solid waste management hierarchy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau, operators, and department", "ensure waste acceptance consistent with hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "Legislature", "prioritize special wastes and minimize unprocessed municipal waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 3⟩, [⟨.power, "department", "authorize land disposal of unprocessed municipal waste", ["specific need", "consistent with hierarchy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/A/2", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/A/3", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/B", some 7⟩, [⟨.power, "department", "limit volume and duration under facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/A", some 9⟩, [⟨.prohibition, "any person", "develop or use Carpenter Ridge site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B", some 10⟩, [⟨.prohibition, "bureau, state agency, department", "apply for or issue Carpenter Ridge license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/C", some 11⟩, [⟨.prohibition, "bureau or state agency", "operate or contract for Carpenter Ridge operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Penobscot Nation", "right of first refusal to purchase site", ["proposed for sale by bureau"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Carpenter Ridge site", "State-owned parcel of approximately 1,500 acres", [], [], "", "", "unorganized territory in Penobscot County", [], ""⟩,
        ⟨.definition, "Penobscot Nation", "definition in Title 30, section 6203, subsection 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2153 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "bureau", "administer siting criteria rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "revise rules based on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.other, "site", "may be located anywhere within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A-1", some 2⟩, [⟨.prohibition, "bureau", "locate special waste site within 5 miles", [], [], "", "5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 3⟩, [⟨.duty, "bureau", "locate site in proximity to transportation systems", [], ["to extent possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 4⟩, [⟨.duty, "bureau", "ensure site capacity consistent with state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 5⟩, [⟨.duty, "bureau", "ensure site consistent with waste management objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 6⟩, [⟨.duty, "bureau", "ensure projected price is fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/F", some 7⟩, [⟨.duty, "bureau", "ensure site meets preliminary environmental standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/G", some 8⟩, [⟨.prohibition, "bureau", "locate site in significant conflict with neighbors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2154 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "bureau", "conduct site screening and selection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "consider geographic distribution and incinerator ash needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "hold public hearing in potential municipality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "hold public hearing near unincorporated township site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "find recommended site meets standards before submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "bureau", "identify additional sites as requested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "hold public hearing in potential recommended municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "bureau", "reimburse municipality direct substantive participation expenses", [], [], "", "<= $50,000", "", [], ""⟩,
        ⟨.definition, "eligible expenses", "expenses eligible for reimbursement under section 1310-S", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "bureau", "notify municipal officers by certified mail", [], [], "within 30 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify Commission and county commissioners", ["site within Maine Land Use Planning Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2156_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "bureau", "plan facility development with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "bureau", "submit report recommending state-owned disposal facility", ["capacity <= 6 years remains", "a:<=6 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "include ownership, operation, alternatives, and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "facility operated by private contractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "construct or operate facility without legislative authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "legislative committee", "report out legislation authorizing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "bureau", "maintain ownership of acquired facility site", [], ["authorized transfer", "existing agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.exemption, "municipality or regional association", "not precluded from developing disposal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2159 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "bureau", "acquire and hold real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "exercise right of eminent domain for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2160 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "bureau", "exercise eminent domain only under procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "bureau", "provide notice to owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.duty, "bureau", "include determination to exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.duty, "bureau", "include description and scale map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.duty, "bureau", "include final amount offered for land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.duty, "bureau", "include time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "serve notice personally, by mail, or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "bureau", "give notice to tenant in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "bureau", "give notice to affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "bureau", "hold public hearing on proposed eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "publish hearing notice once weekly for 2 weeks", [], [], "last notice >= 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/A", some 8⟩, [⟨.duty, "bureau", "include hearing time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 9⟩, [⟨.duty, "bureau", "include land description in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/C", some 10⟩, [⟨.duty, "bureau", "include owners' names if known in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2161 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "bureau", "file plans in county office upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "correct and perfect defective location and description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bureau", "liable only for damages of uncompensated property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "enter private lands before 10 days expire", [], ["to make surveys", "t:within 10 days of filing"], "", "", "", [], ""⟩,
        ⟨.effect, "bureau", "take possession after 10 days; title vests upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2162 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "bureau", "provide technical assistance to regional association", ["upon request by regional association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional association", "describe fully need and justification for request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "request information necessary to provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "bureau", "submit report recommending state-owned facility construction", [], [], "", "", "joint standing committee on natural resources", [], ""⟩,
        ⟨.procedure, "report", "include reviews, impact, economic analysis, commitments, revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation authorizing state-owned facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.definition, "industrial, communications or medical facility", "structure or site employing 15 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/1", some 2⟩, [⟨.definition, "industrial, communications or medical facility", "structure where articles are assembled, manufactured, fabricated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/2", some 3⟩, [⟨.definition, "industrial, communications or medical facility", "facilities in OMB Standard Industrial Codes group 48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/3", some 4⟩, [⟨.definition, "industrial, communications or medical facility", "structure where medical services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 5⟩, [⟨.definition, "rechargeable battery", "nickel-cadmium or sealed lead-acid rechargeable battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.prohibition, "government or specified facility employee", "knowingly dispose of mercuric oxide or rechargeable battery", [], ["collection under subsection 4 or section 1617"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.duty, "government agency or specified facility", "collect, segregate, and return regulated batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [], true⟩,
    ⟨⟨x41, "4/A", some 9⟩, [⟨.duty, "battery manufacturer", "maintain collection, transportation, and processing system", [], ["section 1617 subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 10⟩, [⟨.duty, "battery manufacturer", "inform purchasers of disposal ban and collection", [], ["section 1617 subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 11⟩, [⟨.duty, "battery manufacturer", "identify collection system for returning batteries", [], ["section 1617 subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/D", some 12⟩, [⟨.duty, "battery manufacturer", "include collection, transportation, processing costs in sale", [], ["section 1617 subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 13⟩, [⟨.duty, "final battery supplier", "inform purchasers intending use of statutory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 14⟩, [], true⟩,
    ⟨⟨x41, "7", some 15⟩, [⟨.effect, "section", "takes effect January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 16⟩, [⟨.penalty, "violator of subsection 2", "forfeiture of not more than $100", [], [], "", "up to $100 per battery", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 4", "forfeiture of not more than $100", [], [], "", "up to $100 per day", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2166 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute consumer rechargeable product", [], ["battery easily removable", "labeled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.definition, "consumer rechargeable product", "battery easily removed or separate battery pack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.definition, "consumer rechargeable product", "product, battery, package labeled properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.effect, "section", "takes effect January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.penalty, "violator of section", "forfeiture not more than $100", [], [], "", "up to $100 per battery", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "subchapter", "applies only to bureau-owned or bureau-operated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "solid waste disposal facility", "solid waste facility owned or operated by bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2170_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "section", "applies to solid waste facility owned/operated by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "department", "issue solid waste disposal facility license", [], ["host community agreement in place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "solid waste disposal facility", "maintain host community agreement with host communities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "host community agreement", "include provisions relating to section 2176 payments", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2171 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "municipal officers of affected municipalities", "jointly establish citizen advisory committee", [], [], "within 60 days of section 2155 notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "citizen advisory committee", "be comprised of citizens from affected municipalities", [], [], "", "at least 3 residents", "", [], ""⟩,
        ⟨.permission, "citizen advisory committee", "include members representing specified interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "citizen advisory committee", "meet and select chair", [], [], "as soon as practical after appointment", "", "", [], ""⟩,
        ⟨.power, "citizen advisory committee", "establish procedures for conduct of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 3⟩, [⟨.permission, "citizen advisory committee", "review proposed contracts, site analyses, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 4⟩, [⟨.permission, "citizen advisory committee", "hold periodic public meetings soliciting resident opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 5⟩, [⟨.permission, "citizen advisory committee", "provide developer and department alternative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/D", some 6⟩, [⟨.permission, "citizen advisory committee", "serve as liaison and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.duty, "county commissioners and plantation assessors", "act as municipal officers for unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2172 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "bureau and host community", "submit dispute for resolution", ["cannot agree on host community agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "parties", "submit dispute for mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "present list of 5 mediators to parties", [], [], "", "5 mediators", "", [], ""⟩,
        ⟨.right, "each party", "strike 2 names from mediator list", [], [], "", "2 strikes", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint mediator pursuant to strike process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider Office of Court ADR panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "parties", "submit dispute for arbitration", ["mediation fails to result in agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "present list of 5 arbitrators to parties", [], [], "", "5 arbitrators", "", [], ""⟩,
        ⟨.right, "each party", "strike 2 names from arbitrator list", [], [], "", "2 strikes", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint arbitrator pursuant to strike process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider ADR Service or AAA arbitrator panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.effect, "decision of arbitrator", "binds bureau and host community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.procedure, "arbitration", "conducted under AAA commercial arbitration rules", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 4⟩, [⟨.duty, "parties", "share arbitration costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 5⟩, [⟨.duty, "arbitrator", "submit decision to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/E", some 6⟩, [⟨.right, "either party", "appeal arbitrator decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2173 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality", "adopt ordinance authorizing local facility permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "attach additional operating conditions to local permit", [], ["conditions addressed in department license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officers", "unreasonably restrict facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "attach conditions within statutory time limits", [], [], "within 90 days; or 30 days of relicensing", "", "", [], ""⟩,
        ⟨.effect, "municipal enforcement action", "does not preclude State enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "intervene in municipal enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality adopting conditions", "employ certified inspector to enforce conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2174 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.right, "host municipality", "access department and bureau information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host municipality", "make provided information available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/A/1", some 3⟩, [⟨.duty, "commissioner", "provide inspection report copies to municipality", [], [], "within 5 working days of preparation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/2", some 4⟩, [⟨.duty, "commissioner", "provide prompt notification of enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/3", some 5⟩, [⟨.duty, "commissioner", "provide quality monitoring data to municipality", [], [], "within 5 working days after analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/4", some 6⟩, [⟨.duty, "commissioner", "provide data analyses to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 7⟩, [⟨.duty, "facility operator", "provide monitoring data copies to host municipality", [], [], "within 5 days after available", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/C/1", some 9⟩, [⟨.duty, "municipality", "provide inspection report copies to commissioner", [], [], "within 5 working days of preparation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C/2", some 10⟩, [⟨.duty, "municipality", "provide prompt notification of enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C/3", some 11⟩, [⟨.duty, "municipality", "provide quality monitoring data to commissioner", [], [], "within 5 working days after analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C/4", some 12⟩, [⟨.duty, "municipality", "provide data analyses to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 13⟩, [], true⟩,
    ⟨⟨x48, "4", some 14⟩, [⟨.duty, "commissioner", "promptly inspect facility", ["notified of violation of law or permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide written explanation of noninspection decision", ["insufficient info found", "request made"], [], "within 10 working days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2175_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "affected property owners", "reimbursement from bureau for lost property value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt rules establishing reimbursement formula and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2175_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "bureau", "annually pay municipality payment in lieu of taxes", [], [], "", "taxes not paid during previous year", "", [], ""⟩,
        ⟨.duty, "bureau", "annually pay State Tax Assessor for unorganized territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "appeal payment amount to Board of Property Tax Review", ["bureau disagrees with amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2176 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "bureau", "make impact payments upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "base impact payments on measurable criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "measurable criteria", "improvement, maintenance, repair of affected local roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "measurable criteria", "development, maintenance of adequate emergency response capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "measurable criteria", "financial support for compliance monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "measurable criteria", "other case-specific issues determined appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2177 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "bureau", "conduct quarterly drinking water sampling and analysis", ["upon written request from contiguous owners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sampling and analysis", "meet department criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "restore or replace contaminated water supply", ["facility causes drinking water standard violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "sampling and analysis", "include parameters indicative of solid waste contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing laboratory", "provide written sample results to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "commissioner", "conduct or require additional sampling and analysis", ["analysis indicates possible facility contamination"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require sampling beyond contiguous property boundaries", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "bureau", "provide written notice of rights to contiguous owners", [], [], "at or before permit issuance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2181 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "does not increase liability under Title 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2182 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "host municipality, regional association, State", "obtain or give indemnities for municipal facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2183 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter", "does not impair contracts in force", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2184 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "municipality", "contract with person for waste management duties", ["consistent with chapter, plan, and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "chapter", "does not modify existing municipal waste contracts", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "parties", "renew or enter nonconforming waste contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "premises owner, lessee, or occupant", "liability limited for premises recycling activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2191 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "bureau", "establish reasonable fees for waste disposal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2192 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "fees charged to users", "pay current expenses of facility or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.purpose, "fees charged to users", "pay interest on bureau indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.purpose, "fees charged to users", "provide annual sum for term indebtedness sinking fund", [], [], "", "2% to 10%", "", [], ""⟩,
        ⟨.duty, "bureau", "turn sum into sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "devote sinking fund to retiring term obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bureau", "invest sinking fund in savings bank securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.purpose, "fees charged to users", "provide annual principal payments on serial indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.purpose, "fees charged to users", "provide contingency reserve fund allowance", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.purpose, "fees charged to users", "provide closing and monitoring reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.purpose, "fees charged to users", "provide licensing, compliance and enforcement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2193 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "bureau", "set lower fees for host municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Maine Solid Waste Management Fund", "established as nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau and department", "segregate fund into 2 subsidiary accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "operations subsidiary account", "receives all fees under article 1", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "administration subsidiary account", "receives fees and recovered abatement funds", [], ["section 2203-A(2-A)"], "", "", "", [], ""⟩,
        ⟨.duty, "department or bureau", "deposit unneeded fund money with Treasurer", [], [], "", "", "Maine", [], ""⟩,
        ⟨.permission, "Treasurer of State", "invest unneeded deposited fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Solid Waste Management Fund", "receives interest on investments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "administration deposited funds", "expended only per legislative administrative allocations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "construction and demolition debris fees", "expended only for section 1310-F cost share", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "article fees in fund", "expended for section 2201-B grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct annual review of fund revenues", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "designate available revenues for section 2201-B", ["revenues available in upcoming year"], [], "by end of calendar year", "", "", [], ""⟩,
        ⟨.appropriation, "operations deposited funds", "expended only per legislative allocations for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operations allocations", "based on estimated actual administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Solid Waste Management Fund", "transfer reimbursement costs to General Fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "allowable expenditures", "include Personal Services, All Other, Capital Expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "Maine Solid Waste Diversion Grant Program", "established to provide waste diversion grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department", "administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "dispense fund revenue for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide grants for documented application costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Solid Waste Management Fund", "pay department program development and administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "funding recipient", "agree to audit and cooperate with auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "department", "disburse grants to eligible public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "grants to public and regional entities", "may cover necessary incidental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "department", "give highest priority to municipal or regional applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give priority to organics removal and recycling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award funds consistent with solid waste hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.power, "department", "require in-kind or matching fund contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "establish procedures to charge article fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "all fees collected under article", "deposited into Maine Solid Waste Management Fund", [], ["section 2203-A(2-A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "person delivering solid waste", "pay article fees to facility operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2203_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "solid waste disposed at landfills", "waste handling fees imposed", [], ["rules under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.duty, "qualifying municipal or regional landfill", "pay $2 per ton special waste fee", [], [], "", "$2 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.duty, "municipal or regional landfill", "pay $2 per ton own generated waste", [], [], "", "$2 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [⟨.duty, "qualifying municipal or regional landfill", "pay $5 per ton contaminated aggregate fee", [], [], "", "$5 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 5⟩, [⟨.exemption, "small landfill meeting criteria", "construction and demolition debris fees", [], [], "", "less than 6 acres", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2-A", some 6⟩, [⟨.duty, "landfills", "collect and pay $3 per ton fee", [], [], "beginning January 1, 2023", "$3 per ton", "", [], ""⟩,
        ⟨.duty, "department", "deposit fee in Redevelopment Land Bank Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 7⟩, [⟨.power, "department", "adopt rules imposing landfill fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules imposing facility processing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt fees consistent with statutory hierarchies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 3", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "operator of solid waste facility", "make fee payment quarterly to department", [], [], "quarterly by 20th of April, July, October, January", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "operator of solid waste facility", "accompany payment with completed departmental form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "form", "state waste weight or volume and aggregate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "sign quarterly report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "operator payment", "deemed timely", ["complies with paragraphs A, B, and C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.effect, "enclosed payment", "must be for full amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.effect, "payment", "must be accompanied by complete accurate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 4⟩, [⟨.effect, "transmittal letter", "must be postmarked on or before final day", [], ["alternative date agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.right, "operator making timely payment", "apply 1% discount against fee payable", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.right, "operator believing fee overpaid", "file petition for refund to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund overpaid fee with interest", ["operator overpaid fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 7⟩, [⟨.effect, "registered or certified mail receipt", "evidence of timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 8⟩, [⟨.duty, "operator failing timely payment", "pay interest on unpaid amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 9⟩, [⟨.penalty, "operator failing timely payment", "5% penalty per month up to 25%", [], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 10⟩, [⟨.duty, "department", "send written deficiency notice within 30 days", ["operator has not made timely payment"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "department", "estimate waste weight or volume in notice", ["statement incomplete or inaccurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator charged with deficiency", "pay, escrow, or bond deficiency within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "appeal bond", "executed by licensed surety and satisfactory to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to forward money or bond", "waives legal rights to contest deficiency", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "remit reduced deficiency amount with interest", ["deficiency reduced on review"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "amount determined after hearing", "payable to department and collectible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order facility to cease receiving solid waste", ["deficiency unpaid 30 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 11⟩, [⟨.procedure, "appeals of final department actions", "filed with department pursuant to section 2206", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "department", "establish rules governing hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Bond", "revenue obligation security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1-A", some 1⟩, [⟨.definition, "Agency", "Finance Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 2⟩, [⟨.definition, "Cost of project", "cost or value incidental to eligible project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt reserves on revenue securities", "may be included in project cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "project expenses incurred by entities", "may be reimbursed from securities proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 3⟩, [⟨.definition, "Eligible collateral", "eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 4⟩, [⟨.definition, "Eligible project", "waste facility or capital disposal service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 5⟩, [⟨.definition, "Facility", "eligible project or eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 6⟩, [⟨.definition, "Financial document", "instrument pertaining to financial assistance extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 7⟩, [⟨.definition, "Financing assistance", "guarantees, leases, insurance, loans, grants, financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 8⟩, [⟨.definition, "Financing institution", "authorized entity or agency providing financing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 9⟩, [⟨.definition, "Lease", "contract for project use for designated rent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lease", "may include installment sale contract or other terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 10⟩, [⟨.definition, "Lessee", "tenant under lease, including installment purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 11⟩, [⟨.definition, "Loan", "extension of credit promising repayment secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 12⟩, [⟨.definition, "Maturity date", "date on which final payment is due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 13⟩, [⟨.definition, "Mortgage", "agreement granting lien or security interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 14⟩, [⟨.definition, "Mortgagee", "grantee, obligee, transferee, or successor under mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 15⟩, [⟨.definition, "Mortgage payments", "payments required by or received on financial document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 16⟩, [⟨.definition, "Mortgagor", "grantor giving rights to collateral pursuant to mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 17⟩, [⟨.definition, "Note", "evidence of indebtedness including revenue obligation security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 18⟩, [⟨.definition, "Rent or rental", "payments under a lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 19⟩, [⟨.definition, "Revenue obligation security", "indebtedness secured by revenues or eligible collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "agency", "assist self or applicants in project financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "contract with Finance Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "agency", "acquire, construct, maintain, replace waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "agency", "issue revenue obligation securities for eligible projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "meet IRC exempt facility bond requirements", [], ["specifically authorized by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "agency", "issue securities to acquire municipal securities or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "agency", "issue revenue refunding obligation securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "agency", "serve as broker, agent, or financial intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "agency", "plan, acquire, lease, operate and repair facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.power, "agency", "acquire and dispose of property and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.power, "agency", "enter into contracts securing revenue obligation securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.power, "agency", "consent to contract modifications", [], ["forbidden under contract with bondholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.power, "agency", "employ specialists and fix their compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.power, "agency", "contract with regional associations, municipalities, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.power, "agency", "accept government loans or grants for projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain commissioner consent for pollution-control facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 12⟩, [⟨.power, "agency", "accept private aid and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 13⟩, [⟨.power, "agency", "provide financial assistance by leases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leases made under section", "may make lessee obligations unconditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 14⟩, [⟨.power, "agency", "provide assistance by revenue obligation securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2213 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "agency", "issue revenue obligation securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.duty, "agency", "obtain consistency determination and permits", [], [], "prior to securities issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.duty, "agency", "publish notice of intent to issue securities", [], [], "", "at least once", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/1", some 3⟩, [⟨.procedure, "agency", "publish notice within 14 days of decision", [], [], "within 14 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/2", some 4⟩, [⟨.duty, "agency", "describe general purposes in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/3", some 5⟩, [⟨.duty, "agency", "state maximum principal amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B/4", some 6⟩, [⟨.duty, "agency", "include statement of contest deadline in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "start action contesting issuance within 30 days", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.effect, "later newspaper publication date", "constitutes final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "question invalidity of securities issuance", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "Treasurer of State", "act as agent for sale and delivery", [], [], "", "", "at direction of agency", [], ""⟩,
        ⟨.duty, "Treasurer of State", "assist agency in issuance and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "employ further counsel or act on own", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "carry out sale through Treasurer of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.effect, "revenue obligation securities", "conclusively presumed fully authorized and issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or governmental unit", "question authorization, issuance, execution or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 9⟩, [⟨.duty, "agency", "date securities and determine interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue obligation securities", "mature within 20 years from date", [], [], "", "maximum 20 years", "", [], ""⟩,
        ⟨.permission, "agency", "make securities redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 10⟩, [⟨.power, "agency", "determine form, execution, denominations, and payment places", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "execute securities with manual or facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signatures and facsimiles", "valid despite official ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue securities in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide for book entry registration transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered securities", "payable to registered owner in book entry", ["book entry method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 11⟩, [⟨.permission, "agency", "sell securities at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "sell securities to project contract party", [], ["project operated by 3rd party"], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "sell securities to project seller", ["operated by 3rd party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 12⟩, [⟨.duty, "agency", "use proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "draw agency administrative costs from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "issue additional securities for project cost deficit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional securities", "deemed same issue and paid without preference", [], ["otherwise provided in document"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "place limits on additional securities issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide for replacement of lost securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "issue securities without other agency consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all securities issued", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 13⟩, [⟨.effect, "revenue obligation securities", "not debt, liability, or credit pledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include non-pledge statement on securities face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of securities", "does not obligate taxation or appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 14⟩, [⟨.power, "agency", "issue temporary notes in anticipation of sale", [], [], "", "not exceeding authorized amount", "", [], ""⟩,
        ⟨.effect, "anticipatory borrowing", "term may not exceed 3 years", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 15⟩, [⟨.prohibition, "agency", "issue securities without commissioner certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain commissioner certification for project enlargement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2214 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "agency", "issue securities pursuant to trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.permission, "trust agreement", "pledge or assign project revenues or collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.permission, "trust agreement", "set forth rights and remedies of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.permission, "trust agreement", "restrict individual right of action by holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x69, "1/D/1", some 5⟩, [⟨.permission, "trust agreement", "include covenants on property acquisition duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D/2", some 6⟩, [⟨.permission, "trust agreement", "include covenants on construction and insurance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D/3", some 7⟩, [⟨.permission, "trust agreement", "include covenants on rents and payments for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D/4", some 8⟩, [⟨.permission, "trust agreement", "include covenants on project payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D/5", some 9⟩, [⟨.permission, "trust agreement", "include covenants on custody and money application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 10⟩, [⟨.permission, "trust agreement", "mortgage project and create lien or interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee, mortgagee, or other person", "possess, manage, sell, or lease mortgaged property", ["in event of default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest granted", "created and perfected under UCC Article 9-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 11⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 12⟩, [⟨.permission, "trust agreement", "pledge specified revenues or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 13⟩, [⟨.permission, "trust agreement", "pledge unencumbered revenues or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/C", some 14⟩, [⟨.permission, "trust agreement", "set aside, regulate, and dispose of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/D", some 15⟩, [⟨.permission, "trust agreement", "limit proceeds application and pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/E", some 16⟩, [⟨.permission, "trust agreement", "limit issuance of additional securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/F", some 17⟩, [⟨.permission, "trust agreement", "govern terms of additional or refunding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/G", some 18⟩, [⟨.permission, "trust agreement", "provide procedure to amend contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/H", some 19⟩, [⟨.permission, "trust agreement", "limit agency operating expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/I", some 20⟩, [⟨.permission, "trust agreement", "vest property, rights, and duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/J", some 21⟩, [⟨.permission, "trust agreement", "define default and provide remedies of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/K", some 22⟩, [⟨.permission, "trust agreement", "contain other matters affecting security of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 23⟩, [⟨.effect, "trust agreement expenses", "may be treated as project operation cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges of revenue or collateral", "valid and binding when pledge is made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues received", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledges", "valid and binding against all claimant parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 24⟩, [⟨.permission, "trust agreement or financial document", "contain reasonable provisions for security of holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "agency", "determine sufficient revenues exist for debt service", [], [], "before issuing securities", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "agency", "determine sufficient funds exist for project maintenance", [], ["provided in contract"], "before issuing securities", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.permission, "agency", "set aside revenues into sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "use sinking fund subject to trust regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund", "fund for benefit of all project securities", [], ["otherwise provided in document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.effect, "money received under subchapter", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank, or fiscal agent", "hold and apply money as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2216 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "security holder or trustee", "protect and enforce rights by legal action", [], ["as restricted by agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "security holder or trustee", "bring proceeding for benefit of all holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2217 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "agency", "issue refunding securities to refund outstanding securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue securities for refunding and additional construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance, details, rights, and duties", "governed by provisions of this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2218 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "revenue obligation securities", "constitute a proper public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue obligation securities, transfers, and income", "exempt from taxation within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2219 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "interest of project user", "subject to taxation under Title 36 section 551", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2220 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "agency revenue securities and credits", "legal investments for specified public and private entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency revenue securities and credits", "may properly be deposited with public officers", [], [], "", "", "purposes allowing state bond deposits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2221 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "agency", "create and establish capital reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "pay appropriated money and security proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified financial undertakings", "deemed money in capital reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "agency", "use fund money solely for secured debt service", [], ["as provided in section"], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "transfer excess money above reserve requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "agency", "prohibit fund withdrawals reducing balance below requirement", [], ["paying secured securities or loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.power, "agency", "prohibit issuing securities if reserve requirement exceeded", [], ["deposit made meeting requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.power, "agency", "secure mortgage loans with capital reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage loan commitment", "conclusive evidence of eligibility and incontestable", [], ["lender fraud or misrepresentation"], "", "", "", [], ""⟩,
        ⟨.effect, "secured mortgages", "legal investments for specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "agency", "certify annually amount needed to restore fund", [], [], "on or before December 1st", "", "", [], ""⟩,
        ⟨.duty, "Governor", "pay available contingent account funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit statement of remaining amount to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate certified amount to agency", [], [], "during current state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.prohibition, "agency", "exceed $50,000,000 outstanding obligations subject to subsection 6", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.effect, "legislative approval", "granted for up to $50,000,000 tax-exempt securities", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.exemption, "refunding securities proceeds", "excluded from outstanding principal amount calculation", ["applied promptly to refunding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital appreciation bonds", "valued at current accreted value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2222 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "agency", "covenant interest on bonds includable in federal gross income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of power", "does not limit state inherent debt power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2231 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "incineration facility", "facility accepting municipal solid waste for combustion", [], ["combusting solid waste under 2% by weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "solid waste", "useless, unwanted or discarded non-free-flowing solid material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "tipping fee", "charge for disposal of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "waste source", "entity paying tipping fee to incineration facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2232 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "incineration facility", "submit certified annual report to department", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension of 90-day period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form and number of copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "incineration facility", "report solid waste weight totals by source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "incineration facility", "report schedule of tipping fees and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "incineration facility", "report total revenues by source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "incineration facility", "report total expenditures during completed fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "incineration facility", "report other information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2233 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator of section 2232", "civil forfeiture not to exceed $200 per day", [], [], "", "up to $200 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2234 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "knowing false certifier of report", "civil penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2235 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "keep submitted reports on file for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2236 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "subchapter", "does not expand department authority over facility regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "State", "continually reduce use of toxic chemicals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with facilities to establish reduction goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2322 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "alternative", "functionally equivalent substitute process, product, material, or chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 2⟩, [⟨.definition, "commercial and industrial facility or facility", "entity with NAICS economic sector or industry code", [], [], "", "", "located in State", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.definition, "environmental management system", "management system part for implementing environmental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.definition, "priority toxic chemical", "chemical identified by department pursuant to section 2323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.definition, "reasonably available", "practicable based on cost, efficacy, and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.definition, "safer alternative", "same meaning as in section 1691(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.definition, "SARA", "Superfund Amendments and Reauthorization Act of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.definition, "toxic chemical", "chemical of concern or subject to SARA reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.definition, "use", "manufacture, process, or use designated chemical or product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2323 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "establish list of at most 10 priority toxic chemicals", [], [], "by July 1, 2011", "maximum 10 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.effect, "chemical", "eligible for list based on authoritative scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x86, "1/B", some 5⟩, [⟨.power, "department", "consider specified worker, environmental, and health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B/1", some 6⟩, [], true⟩,
    ⟨⟨x86, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x86, "1/B/3", some 8⟩, [], true⟩,
    ⟨⟨x86, "1/B/4", some 9⟩, [], true⟩,
    ⟨⟨x86, "1/B/5", some 10⟩, [], true⟩,
    ⟨⟨x86, "2", some 11⟩, [⟨.duty, "department", "review and revise list every 3 years", [], ["earlier if justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 12⟩, [⟨.power, "department", "identify products and materials containing priority chemical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2324 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commercial and industrial facility", "report priority toxic chemical use over 1,000 pounds", [], [], "beginning July 1, 2013", "over 1,000 pounds", "", [], ""⟩,
        ⟨.power, "department", "establish different reporting threshold for chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "facility", "exclude quantities in mixture below 1.0 percent", [], ["carcinogen below 0.1 percent"], "", "1.0%; 0.1% for carcinogens", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.duty, "facility", "determine chemical identity using MSDS name and CAS number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.permission, "facility", "rely on MSDS or possessed info for quantification", [], ["known to be inaccurate or incomplete"], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "not required to test or search files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.duty, "facility", "file annual report for prior calendar year", [], [], "annually by July 1st", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require reports under 18 months after chemical identification", [], [], "less than 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 4⟩, [⟨.duty, "facility", "report amount of priority toxic chemical used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 5⟩, [⟨.duty, "facility", "report increase or decrease in use since baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 6⟩, [⟨.duty, "facility", "report use changes and explain increases over 15%", [], [], "beginning reporting year 2014", "exceeding 15%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 7⟩, [⟨.duty, "facility", "submit signed certification of pollution prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 8⟩, [⟨.duty, "facility", "submit statement of employee notification and involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 9⟩, [⟨.permission, "submitting party", "designate submitted information as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2325 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "owner or operator of facility", "develop and update biennial pollution prevention plan", [], [], "develop by July 1, 2012; update every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "owner or operator of facility", "include facility-wide toxics use reduction management policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.duty, "owner or operator of facility", "include accounting of priority toxic chemicals used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.duty, "owner or operator of facility", "include evaluation of technologies and reduction options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.duty, "owner or operator of facility", "include strategy and schedule for reduction options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [⟨.duty, "owner or operator of facility", "include program maintaining chemical use and management records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/F", some 6⟩, [⟨.duty, "owner or operator of facility", "include goal for reducing priority toxic chemical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/G", some 7⟩, [⟨.duty, "owner or operator of facility", "include employee awareness and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/H", some 8⟩, [⟨.duty, "owner or operator of facility", "include alternatives assessment per department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 9⟩, [⟨.effect, "environmental management system", "meets planning requirements of this section", ["audited or reviewed and includes reduction plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [⟨.duty, "senior official", "finalize, approve, and sign pollution prevention plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "retain plan and backup data on premises", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "make plan and data available for inspection", [], [], "during business hours upon request", "", "", [], ""⟩,
        ⟨.power, "department", "require modifications to maintain consistency with chapter policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2326 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "develop technical assistance program for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine facilities most needing technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "develop toxic chemical reduction recognition program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2327 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "facility owner or operator", "penalties under section 349", ["fails to meet chapter requirement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2328 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "exempt classes of facilities and chemical uses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "facility", "file application for chapter exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on exemption request", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2329 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "department", "adopt routine technical rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commissioner", "deposit fee money into separate account", [], [], "", "", "Maine Hazardous Waste Fund", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "facility owner or operator", "submit $100 per extremely hazardous substance", [], [], "annually by October 1st", "$100 per substance", "", [], ""⟩,
        ⟨.definition, "extremely hazardous substance", "meaning under SARA Section 302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "facility owner or operator", "submit $100 per TRI chemical", [], [], "annually by October 1st", "$100 per chemical", "", [], ""⟩,
        ⟨.definition, "toxic release inventory chemical", "substance listed pursuant to SARA Section 313", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "hazardous waste generators", "pay specified fee to department", ["shipping 661+ pounds hazardous waste", "annually by October 1st"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hazardous waste generators", "fees under this section", ["shipping under 661 pounds yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.prohibition, "department", "assess facility over $1,000 per year", [], [], "", "maximum $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "this section", "takes effect July 1, 2012", [], [], "July 1, 2012", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2451 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.establishment, "department", "ACE Service Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "provide for administration of center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "establish service level agreements with departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "provide for equitable sharing of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "commissioners of the departments", "approve transfer of needed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "operator", "Class E crime", ["operating vessel or watercraft at excessive speed"], [], "", "", "tidewaters or offshore waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "operator", "Class E crime", ["operating watercraft in manner endangering person/property"], [], "", "", "tidewaters or offshore waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "operator", "Class E crime", ["operating watercraft or vessel recklessly"], [], "", "", "tidewaters or offshore waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "operator", "Class E crime", ["operating watercraft while intoxicated or under influence"], [], "", "", "tidewaters or offshore waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "every law enforcement officer", "enforce subchapter; stop and board watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of watercraft", "fail to stop upon hail from officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punished as provided in section 282", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "harbor master", "assign mooring locations to vessel masters", [], ["only to masters or owners"], "", "", "", [], ""⟩,
        ⟨.duty, "harbor master", "change mooring locations when desirable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer mooring assignments", [], ["permitted by ordinance under section 3-A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rent mooring assignments", [], ["part of agreement when assigned"], "", "", "", [], ""⟩,
        ⟨.effect, "mooring assignment", "does not confer interest in state lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "prevents conflicting port authority or harbor laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "harbor master", "assign shorefront owner complainant mooring privilege", ["practicable", "requested", "not encroaching channel"], [], "", "maximum 1 mooring", "", [], ""⟩,
        ⟨.right, "pre-1987 shorefront owners", "mooring privileges assigned under this section", ["owned at least 100 feet frontage"], [], "", "", "", [], ""⟩,
        ⟨.right, "shorefront parcel owner", "receive additional assignments under resident system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "harbor master", "refuse mooring privileges for unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "charge mooring fees for aquaculture site gear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipalities", "no jurisdiction over structural aquaculture moorings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipalities", "jurisdiction over boat moorings in lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "charge discriminatory boat fees in lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "harbor master or local officials", "order removal of mooring or dock", ["hazard during ice-in conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "municipality", "adopt ordinance allowing commercial mooring transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "permit transfer only to family members", [], ["death or request", "commercial fishing use"], "", "", "", [], ""⟩,
        ⟨.definition, "member of the assignee's family", "assignee's parent child sibling or spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Uniform Environmental Covenants Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "chapter terms", "definitions in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "activity and use limitations", "restrictions or obligations under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "agency", "department or approving environmental response agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "common interest community", "condominium, cooperative or shared-obligation real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "environmental covenant", "servitude under project imposing use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "5/A", some 5⟩, [⟨.definition, "environmental response project", "environmental remediation under federal or state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/B", some 6⟩, [⟨.definition, "environmental response project", "remediation incident to waste unit closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 7⟩, [⟨.definition, "holder", "grantee under section 3003 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 8⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 9⟩, [⟨.definition, "record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 10⟩, [⟨.definition, "state", "US state, DC, territory or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "any person", "be a holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest of a holder", "is an interest in real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify all holders of environmental covenant", ["department is the agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "be a holder without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "right of an agency", "not an interest in real property", [], ["right as a holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "agency", "bound only by assumed covenant obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing person", "bound by assumed covenant obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "priority of recorded interests", "governed by other law", [], ["tax liens under section 3009(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "authorized person", "sign record for common interest community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.duty, "signatories", "state instrument is environmental covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.duty, "signatories", "contain legally sufficient property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.duty, "signatories", "describe activity and use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.duty, "signatories", "identify every holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/E", some 5⟩, [⟨.duty, "signatories", "be signed by agency, holders, owners", [], ["signature waived", "current occupant owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/F", some 6⟩, [⟨.duty, "signatories", "identify name and location of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 7⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 8⟩, [⟨.permission, "covenant", "contain transfer or site work notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 9⟩, [⟨.permission, "covenant", "contain periodic compliance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 10⟩, [⟨.permission, "covenant", "grant rights of access to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/D", some 11⟩, [⟨.permission, "covenant", "contain narrative description of contamination remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E", some 12⟩, [⟨.permission, "covenant", "contain limits on amendment or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F", some 13⟩, [⟨.permission, "covenant", "grant additional rights to holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 14⟩, [⟨.power, "agency", "require persons with property interests sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "environmental covenant", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["not appurtenant to real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["assigned to nonoriginal holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/C", some 4⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["not traditionally recognized at common law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/D", some 5⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["imposes a negative burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/E", some 6⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["imposes affirmative obligation on holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/F", some 7⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["burden does not touch real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/G", some 8⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["no privity of estate or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/H", some 9⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["holder dies, ceases, resigns, replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/I", some 10⟩, [⟨.effect, "environmental covenant", "valid and enforceable", ["interest owner and holder are same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 11⟩, [⟨.effect, "prior recorded instrument", "not invalid under subsection 2 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior recorded instrument", "prior recorded instrument from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 12⟩, [⟨.effect, "other enforceable interest", "not invalidated by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3006 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this chapter", "does not authorize otherwise prohibited uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "environmental covenant", "prohibit or restrict otherwise authorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.duty, "obligated persons", "provide copy to covenant signers", [], [], "", "", "as required by agency", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.duty, "obligated persons", "provide copy to recorded interest holders", [], [], "", "", "as required by agency", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.duty, "obligated persons", "provide copy to persons in possession", [], [], "", "", "as required by agency", [], ""⟩], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [⟨.duty, "obligated persons", "provide copy to affected local governments", [], [], "", "", "as required by agency", [], ""⟩], true⟩,
    ⟨⟨x108, "1/E", some 5⟩, [⟨.duty, "obligated persons", "provide copy to other required persons", [], [], "", "", "as required by agency", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.effect, "covenant validity", "not affected by failure of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3008 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "recording party", "record covenant, amendment, termination in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder", "treated as grantee for indexing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "environmental covenant", "subject to recording and priority laws", [], ["section 3009, subsection 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["limited to duration or specific event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated by consent under section 3010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated pursuant to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated by governing priority laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E", some 5⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["terminated in eminent domain proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E/1", some 6⟩, [⟨.procedure, "eminent domain proceeding", "agency is party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E/2", some 7⟩, [⟨.procedure, "eminent domain proceeding", "notice given to section 3010 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E/3", some 8⟩, [⟨.effect, "court", "determine no adverse health or environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 9⟩, [⟨.power, "court", "terminate covenant or reduce burden", ["agency determines benefits not realizable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 10⟩, [⟨.prohibition, "any person", "extinguish covenant by tax deed or doctrines", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.prohibition, "any person", "extinguish covenant under marketable title laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.procedure, "amendment or termination", "signed by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.procedure, "amendment or termination", "signed by current fee simple owner", [], ["waived by the agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.procedure, "amendment or termination", "signed by original signers", [], ["waived in writing", "nonexistent", "unlocatable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.procedure, "amendment or termination", "signed by holder", [], ["waived in writing", "subsection 4(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.effect, "interest in real property", "unaffected by amendment without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.effect, "assignment to new holder", "is an amendment", [], ["governmental reorganization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [], true⟩,
    ⟨⟨x111, "4/A", some 8⟩, [⟨.prohibition, "holder", "assign interest without other parties' consent", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/B", some 9⟩, [⟨.power, "parties specified in subsection 1", "remove and replace holder by agreement", [], ["otherwise provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [⟨.power, "court", "fill vacancy in holder position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.right, "party to covenant", "maintain civil action for equitable relief", [], ["agency determines otherwise for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.right, "agency or department", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.right, "person granted power", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [⟨.right, "affected person", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/E", some 5⟩, [⟨.right, "local government", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 6⟩, [⟨.effect, "regulatory authority", "not limited by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.exemption, "enforcing person", "liability for environmental remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "court or agency", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3013 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "chapter", "modifies federal E-Sign Act", [], ["15 USC 7001(a)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "Legislature", "beverage containers are major solid waste burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.purpose, "Legislature", "create incentives to reuse or recycle containers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "beverage", "specified fermented drinks, spirits, wine, and nonalcoholic drinks", [], ["rice milk, soymilk, dairy-derived products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-A", some 1⟩, [⟨.definition, "account-based bulk processing program", "beverage container recycling program meeting department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-B", some 2⟩, [⟨.definition, "bag-drop program", "beverage container program depositing refunds into accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.definition, "beverage container", "sealed container containing 4 liters or less", [], ["exempted composite containers, cardboard with plastic"], "", "4 liters or less", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.definition, "commingling agreement", "agreement allowing commingling of initiated deposit containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3-A", some 5⟩, [⟨.definition, "commingling cooperative or cooperative", "entity managing all beverage container collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3-B", some 6⟩, [⟨.definition, "commingling group", "group of initiators entering approved commingling agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [⟨.definition, "consumer", "individual purchasing beverage container for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 9⟩, [⟨.definition, "dealer", "person selling beverage containers to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 10⟩, [⟨.definition, "department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 11⟩, [⟨.definition, "distributor", "person selling beverage containers to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 12⟩, [⟨.definition, "hard cider", "fermented fruit juice with 0.5% to 8.5% alcohol", [], [], "", "0.5% to 8.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 13⟩, [⟨.definition, "in this State", "within exterior limits of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 14⟩, [⟨.definition, "initiator of deposit or initiator", "person who initiates deposit under section 3103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 15⟩, [], true⟩,
    ⟨⟨x116, "13", some 16⟩, [], true⟩,
    ⟨⟨x116, "13/A", some 17⟩, [⟨.definition, "manufacturer", "person selling beverage under manufacturer brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B", some 18⟩, [⟨.definition, "manufacturer", "person licensing another to sell under brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/C", some 19⟩, [⟨.definition, "manufacturer", "importer of beverage manufactured outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/D", some 20⟩, [⟨.definition, "manufacturer", "out-of-state liquor wholesaler holding certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 21⟩, [⟨.definition, "nonrefillable", "container not to be reused by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 22⟩, [⟨.definition, "operator of a vending machine", "vending machine owner, refiller, or premises owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 23⟩, [⟨.definition, "person", "individual, partnership, corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16-A", some 24⟩, [⟨.definition, "pick-up agent", "contracted agent transporting redeemed containers for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 25⟩, [⟨.definition, "premises", "property of dealer or lessor where sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17-A", some 26⟩, [⟨.definition, "proprietary information", "trade secret, commercial, or impairing financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17-B", some 27⟩, [⟨.definition, "recycling or recycle", "processing end-of-use material into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17-C", some 28⟩, [⟨.definition, "redemption center", "licensed business accepting empty returnable beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 29⟩, [⟨.definition, "refillable", "container reused at least 5 times", [], [], "", "at least 5 times", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 30⟩, [⟨.definition, "reverse vending machine", "automated device recognizing UPC and issuing script", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 31⟩, [⟨.definition, "rice milk", "liquid containing rice protein primary source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 32⟩, [⟨.definition, "spirits", "same meaning as Title 28-A section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 33⟩, [⟨.definition, "unflavored soymilk", "unflavored liquid containing soy protein primary source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 34⟩, [⟨.definition, "use or consumption", "exercise of right or power over beverage", [], ["sale, storage or retention for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 35⟩, [⟨.definition, "wine", "same meaning as Title 28-A section 2", [], ["wine coolers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25", some 36⟩, [⟨.definition, "wine cooler", "beverage under 8% alcohol of wine and water", [], [], "", "less than 8% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25/A", some 37⟩, [], true⟩,
    ⟨⟨x116, "25/B", some 38⟩, [], true⟩,
    ⟨⟨x116, "25/B/1", some 39⟩, [], true⟩,
    ⟨⟨x116, "25/B/2", some 40⟩, [], true⟩,
    ⟨⟨x116, "25/B/3", some 41⟩, [], true⟩,
    ⟨⟨x116, "25/B/4", some 42⟩, [], true⟩,
    ⟨⟨x116, "25/B/5", some 43⟩, [], true⟩,
    ⟨⟨x116, "25/B/6", some 44⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "dealer", "provide deposit and refund value on container", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "manufacturer", "determine refillable container deposit and refund value", [], ["wine and spirits containers"], "", "", "", [], ""⟩,
        ⟨.effect, "deposit and refund value", "may not be less than 5¢", [], [], "", "at least 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "distributor", "determine and initiate deposit and refund value", ["exclusive distributorships", "nonrefillable"], ["wine and spirits containers"], "", "", "", [], ""⟩,
        ⟨.effect, "deposit and refund value", "may not be less than 5¢", [], [], "", "at least 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "deposit and refund value", "may not be less than 5¢", ["nonexclusive distributorships", "nonrefillable"], ["wine and spirits containers"], "", "at least 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "refund value", "may not exceed 5¢", ["wine and spirits 50ml or less"], [], "", "at most 5¢", "", [], ""⟩,
        ⟨.effect, "refund value", "may not be less than 15¢", ["wine and spirits over 50ml"], [], "", "at least 15¢", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "dealer", "comply with chapter as distributor and dealer", ["acquires beverage containers outside the State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "dealer", "clearly indicate refund value and Maine designation", [], ["subsection 4", "department permission for stickers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "indicate refund value on container bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.exemption, "refillable beverage containers", "compliance with subsection 1 not required", ["deposit initiated", "permanently marked", "5¢ min"], [], "", "at least 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "initiator of deposit", "register container label of beverage offered", [], [], "", "", "in the State", [], ""⟩,
        ⟨.procedure, "initiator of deposit", "register with department before July 15, 2026", [], [], "prior to July 15, 2026", "", "", [], ""⟩,
        ⟨.procedure, "initiator of deposit", "register with cooperative beginning July 15, 2026", [], [], "beginning July 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "initiator of deposit", "renew label registration annually and upon revisions", [], [], "annually or upon revision", "", "", [], ""⟩,
        ⟨.duty, "initiator of deposit", "include collection agent, parties, proof of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/A", some 5⟩, [⟨.power, "department", "charge fee for registration and renewals", [], [], "prior to July 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/B", some 6⟩, [⟨.duty, "commingling group", "ensure initiators provide accurate label registration info", [], [], "beginning July 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "commingling group", "provide label updates at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "share registration info with RVM and bulk programs", [], [], "beginning July 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "make registration info publicly accessible on website", [], [], "beginning July 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.power, "department", "remove noncompliant product from sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2101, c_s2101_A, c_s2101_B, c_s2112, c_s2122, c_s2123_A, c_s2124, c_s2124_A, c_s2132, c_s2133, c_s2134, c_s2137, c_s2137_A, c_s2138, c_s2140, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2151_A, c_s2152_A, c_s2153, c_s2154, c_s2155, c_s2156_A, c_s2159, c_s2160, c_s2161, c_s2162, c_s2165, c_s2166, c_s2170, c_s2170_A, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175_A, c_s2175_B, c_s2176, c_s2177, c_s2181, c_s2182, c_s2183, c_s2184, c_s2191, c_s2192, c_s2193, c_s2201, c_s2201_B, c_s2202, c_s2203_A, c_s2205, c_s2206, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221, c_s2222, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2327, c_s2328, c_s2329, c_s2330, c_s2451, c_s281, c_s282, c_s283, c_s284, c_s285, c_s3, c_s3_A, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2101, c_s2101_A, c_s2101_B, c_s2112, c_s2122, c_s2123_A, c_s2124, c_s2124_A, c_s2132, c_s2133, c_s2134, c_s2137, c_s2137_A, c_s2138, c_s2140, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2147, c_s2151_A, c_s2152_A, c_s2153, c_s2154, c_s2155, c_s2156_A, c_s2159, c_s2160, c_s2161, c_s2162, c_s2165, c_s2166, c_s2170, c_s2170_A, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175_A, c_s2175_B, c_s2176, c_s2177, c_s2181, c_s2182, c_s2183, c_s2184, c_s2191, c_s2192, c_s2193, c_s2201, c_s2201_B, c_s2202, c_s2203_A, c_s2205, c_s2206, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221, c_s2222, c_s2231, c_s2232].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2233, c_s2234, c_s2235, c_s2236, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2327, c_s2328, c_s2329, c_s2330, c_s2451, c_s281, c_s282, c_s283, c_s284, c_s285, c_s3, c_s3_A, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N3
