import UsLaw.Kernel.Norm
import States.MO.Code.TXIX.S2
import States.MO.Code.TXIX.S3

namespace States.MO.Rules.Code.TXIX.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXIX.«s305.200»
noncomputable abbrev x1 : Sec := States.MO.Code.TXIX.«s305.205»
noncomputable abbrev x2 : Sec := States.MO.Code.TXIX.«s305.210»
noncomputable abbrev x3 : Sec := States.MO.Code.TXIX.«s305.220»
noncomputable abbrev x4 : Sec := States.MO.Code.TXIX.«s305.230»
noncomputable abbrev x5 : Sec := States.MO.Code.TXIX.«s305.233»
noncomputable abbrev x6 : Sec := States.MO.Code.TXIX.«s305.234»
noncomputable abbrev x7 : Sec := States.MO.Code.TXIX.«s305.237»
noncomputable abbrev x8 : Sec := States.MO.Code.TXIX.«s305.238»
noncomputable abbrev x9 : Sec := States.MO.Code.TXIX.«s305.239»
noncomputable abbrev x10 : Sec := States.MO.Code.TXIX.«s305.240»
noncomputable abbrev x11 : Sec := States.MO.Code.TXIX.«s305.250»
noncomputable abbrev x12 : Sec := States.MO.Code.TXIX.«s305.260»
noncomputable abbrev x13 : Sec := States.MO.Code.TXIX.«s305.270»
noncomputable abbrev x14 : Sec := States.MO.Code.TXIX.«s305.295»
noncomputable abbrev x15 : Sec := States.MO.Code.TXIX.«s305.300»
noncomputable abbrev x16 : Sec := States.MO.Code.TXIX.«s305.304»
noncomputable abbrev x17 : Sec := States.MO.Code.TXIX.«s305.307»
noncomputable abbrev x18 : Sec := States.MO.Code.TXIX.«s305.310»
noncomputable abbrev x19 : Sec := States.MO.Code.TXIX.«s305.312»
noncomputable abbrev x20 : Sec := States.MO.Code.TXIX.«s305.315»
noncomputable abbrev x21 : Sec := States.MO.Code.TXIX.«s305.317»
noncomputable abbrev x22 : Sec := States.MO.Code.TXIX.«s305.320»
noncomputable abbrev x23 : Sec := States.MO.Code.TXIX.«s305.325»
noncomputable abbrev x24 : Sec := States.MO.Code.TXIX.«s305.330»
noncomputable abbrev x25 : Sec := States.MO.Code.TXIX.«s305.333»
noncomputable abbrev x26 : Sec := States.MO.Code.TXIX.«s305.400»
noncomputable abbrev x27 : Sec := States.MO.Code.TXIX.«s305.405»
noncomputable abbrev x28 : Sec := States.MO.Code.TXIX.«s305.410»
noncomputable abbrev x29 : Sec := States.MO.Code.TXIX.«s305.500»
noncomputable abbrev x30 : Sec := States.MO.Code.TXIX.«s305.505»
noncomputable abbrev x31 : Sec := States.MO.Code.TXIX.«s305.510»
noncomputable abbrev x32 : Sec := States.MO.Code.TXIX.«s305.515»
noncomputable abbrev x33 : Sec := States.MO.Code.TXIX.«s305.520»
noncomputable abbrev x34 : Sec := States.MO.Code.TXIX.«s305.525»
noncomputable abbrev x35 : Sec := States.MO.Code.TXIX.«s305.530»
noncomputable abbrev x36 : Sec := States.MO.Code.TXIX.«s305.535»
noncomputable abbrev x37 : Sec := States.MO.Code.TXIX.«s305.540»
noncomputable abbrev x38 : Sec := States.MO.Code.TXIX.«s305.545»
noncomputable abbrev x39 : Sec := States.MO.Code.TXIX.«s305.550»
noncomputable abbrev x40 : Sec := States.MO.Code.TXIX.«s305.555»
noncomputable abbrev x41 : Sec := States.MO.Code.TXIX.«s305.560»
noncomputable abbrev x42 : Sec := States.MO.Code.TXIX.«s305.565»
noncomputable abbrev x43 : Sec := States.MO.Code.TXIX.«s305.570»
noncomputable abbrev x44 : Sec := States.MO.Code.TXIX.«s305.575»
noncomputable abbrev x45 : Sec := States.MO.Code.TXIX.«s305.580»
noncomputable abbrev x46 : Sec := States.MO.Code.TXIX.«s305.585»
noncomputable abbrev x47 : Sec := States.MO.Code.TXIX.«s305.600»
noncomputable abbrev x48 : Sec := States.MO.Code.TXIX.«s305.603»
noncomputable abbrev x49 : Sec := States.MO.Code.TXIX.«s305.606»
noncomputable abbrev x50 : Sec := States.MO.Code.TXIX.«s305.609»
noncomputable abbrev x51 : Sec := States.MO.Code.TXIX.«s305.612»
noncomputable abbrev x52 : Sec := States.MO.Code.TXIX.«s305.615»
noncomputable abbrev x53 : Sec := States.MO.Code.TXIX.«s305.618»
noncomputable abbrev x54 : Sec := States.MO.Code.TXIX.«s305.621»
noncomputable abbrev x55 : Sec := States.MO.Code.TXIX.«s305.624»
noncomputable abbrev x56 : Sec := States.MO.Code.TXIX.«s305.627»
noncomputable abbrev x57 : Sec := States.MO.Code.TXIX.«s305.630»
noncomputable abbrev x58 : Sec := States.MO.Code.TXIX.«s305.800»
noncomputable abbrev x59 : Sec := States.MO.Code.TXIX.«s305.802»
noncomputable abbrev x60 : Sec := States.MO.Code.TXIX.«s305.804»
noncomputable abbrev x61 : Sec := States.MO.Code.TXIX.«s305.806»
noncomputable abbrev x62 : Sec := States.MO.Code.TXIX.«s305.808»
noncomputable abbrev x63 : Sec := States.MO.Code.TXIX.«s305.810»
noncomputable abbrev x64 : Sec := States.MO.Code.TXIX.«s306.010»
noncomputable abbrev x65 : Sec := States.MO.Code.TXIX.«s306.015»
noncomputable abbrev x66 : Sec := States.MO.Code.TXIX.«s306.016»
noncomputable abbrev x67 : Sec := States.MO.Code.TXIX.«s306.020»
noncomputable abbrev x68 : Sec := States.MO.Code.TXIX.«s306.030»
noncomputable abbrev x69 : Sec := States.MO.Code.TXIX.«s306.031»
noncomputable abbrev x70 : Sec := States.MO.Code.TXIX.«s306.035»
noncomputable abbrev x71 : Sec := States.MO.Code.TXIX.«s306.040»
noncomputable abbrev x72 : Sec := States.MO.Code.TXIX.«s306.050»
noncomputable abbrev x73 : Sec := States.MO.Code.TXIX.«s306.060»
noncomputable abbrev x74 : Sec := States.MO.Code.TXIX.«s306.075»
noncomputable abbrev x75 : Sec := States.MO.Code.TXIX.«s306.080»
noncomputable abbrev x76 : Sec := States.MO.Code.TXIX.«s306.090»
noncomputable abbrev x77 : Sec := States.MO.Code.TXIX.«s306.100»
noncomputable abbrev x78 : Sec := States.MO.Code.TXIX.«s306.109»
noncomputable abbrev x79 : Sec := States.MO.Code.TXIX.«s306.113»
noncomputable abbrev x80 : Sec := States.MO.Code.TXIX.«s306.115»
noncomputable abbrev x81 : Sec := States.MO.Code.TXIX.«s306.120»
noncomputable abbrev x82 : Sec := States.MO.Code.TXIX.«s306.122»
noncomputable abbrev x83 : Sec := States.MO.Code.TXIX.«s306.124»
noncomputable abbrev x84 : Sec := States.MO.Code.TXIX.«s306.125»
noncomputable abbrev x85 : Sec := States.MO.Code.TXIX.«s306.126»
noncomputable abbrev x86 : Sec := States.MO.Code.TXIX.«s306.127»
noncomputable abbrev x87 : Sec := States.MO.Code.TXIX.«s306.128»
noncomputable abbrev x88 : Sec := States.MO.Code.TXIX.«s306.129»
noncomputable abbrev x89 : Sec := States.MO.Code.TXIX.«s306.130»
noncomputable abbrev x90 : Sec := States.MO.Code.TXIX.«s306.132»
noncomputable abbrev x91 : Sec := States.MO.Code.TXIX.«s306.140»
noncomputable abbrev x92 : Sec := States.MO.Code.TXIX.«s306.142»
noncomputable abbrev x93 : Sec := States.MO.Code.TXIX.«s306.147»
noncomputable abbrev x94 : Sec := States.MO.Code.TXIX.«s306.150»
noncomputable abbrev x95 : Sec := States.MO.Code.TXIX.«s306.165»
noncomputable abbrev x96 : Sec := States.MO.Code.TXIX.«s306.167»
noncomputable abbrev x97 : Sec := States.MO.Code.TXIX.«s306.168»
noncomputable abbrev x98 : Sec := States.MO.Code.TXIX.«s306.170»
noncomputable abbrev x99 : Sec := States.MO.Code.TXIX.«s306.180»
noncomputable abbrev x100 : Sec := States.MO.Code.TXIX.«s306.185»
noncomputable abbrev x101 : Sec := States.MO.Code.TXIX.«s306.190»
noncomputable abbrev x102 : Sec := States.MO.Code.TXIX.«s306.200»
noncomputable abbrev x103 : Sec := States.MO.Code.TXIX.«s306.210»
noncomputable abbrev x104 : Sec := States.MO.Code.TXIX.«s306.215»
noncomputable abbrev x105 : Sec := States.MO.Code.TXIX.«s306.217»
noncomputable abbrev x106 : Sec := States.MO.Code.TXIX.«s306.220»
noncomputable abbrev x107 : Sec := States.MO.Code.TXIX.«s306.221»
noncomputable abbrev x108 : Sec := States.MO.Code.TXIX.«s306.225»
noncomputable abbrev x109 : Sec := States.MO.Code.TXIX.«s306.250»
noncomputable abbrev x110 : Sec := States.MO.Code.TXIX.«s306.260»
noncomputable abbrev x111 : Sec := States.MO.Code.TXIX.«s306.270»
noncomputable abbrev x112 : Sec := States.MO.Code.TXIX.«s306.280»
noncomputable abbrev x113 : Sec := States.MO.Code.TXIX.«s306.290»
noncomputable abbrev x114 : Sec := States.MO.Code.TXIX.«s306.300»
noncomputable abbrev x115 : Sec := States.MO.Code.TXIX.«s306.325»
noncomputable abbrev x116 : Sec := States.MO.Code.TXIX.«s306.400»
noncomputable abbrev x117 : Sec := States.MO.Code.TXIX.«s306.405»
noncomputable abbrev x118 : Sec := States.MO.Code.TXIX.«s306.410»
noncomputable abbrev x119 : Sec := States.MO.Code.TXIX.«s306.415»

