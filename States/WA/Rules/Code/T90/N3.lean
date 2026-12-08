import UsLaw.Kernel.Norm
import States.WA.Code.T90.S1
import States.WA.Code.T90.S2

namespace States.WA.Rules.Code.T90.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T90.«s90.52.005»
noncomputable abbrev x1 : Sec := States.WA.Code.T90.«s90.52.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T90.«s90.52.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T90.«s90.52.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T90.«s90.52.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T90.«s90.52.900»
noncomputable abbrev x6 : Sec := States.WA.Code.T90.«s90.54.005»
noncomputable abbrev x7 : Sec := States.WA.Code.T90.«s90.54.010»
noncomputable abbrev x8 : Sec := States.WA.Code.T90.«s90.54.020»
noncomputable abbrev x9 : Sec := States.WA.Code.T90.«s90.54.030»
noncomputable abbrev x10 : Sec := States.WA.Code.T90.«s90.54.035»
noncomputable abbrev x11 : Sec := States.WA.Code.T90.«s90.54.040»
noncomputable abbrev x12 : Sec := States.WA.Code.T90.«s90.54.045»
noncomputable abbrev x13 : Sec := States.WA.Code.T90.«s90.54.050»
noncomputable abbrev x14 : Sec := States.WA.Code.T90.«s90.54.060»
noncomputable abbrev x15 : Sec := States.WA.Code.T90.«s90.54.080»
noncomputable abbrev x16 : Sec := States.WA.Code.T90.«s90.54.090»
noncomputable abbrev x17 : Sec := States.WA.Code.T90.«s90.54.100»
noncomputable abbrev x18 : Sec := States.WA.Code.T90.«s90.54.110»
noncomputable abbrev x19 : Sec := States.WA.Code.T90.«s90.54.120»
noncomputable abbrev x20 : Sec := States.WA.Code.T90.«s90.54.130»
noncomputable abbrev x21 : Sec := States.WA.Code.T90.«s90.54.140»
noncomputable abbrev x22 : Sec := States.WA.Code.T90.«s90.54.150»
noncomputable abbrev x23 : Sec := States.WA.Code.T90.«s90.54.160»
noncomputable abbrev x24 : Sec := States.WA.Code.T90.«s90.54.170»
noncomputable abbrev x25 : Sec := States.WA.Code.T90.«s90.54.180»
noncomputable abbrev x26 : Sec := States.WA.Code.T90.«s90.54.191»
noncomputable abbrev x27 : Sec := States.WA.Code.T90.«s90.54.210»
noncomputable abbrev x28 : Sec := States.WA.Code.T90.«s90.54.800»
noncomputable abbrev x29 : Sec := States.WA.Code.T90.«s90.54.900»
noncomputable abbrev x30 : Sec := States.WA.Code.T90.«s90.54.910»
noncomputable abbrev x31 : Sec := States.WA.Code.T90.«s90.54.920»
noncomputable abbrev x32 : Sec := States.WA.Code.T90.«s90.56.005»
noncomputable abbrev x33 : Sec := States.WA.Code.T90.«s90.56.010»
noncomputable abbrev x34 : Sec := States.WA.Code.T90.«s90.56.020»
noncomputable abbrev x35 : Sec := States.WA.Code.T90.«s90.56.030»
noncomputable abbrev x36 : Sec := States.WA.Code.T90.«s90.56.040»
noncomputable abbrev x37 : Sec := States.WA.Code.T90.«s90.56.050»
noncomputable abbrev x38 : Sec := States.WA.Code.T90.«s90.56.060»
noncomputable abbrev x39 : Sec := States.WA.Code.T90.«s90.56.070»
noncomputable abbrev x40 : Sec := States.WA.Code.T90.«s90.56.080»
noncomputable abbrev x41 : Sec := States.WA.Code.T90.«s90.56.100»
noncomputable abbrev x42 : Sec := States.WA.Code.T90.«s90.56.110»
noncomputable abbrev x43 : Sec := States.WA.Code.T90.«s90.56.200»
noncomputable abbrev x44 : Sec := States.WA.Code.T90.«s90.56.210»
noncomputable abbrev x45 : Sec := States.WA.Code.T90.«s90.56.2101»
noncomputable abbrev x46 : Sec := States.WA.Code.T90.«s90.56.220»
noncomputable abbrev x47 : Sec := States.WA.Code.T90.«s90.56.230»
noncomputable abbrev x48 : Sec := States.WA.Code.T90.«s90.56.240»
noncomputable abbrev x49 : Sec := States.WA.Code.T90.«s90.56.250»
noncomputable abbrev x50 : Sec := States.WA.Code.T90.«s90.56.260»
noncomputable abbrev x51 : Sec := States.WA.Code.T90.«s90.56.270»
noncomputable abbrev x52 : Sec := States.WA.Code.T90.«s90.56.275»
noncomputable abbrev x53 : Sec := States.WA.Code.T90.«s90.56.280»
noncomputable abbrev x54 : Sec := States.WA.Code.T90.«s90.56.300»
noncomputable abbrev x55 : Sec := States.WA.Code.T90.«s90.56.310»
noncomputable abbrev x56 : Sec := States.WA.Code.T90.«s90.56.320»
noncomputable abbrev x57 : Sec := States.WA.Code.T90.«s90.56.330»
noncomputable abbrev x58 : Sec := States.WA.Code.T90.«s90.56.340»
noncomputable abbrev x59 : Sec := States.WA.Code.T90.«s90.56.350»
noncomputable abbrev x60 : Sec := States.WA.Code.T90.«s90.56.360»
noncomputable abbrev x61 : Sec := States.WA.Code.T90.«s90.56.370»
noncomputable abbrev x62 : Sec := States.WA.Code.T90.«s90.56.380»
noncomputable abbrev x63 : Sec := States.WA.Code.T90.«s90.56.390»
noncomputable abbrev x64 : Sec := States.WA.Code.T90.«s90.56.400»
noncomputable abbrev x65 : Sec := States.WA.Code.T90.«s90.56.410»
noncomputable abbrev x66 : Sec := States.WA.Code.T90.«s90.56.420»
noncomputable abbrev x67 : Sec := States.WA.Code.T90.«s90.56.500»
noncomputable abbrev x68 : Sec := States.WA.Code.T90.«s90.56.510»
noncomputable abbrev x69 : Sec := States.WA.Code.T90.«s90.56.530»
noncomputable abbrev x70 : Sec := States.WA.Code.T90.«s90.56.540»
noncomputable abbrev x71 : Sec := States.WA.Code.T90.«s90.56.550»
noncomputable abbrev x72 : Sec := States.WA.Code.T90.«s90.56.560»
noncomputable abbrev x73 : Sec := States.WA.Code.T90.«s90.56.565»
noncomputable abbrev x74 : Sec := States.WA.Code.T90.«s90.56.569»
noncomputable abbrev x75 : Sec := States.WA.Code.T90.«s90.56.570»
noncomputable abbrev x76 : Sec := States.WA.Code.T90.«s90.56.580»
noncomputable abbrev x77 : Sec := States.WA.Code.T90.«s90.56.900»
noncomputable abbrev x78 : Sec := States.WA.Code.T90.«s90.56.901»
noncomputable abbrev x79 : Sec := States.WA.Code.T90.«s90.58.010»
noncomputable abbrev x80 : Sec := States.WA.Code.T90.«s90.58.020»
noncomputable abbrev x81 : Sec := States.WA.Code.T90.«s90.58.030»
noncomputable abbrev x82 : Sec := States.WA.Code.T90.«s90.58.040»
noncomputable abbrev x83 : Sec := States.WA.Code.T90.«s90.58.045»
noncomputable abbrev x84 : Sec := States.WA.Code.T90.«s90.58.050»
noncomputable abbrev x85 : Sec := States.WA.Code.T90.«s90.58.060»
noncomputable abbrev x86 : Sec := States.WA.Code.T90.«s90.58.065»
noncomputable abbrev x87 : Sec := States.WA.Code.T90.«s90.58.070»
noncomputable abbrev x88 : Sec := States.WA.Code.T90.«s90.58.080»
noncomputable abbrev x89 : Sec := States.WA.Code.T90.«s90.58.090»
noncomputable abbrev x90 : Sec := States.WA.Code.T90.«s90.58.100»
noncomputable abbrev x91 : Sec := States.WA.Code.T90.«s90.58.110»
noncomputable abbrev x92 : Sec := States.WA.Code.T90.«s90.58.120»
noncomputable abbrev x93 : Sec := States.WA.Code.T90.«s90.58.130»
noncomputable abbrev x94 : Sec := States.WA.Code.T90.«s90.58.140»
noncomputable abbrev x95 : Sec := States.WA.Code.T90.«s90.58.143»
noncomputable abbrev x96 : Sec := States.WA.Code.T90.«s90.58.147»
noncomputable abbrev x97 : Sec := States.WA.Code.T90.«s90.58.150»
noncomputable abbrev x98 : Sec := States.WA.Code.T90.«s90.58.160»
noncomputable abbrev x99 : Sec := States.WA.Code.T90.«s90.58.170»
noncomputable abbrev x100 : Sec := States.WA.Code.T90.«s90.58.175»
noncomputable abbrev x101 : Sec := States.WA.Code.T90.«s90.58.180»
noncomputable abbrev x102 : Sec := States.WA.Code.T90.«s90.58.185»
noncomputable abbrev x103 : Sec := States.WA.Code.T90.«s90.58.190»
noncomputable abbrev x104 : Sec := States.WA.Code.T90.«s90.58.195»
noncomputable abbrev x105 : Sec := States.WA.Code.T90.«s90.58.200»
noncomputable abbrev x106 : Sec := States.WA.Code.T90.«s90.58.210»
noncomputable abbrev x107 : Sec := States.WA.Code.T90.«s90.58.220»
noncomputable abbrev x108 : Sec := States.WA.Code.T90.«s90.58.230»
noncomputable abbrev x109 : Sec := States.WA.Code.T90.«s90.58.240»
noncomputable abbrev x110 : Sec := States.WA.Code.T90.«s90.58.250»
noncomputable abbrev x111 : Sec := States.WA.Code.T90.«s90.58.260»
noncomputable abbrev x112 : Sec := States.WA.Code.T90.«s90.58.270»
noncomputable abbrev x113 : Sec := States.WA.Code.T90.«s90.58.280»
noncomputable abbrev x114 : Sec := States.WA.Code.T90.«s90.58.290»
noncomputable abbrev x115 : Sec := States.WA.Code.T90.«s90.58.300»
noncomputable abbrev x116 : Sec := States.WA.Code.T90.«s90.58.310»
noncomputable abbrev x117 : Sec := States.WA.Code.T90.«s90.58.320»
noncomputable abbrev x118 : Sec := States.WA.Code.T90.«s90.58.340»
noncomputable abbrev x119 : Sec := States.WA.Code.T90.«s90.58.350»

