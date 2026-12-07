import UsLaw.Kernel.Norm
import States.MT.Code.T39.S0
import States.MT.Code.T39.S1

namespace States.MT.Rules.Code.T39.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T39.«s39-34-102»
noncomputable abbrev x1 : Sec := States.MT.Code.T39.«s39-34-103»
noncomputable abbrev x2 : Sec := States.MT.Code.T39.«s39-34-104»
noncomputable abbrev x3 : Sec := States.MT.Code.T39.«s39-34-105»
noncomputable abbrev x4 : Sec := States.MT.Code.T39.«s39-34-106»
noncomputable abbrev x5 : Sec := States.MT.Code.T39.«s39-4-101»
noncomputable abbrev x6 : Sec := States.MT.Code.T39.«s39-4-102»
noncomputable abbrev x7 : Sec := States.MT.Code.T39.«s39-4-103»
noncomputable abbrev x8 : Sec := States.MT.Code.T39.«s39-4-104»
noncomputable abbrev x9 : Sec := States.MT.Code.T39.«s39-4-105»
noncomputable abbrev x10 : Sec := States.MT.Code.T39.«s39-4-106»
noncomputable abbrev x11 : Sec := States.MT.Code.T39.«s39-4-107»
noncomputable abbrev x12 : Sec := States.MT.Code.T39.«s39-4-109»
noncomputable abbrev x13 : Sec := States.MT.Code.T39.«s39-4-110»
noncomputable abbrev x14 : Sec := States.MT.Code.T39.«s39-4-111»
noncomputable abbrev x15 : Sec := States.MT.Code.T39.«s39-4-112»
noncomputable abbrev x16 : Sec := States.MT.Code.T39.«s39-51-101»
noncomputable abbrev x17 : Sec := States.MT.Code.T39.«s39-51-102»
noncomputable abbrev x18 : Sec := States.MT.Code.T39.«s39-51-103»
noncomputable abbrev x19 : Sec := States.MT.Code.T39.«s39-51-104»
noncomputable abbrev x20 : Sec := States.MT.Code.T39.«s39-51-105»
noncomputable abbrev x21 : Sec := States.MT.Code.T39.«s39-51-106»
noncomputable abbrev x22 : Sec := States.MT.Code.T39.«s39-51-110»
noncomputable abbrev x23 : Sec := States.MT.Code.T39.«s39-51-1101»
noncomputable abbrev x24 : Sec := States.MT.Code.T39.«s39-51-1102»
noncomputable abbrev x25 : Sec := States.MT.Code.T39.«s39-51-1103»
noncomputable abbrev x26 : Sec := States.MT.Code.T39.«s39-51-1104»
noncomputable abbrev x27 : Sec := States.MT.Code.T39.«s39-51-1105»
noncomputable abbrev x28 : Sec := States.MT.Code.T39.«s39-51-1108»
noncomputable abbrev x29 : Sec := States.MT.Code.T39.«s39-51-1109»
noncomputable abbrev x30 : Sec := States.MT.Code.T39.«s39-51-1110»
noncomputable abbrev x31 : Sec := States.MT.Code.T39.«s39-51-1121»
noncomputable abbrev x32 : Sec := States.MT.Code.T39.«s39-51-1122»
noncomputable abbrev x33 : Sec := States.MT.Code.T39.«s39-51-1123»
noncomputable abbrev x34 : Sec := States.MT.Code.T39.«s39-51-1124»
noncomputable abbrev x35 : Sec := States.MT.Code.T39.«s39-51-1125»
noncomputable abbrev x36 : Sec := States.MT.Code.T39.«s39-51-1126»
noncomputable abbrev x37 : Sec := States.MT.Code.T39.«s39-51-1132»
noncomputable abbrev x38 : Sec := States.MT.Code.T39.«s39-51-1206»
noncomputable abbrev x39 : Sec := States.MT.Code.T39.«s39-51-1211»
noncomputable abbrev x40 : Sec := States.MT.Code.T39.«s39-51-1212»
noncomputable abbrev x41 : Sec := States.MT.Code.T39.«s39-51-1213»
noncomputable abbrev x42 : Sec := States.MT.Code.T39.«s39-51-1214»
noncomputable abbrev x43 : Sec := States.MT.Code.T39.«s39-51-1215»
noncomputable abbrev x44 : Sec := States.MT.Code.T39.«s39-51-1216»
noncomputable abbrev x45 : Sec := States.MT.Code.T39.«s39-51-1217»
noncomputable abbrev x46 : Sec := States.MT.Code.T39.«s39-51-1218»
noncomputable abbrev x47 : Sec := States.MT.Code.T39.«s39-51-1219»
noncomputable abbrev x48 : Sec := States.MT.Code.T39.«s39-51-1301»
noncomputable abbrev x49 : Sec := States.MT.Code.T39.«s39-51-1302»
noncomputable abbrev x50 : Sec := States.MT.Code.T39.«s39-51-1303»
noncomputable abbrev x51 : Sec := States.MT.Code.T39.«s39-51-1304»
noncomputable abbrev x52 : Sec := States.MT.Code.T39.«s39-51-1305»
noncomputable abbrev x53 : Sec := States.MT.Code.T39.«s39-51-1306»
noncomputable abbrev x54 : Sec := States.MT.Code.T39.«s39-51-1307»
noncomputable abbrev x55 : Sec := States.MT.Code.T39.«s39-51-201»
noncomputable abbrev x56 : Sec := States.MT.Code.T39.«s39-51-202»
noncomputable abbrev x57 : Sec := States.MT.Code.T39.«s39-51-203»
noncomputable abbrev x58 : Sec := States.MT.Code.T39.«s39-51-204»
noncomputable abbrev x59 : Sec := States.MT.Code.T39.«s39-51-205»
noncomputable abbrev x60 : Sec := States.MT.Code.T39.«s39-51-206»
noncomputable abbrev x61 : Sec := States.MT.Code.T39.«s39-51-207»
noncomputable abbrev x62 : Sec := States.MT.Code.T39.«s39-51-2101»
noncomputable abbrev x63 : Sec := States.MT.Code.T39.«s39-51-2102»
noncomputable abbrev x64 : Sec := States.MT.Code.T39.«s39-51-2103»
noncomputable abbrev x65 : Sec := States.MT.Code.T39.«s39-51-2104»
noncomputable abbrev x66 : Sec := States.MT.Code.T39.«s39-51-2105»
noncomputable abbrev x67 : Sec := States.MT.Code.T39.«s39-51-2106»
noncomputable abbrev x68 : Sec := States.MT.Code.T39.«s39-51-2107»
noncomputable abbrev x69 : Sec := States.MT.Code.T39.«s39-51-2108»
noncomputable abbrev x70 : Sec := States.MT.Code.T39.«s39-51-2109»
noncomputable abbrev x71 : Sec := States.MT.Code.T39.«s39-51-2110»
noncomputable abbrev x72 : Sec := States.MT.Code.T39.«s39-51-2111»
noncomputable abbrev x73 : Sec := States.MT.Code.T39.«s39-51-2112»
noncomputable abbrev x74 : Sec := States.MT.Code.T39.«s39-51-2113»
noncomputable abbrev x75 : Sec := States.MT.Code.T39.«s39-51-2115»
noncomputable abbrev x76 : Sec := States.MT.Code.T39.«s39-51-2116»
noncomputable abbrev x77 : Sec := States.MT.Code.T39.«s39-51-2201»
noncomputable abbrev x78 : Sec := States.MT.Code.T39.«s39-51-2202»
noncomputable abbrev x79 : Sec := States.MT.Code.T39.«s39-51-2203»
noncomputable abbrev x80 : Sec := States.MT.Code.T39.«s39-51-2204»
noncomputable abbrev x81 : Sec := States.MT.Code.T39.«s39-51-2205»
noncomputable abbrev x82 : Sec := States.MT.Code.T39.«s39-51-2207»
noncomputable abbrev x83 : Sec := States.MT.Code.T39.«s39-51-2208»
noncomputable abbrev x84 : Sec := States.MT.Code.T39.«s39-51-2301»
noncomputable abbrev x85 : Sec := States.MT.Code.T39.«s39-51-2302»
noncomputable abbrev x86 : Sec := States.MT.Code.T39.«s39-51-2303»
noncomputable abbrev x87 : Sec := States.MT.Code.T39.«s39-51-2304»
noncomputable abbrev x88 : Sec := States.MT.Code.T39.«s39-51-2305»
noncomputable abbrev x89 : Sec := States.MT.Code.T39.«s39-51-2306»
noncomputable abbrev x90 : Sec := States.MT.Code.T39.«s39-51-2307»
noncomputable abbrev x91 : Sec := States.MT.Code.T39.«s39-51-2401»
noncomputable abbrev x92 : Sec := States.MT.Code.T39.«s39-51-2402»
noncomputable abbrev x93 : Sec := States.MT.Code.T39.«s39-51-2403»
noncomputable abbrev x94 : Sec := States.MT.Code.T39.«s39-51-2404»
noncomputable abbrev x95 : Sec := States.MT.Code.T39.«s39-51-2405»
noncomputable abbrev x96 : Sec := States.MT.Code.T39.«s39-51-2406»
noncomputable abbrev x97 : Sec := States.MT.Code.T39.«s39-51-2407»
noncomputable abbrev x98 : Sec := States.MT.Code.T39.«s39-51-2408»
noncomputable abbrev x99 : Sec := States.MT.Code.T39.«s39-51-2409»
noncomputable abbrev x100 : Sec := States.MT.Code.T39.«s39-51-2410»
noncomputable abbrev x101 : Sec := States.MT.Code.T39.«s39-51-2501»
noncomputable abbrev x102 : Sec := States.MT.Code.T39.«s39-51-2504»
noncomputable abbrev x103 : Sec := States.MT.Code.T39.«s39-51-2505»
noncomputable abbrev x104 : Sec := States.MT.Code.T39.«s39-51-2506»
noncomputable abbrev x105 : Sec := States.MT.Code.T39.«s39-51-2507»
noncomputable abbrev x106 : Sec := States.MT.Code.T39.«s39-51-2508»
noncomputable abbrev x107 : Sec := States.MT.Code.T39.«s39-51-2509»
noncomputable abbrev x108 : Sec := States.MT.Code.T39.«s39-51-2510»
noncomputable abbrev x109 : Sec := States.MT.Code.T39.«s39-51-2511»
noncomputable abbrev x110 : Sec := States.MT.Code.T39.«s39-51-2601»
noncomputable abbrev x111 : Sec := States.MT.Code.T39.«s39-51-2602»
noncomputable abbrev x112 : Sec := States.MT.Code.T39.«s39-51-301»
noncomputable abbrev x113 : Sec := States.MT.Code.T39.«s39-51-302»
noncomputable abbrev x114 : Sec := States.MT.Code.T39.«s39-51-303»
noncomputable abbrev x115 : Sec := States.MT.Code.T39.«s39-51-304»
noncomputable abbrev x116 : Sec := States.MT.Code.T39.«s39-51-305»
noncomputable abbrev x117 : Sec := States.MT.Code.T39.«s39-51-307»
noncomputable abbrev x118 : Sec := States.MT.Code.T39.«s39-51-308»
noncomputable abbrev x119 : Sec := States.MT.Code.T39.«s39-51-309»