noncomputable def c_s305_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county or city", "acquire property by purchase or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "property", "real/personal property, easements, utilities, roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "county or city", "pay property price from bond proceeds", ["proposition adopted at election"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue revenue bonds for property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "establish airport violating planning/zoning regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "first class county", "issue revenue bonds for airport property/improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local legislative body", "construct, improve, maintain, and operate airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local legislative body", "vest jurisdiction in municipal officer or board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local legislative body", "authorize others by contract or franchise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating expenses", "city, village, town or county charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local legislative body", "adopt regulations and establish usage fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "local authorities", "annually appropriate sum to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "highways and transportation commission", "administer state aeronautics program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "foster and participate in aeronautics promotion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "highways and transportation commission", "provide airport grants from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "grant recipient", "agree to control airport for useful life", [], ["grants for maintenance"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body creating authority", "carry out control obligation", ["airport authority ceases to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.appropriation, "highways and transportation commission", "make grants from aviation trust fund", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "consider local past financial support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "give priority to sustained local funding", [], [], "past five years", "", "", [], ""⟩,
        ⟨.establishment, "state treasurer", "aviation trust fund exempt from section 33.080", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit trust fund interest to same fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "4/1/a", some 5⟩, [⟨.appropriation, "commission", "fund runway, taxiway, apron maintenance and repairs", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/b", some 6⟩, [⟨.appropriation, "commission", "fund airport land acquisition", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/c", some 7⟩, [⟨.appropriation, "commission", "fund earthwork and drainage for aircraft surfaces", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/d", some 8⟩, [⟨.appropriation, "commission", "fund construction or restoration of aircraft surfaces", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/e", some 9⟩, [⟨.appropriation, "commission", "fund safety land or easement acquisition", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/f", some 10⟩, [⟨.appropriation, "commission", "fund marking or removal of obstructions", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/g", some 11⟩, [⟨.appropriation, "commission", "fund lighting and related electrical equipment", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/h", some 12⟩, [⟨.appropriation, "commission", "fund airport perimeter fencing erection", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/i", some 13⟩, [⟨.appropriation, "commission", "fund navigational, landing, and communication equipment", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/j", some 14⟩, [⟨.appropriation, "commission", "fund project engineering and technical studies", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/k", some 15⟩, [⟨.appropriation, "commission", "fund airport planning projects and master plans", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/l", some 16⟩, [⟨.appropriation, "commission", "fund safety equipment and capital improvements", [], [], "", "matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/m", some 17⟩, [⟨.appropriation, "commission", "fund commercial service study and promotion", ["annual deposits at least $4,500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/m/a", some 18⟩, [⟨.prohibition, "commission", "spend over $2,000,000 yearly for 4/1/m", [], [], "", "max $2,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1/m/b", some 19⟩, [⟨.duty, "commission", "expend at least $4,000,000 for other purposes", [], [], "", "at least $4,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/2/a", some 21⟩, [⟨.appropriation, "commission", "fund air markers and windsocks", [], [], "", "no local match", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2/b", some 22⟩, [⟨.appropriation, "commission", "fund aeronautical charts, directories, and newsletters", [], [], "", "no local match", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2/c", some 23⟩, [⟨.appropriation, "commission", "fund conducting aviation safety workshops", [], [], "", "no local match", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2/d", some 24⟩, [⟨.appropriation, "commission", "fund promotion of aerospace education", [], [], "", "no local match", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 25⟩, [⟨.appropriation, "commission", "fund operating non-federal air traffic towers", [], [], "", "max $500,000/yr; $167,000/tower", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/4", some 26⟩, [⟨.appropriation, "commission", "fund cost-share air traffic control towers", [], [], "", "max $500,000/yr; $100,000/tower", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 27⟩, [⟨.appropriation, "commission", "make emergency repair funds immediately available", ["disaster closes runway or landing aid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency project", "normal engineering and construction procurement waived", ["designated emergency by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 28⟩, [⟨.definition, "instrumentality of the state", "educational institution or airport-operating state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s305_233 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "department of transportation", "provide free technical advice for public airport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "provide technical representation and engineering advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "develop and maintain state airport plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department of transportation", "develop and maintain approved airport design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_234 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city, town or county", "channel public airport requests through department", [], ["certificated land airports"], "", "", "", [], ""⟩,
        ⟨.permission, "certificated land airport", "request channelization service from department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "cooperate with federal government on airports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "comply with federal laws on funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_237 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department of transportation", "accept and receive federal and other moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_238 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department of transportation", "act as political subdivision's agent", ["upon subdivision request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "governing body of political subdivision", "designate department as agent by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "state or political subdivision", "retain or pay federal moneys per terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_239 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "department of transportation", "let airport contracts pursuant to state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "let contracts under federal or charter rules", ["financed wholly or partially federally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state or political subdivision", "establish and operate air facilities in adjoining state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "adjoining state or political subdivision", "establish and operate air facilities in state", ["permitted by adjoining state laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_260 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "adjoining state or political subdivision", "rights and duties of like political subdivisions", [], ["power of eminent domain"], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjoining state or political subdivision", "exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_270 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sections 305.240 to 305.270", "inapplicable absent reciprocal laws in adjoining state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_295 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "fiscal body of eligible entity", "establishes airport authority by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "airport authority", "has district jurisdiction matching adopting entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "include airport authority in name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body of county", "create airport authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "adopt resolution at least ten days post-notice", [], [], "at least 10 days post-notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_304 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/1", some 1⟩, [⟨.establishment, "authority", "governed by seven-member elected board", [], ["subdivision (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters of county", "elect directors at large at municipal election", [], [], "first municipal election", "", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve staggered terms of 6, 4, 2", [], [], "", "terms of 6, 4, 2 years", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve four-year terms thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "hold any other public office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board election", "no election if candidates do not exceed seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.establishment, "certain first class county authority", "governed by five-member elected board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters of county", "elect directors at large at municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve staggered terms of 6, 4, 2", [], [], "", "terms of 6, 4, 2 years", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve four-year terms thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "hold any other public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.prohibition, "directors", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "board of directors", "meet and organize within sixty days", [], [], "within 60 days after election", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "select chairman and vice chairman biennially", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.procedure, "county adopting sections before May 1986", "conduct election of directors under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed directors", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "authority", "body corporate and county political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "authority", "exercise governmental powers within county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise eminent domain over adjacent lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.power, "authority", "acquire land or water within designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.power, "authority", "acquire airports within designated area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "assume or guarantee airport bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/a", some 4⟩, [⟨.effect, "lease rentals", "payable only from airport and authority revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/b", some 5⟩, [⟨.effect, "assumed or guaranteed bonds", "payable only from specified revenues or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/c", some 6⟩, [⟨.duty, "authority", "state non-debt status on face of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 7⟩, [⟨.power, "authority", "plan, construct, and maintain related airport facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 8⟩, [⟨.power, "authority", "acquire land within one mile of airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 9⟩, [⟨.power, "authority", "enter into airport operation leases or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 10⟩, [⟨.power, "authority", "order removal or relocation of interfering structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facilities", "relocate or remove facilities per authority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay relocation costs and land expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impose rent or fee for relocated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "grant right to operate in new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 11⟩, [⟨.power, "authority", "receive and expend appropriated state or local funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "authority", "operate airport and collect compensation", [], [], "", "terms up to 40 years", "", [], ""⟩,
        ⟨.duty, "authority", "keep landing field and services nondiscriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "authority", "grant airport concessions or privileges", [], ["landing fields and strips"], "", "terms up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "authority", "regulate aircraft navigation and airport use", [], ["regulated by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "political subdivision", "convey airport to another entity", [], ["prior approval of airport authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "authority", "base all purchases on competitive bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "advertise for bids in local newspaper", [], [], "at least five days before opening", "", "", [], ""⟩,
        ⟨.procedure, "bidders", "mail or deliver bids to authority office", [], [], "before bid opening time", "", "", [], ""⟩,
        ⟨.duty, "authority", "let purchase to lowest and best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "reject bids and advertise for new bids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "purchases under one thousand dollars exempt", [], [], "", "< $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_312 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "authority", "contract regarding statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "authority", "adopt necessary bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.power, "authority", "use and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.power, "authority", "secure federal grants or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue, sell or pledge revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "execute contracts required by federal government", [], ["conflict with prior bond resolutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.prohibition, "authority", "enforce airport rule conflicting with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_315 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "authority", "issue revenue bonds or refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may be in denominations of $5,000", [], [], "", "multiples of $5,000", "", [], ""⟩,
        ⟨.effect, "bonds", "have qualities of negotiable paper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deliver temporary receipts, certificates or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond holder", "compel exercise of state taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include required non-debt recitals on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "authority", "execute bonds by designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "remain valid despite officers leaving office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "authority", "issue refunding bonds under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "refund multiple issues into single issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include other authorized bonds in single issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exchange or sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_317 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "authority", "adopt resolution describing facilities and costs", ["desiring to issue bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "authority", "covenant regarding issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "authority", "covenant regarding regulations on facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "authority", "covenant regarding required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "authority", "covenant regarding operation, accounting and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "authority", "covenant regarding maintenance and efficient operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "authority", "covenant regarding setting aside special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "authority", "covenant regarding monthly sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "authority", "covenant to fix and collect adequate charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "authority", "covenant regarding procedures to amend contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.power, "authority", "covenant providing procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.power, "authority", "covenant regarding bondholder and trustee remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.power, "authority", "covenant regarding other operation and payment assurances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authority", "deposit pledged airport revenues in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund only for bonds and operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impair prior resolution priority by subsequent resolution", [], ["specifically permitted by covenant"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use surplus revenues for rehabilitation or retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "transfer surplus to general fund after payoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_325 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "authority", "create debt or liability of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay bonds solely from authorized revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "authority owned property", "taxation under Missouri laws", [], [], "", "", "located in Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_333 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board of directors", "levy property tax for authority support", ["majority voter approval", "a:max 25 cents per $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "board of directors", "submit tax proposition at specified election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "use prescribed ballot question form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "levy tax in accordance with section", ["majority voters approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "levy tax", [], ["majority voters approve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.appropriation, "authority", "use tax funds for bonds or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Airport zone", "described area outside municipality around runway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "County", "first class county with specified population", [], [], "", "150,001 to 599,999", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Dwelling", "building designed for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Municipality", "municipal corporation with specified population", [], [], "", "115,001 to 299,999", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Runway", "surface on airport master plan for aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "qualifying county", "adopt airport zoning orders and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "any person", "construct dwellings in airport zone", [], ["single-family on 10+ acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "any person", "construct medical and health institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "any person", "construct schools, churches, or assembly facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "any person", "construct structure exceeding 50 feet", [], [], "", "", "airport zone; a:max 50 feet", [], ""⟩,
        ⟨.prohibition, "any person", "construct structure exceeding 100 feet", [], [], "", "", "specified runway approach area; a:max 100 feet", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.prohibition, "any person", "conduct activity interfering with aviation signals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "create lighting hazards or pilot glare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "city, town or village", "annex land in airport zone", [], ["municipality owning airport"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "incorporate area in airport zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "city, town, or village", "annex airport zone land under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, town, or village", "adopt and enforce airport zoning ordinance", ["annexing under agreement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "city, town, or village", "injunction, quo warranto, mandamus, or remedies", ["failure to enforce ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality owning airport", "enforce zoning law by injunction or judgment", ["annexing entity fails to enforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "new board of adjustment", "exercise powers under section 89.080", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new board of adjustment", "act upon concurring vote of eight members", [], [], "", "8 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "The Missouri-St. Louis Metropolitan Airport Authority Law", "sections 305.500 to 305.585", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_505 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Airport", "designated area for aircraft landing and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Airport hazard", "structure, tree, or land use obstructing flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Authority", "Missouri-St. Louis metropolitan airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Authority airport", "airport acquired, constructed, or leased by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Governor", "governor of the state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Greater St. Louis metropolitan area", "Missouri-St. Louis area plus specified Illinois counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Instrument airport", "airport equipped with precision electronic navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Major airport", "airport accommodating certified scheduled air carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "Missouri-St. Louis metropolitan area", "St. Louis city and specified Missouri counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.definition, "Noninstrument airport", "airport without precision aids under visual rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.definition, "Person", "individual, entity, trust, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.definition, "Related facilities", "facilities and compatible buildings for airport operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.definition, "Structure", "object constructed or installed by man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.definition, "Tree", "any object of natural growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s305_510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "state of Missouri", "established Missouri-St. Louis Metropolitan Airport Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri-St. Louis Metropolitan Airport Authority", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Missouri-St. Louis Metropolitan Airport Authority", "promote general welfare and safe air travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "general assembly", "appropriate or expend moneys for airport authority", [], [], "after June 30, 1983", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_515 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "governor", "appoint four members with senate consent", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "governor", "designate chairman for first two years", [], [], "first two years", "", "", [], ""⟩,
        ⟨.power, "authority membership", "elect member as chairman", [], [], "after first two years", "", "", [], ""⟩,
        ⟨.power, "mayor and county supervisor", "each appoint three authority members", [], [], "", "3 members each", "", [], ""⟩,
        ⟨.power, "county commissions", "each appoint one authority member", [], [], "", "1 member each", "", [], ""⟩,
        ⟨.procedure, "authority members", "serve four-year terms expiring January 15", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "authority", "quorum is one more than half members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "fill membership vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "elected official", "be appointed to authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in commercial aeronautics", "be appointed to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.appropriation, "members of authority", "receive $25 per day plus expenses", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "each member", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "each member", "give $100,000 bond to secretary state", ["funds received or bonds issued"], [], "", "$100,000 bond", "", [], ""⟩,
        ⟨.duty, "authority", "pay cost of member bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_520 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "authority", "acquire land or water for airports", [], [], "", "", "Missouri-St. Louis metropolitan area", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.power, "authority", "acquire airports and assume or guarantee bonds", [], [], "", "", "Missouri-St. Louis metropolitan area", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2/a", some 3⟩, [⟨.effect, "airport lease rentals", "payable only from airport revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2/b", some 4⟩, [⟨.effect, "bond assumption or guaranty", "payable from airport revenues or refunding proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2/c", some 5⟩, [⟨.duty, "authority", "state lease or guaranty not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 6⟩, [⟨.power, "authority", "plan, acquire, construct, and maintain related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 7⟩, [⟨.power, "authority", "acquire land within one mile of airport", [], [], "", "", "within 1 mile of airport", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 8⟩, [⟨.power, "authority", "lease or agree to operate area airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 9⟩, [⟨.power, "authority", "require removal or relocation of interfering structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "relocate or remove facilities per authority order", ["authority determines necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ascertain and pay relocation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impose rent or fee for relocated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "grant rights to operate in new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/7", some 10⟩, [⟨.power, "authority", "exercise eminent domain per chapter 523", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/8", some 11⟩, [⟨.power, "authority", "receive and expend appropriated state or local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 12⟩, [⟨.power, "authority", "acquire property by condemnation per chapter 523", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s305_525 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "authority", "operate airport and collect rents or fees", [], [], "", "up to 40 years", "", [], ""⟩,
        ⟨.right, "any person", "access landing facilities without unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "authority", "grant concessions or privileges in authority airport", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "authority", "regulate aircraft navigation, approach, takeoff, and use", [], ["regulated by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "political subdivision owning airport", "convey airport without authority approval", [], [], "", "", "within authority boundaries", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "authority", "base purchases, rentals, or leases on bids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "advertise for bids in two newspapers", [], [], "at least 5 days prior", "2 newspapers", "", [], ""⟩,
        ⟨.procedure, "bidders", "mail or deliver bids before bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "let purchase to lowest and best bidders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "reject bids and advertise for new bids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "purchases under $1000 exempt from bids", [], [], "", "less than $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_530 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "authority", "issue revenue bonds and refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "issued in denominations of $5000 or multiples", [], [], "", "$5,000 or multiples", "", [], ""⟩,
        ⟨.effect, "bonds", "have qualities of negotiable paper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deliver temporary receipts or bonds pending execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of state taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "recite on bond that debt is limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "designated officers", "execute bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signatures of officers", "valid notwithstanding officer ceases holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "authority", "issue refunding bonds under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exchange refunding bonds or sell in part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_535 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "authority", "adopt resolution describing projects and bond amounts", ["authority desires to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include covenants in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "authority", "include covenants regarding additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "authority", "include covenants regarding airport use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "authority", "include covenants regarding insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "authority", "include covenants regarding operation, accounting, and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "authority", "include covenants regarding maintenance and operation obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "authority", "provide for sinking funds and special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "authority", "provide for monthly sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.power, "authority", "fix and collect charges to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.power, "authority", "fix procedures to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.power, "authority", "provide procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.power, "authority", "provide enforcement rights for bondholders or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.power, "authority", "include other covenants for successful operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_540 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "authority", "deposit pledged airport income in separate fund", ["revenue bonds issued and outstanding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use separate fund only for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impair priority accorded by revenue bond resolution", [], ["specifically permitted by authorized covenant"], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use excess income for airport expansion or bond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "transfer remaining income to general corporate fund", [], [], "after all bonds paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_545 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "authority", "expand boundaries into specified Illinois counties", ["conditions in 1/1 and 1/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.procedure, "State of Illinois", "dissolve similar authorities or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.procedure, "State of Illinois", "provide for counties to join authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "presiding officer of added Illinois county", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "inclusion of additional counties", "does not change authority name", [], ["inclusion of Illinois counties"], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of Illinois counties", "deletes Missouri from authority name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deletion of Missouri from name", "does not alter statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.power, "authority", "contract regarding matters within statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.power, "authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.power, "authority", "adopt necessary bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.power, "authority", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.power, "authority", "secure federal grants or loans for airports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue, sell, or pledge revenue bonds to US", [], ["conflicts with outstanding bond resolutions"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "execute contracts and documents required by US", [], ["conflicts with outstanding bond resolutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.prohibition, "authority", "adopt rules conflicting with federal or state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_555 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "authority property in Missouri", "exempt from Missouri taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_560 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "authority", "create debt, liability, or obligation of Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "paid solely from revenues and authorized funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_565 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "specified public entities and fiduciaries", "invest funds in authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_570 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "authority", "subject to provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each authority airport", "individually considered city, town, or county airport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_575 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "general assembly", "airport hazards are public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "zone territory around authority airports", [], [], "", "within 2 miles or 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "authority", "limit existing use or structure height", [], ["owner consent or compensation paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.purpose, "general assembly", "prevention and mitigation of hazards are public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "expend funds and acquire property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "chairman of authority", "establish five-member airport zoning committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "airport zoning committee member", "serve during term as authority member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport zoning committee", "recommend zoning regulations and hear appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "airport zoning committee", "hold public hearing before zoning action", [], ["permissible variances"], "", "", "", [], ""⟩,
        ⟨.duty, "airport zoning committee", "publish notice in newspaper weekly for four weeks", [], [], "before hearing", "4 consecutive weeks", "", [], ""⟩,
        ⟨.duty, "airport zoning committee", "post notice in ten conspicuous places", [], [], "before hearing", "10 conspicuous places", "", [], ""⟩,
        ⟨.duty, "authority", "pay all publication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.procedure, "airport zoning committee", "adopt or revise regulations by affirmative majority", [], [], "", "within 30 days", "", [], ""⟩,
        ⟨.effect, "conflicting zoning regulations", "more stringent limitation governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "city or county zoning agency", "enforce authority airport zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide zoning agencies maps and visual displays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide technical advice and representation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.procedure, "person seeking variance", "apply for permission with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "allow variance", ["hardship and public interest met"], [], "", "", "", [], ""⟩,
        ⟨.power, "airport zoning board", "impose reasonable conditions on variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking variance", "install and maintain markers, lights, shielding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.right, "aggrieved person or political subdivision", "appeal zoning decision to circuit court", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear issues and determine appeal like administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.penalty, "violator of sections or zoning regulations", "misdemeanor; each day separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.prohibition, "authority", "limit existing use by zoning regulation", [], ["owner consent or compensation under chapter 523"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_580 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "general assembly", "airport development and noise control benefit community", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "zone territory around runway for noise compatibility", [], [], "", "7 miles by 1.5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "authority", "limit existing use by zoning regulation", [], ["owner consent or compensation under chapter 523"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "authority", "determine noise levels and establish noise zones", [], [], "within 120 days of site approval", "", "", [], ""⟩,
        ⟨.power, "authority", "change aircraft noise zones as technology changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "subject persons to excessive noise via property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "general assembly", "noise compatible land use is public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "expend funds and acquire property rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "retain, use, sell, or dispose of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "chairman of authority", "establish five-member major airport land use committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "authority member of committee", "serve during term as authority member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citizen member of committee", "serve term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "major airport land use committee", "recommend zoning regulations and hear appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.procedure, "authority", "make or change zoning regulations under section 305.575", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or political subdivision", "appeal zoning decision under section 305.575", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.procedure, "person seeking variance", "apply for permission with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person seeking variance", "allow variance", ["hardship and public interest met"], [], "", "", "", [], ""⟩,
        ⟨.power, "airport land use zoning board", "impose reasonable conditions on variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking variance", "install and maintain soundproofing, lights, protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_585 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "authority", "repay state general revenue funds from operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "Sections 305.600 to 305.630", "cited as Airport Relocation Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "displacing agencies", "comply with federal relocation regulations", [], ["otherwise provided in sections 305.600 to 305.630"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "displacing agencies", "entities relocating persons via eminent domain for airports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_603 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "head of displacing agency", "pay reasonable moving expenses for displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "head of displacing agency", "pay actual direct losses of personal property", [], [], "", "not to exceed relocation expenses", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.duty, "head of displacing agency", "pay reasonable expenses searching for replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.duty, "head of displacing agency", "pay reestablishment expenses for farm or business", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.right, "eligible displaced person", "elect expense and dislocation allowance in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense and dislocation allowance", "determined by USDOT criteria and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.power, "displacing agency", "provide additional relocation payments to utility facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_606 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "head of displacing agency", "make additional payment to eligible displaced owner", [], [], "", "not exceeding $22,500; at least 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.effect, "additional payment amount", "difference to reach comparable replacement dwelling cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.effect, "additional payment amount", "amount compensating increased interest and debt service", ["encumbered by valid mortgage 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.effect, "additional payment amount", "reasonable closing costs excluding prepaid expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "head of displacing agency", "make payment only if replacement occupied timely", [], ["displacing agency extends period for cause"], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "extended payment", "based on relocation costs within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.power, "head of state agency", "insure mortgage on comparable replacement dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of state agency", "make mortgage insurance commitments prior to execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_609 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "head of displacing agency", "make payment to displaced person", ["not eligible under 305.606", "occupied dwelling 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.effect, "90-day dwelling occupancy", "measured prior to initiation of acquisition negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.effect, "90-day dwelling occupancy", "measured prior to USDOT-prescribed event", ["displacement not direct result of acquisition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under subsection 1", "funds comparable replacement dwelling lease", [], [], "not to exceed 42 months", "maximum $5,250", "", [], ""⟩,
        ⟨.power, "head of displacing agency", "make payment in periodic installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of displacing agency", "consider low-income person's income in computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.right, "eligible displaced person", "apply payment to replacement dwelling down payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of displacing agency", "grant maximum payment under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeowner payment", "capped at section 305.606 amount", ["owned and occupied 90 to 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_612 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "displacing agency", "recognize displacement problems early in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "displacing agency", "provide for resolution of displacement problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "head of displacing agency", "ensure relocation advisory services are available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of displacing agency", "make advisory services available to adjacent occupant", ["adjacent occupant suffered substantial economic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 5⟩, [⟨.duty, "relocation assistance advisory program", "determine and recommend displaced persons' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 6⟩, [⟨.duty, "relocation assistance advisory program", "provide current information on replacement dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 7⟩, [⟨.duty, "relocation assistance advisory program", "assure reasonable opportunity to relocate before moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.duty, "head of displacing agency", "coordinate relocation activities with other governmental actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.right, "short-term rental occupant", "eligible for advisory services as agency determines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_615 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "head of displacing agency", "provide dwellings using authorized project funds", ["comparable dwellings not otherwise available"], [], "", "", "", [], ""⟩,
        ⟨.power, "head of displacing agency", "exceed section 305.606 maximums for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "federal or assisted program", "require person to move without replacement housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_618 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "each displacing agency", "provide written administrative appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_621 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "displacing agency", "give benefits in addition to federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_624 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "displacing agency", "pay additional search compensation to eligible owner", [], [], "", "maximum $1,000 per parcel", "", [], ""⟩,
        ⟨.duty, "displacing agency", "pay search expenditure separate from other assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_627 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "displacing agency", "clear acquired residential property", [], [], "within 90 days after possession and disconnection", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "displacing agency", "grade acquired property and seed and mow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_630 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "airport authority or owner", "purchase surrounding area for noise mitigation", ["airport expanded", "noise rating at least 75 LDN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority or owner", "place and maintain noise level monitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority or owner", "install and maintain monitors upon neighborhood request", ["requested by 10% residents", "within 3 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "airport authority or owner", "prepare plan establishing 1,000-foot perimeter zone", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "airport authority or owner", "exempt area with noise under 65 LDN", [], [], "", "within 1,000 feet", "", [], ""⟩,
        ⟨.duty, "airport authority", "purchase residences within perimeter zone", ["majority of property owners agree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "airport or resident", "agree to buyout program or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of airport", "landscape perimeter buffer to provide visual barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "airport expansion", "provide for relocation of affected access roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority or owner", "relocate affected state highway and pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state transportation department", "supervise highway relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "airport expansion", "demolish structures and clear debris", [], [], "within 6 months after vacation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "airport authority or owner", "file proposed expansion plan with DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "approve expansion plan not significantly risking floodwaters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_800 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "abandoned aircraft", "wrecked aircraft or idle 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "airport superintendent", "person or group authorized for airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "derelict aircraft", "unflyable aircraft lacking airworthiness certificate and repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_802 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "airport superintendent", "record date discovered aircraft on airport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/2/a", some 3⟩, [⟨.procedure, "airport superintendent", "inquire on interest by searching FAA records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2/b", some 4⟩, [⟨.procedure, "airport superintendent", "inquire on interest by contacting search company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.duty, "airport superintendent", "notify owner and parties by certified mail", [], [], "within 10 business days of inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/1", some 6⟩, [⟨.duty, "airport superintendent", "state aircraft location on airport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 7⟩, [⟨.duty, "airport superintendent", "state accrued airport fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 8⟩, [⟨.duty, "airport superintendent", "state aircraft subject to lien under 305.806", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4", some 9⟩, [⟨.duty, "airport superintendent", "state lien subject to enforcement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/5", some 10⟩, [⟨.duty, "airport superintendent", "state airport may use, trade, sell, remove", [], [], "if not removed within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6", some 11⟩, [⟨.duty, "airport superintendent", "state superintendent may remove in under 30 days", ["aircraft poses danger to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/1", some 13⟩, [⟨.duty, "airport superintendent", "place conspicuous notice on aircraft", ["owner unknown or not found after inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 14⟩, [⟨.duty, "airport superintendent", "make notice weatherproof and at least 8x10", [], [], "", "at least 8 by 10 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s305_804 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.power, "airport superintendent", "retain aircraft for airport or government use", ["owner fails to remove and pay fees"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.power, "airport superintendent", "trade aircraft to local government or agency", ["owner fails to remove and pay fees"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.power, "airport superintendent", "sell aircraft", ["owner fails to remove and pay fees"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.power, "airport superintendent", "dispose of aircraft through refuse or salvage", ["owner fails to remove and pay fees"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.procedure, "airport superintendent", "sell at public auction with published notice", [], [], "at least 10 days prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.power, "airport superintendent", "negotiate disposal price received or paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport superintendent", "prepare and maintain price establishment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.effect, "owner of aircraft", "remains liable for unpaid fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 8⟩, [⟨.effect, "removal, storage, and sale costs", "recoverable against aircraft owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s305_806 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "airport superintendent", "has lien on derelict or abandoned aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport superintendent", "serve notice on owner and interested persons", [], [], "prerequisite to perfecting lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "2/1/a", some 3⟩, [⟨.duty, "airport superintendent", "state name and address of airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/b", some 4⟩, [⟨.duty, "airport superintendent", "state registered owner and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/c", some 5⟩, [⟨.duty, "airport superintendent", "state fees, charges, and transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/d", some 6⟩, [⟨.duty, "airport superintendent", "state description of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 7⟩, [⟨.duty, "director or designee", "sign and swear to claim of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 8⟩, [⟨.duty, "airport superintendent", "serve claim of lien on interested persons", [], [], "before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 9⟩, [⟨.procedure, "airport superintendent", "file claim of lien under section 400.9-501", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed claim of lien", "constructive notice; lien attaches and takes priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_808 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "airport superintendent", "satisfy lien and expenses from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "airport superintendent", "hold balance and deliver on owner's demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "unclaimed balance", "retained for airport operations", [], [], "after 12 months from sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_810 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "person acquiring legal interest", "becomes lawful owner divesting other interests", ["interested party was notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "airport superintendent", "issue documents of disposition to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "motorboat", "vessel propelled by machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "operate", "navigate or use motorboat or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "operator", "person operating or in charge of vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "owner", "person having property or title to motorboat", [], ["lienholder", "non-security lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "parasailing", "towing person equipped with parachute or kite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "personal watercraft", "vessel under 16 feet operated sitting/standing/kneeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "skiing", "activity involving person towed by vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "vessel", "motorized watercraft or sailboat over 12 feet", [], ["propelled solely by paddle or oars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "water patrol division", "division enforcing chapter on state waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "replace Missouri state water patrol terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "watercraft", "boat or craft used on waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "waters of this state", "waters within state and Corps lakes", [], ["privately owned bodies", "drainage ditches"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_015 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "vessel owner", "register vessel kept in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "issue certificate of title for registered vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "vessel owner", "file application for title", [], [], "within 60 days of acquisition or entry", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "grant titling extensions in deserving cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "certificate of title fee", "$7.50 paid at application", [], [], "", "$7.50", "", [], ""⟩,
        ⟨.penalty, "delinquent applicant", "delinquency fee of $10 per 30 days", [], [], "", "$10 per 30 days, max $30", "", [], ""⟩,
        ⟨.duty, "director of revenue", "cancel registrations until delinquent fees paid", ["owner failed to apply or sold without title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "certificate holder", "endorse assignment with warranty and deliver to buyer", [], [], "at delivery of vessel or motor", "", "", [], ""⟩,
        ⟨.exemption, "dealer corporation transfer", "exempt from section 144.070 subsection 7 (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_016 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "owner of documented vessel", "apply for registration and pay fees", [], [], "by January 1, 1995; within deadlines", "$7.50 plus fees", "", [], ""⟩,
        ⟨.procedure, "application", "include county where normally maintained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "issue registration certificate and decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri resident", "apply for certificate of registration", [], [], "within 30 days of acquiring", "", "", [], ""⟩,
        ⟨.duty, "nonresident", "apply for certificate of registration", ["kept in state over 60 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "delinquent applicant", "delinquency penalty fee of $10 per 30 days", [], [], "", "up to $30", "", [], ""⟩,
        ⟨.duty, "director of revenue", "cancel vessel and motor registrations of delinquent", ["failure to apply or sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "documented vessel", "state or local sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documented vessel", "liable for in-lieu watercraft tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marine construction vessel", "in-lieu watercraft tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect tax and deposit to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watercraft dealers", "report sale of watercraft to resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "bill purchaser for in-lieu tax", ["registered with federal agency not chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of revenue", "collect in-lieu tax", ["registered and sales tax paid"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent purchaser", "penalties for failure to pay sales taxes", [], [], "after 30 days from bill receipt", "", "", [], ""⟩,
        ⟨.effect, "in-lieu tax", "determined by purchase price bracket schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "registration decals", "effective for three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "renew upon application and renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "attach decals to bow forward half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "department of revenue", "issue temporary certificate of registration", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.procedure, "purchaser", "purchase temporary certificate from department or dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "make temporary certificates available in tens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate fee", "five dollars each", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge more than five dollars", [], [], "", "max $5.00", "", [], ""⟩,
        ⟨.effect, "temporary registration", "valid for sixty days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "transfer, renew, or display on other vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or authorized agent", "insert dates and vessel details on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "keep inspection record of temporary certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "vessel registration", "terminated upon sale or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "submit release and comply with section", ["elects federal documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "comply with chapter provisions", ["elects not to document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "operator", "keep certificate available for inspection on vessel", [], [], "", "", "whenever vessel in operation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_020 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "owner", "number every vessel on state waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate unnumbered vessel or display improper number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "owner of vessel", "file application for number with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "extend application period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "issue certificate of title and number", ["satisfied applicant is lawful owner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "include inspection consent, signature, fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "paint or attach number to bow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain number in legible condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep certificate available for inspection on vessel", [], [], "", "", "whenever vessel in operation", [], ""⟩,
        ⟨.penalty, "operator or registered owner", "penalties under section 306.210", ["certificate not available for inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or political subdivision", "register vessel without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "seller", "die stamp serial number on new vessel", [], [], "after January 1, 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "owner", "record number and pay registration fee", ["operating over sixty days in state"], [], "prior to operating over 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "issue additional or substitute number", [], ["duplicate of existing Missouri number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "department of revenue", "conform numbering system to federal system", ["federal overall numbering system in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.effect, "department records under section", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "department of revenue", "issue permanent certificate of number", [], [], "", "3 times fees", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer or display permanent certificate elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent certificate of number", "effective until terminated or discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard certificate of number", "effective for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "owner", "renew certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "department of revenue", "fix expiration dates and stagger workload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "owner", "submit paid property tax receipt or statement", [], [], "when applying or renewing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.duty, "documented vessel owner", "submit paid property tax receipt or statement", [], [], "when applying or renewing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.effect, "application fee", "fee schedule by vessel length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.duty, "director of revenue", "manufacture certificates to prohibit alteration or forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.appropriation, "department of revenue", "deposit fees per statutory allocation", [], [], "fiscal years before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.appropriation, "department of revenue", "deposit fees per statutory allocation", [], [], "July 1, 2019 to August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.appropriation, "department of revenue", "deposit all fees in water patrol fund", [], [], "after August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.effect, "homemade wooden narrow vessel", "fee is fifty-five dollars", [], [], "", "$55.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s306_031 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "director of revenue", "issue replacement identification number plate", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "owner or designee", "fasten plate immediately to motor or vessel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured number plate", "lawful number for identification and registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy, remove, cover, alter, deface number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_035 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "director of revenue", "set form of certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "issue title similarly to outboard motor titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_040 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "display uncertified number on motorboat bow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_050 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "certificate holder", "notify department of new address", [], [], "within fifteen days", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "provide rules for certificate surrender or alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "new owner", "file application and fee upon ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "award new certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "department of revenue", "issue one-time temporary certificate of number", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "temporary permit", "not renewable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "purchase temporary certificate from department or dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "provide temporary certificates in sets of ten", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate fee", "five dollars each", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge more than five dollars", [], [], "", "max $5.00", "", [], ""⟩,
        ⟨.effect, "temporary certificate of number", "valid for up to thirty days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer or display on another vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "determine specifications of temporary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "issuer", "insert vessel details and dates on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "insert dealer number on temporary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "keep inspection record of temporary certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_075 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "motorized amphibious vehicle", "self-propelled vehicle transporting property or eight+ persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorized amphibious vehicle", "treated as vessel for titling and registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorized amphibious vehicle", "not considered motor vehicle under chapter 301", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorized amphibious vehicle", "not commercial motor vehicle under section 302.700", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorized amphibious vehicle", "treated as motor vehicle on highways", [], [], "", "", "highways of this state", [], ""⟩,
        ⟨.duty, "operator", "hold valid driver's license on highways", [], [], "", "", "highways of this state", [], ""⟩,
        ⟨.duty, "operator", "comply with Coast Guard and chapter licensing", [], [], "", "", "waters of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_080 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "federally or state numbered vessel", "vessel numbering requirement", [], ["within state over 60 consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "foreign vessel", "vessel numbering requirement", ["in state max 60 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "United States owned vessel", "vessel numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.exemption, "ship's lifeboat", "vessel numbering requirement", ["used solely for lifesaving purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.exemption, "Coast Guard documented vessel", "vessel numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.exemption, "racing motorboat", "vessel numbering requirement", ["competing in approved race or testing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_090 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "any person", "operate recreational motorboat exceeding 86 decibels", [], [], "", "86 dB; 50 feet", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "exhaust system or device", "permitted if complying with subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "motorboats under section 306.130 permit", "this section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorboats in pre-regatta trial runs", "this section does not apply", [], [], "within 24 hours pre-regatta", "", "", [], ""⟩,
        ⟨.exemption, "motorboats in pre-race official trials", "this section does not apply", [], [], "within 24 hours pre-regatta", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.definition, "Class A", "vessels less than sixteen feet length", [], [], "", "< 16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.definition, "Class 1", "vessels sixteen to under twenty-six feet", [], [], "", "16 to < 26 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [⟨.definition, "Class 2", "vessels twenty-six to under forty feet", [], [], "", "26 to < 40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 4⟩, [⟨.definition, "Class 3", "vessels forty feet and over", [], [], "", ">= 40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.duty, "all vessels", "display prescribed lights when under way", [], [], "sunset to sunrise", "", "", [], ""⟩,
        ⟨.prohibition, "all vessels", "exhibit nonprescribed lights continuous spotlights docking lights", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x77, "2/1/a", some 7⟩, [⟨.duty, "vessels of classes A and 1", "display bright white light aft around horizon", [], [], "under way sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1/b", some 8⟩, [⟨.duty, "vessels of classes A and 1", "display combined colored light in forepart", [], [], "under way sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 9⟩, [], true⟩,
    ⟨⟨x77, "2/2/a", some 10⟩, [⟨.duty, "vessels of classes 2 and 3", "display 20-point bright white light forward", [], [], "under way sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/b", some 11⟩, [⟨.duty, "vessels of classes 2 and 3", "display bright white light aft around horizon", [], [], "under way sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2/c", some 12⟩, [⟨.duty, "vessels of classes 2 and 3", "display screened green starboard and red portlights", [], [], "under way sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 13⟩, [⟨.duty, "classes A and 1 vessels", "exhibit combined light and 12-point aft", ["propelled by sail alone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "classes 2 and 3 vessels", "exhibit colored sidelights and 12-point aft", ["propelled by sail alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 14⟩, [⟨.duty, "all vessels not under way", "display 360-degree white light around horizon", [], ["moored dockage", "attached within 50 feet"], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 15⟩, [⟨.effect, "every white light prescribed", "must be visible at least two miles", [], [], "", ">= 2 miles", "", [], ""⟩,
        ⟨.effect, "every colored light prescribed", "must be visible at least one mile", [], [], "", ">= 1 mile", "", [], ""⟩,
        ⟨.definition, "visible", "visible on dark night with clear atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6", some 16⟩, [⟨.duty, "every vessel", "carry machinery-propelled motorboat lights", ["propelled by sail and machinery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 17⟩, [⟨.duty, "watercraft not defined as vessel", "carry lantern or flashlight showing white light", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 18⟩, [⟨.permission, "any vessel", "exhibit federal collision regulation lights", [], [], "", "", "in lieu of subsection 2", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 19⟩, [⟨.duty, "watercraft over 65 feet or sailing", "display lights prescribed by federal regulations", [], [], "", "> 65 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 20⟩, [⟨.exemption, "sport fishing watercraft", "displaying lights required by this section", ["electric motor", "<= 50ft shore", "alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 21⟩, [⟨.duty, "every vessel except class A", "have wearable PFD for each person", [], ["class A"], "", "", "", [], ""⟩,
        ⟨.duty, "every vessel except class A", "have at least one type IV PFD", [], ["class A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 22⟩, [⟨.duty, "class A motorboats and watercraft", "have type I-IV PFD per person", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 23⟩, [⟨.duty, "watercraft operators", "ensure lifesaving devices USCG approved and accessible", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "watercraft operator", "infraction; fined not more than $25", ["violating subsection 7, 8, or 9"], [], "", "max $25 fine", "", [], ""⟩,
        ⟨.exemption, "violator of subsection 7, 8, or 9", "no court costs imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 24⟩, [⟨.duty, "enclosed vessel using flammable fluid", "have efficient natural or mechanical ventilation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 25⟩, [], true⟩,
    ⟨⟨x77, "11/1", some 26⟩, [⟨.duty, "class A and 1 motorboats", "carry one B1 fire extinguisher", ["carrying or using flammable fluid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/2", some 27⟩, [], true⟩,
    ⟨⟨x77, "11/2/a", some 28⟩, [⟨.duty, "class 2 motorboat", "carry two B1 fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/2/b", some 29⟩, [⟨.permission, "class 2 motorboat", "carry one B2 fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/2/c", some 30⟩, [⟨.permission, "class 2 motorboat", "carry fixed system and one B1 extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/3", some 31⟩, [], true⟩,
    ⟨⟨x77, "11/3/a", some 32⟩, [⟨.duty, "class 3 motorboat", "carry three B1 fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/3/b", some 33⟩, [⟨.permission, "class 3 motorboat", "carry one B2 and one B1 extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/3/c", some 34⟩, [⟨.permission, "class 3 motorboat", "carry fixed system and one B2 extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11/3/d", some 35⟩, [⟨.permission, "class 3 motorboat", "carry fixed system and two B1 extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 36⟩, [⟨.duty, "class 1 and 2 motorboats", "have a sounding device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "class 3 motorboats and vessels", "have sounding device and one bell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 37⟩, [⟨.prohibition, "any person", "operate watercraft not equipped per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 38⟩, [⟨.power, "water patrol division officer", "direct operator to take necessary safety steps", ["creates hazardous condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "water patrol division officer", "direct operator return to safe mooring", ["creates hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 39⟩, [⟨.power, "water patrol division officer", "remove unmanned or unattended hazardous watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 40⟩, [⟨.effect, "section 306.100", "does not prohibit sport fishing lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s306_109 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "any person", "possess or use beer bongs", [], [], "", "", "rivers of this state", [], ""⟩,
        ⟨.definition, "beer bong", "device designed for rapid alcoholic beverage consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "any person", "possess or use alcohol containers exceeding 4gal", [], [], "", "> 4 gallons", "rivers of this state", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.penalty, "violator of this section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.exemption, "persons on Mississippi, Missouri, Osage rivers", "provisions of section do not apply", [], [], "", "", "Mississippi, Missouri, or Osage River", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_113 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "operate", "physically control movement of vessel in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "law enforcement", "make arrest under sections 306.111 to 306.119", [], ["probable cause exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_115 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "any person", "engage in parasailing", [], ["observer >= 12 years aboard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "any person", "engage in parasailing", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_120 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "any person", "operate vessel towing water skier or surfboard", [], ["observer aboard", "approved ski mirror"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "any person", "operate vessel towing skier or surfboard", [], [], "sunset to sunrise", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "engage in water skiing or surfboarding", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "professional exhibition performers", "subsections 1 and 2 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons authorized under section 306.130", "subsections 1 and 2 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "any person", "operate vessel or device causing collision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_122 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person under fourteen years", "operate motorboat or vessel", [], ["supervised by person >= 16", "moored"], "", "", "waters of this state", [], ""⟩,
        ⟨.prohibition, "any person", "authorize or permit unlawful motorboat operation", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "authorize or permit child under 14 operate", [], [], "", "", "waters of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_124 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/1", some 1⟩, [⟨.definition, "Aids to navigation", "fixed objects marking obstructions or safe channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.definition, "Regulatory markers", "anchored markers or signs other than aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "water patrol division", "provide uniform marking of water areas", [], [], "after hearing with 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "water patrol division", "establish marking system compatible with USCG", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, county, or person", "mark or obstruct water endangering or conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "water patrol division", "close waters due to disaster", ["consent of public safety director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.effect, "operation within marked prohibited areas", "prima facie evidence of negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.prohibition, "any person", "operate watercraft contrary to regulatory markers", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.prohibition, "any person", "moor to or interfere with aids or markers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s306_125 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "every person", "operate watercraft carefully with highest care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "any person", "operate watercraft exceeding thirty miles per hour", [], [], "half-hour after sunset to hour before sunrise", "> 30 mph", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "vessels", "operate exceeding slow-no wake speed", [], [], "", "within 100 feet; slow-no wake", "near dock, pier, boat, restricted area", [], ""⟩,
        ⟨.penalty, "operator or owner", "infraction; fined not more than $25", ["violating subsection 3"], [], "", "max $25 fine", "", [], ""⟩,
        ⟨.exemption, "violator of subsection 3", "no court costs imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "department of public safety", "promulgate rules for no-wake cove", [], [], "", "", "class 3 vessels; cove < 800 feet", [], ""⟩,
        ⟨.procedure, "department of public safety", "rulemaking must comply with chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.exemption, "authorized motorboat or boat race", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s306_126 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "operator of motorboat", "allow person riding gunwales, bow, railing", [], ["inboard of adequate guards or railing"], "while under way", "", "", [], ""⟩,
        ⟨.definition, "adequate guards or railing", "guards or railings six to eighteen inches", [], [], "", "6 to 18 inches high", "", [], ""⟩,
        ⟨.permission, "passengers or persons aboard", "occupy bow decking for necessary purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sailing vessels or jet motor vessels", "provisions of subsection 1 do not apply", [], [], "", "", "unimpounded waterway stretches", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "watercraft operator", "display 12x12 red or orange flag", [], ["personal watercraft", "moored or anchored"], "11:00 a.m. to sunset; person in water", "", "Mississippi, Missouri rivers; lakes", [], ""⟩,
        ⟨.duty, "watercraft operator", "display flag visible 360 degrees", [], [], "only while occupant in water", "", "", [], ""⟩,
        ⟨.prohibition, "watercraft operator", "display flag while actively towing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "operator", "operate watercraft over slow-no wake speed", [], [], "", "within 50 yards of flag; slow-no wake", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_127 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "vessel operator born 1984-2006", "possess boating safety card on vessel", [], [], "beginning January 1, 2005", "", "lakes of state", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.power, "water patrol division", "appoint boater education agents and issue cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water patrol division", "maintain list of approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.effect, "equivalency examination", "equal or exceed course exam difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "2", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x86, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x86, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "water patrol division or agent", "issue permanent boating safety identification card", ["complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 9⟩, [⟨.power, "water patrol division", "charge fee not exceeding administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "water patrol division or agent", "collect fees and forward to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 10⟩, [], true⟩,
    ⟨⟨x86, "5/1", some 11⟩, [⟨.exemption, "licensed vessel master", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/2", some 12⟩, [⟨.exemption, "operator on private lake or pond", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/3", some 13⟩, [⟨.exemption, "visiting nonresident 60 days or less", "exempt from section", [], [], "until January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/4", some 14⟩, [⟨.exemption, "participant in approved regatta or event", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/5", some 15⟩, [⟨.exemption, "nonresident with approved state certificate", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/6", some 16⟩, [⟨.exemption, "person exempted by water patrol rule", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/7", some 17⟩, [⟨.exemption, "armed forces member, reserves, guard, spouse", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/8", some 18⟩, [⟨.exemption, "person completing NASBLA-approved boating course", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 19⟩, [⟨.duty, "water patrol division", "inform other states of section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 20⟩, [⟨.prohibition, "law enforcement officer", "stop individual solely for boating card check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 21⟩, [⟨.power, "vessel rental or sales entity", "issue temporary boating safety identification card", [], [], "valid up to seven days", "", "", [], ""⟩,
        ⟨.duty, "applicant for temporary card", "provide license; sign handbook review affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary card holder", "deemed in compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri state highway patrol", "charge nine dollar temporary card fee", [], [], "", "$9 fee", "", [], ""⟩,
        ⟨.prohibition, "individual", "obtain more than one temporary card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel rental or sales entity", "issue temporary card without electronic capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel rental or sales entity", "transmit card information electronically to patrol", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri state highway patrol", "provide online process accepting credit/debit cards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Missouri state highway patrol", "deposit temporary card fees in fund", [], [], "", "", "water patrol division fund", [], ""⟩,
        ⟨.power, "Missouri state highway patrol", "promulgate rules for temporary cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri state highway patrol", "develop boating safety checklist by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary card holder", "receive license notation under section 302.184", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection 8 provisions", "expire on December 31, 2032", [], [], "December 31, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s306_128 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "person convicted of specified boating offense", "complete approved boating safety education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "person convicted of specified boating offense", "file completion proof with court and patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "person convicted of specified boating offense", "operate vessel before filing completion proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s306_129 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "water patrol division", "promulgate rules to effectuate sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "water patrol division", "authorize regattas, races, exhibitions, or tournaments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water patrol division", "adopt and amend watercraft safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "event organizer", "file permit application at least 15 days prior", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "event organizer", "conduct event without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.exemption, "permit applicant", "state permit not required if federal permit obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_132 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "watercraft operator", "stop upon signal of water patrol member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watercraft operator", "obey directions directing water traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "watercraft operator", "stop or yield right-of-way to emergency watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.prohibition, "vessel operator", "exceed slow no-wake speed near emergency vessel", [], [], "", "", "within 100 feet", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_140 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "operator involved in collision", "render assistance to affected persons", [], ["serious danger to vessel or crew"], "", "", "", [], ""⟩,
        ⟨.duty, "operator involved in collision", "give name, address, vessel ID to injured/owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "operator involved in collision", "file casualty description with water patrol division", ["death, injury, or damage over $500"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_142 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "operate personal watercraft unless wearing approved PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "operator with engine cutoff switch", "attach cutoff lanyard to body, clothing, PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "person under fourteen", "operate personal watercraft", [], ["person at least sixteen aboard"], "", "", "waters of state", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "operator of personal watercraft", "operate in reasonable and prudent manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of personal watercraft", "tow person without observer or mirror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.prohibition, "owner or custodian of watercraft", "permit operation violating this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "permit child to operate violating this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.exemption, "participant in permitted regatta or event", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_147 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "muffler", "sound suppression device abating exhaust noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "manufacture, sell, operate motorboat exceeding 90dB(A)", [], [], "manufactured after January 1, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate motorboat exceeding 86 decibels at 50 feet", [], [], "manufactured prior January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "person", "modify muffler preventing compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.prohibition, "person", "equip motorboat with device exceeding noise limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.prohibition, "person", "manufacture or sell motorboat with noncompliant muffler", [], ["solely for racing events", "t:after January 1, 1996"], "", "", "", [], ""⟩,
        ⟨.procedure, "buyer and seller", "document and sign racing exemption in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of racing vessel", "keep copy of sales agreement on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "manufacturer", "certify decibel level to dealer upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide manufacturer decibel certificate to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of new motorboat", "sign statement acknowledging receipt of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "represent by affidavit whether muffler was modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.exemption, "racing motorboat or manufacturer testing", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator testing or tuning boat", "possess and produce test permit on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.power, "authorized officer", "direct operator to submit to noise test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of motorboat", "comply with officer's test request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of noncompliant motorboat", "bring motorboat into compliance within sixty days", [], [], "60 days from violation", "", "", [], ""⟩,
        ⟨.duty, "owner of noncompliant motorboat", "have motorboat tested by water patrol division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of noncompliant motorboat", "immediately moor motorboat upon failing test", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator refusing officer test request", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "testing officer", "be qualified in testing by public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.penalty, "knowing violator of section", "infraction up to $100, $200, or $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.exemption, "motorboat not for state use", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "livery owner or operator", "keep record of watercraft rentals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "livery owner or operator", "preserve record six months; make available for inspection", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "livery owner, agent, employee", "permit departure without required equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_165 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "water patrol officer", "peace officer powers across designated lands and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.power, "water patrol officer", "board watercraft with probable cause for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water patrol officer", "arrest on view without warrant for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water patrol officer", "arrest suspect out of jurisdiction during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water patrol officer", "notify sheriff or police prior to arrest", [], ["impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "water patrol officer", "comply with chapter 590 training and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s306_167 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "uniformed water patrol members", "exercise peace officer powers", ["working with designated law enforcement", "prior notification to chief officer"], ["radio personnel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_168 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "water patrol division members", "request warrant application and serve warrants", ["original crime in officer's jurisdiction", "sheriff notified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or designee", "participate in serving search warrant", [], ["boating while intoxicated", "vessel accident investigations"], "", "", "", [], ""⟩,
        ⟨.definition, "designee of the sheriff", "deputy sheriff or certified peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "always have a designee available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_170 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "water patrol division", "transmit accident reports to US official", ["duly requested by US official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_180 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "general assembly", "Motorboat Fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "pay collected chapter moneys into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "place collected moneys into Motorboat Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys for designated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_185 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "general assembly", "Water Patrol Division Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund solely for division expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "Water Patrol Division Fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "state treasurer", "invest fund moneys; credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_190 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "chapter and state laws", "govern watercraft operation, equipment, numbering", [], ["identical local laws"], "", "", "", [], ""⟩,
        ⟨.power, "local government", "adopt identical operation and equipment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "city or subdivision", "regulate watercraft on owned waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "farm ponds", "chapter does not apply", [], ["commercially operated for boating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.prohibition, "city or political subdivision", "restrict personal watercraft on state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_200 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "peace officer", "enforce chapter and arrest violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation commission agent", "enforce chapter and arrest violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_210 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "violator", "class B misdemeanor", [], ["other penalty provided"], "", "", "sections 306.015-306.060, 306.090-306.150", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_215 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator", "class B misdemeanor", ["refuses or interferes with boat inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_217 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "diver", "mark location with diver's flag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diver", "confine diving within fifty-yard radius", [], [], "", "50 yards", "", [], ""⟩,
        ⟨.prohibition, "diver", "place flag impeding motorboat traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "boat operator", "knowingly operate within fifty yards of flag", [], [], "", "50 yards", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "water patrol division", "prescribe flag size and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor", ["violates subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_220 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "person under age seven", "wear approved personal flotation device", [], ["fully enclosed watercraft area"], "", "", "on watercraft on state waters", [], ""⟩,
        ⟨.penalty, "person allowing violation", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under age seven", "wearing requirement does not apply", ["in fully enclosed watercraft area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_221 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "obstruct normal traffic flow on waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "person", "anchor vessel obstructing dock ingress/egress", [], ["authorized by dock permit holder"], "", "within 100 feet of dock", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "person", "secure vessel to or enter dock", [], ["authorized", "inclement weather", "emergency", "navigational hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_225 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "first class county", "regulate watercraft size and operation on lakes", [], [], "", "", "Corps lakes; populated first class county", [], ""⟩,
        ⟨.effect, "county orders or ordinances", "may be more stringent than chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county law enforcement officer", "enforce county orders or ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_250 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Boats", "any vessel, watercraft, houseboat, or barge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Marine toilets", "any toilet on or within boat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_260 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "boat operator", "contain all marine toilet sewage aboard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boat", "be equipped to permit sewage discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person removing sewage", "immediately place in approved treatment system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commerce boats", "sections 306.250 to 306.290 exempt", [], [], "", "", "Missouri and Mississippi rivers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_270 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "boat operator", "affix approved treatment device to toilet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boat operator", "pass all sewage through treatment devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_280 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "boats on state waters", "subject to inspection during daylight", [], [], "", "", "by clean water commission or patrolman", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_290 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "sections 306.250 to 306.290", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_300 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.definition, "Marine sanitation device", "onboard equipment to receive or treat sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/a", some 2⟩, [⟨.definition, "Type I marine sanitation device", "device meeting specified effluent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/b", some 3⟩, [⟨.definition, "Type II marine sanitation device", "device meeting specified fecal and solids standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/c", some 4⟩, [⟨.definition, "Type III marine sanitation device", "device certified to no-discharge standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 5⟩, [⟨.definition, "Sewage", "human body wastes and toilet wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 6⟩, [⟨.definition, "Vessel", "watercraft used for water transportation", [], ["seaplane on water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 7⟩, [⟨.definition, "Y valve", "device capable of diverting marine sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 8⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 9⟩, [⟨.duty, "vessel sixty-five feet and under", "have type I, II or III device", [], [], "", "65 feet or under", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 10⟩, [⟨.duty, "vessel over sixty-five feet", "have type II or III device", [], [], "", "over 65 feet", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/1", some 12⟩, [⟨.duty, "type I or II device", "affix certification label with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/1/a", some 13⟩, [], true⟩,
    ⟨⟨x114, "3/1/b", some 14⟩, [], true⟩,
    ⟨⟨x114, "3/1/c", some 15⟩, [], true⟩,
    ⟨⟨x114, "3/1/d", some 16⟩, [], true⟩,
    ⟨⟨x114, "3/1/e", some 17⟩, [], true⟩,
    ⟨⟨x114, "3/1/f", some 18⟩, [], true⟩,
    ⟨⟨x114, "3/2", some 19⟩, [⟨.exemption, "type III device", "no label required; automatically certified", ["ambient temperature and pressure storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 20⟩, [], true⟩,
    ⟨⟨x114, "4/1", some 21⟩, [⟨.duty, "vessel operator", "block overboard discharge pathways", ["type III device on board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 22⟩, [⟨.duty, "vessel operator", "secure installed in-line Y valve", ["type III device on board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 23⟩, [⟨.effect, "compliance method", "totally eliminate overboard discharge possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 24⟩, [], true⟩,
    ⟨⟨x114, "6/1", some 25⟩, [⟨.duty, "leasing entity", "ensure vessel compliance before lease presentation", [], [], "", "", "noncaptained charter", [], ""⟩], true⟩,
    ⟨⟨x114, "6/2", some 26⟩, [⟨.duty, "leasing entity", "include operator responsibilities paragraph in lease", [], [], "", "", "noncaptained charter", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 27⟩, [⟨.exemption, "vessel", "section does not apply", [], [], "", "", "Mississippi River or Missouri River", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 28⟩, [⟨.penalty, "violator", "civil penalty up to $2,000", [], [], "", "up to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s306_325 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.definition, "Navigable waterway", "navigable water located partly in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.definition, "Vessel", "watercraft easily susceptible to swamping", [], ["houseboat", "barge", "runabout", "ski boat", "bass boat", "excursion gambling boat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 4⟩, [⟨.duty, "person transporting foodstuffs or beverages", "use nonglass container; no glass containers", [], ["prescribed medical substances"], "", "", "within banks of navigable waterways", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 5⟩, [⟨.duty, "person transporting foodstuffs or beverages", "use sealed nonglass container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 6⟩, [⟨.duty, "person transporting foodstuffs or beverages", "carry securely closable refuse container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/4", some 7⟩, [⟨.duty, "person transporting foodstuffs or beverages", "transport refuse to safe disposal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/5", some 8⟩, [⟨.duty, "person transporting foodstuffs or beverages", "safely secure glass containers against breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 9⟩, [⟨.penalty, "violator", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s306_400 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "outboard motor", "outboard motors governed by section 306.530", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "unperfected lien or encumbrance", "invalid against subsequent transferees without knowledge", [], ["excepted by section 306.425"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.procedure, "secured party", "perfect lien by delivering notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected lien", "perfected at creation if delivered within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "confirm receipt within 15 business days", [], [], "15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.procedure, "refinancing lender", "perfect lien by delivering notice to director", [], [], "", "", "refinance by different lender", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.permission, "secured party", "secure future advances with lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "file notice of lien reflecting future advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "lien attachment law", "determined by jurisdiction where item located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/1", some 6⟩, [⟨.effect, "lien validity", "determined by Missouri law", ["intended to be kept in Missouri", "brought within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x116, "6/2/a", some 8⟩, [⟨.effect, "perfected foreign lien", "continues perfected if shown on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/2/b", some 9⟩, [⟨.effect, "perfected foreign lien", "continues perfected for three months", [], ["title shows lienholder name"], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/3", some 10⟩, [⟨.effect, "unperfected foreign lien", "may be perfected in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/4", some 11⟩, [⟨.procedure, "lienholder", "perfect lien under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 12⟩, [⟨.power, "director of revenue", "establish security procedure for electronic notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s306_405 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "director of revenue", "mail certificate of title to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "transmit confirmation to first lienholder", ["certificate held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.permission, "lienholder", "elect revenue retention of electronic title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "issue regulations governing electronic retention election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordinate lienholder", "bound by superior lienholder election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Electronic certificate of title", "electronic record of ownership including liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_410 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.duty, "owner", "execute title application naming lienholder immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "mail or deliver certificate, application and fee", [], [], "", "", "director of revenue", [], ""⟩,
        ⟨.penalty, "owner", "class A misdemeanor", ["failure to perform title duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.duty, "lienholder or authorized agent", "deliver notice of lien and perfection documents", [], [], "", "", "director of revenue", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [⟨.duty, "subordinate lienholder", "mail or deliver notice of lien with authorization", ["transfer of ownership occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "ensure subordinate lienholder recorded on application", ["transfer of ownership occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienholder in possession", "mail or deliver application, certificate and authorization", ["no transfer of ownership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordinate lien delivery and notice", "does not affect first lienholder's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/4", some 4⟩, [⟨.duty, "director of revenue", "issue and mail new title to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "mail or deliver notice of authorization", ["director retains electronic title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "add subordinate lienholder and confirm to both", ["director receives authorization and notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.duty, "owner", "provide documentation of lienholder's authorization", ["name change inconsistent with lien notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_415 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "lienholder", "assign lien on outboard motor or vessel", [], ["to the owner"], "", "", "", [], ""⟩,
        ⟨.effect, "lienholder's assignment", "does not affect owner's interest or lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person without notice", "protected in dealing with lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor lienholder", "remain liable for lienholder obligations", [], [], "until assignee named on title", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "assignee", "have certificate issued naming assignee", ["delivering title, assignment and fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.permission, "original lienholder", "mail or deliver notice of assignment", ["electronic title retained by director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "update electronic certificate reflecting assignment", ["receipt of notice of assignment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s305_200, c_s305_205, c_s305_210, c_s305_220, c_s305_230, c_s305_233, c_s305_234, c_s305_237, c_s305_238, c_s305_239, c_s305_240, c_s305_250, c_s305_260, c_s305_270, c_s305_295, c_s305_300, c_s305_304, c_s305_307, c_s305_310, c_s305_312, c_s305_315, c_s305_317, c_s305_320, c_s305_325, c_s305_330, c_s305_333, c_s305_400, c_s305_405, c_s305_410, c_s305_500, c_s305_505, c_s305_510, c_s305_515, c_s305_520, c_s305_525, c_s305_530, c_s305_535, c_s305_540, c_s305_545, c_s305_550, c_s305_555, c_s305_560, c_s305_565, c_s305_570, c_s305_575, c_s305_580, c_s305_585, c_s305_600, c_s305_603, c_s305_606, c_s305_609, c_s305_612, c_s305_615, c_s305_618, c_s305_621, c_s305_624, c_s305_627, c_s305_630, c_s305_800, c_s305_802, c_s305_804, c_s305_806, c_s305_808, c_s305_810, c_s306_010, c_s306_015, c_s306_016, c_s306_020, c_s306_030, c_s306_031, c_s306_035, c_s306_040, c_s306_050, c_s306_060, c_s306_075, c_s306_080, c_s306_090, c_s306_100, c_s306_109, c_s306_113, c_s306_115, c_s306_120, c_s306_122, c_s306_124, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_129, c_s306_130, c_s306_132, c_s306_140, c_s306_142, c_s306_147, c_s306_150, c_s306_165, c_s306_167, c_s306_168, c_s306_170, c_s306_180, c_s306_185, c_s306_190, c_s306_200, c_s306_210, c_s306_215, c_s306_217, c_s306_220, c_s306_221, c_s306_225, c_s306_250, c_s306_260, c_s306_270, c_s306_280, c_s306_290, c_s306_300, c_s306_325, c_s306_400, c_s306_405, c_s306_410, c_s306_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_200, c_s305_205, c_s305_210, c_s305_220, c_s305_230, c_s305_233, c_s305_234, c_s305_237, c_s305_238, c_s305_239, c_s305_240, c_s305_250, c_s305_260, c_s305_270, c_s305_295, c_s305_300, c_s305_304, c_s305_307, c_s305_310, c_s305_312, c_s305_315, c_s305_317, c_s305_320, c_s305_325, c_s305_330, c_s305_333, c_s305_400, c_s305_405, c_s305_410, c_s305_500, c_s305_505, c_s305_510, c_s305_515, c_s305_520, c_s305_525, c_s305_530, c_s305_535, c_s305_540, c_s305_545, c_s305_550, c_s305_555, c_s305_560, c_s305_565, c_s305_570, c_s305_575, c_s305_580, c_s305_585, c_s305_600, c_s305_603, c_s305_606, c_s305_609, c_s305_612, c_s305_615, c_s305_618, c_s305_621, c_s305_624, c_s305_627, c_s305_630, c_s305_800, c_s305_802, c_s305_804, c_s305_806, c_s305_808, c_s305_810, c_s306_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s306_015, c_s306_016, c_s306_020, c_s306_030, c_s306_031, c_s306_035, c_s306_040, c_s306_050, c_s306_060, c_s306_075, c_s306_080, c_s306_090, c_s306_100, c_s306_109, c_s306_113, c_s306_115, c_s306_120, c_s306_122, c_s306_124, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_129, c_s306_130, c_s306_132, c_s306_140, c_s306_142, c_s306_147, c_s306_150, c_s306_165, c_s306_167, c_s306_168, c_s306_170, c_s306_180, c_s306_185, c_s306_190, c_s306_200, c_s306_210, c_s306_215, c_s306_217, c_s306_220, c_s306_221, c_s306_225, c_s306_250, c_s306_260, c_s306_270, c_s306_280, c_s306_290, c_s306_300, c_s306_325, c_s306_400, c_s306_405, c_s306_410, c_s306_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXIX.N6
