import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S3
import States.SD.Admin.T20.S30

namespace States.SD.Rules.Admin.T20.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:04:12:53.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:74:06:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:74:06:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:74:06:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:74:06:08»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:74:06:09»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:74:06:10»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:74:06:11»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:74:06:12»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:74:06:13»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:74:06:14»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:74:06:15»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:75:01:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:75:01:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:75:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:75:01:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:75:01:05»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:75:01:06»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:75:01:07»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:75:02:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:75:02:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:75:02:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:75:02:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:75:02:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:75:02:06»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:75:02:07»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:75:02:08»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:75:02:09»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:75:02:10»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:75:02:12»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:75:02:13»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:75:02:14»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:75:02:17»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:75:02:20»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:75:02:21»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:75:03:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:75:03:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:75:03:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:75:03:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:75:03:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:75:03:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:75:03:08»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:75:03:08.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:75:03:10»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:75:03:11»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:75:03:12»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:75:03:13»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:75:03:15»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:75:03:16»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:75:04:00»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:75:04:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:75:04:02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:75:04:03»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:75:04:04»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:75:04:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:75:04:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:75:04:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:75:04:08»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:75:04:09»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:75:04:10»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:75:04:11»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:75:04:12»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:75:04:14»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:75:04:15»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:75:04:16»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:75:04:19»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:75:04:20»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:75:04:21»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:75:05:00»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:75:05:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:75:05:02»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:75:05:03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:75:05:04»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:75:05:05»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:75:05:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:75:05:07»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:75:05:08»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:75:05:09»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:75:05:10»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:75:05:11»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:75:05:12»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:75:05:13»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:75:05:14»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:75:05:15»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:75:05:16»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:75:05:17»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:75:06:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:75:06:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:75:07:01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:75:07:02»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:75:07:03»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:75:07:04»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:75:07:05»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:75:07:09»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:75:07:10»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:75:07:11»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:75:07:12»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:75:07:15»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:75:07:16»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:75:07:17»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:75:07:18»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:76:01:01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:76:01:02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:76:01:03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:76:01:04»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:76:01:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:76:02:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:76:03:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:76:03:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:76:03:04»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:76:03:05»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:76:03:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:76:03:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:76:04:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:76:04:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:76:04:03»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:76:04:04»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:76:04:05»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:76:04:07»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:76:04:08»