noncomputable def c_s90_52_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legal requirement", "superseded by environmental excellence agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_52_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "discharging commercial or industrial operator", "file annual wastes report in January", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "discharging commercial or industrial operator", "report nature of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "discharging commercial or industrial operator", "report materials used in manufacturing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "discharging commercial or industrial operator", "report estimated total wastes discharged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of ecology", "designate critical materials by rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual partnership firm corporation or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_52_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department of ecology", "provide procedures safeguarding manufacturing confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discharged waste products", "confidentiality protections do not extend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_52_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "attorney general", "petition to enjoin noncompliant operations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "civil penalty under cited statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discharge wastes without satisfying statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_52_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director of ecology", "require all known available treatment methods", [], ["RCW 90.54.020(3)(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_52_900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Pollution Disclosure Act", "cited as Pollution Disclosure Act 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "legislature", "recognize water needs of people farms fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "legislature", "supply water for residential commercial needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "legislature", "supply water for fish populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.purpose, "legislature", "supply water for productive agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_54_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.purpose, "legislature", "find proper water utilization necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.purpose, "legislature", "find comprehensive water planning essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.purpose, "legislature", "find regional water planning appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.purpose, "legislature", "find stakeholder coordination necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.purpose, "legislature", "find water resource data program needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.purpose, "legislature", "set fundamentals of state water policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_54_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "state", "guide utilization and management of state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "beneficial uses", "enumerated uses compatible with public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "state", "base water allocation on maximum net benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "state", "retain base flows in perennial streams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "retain lakes and ponds substantially natural", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "authorize conflicting water withdrawals", ["overriding public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "state", "ensure waters of state are high quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discharger", "provide all known available reasonable treatment", [], [], "prior to entry", "", "", [], ""⟩,
        ⟨.prohibition, "discharger", "discharge reducing quality even if standards met", [], ["overriding public interest served"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust effluent limits for intake substances", ["conditions in i and ii met"], [], "", "", "Chehalis, Columbia, Cowlitz, Lewis, Skagit", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/i", some 5⟩, [⟨.procedure, "municipality", "demonstrate intake and discharge same waterbody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/ii", some 6⟩, [⟨.procedure, "municipality", "demonstrate no violation or appreciable degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.purpose, "state", "multipurpose water storage is high priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local entities", "evaluate potential and benefits of storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "state", "preserve adequate potable water for domestic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.purpose, "state", "multiple-purpose impoundment structures preferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "give due regard to fishery protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.purpose, "all entities", "encouraged to carry out water conservation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "emphasize conservation and reclaimed water use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "review barriers and streamline reclaimed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.purpose, "state", "encourage regional public water supply systems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "discourage non-public multiple domestic water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.duty, "state", "recognize interrelationships of surface and groundwaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.duty, "state", "seek public interest expressions in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 14⟩, [⟨.effect, "water management programs", "deemed to be in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_54_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "become informed regarding water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "develop comprehensive water resource data program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "collect, organize and catalog existing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "department", "develop additional necessary data and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department", "develop alternate courses of action", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "water resources information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop cataloging, storing, and retrieving system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_54_035 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state", "direct capital funding to resolve conflicts", [], ["state or federal legal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state", "give funding priority to greatest savings", [], ["state or federal legal requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_54_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "develop and implement state water program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop program in regional segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "modify and adopt regulations for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "review water resources statutes; recommend changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit statutory modifications resolving conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_54_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "involve agencies, tribes, local governments, parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "identify regions, set boundaries, designate pilots", [], [], "prior to July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "report annually to legislative committee chairs", [], [], "prior to July 1st each year", "", "", [], ""⟩,
        ⟨.duty, "department", "complete pilot process and produce plan", [], [], "by December 31, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.purpose, "entities in nonpilot regions", "strongly encouraged to commence water planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_54_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "reserve or withdraw waters by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "reserve and set aside waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department", "withdraw waters from additional appropriations", ["sufficient data lacking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult legislative standing committees", [], [], "before proposing withdrawal rules", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct newspaper-noticed public hearing in county", [], [], "prior to rule adoption", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "subject to review under RCW 34.05.240", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_54_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "inform public about water resources management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "actively encourage public participation in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "invite and encourage government agencies' participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "fully participate in water resources programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "provide assistance grants to participating agencies", ["funds made available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_54_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state", "vigorously represent interest before federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "take reasonable steps to preserve policies", ["federal or interstate plans conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state and local government", "exercise powers consistently with chapter", [], ["when not possible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department of ecology", "evaluate water project needs and financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "include evaluations in comprehensive water program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department of ecology", "obtain program benefits and accept grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "take necessary actions to secure benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "utilize or utilization", "beneficial uses including environmental flow retention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_54_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department of ecology", "recommend land use management policy modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "legislature", "declare protection of sole-source aquifers priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local agencies", "explore all possible aquifer protection measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department of ecology", "cooperate with public entities on projects", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department of ecology", "participate in federally authorized water projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department of ecology", "provide rights to public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.appropriation, "department of ecology", "provide financial assistance grants and loans", ["moneys made available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_54_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department of ecology", "report on unsafe dam facilities", [], [], "as deemed appropriate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department of ecology", "evaluate and utilize applicant-furnished information", [], [], "", "", "combined electric generation facility application", [], ""⟩,
        ⟨.duty, "project applicant", "furnish information at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "entities", "encouraged to carry out water efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "entities", "efficiency programs should mix varied incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "state agencies and facilities", "use reclaimed water for nonpotable uses", ["reclaimed water is feasible replacement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "feasible replacement source", "adequate, approved, reliably supplied, reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.purpose, "state", "give full consideration to storage benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "entities receiving assistance", "develop water efficiency element of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.purpose, "state", "focus efficiency programs on priority areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.duty, "state agencies", "integrate water efficiency into public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_54_191 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "prioritize streamflow restoration where inchoate rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "act on specified water rights applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "maintain and implement specified water reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "section", "does not affect rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "section", "does not prejudice other water reservations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_54_800 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "state", "create opportunities for balanced hydropower development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "state", "protect significant river-related values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.purpose, "state", "protect citizen interests in river-related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "state", "fully utilize federal hydropower licensing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_54_900 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "does not affect existing water rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect existing hydroelectric operational rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect electric utility thermal plant activities", [], [], "", "", "in accordance with chapter 80.50 RCW", [], ""⟩,
        ⟨.effect, "chapter", "does not alter ecology surface or bed authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_910 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Water Resources Act of 1971", "Chapter 90.54 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_54_920 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "act", "does not impair existing water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "act", "does not prevent future storage options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "act", "does not infringe purveyor rate-making prerogatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.permission, "joint select committee", "review subject matter for future modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_56_005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "legislature", "state obligation to protect waters from spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "legislature", "state primary objective is zero spills strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.purpose, "legislature", "findings on damage from oil transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.purpose, "legislature", "findings on difficulty of oil removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.purpose, "legislature", "findings on risk to navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.purpose, "legislature", "findings on state trustee responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.purpose, "legislature", "findings on citizen monitoring and federal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 9⟩, [⟨.purpose, "legislature", "establish marine safety expertise and centralization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 10⟩, [⟨.purpose, "legislature", "prevent spills and reduce spill risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 11⟩, [⟨.purpose, "legislature", "ensure responsible party liability and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 12⟩, [⟨.purpose, "legislature", "provide spill response and wildlife planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 13⟩, [⟨.purpose, "legislature", "complement federal Oil Pollution Act of 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/f", some 14⟩, [⟨.purpose, "legislature", "provide broad regulatory powers to ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/g", some 15⟩, [⟨.purpose, "legislature", "provide ongoing independent review of spill activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/h", some 16⟩, [⟨.purpose, "legislature", "provide adequate funding source for state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/i", some 17⟩, [⟨.purpose, "legislature", "maintain best achievable protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_56_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "best achievable protection", "highest protection achievable via technology and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.definition, "best achievable technology", "technology providing greatest protection considering feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.definition, "board", "pollution control hearings board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.definition, "bulk", "loose unpackaged liquid, powder, or granular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.definition, "cargo vessel", "self-propelled commercial non-passenger non-tank ship", [], [], "", "at least 300 gross tons", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.definition, "committee", "preassessment screening committee under RCW 90.48.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 11⟩, [⟨.definition, "covered vessel", "tank vessel, cargo vessel, or passenger vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 12⟩, [⟨.definition, "crude oil", "naturally occurring hydrocarbons liquid at standard temperature/pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 13⟩, [⟨.definition, "department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 14⟩, [⟨.definition, "director", "director of department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 15⟩, [⟨.definition, "discharge", "spilling, leaking, pumping, pouring, emitting, or dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12/a", some 17⟩, [⟨.definition, "facility", "structure or equipment transferring bulk oil to/from vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12/b", some 18⟩, [⟨.definition, "facility", "non-state railroad transporting bulk oil cargo", [], [], "", "", "RCW 90.56.210 contingency planning", [], ""⟩], true⟩,
    ⟨⟨x33, "12/c", some 19⟩, [⟨.definition, "facility", "not rolling stock, USTs, certain outlets", [], ["subsection 12/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 25⟩, [⟨.definition, "fund", "state coastal protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 26⟩, [⟨.definition, "having control over oil", "using, storing, or transporting oil before entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 27⟩, [⟨.definition, "marine facility", "facility used for tank vessel wharfage/anchorage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 28⟩, [⟨.definition, "navigable waters of the state", "state waters subject to tides or commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 29⟩, [⟨.definition, "necessary expenses", "department and agency expenses for spill response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 35⟩, [⟨.definition, "offshore facility", "facility in, on, or under navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 36⟩, [⟨.definition, "oil or oils", "oil liquid at standard temperature and pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 37⟩, [⟨.definition, "onshore facility", "facility on land potentially causing substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/a", some 39⟩, [⟨.definition, "owner or operator", "vessel or facility owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/b", some 43⟩, [⟨.definition, "operator", "excludes uninvolved owner of underlying facility land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 44⟩, [⟨.definition, "passenger vessel", "ship carrying passengers for compensation", [], [], "", "at least 300 gross tons; 6,000 gallon fuel", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 45⟩, [⟨.definition, "person", "any individual, corporation, agency, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 46⟩, [⟨.definition, "ship", "boat, ship, vessel, barge, or floating craft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25", some 47⟩, [⟨.definition, "spill", "unauthorized discharge into waters of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26", some 48⟩, [⟨.definition, "tank vessel", "ship constructed or adapted to carry bulk oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26/a", some 49⟩, [], true⟩,
    ⟨⟨x33, "26/b", some 50⟩, [], true⟩,
    ⟨⟨x33, "27", some 51⟩, [⟨.definition, "waters of the state", "all surface and underground waters under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "28", some 52⟩, [⟨.definition, "worst case spill", "spill of entire vessel cargo/fuel or largest facility spill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 25, some 26, some 27, some 28, some 29, some 35, some 36, some 37, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s90_56_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "director", "oversee spill prevention, abatement, and cleanup", [], ["otherwise specifically provided"], "", "", "navigable waters of the state", [], ""⟩,
        ⟨.duty, "director", "coordinate state and local emergency response efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "act per national plan and federal coordinator", ["discharge subject to national plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department of ecology", "exercise powers, duties, and functions under chapter", [], [], "", "", "all waters under state jurisdiction", [], ""⟩,
        ⟨.effect, "department of ecology", "deemed essential government police power function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "grants supplemental authority to department of ecology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_050 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "adopt rules on discharge reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "department", "adopt rules on methods and equipment used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "department", "adopt rules on oil removal coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "department", "adopt rules on criteria and response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "department", "adopt rules on use of chemical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "department", "adopt rules on disposal of recovered oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.power, "department", "adopt necessary rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_56_060 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "department", "prepare and annually update spill plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult advisory committee representing diverse interests", [], [], "in preparing plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [⟨.definition, "spill management", "managing response aspects under incident command structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [⟨.definition, "spill management", "managing wildlife rehabilitation and recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.procedure, "state master plan", "incorporate elements of approved spill plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.procedure, "state master plan", "state responsibilities of specified entities for spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 15⟩, [⟨.procedure, "state master plan", "state responsibilities of parties in emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 16⟩, [⟨.procedure, "state master plan", "identify actions to reduce spill likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 17⟩, [⟨.procedure, "state master plan", "identify and map sensitive areas at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 18⟩, [⟨.procedure, "state master plan", "establish incident command system for spill responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 19⟩, [⟨.procedure, "state master plan", "establish process for immediately notifying affected tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 20⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 21⟩, [⟨.duty, "department", "consult with specified officials, states, and organizations", [], [], "in preparing and updating plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 22⟩, [⟨.duty, "department", "invite consultation and engagement from tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 23⟩, [⟨.duty, "department", "submit draft plan for public review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 24⟩, [⟨.duty, "department", "submit plan to legislative committees", [], [], "not later than November 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 25⟩, [⟨.duty, "department", "require or schedule unannounced oil spill drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 26⟩, [⟨.duty, "department", "evaluate functions of advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revise or eliminate unnecessary committee functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90_56_070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "implement chapter consistent with federal law", [], [], "", "", "to the greatest extent practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_080 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "division of fire protection services", "establish and manage incident response training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "division of fire protection services", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "division of fire protection services", "establish training curriculum for educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "division of fire protection services", "provide training to local emergency response personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "division of fire protection services", "establish and collect necessary admission and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_56_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "legislature", "Washington wildlife rescue coalition established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.establishment, "director of fish and wildlife", "designate representative to coalition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of fish and wildlife", "designated lead agency of coalition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative of department", "chair coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.establishment, "director of ecology", "designate representative to coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.establishment, "director of military department", "designate emergency management division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.establishment, "veterinary board of governors", "appoint licensed veterinarian to coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.establishment, "department", "appoint lay person to coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.establishment, "county legislative authority", "designate coalition member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county designated member", "serves until rescue completed in county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of fish and wildlife", "determine completion of rescue project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 9⟩, [⟨.duty, "coalition", "develop emergency mobilization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 10⟩, [⟨.duty, "coalition", "develop and maintain resource directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 11⟩, [⟨.duty, "coalition", "provide advance training to volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coalition", "provide training through grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency representatives", "coordinate training and provide youth opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 12⟩, [⟨.duty, "coalition", "obtain and maintain equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 14⟩, [⟨.appropriation, "department of ecology", "provide coalition expenses from protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 15⟩, [⟨.appropriation, "coalition", "seek grants, gifts, or donations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit donated private funds into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s90_56_110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "department of fish and wildlife", "adopt wildlife handling rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "department of fish and wildlife", "adopt pollutant removal certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "department of fish and wildlife", "adopt oil removal procedures rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "department of fish and wildlife", "adopt training procedures rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "department of fish and wildlife", "adopt other reasonably necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_56_200 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "owner or operator", "submit oil spill prevention plan", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "consolidate prevention plan with contingency plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept other compliant plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish prevention plan standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "prevention plan", "establish legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "prevention plan", "certify personnel certification under RCW 90.56.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "prevention plan", "certify facility has operations manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "prevention plan", "certify alcohol and drug awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "prevention plan", "describe maintenance program; contain current records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 7⟩, [⟨.duty, "prevention plan", "describe alcohol and drug treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/g", some 8⟩, [⟨.duty, "prevention plan", "describe installed spill prevention technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/h", some 9⟩, [⟨.duty, "prevention plan", "describe past discharges over 25 barrels", [], [], "prior five years", ">25 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/i", some 10⟩, [⟨.duty, "prevention plan", "describe transfer spill containment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/j", some 11⟩, [⟨.duty, "prevention plan", "provide for best achievable protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/k", some 12⟩, [⟨.duty, "prevention plan", "include other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [⟨.exemption, "railroad facility operators", "subsection (2) requirements while transporting oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.power, "department", "approve prevention plan", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.duty, "department", "provide statement upon plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 16⟩, [⟨.effect, "prevention plan approval", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify department immediately of significant changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require plan update based on changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 17⟩, [⟨.duty, "department", "require review and resubmission every 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 18⟩, [⟨.effect, "prevention plan approval", "no express assurance or liability defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 19⟩, [⟨.prohibition, "department", "modify terms of collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_56_210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "onshore and offshore facility", "have contingency plan for oil spills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt contingency plan standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "contingency plan", "include details of response method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "contingency plan", "be designed to remove worst-case spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "contingency plan", "describe relation to other contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "contingency plan", "provide spill detection and notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "contingency plan", "state personnel number, preparedness, and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.duty, "contingency plan", "incorporate periodic training and drill programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 7⟩, [⟨.duty, "contingency plan", "describe important surrounding environmental features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "provide available information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contingency plan", "archaeological description not required until updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 10⟩, [⟨.duty, "contingency plan", "state environmental protection and mitigation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i", some 11⟩, [⟨.duty, "contingency plan", "provide for prepositioned equipment and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j", some 12⟩, [⟨.duty, "contingency plan", "provide arrangements to enlist cleanup personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/k", some 13⟩, [⟨.duty, "contingency plan", "provide for disposal of recovered oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/l", some 14⟩, [⟨.duty, "contingency plan", "state spill prevention measures taken", [], ["prevention plan submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/m", some 15⟩, [⟨.duty, "contingency plan", "state amount, type, location of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/n", some 16⟩, [⟨.duty, "contingency plan", "state dispersant circumstances and manner", ["rules permit dispersants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 18⟩, [], true⟩,
    ⟨⟨x44, "2/a/i", some 19⟩, [⟨.duty, "large onshore facility operator", "submit plan within six months of rules", [], [], "within six months", ">=1,000,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/ii", some 20⟩, [⟨.duty, "offshore facility operator", "submit plan within six months of rules", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 21⟩, [⟨.duty, "other facility operators", "submit contingency plans within eighteen months", [], [], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "department", "adopt submission schedule within eighteen months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 23⟩, [⟨.power, "department", "determine railroad bulk contingency plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 24⟩, [], true⟩,
    ⟨⟨x44, "3/b/i", some 25⟩, [⟨.prohibition, "department", "require contracted access to response equipment", ["class III railroad noncrude bulk"], [], "", ">=49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/ii", some 26⟩, [⟨.prohibition, "department", "require over one tabletop drill triennially", ["class III railroad noncrude bulk"], [], "", ">=49 tank carloads/yr; 1 drill/3 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 27⟩, [], true⟩,
    ⟨⟨x44, "3/c/i", some 28⟩, [⟨.duty, "class III railroad", "keep basic plan on file", ["noncrude bulk <49 carloads/yr"], [], "", "<49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/ii", some 29⟩, [⟨.duty, "class III railroad", "include chain of command contact info", ["noncrude bulk <49 carloads/yr"], [], "", "<49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/iii", some 30⟩, [⟨.duty, "class III railroad", "include accident insurance info; provide certificate", ["noncrude bulk <49 carloads/yr"], [], "", "<49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/iv", some 31⟩, [⟨.duty, "class III railroad", "develop response field document for personnel", ["noncrude bulk <49 carloads/yr"], [], "", "<49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/v", some 32⟩, [⟨.duty, "class III railroad", "annually review basic contingency plan", ["noncrude bulk <49 carloads/yr"], [], "", "<49 tank carloads/yr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 33⟩, [⟨.permission, "class III railroad", "submit federal response plan in lieu", ["transporting bulk noncrude oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 34⟩, [⟨.definition, "class III railroad", "definition by STB as of 2017-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 36⟩, [⟨.duty, "owner or operator", "submit facility contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 37⟩, [⟨.permission, "cleanup services contractor", "submit plan for contracted facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cleanup services contractor", "submit single plan for multiple facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 38⟩, [⟨.power, "department", "accept federal or other state plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure consistency with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 39⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 40⟩, [⟨.procedure, "department", "consider response equipment and logistical adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 41⟩, [⟨.procedure, "department", "consider vessel traffic within covered area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 42⟩, [⟨.procedure, "department", "consider volume and type of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d", some 43⟩, [⟨.procedure, "department", "consider navigational hazards within covered area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/e", some 44⟩, [⟨.procedure, "department", "consider history of prior oil spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f", some 45⟩, [⟨.procedure, "department", "consider sensitivity of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/g", some 46⟩, [⟨.procedure, "department", "consider previous spill on-scene coordinator reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h", some 47⟩, [⟨.procedure, "department", "consider reasonable spill prevention measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 48⟩, [⟨.power, "department", "approve plan meeting requirements and capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 49⟩, [⟨.effect, "contingency plan approval", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "department", "provide approval statement and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 50⟩, [⟨.duty, "owner or operator", "notify department immediately of significant changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require plan update based on changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 51⟩, [⟨.duty, "department", "require review and resubmission every 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 52⟩, [⟨.effect, "contingency plan approval", "no express assurance or liability defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s90_56_2101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "update rules for sinking oils", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "department", "update rules for best achievable protection", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_56_220 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "adopt facility equipment and operation standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement regular facility inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "department", "adopt minimum worker training requirements rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "department", "adopt certificate periodic renewal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "department", "adopt continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.prohibition, "department rules", "conflict with worker safety laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_56_230 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "owner or operator", "prepare and submit operations manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operations manual", "describe required vessel equipment and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "existing facility", "submit manual within 18 months of rules", [], [], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "department", "approve compliant operations manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written reasons for noncompliance decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "resubmit manual within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "operations manual approval", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify department immediately of significant changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require operations manual modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "department", "maintain and operate in accordance with manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure docked covered vessels comply with manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_56_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "department", "establish standards for service contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.definition, "spill management", "managing response, containment, and cleanup aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.definition, "spill management", "managing wildlife rehabilitation and recovery services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_56_250 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "annually publish plans index and equipment inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_260 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "adopt plan adequacy procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "require unannounced random practice drills", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules", "provide for unannounced individual practice drills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review and publish report on drills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional drills and implementation changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_270 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "contingency and prevention plans", "legally binding on submitters, successors, agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "enforce plans, restrain violations, compel performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue compliance orders and administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department order", "not reviewable by pollution control hearings board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "responsible parties and agencies", "carry out operations per contingency plans", [], ["directed otherwise by director or coast guard"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible parties and agencies", "carry out director directions on response", [], ["conflict with coast guard directions", "2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.right, "responsible party", "refuse compliance with director directions", ["belief of substantial danger to safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "state reasons for refusal at time of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "give written notice of reasons within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "prove justified refusal by clear and convincing evidence", [], [], "", "", "civil or criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s90_56_275 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "require joint equipment deployment drills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order at least one drill every three years", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "required drills", "test simultaneous activation of multiple plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "required drills", "test operational readiness during first six hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.permission, "department", "incorporate drills into other chapter drill requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.power, "department", "credit successful drill toward underlying plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.duty, "department", "prioritize drills for sinking or submerging oils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_56_280 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "discharger of oil or hazardous substances", "immediately notify coast guard and emergency management", [], ["authorized by department or operation of law"], "", "", "", [], ""⟩,
        ⟨.procedure, "discharger of oil or hazardous substances", "make notice to 24-hour toll-free number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_300 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "owner or operator", "knowingly operate facility without approved plan", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.penalty, "first conviction", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.penalty, "subsequent conviction", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [⟨.exemption, "owner or operator", "lawful to operate if plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [⟨.exemption, "owner or operator", "lawful to operate if plan submitted under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.right, "any person", "rely on copy of department statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_56_310 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.prohibition, "owner or operator", "operate facility without approved plan or responsibility", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.prohibition, "owner or operator", "transfer cargo with noncompliant covered vessel", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.penalty, "department", "assess civil penalty up to $100,000 daily", [], [], "", "up to $100,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 5⟩, [⟨.exemption, "facility or person", "lawful to operate if plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 6⟩, [⟨.exemption, "facility or person", "lawful to operate if plan under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.right, "any person", "rely on copy of department statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_56_320 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "allow oil to enter state waters", [], ["authorized by department", "operation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "discharger", "discharge authorized by department prior to entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "discharger", "discharge authorized by operation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_56_330 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.penalty, "negligent discharger", "incur penalty up to $100,000 daily", [], ["RCW 90.56.390"], "", "up to $100,000 per day", "", [], ""⟩,
        ⟨.penalty, "intentional or reckless discharger", "incur penalty up to $500,000 daily", [], [], "", "up to $500,000 per day", "", [], ""⟩,
        ⟨.procedure, "director", "determine penalty considering business size and gravity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aider or abetter", "considered in violation and subject to penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "impose penalty pursuant to RCW 43.21B.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "director", "impose penalty for discharge at energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.appropriation, "state", "credit recovered penalties to coastal protection fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_56_340 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "owner or controller of oil", "immediately collect and remove oil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or controller of oil", "contain, treat, and disperse oil", ["collection and removal not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prohibit detrimental chemicals, dispersants, or treatment materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_350 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "respond to substantial threat or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of all necessary expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted", "limited to protecting public interest or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use own staff or contract with others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_360 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "unlawful discharger", "liable for state's necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_370 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "owner or controller of oil", "strictly liable for damages from entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "damages", "loss of income, revenue, or economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "damages", "includes damages from dispersants or in situ burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 6⟩, [⟨.exemption, "owner or controller of oil", "relieved from strict liability", ["discharge caused solely by war or sabotage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 7⟩, [⟨.exemption, "owner or controller of oil", "relieved from strict liability", ["discharge caused solely by act of God"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 8⟩, [⟨.exemption, "owner or controller of oil", "relieved from strict liability", ["caused solely by US government negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 9⟩, [⟨.exemption, "owner or controller of oil", "relieved from strict liability", ["caused solely by Washington state negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 10⟩, [⟨.effect, "liability under section", "does not affect contribution or recovery rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_56_380 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "person causing oil entry", "directly liable to state for cleanup expenses", [], ["RCW 90.56.390"], "", "", "", [], ""⟩,
        ⟨.right, "person liable for cleanup costs", "cause of action against person causing entry", [], ["RCW 90.56.390"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_390 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.exemption, "person rendering care or assistance", "not liable for removal costs or damages", [], ["1/a/i", "1/a/ii", "1/a/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/i", some 2⟩, [⟨.prohibition, "responsible party", "not exempt from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/ii", some 3⟩, [⟨.prohibition, "any person", "not exempt for personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/iii", some 4⟩, [⟨.prohibition, "any person", "not exempt for gross negligence or willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 5⟩, [⟨.effect, "responsible party", "liable for costs and damages relieved elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 6⟩, [⟨.effect, "responsible party", "liability under state law not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 8⟩, [⟨.definition, "Damages", "damages resulting from discharge of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 9⟩, [⟨.definition, "Federal on-scene coordinator", "federal official predesignated to direct federal response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 10⟩, [⟨.definition, "National contingency plan", "plan published under 33 U.S.C. Sec. 1321(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 11⟩, [⟨.definition, "Removal costs", "costs to remove, prevent, or mitigate discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 12⟩, [⟨.definition, "Responsible party", "person liable under RCW 90.56.370", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_56_400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "investigate project activities and circumstances of entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify responsible persons by order for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue order for project completed over 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "order", "states findings, expenses, and notice of immediate payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce or set aside amount upon timely application", [], [], "application within 30 days", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "bring action in superior court to recover expenses", [], [], "30 days unpaid or 15 days", "", "", [], ""⟩,
        ⟨.exemption, "order", "not appealable to pollution control hearings board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible person", "relieved from liability if caused under RCW 90.56.370", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "department", "enter property and board ships for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, agent, or occupant", "permit department entry and provide record access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not required to divulge trade secrets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue subpoenas for records and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "department", "utilize RCW 79.100.140 authority to mitigate vessel threats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_56_420 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "prospective discharger", "obtain permission from director prior to discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit discharge consistent with effluent standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "grant permission through waste discharge permit", [], [], "", "", "industrial or commercial discharges", [], ""⟩,
        ⟨.procedure, "director", "grant permission on prescribed form", [], [], "", "", "all other cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_500 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state", "state oil spill response account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit receipts and reimbursed costs into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x67, "2/a/i", some 3⟩, [⟨.appropriation, "account", "pay response costs for spills into state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a/ii", some 4⟩, [⟨.appropriation, "account", "pay department's emergency response towing vessel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 5⟩, [⟨.appropriation, "legislature", "transfer up to $4,721,000 to prevention account", [], [], "2017-2019 fiscal biennium", "up to $4,721,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 6⟩, [⟨.appropriation, "legislature", "transfer up to $1,040,000 to prevention account", [], [], "2019-2021 fiscal biennium", "up to $1,040,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.effect, "response cost payments", "limited to spills likely exceeding $1,000", [], [], "", "exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.duty, "director", "make reasonable efforts to obtain outside funding", [], [], "before expending account moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 9⟩, [⟨.effect, "account reimbursement", "allowed only for costs not covered by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a", some 10⟩, [⟨.definition, "Costs associated with response", "natural resource damage assessment and related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 11⟩, [⟨.definition, "Costs associated with response", "spill response, containment, rescue, cleanup, and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 12⟩, [⟨.definition, "Costs associated with response", "interagency coordination and response public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d", some 13⟩, [⟨.definition, "Costs associated with response", "travel, goods, services, contracts, and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_56_510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "state treasury", "oil spill prevention account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit RCW 82.23B.020(2) receipts in account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oil spill prevention account", "subject to chapter 43.88 RCW allotment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under RCW 82.23B.020(2)", "suspended until beginning of following biennium", ["response account exceeds $9,000,000", "prevention account exceeds unexpended appropriation"], ["last six months of biennium"], "first day of next month", "", "", [], ""⟩,
        ⟨.duty, "department", "recommend tax rate adjustment to committees", ["tax suspended during two consecutive biennia"], [], "by November 1st after biennium", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "transfer up to one million dollars", [], [], "", "$1,000,000", "biennia ending 1999 and 2001", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "state", "use account exclusively for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use account for emergency response plans", [], ["after June 30, 2021"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prioritize oil spill prevention activities funding", [], [], "starting 1995-1997 biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.effect, "costs of prevention", "include routine responses not under RCW 90.56.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.effect, "costs of prevention", "include management and staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.effect, "costs of prevention", "include rules, policies, and statewide plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.effect, "costs of prevention", "include plan reviews, drills, inspections, enforcement, litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [⟨.effect, "costs of prevention", "include interagency coordination, public outreach, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/f", some 7⟩, [⟨.effect, "costs of prevention", "include tax collection and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g", some 8⟩, [⟨.effect, "costs of prevention", "include travel, goods, services, contracts, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [⟨.duty, "director", "make reasonable efforts to obtain funding", [], [], "before expending moneys for response", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 10⟩, [⟨.appropriation, "legislature", "appropriate moneys from prevention to response account", [], [], "", "", "2019-2021 fiscal biennium", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_56_530 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "person navigating or controlling tank vessel", "reckless operation of tank vessel", ["recklessly causes release of oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s90_56_540 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.penalty, "covered vessel operator", "operating vessel under the influence", ["0.06 grams or more alcohol per 210L breath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.penalty, "covered vessel operator", "operating vessel under the influence", ["0.06 percent or more blood alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.penalty, "covered vessel operator", "operating vessel under the influence", ["under influence of liquor or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.penalty, "covered vessel operator", "operating vessel under the influence", ["under combined influence of liquor or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.prohibition, "person charged", "raise legal entitlement to drug as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_56_550 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "alcohol analysis below 0.06 percent", "competent evidence of intoxication determination", [], [], "", "", "vessel OWI civil or criminal trial", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "breath analysis", "based on grams per 210 liters breath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood or breath provisions", "do not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "state toxicologist", "perform analysis under approved methods and permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state toxicologist", "approve methods, supervise examinations, issue permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "blood drawer", "be physician, registered nurse, or qualified technician", [], [], "", "", "blood test under section", [], ""⟩,
        ⟨.exemption, "breath specimen taker", "limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.right, "person tested", "have qualified person administer additional tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain additional test", "does not preclude admission of directed test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "state", "make test information available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_56_560 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "physician, nurse, technician, or hospital", "immune from liability for directed blood test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited immunity", "does not relieve liability for improper procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_565 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "facility receiving railroad crude oil", "provide advance notice to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility receiving railroad crude oil", "submit scheduled crude oil arrival information weekly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility receiving railroad crude oil", "advance notice when no receipt scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "crude oil pipeline transporter", "report crude oil transport information twice yearly", [], [], "by July 31st and January 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.power, "department", "share advance notice information with emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.duty, "department", "publish collected information quarterly on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include additional available transport and spill information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.duty, "department", "provide crude oil rail data to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.exemption, "facility providing advance notice", "not responsible for notice time frame changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.prohibition, "receiving public agency", "disclose proprietary information to public or nongovernmental entities", [], ["information is aggregated"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "aggregation requirement when sharing with emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 8⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure advance notice system matches transfer system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_56_569 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "department", "provide geographic response plan updates to committees", [], [], "by December 31 2019 and 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "address submerged or sinking oils in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "requirements of section", "subject to specific appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_56_570 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "periodically evaluate and update response planning standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate planning requirements with RCW 88.46.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_580 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.prohibition, "facility permitted after January 1, 2019", "load or unload rail crude oil", [], ["vapor pressure less than 9 psi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.prohibition, "facility", "load or unload rail crude oil", ["rail crude volume increased over ten percent"], ["vapor pressure less than 9 psi"], "beginning two years after volume increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.power, "director", "impose penalty up to $2,500 daily", [], [], "", "up to $2,500 per day", "", [], ""⟩,
        ⟨.duty, "state", "credit penalty to coastal protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.exemption, "railroad car carrying crude oil", "not prohibited from entering Washington", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad car carrying crude oil", "not required to stop before entering Washington", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad car carrying crude oil", "not required to be checked for pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_56_900 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay department rule or order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_56_901 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "specified sections of act", "take effect immediately", [], [], "", "", "May 15, 1991", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "specified sections of act", "take effect October 1, 1991", [], [], "October 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Shoreline Management Act of 1971", "Chapter 90.58 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "legislature", "state policy and findings on shoreline management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department and local governments", "prefer statewide interest over local interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "department and local governments", "prefer preserving shoreline natural character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "department and local governments", "prefer long term over short term benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "department and local governments", "prefer protecting shoreline resources and ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "department and local governments", "prefer increasing public access to shorelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "department and local governments", "prefer increasing shoreline recreational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "department and local governments", "prefer any other element under RCW 90.58.100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local governments", "preserve public opportunity to enjoy shorelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local governments", "prefer uses consistent with environmental protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local governments", "prioritize authorized alterations for single-family and developments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recognize alterations of natural condition of shorelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "classify and revise shorelines and shorelands classifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "altered areas not meeting shoreline definition", "not subject to chapter 90.58 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted shoreline user", "minimize ecological damage and interference with water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_58_030 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "Department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "Director", "director of department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "Hearings board", "shorelines hearings board established by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.definition, "Local government", "county, city, or town containing subject lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.definition, "Person", "individual, entity, cooperative, or governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 6⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 7⟩, [⟨.definition, "Extreme low tide", "lowest line reached by receding tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 8⟩, [⟨.definition, "Floodway", "area identified under FEMA maps or watercourse", [], ["lands reasonably protected by flood control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 11⟩, [⟨.definition, "Ordinary high water mark", "mark from common and usual water presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 12⟩, [⟨.definition, "Shorelands or shoreland areas", "lands extending 200 feet landward; floodways; wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d/i", some 13⟩, [⟨.power, "county or city", "include portion of 100-year floodplain in master program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d/ii", some 14⟩, [⟨.power, "county or city", "include buffer lands for critical areas", [], [], "", "", "shorelines of the state", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 15⟩, [⟨.definition, "Shorelines", "all water areas, reservoirs, and associated shorelands", [], ["statewide significance", "small streams", "small lakes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 19⟩, [], true⟩,
    ⟨⟨x81, "2/f/i", some 20⟩, [⟨.definition, "Shorelines of statewide significance", "area between OHWM and western boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/ii", some 21⟩, [], true⟩,
    ⟨⟨x81, "2/f/ii/A", some 22⟩, [⟨.definition, "Shorelines of statewide significance", "Nisqually Delta from DeWolf Bight to Tatsolo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/ii/B", some 23⟩, [⟨.definition, "Shorelines of statewide significance", "Birch Bay from Point Whitehorn to Birch Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/ii/C", some 24⟩, [⟨.definition, "Shorelines of statewide significance", "Hood Canal from Tala Point to Foulweather Bluff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/ii/D", some 25⟩, [⟨.definition, "Shorelines of statewide significance", "Skagit Bay from Brown Point to Yokeko Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/ii/E", some 26⟩, [⟨.definition, "Shorelines of statewide significance", "Padilla Bay from March Point to William Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/iii", some 27⟩, [⟨.definition, "Shorelines of statewide significance", "seaward waters of Puget Sound and Juan de Fuca", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/iv", some 28⟩, [⟨.definition, "Shorelines of statewide significance", "lakes 1000 acres or more at OHWM", [], [], "", "1000 acres or more", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/v", some 29⟩, [], true⟩,
    ⟨⟨x81, "2/f/v/A", some 30⟩, [⟨.definition, "Shorelines of statewide significance", "west Cascade rivers flowing 1000 cfs or more", [], [], "", "1000 cfs or more", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/v/B", some 31⟩, [⟨.definition, "Shorelines of statewide significance", "east Cascade rivers meeting flow or drainage thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f/vi", some 32⟩, [⟨.definition, "Shorelines of statewide significance", "shorelands associated with specified waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/g", some 33⟩, [⟨.definition, "Shorelines of the state", "total of shorelines and shorelines of statewide significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/h", some 34⟩, [⟨.definition, "Wetlands", "inundated or saturated areas supporting wetland vegetation", [], ["certain intentionally created artificial wetlands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 35⟩, [], true⟩,
    ⟨⟨x81, "3/a", some 36⟩, [⟨.definition, "Development", "construction, dredging, drilling, dumping, filling, or obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 37⟩, [⟨.definition, "Guidelines", "standards adopted to implement shoreline policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 38⟩, [⟨.definition, "Master program", "comprehensive use plan and regulations for described area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d", some 39⟩, [⟨.definition, "State master program", "cumulative total of all approved master programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e", some 40⟩, [⟨.definition, "Substantial development", "development exceeding cost threshold or interfering with use", [], ["specified non-substantial developments"], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "adjust substantial development dollar threshold for inflation", [], [], "every 5 years from 2007-07-01", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "calculate and transmit new dollar threshold to reviser", [], [], "at least 1 month prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/i", some 41⟩, [⟨.exemption, "normal maintenance or repair", "not considered substantial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/ii", some 42⟩, [⟨.exemption, "normal residential protective bulkhead", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/iii", some 43⟩, [⟨.exemption, "emergency construction to protect property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/iv", some 44⟩, [⟨.exemption, "normal farming, irrigation, and ranching activities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/v", some 45⟩, [⟨.exemption, "construction or modification of navigational aids", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/vi", some 46⟩, [⟨.exemption, "single-family residence under 35 feet height", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/vii", some 47⟩, [⟨.exemption, "private dock meeting value thresholds", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "adjust fresh water dock thresholds for inflation", [], [], "every 5 years from 2018-07-01", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "calculate, round, and transmit thresholds to reviser", [], [], "at least 1 month prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/viii", some 48⟩, [⟨.exemption, "operation, maintenance, or construction of irrigation facilities", "not considered substantial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/ix", some 49⟩, [⟨.exemption, "marking of property lines on state lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/x", some 50⟩, [⟨.exemption, "agricultural drainage or diking facilities existing 1975-09-08", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/xi", some 51⟩, [⟨.exemption, "pre-application site exploration and investigation activities", "=", ["subdivisions A through E satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/xi/A", some 52⟩, [], true⟩,
    ⟨⟨x81, "3/e/xi/B", some 53⟩, [], true⟩,
    ⟨⟨x81, "3/e/xi/C", some 54⟩, [], true⟩,
    ⟨⟨x81, "3/e/xi/D", some 55⟩, [], true⟩,
    ⟨⟨x81, "3/e/xi/E", some 56⟩, [], true⟩,
    ⟨⟨x81, "3/e/xii", some 57⟩, [⟨.exemption, "aquatic noxious weed removal or control", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/xiii", some 58⟩, [⟨.exemption, "retrofitting existing structures for ADA compliance", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s90_58_040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "shoreline management program", "applies to shorelines of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_045 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "environmental excellence program agreement", "supersedes and replaces chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "local government", "initiate planning and administer regulatory program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act in supportive and review capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "department", "periodically review and adopt guidelines", [], [], "", "", "shorelines master programs", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "department", "periodically review and adopt guidelines", [], [], "", "", "shorelines of statewide significance", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 4⟩, [⟨.duty, "department", "mail proposal copies and publish in register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "submit written comments within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 5⟩, [⟨.duty, "department", "hold at least four public hearings statewide", [], [], "", "at least 4 hearings", "", [], ""⟩,
        ⟨.duty, "department", "publish hearing notice in county newspapers", [], [], "each of 3 weeks prior", "", "", [], ""⟩,
        ⟨.power, "department", "adjust number and location of hearings", ["amendment limited to one geographic area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept written comments during comment period", [], [], "and 7 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 6⟩, [⟨.duty, "department", "review comments, modify proposal, publish for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 7⟩, [⟨.power, "department", "adopt amendments to guidelines", [], [], "not more than once yearly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_58_065 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "department and local governments", "require modification of or limit agricultural activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "include provisions addressing non-agricultural-land agricultural activities", [], [], "after June 13, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.definition, "Agricultural activities", "agricultural uses and practices specified in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.definition, "Agricultural products", "horticultural, livestock, timber, and other specified products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.definition, "Agricultural equipment and facilities", "equipment, shelters, conduits, corridors, and roadside stands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 9⟩, [⟨.definition, "Agricultural land", "specific land areas on which agriculture occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 10⟩, [⟨.duty, "department and local governments", "assure local master programs use consistent definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s90_58_070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "local governments", "submit letters stating intent to develop programs", [], [], "within 6 months of 1971-06-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department", "adopt master program for local jurisdiction", ["local government fails to submit or adopt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "local governments", "develop or amend master shoreline program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x88, "2/a/i", some 3⟩, [⟨.duty, "specified local governments", "develop or amend master program", [], [], "on or before December 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/ii", some 4⟩, [⟨.duty, "King County and larger cities", "develop or amend master program", [], [], "on or before December 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/iii", some 5⟩, [⟨.duty, "specified counties and cities", "develop or amend master program", [], ["provided by (a)(i) and (ii)"], "on or before December 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/iv", some 6⟩, [⟨.duty, "specified counties and cities", "develop or amend master program", [], [], "on or before December 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/v", some 7⟩, [⟨.duty, "specified counties and cities", "develop or amend master program", [], [], "on or before December 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/vi", some 8⟩, [⟨.duty, "specified counties and cities", "develop or amend master program", [], [], "on or before December 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 9⟩, [⟨.permission, "local government", "develop or amend master program early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 11⟩, [⟨.effect, "specified local governments", "deemed compliant with update schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 12⟩, [⟨.effect, "early-updating local governments", "deemed compliant with update schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a", some 14⟩, [⟨.duty, "local governments", "review master programs every 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "revise master programs if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a/i", some 15⟩, [⟨.purpose, "master program review", "assure compliance with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a/ii", some 16⟩, [⟨.purpose, "master program review", "assure consistency with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x88, "4/b/i", some 18⟩, [⟨.duty, "King Kitsap Pierce Snohomish jurisdictions", "review and revise master programs", [], [], "by June 30 2029 then 10-yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/ii", some 19⟩, [⟨.duty, "specified counties and cities", "review and revise master programs", [], [], "by June 30 2030 then 10-yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/iii", some 20⟩, [⟨.duty, "specified counties and cities", "review and revise master programs", [], [], "by June 30 2031 then 10-yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b/iv", some 21⟩, [⟨.duty, "specified counties and cities", "review and revise master programs", [], [], "by June 30 2032 then 10-yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 22⟩, [⟨.right, "local governments", "eligible for department grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governments", "complete program within two years of grant", [], ["local governments in subsection (2)(a)(i) (ii)"], "within 2 years of grant approval", "", "", [], ""⟩,
        ⟨.effect, "subsequent review dates", "not altered by grant completion deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 23⟩, [], true⟩,
    ⟨⟨x88, "6/a", some 24⟩, [⟨.procedure, "department", "provide local review grants", [], [], "at least two years before adoption", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate grants within appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unfunded local government", "delay master program development or amendment", [], [], "until following biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/b", some 25⟩, [⟨.effect, "delayed local governments", "first priority for subsequent funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delayed local governments", "periodic review deadline 2 years from grant", [], [], "two years after grant approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/c", some 26⟩, [⟨.effect, "untimely grant application", "not considered delay under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 27⟩, [⟨.duty, "un-updated local governments", "develop or amend master programs", [], [], "no later than December 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 28⟩, [⟨.power, "department", "grant one-year extension for program completion", ["likely to complete within additional year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s90_58_090 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "master program or amendment", "effective when approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "submit master program for all shorelines", [], [], "time period in RCW 90.58.080", "", "", [], ""⟩,
        ⟨.duty, "department", "strive for final action within 180 days", [], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "post annual assessment on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.duty, "department", "provide notice and written comment opportunity", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.power, "department", "conduct public hearing in proposing jurisdiction", [], [], "during 30-day comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.duty, "department", "request local government review and response", [], [], "within 15 days after public comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.duty, "department", "make written findings and approve or deny", [], [], "within 30 days after response", "", "", [], ""⟩,
        ⟨.duty, "department", "provide findings to local government and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x89, "2/e/i", some 7⟩, [⟨.permission, "local government", "agree to proposed changes in writing", [], [], "within 30 days after findings mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e/ii", some 8⟩, [⟨.permission, "local government", "submit alternative proposal", [], [], "within 30 days after findings mailed", "", "", [], ""⟩,
        ⟨.power, "department", "approve resubmit or reject alternative proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 9⟩, [⟨.duty, "department", "approve shoreline master program segment", [], ["inconsistent with RCW 90.58.020 or guidelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 10⟩, [⟨.duty, "department", "approve critical areas master program segment", ["consistent with guidelines", "equal protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 11⟩, [⟨.duty, "department", "approve statewide significance segments", ["provides optimum implementation of chapter policy"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt alternative statewide significance segment by rule", ["local proposal not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 12⟩, [⟨.permission, "noncompliant local government", "elect to adopt master program", [], [], "", "", "written notice to department", [], ""⟩,
        ⟨.effect, "approved local master program", "supersedes departmental master program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 13⟩, [⟨.effect, "master program or amendment", "takes effect 14 days after notice", [], ["programs adopted by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state notice is final decision without modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a", some 14⟩, [⟨.effect, "pre-July 22 1995 programs", "deemed approved under current section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/b", some 15⟩, [⟨.duty, "department", "maintain record of programs actions appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved document of record", "constitutes official master program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 16⟩, [⟨.duty, "department", "publish notice of approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify non-RCW 36.70A.040 local government", [], [], "day notice is published", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_58_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "approved master programs", "constitute use regulations for shorelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "department and local governments", "utilize systematic interdisciplinary approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "department and local governments", "consult and obtain comments from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "department and local governments", "consider relevant plans studies and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "department and local governments", "conduct or support further research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "department and local governments", "utilize all available pertinent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.duty, "department and local governments", "employ modern data processing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 8⟩, [⟨.duty, "master programs", "include economic development element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 9⟩, [⟨.duty, "master programs", "include public access element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 10⟩, [⟨.duty, "master programs", "include recreational element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 11⟩, [⟨.duty, "master programs", "include circulation element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 12⟩, [⟨.duty, "master programs", "include shoreline use element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 13⟩, [⟨.duty, "master programs", "include conservation element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/g", some 14⟩, [⟨.duty, "master programs", "include historic and cultural element when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/h", some 15⟩, [⟨.duty, "master programs", "include flood damage prevention element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/i", some 16⟩, [⟨.permission, "master programs", "include any other appropriate element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 17⟩, [⟨.duty, "master programs", "include maps text diagrams and charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 18⟩, [⟨.duty, "master programs", "reflect and give special consideration to state-owned shorelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 19⟩, [⟨.duty, "master programs", "contain provisions for variances and conditional uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance from use regulation", "allowed only on extraordinary circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate variance concept into permit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 20⟩, [⟨.duty, "master programs", "contain single-family erosion protection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master programs", "provide preference for pre-1992 occupied residences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_58_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "director", "designate multi-jurisdiction shoreline region and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified local units", "cooperatively develop inventory and master program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "local government", "adopt master program in segments", [], [], "", "", "at discretion of department", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "department", "adopt rules and master programs under RCW 34.05.310-395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "department", "hold public hearing in each affected county", [], [], "prior to adopting master program", "", "", [], ""⟩,
        ⟨.duty, "department", "publish notice in newspapers 3 consecutive weeks", [], [], "three weeks immediately preceding hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "department", "make adopted guidelines and programs publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adopt and approve", "includes modifications and rescission of guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_58_130 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "department and local governments", "inform public and encourage participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department and local governments", "invite and encourage participation by public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "participate fully in shoreline program process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_58_140 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "person", "undertake development on shorelines of state", [], ["consistent with policy, guidelines, master program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "person", "undertake substantial development on shorelines", [], ["first obtaining permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 2⟩, [], true⟩,
    ⟨⟨x94, "_1/a", some 3⟩, [⟨.power, "government entity", "grant permit", ["June 1 1971 until effective program", "consistent with policy rules program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/b", some 7⟩, [⟨.power, "government entity", "grant permit", ["after master program adoption", "consistent with master program and chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.duty, "local government", "establish permit administration and enforcement program", [], [], "", "", "consistent with department rules", [], ""⟩,
        ⟨.duty, "local government", "exclusively perform administration of permit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 10⟩, [⟨.procedure, "local government", "mail notice to owners within 300 feet", [], ["subsection 11"], "", "within 300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 11⟩, [⟨.procedure, "local government", "post notice conspicuously on property", [], ["subsection 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 12⟩, [⟨.procedure, "local government", "give notice by other appropriate manner", [], ["subsection 11"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "include statement regarding comments and decisions", [], [], "", "", "in application notices", [], ""⟩,
        ⟨.duty, "local government", "forward copy of decision to requesting person", [], [], "timely following issuance", "", "", [], ""⟩,
        ⟨.duty, "local government", "include statement that persons may comment", ["hearing is to be held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 13⟩, [⟨.duty, "local government", "require 21-day delay before construction", [], ["subsections 5/a through 5/e"], "", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 14⟩, [⟨.permission, "department of transportation", "begin SR 90 construction after 30 days", [], [], "after 30 days from filing;permits valid until December 31 1995", "", "SR 90 on Lake Washington", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/i", some 16⟩, [⟨.permission, "department of transportation", "begin SR 520 bridge construction", [], [], "21 days from filing", "", "SR 520 bridge and landings", [], ""⟩,
        ⟨.effect, "substantial development permit", "deemed granted on date decision issued", [], [], "", "", "SR 520 bridge and landings", [], ""⟩,
        ⟨.prohibition, "department of transportation", "construct between I-5 and western landing", [], ["legislature authorizes tolls or funding"], "", "", "", [], ""⟩,
        ⟨.definition, "western landing of the floating bridge", "least new construction to connect and anchor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/ii", some 17⟩, [⟨.power, "shorelines hearings board", "conclude project is inconsistent with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/iii", some 18⟩, [⟨.effect, "subsection 5/b", "applies retroactively and expires June 30 2014", [], [], "expires June 30 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c/i", some 20⟩, [⟨.permission, "department of transportation", "begin public safety construction after 21 days", ["all components achieve no net loss"], [], "21 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c/i/A", some 21⟩, [⟨.duty, "department of transportation", "provide local government with ecological assessment", [], [], "", "", "part of permit review process", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c/i/B", some 22⟩, [⟨.duty, "local government", "determine project results in no net loss", [], [], "prior to final permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c/ii", some 23⟩, [⟨.power, "shorelines hearings board", "conclude project is inconsistent with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c/iii", some 24⟩, [⟨.exemption, "SR 520 bridge replacement", "subsection 5/c does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/d", some 25⟩, [⟨.procedure, "court", "permit construction to commence", [], [], "no sooner than 30 days", "", "on appeal to court", [], ""⟩,
        ⟨.power, "appellant", "request hearing whether construction should commence", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit construction until review proceedings final", ["construction involves significant irreversible damage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "begin construction on originally permitted portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "bear burden of proving irreversible damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/e", some 29⟩, [⟨.procedure, "permittee", "delay construction until 21 days from filing", [], ["subdivisions 5/b and 5/c", "subsection 11"], "21 days from filing", "", "", [], ""⟩,
        ⟨.effect, "construction under 5/a through 5/e", "begun at permittee's own risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "recover removal alteration or restoration costs", ["court orders removal restoration alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 30⟩, [⟨.duty, "local government", "file decision with department and attorney general", [], [], "concurrently with transmittal to applicant", "", "", [], ""⟩,
        ⟨.procedure, "local government", "file by return receipt requested mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence petition for review", [], [], "within 21 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/a", some 31⟩, [⟨.definition, "date of filing", "actual receipt date of local decision", [], ["subsection 10 permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/b", some 32⟩, [⟨.definition, "date of filing", "date department decision transmitted to local government", [], [], "", "", "subsection 10 variance or conditional use", [], ""⟩], true⟩,
    ⟨⟨x94, "6/c", some 33⟩, [⟨.definition, "date of filing", "date department decision transmitted to local government", [], [], "", "", "simultaneous transmittal with conditional use/variance", [], ""⟩], true⟩,
    ⟨⟨x94, "6/d", some 34⟩, [⟨.duty, "department", "notify local government and applicant of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 35⟩, [⟨.duty, "applicant", "prove proposed substantial development meets criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting review", "bear burden of proof", [], [], "", "", "review under RCW 90.58.180", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 36⟩, [⟨.power, "issuing authority", "rescind permit for noncompliance with conditions", [], [], "after hearing with adequate notice", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of noncompliance", ["department finds noncompliance exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition hearings board for permit rescission", ["noncompliance continues after 30 days"], [], "within 15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 37⟩, [⟨.exemption, "certification holder under chapter 80.50 RCW", "not required to obtain permit under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 38⟩, [⟨.duty, "local government", "submit variance or conditional use to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/a", some 40⟩, [], true⟩,
    ⟨⟨x94, "11/a/i", some 41⟩, [⟨.procedure, "public", "twenty-day public comment period", [], [], "20 days", "", "limited utility or residence bulkhead", [], ""⟩,
        ⟨.duty, "local government", "state manner public may obtain decision", [], [], "no later than 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/a/ii", some 42⟩, [⟨.duty, "local government", "issue permit decision within 21 days", [], [], "within 21 days of comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/a/iii", some 43⟩, [⟨.duty, "local government legislative authority", "finally determine appeal within 30 days", [], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/b", some 44⟩, [], true⟩,
    ⟨⟨x94, "11/b/i", some 45⟩, [⟨.definition, "limited utility extension", "utility service extension categorically exempt under SEPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/b/ii", some 46⟩, [⟨.definition, "limited utility extension", "utility service extension serving compliant existing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/b/iii", some 47⟩, [⟨.definition, "limited utility extension", "utility service extension under 2500 linear feet", [], [], "", "max 2500 linear feet", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 48⟩, [⟨.exemption, "dredged material disposal proponent", "no permit required to dispose dredged materials", ["approved site", "DNR site use authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s90_58_143 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "section time requirements", "apply to substantial development, variances, conditional uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "adopt different time limits on substantial development", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "permittee", "commence construction or activity within two years", [], [], "within two years of effective date", "", "", [], ""⟩,
        ⟨.power, "local government", "authorize single extension not exceeding one year", ["request filed before expiration", "notice given"], [], "max 1 year extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "authorization to conduct construction", "terminates five years after effective date", [], [], "5 years after effective date", "", "", [], ""⟩,
        ⟨.power, "local government", "authorize single extension not exceeding one year", ["request filed before expiration", "notice given"], [], "max 1 year extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "effective date of a substantial development permit", "date of filing under RCW 90.58.140(6)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit time periods", "exclude time activity delayed by legal/permit actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_58_147 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "habitat or fish passage project", "exempt from substantial development permit requirements", ["conditions in 1/a 1/b and 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "department of fish and wildlife or DNR", "approve project", [], [], "", "", "RCW 77.55.181 notification satisfied", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "department of fish and wildlife or DNR", "grant hydraulic project approval", [], [], "", "", "RCW 77.55.181 notification satisfied", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "local government", "determine project substantially consistent with master program", [], [], "in a timely manner", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide consistency determination by letter to proponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.effect, "conforming fish habitat enhancement projects", "deemed consistent with shoreline master programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.exemption, "public fish passage improvement projects", "exempt from substantial development permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_58_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department or local government", "allow only selective commercial timber cutting", [], ["regenerative silviculture detrimental", "incidental clear cutting"], "", "max 30 percent in 10 years", "within 200 feet landward of OHWM", [], ""⟩,
        ⟨.power, "department or local government", "permit other timber harvesting methods", ["selective logging ecologically detrimental"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local government", "permit clear cutting incidental to other uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_160 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "person", "seabed mining and surface oil/gas drilling", [], [], "", "", "Puget Sound, Juan de Fuca, 1000ft", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.definition, "hard minerals", "natural deposits of valuable minerals listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.definition, "hard minerals", "excludes rock gravel sand silt coal hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s90_58_170 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "legislature", "creates shorelines hearings board", [], [], "", "", "within environmental and land use hearings office", [], ""⟩,
        ⟨.procedure, "shorelines hearings board", "composed of six designated members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "chair of pollution control hearings board", "serve as chair of shorelines board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shorelines hearings board", "four members must agree for final decision", [], ["RCW 90.58.185"], "", "at least 4 members", "", [], ""⟩,
        ⟨.right, "members of shorelines hearings board", "receive statutory compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_175 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "shorelines hearings board", "adopt rules governing practice and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_180 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.right, "aggrieved person", "seek review from shorelines hearings board", [], [], "within 21 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "petitioner", "serve petition on department, AG, local government", [], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.power, "department and AG", "intervene to protect public interest", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "shorelines hearings board", "schedule review proceedings on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.power, "department or AG", "obtain review of final permit decision", [], [], "within 21 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.procedure, "review proceedings", "governed by chapter 34.05 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial review", "governed by chapter 34.05 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue decision on appeal", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "board", "extend decision period by 30 days", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive decision period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 7⟩, [⟨.right, "any person", "appeal department rules, regulations, or guidelines", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "make final decision", [], [], "within 60 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 8⟩, [⟨.duty, "board", "find rule, regulation, or guideline valid", [], ["subsections 5/a through 5/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a", some 9⟩, [⟨.definition, "invalidity ground", "clearly erroneous in light of chapter policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 10⟩, [⟨.definition, "invalidity ground", "implementation violating constitutional or statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 11⟩, [⟨.definition, "invalidity ground", "arbitrary and capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/d", some 12⟩, [⟨.definition, "invalidity ground", "developed without fully evaluating public submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/e", some 13⟩, [⟨.definition, "invalidity ground", "not adopted under required procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 14⟩, [⟨.duty, "board", "declare invalid, remand, and direct adoption", ["determination under subsections 5/a through 5/e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 15⟩, [⟨.right, "party", "seek superior court review of rule decision", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 16⟩, [⟨.duty, "presiding officer", "consolidate clean energy project permit appeals", [], [], "", "", "clean energy projects under RCW 43.158.010", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_58_185 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "panel of three board members", "hear designated appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two panel members", "must agree to issue final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of hearings board", "consider statutory factors when designating panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "board", "define alternative processes to expedite appeals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include mediation, affidavits, or less formal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_190 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "appeal of master program adoption", "governed by RCW 34.05.510 through 34.05.598", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.duty, "appellant", "appeal to growth management hearings board", [], [], "", "", "planning under RCW 36.70A.040", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.duty, "growth management hearings board", "review proposed master program for statutory compliance", [], [], "", "", "shoreline appeals", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.duty, "growth management hearings board", "uphold decision unless clear and convincing noncompliance", [], [], "", "", "shorelines of statewide significance", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.duty, "appellant", "bear burden of proof", [], [], "", "", "appeals under subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x103, "2/e", some 6⟩, [⟨.right, "aggrieved party", "appeal GMHB decision to superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 8⟩, [⟨.duty, "appellant", "appeal to shorelines hearings board", [], [], "within 30 days of notice", "", "not planning under RCW 36.70A.040", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 9⟩, [⟨.duty, "shorelines hearings board", "determine validity of master program or amendment", [], [], "", "", "shoreline appeals", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 10⟩, [⟨.duty, "shorelines hearings board", "uphold department decision unless clear noncompliance", [], [], "", "", "shorelines of statewide significance", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 11⟩, [⟨.procedure, "shorelines hearings board review", "considered adjudicative proceeding under chapter 34.05 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/e", some 12⟩, [⟨.procedure, "shorelines hearings board", "hear within county where land located", [], [], "", "", "whenever possible", [], ""⟩,
        ⟨.right, "aggrieved party or department", "appeal hearings board decision to superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 13⟩, [⟨.effect, "master program amendment", "becomes effective upon approval or decision upholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "GMHB or SHB", "remand amendment for modification prior to adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_58_195 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "department of ecology", "adopt ocean use guidelines and policies", [], [], "by April 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "coastal local governments", "review shoreline master programs for conformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coastal local governments", "submit amended master programs to department", [], [], "by June 30, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_200 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department and local governments", "adopt necessary and appropriate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_210 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "attorney general or local attorney", "bring actions to ensure against conflicting uses", [], ["RCW 43.05.060-080 and 43.05.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.penalty, "violator", "civil penalty for violation or development", [], [], "", "up to $1000 per violation", "", [], ""⟩,
        ⟨.effect, "permit violation or day of development", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "department or local government", "impose penalty by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.right, "person incurring penalty", "appeal penalty", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.definition, "date of receipt", "same meaning as RCW 43.21B.001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department penalty", "subject to shorelines hearings board review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government penalty", "subject to local legislative authority review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint penalty", "appealed to shorelines hearings board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_58_220 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "wilful violator", "gross misdemeanor, fine, or jail", [], [], "", "$25 to $1000, 90 days jail", "", [], ""⟩,
        ⟨.penalty, "wilful violator", "fine for third violation in five years", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.procedure, "court", "determine violations of RCW 90.58.550 under 90.58.560", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_230 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "violator of chapter or permit", "liable for property damage and restoration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or local attorney", "bring suit for damages on behalf of government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private persons", "bring suit for damages on own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assure restoration accomplished at violator's expense", ["liability established"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_240 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "department and local governments", "acquire shoreline lands and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "department and local governments", "accept grants, contributions, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "department and local governments", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "department and local governments", "contract for professional or technical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_58_250 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "legislature", "eliminate funding limits and fund master programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "department", "cooperate fully with local governments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "distribute funds for master program preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "submit applications under department regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make and administer master program grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_58_260 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "state", "represent its interest before federal and interstate agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "take all reasonable steps to preserve policies", ["federal or interstate agency conflicts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_270 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "state or local government", "order removal of pre-1969 navigable water structures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Washington", "consents to impairment of public navigation rights", [], ["structures on tidelands in trespass"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "private right of action", "not altered or abridged", [], ["based on consented impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "nuisance and pollution abatement authority", "not altered or abridged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "subsection (1)", "applies to cases pending June 1, 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a", some 5⟩, [⟨.effect, "pre-2011 floating home", "classified as conforming preferred use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x112, "5/b/i", some 7⟩, [⟨.definition, "conforming preferred use", "regulations may only impose non-precluding reasonable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b/ii", some 8⟩, [⟨.definition, "floating home", "single-family dwelling on float moored in waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/a", some 10⟩, [⟨.effect, "pre-2014 floating on-water residence", "considered conforming use and accommodated reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remodel or replacement not exceeding size", "substantial development permit not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person replacing or remodeling", "obtain substantial development permit", ["materially exceeds existing size"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person replacing or remodeling", "include graywater containment or connection", ["adds 120 square feet or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/b", some 11⟩, [⟨.definition, "floating on-water residence", "vessel or floating structure residence with utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s90_58_280 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter provisions", "applicable to state agencies, counties, and municipal corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_290 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county assessor", "consider chapter restrictions in establishing market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_300 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department of ecology", "regulate shorelines and cooperate with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "legislature", "designate additional shorelines of statewide significance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "recommend shorelines of statewide significance to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "hold public hearing prior to recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "submit views regarding proposed designation to director", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_320 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "permit issuer", "issue permit for structures exceeding 35 feet", [], ["master program allows and public interest served"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_340 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "state agencies and local governments", "review adjacent land policies for consistency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop land use recommendations for adjacent lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "consider department recommendations when developing use regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_58_350 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter provisions", "do not affect United States treaty rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_52_005, c_s90_52_010, c_s90_52_020, c_s90_52_030, c_s90_52_040, c_s90_52_900, c_s90_54_005, c_s90_54_010, c_s90_54_020, c_s90_54_030, c_s90_54_035, c_s90_54_040, c_s90_54_045, c_s90_54_050, c_s90_54_060, c_s90_54_080, c_s90_54_090, c_s90_54_100, c_s90_54_110, c_s90_54_120, c_s90_54_130, c_s90_54_140, c_s90_54_150, c_s90_54_160, c_s90_54_170, c_s90_54_180, c_s90_54_191, c_s90_54_210, c_s90_54_800, c_s90_54_900, c_s90_54_910, c_s90_54_920, c_s90_56_005, c_s90_56_010, c_s90_56_020, c_s90_56_030, c_s90_56_040, c_s90_56_050, c_s90_56_060, c_s90_56_070, c_s90_56_080, c_s90_56_100, c_s90_56_110, c_s90_56_200, c_s90_56_210, c_s90_56_2101, c_s90_56_220, c_s90_56_230, c_s90_56_240, c_s90_56_250, c_s90_56_260, c_s90_56_270, c_s90_56_275, c_s90_56_280, c_s90_56_300, c_s90_56_310, c_s90_56_320, c_s90_56_330, c_s90_56_340, c_s90_56_350, c_s90_56_360, c_s90_56_370, c_s90_56_380, c_s90_56_390, c_s90_56_400, c_s90_56_410, c_s90_56_420, c_s90_56_500, c_s90_56_510, c_s90_56_530, c_s90_56_540, c_s90_56_550, c_s90_56_560, c_s90_56_565, c_s90_56_569, c_s90_56_570, c_s90_56_580, c_s90_56_900, c_s90_56_901, c_s90_58_010, c_s90_58_020, c_s90_58_030, c_s90_58_040, c_s90_58_045, c_s90_58_050, c_s90_58_060, c_s90_58_065, c_s90_58_070, c_s90_58_080, c_s90_58_090, c_s90_58_100, c_s90_58_110, c_s90_58_120, c_s90_58_130, c_s90_58_140, c_s90_58_143, c_s90_58_147, c_s90_58_150, c_s90_58_160, c_s90_58_170, c_s90_58_175, c_s90_58_180, c_s90_58_185, c_s90_58_190, c_s90_58_195, c_s90_58_200, c_s90_58_210, c_s90_58_220, c_s90_58_230, c_s90_58_240, c_s90_58_250, c_s90_58_260, c_s90_58_270, c_s90_58_280, c_s90_58_290, c_s90_58_300, c_s90_58_310, c_s90_58_320, c_s90_58_340, c_s90_58_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_52_005, c_s90_52_010, c_s90_52_020, c_s90_52_030, c_s90_52_040, c_s90_52_900, c_s90_54_005, c_s90_54_010, c_s90_54_020, c_s90_54_030, c_s90_54_035, c_s90_54_040, c_s90_54_045, c_s90_54_050, c_s90_54_060, c_s90_54_080, c_s90_54_090, c_s90_54_100, c_s90_54_110, c_s90_54_120, c_s90_54_130, c_s90_54_140, c_s90_54_150, c_s90_54_160, c_s90_54_170, c_s90_54_180, c_s90_54_191, c_s90_54_210, c_s90_54_800, c_s90_54_900, c_s90_54_910, c_s90_54_920, c_s90_56_005, c_s90_56_010, c_s90_56_020, c_s90_56_030, c_s90_56_040, c_s90_56_050, c_s90_56_060, c_s90_56_070, c_s90_56_080, c_s90_56_100, c_s90_56_110, c_s90_56_200, c_s90_56_210, c_s90_56_2101, c_s90_56_220, c_s90_56_230, c_s90_56_240, c_s90_56_250, c_s90_56_260, c_s90_56_270, c_s90_56_275].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_56_280, c_s90_56_300, c_s90_56_310, c_s90_56_320, c_s90_56_330, c_s90_56_340, c_s90_56_350, c_s90_56_360, c_s90_56_370, c_s90_56_380, c_s90_56_390, c_s90_56_400, c_s90_56_410, c_s90_56_420, c_s90_56_500, c_s90_56_510, c_s90_56_530, c_s90_56_540, c_s90_56_550, c_s90_56_560, c_s90_56_565, c_s90_56_569, c_s90_56_570, c_s90_56_580, c_s90_56_900, c_s90_56_901, c_s90_58_010, c_s90_58_020, c_s90_58_030, c_s90_58_040, c_s90_58_045, c_s90_58_050, c_s90_58_060, c_s90_58_065, c_s90_58_070, c_s90_58_080, c_s90_58_090, c_s90_58_100, c_s90_58_110, c_s90_58_120, c_s90_58_130, c_s90_58_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_58_143, c_s90_58_147, c_s90_58_150, c_s90_58_160, c_s90_58_170, c_s90_58_175, c_s90_58_180, c_s90_58_185, c_s90_58_190, c_s90_58_195, c_s90_58_200, c_s90_58_210, c_s90_58_220, c_s90_58_230, c_s90_58_240, c_s90_58_250, c_s90_58_260, c_s90_58_270, c_s90_58_280, c_s90_58_290, c_s90_58_300, c_s90_58_310, c_s90_58_320, c_s90_58_340, c_s90_58_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T90.N3
