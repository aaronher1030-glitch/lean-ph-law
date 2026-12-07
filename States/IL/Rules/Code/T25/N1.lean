import UsLaw.Kernel.Norm
import States.IL.Code.T25.S0
import States.IL.Code.T25.S1

namespace States.IL.Rules.Code.T25.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T25.«s150_6»
noncomputable abbrev x1 : Sec := States.IL.Code.T25.«s155_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T25.«s155_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T25.«s155_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T25.«s155_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T25.«s155_6»
noncomputable abbrev x6 : Sec := States.IL.Code.T25.«s155_6.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T25.«s155_6.2»
noncomputable abbrev x8 : Sec := States.IL.Code.T25.«s155_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T25.«s15_0.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T25.«s15_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T25.«s15_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T25.«s15_3»
noncomputable abbrev x13 : Sec := States.IL.Code.T25.«s160_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T25.«s160_1a»
noncomputable abbrev x15 : Sec := States.IL.Code.T25.«s160_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T25.«s165_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T25.«s165_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T25.«s166_3-10»
noncomputable abbrev x19 : Sec := States.IL.Code.T25.«s166_3-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T25.«s166_5-165»
noncomputable abbrev x21 : Sec := States.IL.Code.T25.«s166_5-88»
noncomputable abbrev x22 : Sec := States.IL.Code.T25.«s166_999-95»
noncomputable abbrev x23 : Sec := States.IL.Code.T25.«s166_999-99»
noncomputable abbrev x24 : Sec := States.IL.Code.T25.«s170_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T25.«s170_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T25.«s170_11»
noncomputable abbrev x27 : Sec := States.IL.Code.T25.«s170_11.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T25.«s170_11.3»
noncomputable abbrev x29 : Sec := States.IL.Code.T25.«s170_12»
noncomputable abbrev x30 : Sec := States.IL.Code.T25.«s170_2»
noncomputable abbrev x31 : Sec := States.IL.Code.T25.«s170_3»
noncomputable abbrev x32 : Sec := States.IL.Code.T25.«s170_3.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T25.«s170_4.5»
noncomputable abbrev x34 : Sec := States.IL.Code.T25.«s170_4.7»
noncomputable abbrev x35 : Sec := States.IL.Code.T25.«s170_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T25.«s170_6»
noncomputable abbrev x37 : Sec := States.IL.Code.T25.«s170_6.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T25.«s170_7»
noncomputable abbrev x39 : Sec := States.IL.Code.T25.«s170_8»
noncomputable abbrev x40 : Sec := States.IL.Code.T25.«s170_9»
noncomputable abbrev x41 : Sec := States.IL.Code.T25.«s175_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T25.«s175_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T25.«s175_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T25.«s20_0.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T25.«s20_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T25.«s20_2»
noncomputable abbrev x47 : Sec := States.IL.Code.T25.«s20_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T25.«s25_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T25.«s25_2»
noncomputable abbrev x50 : Sec := States.IL.Code.T25.«s25_3»
noncomputable abbrev x51 : Sec := States.IL.Code.T25.«s25_3.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T25.«s25_4»
noncomputable abbrev x53 : Sec := States.IL.Code.T25.«s25_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T25.«s30_0.01»
noncomputable abbrev x55 : Sec := States.IL.Code.T25.«s30_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T25.«s35_0.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T25.«s35_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T25.«s35_2»
noncomputable abbrev x59 : Sec := States.IL.Code.T25.«s40_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T25.«s40_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T25.«s40_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T25.«s50_0.01»
noncomputable abbrev x63 : Sec := States.IL.Code.T25.«s50_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T25.«s50_2»
noncomputable abbrev x65 : Sec := States.IL.Code.T25.«s50_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T25.«s50_4»
noncomputable abbrev x67 : Sec := States.IL.Code.T25.«s50_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T25.«s50_6»
noncomputable abbrev x69 : Sec := States.IL.Code.T25.«s50_7»
noncomputable abbrev x70 : Sec := States.IL.Code.T25.«s50_8»
noncomputable abbrev x71 : Sec := States.IL.Code.T25.«s50_9»
noncomputable abbrev x72 : Sec := States.IL.Code.T25.«s55_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T25.«s55_2»
noncomputable abbrev x74 : Sec := States.IL.Code.T25.«s55_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T25.«s55_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T25.«s55_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T25.«s55_6»
noncomputable abbrev x78 : Sec := States.IL.Code.T25.«s55_7»
noncomputable abbrev x79 : Sec := States.IL.Code.T25.«s5_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T25.«s5_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T25.«s5_10»
noncomputable abbrev x82 : Sec := States.IL.Code.T25.«s5_11»
noncomputable abbrev x83 : Sec := States.IL.Code.T25.«s5_12»
noncomputable abbrev x84 : Sec := States.IL.Code.T25.«s5_13»
noncomputable abbrev x85 : Sec := States.IL.Code.T25.«s5_2»
noncomputable abbrev x86 : Sec := States.IL.Code.T25.«s5_2a»
noncomputable abbrev x87 : Sec := States.IL.Code.T25.«s5_3»
noncomputable abbrev x88 : Sec := States.IL.Code.T25.«s5_3.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T25.«s5_3.2»
noncomputable abbrev x90 : Sec := States.IL.Code.T25.«s5_4»
noncomputable abbrev x91 : Sec := States.IL.Code.T25.«s5_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T25.«s5_6»
noncomputable abbrev x93 : Sec := States.IL.Code.T25.«s5_7»
noncomputable abbrev x94 : Sec := States.IL.Code.T25.«s5_8»
noncomputable abbrev x95 : Sec := States.IL.Code.T25.«s5_9»
noncomputable abbrev x96 : Sec := States.IL.Code.T25.«s60_0.01»
noncomputable abbrev x97 : Sec := States.IL.Code.T25.«s60_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T25.«s60_2»
noncomputable abbrev x99 : Sec := States.IL.Code.T25.«s60_3»
noncomputable abbrev x100 : Sec := States.IL.Code.T25.«s60_4»
noncomputable abbrev x101 : Sec := States.IL.Code.T25.«s60_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T25.«s60_6»
noncomputable abbrev x103 : Sec := States.IL.Code.T25.«s60_7»
noncomputable abbrev x104 : Sec := States.IL.Code.T25.«s60_8»
noncomputable abbrev x105 : Sec := States.IL.Code.T25.«s65_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T25.«s65_2»
noncomputable abbrev x107 : Sec := States.IL.Code.T25.«s65_3»
noncomputable abbrev x108 : Sec := States.IL.Code.T25.«s65_4»
noncomputable abbrev x109 : Sec := States.IL.Code.T25.«s65_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T25.«s65_6»
noncomputable abbrev x111 : Sec := States.IL.Code.T25.«s65_7»
noncomputable abbrev x112 : Sec := States.IL.Code.T25.«s65_8»
noncomputable abbrev x113 : Sec := States.IL.Code.T25.«s65_9»
noncomputable abbrev x114 : Sec := States.IL.Code.T25.«s70_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T25.«s70_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T25.«s70_3»
noncomputable abbrev x117 : Sec := States.IL.Code.T25.«s70_4»
noncomputable abbrev x118 : Sec := States.IL.Code.T25.«s70_5»
noncomputable abbrev x119 : Sec := States.IL.Code.T25.«s70_6»

