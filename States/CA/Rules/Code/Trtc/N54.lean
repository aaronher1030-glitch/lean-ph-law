import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S7

namespace States.CA.Rules.Code.Trtc.N54
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s214.9»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s215»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s215.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s215.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s215.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s2151»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s2152»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s2152.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s216»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s217»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s217.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s218»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s218.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s218.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s218.4»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s218.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s218.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s2186»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s2187»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s2188»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s2188.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s2188.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s2188.11»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s2188.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s2188.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s2188.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s2188.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s2188.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s2188.7»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s2188.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s2188.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s2189»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s2189.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s2189.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s2189.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s2189.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s2189.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s2189.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s219»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s2190»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s2190.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s2190.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s2191.10»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s2191.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s2191.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s2191.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s2191.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s2192»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s2192.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s2192.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s2193»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s2194»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s2195»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s2196»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s22»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s220»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s220.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s22000»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s2201»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s2202»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s2203»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s2204»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s2205»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s2206»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s2206.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s2208»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s2208.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s2209»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s221»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s2210»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s2211»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s2212»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s2213»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s2214»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s2215»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s2216»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s222»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s222.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s2227»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s2228»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s2228.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s2229»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s223»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s2230»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s2230.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s2232»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s2233»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s2235»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s2237.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s2237.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s2237.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s224»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s2240»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s2241»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s2242»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s2243»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s2244»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s2246.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s225»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s225.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s226»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s2260»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s2260.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s2261»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s2261.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s2261.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s2262»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s2262.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s2263»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s2263.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s2263.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s2263.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s2264»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s2265»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s2266»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s2266.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s2266.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s2266.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s2267»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s227»