noncomputable def c_s39_34_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of personnel appeals", "submit list of five qualified arbitrators", [], [], "within 3 days of petition; a:5 arbitrators", "", "", [], ""⟩,
        ⟨.duty, "parties", "alternately strike two names", [], [], "", "2 names each", "", [], ""⟩,
        ⟨.effect, "remaining person", "designated as arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify board of designated arbitrator", [], [], "within 5 days of list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "arbitrator", "establish hearing dates and subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "arbitrator", "refer issues back for further negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "arbitrator", "require parties submit final dispute positions", [], [], "at conclusion of hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "arbitrator", "adopt final position within 30 days", [], [], "within 30 days of commencement", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "notify board and parties in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.duty, "arbitrator", "consider wages and employment conditions comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.duty, "arbitrator", "consider public interest and employer ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.duty, "arbitrator", "consider cost-of-living indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [⟨.duty, "arbitrator", "consider traditional wage and hour factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.effect, "arbitrator determination", "final and binding without governing approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_34_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "parties to impasse", "reach agreement prior to determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "firefighters", "strike during contract term or negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "public employer and organization", "share arbitration cost equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_4_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person, company, or corporation", "operate hoisting engine over 8 hours daily", [], [], "", ">8 hours in 24", "", [], ""⟩,
        ⟨.prohibition, "person, company, or corporation", "induce hoisting engine operation over 8 hours", [], [], "", ">8 hours in 24", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "section", "applies only to specified continuous/large mines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relieving operator", "operating hoisting engine over 8 hours", ["relieving another for sickness or unforeseen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "violator", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_4_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "motor bus employer", "employ driver or attendant over 8 hours", [], [], "", ">8 hours in 24", "in this state", [], ""⟩,
        ⟨.duty, "motor bus employer", "allow at least 12 hours rest", [], [], "", ">=12 hours", "", [], ""⟩,
        ⟨.procedure, "party", "introduce evidence of time before state entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "local government employees", "exempt from motor bus work limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.exemption, "drivers and attendants", "exempt from limits when life/property endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "drivers and attendants", "exempt from limits during road/accident delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.exemption, "drivers and attendants", "exempt from limits when mail delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.definition, "attendant", "employee driving or repairing required relief duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.penalty, "violating employer or supervisor", "fine $100-$600 or jail 30d-7m or both", [], [], "", "$100-$600, 30d-7m", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.effect, "violating motor bus companies", "liable in damages for personal injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_4_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "employer", "work underground miners over 8 hours daily", [], ["agreed pursuant to (1)(a) or (1)(b)"], "", ">8 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "employer and employee", "agree to longer workday via CBA", ["collective bargaining unit represents employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "employer and employee", "agree to longer workday mutually", ["collective bargaining unit not recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "employer", "work smelter/reduction workers over 8 hours", [], ["agreed pursuant to (2)(a) or (2)(b)"], "", ">8 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.permission, "employer and employee", "agree to longer workday via CBA", ["collective bargaining unit represents employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.permission, "employer and employee", "agree to longer workday mutually", ["collective bargaining unit not recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.penalty, "violator", "fine $100-$600 or jail up to 6m", [], [], "", "$100-$600, <=6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_4_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "strip mining", "removal of overburden/minerals without ground timbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "employer", "work strip miners over 8 hours daily", [], ["agreed pursuant to (2)(a) or (2)(b)"], "", ">8 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "employer and employee", "agree to longer workday via CBA", ["collective bargaining unit represents employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "employer and employee", "agree to longer workday mutually", ["collective bargaining unit not recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.penalty, "violator", "fine $50-$600 or jail up to 6m", [], [], "", "$50-$600, <=6 months", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_4_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "day's and week's work", "8 hours daily and 48 weekly", [], [], "", "8 hrs/day, <=48 hrs/wk", "retail/delivery in cities >=2,500", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "pharmacists or assistants", "exempt from retail work hour limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "violator", "fine $50-$600 or jail 30d-7m", [], [], "", "$50-$600, 30d-7m", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_4_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "owner, lessee, or corporation", "employ telephone operator over 9 hours daily", [], [], "", ">9 hours in 24", "cities or towns >=3,000", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "relieving operator", "operating telephone board over 9 hours", ["relieving another for sickness or unforeseen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violator", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_4_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "day's work", "8 hours in state/municipal works or buildings", [], ["emergency or subsections (3) and (4)"], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "firefighters under CBA", "exempt from subsection (1) day's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "county commissioners", "establish 40-hour workweek of 4 10-hour days", ["regular road/bridge department", "employee approval"], [], "", "40-hour week, 4 10-hr days", "", [], ""⟩,
        ⟨.prohibition, "county employer", "require work over 8 hours daily", ["employee opposed to working over 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.permission, "employer and employee", "agree to workday >8h via CBA", ["collective bargaining unit represents employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.permission, "employer and employee", "agree to workday >8h mutually", ["bargaining unit not recognized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_4_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "employer", "work cement/quarry employees over 8 hours", [], ["agreed pursuant to (1)(a)(i) or (1)(a)(ii)"], "", ">8 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [⟨.permission, "employer and employee", "agree to longer workday via CBA", ["collective bargaining unit represents employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [⟨.permission, "employer and employee", "agree to longer workday mutually", ["collective bargaining unit not recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.duty, "parties to CBA", "delineate specific hours for extended workdays", ["CBA proposes workday >8 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.penalty, "violator", "misdemeanor fine $50-$600 or jail <=6m", [], [], "", "$50-$600, <=6 months", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_4_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "day's work", "not to exceed 8 hours", [], ["emergency endangering life or property"], "", "<=8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "specified supervisory and station employees", "exempt from sugar refinery hour limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator", "fine $50-$600 or jail 30d-7m", [], [], "", "$50-$600, 30d-7m", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_4_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "day's and week's work", "max 8 hours daily and 48 weekly", [], [], "", "<=8 hrs/day, <=48 hrs/wk", "restaurants and eating establishments", [], ""⟩,
        ⟨.duty, "restaurant employer", "arrange hours <=8 per 12 consecutive", [], [], "", "<=8 hours per 12", "", [], ""⟩,
        ⟨.duty, "restaurant employer", "provide at least 12 consecutive hours off", [], [], "", ">=12 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "relieving employee", "working excess hours in sickness/emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "violator", "fine $25-$50 or jail 15-60 days", [], [], "", "$25-$50, 15-60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_4_112 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "day's and week's work", "max 8 hours daily and 48 weekly", [], [], "", "<=8 hrs/day, <=48 hrs/wk", "public amusements and endurance contests", [], ""⟩,
        ⟨.duty, "employer or promoter", "arrange hours <=8 per 12 consecutive", [], [], "", "<=8 hours per 12", "", [], ""⟩,
        ⟨.duty, "employer or promoter", "provide at least 12 consecutive hours off", [], [], "", ">=12 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "traveling circus or carnival", "exempt from amusement hour limits", ["in county <=3 days"], [], "", "<=3 days", "", [], ""⟩,
        ⟨.exemption, "relieving employee", "working excess hours in sickness/emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "first offender", "fine of not less than $50", [], [], "", ">=$50", "", [], ""⟩,
        ⟨.penalty, "second offender", "fine $100-$500 or jail 90d-6m", [], [], "", "$100-$500, 90d-6m", "", [], ""⟩,
        ⟨.penalty, "third or subsequent offender", "fine $500 and jail 6 months", [], [], "", "$500, 6 months", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "chapter", "Unemployment Insurance Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "state", "recognize economic insecurity from unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "state", "provide unemployment benefits via accumulated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "legislature", "enact chapter setting aside unemployment reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_51_103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "benefits", "payable only to extent funds available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and department", "no liability in excess of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "legislature", "amend or repeal chapter without vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "terminates if federal act inoperative", ["Social Security Act inoperative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "unemployment trust fund", "pay remaining funds to state treasurer", ["chapter becomes inoperative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order proportionate distribution to contributing employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay undistributed funds to general fund", [], [], "after 1 year undistributed; a:1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "terminates if not approved by secretary", ["secretary fails to approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "use chapter determination in other forum", [], ["proceedings under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "employing unit becoming employer", "subject to chapter for whole calendar year", [], ["electing coverage under 39-51-1102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "employing unit", "ceases coverage as of January 1", ["application filed before end of February", "wages under 39-51-202 threshold"], ["39-51-1102"], "", "", "", [], ""⟩,
        ⟨.effect, "employing units in 39-51-202(4) or (5)", "treated as single employing unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_1102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "employing unit not otherwise subject", "file written election for coverage", [], [], "for not less than 2 years", "", "", [], ""⟩,
        ⟨.effect, "services of electing employing unit", "constitute employment subject to chapter", [], [], "from date in written approval", "", "", [], ""⟩,
        ⟨.effect, "services of electing employing unit", "cease to be deemed employment", ["30 days prior notice filed"], [], "January 1 after 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "contributions", "accrue and payable for calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "each employer", "pay contributions to department for fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each employer", "deduct contributions from employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "fractional cent of contribution", "disregarded if under half; increased if half-or-more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "nonprofit 501(c)(3) organizations", "elect payments in lieu of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.permission, "state and political subdivisions", "elect in-lieu payments or special plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.permission, "Indian tribe", "elect in-lieu payments or group accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_51_1104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "contractor", "withhold contract money guaranteeing taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "subcontractor", "furnish contractor departmental certification of compliance", [], [], "prior to final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "contractor", "directly liable for subcontractor taxes owed", ["failure to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "all collection remedies against contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_1105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "corporate officer responsible for taxes", "liable for unpaid taxes, penalties, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/a/i", some 3⟩, [⟨.duty, "department", "consider officer individually liable with corporation", ["officer had responsibility to file and pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/ii", some 4⟩, [⟨.duty, "department", "consider officer individually liable with corporation", ["responsibility directed obligations causing nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.power, "department", "consider other information to establish liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.effect, "individual liability under this section", "unaffected by non-dischargeable bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "limited liability company partnership", "taxes liability extends to members and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "limited liability company not partnership", "taxes liability extends to managers and members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_51_1108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "payment of contributions", "applies only to wages up to limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "taxable wage base", "greater of 80% average wage or FUTA", [], [], "", "rounded to nearest $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_1109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "relationship decision by department", "final", [], ["interested party submits written appeal"], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "make appeal under 39-71-415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "issue decision involving contribution liability or rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution decision by department", "final", [], ["interested party submits written appeal"], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "appeal in manner of 39-51-2402", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing on appeal", "statutory rules of evidence and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct hearing by telephone or videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals referee", "decision and appeal under 39-51-2403-2410", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_1110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "department", "credit overpayment to future obligations or refund", [], [], "within 5 years or 1 year", "", "", [], ""⟩,
        ⟨.duty, "department", "credit or refund amount without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "department", "adjust wages establishing eligibility after limitations", [], ["limitations expired"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "credit or refund with respect to wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "department", "transfer taxes to other state upon discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund employer upon application without time limitation", ["proof other state fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "department", "refund all required taxes for year", ["chapter not certified under 26 USC 3304"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_51_1121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Computation date", "12-month reporting period ending September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Cutoff date", "October 31 following computation date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend cutoff date in meritorious cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Deficit employer", "employer with charges exceeding contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Eligible employer", "employer subject for 3 federal fiscal years", ["excess contributions", "paid wages in quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.definition, "Federal fiscal year", "four calendar quarters ending September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.definition, "Governmental entities", "state, political subdivisions, instrumentalities, tax-funded units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.definition, "New employer", "employer not subject for 3 years", ["excess contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x31, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x31, "8", some 11⟩, [⟨.definition, "State fiscal year", "four calendar quarters ending June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 12⟩, [⟨.definition, "Taxable wage base", "amount of wages subject to contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of contributions and assessments", "applies only to wages up to 39-51-1108", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_51_1122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "disregard minor delinquencies for eligible status", ["good faith shown", "forfeiture inequitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "covered employers", "pay contributions at departmental assigned rates", [], ["governmental entities", "in-lieu electives"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "nonprofit, tribal unit, or entity", "file election notice within 30 days", [], [], "for not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "nonprofit, tribal unit, or entity", "change to in-lieu payments", ["paid contributions for 2 tax years"], [], "30 days before tax year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_1125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "electing employer", "pay full regular benefits plus extended share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entities", "pay full amount of extended benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "department", "prorate required fund payment among liable employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "department", "ascertain required payment monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay required payment quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess penalty and interest under 39-51-1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "qualified employer", "in-lieu payment not required", ["continues employment without reduction", "39-51-605"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_1126 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "nonprofit, tribal unit, or entity", "terminate election after 2 years", [], [], "30 days prior to tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "terminate election if delinquent in payments", [], [], "effective for next two tax years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_1132 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "tribal unit", "jointly and severally liable for tribal debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "contributing Indian tribe and units", "liable for 50% of extended benefits", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "in-lieu electing tribe and units", "liable for 100% of extended benefits", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 5⟩, [⟨.effect, "Indian tribe and units", "participation cancelled and employment status removed", ["unpaid after 90 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 6⟩, [⟨.effect, "Indian tribe and units", "reinstated in system upon full payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Indian tribe and units", "electing payments in lieu of contributions", [], [], "upon reinstatement", "", "", [], ""⟩,
        ⟨.duty, "Indian tribe and units", "make contributions as provided in chapter", [], [], "upon reinstatement", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s39_51_1206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "provide notification rules for classification and rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification and rate notice", "final", [], ["request filed within 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend 30-day period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "department", "change classification upon oral request for error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "request for determination", "pertains only to experience or industrial classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "appeal rate schedules or calculation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_1211 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "definitions in 39-51-1121", "apply to this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1212 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "department", "adjust governmental entity rates annually by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "department", "assign median rate to new governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.effect, "governmental entity contribution rate", "between 0.06% and 1.5%", [], [], "", "0.06% to 1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "department", "increase all rates to next schedule", ["benefit charges exceed contributions paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.effect, "computed rate", "effective July 1 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.effect, "governmental entities", "charged proportional share of benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.power, "department", "relieve benefit charges", ["employment continued without reduction", "39-51-605"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_51_1213 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "classify employers by contribution and benefit experience", [], [], "for each calendar year", "", "", [], ""⟩,
        ⟨.duty, "department", "determine rate on prior October 1 record", [], [], "for each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.definition, "experience factor", "net contributions divided by average taxable payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute experience factor to six decimal places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "department", "prepare schedules listing employers in inverse order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/i", some 4⟩, [⟨.duty, "department", "list taxable payroll for preceding federal fiscal-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/ii", some 5⟩, [⟨.duty, "department", "list cumulative total of preceding employers payrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.duty, "department", "segregate cumulative payroll amounts into rate groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify each group by rate class number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign employer contribution rate for rate class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.duty, "department", "assign lower rate if payroll exactly halved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.duty, "department", "assign rate for class with greater payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 10⟩, [⟨.duty, "department", "assign specified rate to identically-factored employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.duty, "department", "reposition employer on schedules if factors change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payroll or factor change", "does not affect other employers or years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.duty, "department", "assign rate plus 50 percent assessment", ["unfiled reports or unpaid taxes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_51_1214 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department", "charge benefits to base period employers accounts", [], ["cost reimbursement"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit charged", "proportional to wages paid in base period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.prohibition, "department", "charge employer account for voluntary quit", [], ["good cause attributable to employment"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine quit with good cause attributable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/i", some 3⟩, [⟨.effect, "claimant", "left work with good cause", ["compelling reasons and attempted correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/i/A", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/a/i/B", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/a/ii", some 6⟩, [⟨.effect, "claimant", "left work with good cause", ["work determined unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/iii", some 7⟩, [⟨.effect, "claimant", "left work with good cause", ["quit within 30 days of training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 8⟩, [⟨.prohibition, "department", "charge employer account for extended benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 9⟩, [⟨.prohibition, "department", "charge employer account if employment continues unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 10⟩, [⟨.prohibition, "department", "charge employer account for approved training benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 11⟩, [⟨.prohibition, "department", "charge employer account if employer ordered military-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 12⟩, [⟨.prohibition, "department", "charge employer account for employee replaced veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/i", some 13⟩, [], false⟩,
    ⟨⟨x42, "2/f/ii", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/g", some 15⟩, [⟨.prohibition, "department", "charge employer account for domestic violence separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/h", some 16⟩, [⟨.prohibition, "department", "charge employer account for misconduct termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/i", some 17⟩, [⟨.prohibition, "department", "charge employer account for major disaster layoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 18⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 19⟩, [⟨.effect, "compelling reasons", "includes undue risk of injury or morals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 20⟩, [⟨.effect, "compelling reasons", "includes unreasonable employer actions on employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 21⟩, [⟨.effect, "compelling reasons", "includes accepted workers compensation condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "independently evaluate unaccepted workers comp condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "condition provides compelling reason", ["related to work to departments satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 22⟩, [⟨.effect, "compelling reasons", "includes unreasonable severe rules or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39_51_1215 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "maintain experience rating record for covered employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "experience rating record", "credited with contributions paid since October 1981", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "experience rating record", "charged with benefits paid since October 1981", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "grants no priority to employer or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1216 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "inactive employer for 5 years", "considered new employer without previous experience", [], [], "", "5 consecutive years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1217 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "department", "assign rate schedule based on reserve ratio", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "ratio atop each schedule", "represents minimum fund level required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "department", "assign employer rates according to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "department", "assign new employers average industry rate adjusted", [], [], "calendar year 1990 and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assign new employer rate lower than 1%", [], [], "", "minimum 1%", "", [], ""⟩,
        ⟨.duty, "department", "exclude insufficient experience accounts from average computation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop major industrial classifications and determine rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_1218 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "rate schedules", "sets contribution rates for employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1219 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "department", "transfer experience rating record to common-control successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "partial transfer record", "based on 4-quarter transferred payroll ratio", [], [], "", "4 calendar quarters", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.procedure, "department", "base partial transfer on estimated payrolls", ["employer fails to supply within 10-days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.effect, "successor employer", "becomes covered employer as of acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "department", "notify successor employer in writing of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor employer", "waives transfer appeal right unless filed timely", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 7⟩, [⟨.permission, "predecessor and successor employers", "transfer experience rating record by option", ["business continued", "not commonly controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 8⟩, [⟨.procedure, "predecessor and successor employers", "file joint application for transfer", [], [], "within 90 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 9⟩, [⟨.effect, "complete transfer of business", "all experience rating record is transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 10⟩, [⟨.effect, "partial transfer of business", "record transferred based on 4-quarter payroll", [], [], "", "4 calendar quarters", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 11⟩, [⟨.effect, "successor employer", "becomes covered employer as of acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 12⟩, [⟨.power, "department", "extend 90-day joint application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x47, "3/a/i", some 15⟩, [⟨.effect, "covered successor rate", "based on combined experience next calendar year", ["not commonly controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/ii", some 16⟩, [⟨.duty, "department", "recalculate combined rate effective calendar quarter", ["commonly controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 17⟩, [⟨.effect, "uncovered successor rate", "predecessor rate or combined predecessor experience", ["not commonly controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 18⟩, [⟨.effect, "workforce transfer", "considered transfer of trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a", some 20⟩, [⟨.prohibition, "department", "transfer experience record to nonemployer acquiring lower-rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a/i", some 21⟩, [], true⟩,
    ⟨⟨x47, "5/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x47, "5/b", some 23⟩, [⟨.duty, "department", "assign applicable new employer rate to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 24⟩, [⟨.power, "department", "consider enumerated factors determining acquisition purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a", some 25⟩, [], true⟩,
    ⟨⟨x47, "6/b", some 26⟩, [], true⟩,
    ⟨⟨x47, "6/c", some 27⟩, [], true⟩,
    ⟨⟨x47, "6/d", some 28⟩, [], true⟩,
    ⟨⟨x47, "7", some 29⟩, [], true⟩,
    ⟨⟨x47, "7/a", some 30⟩, [⟨.penalty, "violating employer", "penalty equal to 6% of taxable wages", [], [], "", "6% average annual wages", "", [], ""⟩,
        ⟨.duty, "department", "deposit penalty in penalty and interest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 31⟩, [⟨.penalty, "violating nonemployer", "civil penalty not more than $5,000", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.duty, "department", "deposit civil penalty in penalty-interest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/c", some 32⟩, [], true⟩,
    ⟨⟨x47, "7/c/i", some 33⟩, [⟨.penalty, "violator", "subject to any other chapter penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/c/ii", some 34⟩, [⟨.penalty, "violator", "subject to criminal penalty under 39-51-3204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/c/iii", some 35⟩, [⟨.penalty, "violator", "subject to other applicable criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 36⟩, [], true⟩,
    ⟨⟨x47, "8/a", some 37⟩, [⟨.definition, "Knowingly", "actual knowledge, deliberate ignorance, or reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 38⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, association, company, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/c", some 39⟩, [⟨.definition, "Trade or business", "includes an employer's workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 40⟩, [⟨.power, "department", "establish procedures to identify business transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 41⟩, [⟨.procedure, "department", "interpret section meeting minimum federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s39_51_1301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "failure to file or pay", "may subject employer to penalty interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "department", "assess $25 late filing or payment penalty", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.power, "department", "assess additional $50 penalty for refusal", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.power, "department", "assess additional $100 penalty for subpoena noncompliance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.power, "department", "assess 1.5% monthly interest on unpaid amounts", [], [], "", "1.5% a month", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.power, "department", "waive penalties and interest assessed under subsection-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 7⟩, [⟨.establishment, "state", "account in federal special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit UI penalties and interest in account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use appropriated account money only for administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "transfer unappropriated account balance to UI fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [⟨.appropriation, "state", "use penalty and interest money solely benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_51_1302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "department", "make summary or jeopardy assessment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax with penalty and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "department", "immediately notify employer in writing of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "final unless employer protests, files, or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.right, "employer", "protest assessment in writing", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.right, "employer", "file correct signed sworn report and statement", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.power, "department", "amend assessment for good cause with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.power, "department", "reconsider assessment upon written protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify employer of redetermination and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redetermination", "final unless appealed within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_51_1303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department", "enter into employer payment agreements", [], [], "", "", "unpaid taxes, penalty, and interest", [], ""⟩,
        ⟨.power, "department", "abate penalty or interest", ["acceptable agreement entered and followed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of payment agreement", "voids abatement and recomputes from due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "department", "initiate civil action to collect amount due", ["default in payment after due notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting employer, officer, member, manager, partner", "pay costs of the action", ["adjudged in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "department", "bring collection action within 5 years", [], [], "within 5 years of filing or due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "department", "pursue remedies under 39-51-1304 or this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_1304 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "unpaid taxes penalties and interest", "have effect of a judgment", [], [], "at time payments are due", "", "", [], ""⟩,
        ⟨.power, "department", "issue certificate directing clerk enter judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketed judgment", "becomes lien on employer property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enforce judgment through sheriff or agent", ["due process satisfied", "within 10 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of levy", "same effect as writ of execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy upon earnings", "continues for 120 days or satisfaction", [], [], "", "120 days", "", [], ""⟩,
        ⟨.effect, "levy upon earnings", "applies to pay periods during 120 days", [], [], "", "120 days", "", [], ""⟩,
        ⟨.procedure, "agent authorized to collect tax", "make notice of levy by certified letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "department", "renew judgment lien for 10-year period", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.exemption, "third party property interest", "lien not valid against third party", ["interest recorded prior to entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.exemption, "third party property interest", "lien not valid against third party", ["third party receives grantor non-delinquency affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.penalty, "grantor signing untrue affidavit", "subject to penalties under 39-51-3204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.power, "department", "collect from delinquent employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.power, "department", "collect from liable corporate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 8⟩, [⟨.power, "department", "collect from liable LLC member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 9⟩, [⟨.power, "department", "collect from partner in LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.duty, "department", "release lien upon full payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release or partially release lien", ["partial payment or facilitates collection"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release lien", ["lien is unenforceable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_51_1305 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "taxes due upon asset distribution", "paid in full prior to other claims", [], ["taxes and limited wage claims"], "", "$250; 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_1306 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "courts of this state", "enforce unemployment liabilities of comity states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "department", "sue in comity states to collect liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials of comity states", "sue in Montana courts to collect liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "institute and conduct suit for other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "litigants", "venue same as for chapter collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "state secretary certificate under seal", "conclusive evidence of collection authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_1307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "department", "direct offset of state funds due debtor", [], ["exempt wages and retirement benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "department through revenue department", "provide notice of right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "request hearing within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "department of revenue", "add collection fees or costs to debt", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "repay debt plus added collection fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "return collected money to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department of revenue", "retain collected fees or proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "department", "file claim for state funds for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "debt", "need not be determined uncollectible before offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "department", "direct offset of funds under 26 USC 6402", ["person owes covered tax debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a", some 5⟩, [⟨.definition, "covered unemployment insurance tax debt", "uncollected contributions penalties and interest owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 6⟩, [⟨.definition, "covered unemployment insurance tax debt", "costs or processing fees obtaining offset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_51_201 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Annual payroll", "total wages paid during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.definition, "Base period", "first 4 of last 5 calendar quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.definition, "Base period", "4 most recently completed calendar quarters", ["insufficient wages under subsection (2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.definition, "Base period", "period applicable under paying state law", ["combined-wage claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.definition, "Base period", "first 4 of last 5 preceding disability", ["claim filed within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.definition, "Benefit year", "52-consecutive-week period beginning calendar week filed", [], ["claim overlaps previous base period"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "establish subsequent benefit year in Montana", [], [], "until current benefit year expires", "", "", [], ""⟩,
        ⟨.definition, "Benefit year", "period applicable under paying state law", ["combined-wage claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.definition, "Benefits", "money payable with respect to unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.definition, "Board", "unemployment insurance appeals board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.definition, "Calendar quarter", "period of 3 consecutive calendar months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.definition, "Contributions", "mandatory payments to unemployment insurance fund", [], ["assessments under 39-51-404"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 11⟩, [⟨.definition, "Department", "department of labor and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/a", some 13⟩, [⟨.definition, "Domestic or household service", "employment tending aid and comfort of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/b", some 14⟩, [⟨.definition, "Domestic or household service", "not employment beyond normal household duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 15⟩, [⟨.definition, "Employing unit", "entity in whose employ individuals perform services", [], ["39-51-204(1)(a) and (1)(j)"], "", "", "", [], ""⟩,
        ⟨.effect, "individuals of multiple establishments", "considered employed by single employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual performing work of agent", "considered employed by employing unit", ["employing unit has knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 16⟩, [⟨.definition, "Employment office", "free public employment office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 17⟩, [⟨.definition, "Fund", "unemployment insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 18⟩, [⟨.definition, "Gross misconduct", "criminal act or flagrant wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 19⟩, [⟨.definition, "Hospital", "institution licensed, certified, or approved as hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 20⟩, [⟨.definition, "Independent contractor", "individual working under exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 21⟩, [⟨.definition, "Indian tribe", "Indian tribe defined in 25 U.S.C. 450b(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a", some 23⟩, [], true⟩,
    ⟨⟨x55, "17/a/i", some 24⟩, [⟨.definition, "Institution of higher education", "educational institution admitting only high school graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a/ii", some 25⟩, [⟨.definition, "Institution of higher education", "institution authorized to provide post-high school education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a/iii", some 26⟩, [⟨.definition, "Institution of higher education", "institution awarding degree or job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a/iv", some 27⟩, [⟨.definition, "Institution of higher education", "public or other nonprofit institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/b", some 28⟩, [⟨.effect, "all universities in state", "institutions of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 29⟩, [], true⟩,
    ⟨⟨x55, "18/a", some 30⟩, [], true⟩,
    ⟨⟨x55, "18/a/i", some 31⟩, [⟨.definition, "Licensed and practicing health care provider", "physician primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/ii", some 32⟩, [⟨.definition, "Licensed and practicing health care provider", "dentist primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/iii", some 33⟩, [⟨.definition, "Licensed and practicing health care provider", "advanced practice registered nurse primarily responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/iv", some 34⟩, [⟨.definition, "Licensed and practicing health care provider", "physical therapist primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/v", some 35⟩, [⟨.definition, "Licensed and practicing health care provider", "chiropractor primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/vi", some 36⟩, [⟨.definition, "Licensed and practicing health care provider", "clinical psychologist primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/a/vii", some 37⟩, [⟨.definition, "Licensed and practicing health care provider", "physician assistant primarily responsible for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18/b", some 38⟩, [⟨.definition, "Licensed and practicing health care provider", "out-of-state licensed health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a", some 40⟩, [], true⟩,
    ⟨⟨x55, "19/a/i", some 41⟩, [], true⟩,
    ⟨⟨x55, "19/a/i/A", some 42⟩, [⟨.definition, "Misconduct", "insubordination refusing reasonable employer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/B", some 43⟩, [⟨.definition, "Misconduct", "repeated inexcusable tardiness following warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/C", some 44⟩, [⟨.definition, "Misconduct", "dishonesty related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/D", some 45⟩, [⟨.definition, "Misconduct", "false statements in job application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/E", some 46⟩, [⟨.definition, "Misconduct", "repeated and inexcusable absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/F", some 47⟩, [⟨.definition, "Misconduct", "deliberate illegal acts provoking violence or violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "disqualification for lawful union activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/G", some 48⟩, [⟨.definition, "Misconduct", "reasonable company rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/i/H", some 49⟩, [⟨.definition, "Misconduct", "violations of law harming employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/ii", some 50⟩, [⟨.definition, "Misconduct", "deliberate violations of employer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/iii", some 51⟩, [⟨.definition, "Misconduct", "carelessness likely causing serious bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/a/iv", some 52⟩, [⟨.definition, "Misconduct", "carelessness showing intentional disregard of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/b", some 53⟩, [], true⟩,
    ⟨⟨x55, "19/b/i", some 54⟩, [⟨.definition, "Misconduct", "not inefficiency or incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/b/ii", some 55⟩, [⟨.definition, "Misconduct", "not isolated ordinary negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19/b/iii", some 56⟩, [⟨.definition, "Misconduct", "not good faith errors in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 57⟩, [⟨.definition, "No-additional-cost service", "meaning in 26 U.S.C. 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 58⟩, [⟨.definition, "State", "US states, DC, territories, Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 59⟩, [⟨.definition, "Taxes", "contributions and assessments under chapter", [], ["penalties or interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23", some 60⟩, [⟨.definition, "Tribal unit", "Indian tribe, tribal subdivision, or owned enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "24", some 61⟩, [⟨.definition, "Unemployment insurance administration fund", "fund paying administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/a", some 63⟩, [⟨.definition, "Wages", "remuneration payable for personal services", [], ["exempted under subsection (25)(b)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "estimate noncash remuneration by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/a/i", some 64⟩, [⟨.definition, "Wages", "commissions, bonuses, overtime, holiday, vacation, sickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/a/ii", some 65⟩, [⟨.definition, "Wages", "severance pay, continuation pay, backpay", [], ["qualified plan retirement benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/a/iii", some 66⟩, [⟨.definition, "Wages", "tips documented for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b", some 67⟩, [], true⟩,
    ⟨⟨x55, "25/b/i", some 68⟩, [], true⟩,
    ⟨⟨x55, "25/b/i/A", some 69⟩, [⟨.definition, "Wages", "not qualified retirement or pension payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/i/B", some 70⟩, [⟨.definition, "Wages", "not workers' compensation disability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/i/C", some 71⟩, [⟨.definition, "Wages", "not sickness or accident medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/i/D", some 72⟩, [⟨.definition, "Wages", "not death or life insurance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/ii", some 73⟩, [⟨.definition, "Wages", "not employee expense reimbursements or allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/iii", some 74⟩, [⟨.definition, "Wages", "not no-additional-cost service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/iv", some 75⟩, [⟨.definition, "Wages", "not older workers program wage subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25/b/v", some 76⟩, [⟨.definition, "Wages", "not owner salary, draw, or profit distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26", some 77⟩, [⟨.definition, "Week", "7 consecutive days ending Saturday midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27", some 78⟩, [⟨.definition, "Weekly benefit amount", "benefits payable for 1 total unemployment week", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s39_51_202 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Employer", "employing unit with annual payroll of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Employer", "agricultural employing unit meeting payroll or employment", [], [], "", "$20,000 or 10 workers", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Employer", "domestic employing unit paying $1,000 quarterly", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Employer", "entity acquiring business of subject employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "Employer", "entity acquiring non-subject business meeting subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "Employer", "employing unit liable for federal unemployment tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "Employer", "employing unit that has not ceased coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "Employer", "employing unit electing coverage under 39-51-1102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_51_203 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Employment", "service for wages or under contract", [], ["other provisions of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/a/i", some 3⟩, [⟨.definition, "Employment", "service localized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/a/ii/A", some 5⟩, [⟨.definition, "Employment", "service with state base of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/ii/B", some 6⟩, [⟨.definition, "Employment", "service with state residence and unlocalized base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/b/i", some 8⟩, [⟨.effect, "service", "considered localized if performed entirely within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/ii", some 9⟩, [⟨.effect, "service", "considered localized if out-of-state service incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.effect, "entire out-of-state service", "considered employment subject to chapter", ["resident", "no other contributions", "department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 11⟩, [⟨.effect, "service for wages", "considered employment subject to chapter", [], ["satisfaction shown that worker independent contractor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "determine employee status solely on lacking certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 12⟩, [⟨.definition, "Employment", "service for state, hospitals, or higher education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employment", "service for Montana public entities or schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 13⟩, [⟨.definition, "Employment", "service for religious, charitable, educational organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x57, "7/a/i", some 16⟩, [⟨.definition, "Employment", "US citizen's foreign service with state principal place", [], ["Canada", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x57, "7/a/ii/A", some 18⟩, [⟨.definition, "Employment", "US citizen's foreign service with state resident employer", [], ["Canada", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a/ii/B", some 19⟩, [⟨.definition, "Employment", "US citizen's foreign service with state corporation", [], ["Canada", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a/ii/C", some 20⟩, [⟨.definition, "Employment", "US citizen's foreign service with state partnership/trust", [], ["Canada", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a/iii", some 21⟩, [⟨.definition, "Employment", "US citizen's foreign service with state coverage elected", [], ["Canada", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b", some 22⟩, [], true⟩,
    ⟨⟨x57, "7/b/i", some 23⟩, [⟨.definition, "American employer", "individual resident of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b/ii", some 24⟩, [⟨.definition, "American employer", "partnership with two-thirds US resident partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b/iii", some 25⟩, [⟨.definition, "American employer", "trust with all US resident trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b/iv", some 26⟩, [⟨.definition, "American employer", "corporation organized under US or state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s39_51_204 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.exemption, "domestic or household employees", "excluded from coverage under chapter", ["employer meets monetary test and books conditions"], ["39-51-202(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 4⟩, [⟨.definition, "employment", "excludes sole proprietor dependent or spouse service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 5⟩, [⟨.definition, "employment", "excludes freelance correspondent or carrier service", ["written acknowledgment of noncoverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/i", some 6⟩, [⟨.definition, "freelance correspondent", "submits articles or photos paid per piece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/ii", some 7⟩, [⟨.definition, "newspaper carrier", "delivers newspapers singly or in bundles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 8⟩, [⟨.definition, "employment", "excludes qualified real estate agents or salespeople", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 9⟩, [⟨.definition, "employment", "excludes licensed cosmetologist or barber meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/i", some 10⟩, [⟨.duty, "cosmetologist or barber", "acknowledge noncoverage in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/ii", some 11⟩, [], true⟩,
    ⟨⟨x58, "1/e/ii/A", some 12⟩, [⟨.duty, "cosmetologist or barber", "be free from owner's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/ii/B", some 13⟩, [⟨.right, "cosmetologist or barber", "receive payment directly from clientele", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/ii/C", some 14⟩, [⟨.duty, "cosmetologist or barber", "furnish all own equipment and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e/iii", some 15⟩, [⟨.effect, "contract termination", "gives rise to breach of contract action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 16⟩, [⟨.definition, "employment", "excludes casual non-business labor", [], ["paid $300 or more and regularly employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 17⟩, [⟨.definition, "employment", "excludes floor covering installation meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/i", some 18⟩, [⟨.duty, "installer", "bid or negotiate price by yard or job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/ii", some 19⟩, [⟨.duty, "installer", "be paid upon completion of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/iii", some 20⟩, [⟨.permission, "installer", "perform service for anyone without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/iv", some 21⟩, [⟨.permission, "installer", "accept or reject any job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/v", some 22⟩, [⟨.duty, "installer", "furnish substantially all necessary tools and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/vi", some 23⟩, [], true⟩,
    ⟨⟨x58, "1/g/vi/A", some 24⟩, [⟨.effect, "written contract", "gives rise to breach action for nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/vi/B", some 25⟩, [⟨.duty, "written contract", "state installer not covered by unemployment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/vi/C", some 26⟩, [⟨.duty, "written contract", "require workers' compensation policy or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h", some 27⟩, [⟨.definition, "employment", "excludes direct seller under 26 U.S.C. 3508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i", some 28⟩, [⟨.definition, "employment", "excludes petroleum land professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i/i", some 29⟩, [⟨.definition, "petroleum land professional", "primarily negotiates mineral rights or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i/ii", some 30⟩, [⟨.duty, "petroleum land professional", "be paid for specific task not hourly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i/iii", some 31⟩, [⟨.duty, "petroleum land professional", "perform services as independent contractor under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/j", some 32⟩, [⟨.exemption, "agricultural labor employees", "excluded from coverage under chapter", ["employer meets tests and books conditions"], ["39-51-202(2), (4), or (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/j/i", some 33⟩, [], true⟩,
    ⟨⟨x58, "1/j/ii", some 34⟩, [], true⟩,
    ⟨⟨x58, "1/k", some 35⟩, [⟨.definition, "employment", "excludes other state or federal government service", [], ["national banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/l", some 36⟩, [⟨.definition, "employment", "excludes service under federal unemployment insurance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/m", some 37⟩, [⟨.definition, "employment", "excludes enrolled student or student spouse service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/n", some 38⟩, [⟨.definition, "employment", "excludes enrolled full-time work-experience student service", [], ["program established for employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/o", some 39⟩, [⟨.definition, "employment", "excludes vessel crew member on navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/p", some 40⟩, [⟨.definition, "employment", "excludes service by specified nonimmigrant alien categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/q", some 41⟩, [⟨.definition, "employment", "excludes Indian tribe fishing rights-related activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/r", some 42⟩, [⟨.definition, "employment", "excludes companionship services or respite care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/s", some 43⟩, [⟨.definition, "employment", "excludes amateur athletic event official service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/t", some 44⟩, [⟨.definition, "employment", "excludes national or domestic volunteer service participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 45⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 46⟩, [⟨.definition, "employment", "excludes minister or religious order member service", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 47⟩, [⟨.definition, "employment", "excludes rehabilitation or remunerative work facility service", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 48⟩, [⟨.definition, "employment", "excludes unemployment work-relief or work-training program service", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 49⟩, [⟨.definition, "employment", "excludes inmate service for state correctional institution", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 50⟩, [⟨.definition, "employment", "excludes court-ordered community service work", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f", some 51⟩, [⟨.definition, "employment", "excludes elected public official service", [], [], "", "", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "2/g", some 52⟩, [⟨.definition, "employment", "excludes election judge service under $1,000 yearly", [], [], "", "under $1,000 yearly", "39-51-203(5) and (6)", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 54⟩, [⟨.effect, "department-determined independent contractor", "considered independent contractor under chapter", [], ["subsection (3)(b)"], "", "", "", [], ""⟩,
        ⟨.right, "independent contractor", "file claim and receive determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 55⟩, [⟨.effect, "exempt corporate officer or manager", "not considered independent contractor under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 56⟩, [⟨.exemption, "section", "inapplicable to government, tribes, or 501(c)(3) entities", [], ["excluded under Federal Unemployment Tax Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56]⟩

noncomputable def c_s39_51_205 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "agricultural labor", "defined agricultural services performed before 1972 or after 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "agricultural labor", "cultivating soil or raising agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "agricultural labor", "operation, maintenance, or timber salvaging on farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.definition, "agricultural labor", "commodity production, poultry hatching, or farm waterway maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.definition, "agricultural labor", "handling, processing, or transporting unmanufactured agricultural commodities", ["operator produced more than one-half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.exemption, "commercial processing and domestic service", "excluded from agricultural labor definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.definition, "farm", "structures used primarily for agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_51_206 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "crew member furnished by leader", "treated as employee of crew leader", ["registered or operates leader's mechanized equipment"], [], "", "", "39-51-203", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x60, "2", some 5⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 6⟩, [⟨.effect, "other person", "treated as employer of crew member", ["crew leader not treated as employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 7⟩, [⟨.effect, "other person", "treated as having paid member's cash remuneration", ["crew leader not treated as employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 9⟩, [⟨.definition, "crew leader", "furnishes individuals for agricultural labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 10⟩, [⟨.duty, "crew leader", "pay furnished individuals for agricultural labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 11⟩, [⟨.duty, "crew leader", "not agree individual is other person's employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_51_207 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "single-member LLC", "treated as sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "multi-member LLC", "treated as partnership", [], ["established as corporation for federal tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "corporate-classified LLC", "treated as corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_51_2101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.effect, "individual", "considered totally unemployed in week", ["no work and no wages earned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/i", some 3⟩, [⟨.effect, "individual", "considered totally unemployed in week", ["worked fewer than typical hours", "u:subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/ii", some 4⟩, [⟨.effect, "individual", "considered totally unemployed in week", ["wages under two times weekly benefit", "u:subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.effect, "individual", "not unemployed in week", ["works at least 40 hours", "a:40 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_51_2102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "individual's week of unemployment", "commences after filing claim and registering", [], ["department rule prescribes otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2103 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.appropriation, "fund", "payable to eligible unemployed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "department", "pay benefits through public employment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_2104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.right, "unemployed individual", "eligible for benefits", ["filed claim and continued claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "unemployed individual", "be able, available, and seeking work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unemployed individual", "place availability limits constituting labor withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unemployed individual", "eligible despite illness or disability", ["illness occurs after filing without work offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "unemployed individual", "be totally unemployed for waiting period", [], [], "", "1 week", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c/i", some 4⟩, [⟨.prohibition, "department", "count week if benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c/ii", some 5⟩, [⟨.prohibition, "department", "count week unless individual was eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c/iii", some 6⟩, [⟨.prohibition, "department", "count week unless within claimant benefit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c/iv", some 7⟩, [⟨.prohibition, "department", "count week unless after benefits first payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 8⟩, [⟨.duty, "individual", "register for work with job service", [], ["excused by department rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 10⟩, [⟨.effect, "weekly benefit amount", "reduced one-fifth per unavailable day", ["unavailable less than 3 days", "u:subsection (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 11⟩, [⟨.effect, "individual", "unavailable entire week and ineligible", ["unavailable for 3 days or more", "a:3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 13⟩, [⟨.duty, "department", "establish profiling system for reemployment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 14⟩, [⟨.duty, "identified individual", "participate in reemployment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x65, "3/c/i", some 16⟩, [⟨.power, "department", "waive participation", ["individual completed reemployment services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/ii", some 17⟩, [⟨.power, "department", "waive participation", ["failure to participate is justifiable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s39_51_2105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.right, "individual", "qualify for benefits", ["base wages at least 1.5x high-quarter and 7% average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "individual", "qualify for benefits", ["base wages at least 50% average annual wage"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_51_2106 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "wages from Railroad Unemployment services", "not included for eligibility or benefit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2107 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "prior benefit recipient", "perform qualifying services for second year benefits", [], [], "", "lesser of 3/13 high quarter or 6x weekly benefit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2108 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "individual", "benefits for public charitable educational services", [], ["higher-ed instructional break without assurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "department", "pay non-instructional academic break benefits", ["reasonable assurance of second year performance"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "retroactive benefits", ["denied break benefits without second-term offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.prohibition, "department", "pay vacation or recess benefits", ["performed before recess with reasonable assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [⟨.prohibition, "department", "pay educational service agency employees", [], [], "", "", "subsections (1) through (3)", [], ""⟩,
        ⟨.definition, "educational service agency", "governmental entity providing services to educational institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s39_51_2109 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "department", "pay athlete benefits between seasons", ["services between seasons with reasonable assurance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "department", "pay benefits for alien services", [], ["lawfully admitted or permanently residing under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "department", "uniformly require alien status data from applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "department", "determine ineligibility by preponderance of evidence", ["application would otherwise be approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_2111 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.exemption, "victim of violence or assault", "not denied benefits for leaving work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.exemption, "experience-rated employer", "account not charged for violence-related benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.right, "individual", "receive maximum 28 weeks benefits", [], [], "12-month period; a:28 weeks", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect other benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 5⟩, [⟨.effect, "protective order or court relief", "proves victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 6⟩, [⟨.effect, "police record", "proves victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 7⟩, [⟨.effect, "medical documentation", "proves victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 8⟩, [⟨.effect, "documentation by professional or worker", "proves victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 9⟩, [⟨.effect, "individual", "becomes ineligible", ["remains in or returns to abusive situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 10⟩, [⟨.duty, "department", "report to legislature on benefits granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 11⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 12⟩, [⟨.definition, "domestic violence", "abuse by person lived with recently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 13⟩, [⟨.definition, "sexual assault", "sexual offenses described in cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/c", some 14⟩, [⟨.definition, "stalking", "meaning provided in 45-5-220", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_51_2112 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "individual", "ineligible for benefits during approved leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "individual", "eligible for benefits upon offering service", ["regular or comparable work unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_2113 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "individual", "ineligible during disciplinary suspension", [], [], "for 2 weeks or until suspension ends; a:2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "department", "impose suspension ineligibility after second week", [], [], "", "2 weeks", "", [], ""⟩,
        ⟨.effect, "suspended individual", "considered discharged after second week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine whether discharge constitutes misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_2115 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "individual", "not denied benefits for part-time search", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "individual", "majority of base workweeks part-time", ["seeking benefits under subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_2116 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "individual", "eligible for training benefits", ["exhausted regular benefits and attending program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "2/a/i", some 3⟩, [⟨.right, "unemployed individual", "eligible for training benefits", ["participating in approved training", "separated from declining occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/ii", some 4⟩, [⟨.right, "unemployed individual", "eligible for training benefits", ["participating in approved training", "indefinitely separated by reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 5⟩, [⟨.procedure, "department", "determine training enhances skills and earning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 6⟩, [⟨.procedure, "department", "determine training targeted to in-demand skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.appropriation, "department", "pay average weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 8⟩, [⟨.effect, "benefits under section", "payable only for weeks attending program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 9⟩, [⟨.exemption, "employer's account", "not charged for section training benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_51_2201 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "individual", "weekly benefit = max(1% base, 1.9% high 2 quarters)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "round weekly benefit to lower dollar amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly benefit amount", "bounded by minimum and maximum amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "department", "calculate average annual wage", [], [], "on or before May 31", "", "", [], ""⟩,
        ⟨.definition, "average weekly wage", "average annual wage divided by 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/a/i", some 4⟩, [⟨.effect, "maximum weekly benefit amount", "66.5% of average weekly wage", ["Schedule II or higher", "benefit year on/after July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/ii", some 5⟩, [⟨.effect, "minimum weekly benefit amount", "19% of average weekly wage", ["Schedule II or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/i", some 7⟩, [⟨.effect, "maximum weekly benefit amount", "67.5% of average weekly wage", ["Schedule I", "benefit year on/after July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/ii", some 8⟩, [⟨.effect, "minimum weekly benefit amount", "20% of average weekly wage", ["Schedule I"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s39_51_2202 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "partial payment", "weekly benefit minus 50% wages over one-fourth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "round wages and one-fourth benefit lower dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2203 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "individual weekly benefit amount", "reduced by pension or retirement pay", [], ["below zero"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.other, "pension or retirement plan", "maintained or contributed to by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.other, "work or remuneration", "affects pension eligibility or amount", [], ["Social Security or Railroad Retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.exemption, "individual", "reduction does not apply", ["direct contributions made to fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_2204 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "eligible individual", "total benefits = weekly amount times table weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2205 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "pay accrued benefits to surviving relatives", [], [], "", "", "in statutory priority order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2207 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "department", "advise unemployment is federal taxable", [], [], "at filing of new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "department", "advise requirements for estimated tax payments", [], [], "at filing of new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "department", "advise individual may elect withholding", [], [], "at filing of new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.duty, "department", "advise individual may change withholding status", [], [], "at filing of new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.appropriation, "department", "withheld funds remain in unemployment fund", [], [], "until transferred to IRS", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.duty, "department", "follow US DOL and IRS procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_51_2208 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "State food stamp agency", "agency enforcing repayment of food stamp overissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "Unemployment benefits", "benefits payable under Montana law or federal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "claimant", "disclose uncollected food stamp overissuance", [], [], "at filing of new claim", "", "", [], ""⟩,
        ⟨.duty, "department", "notify state food stamp agency of eligibility", ["individual owes overissuance", "individual eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 5⟩, [⟨.duty, "department", "deduct and withhold amount specified by individual", [], ["53-2-108(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 6⟩, [⟨.duty, "department", "deduct and withhold amount determined by agency", ["pursuant to agreement"], ["53-2-108(2)", "subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 7⟩, [⟨.duty, "department", "deduct and withhold federal statutory amount", [], ["53-2-108(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 8⟩, [⟨.duty, "department", "pay withheld amounts to food stamp agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 9⟩, [⟨.permission, "department", "make deductions", ["reimbursement arranged for administrative costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 10⟩, [⟨.effect, "withheld amount", "deemed paid to individual and to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 11⟩, [⟨.prohibition, "department", "deduct or withhold benefits", ["case meets 53-2-108(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_51_2301 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "department", "confine disqualification to single benefit year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2302 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "department", "disqualify individual leaving without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.exemption, "individual", "not disqualified for illness or injury", ["on medical advice", "returns", "work unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.exemption, "individual", "not disqualified for leaving temporary work", ["returned immediately to regular employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.exemption, "individual", "not disqualified for leaving for military service", ["under 180 days", "prior job ended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits paid under subsection (2)(c)", "not chargeable to employer experience account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [⟨.exemption, "individual", "not disqualified for spouse's military transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits paid under subsection (2)(d)", "not chargeable to employer experience account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.duty, "individual", "earn six times weekly benefit amount", [], ["educational institution attendance 3 consecutive months"], "", "", "", [], ""⟩,
        ⟨.effect, "requalifying services", "must constitute covered employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_51_2303 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "disqualify individual discharged for work misconduct", [], [], "until earning eight times weekly benefit", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "individual", "earn eight times weekly benefit amount", [], [], "subsequent to disqualifying week", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.effect, "services", "must constitute covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.duty, "department", "disqualify individual for gross misconduct", [], [], "", "52 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.duty, "department", "disqualify for failing or refusing drug test", [], ["registered medical marijuana cardholder"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_51_2304 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/a/i", some 2⟩, [⟨.duty, "department", "disqualify individual refusing suitable work application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/ii", some 3⟩, [⟨.duty, "department", "disqualify individual refusing suitable work offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 4⟩, [⟨.duty, "individual", "earn six times weekly benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum benefit amount", "reduced by six times weekly benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "must constitute covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 5⟩, [⟨.duty, "department", "consider statutory factors for suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x87, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x87, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x87, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x87, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x87, "3", some 11⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 12⟩, [⟨.exemption, "individual", "refusing work vacant due to labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 13⟩, [⟨.exemption, "individual", "refusing work substantially less favorable than prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 14⟩, [⟨.exemption, "individual", "refusing work requiring joining or quitting union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 15⟩, [⟨.definition, "suitable work", "work offering 75% of previous earnings", [], [], "after 13 weeks of unemployment", "", "", [], ""⟩,
        ⟨.exemption, "individual", "accepting job paying below federal minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_51_2305 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "disqualify individual unemployed due to strike", [], ["satisfies subsections (1)(a) and (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.other, "individual", "not participating, financing, or directly interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.other, "individual", "not in grade or class participating or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.effect, "separate department", "considered separate premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.exemption, "workers", "not ineligible if employer violated labor laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_51_2306 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "department", "disqualify individual receiving workers' disability compensation", [], ["returned to labor market"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "spread permanent partial disability over advance weeks", ["recipient returned to labor market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "department", "disqualify individual receiving other unemployment benefits", [], ["benefits paid pursuant to 39-51-504"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.duty, "individual", "repay benefits received for same week", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect unemployment benefits under 39-51-3206", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_2307 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "student", "qualify for benefits", ["demonstrates meeting requirements of 39-51-2104"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "individual", "not disqualified by adult basic education", ["20 hours or less", "willing to work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.exemption, "individual", "not denied benefits while in approved training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_2401 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "claimant", "make claims under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post and maintain notice of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supply notice of coverage without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2402 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "department", "promptly examine claim and determine validity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer claim or question to appeals referee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify claimant and interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "department", "reconsider determination for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify claimant and parties of redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "determination or redetermination", "final unless appealed within 10 days", [], [], "10 days", "", "", [], ""⟩,
        ⟨.power, "department", "extend 10-day period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.prohibition, "department", "make redetermination after 2 years", [], ["subsection (5)"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "department", "make redetermination within 3 years", ["false claim, misrepresentation, or nondisclosure"], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_51_2403 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "appeals referee", "hold hearing; promptly issue decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish copy of decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee decision", "final unless review initiated within 10 days", [], [], "10 days", "", "", [], ""⟩,
        ⟨.power, "board", "extend 10-day period for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2404 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "dissatisfied interested party", "appeal referee decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly transmit records to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "conduct hearing by phone or videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "final unless judicial review initiated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2405 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "department", "pay benefits promptly per determination or redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "department", "pay benefits promptly per appeals referee decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "department", "pay benefits promptly per board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.duty, "department", "pay benefits promptly per reviewing court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [⟨.prohibition, "parties", "delay payment by appeal or review request", [], ["determination or decision modified or reversed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.duty, "department", "pay eligible individual promptly regardless of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or court", "issue injunction or stay suspending benefit payment", [], [], "until final disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_51_2406 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "department", "continuing jurisdiction over claims until court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2407 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "parties", "present disputed claims according to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or board", "prescribe regulations for disputed claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "department or board", "conduct hearing or appeal by telephone/videoconference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_2408 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "keep complete record of disputed claim proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "record all testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no transcript needed unless required for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2409 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "subpoenaed witnesses", "fees at rate fixed by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "part of chapter administration expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2410 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "board decision", "becomes final 30 days after sent", [], ["appeal filed within 30 days"], "30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.procedure, "party claiming aggrieved", "exhaust all remedies before board", [], [], "before judicial review permitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.effect, "department", "considered party to judicial action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "represented by department attorney or attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.power, "aggrieved party", "secure judicial review by commencing action", [], [], "within 30 days after sent", "", "district court of county of residence", [], ""⟩,
        ⟨.duty, "aggrieved party", "file petition stating grounds for review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "serve petition on commissioner and interested parties", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.duty, "department", "certify and file documents, record, and decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "certify questions of law to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.duty, "department", "serve petition and documents on interested parties", ["department seeks review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 7⟩, [⟨.effect, "findings of fact by board", "conclusive if supported by evidence", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of court", "confined to questions of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear action and questions in summary manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action and certified questions", "given precedence over other civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 8⟩, [⟨.right, "party", "appeal district court decision to supreme court", [], [], "", "", "supreme court of Montana", [], ""⟩,
        ⟨.exemption, "party", "no exceptions to board rulings necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "bond not required for entering appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter order in accordance with final determination", [], [], "upon final determination", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_51_2501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "eligibility period", "benefit year weeks in extended benefit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.definition, "exhaustee", "individual who received all available regular benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual with pending wage appeal", "considered to have received all regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.definition, "exhaustee", "individual with no wages to establish year", ["benefit year expired prior to week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.definition, "exhaustee", "individual lacking rights to federal unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.definition, "exhaustee", "individual not receiving or seeking Canadian benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual seeking Canadian benefits", "considered exhaustee if finally determined not entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 7⟩, [⟨.definition, "extended benefit period", "period beginning third week after \"on\" indicator", [], ["before 14th week after prior period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 8⟩, [⟨.definition, "extended benefit period", "period ending third week after \"off\" indicator", [], [], "", "or 13th consecutive week", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 9⟩, [⟨.definition, "extended benefits", "benefits payable under part for eligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a", some 11⟩, [⟨.definition, "rate of insured unemployment", "average claimants divided by average covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 12⟩, [⟨.duty, "department", "make computations under regulations of labor secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 13⟩, [⟨.definition, "regular benefits", "chapter or state law benefits excluding extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 14⟩, [⟨.definition, "state law", "state unemployment insurance law approved under IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_51_2504 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "state \"on\" indicator", "exists for week", ["insured unemployment rate 5% or more", "rate 120% of prior 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "state \"on\" indicator", "exists for week", ["insured unemployment rate 5% or more", "rate 120% of prior 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.effect, "state \"on\" indicator", "exists for week", ["rate 5% or more", "2-year average under 120%", "rate 6% or more"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_2505 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "state \"off\" indicator", "exists for week", ["insured unemployment rate less than 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "state \"off\" indicator", "exists for week", ["rate average under 120% of prior years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_51_2506 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "make public announcement of extended benefit period", ["period becomes effective or is terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2507 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "provisions for regular benefits", "apply to claims and extended benefits", [], ["inconsistent with part or regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2508 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.right, "individual", "eligible for extended benefits", ["exhaustee as defined in 39-51-2501"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/b/i", some 3⟩, [⟨.right, "individual", "eligible for extended benefits", ["base period wages 1.5 times highest quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/ii", some 4⟩, [⟨.right, "individual", "eligible for extended benefits", ["base period wages 40 times weekly amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/iii", some 5⟩, [⟨.right, "individual", "eligible for extended benefits", ["insured wages for 20 work weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 6⟩, [⟨.right, "individual", "eligible for extended benefits", ["not disqualified under part 23", "satisfies requalification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 7⟩, [⟨.right, "individual", "eligible for extended benefits", ["satisfies regular benefit requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 8⟩, [⟨.penalty, "individual failing to seek work", "disqualified for extended benefits", [], [], "week of failure until 4 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 9⟩, [⟨.prohibition, "department", "pay extended benefits to gross misconduct claimant", [], ["earned 8 times weekly benefit amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 10⟩, [⟨.prohibition, "department", "pay extended benefits to voluntary student claimant", [], ["earned 6 times weekly benefit amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 11⟩, [⟨.power, "department", "define suitable work by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_51_2509 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "weekly extended benefit amount", "equals weekly benefit amount for benefit year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2510 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "total extended benefit amount", "50% of total regular benefits payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "total extended benefit amount", "13 times weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "total extended benefit amount", "39 times weekly benefit minus regular benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_51_2511 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "department", "pay extended benefits to interstate claimant", ["filing from state with \"off\" indicator"], ["first 2 weeks of period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2601 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "remaining balance of extended benefits", "reduced by trade readjustment allowances received", ["benefit year ends in extended period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_2602 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.prohibition, "department", "deny benefits for week", ["participating in approved Trade Act training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.prohibition, "department", "deny benefits for week", ["leaving nonsuitable work to enter training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.prohibition, "department", "deny benefits for week", ["application of availability or work search provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.definition, "suitable employment", "work of equal skill paying 80% wage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_51_301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "department", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules, hire, expend, investigate, and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "department", "determine own organization and methods of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain judicially noticed official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "department", "inform governor and legislature of rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 4⟩, [⟨.power, "department and board", "issue subpoenas and compel testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 5⟩, [⟨.power, "department", "apply to district court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a", some 7⟩, [⟨.power, "department", "modify claims rules after declared disaster", ["president and governor declare disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a/i", some 8⟩, [], true⟩,
    ⟨⟨x112, "5/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x112, "5/b", some 10⟩, [⟨.power, "department", "modify rules in designated disaster areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/c", some 11⟩, [⟨.duty, "department", "verify disaster area employer and implement relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_51_302 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_303 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "print, distribute, and furnish chapter materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_304 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department", "hire personnel under department of administration principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "personnel with tax access", "submit fingerprints for background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_51_305 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "appoint impartial salaried appeals referees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested party", "participate on behalf of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate alternate appeals referees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_51_307 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "department", "establish and maintain free public employment offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "department", "cooperate with United States officials under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "provisions of act of congress", "accepted by state", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "designated state agency for federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.power, "department", "enter agreements and accept contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_51_308 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "department", "purchase equipment, supplies, and real property", ["department of administration approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property title", "taken in name of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "department", "sell acquired property with proceeds to fund", ["department of administration approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "department", "lease property to federal government upon surrender", ["department of administration approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_51_309 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "department and state", "represented by department attorney or attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "attorney general or county attorney", "prosecute criminal violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s39_34_102, c_s39_34_103, c_s39_34_104, c_s39_34_105, c_s39_34_106, c_s39_4_101, c_s39_4_102, c_s39_4_103, c_s39_4_104, c_s39_4_105, c_s39_4_106, c_s39_4_107, c_s39_4_109, c_s39_4_110, c_s39_4_111, c_s39_4_112, c_s39_51_101, c_s39_51_102, c_s39_51_103, c_s39_51_104, c_s39_51_105, c_s39_51_106, c_s39_51_110, c_s39_51_1101, c_s39_51_1102, c_s39_51_1103, c_s39_51_1104, c_s39_51_1105, c_s39_51_1108, c_s39_51_1109, c_s39_51_1110, c_s39_51_1121, c_s39_51_1122, c_s39_51_1123, c_s39_51_1124, c_s39_51_1125, c_s39_51_1126, c_s39_51_1132, c_s39_51_1206, c_s39_51_1211, c_s39_51_1212, c_s39_51_1213, c_s39_51_1214, c_s39_51_1215, c_s39_51_1216, c_s39_51_1217, c_s39_51_1218, c_s39_51_1219, c_s39_51_1301, c_s39_51_1302, c_s39_51_1303, c_s39_51_1304, c_s39_51_1305, c_s39_51_1306, c_s39_51_1307, c_s39_51_201, c_s39_51_202, c_s39_51_203, c_s39_51_204, c_s39_51_205, c_s39_51_206, c_s39_51_207, c_s39_51_2101, c_s39_51_2102, c_s39_51_2103, c_s39_51_2104, c_s39_51_2105, c_s39_51_2106, c_s39_51_2107, c_s39_51_2108, c_s39_51_2109, c_s39_51_2110, c_s39_51_2111, c_s39_51_2112, c_s39_51_2113, c_s39_51_2115, c_s39_51_2116, c_s39_51_2201, c_s39_51_2202, c_s39_51_2203, c_s39_51_2204, c_s39_51_2205, c_s39_51_2207, c_s39_51_2208, c_s39_51_2301, c_s39_51_2302, c_s39_51_2303, c_s39_51_2304, c_s39_51_2305, c_s39_51_2306, c_s39_51_2307, c_s39_51_2401, c_s39_51_2402, c_s39_51_2403, c_s39_51_2404, c_s39_51_2405, c_s39_51_2406, c_s39_51_2407, c_s39_51_2408, c_s39_51_2409, c_s39_51_2410, c_s39_51_2501, c_s39_51_2504, c_s39_51_2505, c_s39_51_2506, c_s39_51_2507, c_s39_51_2508, c_s39_51_2509, c_s39_51_2510, c_s39_51_2511, c_s39_51_2601, c_s39_51_2602, c_s39_51_301, c_s39_51_302, c_s39_51_303, c_s39_51_304, c_s39_51_305, c_s39_51_307, c_s39_51_308, c_s39_51_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_34_102, c_s39_34_103, c_s39_34_104, c_s39_34_105, c_s39_34_106, c_s39_4_101, c_s39_4_102, c_s39_4_103, c_s39_4_104, c_s39_4_105, c_s39_4_106, c_s39_4_107, c_s39_4_109, c_s39_4_110, c_s39_4_111, c_s39_4_112, c_s39_51_101, c_s39_51_102, c_s39_51_103, c_s39_51_104, c_s39_51_105, c_s39_51_106, c_s39_51_110, c_s39_51_1101, c_s39_51_1102, c_s39_51_1103, c_s39_51_1104, c_s39_51_1105, c_s39_51_1108, c_s39_51_1109, c_s39_51_1110, c_s39_51_1121, c_s39_51_1122, c_s39_51_1123, c_s39_51_1124, c_s39_51_1125, c_s39_51_1126, c_s39_51_1132, c_s39_51_1206, c_s39_51_1211, c_s39_51_1212, c_s39_51_1213, c_s39_51_1214, c_s39_51_1215, c_s39_51_1216, c_s39_51_1217, c_s39_51_1218, c_s39_51_1219, c_s39_51_1301, c_s39_51_1302, c_s39_51_1303, c_s39_51_1304, c_s39_51_1305, c_s39_51_1306, c_s39_51_1307, c_s39_51_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_51_202, c_s39_51_203, c_s39_51_204, c_s39_51_205, c_s39_51_206, c_s39_51_207, c_s39_51_2101, c_s39_51_2102, c_s39_51_2103, c_s39_51_2104, c_s39_51_2105, c_s39_51_2106, c_s39_51_2107, c_s39_51_2108, c_s39_51_2109, c_s39_51_2110, c_s39_51_2111, c_s39_51_2112, c_s39_51_2113, c_s39_51_2115, c_s39_51_2116, c_s39_51_2201, c_s39_51_2202, c_s39_51_2203, c_s39_51_2204, c_s39_51_2205, c_s39_51_2207, c_s39_51_2208, c_s39_51_2301, c_s39_51_2302, c_s39_51_2303, c_s39_51_2304, c_s39_51_2305, c_s39_51_2306, c_s39_51_2307, c_s39_51_2401, c_s39_51_2402, c_s39_51_2403, c_s39_51_2404, c_s39_51_2405, c_s39_51_2406, c_s39_51_2407, c_s39_51_2408, c_s39_51_2409, c_s39_51_2410, c_s39_51_2501, c_s39_51_2504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_51_2505, c_s39_51_2506, c_s39_51_2507, c_s39_51_2508, c_s39_51_2509, c_s39_51_2510, c_s39_51_2511, c_s39_51_2601, c_s39_51_2602, c_s39_51_301, c_s39_51_302, c_s39_51_303, c_s39_51_304, c_s39_51_305, c_s39_51_307, c_s39_51_308, c_s39_51_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T39.N2