noncomputable def c_s150_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Legislative Audit Commission", "destroy useless papers or memoranda upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "uncompleted audit papers", "exempt from public record status", ["disclosure would impede audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "restricted records", "not available for public examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State", "establish program priorities and coordinate resources", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "furnish General Assembly authoritative economic information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "creates Commission on Government Forecasting and Accountability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "Illinois Economic and Fiscal Commission renamed COGFA", [], [], "January 15, 2005", "", "", [], ""⟩,
        ⟨.effect, "references to prior Commission", "deemed references to COGFA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to prior Executive Director", "deemed references to COGFA Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "COGFA", "successor to prior Commission under State Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "COGFA", "study and report on economic trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "COGFA", "make special economic and fiscal studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "COGFA", "recommend State fiscal and economic policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "COGFA", "prepare annual State economic report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "COGFA", "provide economic trend information to legislative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "COGFA", "study and recommend on local, regional, federal policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "COGFA", "review capital expenditures, appropriations, and bonding authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "COGFA", "review agency capital plans and submit Legislative Capital Plan Analysis", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "submit long-term capital needs report", [], [], "annually on first Wednesday of April", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "COGFA", "study and recommend on bond financing and debt management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "COGFA", "comply with State Debt Impact Note Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "COGFA", "comply with Pension Impact Note Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.duty, "COGFA", "prepare and publish summary report of appropriations", [], [], "by August 1 or 60 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.duty, "COGFA", "comply with State Facilities Closure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.duty, "COGFA", "develop 3-year budget forecast for State", ["fiscal year 2012 and thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.duty, "COGFA", "perform duties of Legislative Research Unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "COGFA", "satisfy reporting requirement by filing copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s155_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commission", "publish estimated income report during regular session", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "consult with Governor's Office of Management and Budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue revenue report by third Wednesday in March", [], [], "by third Wednesday in March", "", "", [], ""⟩,
        ⟨.duty, "House and Senate", "adopt or modify revenue estimates by joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint resolution", "constitutes General Assembly constitutional revenue estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Commission", "issue estimated pension funding requirements", [], [], "third Wednesday in March or 14 days post-budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Commission", "issue estimated State employee health insurance liabilities", [], [], "third Wednesday in March or 14 days post-budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.procedure, "Commission", "satisfy reporting requirement by filing copies under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State officers and agencies", "render assistance required by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "utilize services, facilities, and info of other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_6_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "exercise powers of State Employees' Group Insurance Advisory Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_6_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "General Assembly", "cite Act as Commission on Government Forecasting and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "powers and duties of LRU", "transferred to COGFA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to LRU", "deemed references to COGFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "powers and duties of LRU Executive Director", "transferred to COGFA Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to LRU Executive Director", "deemed references to COGFA Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "LRU personnel", "transferred to COGFA without affecting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "LRU books, records, property, and contracts", "transferred to COGFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.appropriation, "unexpended appropriations and balances", "transferred to COGFA for original purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.power, "COGFA", "exercise LRU powers regarding transferred personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.duty, "any person", "furnish reports, notices, and papers to COGFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.effect, "LRU rules in force", "become rules of COGFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.effect, "pending proposed rules of LRU", "deemed filed by COGFA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "revise and recodify transferred rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COGFA", "propose and adopt rules previously administered by LRU", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Act", "cited as Special Session Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Speaker and Senate President", "convene special session by joint proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "transact only business encompassed in proclamation", [], ["impeachments", "confirmation of appointments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Secretary of State", "send written notice of special session", [], [], "at least 4 days before", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "take reasonable steps to notify members", ["demonstrable emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "Governor", "power to call special session unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file special session proclamation with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "take reasonable steps to notify members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "cite Act as General Assembly Staff Assistants Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "General Assembly", "authorized staff assistants as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "employ staff as full-time, part-time, or contractual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff assistant positions", "allocated equally between Senate and House", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President and minority leader", "each designate half of Senate staff assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker and minority leader", "each designate half of House staff assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "legislative leadership", "assign staff assistants during session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "legislative leaders", "assign staff assistant services during interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "legislative leaders", "adopt and implement personnel policies for staff assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "General Assembly", "cite Act as National Conference of State Legislatures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "legislative leadership and designated members", "attend annual NCSL meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative leadership and designated members", "pay annual membership fee to NCSL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_3_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "legislative leadership and designated members", "attend annual Council of State Governments meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative leadership and designated members", "pay annual CSG membership fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "cite Article as Council of State Governments Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_5_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "General Assembly", "repeals Unified Code of Corrections Section 3-12-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_5_88 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "General Assembly", "repeals Illinois Pension Code Sections 2-105.1 and 2-105.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_999_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "statutory text used in Act", "does not accelerate or delay taking effect of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_999_99 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], ["specified Articles and Sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "General Assembly", "cite Act as Lobbyist Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "violator of Act", "business offense fined up to $10000", [], ["Section 4.7 or Section 5(d)"], "", "up to $10000 per violation", "", [], ""⟩,
        ⟨.effect, "late report or registration day", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "consider scope activities and intent in fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a-5", some 1⟩, [⟨.penalty, "violator of Section 4.7 or 5(d)", "violation of Ethics Act subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 2⟩, [⟨.penalty, "person convicted of violation", "prohibited from lobbying for three years", [], [], "3 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 3⟩, [⟨.establishment, "State treasury", "Lobbyist Registration Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund fines", "used by Secretary of State for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Secretary of State Inspector General", "initiate investigations upon credible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State Inspector General", "notify alleged violator in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alleged violator", "submit written response to Inspector General", [], [], "within 30 calendar days of notification", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State Inspector General", "transmit evidence to prosecutor", ["alleged violator disputes or fails responding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State Inspector General", "publicly post notification and response", ["alleged violator agrees to correct"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State Inspector General", "no duty to notify violator of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-5", some 3⟩, [⟨.penalty, "person failing to cooperate", "punishable offense with registration struck or suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State Inspector General", "file pleadings with Executive Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.procedure, "prosecutor", "prosecute in county of offense or Sangamon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prosecute any violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.power, "Inspector General", "refer evidence of legal violation to prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s170_11_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "unit of local government", "cannot regulate lobbying inconsistently with Act", [], ["municipality over 500000 population"], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent local laws and ordinances", "superseded by Act", [], ["municipality over 500000 population"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_11_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "registered or required lobbyist", "accept compensation from State agency for lobbying", [], ["qualifying full-time salary", "non-listed contractor"], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "defined as in State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "unconstitutional provision", "does not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Person", "individual, firm, partnership, committee, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Expenditure", "payment, loan, gift, or contract to influence", [], ["compensation under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.definition, "Official", "Governor, Lieutenant Governor, Secretary of State, Attorney General, Treasurer, Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.definition, "Official", "Chiefs of Staff, Deputy Governor, Deputy constitutional officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.definition, "Official", "Cabinet members of elected constitutional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 6⟩, [⟨.definition, "Official", "Members of the General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 7⟩, [⟨.definition, "Official", "Members of authorized State board, commission, authority, task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 8⟩, [⟨.definition, "Official", "Mayors, presidents, aldermen, commissioners, trustees of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 9⟩, [⟨.definition, "Official", "County board members and countywide elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8", some 10⟩, [⟨.definition, "Official", "Township board members and township elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/9", some 11⟩, [⟨.definition, "Official", "Members of local board, commission, authority, task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.definition, "Compensation", "money or benefit for lobbying or consulting", [], ["General Assembly remuneration for official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.definition, "Lobby and lobbying", "communicate with official to influence action", [], ["501(c)(3) grant or public communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 16⟩, [⟨.definition, "Influencing", "communication, reportable expenditure, or means to affect action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 17⟩, [⟨.definition, "Executive action", "proposal, adoption, or rejection of rule or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 18⟩, [⟨.definition, "Legislative action", "drafting, consideration, enactment, or veto of legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 19⟩, [⟨.definition, "Administrative action", "execution or rejection of rule, standard, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 20⟩, [⟨.definition, "Lobbyist", "natural person undertaking to lobby government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 21⟩, [⟨.definition, "Lobbying entity", "entity hiring or compensating person to lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 22⟩, [⟨.definition, "Authorized agent", "person designated responsible for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 23⟩, [⟨.definition, "Client", "person or entity compensating lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 24⟩, [⟨.definition, "Client registrant", "client required to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "o", some 25⟩, [⟨.definition, "Unit of local government", "Section 1 Article VII entity, including school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p", some 26⟩, [⟨.definition, "Consultant", "person or entity providing advisory services for lobbying", [], ["employee of lobbyist", "legal services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s170_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "lobbyist or employer", "register with Secretary of State", [], ["Section 9", "statutory exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.exemption, "uncompensated committee witnesses or bill advocates", "registration requirement", [], ["reportable expenditures under Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1.4", some 2⟩, [⟨.exemption, "local or State government units and agencies", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1.5", some 3⟩, [⟨.exemption, "local government officials and employees acting within scope", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 4⟩, [⟨.exemption, "bona fide news medium owners, publishers, employees", "registration requirement", [], ["additional outside compensation", "trade associations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 5⟩, [⟨.exemption, "professionals drafting bills or rendering legal opinions", "registration requirement", [], ["connected with executive, legislative, administrative action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 6⟩, [⟨.exemption, "government employees explaining impact on department", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 7⟩, [⟨.exemption, "legislators and legislative employees in official duties", "registration requirement", [], ["reportable expenditures under Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 10⟩, [⟨.exemption, "technical experts making occasional appearances for registrant", "registration requirement", [], ["reportable expenditures under Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 11⟩, [⟨.exemption, "church employees protecting doctrine practice rights; church", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 12⟩, [⟨.exemption, "persons receiving only expense reimbursement under $500", "registration requirement", [], ["reportable expenditures under Section 6"], "", "$500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 13⟩, [⟨.exemption, "attorneys in practice or proceedings; proceeding witnesses", "registration requirement", [], ["reportable expenditures under Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9.5", some 16⟩, [⟨.exemption, "attorneys representing client in contracting executive action", "registration requirement", [], ["reportable expenditures under Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 17⟩, [⟨.exemption, "vendors soliciting official for purchases under specified conditions", "registration requirement", [], ["reportable expenditures under Section 6"], "", "$5,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5", some 22⟩, [⟨.duty, "consultant", "register as lobbyist", ["communicating with official or making expenditure"], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 23⟩, [⟨.penalty, "unregistered lobbyist or employer", "violation of Act", [], ["registered within 2 business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 24⟩, [⟨.duty, "Secretary of State", "promulgate rule establishing required entity list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require certification of exemption from registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reject certification and require registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17, some 22, some 23, some 24]⟩

noncomputable def c_s170_3_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "registered person, spouse, and cohabitating immediate family", "serve on State board, commission, task force", ["on and after February 1, 2004"], ["items 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "registered person, spouse, or cohabitating family", "ban on serving on State board", ["serving in elective public office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "registered person, spouse, or cohabitating family", "ban on serving on State board", ["serving on nonbinding State advisory body"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s170_4_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "lobbyist registrant", "complete ethics training program", [], [], "before registration or renewal complete", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "expand ethics training to include Act requirements", ["Section 5-10 training used"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_4_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "all persons", "work in environment free of sexual harassment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons subject to Act", "sexual harassment of any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b-5", some 2⟩, [⟨.duty, "lobbyist registrant", "complete annual harassment and discrimination prevention training", [], [], "at least annually; before registration", "", "", [], ""⟩,
        ⟨.exemption, "lobbying entity or client hiring lobbyist", "harassment prevention training requirement", ["no registered employees", "no Illinois presence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawful discrimination and harassment", "harassment prohibited under Section 2-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "registrant", "have written sexual harassment policy with required elements", [], [], "before registration or renewal complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.definition, "sexual harassment", "unwelcome sexual advances or conduct under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.power, "Secretary of State", "adopt rules for implementation of Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt emergency rules under Section 5-45(z)", [], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10, some 14]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "registrant", "file statement with Secretary of State", [], [], "before service; within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "registrant", "disclose registrant contact information in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a-5", some 1⟩, [⟨.duty, "entity registrant", "disclose associated lobbyists' contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 2⟩, [⟨.duty, "registrant", "disclose client names, addresses, and underlying clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-5", some 3⟩, [⟨.duty, "registrant", "disclose sub-registrants and client details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-7", some 4⟩, [⟨.duty, "registrant", "disclose retained consultant, clients, and targeted agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "registrant", "describe executive, legislative, or administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c-5", some 6⟩, [⟨.duty, "registrant", "disclose agencies and local governments expected to lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c-6", some 7⟩, [⟨.duty, "registrant", "indicate client business categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 31⟩, [⟨.duty, "registrant", "confirm sexual harassment policy and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 32⟩, [], true⟩,
    ⟨⟨x35, "f", some 33⟩, [⟨.duty, "registrant", "disclose elected or appointed public offices held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "submit annual registration", [], [], "on or before each January 31", "", "", [], ""⟩,
        ⟨.duty, "registrant", "report substantial change or addition to registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "file amended registration after retaining consultant", [], [], "before services; within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make statements publicly available on searchable database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide necessary filing software to registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "implement computer access and assistance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "remit annual nonrefundable $300 registration fee", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "lobbyist registrant", "submit annual picture or authorize photo use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lobbyist registrant", "authorize Secretary of State to use database photo", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit registration fee into Lobbyist Registration Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 31, some 32, some 33]⟩

noncomputable def c_s170_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "solely employed registered lobbyist", "file affirmation attesting to report accuracy", [], ["as otherwise provided in Section"], "", "", "", [], ""⟩,
        ⟨.duty, "registered lobbyist not solely employed", "personally file lobbying entity reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employed or retained lobbyist", "file lobbying entity reports if authorized", [], [], "", "", "only one lobbyist per period", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "registered lobbying entity", "report expenditures related to lobbying", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered lobbying entity", "itemize individual expenditures with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered lobbying entity", "report client registrant ultimate clients or officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered lobbying entity", "include expenses for official or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-1", some 2⟩, [⟨.procedure, "registered lobbying entity", "report changes or additions to client list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant with no reportable expenditures", "file report stating no expenditures incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-2", some 6⟩, [], true⟩,
    ⟨⟨x36, "b-2/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "b-2/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "b-2/3", some 9⟩, [], true⟩,
    ⟨⟨x36, "b-2/4", some 10⟩, [], true⟩,
    ⟨⟨x36, "b-2/5", some 11⟩, [], true⟩,
    ⟨⟨x36, "b-3", some 12⟩, [⟨.procedure, "registrant", "report large gatherings with total, date, attendees", ["25 or more State officials invited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-7", some 13⟩, [], true⟩,
    ⟨⟨x36, "b-7/1", some 14⟩, [⟨.exemption, "registrant study commission member", "report bona fide expenditures at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-7/2", some 15⟩, [⟨.exemption, "registrant", "report personal sustenance lodging travel office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-7/3", some 16⟩, [⟨.exemption, "registrant", "report compensation paid for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-7/4", some 17⟩, [⟨.exemption, "registrant", "report contributions reported under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-7/5", some 18⟩, [⟨.exemption, "registrant", "report expenditures returned or reimbursed before deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 19⟩, [⟨.duty, "terminating registrant", "give termination notice and final report", [], [], "within 30 days after termination", "", "", [], ""⟩,
        ⟨.effect, "termination notice and report", "relieves registrant of further reporting", [], ["until later reregistration duties arise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 20⟩, [⟨.penalty, "non-filing or incomplete reporting registrant", "constitutes violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "preserve receipts and records", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 21⟩, [⟨.duty, "lobbyist", "notify official of reported expenditure", [], [], "within 30 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 22⟩, [⟨.procedure, "reporting person", "file semimonthly reports by specified deadlines", [], [], "beginning January 1 2011", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "deliver report by close of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 25⟩, [⟨.procedure, "reporting person", "file in format prescribed by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s170_6_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "registrant making expenditure for official", "inform official in writing contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "official disclosed in report", "contest disclosure by submitting letter", ["unnotified or expenditure returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make contest letter available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide forms and keep filings 3 years", [], [], "3 years from filing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain register of information from Sections 5-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State records", "public information open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Secretary of State", "notify non-filing required persons", [], [], "within 5 business days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Secretary of State", "provide software and require electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make filed reports publicly available online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide computer access and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "Secretary of State", "include registrants pictures when posting website information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d-5", some 4⟩, [⟨.duty, "Secretary of State", "create searchable database bringing together disclosures", [], [], "within 90 days after amendatory act", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 5⟩, [⟨.power, "Secretary of State", "receive and investigate allegations of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State employee", "transmit received allegation to Inspector General", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "retain another for contingent lobbying compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accept contingent employment for lobbying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act", "shall not infringe citizen right to petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Legislative Accessibility Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "General Assembly", "make efforts to increase accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "House Speaker and Senate President", "appoint accessibility coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accessibility coordinator", "address accessibility needs in consultation with Architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "Illinois General Assembly website", "include mechanism to request reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as House Voting Device Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "non-member of House", "record vote on House voting device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator with malicious intent", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "Speaker of the House", "file violation complaint in Sangamon County", ["authorized by 89 House members"], [], "", "89 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Pre-Filing of Bills Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Bill", "legislation drafted for introduction into General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Opening day", "day fixed by Constitution for regular session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Filing period", "period commencing November 30 until opening day", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "member of the Senate", "file bill during filing period", ["approved as to form by LRB"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Senate", "print and make filed bill available", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Senate", "assign numbers to bills in filing order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "member of House", "file bill during filing period", ["approved as to form by LRB"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the House", "print and make filed bill available", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the House", "assign numbers to bills in filing order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "filed bills", "deemed automatically introduced on opening day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "Legislative Printing Unit", "pay bill printing expenses from regular appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Act", "cited as Bill Synopsis Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Legislative Reference Bureau", "prepare bill synopsis for front page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "cited as Bill Introduction and Duplication Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "introduce bill not meeting House/Senate Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "General Assembly", "duplicate or reproduce bills per House/Senate Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "cited as Governor's Bill Action Report Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Governor", "report constitutional bill action with message", [], [], "within 2 days after action", "", "", [], ""⟩,
        ⟨.duty, "Clerk and Secretary of Senate", "promptly distribute report and message to members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "respective houses", "time to act on Governor's action unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Act", "cited as Fiscal Note Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "sponsor of bill", "have fiscal note prepared prior to second reading", [], ["direct appropriation bills"], "", "", "", [], ""⟩,
        ⟨.definition, "indirect revenues", "increased tax revenues from economic development/jobs/savings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "include methodology explanation in fiscal note", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "include State Mandates Act cost estimates", ["fiscal impact on local entities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "prepare statement on capital expenditure payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "prepare statement on bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "sponsor of bill", "present bill copy with fiscal note request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor of bill", "present request to Department of Human Services", ["bill amends designated mental health Acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected entity", "prepare and furnish fiscal note within 5 days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.power, "sponsor of bill", "approve filing extension not beyond June 15", [], [], "not beyond June 15", "", "", [], ""⟩,
        ⟨.duty, "most affected entity", "prepare fiscal note for multi-entity measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor of measure", "prepare fiscal note if no entity affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "prepare fiscal note for local government impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "prepare fiscal note for school district impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "prepare fiscal note for community college impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "member of either house", "request fiscal note when sponsor claims unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "house of member", "decide fiscal note request by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "entity preparing note", "provide reliable estimate and immediate/long-range effects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "state reasons if no dollar estimate possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "include brief summary or computation work sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "entity preparing note", "include comment or opinion on bill's merits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity preparing note", "note technical or mechanical defects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "include cost breakdown and revenue changes in worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "include information required by house rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity preparing note", "prepare note in quintuplicate and sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "State official or employee", "appearance before legislative committee not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "committee reporting bill", "include statement of effect of amendment", ["amendment substantially affects costs or revenues", "committee majority desires"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of house", "propose no action until sponsor presents statement", ["floor amendment substantially affects costs or revenues"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "take action on amendment without DHS statement", ["amendment amends specified mental health acts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "state entities and employees", "keep bill subject matter confidential", [], [], "prior to General Assembly introduction", "", "", [], ""⟩,
        ⟨.prohibition, "official or employee thereof", "divulge bill info or fiscal effect", [], [], "prior to General Assembly introduction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "provisions of this Act", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Pension Impact Note Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commission", "prepare written pension system impact note", ["bill amends Illinois Pension Code or Continuing Appropriation Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Secretary", "forward bill to Commission", [], [], "upon introduction", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "prepare note within 7 calendar days", [], [], "within 7 calendar days after receiving request", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "hold bill on second reading", [], [], "until note received", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish copies of note to designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Commission", "ensure note is factual, concise, provides reliable estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include statement of reasons why no estimate given", ["no dollar estimate is possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include summary or work sheet of computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Commission", "demonstrate fiscal impact on selected municipalities", ["legislation increases Article 3 or 4 benefits or costs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Commission", "include comment or opinion on merits of measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "official or authorized employee", "appear before legislative committee on measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Commission", "prepare new or revised note on own initiative", ["substantive committee report or floor amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare new or revised note within 7 days", ["member requests", "substantive amendment"], [], "within 7 days after request", "", "", [], ""⟩,
        ⟨.procedure, "either house", "hold bill on second reading", ["request made"], [], "until note received or 7 days elapse", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish copies to persons named in Section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commission and employees", "keep bill subject matter in strict confidence", [], [], "prior to introduction in General Assembly", "", "", [], ""⟩,
        ⟨.prohibition, "official or employee of Commission", "divulge bill info or pension impact", [], [], "prior to introduction in General Assembly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Act", "cited as General Assembly Organization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "General Assembly", "hold sessions at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "convene General Assembly elsewhere", ["case of pestilence or public danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "house", "order recalcitrant witness returned or imprisoned", [], [], "maximum 24 hours; until willing", "", "", [], ""⟩,
        ⟨.prohibition, "house", "hold person beyond General Assembly adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "punishment by either house", "does not bar other legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person disturbing house deliberations", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "sergeant-at-arms and doorkeepers", "serve process, execute orders, maintain order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sergeant-at-arms and doorkeepers", "arrest offenders and convey to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sergeant-at-arms and doorkeepers", "have same authority as sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "every officer of house", "take, subscribe, and file specified oath", [], [], "before entering duties of office", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2a : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "authorized appointing authority", "make appointment or fill vacancy", ["no appointment made", "sine die adjournment"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Senate Secretary, House Clerk", "deliver labeled documents to Secretary of State", [], [], "at close of each session", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "preserve delivered documents in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "reporting entity", "satisfy requirement by filing electronically", [], [], "", "", "Clerk, Secretary, and CGFA", [], ""⟩,
        ⟨.duty, "reporting entity", "make report available on Internet site", [], [], "for a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "file additional copies with Distribution Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "General Assembly", "enact law creating local government unit", [], ["consolidation of preexisting units"], "until 4 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "presiding officer, chairman, member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "President, Secretary, Senate member", "administer oaths in impeachment trials", [], [], "", "", "Senate trials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "house or committee", "compel witness testimony and document production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer or chairman", "sign subpoena served as court subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "subpoenaed testimony barred from criminal proceedings", [], ["official paper or record produced"], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "refuse to testify or produce paper", [], ["prosecution for perjury committed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "presiding officer", "issue arrest warrant for recalcitrant witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house", "compel witness testimony or document production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "subpoenaed person failing to comply", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either house", "compel attendance or punish disorderly behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "presiding officer", "effect imprisonment by warrant to jailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Judicial Note Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "house of introduction", "have judicial note prepared for bill", ["bill changes number of judges"], [], "prior to second reading", "", "", [], ""⟩,
        ⟨.definition, "judicial notes", "brief explanatory statements of need for change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "sponsor of bill", "present bill and requirements to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "prepare and furnish judicial note to sponsor", [], [], "within 5 calendar days after request", "", "", [], ""⟩,
        ⟨.power, "sponsor of bill", "approve extension of time for note", [], ["beyond June 15 of odd-numbered year"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "set forth multi-county, circuit, or district effect", ["measure affects more than one area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "member of either house", "request judicial note be obtained", ["sponsor opines no note necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of member", "decide matter by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Supreme Court", "make note factual, concise, with reliable estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "include statement of reasons why no determination possible", ["need cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "Supreme Court", "include comment or opinion on merits of measure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "note technical or mechanical defects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "prepare note in quintuplicate with court name and signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "official or authorized employee", "appear before legislative committee on measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "committee of either house", "include statement of amendment effect", ["reported amendment affects number of judges", "majority desires"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of house", "propose no action until sponsor shows statement", ["floor amendment affects number of judges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of this Act", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "State Debt Impact Note Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Long-term debt authorization", "bonds secured by full faith and credit or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 0⟩, [⟨.definition, "Long-term debt authorization", "bonds not secured by full faith and credit or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Commission", "prepare written State Debt Impact Note", ["bill increases debt authorization or appropriates bond funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of Assignments Committee", "forward bill to Commission", [], [], "upon assignment to Committee", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "prepare note within 7 calendar days", [], [], "within 7 calendar days of request", "", "", [], ""⟩,
        ⟨.procedure, "either house", "hold bill on second reading", [], [], "until note received", "", "", [], ""⟩,
        ⟨.power, "sponsor of bill", "approve 7-day time extension for note", [], [], "", "additional 7 calendar days", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish copies to designated legislative officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commission", "provide reliable estimate, description, operating costs", ["bill appropriates from bond funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assess bond authorizations and project retirement costs", ["bill adds or increases bond authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "specify estimated principal and interest payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include total principal on other outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "attach summary or work sheet of computations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commission", "include comment or opinion on fiscal impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "official or authorized employee", "appear before committee in support or opposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Commission", "prepare new or revised note on request", ["bill amended substantially affecting debt capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish copies of note to designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of either house", "request note be obtained", [], [], "before bill moved to third reading", "", "", [], ""⟩,
        ⟨.procedure, "house of member", "decide note requirement by majority vote", ["sponsor opines note not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Commission and employees", "keep bill subject matter in strict confidence", [], [], "prior to introduction in General Assembly", "", "", [], ""⟩,
        ⟨.prohibition, "official or employee of Commission", "divulge bill info or State debt impact", [], [], "prior to introduction in General Assembly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "requirements of this Act", "procedural requirements under Illinois Constitution Article IV Section 8", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative presiding officers' certification", "conclusive proof bill met Act's requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Correctional Budget and Impact Note Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "house of introduction", "have impact note prepared for corrections bill", [], [], "prior to second reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.procedure, "house of introduction", "have impact note prepared for probation/juvenile bill", [], [], "prior to second reading", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Director of Corrections or designee", "prepare written statement upon sponsor request", ["bill described in subsection 2(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Administrative Office or designee", "prepare written statement upon sponsor request", ["bill described in subsection 2(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director preparing statement", "furnish Correctional Budget and Impact Note", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections or Administrative Office", "request extension not exceeding 5 additional days", [], ["beyond May 15 following request date", "a:up to 5 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "member of either house", "request note be obtained", ["sponsor opines no note necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of member", "decide matter by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Director preparing statement", "provide factual, concise note with reliable estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director preparing statement", "include statement of reasons why no estimate given", ["no population or dollar estimate possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director preparing statement", "supply brief summary or work sheet of computations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "Director preparing statement", "include comment or opinion on merits of measure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director preparing statement", "note technical or mechanical defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director preparing statement", "include cost breakdown in work sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director preparing statement", "include information required by legislative rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director preparing statement", "prepare note in quintuplicate and sign originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s150_6, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_6, c_s155_6_1, c_s155_6_2, c_s155_7, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s160_0_01, c_s160_1a, c_s160_2, c_s165_0_01, c_s165_1, c_s166_3_10, c_s166_3_5, c_s166_5_165, c_s166_5_88, c_s166_999_95, c_s166_999_99, c_s170_1, c_s170_10, c_s170_11, c_s170_11_2, c_s170_11_3, c_s170_12, c_s170_2, c_s170_3, c_s170_3_1, c_s170_4_5, c_s170_4_7, c_s170_5, c_s170_6, c_s170_6_5, c_s170_7, c_s170_8, c_s170_9, c_s175_1, c_s175_5, c_s175_99, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s25_1, c_s25_2, c_s25_3, c_s25_3_1, c_s25_4, c_s25_5, c_s30_0_01, c_s30_1, c_s35_0_01, c_s35_1, c_s35_2, c_s40_0_01, c_s40_1, c_s40_2, c_s50_0_01, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s55_1, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_2a, c_s5_3, c_s5_3_1, c_s5_3_2, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s150_6, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_6, c_s155_6_1, c_s155_6_2, c_s155_7, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s160_0_01, c_s160_1a, c_s160_2, c_s165_0_01, c_s165_1, c_s166_3_10, c_s166_3_5, c_s166_5_165, c_s166_5_88, c_s166_999_95, c_s166_999_99, c_s170_1, c_s170_10, c_s170_11, c_s170_11_2, c_s170_11_3, c_s170_12, c_s170_2, c_s170_3, c_s170_3_1, c_s170_4_5, c_s170_4_7, c_s170_5, c_s170_6, c_s170_6_5, c_s170_7, c_s170_8, c_s170_9, c_s175_1, c_s175_5, c_s175_99, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s25_1, c_s25_2, c_s25_3, c_s25_3_1, c_s25_4, c_s25_5, c_s30_0_01, c_s30_1, c_s35_0_01, c_s35_1, c_s35_2, c_s40_0_01, c_s40_1, c_s40_2, c_s50_0_01, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s55_1, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_2a, c_s5_3, c_s5_3_1, c_s5_3_2, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T25.N1