noncomputable def c_s214_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "hospital", "includes psychiatric and multispecialty clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "personal property", "exempt from taxation", ["congressionally chartered nonprofit veteran organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "veterans organization", "exempt property from taxation", ["used exclusively for charitable purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "property tax exemption", "applies to qualifying organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "claimant", "file organizational clearance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.effect, "exemption", "known as veterans organization exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.power, "State Board of Equalization", "administer veterans organization exemption", [], ["law places responsibility with assessor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "qualifying organization property", "exempt from tax despite bingo", ["proceeds used for charitable purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "qualifying nonprofit property", "exempt from taxation", ["used exclusively for educational broadcasting", "no earnings inure to individuals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of supervisors", "fix rates and levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "auditor", "compute and enter tax sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "auditor", "enter installment amounts in columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "auditor", "foot each column", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2152_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county auditor", "reject cent not divisible by two", ["ordered by resolution of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "vending stand stock", "exempt from taxation", ["blind person operates stand"], [], "", "up to $1,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.exemption, "fine art articles", "exempt from taxation", [], ["held primarily for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.definition, "sculpture and statuary", "professional productions of sculptors only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.definition, "original", "original work plus 10 reproductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.definition, "fine art terms", "excludes articles of utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [⟨.definition, "prints and print processes", "hand-printed hand-engraved works only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 6⟩, [⟨.power, "board", "prescribe regulations proving fine art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.procedure, "person claiming exemption", "submit affidavit with certificate", [], [], "making claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.effect, "procedural tax sections", "apply to exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.exemption, "work of art", "exemption does not apply", ["held primarily for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.permission, "assessor", "grant exemption", ["display period certified"], ["displayed under 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.definition, "regularly open to the public", "open 20+ hours 35+ weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 12⟩, [⟨.effect, "tax exemption", "canceled with escape assessment", ["certification conditions not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s217_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.exemption, "restored or maintained aircraft", "exempt from taxation", [], ["held primarily for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.exemption, "donated aircraft", "exempt from taxation", [], ["held primarily for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "claimant", "submit sworn affidavit and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "require other proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "museum aircraft exemption", "assessment provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.exemption, "aircraft loaned for sale", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "exemption", "requires 90 days public display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.definition, "regularly open to the public", "open specified minimum hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.effect, "exemption", "canceled with escape assessment", ["certification conditions not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.effect, "exemption", "applicable starting 1979-80 fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "homeowner", "property tax exemption", [], [], "", "$7000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.exemption, "property", "homeowners exemption does not apply", ["rented, vacant, or under construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "person", "deemed occupying dwelling as residence", ["absence temporary due to calamity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "destroyed dwelling", "exemption inapplicable | until: structure replaced and occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "destroyed dwelling", "deemed occupied by recipient", ["governor proclaimed emergency disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/4/A", some 6⟩, [⟨.effect, "confined person", "deemed occupying dwelling", ["would occupy but for confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/B", some 7⟩, [⟨.effect, "confined person", "deemed occupying dwelling", ["intends to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/C", some 8⟩, [⟨.effect, "confined person", "deemed occupying dwelling", ["dwelling not impermissibly rented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 10⟩, [⟨.definition, "Owner", "purchaser or coop shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/A", some 12⟩, [⟨.definition, "Dwelling", "shelter constituting abode and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 13⟩, [], true⟩,
    ⟨⟨x11, "c/2/B/i", some 14⟩, [⟨.definition, "Dwelling", "owner-occupied single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B/ii", some 15⟩, [⟨.definition, "Dwelling", "owner-occupied multiple-dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B/iii", some 16⟩, [⟨.definition, "Dwelling", "owner-occupied condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B/iv", some 17⟩, [⟨.definition, "Dwelling", "owner-occupied cooperative housing premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [⟨.procedure, "tax exemption", "apply first to building, then land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s218_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Owner", "purchaser or coop shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [⟨.definition, "Dwelling", "shelter constituting abode and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2/B/i", some 5⟩, [⟨.definition, "Dwelling", "owner-occupied single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B/ii", some 6⟩, [⟨.definition, "Dwelling", "owner-occupied multiple-dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B/iii", some 7⟩, [⟨.definition, "Dwelling", "owner-occupied condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B/iv", some 8⟩, [⟨.definition, "Dwelling", "owner-occupied cooperative housing premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 9⟩, [⟨.effect, "qualifying Humboldt dwelling", "not disqualified as dwelling", ["damaged in January 2010 earthquake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.procedure, "tax exemption", "apply first to building, then land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "owner", "installment purchaser or co-op member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/A", some 3⟩, [⟨.definition, "dwelling", "place of abode and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x13, "a/2/B/i", some 5⟩, [⟨.definition, "dwelling", "owner-occupied single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B/ii", some 6⟩, [⟨.definition, "dwelling", "owner-occupied multiple-dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B/iii", some 7⟩, [⟨.definition, "dwelling", "owner-occupied condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B/iv", some 8⟩, [⟨.definition, "dwelling", "owner-occupied cooperative housing premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 9⟩, [⟨.exemption, "damaged dwelling", "retain exemption despite temporary damage", ["2010 Imperial County earthquake", "unchanged ownership since April 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.procedure, "tax official", "apply exemption to building first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "owner", "installment purchaser or co-op member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [⟨.definition, "dwelling", "place of abode and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/2/B/i", some 5⟩, [⟨.definition, "dwelling", "owner-occupied single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B/ii", some 6⟩, [⟨.definition, "dwelling", "owner-occupied multiple-dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B/iii", some 7⟩, [⟨.definition, "dwelling", "owner-occupied condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B/iv", some 8⟩, [⟨.definition, "dwelling", "owner-occupied cooperative housing premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 9⟩, [⟨.exemption, "damaged dwelling", "retain exemption despite temporary damage", ["2009 wildfires in listed counties", "unchanged ownership since disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.exemption, "damaged dwelling", "retain exemption despite temporary damage", ["2009 Placer County wildfires", "unchanged ownership since August 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.exemption, "damaged dwelling", "retain exemption despite temporary damage", ["2010 winter storms", "unchanged ownership since disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.exemption, "damaged dwelling", "retain exemption despite temporary damage", ["2010 Kern County wildfires", "unchanged ownership since July 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 13⟩, [⟨.procedure, "tax official", "apply exemption to building first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s218_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county assessors", "supply homeowner exemption records", ["requested by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "specify required exemption data details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "Owner", "buyer under contract or cooperative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.definition, "Dwelling", "abode shelter and situated land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/2/B/i", some 5⟩, [⟨.effect, "Dwelling", "includes owner-occupied single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B/ii", some 6⟩, [⟨.effect, "Dwelling", "includes owner-occupied multiple-dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B/iii", some 7⟩, [⟨.effect, "Dwelling", "includes owner-occupied condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B/iv", some 8⟩, [⟨.effect, "Dwelling", "includes cooperative housing corporation premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "deduct exemption from cooperative valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative housing corporation", "apportion property taxes to benefit qualifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.prohibition, "county", "disqualify dwelling due to disaster damage", ["qualified before September 9 2010", "damaged by San Mateo explosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.procedure, "county", "apply exemption to building then land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2186 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "every tax", "effect of judgment against person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2187 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "tax penalty or interest", "lien against assessed real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "tax on improvements", "lien on taxable land", ["assessed to same person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2188_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "assessor", "separately assess mobilehome park portions", ["conditions met", "request received"], [], "first lien date after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "assessed interest", "value of pro rata portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "separate assessment condition", "governing board requests and certifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "c/2/A", some 5⟩, [⟨.effect, "separate assessment condition", "outstanding shares info filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/B", some 6⟩, [⟨.effect, "separate assessment condition", "transferred shares info filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2/C", some 7⟩, [⟨.duty, "mobilehome park entity", "file annual statement", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.exemption, "separate assessment applicant", "Subdivision Map Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.duty, "assessor", "cumulate assessments and notify owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 10⟩, [⟨.effect, "mobilehome park tax", "lien on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 11⟩, [⟨.duty, "tax collector", "send single itemized tax bill | to: park entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 12⟩, [⟨.duty, "assessor", "provide notice of section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 13⟩, [⟨.power, "county", "charge separate assessment fee", [], [], "", "not to exceed actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 14⟩, [⟨.duty, "governing board", "collect allocated fee and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2188_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "assessor", "separately assess undivided interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "owner", "file statement of separate ownership", [], [], "before lien date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "assessor", "separately assess condominium in fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "separately assess non-fee condominium", ["agreed in writing of record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "assessor", "separately assess leased parcel portion", ["15-year lease recorded", "application filed before lien date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "continue separate assessments", [], [], "until lease expiration or request", "", "", [], ""⟩,
        ⟨.power, "assessor", "assess leased premises to lessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "mail notices to or care-of lessee", ["lessor assessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2188_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [⟨.effect, "planned development assessment", "include separately owned lot improvements", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 3⟩, [⟨.effect, "planned development assessment", "include common area share", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/C", some 4⟩, [⟨.effect, "planned development assessment", "include common area base value", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 5⟩, [⟨.definition, "common area", "land improvements appurtenant to lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [⟨.effect, "assessment requirement", "applicable", ["in single tax code area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [⟨.effect, "assessment requirement", "applicable", ["entire beneficial ownership appurtenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.effect, "1984 amendment", "apply to planned developments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2188_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "county assessor", "separately assess individual units", ["required documents recorded", "no exemption request recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "county assessor", "separately assess individual units", ["required documents recorded", "no exemption request recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.permission, "county assessor", "separately assess individual units", ["required documents recorded", "no exemption request recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.effect, "unit tax due", "lien solely on that unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.effect, "lien created", "lien on unit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.right, "record owner", "record request for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.effect, "section", "operative January 1, 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2188_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "assessor", "separately assess individual interests", ["written request received", "conditions met"], [], "first lien date after 60 days", "", "", [], ""⟩,
        ⟨.effect, "separate assessment", "binding on future owners, occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "interest to be assessed", "exclusive occupancy value plus land interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest to be assessed", "exclusive occupancy value plus common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.prohibition, "assessor", "make separate assessment", [], ["certified approved under organizational documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.prohibition, "assessor", "make separate assessment", [], ["floor plan and map recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.prohibition, "assessor", "make separate valuation", [], ["subdivision final or parcel map recorded"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "assign parcel numbers or assessments", ["parcel map requirement waived"], ["applicant provides copy of finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.effect, "tax on cooperative interests", "entered on secured roll", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay in two installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 7⟩, [⟨.power, "tax collector", "use unsecured delinquent tax procedures", ["tax unpaid at delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 8⟩, [⟨.duty, "tax collector", "transfer tax to unsecured roll", ["tax unpaid at default declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.effect, "tax on community apartment interest", "lien solely on that interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.duty, "assessor", "provide notice of section provisions", [], [], "as assessor deems appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 11⟩, [⟨.power, "assessor", "charge fee for initial assessment cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2188_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "assessor", "separately assess time-share estates", ["conditions met", "request received"], [], "first lien date after 60d", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "interest to be assessed", "recurrent exclusive use right value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.effect, "separate assessment", "requires certification of organizational approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.effect, "separate assessment", "requires floorplan procedures and owner list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "file annual statement of changes", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.prohibition, "public", "inspect owner list or info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.exemption, "requester", "Subdivision Map Act and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.effect, "tax on time-share", "lien solely on estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 7⟩, [⟨.permission, "county", "transfer delinquent tax to unsecured", [], [], "at time of default", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 8⟩, [⟨.permission, "county", "transfer prior year tax to unsecured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "assessor", "provide notice to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 10⟩, [⟨.power, "county", "charge separate assessment processing fee", [], [], "", "actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 11⟩, [⟨.definition, "time-share estate", "fee simple time-share estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 12⟩, [⟨.duty, "assessor", "prepare single consolidated assessment", ["termination request received"], [], "first lien date after 60d", "", "", [], ""⟩,
        ⟨.prohibition, "county", "charge separate assessment fee", ["termination request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2188_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "assessor", "separately assess interests", ["conditions met"], [], "first lien date >60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "interest", "value of right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.prohibition, "assessor", "make separate assessment", [], ["request approved per organizational documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.prohibition, "assessor", "make separate assessment", [], ["required documents filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.exemption, "applicant", "meet Subdivision Map Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.duty, "assessor", "cumulate separate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.effect, "tax on total assessment", "lien on entire project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.duty, "tax collector", "send single tax bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 9⟩, [⟨.duty, "assessor", "provide notice of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 10⟩, [⟨.permission, "county", "charge separate assessment fee", [], [], "", "actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 11⟩, [⟨.exemption, "time-share estates", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 12⟩, [⟨.duty, "assessor", "prepare single assessment", ["written termination request received"], [], "first lien date >60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2189 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "personal property tax", "lien on owner real property", ["property on land on lien-date", "lien shown on roll"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property taxes", "placed on unsecured roll", ["property transferred to bona-fide purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "failure to show lien", "does not invalidate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collection", "collected as unsecured roll tax", ["lien omitted from roll"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency penalty", "attaches December 10 at 5pm", ["lien erroneously entered on roll"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2189_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "tax collector", "collect delinquent taxes unsecured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "transfer unpaid taxes to unsecured", [], [], "after June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2189_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "personal property tax", "becomes lien on real property", [], [], "on and after lien date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "assessor", "issue real property certificate", [], [], "on or before lien date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "taxpayer", "record certificate with county recorder", [], [], "on or before lien date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2189_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "tax on personal property", "secured by leasehold estate", ["assessor deems leasehold sufficient security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and leasehold", "subject to seizure and sale", ["delinquency in tax payment"], [], "within three years after delinquency", "", "", [], ""⟩,
        ⟨.permission, "county", "bring suit against assessee", ["delinquency in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "transfer tax to unsecured roll", ["tax unpaid at default declaration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax collector", "transfer delinquent tax to unsecured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2189_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "water distribution system components", "assessed as secured improvements", [], ["land assessee owns them"], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "transfer delinquent tax to unsecured", [], [], "at tax-default declaration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2189_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "floating home assessment", "entered on secured roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "tax collector", "use unsecured collection procedures", ["not real property lien", "secured taxes unpaid delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "tax collector", "transfer taxes to unsecured roll", ["not real property lien", "unpaid at default declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "taxpayer", "pay taxes in two installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2189_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "county tax collector", "issue tax clearance certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "prescribe forms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "business inventories", "exempt from taxation", [], [], "1980-81 fiscal year and after", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "assess business inventories", [], [], "1980-81 fiscal year and after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "tax collector", "enter assessment on secured roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possessory assessment not lien", "exempt real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "use unsecured roll procedures", ["tax unpaid at delinquency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "transfer tax to unsecured roll", ["unpaid at default declaration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2190_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Veterans Welfare Board", "pay delinquent tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract amount due", "increased by paid delinquent tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2190_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "possessory or improvement tax", "lien on possessory interest or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of supervisors", "exempt small tax from lien", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [⟨.power, "tax collector", "file certificate", ["tax on possessory interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [⟨.power, "tax collector", "file certificate", ["tax on goods in transit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/C", some 4⟩, [⟨.power, "tax collector", "file certificate", ["tax on assessed improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/D", some 5⟩, [⟨.power, "tax collector", "file certificate", ["off-roll escape taxes paying installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/E", some 6⟩, [⟨.power, "tax collector", "file certificate", ["delinquent unsecured property tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 7⟩, [⟨.power, "tax collector", "file certificate", ["tax on unsecured roll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.duty, "county recorder", "send notice to assessee", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2191_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "recorded certificate amount", "constitutes judgment lien on property", [], ["purchaser without actual knowledge"], "for 10 years", "", "", [], ""⟩,
        ⟨.power, "tax collector", "extend or execute lien", [], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unsecured property tax lien", "subordinate to prior liens, services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "county recorder", "record release certificate", ["tax paid", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "county recorder", "record release without fee", ["tax legally canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2192 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "tax liens", "attach annually", [], [], "12:01 a.m. January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2192_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "tax or assessment lien", "priority over all other liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2192_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "conducting officer", "apply sale proceeds to taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2193 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "lien", "has effect of execution levied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2194 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "judgment and lien", "satisfied and removed", [], [], "tax paid or canceled", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "judgment and lien", "satisfied and removed", [], [], "property sold for tax lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.effect, "tax payment status", "not deemed paid by certificate sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2195 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "tax lien", "ceases and conclusively presumed paid", [], ["power to sell recorded"], "thirty years after lien attaches", "", "", [], ""⟩,
        ⟨.duty, "tax records official", "mark conclusively presumed paid", [], [], "thirty years after lien attaches", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2196 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "tax collector", "send invalid lien document", ["lien erroneously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "recorder", "mail original document to owner", [], [], "after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "local public entity", "county city or district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Auditor", "chief accounting officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "aircraft", "exempt from property taxation", ["in California solely for repair"], ["normally based in California"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "aircraft of historical significance", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "exemption", "applies", ["individual owner not primarily selling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "exemption", "applies", ["not used commercially or transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "exemption", "applies", ["displayed to public 12 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "attach certificate of attendance to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "claimant", "provide information in signed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "require additional proof of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.definition, "aircraft of historical significance", "powered aircraft 35+ years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [⟨.duty, "assessor", "charge and collect fee", [], [], "", "$35", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22000 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "taxpayer", "pay tax on settlement payment", [], [], "taxable years 2026 through 2029", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1/A/i", some 4⟩, [⟨.definition, "member of the family", "spouse of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/A/ii", some 5⟩, [⟨.definition, "member of the family", "specified relative under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1/B/i", some 7⟩, [⟨.definition, "settlement fund payment", "transfer from Anti-Weaponization Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B/ii", some 8⟩, [⟨.definition, "settlement fund payment", "transfer from specified litigation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/1/C/i", some 10⟩, [⟨.definition, "specified person", "former or current US President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C/ii", some 11⟩, [⟨.definition, "specified person", "family member of US President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C/iii", some 12⟩, [⟨.definition, "specified person", "controlled entity of specified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/D", some 13⟩, [⟨.definition, "taxpayer", "defined under referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 14⟩, [⟨.effect, "general statutory definitions", "apply to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 15⟩, [⟨.exemption, "taxpayer", "exclude settlement payment from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 16⟩, [⟨.prohibition, "settlement fund tax", "reduced by deduction or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 17⟩, [⟨.effect, "settlement fund tax", "additional to other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 19⟩, [⟨.procedure, "taxpayer", "pay tax by return deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 20⟩, [⟨.procedure, "taxpayer", "pay tax as board prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 21⟩, [⟨.procedure, "Franchise Tax Board", "assess and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/1", some 23⟩, [⟨.power, "Franchise Tax Board", "adopt regulations implementing part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 24⟩, [⟨.exemption, "Franchise Tax Board", "exempt from administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 25⟩, [⟨.effect, "part", "repealed", [], [], "December 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Ad valorem property taxation", "revenue derived from applying rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "City", "any city except city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Classification of property", "statutory enumeration causing differential taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "costs mandated by the courts", "increased costs complying court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Costs mandated by federal government", "federally mandated increased local costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2206_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "costs mandated by voters", "voter-approved increased costs after 1975-09-02", [], ["specifically reimbursed by ballot measure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "County", "chartered or general law county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "school district", "school or community college district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2209 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "executive order", "order, plan, requirement, rule, regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "executive order", "water resources control board orders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "limit wastewater enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_1", some 3⟩, [⟨.definition, "major", "new facility or exceeding 20 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "nursery school", "day care facility for minors", ["licensed", "parents unable to supervise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "nursery school", "preschool training and education facility", ["licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "nursery school", "facility training minors and parents", ["licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Law enacted after January 1, 1973", "statute enacted after January 1, 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "local agency", "city, county, district, or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "percentage change in cost of living", "California CPI change April to April", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2213 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "property tax rate", "rate or assessment per assessed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2214 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "sales tax exemption", "provision causing local revenue reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "special district", "agency for local functions", [], ["city, county, or school district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2216 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "special districts", "specified libraries, fire areas, road districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "zoo personal property", "exempt from taxation", ["used exclusively for zoo/horticulture", "owned by qualifying zoological society"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "religious hospital scientific charitable purposes", "includes qualifying zoo possessory interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2227 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "Department of Finance", "transmit annual population change estimates", [], ["calendar year 2021"], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Department of Finance", "transmit statement by May 7", [], [], "for 2021 calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.power, "Department of Finance", "request data from local agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Finance", "provide estimate", ["local agency fails supply data"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s2228 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "annual percentage change", "city percentage change", ["district entirely within city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "annual percentage change", "county unincorporated percentage change", ["entirely within unincorporated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "annual percentage change", "county or weighted average percentage", ["within single county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "annual percentage change", "weighted average of areas", ["within multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.power, "Department of Finance", "request local jurisdiction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.power, "district governing body", "request special population estimate", [], [], "before June 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "comply with population request", [], [], "before September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2228_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department of Finance", "transmit adult population change estimate", [], [], "by May 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "eligible district", "apply for special population estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2229 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "state", "reimburse property classification or exemption", [], [], "enacted after January 1, 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "actual loss of revenue", "excludes unassessed property potential revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "county auditor", "file reimbursement claim with Controller", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "Legislative Analyst", "report economic effects of exemption", [], [], "one year prior to termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.procedure, "claimant", "present claim directly to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "grower", "trees and grapevines tax exempt", ["held and planted assessment year"], ["plant nurseries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2230 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "state", "reimburse net revenue loss", ["funds appropriated"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board of supervisors", "deposit 20% in transportation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "state", "distribute 80% to cities, counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2230_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department of Finance", "review annual mandate statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "include reimbursement in Budget Bill", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2232 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "local agency or district", "use funds for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2233 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Director of Finance", "include minimal statute appropriation", ["aggregate fiscal effect significant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "claimant", "submit claim under $200", [], ["combined claim exceeds $200"], "", "> $200", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2235 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "claimant", "file claims as Controller prescribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2237_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "local agency", "report excess property tax levies", [], [], "annually within 90 days fiscal end", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report county excess property taxes", [], [], "annually within 90 days fiscal end", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "local agency", "report obligation or indebtedness description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "local agency", "report exemption reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "local agency", "report election date, results, ballot copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "local agency", "report tax rate and expected revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.duty, "local agency", "report actual revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.duty, "local agency", "report other information Controller deems relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "local agency", "report voter-authorized uncollected tax levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.duty, "responsible local official", "certify information true and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.power, "Controller", "require reporting of excess property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 11⟩, [⟨.definition, "ad valorem property tax", "tax imposed on real property value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2237_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Controller and county auditor", "reduce payment to local agency", ["agency fails to file report"], [], "", "lesser of 10% or $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2237_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "county auditor", "add voter debt rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "person", "personal effects furnishings pets exempt | | unless: held or used for business | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2240 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "reimbursement revenues", "determined and appropriated per article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2241 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Legislative Counsel", "determine reimbursement requirement", [], [], "bill introduced or amended", "", "", [], ""⟩,
        ⟨.duty, "Legislative Counsel", "describe determination in digest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2242 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department of Finance", "prepare reimbursement estimates", ["Legislative Counsel determines reimbursement bill"], [], "prior to legislative committee hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2243 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "required revenue loss estimate", "first fiscal year reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2244 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Legislative Counsel", "inform leadership and publish notice", [], [], "bill amended on floor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2246_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Director of Finance", "include budget appropriation for costs", ["costs increase over 1 percent"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "appropriated funds", "reimburse half excess local costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "taxpayer", "exempt trailers and dollies | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "exemption", "does not apply | | |", ["logging dolly used exclusively off-highway"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "educational television station", "specified noncommercial television transmission facility | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "noncommercial educational FM broadcast station", "specified federally licensed facility | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "qualified computer equipment", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.definition, "qualified computer equipment", "computer equipment of SDSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.definition, "computer equipment", "supercomputer and related peripheral equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2260 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "maximum property tax rates", "rates established by specified articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate exclusions", "exclude specified debt and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2260_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county", "adjust compared rates and ratios", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2261 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "maximum county property tax rate", "combination of general countywide rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2261_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "county", "establish maximum property tax rate", ["provided fire protection 1971-1973"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "unincorporated area", "deemed special district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2261_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "county maximum tax rate", "decreased by equivalent service expenditures", [], [], "fiscal year after transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2262 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "general law city", "maximum property tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "charter city", "maximum property tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2262_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "local agency", "adjust tax rate upwards", ["formed to replace county service", "county cannot or does not tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2263 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "maximum tax rate", "enabling statute rate", ["formed prior to 1972"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "maximum tax rate", "prior year levied rate", ["no statutory maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "maximum tax rate", "voter-authorized augmented rate", ["voters authorized additional rate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2263_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "section", "applies only to certain districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "board of supervisors", "determine maximum tax rate", ["governing body applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "LAFCO", "determine maximum tax rate", ["governing body applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2263_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "special district formation", "ineffective for property tax purposes", [], ["voters establish maximum tax rate"], "", "", "", [], ""⟩,
        ⟨.permission, "maintenance district", "establish maximum rate by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2263_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "harbor district max tax rate", "max tax rate established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2264 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "maximum property tax rate", "rate provided by statute", ["maximum rate provided in statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "maximum property tax rate", "receivable revenue divided by value", ["no rate provided by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.definition, "receivable property tax revenue", "ad valorem revenue without adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.definition, "total assessed value", "all assessed value in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2265 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "local agency voters", "establish maximum property tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "maximum property tax rate", "includes prior year maximum rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.effect, "rate calculation component", "includes current revenue subtracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.effect, "rate calculation component", "includes revenue adjusted by population/cost-of-living", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2266_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "alternate procedure", "governs district maximum tax rate", ["assessment not based cash value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "maximum property tax rate", "rate established plus percentage change", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total assessed value", "meaning in Section 2266", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2266_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "property tax revenue", "includes timber yield tax distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "maximum tax rate", "city rate times SBE factor", ["tax functions transferred to county"], [], "first fiscal year of transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2267 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "maximum property tax rate", "rate without error or omission", ["error or omission occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "documented vessel", "assessed at 4 percent", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "documented vessel", "assessed at 4 percent", ["commercial fishing or taking resources"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "documented vessel", "assessed at 4 percent", ["oceanographic research studies"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "documented vessel", "assessed at 4 percent", ["commercial passenger fishing inspected vessel"], [], "", "4%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s214_9, c_s215, c_s215_1, c_s215_2, c_s215_5, c_s2151, c_s2152, c_s2152_5, c_s216, c_s217, c_s217_1, c_s218, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s2186, c_s2187, c_s2188, c_s2188_1, c_s2188_10, c_s2188_11, c_s2188_2, c_s2188_3, c_s2188_4, c_s2188_5, c_s2188_6, c_s2188_7, c_s2188_8, c_s2188_9, c_s2189, c_s2189_1, c_s2189_3, c_s2189_5, c_s2189_6, c_s2189_7, c_s2189_8, c_s219, c_s2190, c_s2190_1, c_s2190_2, c_s2191_10, c_s2191_3, c_s2191_4, c_s2191_5, c_s2191_6, c_s2192, c_s2192_1, c_s2192_2, c_s2193, c_s2194, c_s2195, c_s2196, c_s22, c_s220, c_s220_5, c_s22000, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2206_5, c_s2208, c_s2208_5, c_s2209, c_s221, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s222, c_s222_5, c_s2227, c_s2228, c_s2228_1, c_s2229, c_s223, c_s2230, c_s2230_5, c_s2232, c_s2233, c_s2235, c_s2237_2, c_s2237_4, c_s2237_5, c_s224, c_s2240, c_s2241, c_s2242, c_s2243, c_s2244, c_s2246_2, c_s225, c_s225_5, c_s226, c_s2260, c_s2260_5, c_s2261, c_s2261_1, c_s2261_2, c_s2262, c_s2262_2, c_s2263, c_s2263_1, c_s2263_2, c_s2263_4, c_s2264, c_s2265, c_s2266, c_s2266_1, c_s2266_2, c_s2266_5, c_s2267, c_s227]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214_9, c_s215, c_s215_1, c_s215_2, c_s215_5, c_s2151, c_s2152, c_s2152_5, c_s216, c_s217, c_s217_1, c_s218, c_s218_2, c_s218_3, c_s218_4, c_s218_5, c_s218_6, c_s2186, c_s2187, c_s2188, c_s2188_1, c_s2188_10, c_s2188_11, c_s2188_2, c_s2188_3, c_s2188_4, c_s2188_5, c_s2188_6, c_s2188_7, c_s2188_8, c_s2188_9, c_s2189, c_s2189_1, c_s2189_3, c_s2189_5, c_s2189_6, c_s2189_7, c_s2189_8, c_s219, c_s2190, c_s2190_1, c_s2190_2, c_s2191_10, c_s2191_3, c_s2191_4, c_s2191_5, c_s2191_6, c_s2192, c_s2192_1, c_s2192_2, c_s2193, c_s2194, c_s2195, c_s2196, c_s22, c_s220, c_s220_5, c_s22000, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2206_5, c_s2208, c_s2208_5, c_s2209, c_s221, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s222, c_s222_5, c_s2227, c_s2228, c_s2228_1, c_s2229, c_s223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2230, c_s2230_5, c_s2232, c_s2233, c_s2235, c_s2237_2, c_s2237_4, c_s2237_5, c_s224, c_s2240, c_s2241, c_s2242, c_s2243, c_s2244, c_s2246_2, c_s225, c_s225_5, c_s226, c_s2260, c_s2260_5, c_s2261, c_s2261_1, c_s2261_2, c_s2262, c_s2262_2, c_s2263, c_s2263_1, c_s2263_2, c_s2263_4, c_s2264, c_s2265, c_s2266, c_s2266_1, c_s2266_2, c_s2266_5, c_s2267, c_s227].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N54
