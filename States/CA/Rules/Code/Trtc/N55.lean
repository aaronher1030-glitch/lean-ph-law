import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S7
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Trtc.N55
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s2270»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s2271»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s2271.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s2271.15»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s2271.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s2272»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s2273»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s2273.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s2273.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s2274»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s2275»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s2276»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s2277»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s2278»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s2279.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s228»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s2280»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s2280.01»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s2280.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s2285»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s2286»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s2287.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s2288»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s2289»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s229»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s2295»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s2296»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s2297»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s2298»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s2299»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s23»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s230»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s23001»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s23002»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s23003»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s23004»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s23030»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s23031»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s23032»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s23033»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s23034»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s23035»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s23036»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s23036.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s23036.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s23036.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s23036.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s23036.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s23036.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s23037»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s23038»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s23038.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s23039»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s23040»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s23040.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s23041»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s23042»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s23043.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s23044»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s23045»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s23045.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s23045.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s23045.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s23045.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s23045.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s23045.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s23046»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s23046.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s23047»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s23048»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s23049»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s23049.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s23049.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s2305»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s23050»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s23051»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s23051.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s23051.7»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s23052»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s23053»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s23054»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s23055»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s23056»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s23057»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s23058»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s23059»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s2306»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s23060»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s2307»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s2308»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s2309»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s231»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s23101»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s23101.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s23102»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s23104»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s23113»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s23114»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s23151»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s23151.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s23151.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s23153»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s23154»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s23155»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s23156»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s23181»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s23182»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s23183»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s23183.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s23183.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s23186»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s23187»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s23188»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s232»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s23201»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s23202»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s23203»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s23204»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s23221»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s23222»