noncomputable def c_s20_04_12_53_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:14:33.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_06_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "home inspector", "not required to report on life expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "home inspector", "not required to report on repair causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "home inspector", "not required to report repair methods or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.exemption, "home inspector", "not required to report specialized use suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.exemption, "home inspector", "not required to report regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.exemption, "home inspector", "not required to report market value or marketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.exemption, "home inspector", "not required to report advisability of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.exemption, "home inspector", "not required to report unobserved component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.exemption, "home inspector", "not required to report pest presence or absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.exemption, "home inspector", "not required to report cosmetic or uninstalled items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [⟨.exemption, "home inspector", "not required to offer or perform unlawful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 13⟩, [⟨.exemption, "home inspector", "not required to offer warranties or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 14⟩, [⟨.exemption, "home inspector", "not required to calculate strength or adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 15⟩, [⟨.exemption, "home inspector", "not required to enter dangerous or damaging areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 16⟩, [⟨.exemption, "home inspector", "not required to operate shut down systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 17⟩, [⟨.exemption, "home inspector", "not required to operate unresponsive systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 18⟩, [⟨.exemption, "home inspector", "not required to disturb items obstructing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 19⟩, [⟨.exemption, "home inspector", "not required to determine suspected hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 20⟩, [⟨.exemption, "home inspector", "not required to determine hazard control effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 21⟩, [⟨.exemption, "home inspector", "not required to predict future conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 22⟩, [⟨.exemption, "home inspector", "not required to evaluate acoustical characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_74_06_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "foundations, walls, and substructure", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "crawl spaces, basements, and attics", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "floors and floor slabs", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "exterior walls", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "support columns", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "ceiling and floor structures", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "roof structures", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "deck, balcony, stairway supports", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [⟨.duty, "home inspector", "report noted indications", [], [], "", "", "water penetration", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.duty, "home inspector", "report noted indications", [], [], "", "", "differential settlement and cracking", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.duty, "home inspector", "report noted indications", [], [], "", "", "harmful condensation", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 13⟩, [⟨.duty, "home inspector", "report noted indications", [], [], "", "", "major moisture damage", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.duty, "home inspector", "report noted indications", [], [], "", "", "wood destroying organisms or rot", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 16⟩, [⟨.exemption, "home inspector", "probe structural members damaging components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.exemption, "home inspector", "enter crawlspaces or attics", ["under 3 feet clearance or dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.exemption, "home inspector", "provide engineering or architectural services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_74_06_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "exterior siding and trim work", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "eaves, soffit, and fascia", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "driveways, patios, and walkways", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "entry doors and windows", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "garage door operators and reversers", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "decks, balconies, stoops, steps, porches", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "home inspector", "observe and report appearance and condition", [], [], "", "", "grading, drainage, and retaining walls", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.exemption, "home inspector", "observe storm accessories and screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.exemption, "home inspector", "observe fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.exemption, "home inspector", "observe safety glazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 12⟩, [⟨.exemption, "home inspector", "observe garage door remote transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 13⟩, [⟨.exemption, "home inspector", "observe geological and soil conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 14⟩, [⟨.exemption, "home inspector", "observe recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 15⟩, [⟨.exemption, "home inspector", "observe out-buildings", [], ["garages and carports"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_74_06_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report roof covering materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report roof drainage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report flashings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "home inspector", "observe and report skylights, chimneys, roof penetrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "home inspector", "observe and report chimney and liner condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.duty, "home inspector", "report methods used to observe roofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.duty, "home inspector", "report apparent life of roof covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "home inspector", "report missing shingles, hail, wind damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [⟨.duty, "home inspector", "report loose or missing flashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 11⟩, [⟨.duty, "home inspector", "report leaking gutters and downspout components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 12⟩, [⟨.duty, "home inspector", "report roof sections not ground-visible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_74_06_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [⟨.duty, "home inspector", "observe and report general interior components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iii", some 3⟩, [⟨.duty, "home inspector", "observe and report windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iv", some 4⟩, [⟨.duty, "home inspector", "observe and report skylights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/v", some 5⟩, [⟨.duty, "home inspector", "observe and report stairways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/vi", some 6⟩, [⟨.duty, "home inspector", "observe and report balconies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/vii", some 7⟩, [⟨.duty, "home inspector", "observe and report electrical, mechanical, HVAC systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/viii", some 8⟩, [⟨.duty, "home inspector", "observe and report representative electrical outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/ix", some 9⟩, [⟨.duty, "home inspector", "observe and report all light switches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/x", some 10⟩, [⟨.duty, "home inspector", "observe and report all ceiling fans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/xi", some 11⟩, [⟨.duty, "home inspector", "observe and report heating source presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/xii", some 12⟩, [⟨.duty, "home inspector", "observe and report heating source operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 13⟩, [], true⟩,
    ⟨⟨x5, "1/b/i", some 14⟩, [⟨.duty, "home inspector", "observe and report bathroom functional flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/iii", some 15⟩, [⟨.duty, "home inspector", "observe and report bathroom ventilation fan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/iv", some 16⟩, [⟨.duty, "home inspector", "observe and report bathroom operating windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 17⟩, [], true⟩,
    ⟨⟨x5, "1/c/i", some 18⟩, [⟨.duty, "home inspector", "observe and report laundry power, vent, hookups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 19⟩, [], true⟩,
    ⟨⟨x5, "1/d/i", some 20⟩, [⟨.duty, "home inspector", "observe and report kitchen cabinets and stove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/iii", some 21⟩, [⟨.duty, "home inspector", "observe and report kitchen ventilation fan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/iv", some 22⟩, [⟨.duty, "home inspector", "observe and report refrigerator operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/v", some 23⟩, [⟨.duty, "home inspector", "observe and report dishwasher operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/vi", some 24⟩, [⟨.duty, "home inspector", "verify garbage disposal functional operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/vii", some 25⟩, [⟨.duty, "home inspector", "verify compactor functional operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/viii", some 26⟩, [⟨.duty, "home inspector", "verify microwave presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 27⟩, [], true⟩,
    ⟨⟨x5, "1/e/i", some 28⟩, [⟨.duty, "home inspector", "observe and report GFCI and detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 29⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 30⟩, [⟨.exemption, "home inspector", "test minor functions of appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 31⟩, [⟨.exemption, "home inspector", "test minor appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 32⟩, [⟨.exemption, "home inspector", "operate every window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 33⟩, [⟨.exemption, "home inspector", "test every electrical outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 34⟩, [⟨.exemption, "home inspector", "observe wall finish treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 35⟩, [⟨.exemption, "home inspector", "observe carpeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 36⟩, [⟨.exemption, "home inspector", "observe window treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 37⟩, [⟨.exemption, "home inspector", "report on water filtering devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 38⟩, [⟨.exemption, "home inspector", "evaluate shower pans for leakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 39⟩, [⟨.exemption, "home inspector", "evaluate water conditioning systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 40⟩, [⟨.exemption, "home inspector", "report on low voltage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/l", some 41⟩, [⟨.exemption, "home inspector", "operate plumbing or gas shut-off valves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/m", some 42⟩, [⟨.exemption, "home inspector", "report on relay operated lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/n", some 43⟩, [⟨.exemption, "home inspector", "determine adequacy of plumbing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o", some 44⟩, [⟨.exemption, "home inspector", "test electrical timers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/p", some 45⟩, [⟨.exemption, "home inspector", "test Jacuzzi tubs or hot tubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/q", some 46⟩, [⟨.exemption, "home inspector", "test carbon monoxide detectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s20_74_06_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report service entrance lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report meter and mast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report main panel rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/i", some 4⟩, [⟨.duty, "home inspector", "observe and report entry conductor, breaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/iii", some 5⟩, [⟨.duty, "home inspector", "observe and report branch circuit protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/iv", some 6⟩, [⟨.duty, "home inspector", "observe and report aluminum branch wiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/v", some 7⟩, [⟨.duty, "home inspector", "observe and report multiple-tapped breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/vi", some 8⟩, [⟨.duty, "home inspector", "observe and report fire or arcing signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/vii", some 9⟩, [⟨.duty, "home inspector", "observe and report mismatched circuit protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 10⟩, [⟨.duty, "home inspector", "observe and report subpanel rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/i", some 11⟩, [⟨.duty, "home inspector", "observe and report subpanel circuit protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/iii", some 12⟩, [⟨.duty, "home inspector", "observe and report subpanel multiple-tapped breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/iv", some 13⟩, [⟨.duty, "home inspector", "observe and report subpanel arcing signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/v", some 14⟩, [⟨.duty, "home inspector", "observe and report subpanel mismatched protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 15⟩, [⟨.duty, "home inspector", "note presence of load management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 16⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 17⟩, [⟨.exemption, "home inspector", "insert probe inside electrical panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 18⟩, [⟨.exemption, "home inspector", "dismantle device", [], ["covers on main and subpanels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 19⟩, [⟨.exemption, "home inspector", "activate non-energized branch circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 20⟩, [⟨.exemption, "home inspector", "remove outlet covers or switch plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 21⟩, [⟨.exemption, "home inspector", "inspect low voltage systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_74_06_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report water supply material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report interior supply piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report interior DWV system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/i", some 5⟩, [⟨.duty, "home inspector", "observe and report water heater fuel, flue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/iii", some 6⟩, [⟨.duty, "home inspector", "observe and report water heater capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/iv", some 7⟩, [⟨.duty, "home inspector", "observe and report water heater age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/v", some 8⟩, [⟨.duty, "home inspector", "observe and report TPR valve extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/e/i", some 10⟩, [⟨.duty, "home inspector", "observe presence and location of conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/f/i", some 12⟩, [⟨.duty, "home inspector", "observe presence and location of well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/iii", some 13⟩, [⟨.duty, "home inspector", "observe presence of well pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/iv", some 14⟩, [⟨.duty, "home inspector", "observe presence of pressure tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/g/i", some 16⟩, [⟨.duty, "home inspector", "observe sump pump automatic operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/iii", some 17⟩, [⟨.duty, "home inspector", "observe sump pump discharge location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 18⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 19⟩, [⟨.exemption, "home inspector", "observe private waste disposal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 20⟩, [⟨.exemption, "home inspector", "observe anti-siphon device effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 21⟩, [⟨.exemption, "home inspector", "determine if systems public or private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 22⟩, [⟨.exemption, "home inspector", "operate automatic safety controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 23⟩, [⟨.exemption, "home inspector", "operate shut off valves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 24⟩, [⟨.exemption, "home inspector", "observe winterized sprinkler systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 25⟩, [⟨.exemption, "home inspector", "evaluate conditioning systems effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 26⟩, [⟨.exemption, "home inspector", "determine water quality or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 27⟩, [⟨.exemption, "home inspector", "evaluate spas", [], ["flow and drainage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 28⟩, [⟨.exemption, "home inspector", "evaluate well pumps or pressure tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_74_06_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report cooling unit type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report manufacturer", ["manufacturer is visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe unit operation and cooling", [], ["outside air below 65 degrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "home inspector", "observe and report physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "home inspector", "observe and report interior air flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.exemption, "home inspector", "test wall or window mounted units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.exemption, "home inspector", "evaluate system efficiency or adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.exemption, "home inspector", "operate shut down or covered systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 10⟩, [⟨.exemption, "home inspector", "open non-routine maintenance panels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_74_06_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report system type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report fuel type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "home inspector", "observe and report manufacturer and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 4⟩, [⟨.duty, "home inspector", "observe thermostat functional operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 5⟩, [⟨.duty, "home inspector", "observe system general condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 6⟩, [⟨.duty, "home inspector", "verify register air flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 7⟩, [⟨.duty, "home inspector", "verify flue pipes positive pitch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 8⟩, [⟨.duty, "home inspector", "observe humidifier general appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 9⟩, [⟨.duty, "home inspector", "observe supplemental heat systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 10⟩, [⟨.duty, "home inspector", "check gas and shutoff valves for leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 12⟩, [⟨.exemption, "home inspector", "verify or operate safety control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 13⟩, [⟨.exemption, "home inspector", "operate heat pumps", ["outside temperature above 75 degrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 14⟩, [⟨.exemption, "home inspector", "remove non-routine maintenance panels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_74_06_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report on fireplaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report on stoves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.exemption, "home inspector", "report on interior liner condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.exemption, "home inspector", "perform smoke test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.exemption, "home inspector", "test thermostatically controlled blower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.exemption, "home inspector", "operate shut-off gas appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 8⟩, [⟨.exemption, "home inspector", "operate remote controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 9⟩, [⟨.exemption, "home inspector", "determine flue draft adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 10⟩, [⟨.exemption, "home inspector", "report on regulatory code compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_74_06_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "home inspector", "observe and report on insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "home inspector", "observe and report on ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.exemption, "home inspector", "perform energy audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.exemption, "home inspector", "report concealed insulation or ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.exemption, "home inspector", "report internal appliance ventilation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_75_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Accounting services", "accounting, attest, tax, advisory, or academia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "AICPA", "American Institute of Certified Public Accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Attest", "as defined in SDCL 36-20B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Board", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Certificate", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Financial statements", "specified statements presenting actual or anticipated position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "License", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Member", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Permit", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Partnership or corporation", "any authorized business organization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Practice of public accountancy", "providing attest services or using titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Public accountant", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Registration", "public accountant's license to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "Report", "as defined in SDCL 36-20B-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Resident manager", "designated licensee responsible for office compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_75_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "elect chair, vice-chair, secretary-treasurer annually", [], [], "first meeting of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board", "meet upon call of chair or members", ["call or request of 3 members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "secretary-treasurer", "give written notice of non-emergency meeting", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.permission, "secretary-treasurer", "send notice by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "give notice of emergency meeting", [], [], "at least 24 hours before", "", "", [], ""⟩,
        ⟨.effect, "notice", "considered delivered upon mailing or facsimile transmission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "waive meeting notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member attendance", "waives notice", [], ["sole purpose is objecting to legality"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "hold emergency meeting", ["emergency stated and actions restricted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_01_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "chair", "preside at meetings and perform board duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "perform chair duties", ["absence or disability of chair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_01_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "secretary-treasurer", "manage funds and maintain board records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ nonmember for secretary-treasurer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_01_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "waive fees or deadlines", ["good cause shown by applicant"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "personal emergency, deployment, error, substantial compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "initial applicant", "applicant meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.other, "initial applicant", "has not previously applied as candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "initial applicant", "applied and accepted but did not appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "initial applicant", "accepted contingent on education but unfulfilled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reexamination applicant", "accepted candidate who sat and fulfilled education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_75_02_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "candidate", "file complete application with required fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward eligibility notification to NASBA database", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible candidate", "be notified or contact test center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not filed until fees and documents received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "allow transfer of fees to examination", ["good cause shown", "third-party fees excluded"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit examination fee", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "sit for examination", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay AICPA development and scoring fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay test delivery and photograph fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay NASBA national database and reporting fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay board administrative fee", [], [], "", "$40 per examination section", "", [], ""⟩,
        ⟨.duty, "board", "establish scheduling periods for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "post current delivery fees on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_02_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "semester credit hour", "traditional college semester hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarter credit hour", "converts to two-thirds semester hour", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accounting concentration", "be obtained at accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "complete 24 semester hours in accounting", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "applicant", "complete course in intermediate or advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "applicant", "complete course in auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "applicant", "complete course in taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "applicant", "complete course in cost accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.duty, "applicant", "complete 24 business semester credit hours", [], [], "", "24 semester hours", "", [], ""⟩,
        ⟨.procedure, "qualifying course", "appear on official transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_02_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board or representative", "expel applicant from exam for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend expelled applicant's subsequent exam rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "give grade to expelled applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "misconduct", "falsifying or misrepresenting required credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "misconduct", "communicating during exam or copying answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "misconduct", "communicating with outside persons during exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "misconduct", "possessing unauthorized materials during exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "misconduct", "substituting another person to take exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "misconduct", "removing exam materials from examination room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "misconduct", "failing to comply with exam directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "misconduct", "failing to stop writing at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "misconduct", "possessing concealed recording or communication equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "postpone examination, grades, or certificates", ["violation of subdivisions 1 to 9"], [], "", "", "", [], ""⟩,
        ⟨.duty, "expelled individual", "petition board in writing for readmission", [], [], "prior to future examination acceptance", "", "", [], ""⟩,
        ⟨.power, "board", "schedule formal SDCL 1-26 hearing", ["upon receipt of readmission petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove by clear evidence for readmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay cost of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_75_02_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "accommodate qualified individuals with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review accommodation requests under rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant request fundamentally altering exam or burdensome", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate requests for additional time or accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled individual", "submit written request on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "disabled individual", "supply identification of type of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "disabled individual", "supply professional verification of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "disabled individual", "supply outline of needed accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "disabled individual", "supply history of prior accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled individual", "provide signed original documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep accommodation materials confidential by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "confer with consultants or request second opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider additional time requests and expert opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified individuals", "sit for exam under statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting individual", "pay for submitted documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay for consultants and second opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_02_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "disability", "physical or mental impairment limiting major activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental impairment", "mental or psychological disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "learning disability", "evidence of significant learning difficulties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "learning disability", "excludes primarily visual, motor, or disadvantage problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "show significant impairment in specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "intellectual functioning area", "attention and concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "intellectual functioning area", "efficiency and speed of information processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "intellectual functioning area", "reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "intellectual functioning area", "memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "intellectual functioning area", "cognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "intellectual functioning area", "expression", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "significant impairment", "discrepancy of 1.5 standard deviations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consider test in Mental Measurements Yearbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_02_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "evaluator", "have special expertise and appropriate professional license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require compliant evaluation if evaluator unqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "evaluator for learning disabilities", "be qualified licensed professional with required experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional's training", "include three years training in specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "training area", "assessing and interpreting intellectual ability tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "training area", "screening for cultural, emotional, motivational factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "training area", "assessing achievement level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "training area", "administering tests measuring specified cognitive areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_02_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "professional verification", "include nature and extent of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "professional verification", "include diagnostic tests performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "professional verification", "include effect of disability on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "professional verification", "include recommended accommodation and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "professional verification", "include professional's credentials and original signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "professional verification", "include qualifying educational and work experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_02_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "recognize junior college, college, or university", ["accredited by specified agencies at graduation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "accrediting agency", "Higher Learning Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "accrediting agency", "Middle States Commission on Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "accrediting agency", "New England Association of Schools and Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "accrediting agency", "Northwest Commission on Colleges and Universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "accrediting agency", "WASC Accrediting Commission for Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "accrediting agency", "WASC Senior College and University Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "accrediting agency", "SACS Commission on Colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deem non-accredited courses taken at accredited institution", ["accepted on official transcript"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-accredited college graduate", "may qualify under 20:75:02:13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_75_02_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "recognize institution accredited at application filing", ["subdivisions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "institution", "certify program qualifies for baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "institution", "furnish proof matching pre- and post-accredited courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "board", "recognize graduate of non-accredited institution", ["subdivisions 4 to 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "accredited institution", "accept applicant's degree for graduate business program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "applicant", "complete 15 post-baccalaureate semester hours", [], [], "", "15 semester hours; 9 accounting", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "accredited institution", "certify graduate good standing or required GPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "graduate seeking recognition", "provide course evaluation of foreign transcripts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_02_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "examination", "test entry-level certified public accountant skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination", "include specified subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "take required sections individually in any order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section passing credit", "valid for thirty months from score release", [], [], "", "30 months", "", [], ""⟩,
        ⟨.effect, "passing grade", "seventy-five on 0-99 numeric scale", [], [], "", "75", "", [], ""⟩,
        ⟨.duty, "candidate", "pass all four sections within rolling period", [], [], "within thirty months; 4 sections", "", "", [], ""⟩,
        ⟨.effect, "rolling qualifying period", "concludes date candidate sits for final section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "retake failed section before receiving score", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for section passed", "expires if all not passed in window", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate", "deemed passed exam upon holding all credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend time to pass sections for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept transferred grades from other states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "notify candidate of grades before graduation verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transfer grades, accept applications, or issue certificate", [], ["graduation verification received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "individual taking exam and proctor", "sign attestation statement on exam confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "invalid upon candidate failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant individual", "subject to board penalties and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "candidate", "request review of earned scores", [], [], "within 30 days of exam", "", "", [], ""⟩,
        ⟨.duty, "candidate", "request rescore in writing", [], [], "within 30 days of testing window", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit rescore request with information and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NASBA", "mail rescore results to candidate and board", [], [], "eight weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_02_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "NASBA", "conduct appeal sessions in Nashville Tennessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate requesting appeal", "submit appeal package and fee to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal package", "contain specified candidate information and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant for certificate", "submit completed application on board forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until applicable fee received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose specified background and character information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant", "disclose all certificate jurisdictions applied or held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "applicant", "disclose adverse actions against certificate or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "applicant", "disclose discipline imposed against certificate or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "applicant", "disclose conviction of a crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "applicant", "disclose revocation of any professional license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial application fee", "one hundred dollars", [], [], "within ninety days; a:$100", "", "", [], ""⟩,
        ⟨.effect, "late fee", "additional one hundred dollars", [], [], "after ninety days; a:$100", "", "", [], ""⟩,
        ⟨.duty, "applicant failing timely application", "apply as initial candidate for CPA examination", [], [], "after three years", "", "", [], ""⟩,
        ⟨.power, "board", "waive initial candidate requirement for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "qualified for certificate upon completing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain certificate to practice for fulfillment year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "expires annually on July thirty-first", [], [], "annually on July 31", "", "", [], ""⟩,
        ⟨.duty, "certificate holder needing replacement", "request replacement in writing in board format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement document fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant or certificate holder", "pay fees accompanying application or replacement request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_75_03_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "individual not renewing certificate", "notify board prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual not renewing certificate", "surrender certificate immediately upon expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-notifying individual", "deemed to have an expired certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual with expired certificate", "perform or offer accounting services in SD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant for certificate renewal", "submit application on board form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal application", "not complete until applicable fee received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "list certificate jurisdictions and past disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "provide satisfactory evidence of continuing professional education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed unsurrendered certificate", "expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fees and late penalties for expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "one hundred dollars", [], [], "by August 1; a:$100", "", "", [], ""⟩,
        ⟨.effect, "annual late renewal fee", "additional one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "application missing CPE", "considered late", [], ["extension granted"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "not adequate reason for late renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "initial certificate applicant", "obtain verification of experience from licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial certificate applicant", "provide experience verification to board with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "one year of experience", "at least 2,000 hours across 1-3 years", [], [], "", "2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "two years of experience", "at least 4,000 hours across 2-6 years", [], [], "", "4000 hours", "", [], ""⟩,
        ⟨.duty, "licensee responsible for attest services", "have 375 hours auditing compilation review experience", [], [], "", "375 hours", "", [], ""⟩,
        ⟨.duty, "applicant", "earn experience within preceding ten-year period", [], [], "10 years", "", "", [], ""⟩,
        ⟨.duty, "licensee refusing experience verification", "explain refusal in writing or person upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require licensee to substantiate applicant experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant to supplement or verify experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inspect documentation of claimed experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_75_03_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "ethics examination requirement", "satisfied by completing AICPA Comprehensive Course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful completion", "achievement of minimum 90 percent score", [], [], "", "90%", "", [], ""⟩,
        ⟨.power, "board", "accept passing score of another state's exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear cost of ethics course or examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require exam on South Dakota accounting law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "notify denied applicant in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "denied applicant", "request appearance before board to reconsider denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "denied applicant", "send appearance request within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "firm", "apply and pay initial permit fees", [], [], "", "", "SDCL 36-20B-32.1", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "firm", "apply on board form with specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.duty, "firm", "pay $100 initial fee plus owner tier", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 10⟩, [⟨.effect, "application fee for 1 to 9 owners", "$75 per owner", [], [], "", "$75 per owner", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 11⟩, [⟨.effect, "application fee for 10 to 15 owners", "$1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 12⟩, [⟨.effect, "application fee for 16 to 25 owners", "$1,500", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 13⟩, [⟨.effect, "application fee for 26 to 60 owners", "$2,000", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 14⟩, [⟨.effect, "application fee for 61 to 100 owners", "$2,500", [], [], "", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 15⟩, [⟨.effect, "application fee for 100+ owners", "$3,000", [], [], "", "$3000", "", [], ""⟩,
        ⟨.duty, "firm", "submit initial permit application", [], [], "within 90 days after commencing engagement", "", "", [], ""⟩,
        ⟨.duty, "firm", "obtain permit to practice", [], [], "year commencing engagement", "", "", [], ""⟩,
        ⟨.duty, "firm", "pay $100 late fee", ["application not submitted within 90 days"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "firm permits", "expire annually on July 31", [], [], "annually on July 31", "", "", [], ""⟩,
        ⟨.duty, "firm", "request replacement in writing and pay $50", ["lost, destroyed, name or form change"], [], "", "$50", "", [], ""⟩,
        ⟨.procedure, "fees", "must accompany application or replacement request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online application submission", "constitutes firm signature and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_75_03_08_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "firm", "apply and pay renewal permit fees", [], [], "", "", "SDCL 36-20B-32.1", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "firm", "apply on board form with specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x42, "2", some 8⟩, [⟨.duty, "firm", "pay $100 renewal fee plus owner tier", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 9⟩, [⟨.effect, "renewal fee for 1 to 9 owners", "$75 per owner", [], [], "", "$75 per owner", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [⟨.effect, "renewal fee for 10 to 15 owners", "$1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 11⟩, [⟨.effect, "renewal fee for 16 to 25 owners", "$1,500", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 12⟩, [⟨.effect, "renewal fee for 26 to 60 owners", "$2,000", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 13⟩, [⟨.effect, "renewal fee for 61 to 100 owners", "$2,500", [], [], "", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 14⟩, [⟨.effect, "renewal fee for 101+ owners", "$3,000", [], [], "", "$3000", "", [], ""⟩,
        ⟨.duty, "firm", "pay additional $100 late fee", ["renewal not received/postmarked/submitted by August 1"], [], "", "$100; t:by August 1", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not excuse untimely renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online renewal submission", "constitutes firm signature and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_75_03_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "firm holding permit", "file written notification of specified events", [], [], "within 30 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "formation of new firm", "triggers notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "firm name change", "triggers notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "dissolution of firm", "triggers notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.other, "resident manager change", "triggers notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.other, "firm address change", "triggers notification", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "new firm", "apply for initial permit and pay fee", ["legal form change"], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_75_03_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Active certificate", "CPA or PA certificate for individual performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Inactive certificate", "CPA or PA certificate for individual not performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Retired status", "inactive certificate for individual 55+ not practicing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_75_03_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "applicant performing services", "renew certificate as active certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application for renewal", "must be received/postmarked/submitted by August 1", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.effect, "annual renewal fee submitted on time", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "annual renewal late fee", "additional $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "online renewal submission", "constitutes certificate holder signature and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "valid certificate holder prior to 7/1/2002", "deemed to meet licensure experience requirements", [], [], "prior to July 1, 2002", "", "", [], ""⟩,
        ⟨.permission, "non-practicing certificate holder", "renew annually as inactive certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive certificate holder", "exempt from continuing professional education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inactive renewal application", "must be received/postmarked/submitted by August 1", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.effect, "annual renewal fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "late fee", "additional $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "online renewal submission", "constitutes certificate holder signature and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_03_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "applicant for reciprocal license", "list other state licenses, denials, and disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder or applicant", "notify board in writing of specified events", [], [], "within 30 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.other, "designation issuance, denial, revocation, or suspension", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.other, "voluntary surrender of designation", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.other, "other discipline against designation", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.other, "conviction of any crime", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.other, "revocation of professional license", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.other, "change of address or employment", "triggers board notification", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay application fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "applicant", "pay late fee of $100", ["received after principal place established"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "late fee", "independent of disciplinary proceedings under SDCL 36-20B-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with applicable continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license despite non-comparable state exam", ["SDCL 36-20B-25 met and good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_75_03_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "non-practicing certificate holder", "register certificate under retired status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder seeking retired status", "be 55+, sign affidavit, pay $20", [], [], "", "$20", "", [], ""⟩,
        ⟨.procedure, "retired renewal application", "must be received/postmarked/submitted by August 1", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.effect, "online renewal submission", "constitutes certificate holder signature and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_00 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Advanced", "learning activity level for individuals with topic mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Basic", "learning activity level for individuals new to skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Blended learning program", "educational program incorporating multiple learning formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Continuing professional education or CPE", "lifelong learning activities maintaining and improving competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "CPE credit", "50 minutes participation in learning activity", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "CPE program sponsor", "entity responsible for learning objective and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "CPE program developer", "entity responsible for course development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "Evaluative feedback", "response to incorrect answers explaining specific error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "Group program", "educational process through instructor and participant interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.definition, "Independent study", "educational process under CPE sponsor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.definition, "Informal continuing professional education", "CPE offered by non-CPE-business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 11⟩, [⟨.definition, "Instructional methods", "delivery strategies employed in learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 12⟩, [⟨.definition, "Intermediate", "learning activity level for detailed knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 13⟩, [⟨.definition, "Internet-based programs", "group or self-study learning via internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 14⟩, [⟨.definition, "Learning activity", "educational endeavor maintaining or increasing competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 15⟩, [⟨.definition, "Learning contract", "written contract specifying independent study terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 16⟩, [⟨.definition, "Learning objectives", "measurable outcomes participants should accomplish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 17⟩, [⟨.definition, "Learning plans", "structured processes guiding professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18/a", some 18⟩, [], true⟩,
    ⟨⟨x49, "18/b", some 19⟩, [], true⟩,
    ⟨⟨x49, "18/c", some 20⟩, [], true⟩,
    ⟨⟨x49, "19", some 21⟩, [⟨.definition, "Nano learning program", "tutorial program in one-fifth CPE credit increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "20", some 22⟩, [⟨.definition, "Non-group", "programs including self-study, nano, instruction, or publishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 23⟩, [⟨.definition, "Overview", "learning activity level providing broad subject review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22", some 24⟩, [⟨.definition, "Personal development", "field of study covering interpersonal and communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "23", some 25⟩, [⟨.definition, "Pilot test", "sampling of at least three representative individuals", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24", some 26⟩, [⟨.definition, "Principal place of business", "as defined in SDCL 36-20B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "25", some 27⟩, [⟨.definition, "Professional competence", "having requisite knowledge, skills, and abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "26", some 28⟩, [⟨.definition, "Program of learning", "collection of learning activities complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "27", some 29⟩, [⟨.definition, "Reinforcement feedback", "specific response explaining why correct answer selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "28", some 30⟩, [⟨.definition, "Self-study program", "educational process without major instructor involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "29", some 31⟩, [⟨.definition, "University or college", "accredited institution described in § 20:75:02:12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "30", some 32⟩, [⟨.definition, "Update", "learning activity level reviewing new developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "31", some 33⟩, [⟨.definition, "Word count formula", "method to determine self-study CPE credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s20_75_04_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "50 minutes participation", "equals one CPE credit", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "board", "sum segments under 50 minutes for blended", [], [], "", "", "blended learning programs", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "participant", "earn minimum 1 credit, then 1/5 or 1/2", [], [], "", "minimum 1 credit", "group, independent, blended programs", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.procedure, "participant", "earn minimum 1/2 credit, then 1/5 or 1/2", [], [], "", "minimum 0.5 credit", "self-study programs", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "single nano learning program", "earns one-fifth CPE credit", [], [], "", "0.2 CPE credit", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.procedure, "participant", "earn informal credit for qualifying meeting portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.effect, "accredited college courses", "count 15 hours semester, 10 hours quarter", [], [], "", "15 semester / 10 quarter", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.procedure, "participant", "awarded credit only for actual non-credit classroom", [], [], "", "", "non-credit college courses", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.permission, "instructors or discussion leaders", "receive credit for preparation and presentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor credit", "up to 2 times participant credits plus presentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "instructor", "claim repeat presentation credit only for substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "board", "grant credit for writing published works", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "author", "claim credits only upon publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication credit", "at most half of three-year CPE requirement", [], [], "", "max 50% of 3-year", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.duty, "CPE program sponsor", "base self-study credits on representative pilot test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-study program", "require 70% passing grade on final examination", [], [], "", "minimum 70%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.procedure, "CPE program sponsor", "calculate self-study CPE using specified formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.prohibition, "CPE sponsor or developer", "recommend independent credits exceeding actual participant time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_75_04_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "program promoting professional competence", "refers to accounting principles or relates to employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CPA or PA", "use learning plan to evaluate competency development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CPA or PA", "review periodically and modify learning plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "group program", "qualifies as acceptable continuing professional education", ["meets § 20:75:04:02 and listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "sponsor", "prepare outline in advance; preserve for four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.permission, "informal organization presenting CPE", "abdicate outline retention responsibility to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "group program", "be at least 50 minutes long", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "group program", "be conducted by qualified instructor or lecturer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified instructor, discussion leader, or lecturer", "person with appropriate background, training, or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "sponsor", "maintain attendance record for four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.permission, "informal organizations presenting CPE", "abdicate attendance record retention to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "group program education", "meet documentation requirements of § 20:75:04:14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "group program education", "meet sponsorship standards of listed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_04_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "professional development programs of accounting organizations", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "technical sessions at accounting organization meetings", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "university or college credit courses", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "university or college noncredit courses", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "formal organized in-firm and interfirm programs", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "programs by other accounting-devoted organizations", "qualify as acceptable group CPE programs", ["meets §§ 20:75:04:02 and 20:75:04:03"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_04_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "independent-study programs", "permit one-on-one learning under sponsor guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "independent study program participants", "meet documentation requirements of § 20:75:04:15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "independent study program sponsor", "be approved by NASBA Registry or QAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "self-study programs", "employ qualifying learning methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant credit exceeding pilot test or word formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.duty, "self-study program participants", "meet documentation requirements of § 20:75:04:15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [⟨.duty, "self-study program sponsor", "be approved by NASBA Registry or QAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.prohibition, "board", "give credit for repeated presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.power, "board", "give CPA or PA research/writing credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [], true⟩,
    ⟨⟨x54, "5/a", some 9⟩, [⟨.duty, "nano program", "meet documentation requirements of § 20:75:04:15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 10⟩, [⟨.duty, "nano program sponsor", "be approved by NASBA Registry or QAS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_75_04_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "college or university employee", "claim teaching CPE exceeding 60 hours", [], [], "", "60 hours", "three-year renewal period", [], ""⟩,
        ⟨.permission, "college or university employee", "claim less than 60 hours and balance later", ["teaches course each year", "within hour limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "certificate holder under one year", "complete zero CPE hours", [], [], "", "0 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "certificate holder one to two years", "complete 20 CPE hours", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "certificate holder two to three years", "complete 40 CPE hours", [], [], "", "40 hours; minimum 20/year", "", [], ""⟩,
        ⟨.duty, "certificate holder", "complete hours required by SDCL 36-20B-27", [], [], "first and subsequent renewals", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_75_04_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant with certificate lapsed over 12 months", "complete 24 continuing education hours", [], [], "12 months preceding filing; next renewal", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "certificate holder renewed July 1-September 30", "complete 20 CPE hours", [], [], "", "20 hours", "next renewal", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "certificate holder renewed October 1-December 31", "complete 16 CPE hours", [], [], "", "16 hours", "next renewal", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "certificate holder renewed January 1-March 31", "complete 8 CPE hours", [], [], "", "8 hours", "next renewal", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "certificate holder renewed April 1-June 30", "complete 4 CPE hours", [], [], "", "4 hours", "next renewal", [], ""⟩,
        ⟨.duty, "certificate holder", "complete hours required by SDCL 36-20B-27", [], [], "", "", "second and subsequent renewals", [], ""⟩,
        ⟨.duty, "applicant with certificate lapsed <=12 months", "complete normal required continuing professional education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state CPA certified over four years", "complete 24 CPE hours", [], [], "12 months preceding application", "24 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_04_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "individual engaged in public accounting", "claim over 24 hours behavioral/motivational courses", [], [], "", "24 hours", "three-year renewal period", [], ""⟩,
        ⟨.exemption, "personal development courses", "no hour limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "grant one 90-day CPE completion extension", ["requested by renewal applicant"], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "board", "grant subsequent extensions on case-by-case basis", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "personal emergencies, acts of God, or board errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "certificate holders", "subject to CPE credit verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "randomly select certificate holders for CPE review", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine number selected based on percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected individual", "provide documentation verifying reported CPE courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administratively adjust CPE hours upon audit discrepancies", ["individual fails CPE requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "nonresident certificate holder CPE requirement", "deemed met if home state CPE met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident applicant", "sign statement demonstrating home state CPE compliance", [], [], "", "", "initial or renewal application", [], ""⟩,
        ⟨.power, "board", "verify nonresident CPE status with home state", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "nonresident applicant", "comply with SD CPE requirements", ["home state has no CPE requirement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_04_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "CPA or PA", "claim credit only for competence-improving activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CPA or PA", "claim partial credit only for portion attended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or PA", "retain specified documentation for four years", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "required documentation item", "name and address of CPE sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "required documentation item", "title and description of content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "required documentation item", "dates of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "required documentation item", "location of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "required documentation item", "number of credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or PA", "maintain informal CPE documentation under cited rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_75_04_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "CPA or PA", "document group program with sponsor verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "CPA or PA", "document pilot-tested self-study with approved certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "CPA or PA", "document word-count self-study with approved certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "CPA or PA", "document instruction credit with verification or outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "CPA or PA", "document college credit course with record or transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "CPA or PA", "document college noncredit course with attendance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [], true⟩,
    ⟨⟨x63, "7/a", some 7⟩, [⟨.duty, "CPA or PA", "document publication with copy or development documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/b", some 8⟩, [⟨.duty, "CPA or PA", "document publication with hours claimed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/c", some 9⟩, [⟨.duty, "CPA or PA", "document publication with reviewer or publisher contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 10⟩, [⟨.duty, "CPA or PA", "document independent study with approved certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 11⟩, [⟨.duty, "CPA or PA", "document nano learning program with approved certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_75_04_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "CPE program sponsors", "provide descriptive materials enabling appropriateness assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPE program sponsors", "provide participants specified information in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "advance information item", "learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "advance information item", "prerequisites, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "advance information item", "program level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "advance information item", "program content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "advance information item", "advance preparation, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "advance information item", "instructional delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "advance information item", "recommended CPE credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "advance information item", "course registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPE program sponsor", "provide event schedule indicating recommended CPE components", ["concurrent or non-educational offerings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPE program sponsor", "formalize, publish, and provide registration policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_75_04_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "CPE program sponsors", "maintain effective means for evaluating activity quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPE program sponsors", "provide mechanism for participant to evaluate learning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CPE program sponsors", "solicit evaluation from each participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "evaluation item", "stated learning objectives were met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "evaluation item", "prerequisite requirements were appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "evaluation item", "program materials accurate, relevant, achieving objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "evaluation item", "time allotted was appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "evaluation item", "individual instructors were effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "evaluation item", "facilities and equipment were appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "evaluation item", "handout or preparation materials satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "evaluation item", "audio and video materials effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsors", "periodically review evaluations; inform developers and instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsors", "ensure instructional methods are appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsors", "present activities consistently with descriptive materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "informal CPE organizations", "abdicate retention of documentation to participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_75_04_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "program sponsor", "provide participant documentation of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "program reporting item", "CPE program sponsor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "program reporting item", "name of CPA or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "program reporting item", "course title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "program reporting item", "course field of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "program reporting item", "date offered or completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "program reporting item", "location, if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "program reporting item", "type of instructional method used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "program reporting item", "number of CPE credit hours awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "program reporting item", "description of credit computation used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.definition, "program reporting item", "verification by program sponsor representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsors", "retain documentation for four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.permission, "informal CPE organizations", "abdicate retention of documentation to participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_75_04_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "program sponsor", "retain or have access to documentation", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "retained sponsor documentation item", "records of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "retained sponsor documentation item", "dates and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "retained sponsor documentation item", "instructor names and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "retained sponsor documentation item", "number of CPE credits earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "retained sponsor documentation item", "results of program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "retained sponsor documentation item", "evidence of compliance with standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "access or maintain program materials and records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "informal organizations presenting CPE", "abdicate documentation retention responsibility to participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_75_05_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "licensee", "licensee under SDCL 36-20B-1 or privilege exerciser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "licensee", "comply with AICPA ET 1.200 and federal independence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "licensee", "knowingly misrepresent facts or subordinate judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "resolve doubt in client's favor", ["in tax practice", "reasonable support exists"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "performance of accounting service despite conflict", ["material relationship disclosed and consent obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "licensee in public practice", "perform services for commission or contingent fee", ["firm performs listed audit, compilation, examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "prohibited concurrent service", "audit or review of financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "prohibited concurrent service", "compilation expecting third-party use without independence disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "prohibited concurrent service", "examination of prospective financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibition on commissions and fees", "applies during engagement and financial statement periods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contingent fee", "fee dependent upon finding or result attained", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fees fixed by courts or authorities", "not regarded as contingent fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax refund or return preparation", "does not fall within contingent exception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee expecting commission", "disclose fact to recommended product recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee accepting or paying referral", "disclose acceptance or payment to client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_75_05_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensee", "comply with AICPA and recognized authority standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "licensee", "undertake services reasonably expected to complete competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "licensee", "exercise due professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "licensee", "adequately plan and supervise performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "licensee", "obtain sufficient relevant data for conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_05_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "licensee", "associate name with report without standard compliance", [], ["complied with auditing/accounting/review standards"], "", "", "", [], ""⟩,
        ⟨.definition, "auditing and accounting standards", "AICPA Professional Standards and GAO Government Auditing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "justify departures from adopted standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "licensee", "state data conforms with accounting principles", ["departure from promulgated accounting principle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "licensee", "state unaware of needed material modifications", ["departure from promulgated accounting principle"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "comply by describing departure and reasons", ["departure would prevent misleading data"], [], "", "", "", [], ""⟩,
        ⟨.definition, "GAAP for nongovernmental entities", "FASB pronouncements published August 2014", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "GAAP for governmental entities", "GASB pronouncements published June 30 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_75_05_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensee", "comply with professional standards and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "professional standards and conduct", "AICPA Professional Standards ET Section July 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "consider AICPA interpretations of similar rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "licensee", "disclose client's confidential information", [], ["client consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "confidentiality rule", "does not relieve §§ 20:75:05:07-08 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "confidentiality rule", "does not affect subpoena compliance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "confidentiality rule", "does not prohibit peer review disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "confidentiality rule", "does not preclude responding to inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peer reviewer and firm", "disclose confidential client information", [], ["furnish to recognized body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer and board member", "use or disclose confidential client information", [], ["exchange with bodies", "subpoena compliance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "practice purchaser or merger licensee", "use or disclose confidential client information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_05_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "client-provided records", "records belonging to client provided to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "client records prepared by licensee", "engagement accounting records prepared for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "supporting records", "unreflected information needed for complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "licensee's working papers", "working papers and client-prepared analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish requested client-related records", ["request by client or former client"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "withhold prepared records", ["records incomplete or fees due"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "withhold supporting records", ["fees due for specific work product"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "subsequent requests for same information", [], ["records lost to disaster or war"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with additional request", ["records lost to disaster or war"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee's working papers", "are licensee property not provided client", [], ["contractual agreement exists"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "comply with client request", [], [], "no later than 45 days", "", "", [], ""⟩,
        ⟨.permission, "licensee", "charge reasonable fee before providing records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide info in usable format; retain copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_05_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "licensee", "permit others to violate chapter on licensee's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "licensee", "use misleading public communication regarding services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "licensee", "solicit engagement by direct communication", ["communication would violate § 20:75:05:11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "licensee", "solicit engagement by direct communication", ["solicited entity expressed desire against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "licensee", "solicit engagement by direct communication", ["solicitation involves coercion, threats, or harassment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_75_05_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "licensee", "practice only in authorized business forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LLC, LLP, or professional corporation", "denote practice form on firm letterhead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "licensee", "practice under misleading firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include past partner names in successor name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving partner", "practice under partnership name", [], [], "up to two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee", "respond to board communications", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_05_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensee", "comply with applicable agencies' retention rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_06_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "affected individual or firm", "petition board requesting discipline modification", [], [], "at least two years after decision", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay $1,000 petition fee", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "board", "schedule formal hearing under chapter 1-26", ["upon receipt of petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove qualifications, public interest, good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "act on subsequent petition", [], [], "within one year of last ruling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_06_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "petitioner", "pay $1,000 petition fee", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "board", "schedule formal hearing under chapter 1-26", ["upon receipt of application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove qualifications, public interest, good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "act on subsequent application", [], [], "within one year of last ruling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "accounting and auditing practice", "specified covered engagements and attest services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "engagement review", "review of firm performing specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "equivalent review", "peer review conducted by recognized bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "pass report", "report describing no significant professional deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "pass with deficiency or fail report", "report describing significant professional deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "professional standards", "standards in §§ 20:75:05:05 and 20:75:05:06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "quality control system", "five elements in specified QC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "report review", "review of firm only performing compilation engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "system review", "review of firm performing specified engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.definition, "year of review", "calendar or fiscal peer review year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.definition, "year under review", "year prior to year of review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_75_07_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "permitted firm", "undergo peer review every three years", [], ["prior approval for special circumstances"], "", "", "", [], ""⟩,
        ⟨.definition, "special circumstances", "conflicting review requirement by another body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive or adjust peer review requirements", ["firm entered consent agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "pay $125 administrative fee with form", [], [], "by June first of review year", "$125", "", [], ""⟩,
        ⟨.penalty, "firm", "pay additional $75 fee", ["request form submitted late"], [], "", "$75", "", [], ""⟩,
        ⟨.procedure, "firm", "file copy of form by June first", ["reviewer not engaged by June first"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "file original signed form within 30 days", [], [], "within 30 days after engaging reviewer", "", "", [], ""⟩,
        ⟨.penalty, "firm", "submit additional $75 fee", ["original form not filed in time"], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "peer review", "limited to accounting practice and quality system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "firm", "peer review requirement", ["represents non-engagement in financial reporting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "firm", "make representation annually under oath", [], [], "at time of permit renewal", "", "", [], ""⟩,
        ⟨.permission, "firm", "declare exemption", ["no longer intends financial reporting practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm under exemption", "undergo peer review during first calendar year", ["notifies board of financial reporting engagement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "new firm", "undergo peer review", [], [], "first calendar year after one full practice year", "", "", [], ""⟩,
        ⟨.duty, "new firm", "undergo review every three years", [], [], "after initial review", "", "", [], ""⟩,
        ⟨.definition, "new firm", "unlicensed firm or no review in 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "previously licensed firm", "new firm classification", ["retains same practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "new partnership of existing permittees", "peer review in later assigned year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "dissolved partnership with divided clients", "peer review in original assigned year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "dissolved partnership with single successor", "peer review in original assigned year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_07_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "firm", "request board accept equivalent peer review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "firm", "submit request on board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "retain peer review materials", ["review not completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "submit form and $125 fee", [], [], "by June first of review year", "$125", "", [], ""⟩,
        ⟨.procedure, "firm", "submit unsigned copy by June first", ["reviewer not engaged by June first"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "submit original signed form within 30 days", [], [], "within 30 days after engaging reviewer", "", "", [], ""⟩,
        ⟨.penalty, "firm", "submit additional $75 late fee", ["original form not received in time"], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "firm", "submit report, responses, and letters", ["board approves equivalent review request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "firm", "submit required information within 30 days", [], [], "within 30 days after confirmation letter", "", "", [], ""⟩,
        ⟨.procedure, "firm", "submit required information within 30 days", [], [], "within 30 days after approval letter", "", "", [], ""⟩,
        ⟨.penalty, "firm", "pay $100 late fee", ["submitted after 30 days"], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "board", "proceed under § 20:75:07:15 or 20:75:07:16", [], [], "following receipt of required information", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_09 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "reviewer", "conduct engagement, report, or system review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "reviewer", "select engagements reflecting reasonable practice cross-section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "peer review", "limited to quality control and specified engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "reviewer", "use checklists matching review type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "firm under review", "submit prior review materials to reviewer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_75_07_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "reviewer", "issue pass, pass with deficiency, or fail opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "conduct exit conference with firm representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "reviewer", "issue written report to reviewed firm", [], [], "within 30 days after exit conference", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "issue findings for further consideration", ["applicable", "within 30 days after conference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "submit $100 late fee to board", ["report issued after 30 days"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "reviewer", "address report and letter to firm owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "date report as of exit conference date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "report", "include year covered by review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "report", "include statement of scope of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "report", "describe general quality control system characteristics", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "report", "include reviewer's opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "report", "describe reasons for deficiency", ["opinion is pass with deficiency or fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "issue findings outlining deficiencies; recommend corrective actions", ["reviewer finds deficiencies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_07_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "firm under review", "issue response to findings for further consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "response", "contain statement addressing each finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "response", "contain statement of agreement or disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm under review", "provide reasons if disagreeing with findings", ["disagrees with findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "response", "contain agreement or disagreement on corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "response", "contain schedule for correcting findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_75_07_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board", "review file and proceed", [], [], "after receiving documentation", "", "", [], ""⟩,
        ⟨.power, "board", "require reviewer recall and reissue report", ["firm noncompliant with cited sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "return report or findings for correction", ["reviewer noncompliant with cited sections"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny individual right as qualified reviewer", ["subsequent report contains notified errors"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed under SDCL 36-20B-40 and 36-20B-41", ["subsequent report contains notified errors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "destroy all work papers", [], [], "upon notification of review acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "treat reviewing firm reports and records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disclose reports and records to others", [], ["staff, legal counsel, board assistants"], "", "", "", [], ""⟩,
        ⟨.power, "board", "make information public under statutes", ["firm subject of disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75_07_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "request additional information or response", ["report pass with deficiency or fail"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "attempt correction through consent agreement", ["report pass with deficiency or fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consent agreement", "set plan and schedule to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "consent agreement", "require deficiencies corrected within specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "consent agreement", "require firm undergo peer review next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "consent agreement", "require members complete deficiency continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.permission, "consent agreement", "require firm maintain minimum source library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.permission, "consent agreement", "include other requirements effectuating chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed under SDCL 36-20B-40 and 36-20B-41", ["unable to reach consent agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_75_07_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "take no action or request additional information", ["report is designated pass"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed under SDCL 36-20B-40 and 36-20B-41", ["firm fails to respond as requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_01_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "terms in SDCL chapter 36-35", "have same meaning in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Applicant", "person seeking initial licensure or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Completed application", "application with all required documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_76_01_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applicant", "apply in writing on board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit non-refundable application fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit license fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "refundable if application denied or withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all documentation received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "return uncompleted application", [], [], "one year after initial submission", "", "", [], ""⟩,
        ⟨.prohibition, "board", "return third-party materials to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned application", "considered withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify under perjury application is true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internet submission", "serves as applicant's signature and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify board of other state discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant clarify or provide information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "write letter of explanation", ["applicant does not meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "return application and request board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_01_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "take final action on completed application", [], [], "no later than six months after submission", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of determination in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of reason for denial", ["application is denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_01_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "deny application for licensure, permit, renewal", ["failure to meet requirements or under SDCL 36-35-13"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "contested case hearing under SDCL 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_01_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "applicant for massage therapy", "provide proof of training on board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized facility", "provide official transcripts evidencing completed training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider other evidence if facility ceased operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "applicant", "complete 125 hours anatomy, physiology, kinesiology", [], [], "", "125 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "applicant", "complete 200 hours massage assessment and theory", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "applicant", "complete 40 hours training in pathology", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "applicant", "complete 10 hours business and ethics", [], [], "", "10 hours total; minimum 6 ethics", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "applicant", "complete 125 hours additional massage training", [], [], "", "125 hours", "", [], ""⟩,
        ⟨.effect, "50 minutes supervised classroom instruction", "equals one hour of training", [], [], "", "50 minutes = 1 hour", "", [], ""⟩,
        ⟨.power, "board", "approve training from multiple recognized facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "meet training requirements via online training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete at least 200 hours hands-on training", [], [], "", "200 hours", "", [], ""⟩,
        ⟨.power, "board", "recognize qualifying continuing education for training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_76_02_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "temporary permit fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "annual license renewal fee", "$65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "inactive license fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_76_03_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Contact hour", "minimum of 50 minutes presentation or participation", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Continuing education cycle", "two-year period from Oct 1 even year", [], [], "Oct 1 even to Sep 30 next even", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Electronic means", "internet educational activities with formal testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_76_03_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "licensee", "complete eight hours qualifying continuing education", [], [], "in each continuing education cycle", "8 hours", "", [], ""⟩,
        ⟨.effect, "renewal continuing education", "prorated in six month increments for initial", [], [], "", "6-month increments", "", [], ""⟩,
        ⟨.duty, "licensee", "verify continuing education under perjury upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "supply sufficient detail for audit verification", ["notified by board of audit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_03_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Qualifying continuing education", "course maintaining, improving, or expanding skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying continuing education", "meet SDCL 36-35-1(3) or approved provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "replicate required licensing coursework in CE", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "academic semester credit", "equals 15 continuing education hours", [], [], "", "1 credit = 15 hours", "", [], ""⟩,
        ⟨.effect, "quarter credit", "equals 10 continuing education hours", [], [], "", "1 credit = 10 hours", "", [], ""⟩,
        ⟨.effect, "CPR certification", "qualifying CE up to four hours per cycle", [], [], "", "up to 4 hours", "", [], ""⟩,
        ⟨.effect, "in person board meeting attendance", "qualifying CE up to two hours per cycle", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.prohibition, "licensee", "repeat other CE in consecutive cycles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_03_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "licensee", "maintain continuing education support records", [], [], "for five years after renewal date", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "licensee", "keep brochure or flyer detailing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "licensee", "keep attendance verification records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_76_03_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "allow licensee to correct CE deficiencies", ["hardship or extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "extend CE deficiency deadline over one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "licensee", "request CE extension in writing", [], [], "before end of current CE cycle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_03_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "accept continuing education meeting SDCL 36-35-1(3)", ["presented by listed approved entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "approved provider of NCBTMB", "recognized presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "approved provider of AMMA", "recognized presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "approved provider of FSMTB", "recognized presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "facility recognized by board", "recognized presenter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other organization or presenter", "apply for program preapproval on board form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue approval number to qualifying program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved organization or presenter", "include approval number on completion certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved organization or presenter", "provide attendee list to board", [], [], "within 30 days of approved program", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_76_04_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "any person", "file written disciplinary complaint with board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require verified complaint detailing alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss complaint for failure to verify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or executive secretary", "serve complaint and statutes by mail", ["complaint in proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "respond in writing to executive secretary", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.duty, "board president", "appoint board member and investigative committee", [], [], "upon response or time expiration", "", "", [], ""⟩,
        ⟨.duty, "investigative committee", "determine if complaint has merit or dismiss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify board of other state discipline", [], [], "within 30 days of discipline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_04_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "investigating committee", "recommend dismissal or proceeding to board", [], [], "upon completion of investigation", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action", ["failure to comply with investigation request"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition county court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order compelling compliance or imposing terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_04_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "proceed informally and stay formal proceedings", ["alleged violation has merit", "licensee consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct informal proceedings to resolve matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal proceedings", "do not preclude reinstating formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "reject informal proceedings and elect formal hearing", [], [], "prior to final informal disposition", "", "", [], ""⟩,
        ⟨.effect, "applicant or licensee", "waives right to disqualify participating board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept written assurance of compliance or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "assurance or consent order", "include stipulation for payment of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "assurance or consent order", "include stipulation for restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not considered admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to consent order", "constitutes admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate formal proceedings on noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify parties of informal results in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final informal disposition", "is a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_76_04_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "commence formal proceedings", ["alleged violation has merit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "institute proceedings by complaint and mailed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_04_05 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "formal board complaint", "include name of party and alleged violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_04_07 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "board member", "disqualified from hearing and decision", ["filed violation or investigated licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_76_04_08 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "board", "provide written hearing notice by mail", [], [], "at least ten days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "attend formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "board", "keep transcript of all formal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "board president or examiner", "conduct formal proceeding in part or full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "applicant or licensee", "appear in person at formal hearing", [], ["waived by board"], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, and counsel", "be present, inspect evidence, and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, and counsel", "present evidence and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s20_04_12_53_01, c_s20_74_06_05, c_s20_74_06_06, c_s20_74_06_07, c_s20_74_06_08, c_s20_74_06_09, c_s20_74_06_10, c_s20_74_06_11, c_s20_74_06_12, c_s20_74_06_13, c_s20_74_06_14, c_s20_74_06_15, c_s20_75_01_01, c_s20_75_01_02, c_s20_75_01_03, c_s20_75_01_04, c_s20_75_01_05, c_s20_75_01_06, c_s20_75_01_07, c_s20_75_02_01, c_s20_75_02_02, c_s20_75_02_03, c_s20_75_02_04, c_s20_75_02_05, c_s20_75_02_06, c_s20_75_02_07, c_s20_75_02_08, c_s20_75_02_09, c_s20_75_02_10, c_s20_75_02_12, c_s20_75_02_13, c_s20_75_02_14, c_s20_75_02_17, c_s20_75_02_20, c_s20_75_02_21, c_s20_75_03_01, c_s20_75_03_02, c_s20_75_03_03, c_s20_75_03_04, c_s20_75_03_05, c_s20_75_03_06, c_s20_75_03_08, c_s20_75_03_08_01, c_s20_75_03_10, c_s20_75_03_11, c_s20_75_03_12, c_s20_75_03_13, c_s20_75_03_15, c_s20_75_03_16, c_s20_75_04_00, c_s20_75_04_01, c_s20_75_04_02, c_s20_75_04_03, c_s20_75_04_04, c_s20_75_04_05, c_s20_75_04_06, c_s20_75_04_07, c_s20_75_04_08, c_s20_75_04_09, c_s20_75_04_10, c_s20_75_04_11, c_s20_75_04_12, c_s20_75_04_14, c_s20_75_04_15, c_s20_75_04_16, c_s20_75_04_19, c_s20_75_04_20, c_s20_75_04_21, c_s20_75_05_00, c_s20_75_05_01, c_s20_75_05_02, c_s20_75_05_03, c_s20_75_05_04, c_s20_75_05_05, c_s20_75_05_06, c_s20_75_05_07, c_s20_75_05_08, c_s20_75_05_09, c_s20_75_05_10, c_s20_75_05_11, c_s20_75_05_12, c_s20_75_05_13, c_s20_75_05_14, c_s20_75_05_15, c_s20_75_05_16, c_s20_75_05_17, c_s20_75_06_01, c_s20_75_06_02, c_s20_75_07_01, c_s20_75_07_02, c_s20_75_07_03, c_s20_75_07_04, c_s20_75_07_05, c_s20_75_07_09, c_s20_75_07_10, c_s20_75_07_11, c_s20_75_07_12, c_s20_75_07_15, c_s20_75_07_16, c_s20_75_07_17, c_s20_75_07_18, c_s20_76_01_01, c_s20_76_01_02, c_s20_76_01_03, c_s20_76_01_04, c_s20_76_01_06, c_s20_76_02_02, c_s20_76_03_01, c_s20_76_03_03, c_s20_76_03_04, c_s20_76_03_05, c_s20_76_03_07, c_s20_76_03_08, c_s20_76_04_01, c_s20_76_04_02, c_s20_76_04_03, c_s20_76_04_04, c_s20_76_04_05, c_s20_76_04_07, c_s20_76_04_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_04_12_53_01, c_s20_74_06_05, c_s20_74_06_06, c_s20_74_06_07, c_s20_74_06_08, c_s20_74_06_09, c_s20_74_06_10, c_s20_74_06_11, c_s20_74_06_12, c_s20_74_06_13, c_s20_74_06_14, c_s20_74_06_15, c_s20_75_01_01, c_s20_75_01_02, c_s20_75_01_03, c_s20_75_01_04, c_s20_75_01_05, c_s20_75_01_06, c_s20_75_01_07, c_s20_75_02_01, c_s20_75_02_02, c_s20_75_02_03, c_s20_75_02_04, c_s20_75_02_05, c_s20_75_02_06, c_s20_75_02_07, c_s20_75_02_08, c_s20_75_02_09, c_s20_75_02_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_75_02_12, c_s20_75_02_13, c_s20_75_02_14, c_s20_75_02_17, c_s20_75_02_20, c_s20_75_02_21, c_s20_75_03_01, c_s20_75_03_02, c_s20_75_03_03, c_s20_75_03_04, c_s20_75_03_05, c_s20_75_03_06, c_s20_75_03_08, c_s20_75_03_08_01, c_s20_75_03_10, c_s20_75_03_11, c_s20_75_03_12, c_s20_75_03_13, c_s20_75_03_15, c_s20_75_03_16, c_s20_75_04_00, c_s20_75_04_01, c_s20_75_04_02, c_s20_75_04_03, c_s20_75_04_04, c_s20_75_04_05, c_s20_75_04_06, c_s20_75_04_07, c_s20_75_04_08, c_s20_75_04_09, c_s20_75_04_10, c_s20_75_04_11, c_s20_75_04_12, c_s20_75_04_14, c_s20_75_04_15, c_s20_75_04_16, c_s20_75_04_19, c_s20_75_04_20, c_s20_75_04_21, c_s20_75_05_00, c_s20_75_05_01, c_s20_75_05_02, c_s20_75_05_03, c_s20_75_05_04, c_s20_75_05_05, c_s20_75_05_06, c_s20_75_05_07, c_s20_75_05_08, c_s20_75_05_09, c_s20_75_05_10, c_s20_75_05_11, c_s20_75_05_12, c_s20_75_05_13, c_s20_75_05_14, c_s20_75_05_15, c_s20_75_05_16, c_s20_75_05_17, c_s20_75_06_01, c_s20_75_06_02, c_s20_75_07_01, c_s20_75_07_02, c_s20_75_07_03, c_s20_75_07_04, c_s20_75_07_05, c_s20_75_07_09, c_s20_75_07_10, c_s20_75_07_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_75_07_12, c_s20_75_07_15, c_s20_75_07_16, c_s20_75_07_17, c_s20_75_07_18, c_s20_76_01_01, c_s20_76_01_02, c_s20_76_01_03, c_s20_76_01_04, c_s20_76_01_06, c_s20_76_02_02, c_s20_76_03_01, c_s20_76_03_03, c_s20_76_03_04, c_s20_76_03_05, c_s20_76_03_07, c_s20_76_03_08, c_s20_76_04_01, c_s20_76_04_02, c_s20_76_04_03, c_s20_76_04_04, c_s20_76_04_05, c_s20_76_04_07, c_s20_76_04_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N40