noncomputable def c_s2270 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "local agency", "levy additional tax rate", [], ["charter permits suspending payments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "local agency", "levy additional property tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "reduce property tax rate", ["Controller determines excess or error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "request Attorney General action", ["agency fails to reduce rate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "local agency", "continue levying additional tax", [], ["invalidation upheld by final court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "local agency", "continue additional levy for FLSA", ["levy made before 1976"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Controller", "issue and revise advisory guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "local agency", "levy additional tax rate", ["complying with specified statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "local agency", "levy additional tax rate", ["no costs in 1972-1973", "costs incurred in subsequent years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "local agency", "levy additional tax rate", ["subsequent costs exceed growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "additional tax rate", "rate producing revenue for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "additional tax rate", "rate producing revenue difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.prohibition, "local agency", "levy additional rate", ["obligation terminated"], ["enters similar contract", "personal property only"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2273_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "contract or lease provisions", "apply", ["formal action before 1973"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [], true⟩,
    ⟨⟨x7, "_1/a", some 1⟩, [⟨.definition, "Formal action", "incurring liability for contract portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/b", some 2⟩, [⟨.definition, "Formal action", "acquiring land or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2273_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "local agency", "levy additional rate", ["party to qualifying contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2274 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "local agency", "levy additional tax rate", ["emergency or disaster requires costs"], [], "", "1 percent of maximum rate", "", [], ""⟩,
        ⟨.procedure, "governing body", "authorize additional rate", ["two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "local agency", "request Controller authorize additional taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "provide facts and evidence", ["Controller requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "authorize additional amount", ["required emergency findings made"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "levy authorized additional tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2275 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "local agency", "levy additional tax rate", ["emergencies causing major damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2276 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "local agency", "levy additional tax rate", ["error or omission occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2277 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "local agency", "levy additional tax rate | for: paying election costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2278 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "local agency", "levy additional tax rate", ["required under governmental reorganization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2279_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "local agency", "levy additional tax rate", ["borrowed for interest redemption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "noncommercial vessel", "exempt from taxation", ["market value $400 or less"], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "vessel", "watercraft transportation on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.definition, "vessel", "includes normally required equipment furnishings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s2280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "special district", "levy additional tax rate", ["street lighting operating in 1972-73", "existing on January 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "special district", "determine 1972-73 electricity cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "special district", "determine equivalent 1972-73 tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "special district", "adjust rate annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "current funding", "adjusted rate applied to valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "special district", "levy additional rate or reduce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2280_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "local agency", "levy additional property tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "local agency", "submit tax proposal to voters", ["agency desires additional rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "local agency", "conduct election per specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "local agency", "levy tax for specified purpose", ["qualified voters approve proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "additional tax rate", "terminates", [], [], "authorized purpose accomplished", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.permission, "local agency", "specify tax termination date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2280_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "city", "levy additional tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2285 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "qualified voter of local agency", "voter meeting specified qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "landowner", "owner on last equalized roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2286 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "local agency", "levy property tax rate", [], ["maximum rate approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "local agency governing body", "call special election to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "electorate", "approve rate without majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.exemption, "improvement district", "rate approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.exemption, "bond improvement district", "rate approval requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s2287_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "agency declaring formation", "approve maximum tax rate", ["all qualified voters submit consents"], [], "at formation or within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2288 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "county elections official", "hold election 74-120 days after call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "county elections official", "compile index and mail ballots", [], [], "15 to 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "county elections official", "conduct election per Elections Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "local agency", "reimburse county in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.procedure, "county elections official", "conduct mailed ballot election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2289 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "governing body", "consolidate elections or state reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "floating home", "assessed as real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "valuation procedure", "substitute 1979 for 1975 lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.effect, "valuation procedure", "substitute 1979-80 for 1975-76 roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.effect, "valuation procedure", "substitute January 1 1983 date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 6⟩, [⟨.definition, "floating home", "stationary waterborne residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 7⟩, [⟨.definition, "floating home", "structure lacking mode of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 8⟩, [⟨.definition, "floating home", "structure dependent on continuous onshore utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 9⟩, [⟨.definition, "floating home", "structure with shoreside sewage hookup", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2295 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "governmental reorganization", "boundary adjustment of local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2296 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "maximum property tax rate", "determined as provided in article", [], ["provided in Section 2263.2"], "governmental reorganization occurs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2297 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "maximum property tax rate", "continues as established rate", ["boundaries altered or program added"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2298 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2299 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "impartial analysis", "indicate maximum property tax rate", ["election required for reorganization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "assessee", "person assessed property or tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "wooden vessels", "exempt from taxation", ["lien on or after 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "exemption", "requires qualified nonprofit owner operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "exemption", "requires no private inurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "exemption", "requires primarily maritime museum use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "exemption", "requires charter fundraising revenue under 40%", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.procedure, "claimant", "submit affidavit under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.definition, "wooden vessel of historical significance", "historic California inland vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.definition, "regularly open to the public", "open 20 hours per week", [], [], "35 weeks per year", "20 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "part title", "citation of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "part provisions", "apply to specified taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "division reference", "means division of this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "part reference", "means part in this division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "chapter reference", "means chapter where made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "article reference", "means article in chapter where made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Franchise Tax Board", "make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23031 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Franchise Tax Board", "board described in Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Board", "State Board of Equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s23032 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "fiscal year", "accounting period ending non-December", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23033 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Paid or incurred", "construed by net income accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23034 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "State", "includes DC and US possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23035 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Counsel for the Franchise Board", "attorney appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23036 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.definition, "tax", "Chapter 2 franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.definition, "tax", "Chapter 3 corporate income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.definition, "tax", "unrelated business taxable income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/D", some 5⟩, [⟨.definition, "tax", "S corporation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 6⟩, [⟨.definition, "tax", "excludes amounts under Section 24667", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 10⟩, [⟨.definition, "tax", "includes specified business entity taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 11⟩, [⟨.definition, "tax", "includes alternative minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 12⟩, [⟨.definition, "tax", "includes S corp built-in gains tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 13⟩, [⟨.definition, "tax", "includes S corp passive investment tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 14⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 15⟩, [⟨.effect, "non-carryover credits", "allowed first against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 16⟩, [⟨.effect, "carryover credits", "allowed second against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 17⟩, [⟨.effect, "minimum tax credit", "allowed third against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 18⟩, [⟨.effect, "below tentative minimum tax credits", "allowed fourth against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 19⟩, [⟨.effect, "motion picture credit", "allowed fifth against tax", [], [], "taxable years on or after 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 20⟩, [⟨.effect, "Section 23036.5 credit", "allowed sixth against tax", [], [], "taxable years on or after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/7", some 21⟩, [⟨.effect, "withholding tax credits", "allowed seventh against tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 22⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 23⟩, [⟨.prohibition, "taxpayer", "reduce tax below tentative minimum", [], ["credit specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/A", some 24⟩, [⟨.exemption, "solar energy credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/B", some 25⟩, [⟨.exemption, "solar energy credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/C", some 26⟩, [⟨.exemption, "solar energy credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/D", some 27⟩, [⟨.exemption, "research expenditures credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/E", some 28⟩, [⟨.exemption, "clinical testing expenses credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/F", some 29⟩, [⟨.exemption, "low-income housing credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/G", some 30⟩, [⟨.exemption, "sales and use credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/H", some 31⟩, [⟨.exemption, "enterprise zone sales credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/I", some 32⟩, [⟨.exemption, "LARZ sales tax credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/J", some 33⟩, [⟨.exemption, "enterprise zone hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/K", some 34⟩, [⟨.exemption, "enterprise zone hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/L", some 35⟩, [⟨.exemption, "program area hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/M", some 36⟩, [⟨.exemption, "LARZ hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/N", some 37⟩, [⟨.exemption, "LARZ hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/O", some 38⟩, [⟨.exemption, "targeted tax area sales credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/P", some 39⟩, [⟨.exemption, "targeted tax area hiring credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/Q", some 40⟩, [⟨.exemption, "qualified property credit", "reduce tax below tentative minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/R", some 41⟩, [⟨.exemption, "qualified motion pictures credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/S", some 42⟩, [⟨.exemption, "California Competes Credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/T", some 43⟩, [⟨.exemption, "qualified motion pictures credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/U", some 44⟩, [⟨.exemption, "College Access credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/V", some 45⟩, [⟨.exemption, "College Access credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/W", some 46⟩, [⟨.exemption, "advanced strategic aircraft credit", "reduce tax below tentative minimum", [], [], "taxable years 2020 through 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/X", some 47⟩, [⟨.exemption, "film and TV credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/Y", some 48⟩, [⟨.exemption, "film and TV credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/Z", some 49⟩, [⟨.exemption, "Section 23036.5 credit", "reduce tax below tentative minimum", [], [], "taxable years on or after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/AA", some 50⟩, [⟨.exemption, "eligible transmission projects credit", "reduce tax below tentative minimum", [], [], "taxable years 2026 through 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 51⟩, [⟨.prohibition, "taxpayer", "reduce minimum franchise tax by credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 52⟩, [⟨.right, "taxpayer", "carry over denied credit", ["credit provisions allow carryover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 53⟩, [⟨.right, "taxpayer", "carry over repealed credit", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 54⟩, [⟨.right, "sharing taxpayers", "receive proportional tax credit", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 55⟩, [⟨.effect, "S corporation credit", "computed at S corporation level", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1", some 57⟩, [⟨.effect, "disregarded entity credit", "limited by paragraphs 2 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 58⟩, [⟨.effect, "disregarded entity credit", "limited to excess regular tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/3", some 59⟩, [⟨.right, "taxpayer", "carry over excess credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/1", some 61⟩, [⟨.right, "pass-thru partner or shareholder", "claim passed-through credit", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/2", some 62⟩, [⟨.definition, "eligible pass-thru entity", "qualifying fiscal-year entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/3", some 63⟩, [⟨.effect, "subdivision", "applies to inoperative credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 64⟩, [], true⟩,
    ⟨⟨x42, "k/1", some 65⟩, [⟨.effect, "subdivision c amendments", "operative taxable years from 2025-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k/2", some 66⟩, [⟨.effect, "subparagraph d 1 X amendments", "operative taxable years from 2020-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k/3", some 67⟩, [⟨.effect, "subparagraph d 1 Y amendments", "operative taxable years from 2025-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s23036_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "natural heritage credit", "reduce tax below tentative minimum", [], [], "after allowance of other credit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23036_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "Chapter 3.5 credits", "shall not reduce tax below floor", [], [], "taxable years 2008 through 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "full time employment hiring credit", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "applicable amount", "50% of tax before credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "unallowed credit", "remains credit carryover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "carryover period", "increased by years unallowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.exemption, "taxpayer under $500,000 income", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23036_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "total credits", "limit tax reduction", ["not in combined report", "taxable year 2020-2021"], ["credit for low-income housing"], "", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "combined credits", "limit tax reduction", ["in combined report", "taxable year 2020-2021"], ["credit for low-income housing"], "", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "credit election amounts", "excluded from credit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.exemption, "low-income housing credit", "credit limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.effect, "disallowed credit amount", "remains credit carryover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.effect, "carryover period", "increased by disallowed years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 8⟩, [⟨.exemption, "Franchise Tax Board rules", "administrative procedure act exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 9⟩, [⟨.effect, "section amendments", "operative taxable years from 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23036_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "credit tax reduction", "limited to $5000000", [], ["low-income housing credit"], "taxable years 2024 to 2029", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "combined group credits", "limited to $5000000", [], ["low-income housing credit"], "taxable years 2024 to 2029", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "election amounts", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.exemption, "low-income housing credit", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.exemption, "refundable credit amounts", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.exemption, "qualified film credits", "excluded from credit limitation", [], [], "taxable years on/after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [⟨.exemption, "sold credits", "excluded from credit limitation", [], [], "taxable years on/after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 11⟩, [⟨.effect, "disallowed credit amount", "remains credit carryover amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 12⟩, [⟨.effect, "carryover period", "increased by disallowed taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 13⟩, [⟨.effect, "excess refundable credits", "allowed in first year", [], [], "taxable years on/after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 14⟩, [⟨.prohibition, "taxpayer", "exceed allowed credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 15⟩, [⟨.exemption, "board standards", "exempt from rulemaking chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 16⟩, [⟨.effect, "amendments", "operative for taxable years", [], [], "on/after January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23036_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "taxpayer", "elect annual refundable credit amount", [], [], "taxable years 2024 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "annual refundable credit amount", "credited against tax and refunded", [], [], "each year of refundable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.definition, "annual refundable credit amount", "20 percent of credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/A", some 6⟩, [⟨.definition, "credit amount", "credits limited by Section 23036.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/B", some 7⟩, [⟨.definition, "credit amount", "pass-thru partner or shareholder share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/C", some 8⟩, [⟨.definition, "credit amount", "assigned credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/D", some 9⟩, [⟨.definition, "credit amount", "combined report members credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 10⟩, [⟨.definition, "qualified credits", "credits subject to statutory limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 11⟩, [⟨.definition, "refundable period", "five consecutive years starting year three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 12⟩, [⟨.prohibition, "taxpayer", "assign annual refundable credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 13⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 14⟩, [⟨.permission, "taxpayer", "elect for each taxable year", [], [], "taxable years 2024 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 15⟩, [⟨.procedure, "taxpayer", "make irrevocable election on return", [], [], "original timely filed return", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 17⟩, [⟨.effect, "credit adjustment", "treated as return mathematical error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/A", some 18⟩, [], true⟩,
    ⟨⟨x47, "e/1/B", some 19⟩, [], true⟩,
    ⟨⟨x47, "e/1/C", some 20⟩, [], true⟩,
    ⟨⟨x47, "e/2", some 21⟩, [⟨.power, "Franchise Tax Board", "assess resulting tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1", some 23⟩, [⟨.power, "Franchise Tax Board", "prescribe regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 24⟩, [⟨.exemption, "rules, guidelines, or procedures", "Administrative Procedure Act exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 25⟩, [⟨.effect, "section", "repealed", [], [], "December 1, 2037", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s23036_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "total allowable credits", "not reduce tax over limit", [], ["credit allowed for low-income housing"], "taxable years on/after Jan 1 2030", "max 70% or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "aggregate allowable credits", "not reduce tax over limit", [], ["credit allowed for low-income housing"], "taxable years on/after Jan 1 2030", "max 70% or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "election amounts", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "low-income housing credit", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.exemption, "annual refundable credit amount", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.exemption, "credit and refundable amount", "excluded from credit limitation", ["election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 10⟩, [⟨.exemption, "sold credit amount", "excluded from credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 13⟩, [⟨.effect, "disallowed credit amount", "remains credit carryover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 14⟩, [⟨.exemption, "FTB standards or rules", "exempt from rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s23037 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Taxpayer", "person subject to specified taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23038 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "corporation", "every non-exempt corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.definition, "corporation", "associations and business trusts", [], [], "tax years before 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/A", some 4⟩, [⟨.definition, "corporation", "associations and business trusts", [], [], "tax years on/after 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/B/i", some 6⟩, [⟨.duty, "Franchise Tax Board", "determine classification by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/B/ii", some 7⟩, [⟨.effect, "eligible business entity", "conforms to federal classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/B/iii", some 8⟩, [⟨.effect, "disregarded entity", "disregarded for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/C", some 9⟩, [⟨.effect, "eligible business entity", "remains association taxable as corporation", [], ["entity elects otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/D", some 10⟩, [], true⟩,
    ⟨⟨x50, "c", some 11⟩, [⟨.definition, "corporation", "LLC classified as association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.definition, "corporation", "corporation operated by fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/_1", some 13⟩, [⟨.definition, "corporation", "professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.definition, "corporation", "trust organized exclusively under 23701d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [⟨.other, "Legislature", "civil liability of LLC unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23038_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "federal law", "apply to publicly traded partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.exemption, "electing 1987 partnership", "federal partnership corporate treatment inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 4⟩, [⟨.definition, "electing 1987 partnership", "existing partnership meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 5⟩, [⟨.definition, "electing 1987 partnership", "federal provision did not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C/i", some 7⟩, [⟨.definition, "electing 1987 partnership", "federal election made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C/ii", some 8⟩, [⟨.effect, "federal election", "treated as binding state election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C/iii", some 9⟩, [⟨.effect, "federal election", "binding consent to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D", some 10⟩, [⟨.effect, "electing status", "terminates when federal status terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/A", some 12⟩, [⟨.effect, "electing 1987 partnership", "1 percent tax on income", [], [], "", "1% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/B", some 13⟩, [⟨.procedure, "electing 1987 partnership", "pay tax by return deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/C", some 14⟩, [⟨.effect, "gross income", "includes distributive share of partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/D", some 15⟩, [⟨.effect, "imposed tax", "not considered for credit allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 16⟩, [⟨.effect, "subdivision provisions", "apply until federal revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 17⟩, [⟨.effect, "amendment", "applies to taxable years beginning 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s23039 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "bank", "includes national banks and receivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "income from sources within State", "income from property or activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23040_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.exemption, "qualifying corporation", "exclude distributive share from income", ["income is only California income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.exemption, "alien corporation", "exclude stock or securities income", [], ["dealer in stocks or securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.exemption, "qualifying corporation", "in-state source exclusion inapplicable", ["manages partnership or unitary business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.exemption, "alien corporation", "trading exclusion inapplicable", ["has other California income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "alien corporation", "not doing business in state", [], ["dealer in stocks or securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 8⟩, [⟨.definition, "alien corporation", "non-US organized corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 9⟩, [⟨.definition, "dealer in stocks or securities", "dealer under federal tax code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 10⟩, [⟨.definition, "investment partnership", "partnership meeting asset and income tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3/A", some 11⟩, [⟨.effect, "investment partnership", "90 percent qualifying assets", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3/B", some 12⟩, [⟨.effect, "investment partnership", "90 percent qualifying gross income", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A", some 14⟩, [], true⟩,
    ⟨⟨x54, "d/4/A/i", some 15⟩, [⟨.effect, "qualifying investment securities", "includes common and preferred stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/ii", some 16⟩, [⟨.effect, "qualifying investment securities", "includes bonds and debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/iii", some 17⟩, [⟨.effect, "qualifying investment securities", "includes foreign currency and equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/iv", some 18⟩, [⟨.effect, "qualifying investment securities", "includes government-backed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/v", some 19⟩, [⟨.effect, "qualifying investment securities", "includes repurchase agreements and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/vi", some 20⟩, [⟨.effect, "qualifying investment securities", "includes foreign currency contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/vii", some 21⟩, [⟨.effect, "qualifying investment securities", "includes stock and bond index contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/viii", some 22⟩, [⟨.effect, "qualifying investment securities", "includes options on specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/A/ix", some 23⟩, [⟨.effect, "qualifying investment securities", "includes regulated futures contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4/B", some 24⟩, [⟨.definition, "qualifying investment securities", "excludes partnership interest unless investment partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 25⟩, [⟨.definition, "stocks or securities", "meaning under federal tax code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 26⟩, [⟨.effect, "amendments", "apply to taxable years", [], [], "on or after January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s23041 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "taxable year", "calendar or fiscal year payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "taxable year", "calendar or fiscal computation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "taxable year", "specified calendar or fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.definition, "taxable year", "period of 12 months or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.definition, "taxable year", "income year", [], [], "years before January 1, 2000", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s23042 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "income year", "calendar, fiscal, or fractional year", [], [], "taxable years before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "income year", "taxable year", [], [], "taxable years before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "income year", "applicable taxable or income year", [], [], "taxable years before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.definition, "income year", "taxable year", [], [], "taxable years after 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s23043_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "gain or loss determination", "federal nonrecourse debt rules apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23044 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "International banking facility", "segregated asset and liability accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "life insurance contract rules", "apply to part 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "modified endowment contract rules", "apply to part 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.effect, "qualified long-term care insurance rules", "apply to part 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.exemption, "taxpayer", "federal amendments do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s23045_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "substituted basis property", "per Internal Revenue Code 7701(a)(42)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "transferred basis property", "meaning per federal tax code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "exchanged basis property", "IRC 7701(a)(44) meaning modified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "nonrecognition transaction", "defined by reference to IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "domestic building and loan association", "defined in IRC Section 7701a19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23045_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "employee determination", "governed by Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "federal employee definition", "shall apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23046 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "IRC Section 7701(a)(46)", "applies to collective bargaining agreements", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23046_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "federal church convention rules", "federal tax definition applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "federal statutory phrase", "substituted with this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23047 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "service contracts tax treatment", "federal tax law applies", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23048 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "taxable mortgage pools", "defined and treated per IRC", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23049 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "IRC Section 7701(h)", "apply to operating leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23049_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Section 64 IRC", "shall apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23049_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "ordinary loss definition", "federal provision applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "functional consolidation", "transfer of program and taxation", [], ["transfer from governmental reorganization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23050 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "definitions", "set forth in specific chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23051 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Bank and Corporation Tax Law", "Part 11 enacted 1949", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23051_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "Internal Revenue Code", "Title 26 US Code amendments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal Revenue Code", "Title 26 US Code amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/A", some 3⟩, [⟨.effect, "uncodified federal provisions", "apply to same taxable years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncodified federal provisions", "apply to same taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 4⟩, [⟨.effect, "federal EGTRRA Section 901", "apply in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal EGTRRA Section 901", "apply in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 5⟩, [⟨.effect, "federal 1990 Act modifications", "declaratory and applied same periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal 1990 Act modifications", "declaratory and applied same periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.effect, "federal references", "enumerated provisions inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal references", "enumerated provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x76, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x76, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x76, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 15⟩, [⟨.effect, "federal debt instrument rules", "inapplicable before 1987", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal debt instrument rules", "inapplicable before 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 16⟩, [⟨.effect, "debt instrument rules", "inapplicable before 1987", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt instrument rules", "inapplicable before 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 17⟩, [⟨.effect, "debt instrument rules", "applicable beginning 1987", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt instrument rules", "applicable beginning 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 20⟩, [⟨.effect, "federal regulations", "apply as state regulations", [], ["conflict with state rules"], "", "", "", [], ""⟩,
        ⟨.effect, "federal regulations", "apply as state regulations", [], ["conflict with state rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 21⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 22⟩, [⟨.effect, "federal election", "deemed proper California election", [], ["state rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "federal election", "deemed proper California election", [], ["state rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 23⟩, [⟨.duty, "taxpayer", "furnish election copy", ["FTB requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish election copy", ["FTB requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/A", some 25⟩, [⟨.duty, "taxpayer", "file separate election with FTB", [], ["subparagraph B applies"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file separate election with FTB", [], ["subparagraph B applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/B/i", some 27⟩, [⟨.effect, "prior federal election", "deemed made for California", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior federal election", "deemed made for California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/B/ii", some 28⟩, [⟨.prohibition, "taxpayer", "make separate California election", [], ["expressly authorized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "make separate California election", [], ["expressly authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/B/iii", some 29⟩, [⟨.effect, "subparagraph B", "applies if federal election applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph B", "applies if federal election applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 30⟩, [⟨.effect, "rules in (e)", "apply to applications and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules in (e)", "apply to applications and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 31⟩, [⟨.effect, "3-year limitation reference", "modified to read 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year limitation reference", "modified to read 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 32⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 33⟩, [⟨.definition, "taxable income", "net income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxable income", "net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 34⟩, [⟨.definition, "taxable income", "unrelated business taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxable income", "unrelated business taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 35⟩, [⟨.definition, "subtitle or chapter", "Part 11", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subtitle or chapter", "Part 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/4", some 36⟩, [⟨.effect, "IRC Section 7806", "applies for Part 11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRC Section 7806", "applies for Part 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/5", some 37⟩, [⟨.effect, "operative IRC provisions", "operative on same date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative IRC provisions", "operative on same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/6", some 38⟩, [⟨.effect, "inoperative IRC provisions", "inoperative on same date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inoperative IRC provisions", "inoperative on same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/7", some 39⟩, [⟨.duty, "Franchise Tax Board", "account for terminology differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "account for terminology differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/8", some 40⟩, [⟨.definition, "corporation", "includes bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "includes bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/9", some 41⟩, [⟨.definition, "IRC Section 501 reference", "includes Section 23701", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IRC Section 501 reference", "includes Section 23701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 42⟩, [⟨.definition, "IRC provision reference", "includes modifications in this part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IRC provision reference", "includes modifications in this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s23051_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "taxpayer", "carryover credit excess or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "taxpayer", "carry forward carryover item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.effect, "basis adjustment", "computed under prior provisions", ["years before 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "basis adjustment", "computed under act provisions", ["years on or after 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "alternative minimum tax references", "deemed tax on preference income", [], [], "1987-01-01 to 1987-12-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23052 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "code provisions", "construed as restatements and continuations", ["substantially same as existing statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23053 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "repeal of provision", "not affect prior rights/proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23054 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "nonapplicable reference", "deemed reference to corresponding provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "prior period references", "deemed corresponding prior tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23056 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "code headings", "do not affect code scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23057 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "unconstitutional provision", "severed without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23058 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "tax provisions", "apply to tax years beginning", [], [], "year act takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "non-tax provisions", "apply on and after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23059 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "person", "give notice by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "maximum property tax rate", "determined as provided in article", [], [], "functional consolidation occurs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23060 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.other, "related law", "tax preparers chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.other, "related law", "corporation officer statement penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.other, "related law", "foreign lending institution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.other, "related law", "Franchise Tax Board provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.other, "related law", "Personal Income Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.other, "related law", "Administration of Franchise/Income Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.other, "related law", "Taxpayers' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.other, "related law", "Multistate Tax Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "local agency", "determine actual cost of program", [], [], "last full fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "local agency", "determine non-transferable administration and capital costs", [], [], "", "<= 10 percent of (a)", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "local agency", "subtract (b) from (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "local agency", "reduce maximum property tax rate", [], [], "", "rate needed for (c)", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "local agency", "maximum rate established plus additional rate", ["functional consolidation occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "audit rate, notify, request action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "maximum property tax rate adjustment", "made only in first fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "nonprofit property", "exempt from taxation", ["leased exclusively to government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "irrevocable dedication", "deemed to exist", ["lease transfers property in fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "owner", "comply with statutory provisions", [], [], "commencing calendar year 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "owner", "comply with statutory provisions", [], [], "by March 15 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 6⟩, [⟨.definition, "property", "includes city halls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 7⟩, [⟨.definition, "property", "includes courthouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 8⟩, [⟨.definition, "property", "includes administration buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/D", some 9⟩, [⟨.definition, "property", "includes police stations jails detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/E", some 10⟩, [⟨.definition, "property", "includes fire stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/F", some 11⟩, [⟨.definition, "property", "includes parks playgrounds golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/G", some 12⟩, [⟨.definition, "property", "includes hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/H", some 13⟩, [⟨.definition, "property", "includes water systems wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/I", some 14⟩, [⟨.definition, "property", "includes toll bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 15⟩, [⟨.definition, "property", "includes property required for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 16⟩, [⟨.definition, "property", "includes nonprofit possessory interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 17⟩, [⟨.definition, "property", "includes buildings under construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/_1", some 18⟩, [⟨.definition, "uniquely of a governmental character", "not intended to produce income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 19⟩, [⟨.definition, "property", "excludes nonexempt possessory interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 20⟩, [⟨.definition, "nonprofit corporation", "defined noninuring government lessor entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 21⟩, [⟨.definition, "government", "defined state city county entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 22⟩, [⟨.effect, "section exemption", "deemed within welfare exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 23⟩, [⟨.effect, "statutory requirements", "apply to qualify exemption", ["lease on or after 1969-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 24⟩, [⟨.effect, "modified statutory requirements", "apply to qualify exemption", ["lease on or before 1968-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 25⟩, [⟨.effect, "exempt property", "must be located within entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 26⟩, [⟨.duty, "nonprofit corporation", "advertise and competitively bid improvements", ["construction on or after 1969-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 27⟩, [⟨.prohibition, "assessor", "deem nonprofit corporation qualified", [], ["organization clearance certificate filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s23101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "doing business", "actively engaging in financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "taxpayer", "deemed doing business in state", ["organized or domiciled in state", "taxable year from 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "taxpayer", "deemed doing business in state", ["CA sales exceed threshold", "taxable year from 2011"], [], "", "$500,000, 25%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.effect, "taxpayer", "deemed doing business in state", ["CA property exceeds threshold", "taxable year from 2011"], [], "", "$50,000, 25%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.effect, "taxpayer", "deemed doing business in state", ["CA compensation exceeds threshold", "taxable year from 2011"], [], "", "$50,000, 25%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.duty, "Franchise Tax Board", "annually revise dollar thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.effect, "threshold adjustment", "apply using base year 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.effect, "taxpayer factors", "include pass-through entity share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s23101_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.power, "Franchise Tax Board", "determine corporation not doing business", ["under 101 qualifying employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.power, "Franchise Tax Board", "determine corporation not doing business", ["under 201 plant construction employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [⟨.power, "Franchise Tax Board", "determine corporation not doing business", ["combined employees under 201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 5⟩, [⟨.power, "Franchise Tax Board", "determine corporation not doing business", ["employees solely attending school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [⟨.permission, "corporation", "petition Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.effect, "determination", "remains in force five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.duty, "corporation", "confirm facts remain unchanged", [], [], "within 2 months 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.effect, "employee limitations", "apply to unitary group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 10⟩, [⟨.duty, "taxpayer selling property", "file annual employee report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 11⟩, [⟨.other, "Legislature", "section operative January 1 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "corporation doing business", "excludes non-trading passive holding corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "nonstate corporation", "not doing business in state", ["trade show under eight days", "gross income $10,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "gross income determination", "include commonly controlled group income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23113 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "corporate franchise tax", "attaches regardless of taxable year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23114 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "corporation", "taxes imposed by chapter", ["no business done", "taxable year 15 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "board", "consider period as taxable year", ["exempt under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23151 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "corporation", "pay annual franchise tax", [], ["bank, financial, or exempt"], "", "7.6%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "tax rate", "9 percent", [], [], "years ending after June 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "tax rate", "9.6 percent", [], [], "years ending 1980 to 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "tax rate", "9.3 percent", [], [], "years ending 1987 to 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "tax rate", "8.84 percent", [], [], "income years starting 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "f/1/A", some 7⟩, [⟨.effect, "tax amount", "tax on prior income", [], [], "", "8.84%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1/B", some 8⟩, [⟨.effect, "tax amount", "tax on current income", [], [], "", "8.84%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 9⟩, [⟨.effect, "tax amount", "tax on current net income", [], ["first year from 2000"], "", "8.84%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23151_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "corporation", "pay minimum franchise tax", ["commenced 1972 through 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "corporate tax", "measured by net income", ["commenced and ceased same year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.effect, "corporate tax", "measured by prior net income", ["years 1973 through 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.effect, "corporate tax", "measured by current net income", ["years on or after 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 8⟩, [⟨.effect, "corporate tax", "measured by prior net income", ["ceased 1973 through 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 9⟩, [⟨.effect, "corporate tax", "measured by current net income", ["ceased 1973 through 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.effect, "corporate tax", "not less than minimum tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23151_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "dissolving or withdrawing corporation", "pay tax on cessation net income", [], ["income previously taxed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23153 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "specified corporation", "subject to minimum franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "c", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 6⟩, [⟨.exemption, "credit unions", "exempt from minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 7⟩, [⟨.exemption, "nonprofit cooperative association", "exempt from minimum tax", [], [], "for five consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 9⟩, [⟨.duty, "corporations", "pay minimum franchise tax", [], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 10⟩, [⟨.duty, "inactive mining corporation", "pay minimum franchise tax", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x101, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x101, "d/3", some 13⟩, [⟨.effect, "corporation", "not doing business if nonmining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 14⟩, [⟨.duty, "qualified new corporation", "pay minimum franchise tax", [], [], "taxable years 1999-2000", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x101, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x101, "e/3", some 17⟩, [⟨.definition, "qualified new corporation", "business with gross receipts under $1000000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 18⟩, [⟨.exemption, "specified entities", "exempt from new corporation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5", some 19⟩, [⟨.duty, "corporation", "pay additional tax", ["gross receipts exceed $1000000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1", some 21⟩, [⟨.exemption, "new corporation", "exempt from first year tax", [], [], "on or after January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 22⟩, [⟨.exemption, "specified entities", "excluded from first year exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 23⟩, [⟨.exemption, "reorganizing corporation", "excluded from first year exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 24⟩, [⟨.exemption, "domestic corporation", "no minimum franchise tax", ["dissolved before act", "ceases doing business"], [], "tax years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 25⟩, [⟨.prohibition, "Legislature", "increase tax over 10 percent", [], [], "any calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/1", some 27⟩, [⟨.exemption, "small business", "no minimum franchise tax", ["owner deployed", "operates at loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/2", some 28⟩, [⟨.power, "Franchise Tax Board", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/3", some 29⟩, [], true⟩,
    ⟨⟨x101, "i/3/A", some 30⟩, [⟨.definition, "Deployed", "called to active duty", [], ["temporary duty", "permanent station change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/3/A/i", some 31⟩, [], true⟩,
    ⟨⟨x101, "i/3/A/ii", some 32⟩, [], true⟩,
    ⟨⟨x101, "i/3/B", some 33⟩, [⟨.definition, "Operates at a loss", "negative net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/3/C", some 34⟩, [⟨.definition, "Small business", "corporation income $250000 or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/4", some 35⟩, [⟨.effect, "subdivision i", "inoperative", [], [], "tax years on/after 2030-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s23154 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s23155 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "taxes interest and penalties", "considered assessed under correct subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23156 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "abate unpaid qualified taxes", ["qualified nonprofit certifies nonoperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/1/A", some 3⟩, [⟨.definition, "qualified nonprofit corporation", "nonprofit with revoked board exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/B", some 4⟩, [⟨.definition, "qualified nonprofit corporation", "nonprofit with revoked IRS exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/C", some 5⟩, [⟨.definition, "qualified nonprofit corporation", "nonprofit never doing state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.definition, "qualified taxes interest and penalties", "tax and penalties under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.duty, "qualified corporation", "establish cessation of business operations", [], [], "at filing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 9⟩, [⟨.effect, "tax abatement", "conditioned on dissolution", [], [], "within 12 months from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 10⟩, [⟨.effect, "tax abatement", "canceled", ["not dissolved within 12 months", "restarts business operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 11⟩, [⟨.power, "Franchise Tax Board", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s23181 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "bank", "pay annual net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "tax amount", "measured by current net income", ["commences and ceases same year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.effect, "tax amount", "measured by prior net income", ["ceases business after 1972"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.effect, "tax amount", "measured by current net income", ["ceases business after 1972"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.effect, "tax amount", "measured by cessation year income", ["ceased pre-1973 dissolves thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.duty, "bank", "pay greater of minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x105, "f/1/A", some 9⟩, [⟨.effect, "tax amount", "tax on prior income", [], [], "first year starting 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1/B", some 10⟩, [⟨.effect, "tax amount", "tax on current income", [], [], "first year starting 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 11⟩, [⟨.effect, "tax amount", "tax on current net income", [], ["first year from 2000"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23182 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "bank tax", "in lieu of other taxes", [], ["real property or specified taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23183 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "financial corporation", "pay annual franchise tax", [], [], "taxable years before 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "financial corporation", "excludes tangible property leasing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x107, "c/1/A", some 4⟩, [⟨.duty, "financial corporation", "pay tax on prior net income", [], [], "first taxable year after 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/B", some 5⟩, [⟨.duty, "financial corporation", "pay tax on current net income", [], [], "first taxable year after 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.duty, "financial corporation", "pay tax on current net income", [], [], "taxable years after 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23183_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "financial corporation", "pay annual franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "tax amount", "measured by net income", ["commences and ceases same year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "tax amount", "measured by prior net income", ["tax years before 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "tax amount", "measured by current net income", ["tax years on/after 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 5⟩, [⟨.effect, "tax amount", "measured by prior net income", ["ceases in tax year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 6⟩, [⟨.effect, "tax amount", "plus tax on cessation year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23183_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "dissolving financial corporation", "pay tax measured by income", [], ["income previously included in measure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23186 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "rate of tax", "specified rate plus 2 percent", [], [], "years ending on/after 12/31/1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23187 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "tax-collecting officer", "furnish official property tax receipt", ["taxpayer requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23188 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "misclassified tax assessment", "considered assessed under correct subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "cargo containers", "exempt from property taxation", [], ["cargo-carrying vehicle registered under code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "container", "permanent suitable for repeated use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "container", "designed for carriage of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "container", "fitted with handling devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "container", "designed to easily fill empty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.definition, "container", "cubic displacement 1000+ cubic feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "taxpayer", "tax credit on dissolution", ["first tax computed under references"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "taxpayer", "claim credit previously allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "reorganization transferee", "credit on dissolution or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "Franchise Tax Board", "allow previously allowed credit again", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "taxpayer", "receive tax credits", ["taxpayer proves tax paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "state", "allow credit", [], ["claim filed timely"], "after 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "state", "allow credit", ["taxpayer suspended 4 continuous years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23221 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "credit union", "prepay tax to Secretary State", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "section", "operative beginning January 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23222 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "corporate tax", "adjusted on net income basis", ["commenced before January 1 1972"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2270, c_s2271, c_s2271_1, c_s2271_15, c_s2271_2, c_s2272, c_s2273, c_s2273_1, c_s2273_2, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2279_1, c_s228, c_s2280, c_s2280_01, c_s2280_1, c_s2285, c_s2286, c_s2287_5, c_s2288, c_s2289, c_s229, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s23, c_s230, c_s23001, c_s23002, c_s23003, c_s23004, c_s23030, c_s23031, c_s23032, c_s23033, c_s23034, c_s23035, c_s23036, c_s23036_1, c_s23036_2, c_s23036_3, c_s23036_4, c_s23036_5, c_s23036_6, c_s23037, c_s23038, c_s23038_5, c_s23039, c_s23040, c_s23040_1, c_s23041, c_s23042, c_s23043_5, c_s23044, c_s23045, c_s23045_1, c_s23045_2, c_s23045_3, c_s23045_4, c_s23045_5, c_s23045_6, c_s23046, c_s23046_5, c_s23047, c_s23048, c_s23049, c_s23049_1, c_s23049_2, c_s2305, c_s23050, c_s23051, c_s23051_5, c_s23051_7, c_s23052, c_s23053, c_s23054, c_s23055, c_s23056, c_s23057, c_s23058, c_s23059, c_s2306, c_s23060, c_s2307, c_s2308, c_s2309, c_s231, c_s23101, c_s23101_5, c_s23102, c_s23104, c_s23113, c_s23114, c_s23151, c_s23151_1, c_s23151_2, c_s23153, c_s23154, c_s23155, c_s23156, c_s23181, c_s23182, c_s23183, c_s23183_1, c_s23183_2, c_s23186, c_s23187, c_s23188, c_s232, c_s23201, c_s23202, c_s23203, c_s23204, c_s23221, c_s23222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2270, c_s2271, c_s2271_1, c_s2271_15, c_s2271_2, c_s2272, c_s2273, c_s2273_1, c_s2273_2, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2279_1, c_s228, c_s2280, c_s2280_01, c_s2280_1, c_s2285, c_s2286, c_s2287_5, c_s2288, c_s2289, c_s229, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s23, c_s230, c_s23001, c_s23002, c_s23003, c_s23004, c_s23030, c_s23031, c_s23032, c_s23033, c_s23034, c_s23035, c_s23036, c_s23036_1, c_s23036_2, c_s23036_3, c_s23036_4, c_s23036_5, c_s23036_6, c_s23037, c_s23038, c_s23038_5, c_s23039, c_s23040, c_s23040_1, c_s23041, c_s23042, c_s23043_5, c_s23044, c_s23045, c_s23045_1, c_s23045_2, c_s23045_3, c_s23045_4, c_s23045_5, c_s23045_6, c_s23046, c_s23046_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23047, c_s23048, c_s23049, c_s23049_1, c_s23049_2, c_s2305, c_s23050, c_s23051, c_s23051_5, c_s23051_7, c_s23052, c_s23053, c_s23054, c_s23055, c_s23056, c_s23057, c_s23058, c_s23059, c_s2306, c_s23060, c_s2307, c_s2308, c_s2309, c_s231, c_s23101, c_s23101_5, c_s23102, c_s23104, c_s23113, c_s23114, c_s23151, c_s23151_1, c_s23151_2, c_s23153, c_s23154, c_s23155, c_s23156, c_s23181, c_s23182, c_s23183, c_s23183_1, c_s23183_2, c_s23186, c_s23187, c_s23188, c_s232, c_s23201, c_s23202, c_s23203, c_s23204, c_s23221, c_s23222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N55
