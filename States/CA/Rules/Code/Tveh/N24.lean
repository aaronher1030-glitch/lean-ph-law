import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S6
import States.CA.Code.Tveh.S7

namespace States.CA.Rules.Code.Tveh.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s27365»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s27366»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s27368»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s27375»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s27400»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s27425»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s27426»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s27427»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s27450»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s27451»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s27452»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s27453»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s27454»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s27455»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s27459»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s27459.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s27460»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s27460.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s27461»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s27465»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s27470»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s275»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s27500»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s27501»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s27502»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s27503»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s27600»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s27602»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s27603»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s27604»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s27605»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s27606»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s27607»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s27700»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s27800»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s27801»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s27802»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s27803»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s27900»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s27901»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s27902»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s27903»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s27904»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s27904.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s27905»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s27906»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s27906.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s27906.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s27907»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s27908»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s27909»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s27910»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s28»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s280»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s2800»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s2800.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s2800.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s2800.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s2800.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s28000»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s2801»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s2802»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s2803»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s2804»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s2805»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s28050»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s28050.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s28051»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s28051.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s28052»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s28053»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s2806»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s2806.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s28060»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s28062»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s2807»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s2807.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s2807.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s2807.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s28070»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s28071»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s2808»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s28080»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s28081»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s28085»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s2809»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s28090»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s2810»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s2810.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s2810.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s28100»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s28101»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s28102»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s28103»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s2811»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s28110»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s28111»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s28112»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s28113»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s28114»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s2812»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s2812.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s2813»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s2813.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s2814»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s2814.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s2814.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s2815»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s28150»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s28155»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s2816»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s28160»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s2817»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s2818»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s28200»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s28202»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s28204»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s28206»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s28210»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s28220»

noncomputable def c_s27365 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "car rental agency", "post child restraint notice", [], ["business located in prohibiting hotel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "car rental agency", "furnish written child restraint notice", ["located in prohibiting hotel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "car rental agency", "provide rental child restraint systems", ["requested by qualifying adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27366 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "department", "prepare child passenger restraint materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "department", "produce billboard campaign", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "specified state agencies", "meet annually coordinate restraint programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27368 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article", "applies to child passengers", ["enclosed three-wheeled motor vehicle", "900 pounds or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27375 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "modified limousine operator", "equip rear push-out windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "modified limousine operator", "equip roof push-out window", ["side window design precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.power, "California Highway Patrol", "establish window exit regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/D", some 5⟩, [⟨.effect, "modified limousine", "window requirement applies", [], [], "on after January 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/A", some 7⟩, [⟨.duty, "modified limousine operator", "equip two rear side doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 8⟩, [⟨.duty, "modified limousine operator", "position rear side doors", ["modified on after July 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 9⟩, [⟨.duty, "modified limousine operator", "comply with federal door standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 10⟩, [⟨.duty, "limousine driver", "unlock doors during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 11⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 12⟩, [⟨.duty, "limousine owner operator", "instruct passengers on safety features", [], [], "prior to beginning trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 13⟩, [⟨.duty, "limousine owner operator", "disclose whether safety requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 14⟩, [⟨.duty, "limousine owner operator", "disclose noncompliance and escape risks", ["pre-1970 exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 16⟩, [⟨.exemption, "pre-1970 limousine", "emergency door and window requirements", [], ["modified after August 15 2013"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 17⟩, [⟨.duty, "modified limousine operator", "comply with emergency exit rules", ["modified after August 15 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s27400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "vehicle or bicycle operator", "wear headset earplugs or earphones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "emergency vehicle operator", "ear covering prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "construction or maintenance operator", "ear covering prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "refuse collection operator", "ear covering prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "hearing protection wearer", "ear covering prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.exemption, "prosthetic device user", "ear covering prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27425 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "vehicle operator", "equip emergency lighting fixtures", ["manufactured on after July 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "vehicle operator", "meet federal safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27426 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "adopt safety equipment standards", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27427 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "article", "does not affect charter-party act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27450 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "solid tire thickness", "one inch thick", ["width three to six inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "solid tire thickness", "1 1/4 inches thick", ["width six to nine inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "solid tire thickness", "1 1/2 inches thick", ["width over nine inches"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27451 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "solid tire rubber", "measure between roadway and flange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27452 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "solid tire owner", "maintain even rubber without flatspots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27453 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "dual tire diameter difference exceeding", [], [], "", "18 inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27454 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "operate vehicle with protruding tire", [], ["covered by exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "tire traction devices", "tire protuberance prohibition", ["reasonable size on slippery surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "pneumatic tires", "tire protuberance prohibition", ["embedded wire under size limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "vehicles on unimproved roadways", "tire protuberance prohibition", ["necessary in highway construction repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "traction engines or tractors", "tire protuberance prohibition", ["operated under transportation department permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.permission, "person", "use metal-studded pneumatic tires", ["under percentage limits"], [], "November 1 to April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.power, "commissioner", "extend studded tire use period", ["adverse weather conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.permission, "authorized emergency vehicles", "use studded pneumatic tires year-round", ["under percentage limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s27455 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "person", "sell unmarked radial inner tube", [], [], "on and after January 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "person", "install nondesigned tube in radial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27459 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "operate vehicle without traction devices", ["highway signed for traction devices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "place traction devices or snow-treads", ["required by authorities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27459_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "person", "sell or install noncompliant traction", ["not complying with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "manufacturer", "have compliance laboratory test data", [], [], "before offering device for sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27460 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "vehicle operator", "operate without tire traction devices", ["four-wheel drive and snow-tread tires", "carrying traction devices"], ["traction inadequate or signs prohibit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27460_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "sell recut regrooved noncommercial tire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recut or regrooved tire", "unretreaded tire with new grooves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27461 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "operate vehicle with recut tires", [], ["commercial vehicle"], "", "", "", [], ""⟩,
        ⟨.definition, "recut or regrooved tire", "unretreaded tire with cut grooves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27465 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "dealer or permit holder", "sell or install thin tire", [], ["emergency spare tire service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "person", "use tire under 1/32 inch", [], ["temporary disabled vehicle install"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.prohibition, "person", "use tire under specified depths", [], ["temporary disabled vehicle install"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.prohibition, "person", "use snow tire under 6/32", [], ["temporary disabled vehicle install"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.procedure, "person measuring tread depth", "exclude tie bars humps fillets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.exemption, "implements of husbandry", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.power, "department", "adopt tread depth regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27470 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "nonpneumatic tire", "comply with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "nonpneumatic tire", "considered pneumatic tire for statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "department", "adopt nonpneumatic tire regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.prohibition, "person", "install or use nonconforming tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "department", "consider federal regulations and guidance", [], [], "adopting regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.definition, "nonpneumatic tire", "federal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s275 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "crosswalk", "sidewalk prolongation across intersection", [], ["alley across street"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "crosswalk", "pedestrian crossing indicated by markings", [], ["signs indicate no crossing"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "adopt tire standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "consider specified tire standards", [], [], "adopting regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "dealer or permit holder", "sell or install noncompliant tire", [], ["emergency spare tire installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "person", "use noncompliant tire on highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "dealer or retail seller", "sell or install noncompliant tire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioner", "adopt tire noise regulations", [], [], "after public hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "Legislature", "commissioner consider US DOT recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27600 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "operate vehicle without splash protection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt light vintage vehicles", "splash protection requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27602 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person", "drive vehicle with operating screen", ["screen forward or visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "vehicle information display", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "global positioning display", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.exemption, "mapping display", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.exemption, "maneuvering visual display", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/5/A", some 7⟩, [⟨.exemption, "interlock-disabled equipment", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/B", some 8⟩, [⟨.exemption, "driver-obscured visual equipment", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 9⟩, [⟨.exemption, "utility mobile digital terminal", "drive vehicle with operating screen", ["fitted with opaque covering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/A", some 10⟩, [], true⟩,
    ⟨⟨x27, "b/6/B", some 11⟩, [], true⟩,
    ⟨⟨x27, "b/6/C", some 12⟩, [], true⟩,
    ⟨⟨x27, "b/6/D", some 13⟩, [], true⟩,
    ⟨⟨x27, "b/6/E", some 14⟩, [], true⟩,
    ⟨⟨x27, "b/6/F", some 15⟩, [], true⟩,
    ⟨⟨x27, "b/6/G", some 16⟩, [], true⟩,
    ⟨⟨x27, "c", some 17⟩, [⟨.exemption, "emergency or assistance vehicle", "drive vehicle with operating screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 18⟩, [⟨.exemption, "utility emergency vehicle terminal", "drive vehicle with operating screen", ["deployed in utility emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x27, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x27, "d/3", some 21⟩, [], true⟩,
    ⟨⟨x27, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x27, "d/5", some 23⟩, [], true⟩,
    ⟨⟨x27, "d/6", some 24⟩, [], true⟩,
    ⟨⟨x27, "d/7", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s27603 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "purchaser", "paint former schoolbus non-schoolbus color", [], ["temporary nonprofit transfer under 90-days"], "before operation on highway", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27604 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "seller or agency", "repaint and remove insignia", [], [], "before operation on street", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "solid color vehicles", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.exemption, "museum vehicles", "section not applicable", ["museum open to public", "secured from unauthorized operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "owner", "secure vehicle from unauthorized operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x29, "c/3/A", some 6⟩, [⟨.permission, "museum vehicle", "operate within temporary street closure", ["approved by local authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3/B", some 7⟩, [⟨.permission, "museum vehicle", "operate on public road", ["model year 25 years prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27605 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "own or operate simulated police-car", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "solid-color or pre-1979 vehicles", "simulated police car prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.exemption, "manufacturer or dealer vehicles", "simulated police car prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.exemption, "law enforcement agency vehicles", "simulated police car prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.exemption, "movie or television vehicles", "simulated police car prohibition", ["movie car sign displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.exemption, "funeral escort vehicles", "simulated police car prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.exemption, "motorcycles without insignia", "simulated police car prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [⟨.exemption, "museum vehicles", "simulated police car prohibition", ["museum open to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 9⟩, [⟨.exemption, "museum vehicles", "simulated police car prohibition", ["secured from unauthorized operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 10⟩, [⟨.exemption, "museum vehicles", "simulated police car prohibition", [], ["street closure or 25+ years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3/A", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/3/B", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27606 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person", "own or operate lightbar vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.definition, "light bar", "roof light emitting certain colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.definition, "facsimile of a light bar", "device resembling light bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [⟨.exemption, "historical society or museum", "exempt from lightbar prohibition", ["vehicle secured", "not operated on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [⟨.exemption, "historical vehicle", "exempt from lightbar prohibition", ["possessed by museum", "not operated on highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/3/A", some 8⟩, [⟨.permission, "museum vehicle", "operate within temporary street closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3/B", some 9⟩, [⟨.permission, "museum vehicle", "operate vehicle 25 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27607 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "licensee", "vehicle provisions exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "described person", "equip vehicle with light bar", ["prohibited by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27700 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "tow truck driver", "equip broom and remove debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "tow truck driver", "equip shovel and spread dirt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "tow truck operator", "equip approved fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.exemption, "licensed repossession agency", "tow truck equipment duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "driver", "carry passenger", [], ["seat fastened with footrests", "in passenger sidecar"], "", "", "", [], ""⟩,
        ⟨.duty, "passenger", "keep feet on footrests", [], [], "vehicle in motion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27801 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "drive motorcycle", ["cannot reach ground with feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "person", "drive motorcycle", ["grips over 6 inches high"], [], "", "6 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27802 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "department", "adopt safety helmet regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "person", "sell nonconforming safety helmet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27803 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "driver and passenger", "wear safety helmet", ["riding motorcycle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "driver", "operate motorcycle without safety helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "passenger", "ride motorcycle without safety helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "section", "applies to highway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.definition, "wear a safety helmet", "having compliant helmet securely fastened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.exemption, "three-wheeled enclosed vehicle", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.purpose, "legislature", "provide safety benefit to riders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "carrier", "display name or trademark", [], [], "operating specified vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "motor carrier", "display name or trademark", ["rental term 30 days maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 4⟩, [⟨.duty, "lessor", "display US DOT identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 5⟩, [⟨.duty, "lessor", "display operating authority number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/C", some 6⟩, [⟨.duty, "lessor", "display motor carrier property number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3/A", some 8⟩, [⟨.duty, "vehicle operator", "keep rental agreement copy in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3/B", some 9⟩, [⟨.duty, "vehicle operator", "make rental agreement immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3/C", some 10⟩, [⟨.duty, "lessor", "include operator carrier permit number", ["commercial enterprise operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [⟨.effect, "federal compliance", "deemed compliance with rental requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 12⟩, [⟨.duty, "carrier", "remove or cover identifiers", [], [], "within 60 days of change", "", "", [], ""⟩,
        ⟨.duty, "carrier", "remark vehicle pursuant to subdivision a", [], [], "before operating on highways", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "display of name", "contrast and readable from 50ft", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.permission, "person", "display additional noninconsistent markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27902 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "specified vehicles", "exempt from sign requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27903 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "transporting vehicle", "display hazardous placards and markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "vehicle", "display hazardous placards", [], ["permitted or required by federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.exemption, "small powder transporter", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.exemption, "excepted vehicle", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27904 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "pilot car owner or operator", "display legible company name sign", [], [], "during daylight hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27904_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "pilot car", "display oversize sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27905 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "display fire signs on vehicle", [], ["authorized fire vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27906 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "schoolbus", "bear schoolbus signs", ["transporting pupils at/below 12th grade"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other vehicle", "display schoolbus sign", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "schoolbus", "display schoolbus sign", ["transporting developmentally disabled persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "schoolbus", "bear flashing red light sign", ["transporting pupils at/below 12th grade"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27906_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "youth bus", "bear youth bus sign", [], [], "transporting school pupils", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27906_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "local educational agency", "place clean air signage on bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "California Highway Patrol", "issue signage size placement guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27907 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "tow vehicle operator", "display sign with business info", [], [], "", ">= 2 inches height", "", [], ""⟩,
        ⟨.permission, "repossession agency", "display license number in sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27908 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "taxicab operator", "display regulatory agency details", ["operating taxicab in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "taxicab operator", "display licensed firm details", ["operating taxicab in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "taxicab operator", "display primary agency details", ["multiple agencies have jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.definition, "taxicab", "hired passenger vehicle under 9", [], ["charter-party carrier of passengers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27909 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "vehicle", "display specified fuel type letters", ["tank in concealed area"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "display fuel type words letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispense fuel into concealed tank", [], ["vehicle complies with section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27910 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "California Highway Patrol", "conduct 12-month study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Highway Patrol", "provide recommendations to Legislature", [], [], "on or before July 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "repossessor", "contact law enforcement", [], [], "within one hour of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "multiple repossessions", "each vehicle reported separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "violator", "infraction fine", [], [], "", "$300 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.duty, "repossessor", "report repossession location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.duty, "repossessor", "report repossession date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 6⟩, [⟨.duty, "repossessor", "report vehicle year make model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 7⟩, [⟨.duty, "repossessor", "report last six VIN digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 8⟩, [⟨.duty, "repossessor", "report registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 9⟩, [⟨.duty, "repossessor", "report legal owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/7", some 10⟩, [⟨.duty, "repossessor", "report repossession agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/8", some 11⟩, [⟨.duty, "repossessor", "report repossession agency telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s280 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Darkness", "time from sunset to sunrise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "disobey uniformed peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.prohibition, "person", "disobey lawful out-of-service order", [], ["authorized pursuant to section 24004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.prohibition, "commercial driver", "disobey out-of-service order", ["transporting placarded hazardous materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.prohibition, "driver", "disobey out-of-service order", ["vehicle transports 16 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.prohibition, "person", "disobey federal out-of-service order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.definition, "Out-of-Service order", "declaration driver or vehicle out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.prohibition, "commercial driver", "fail to comply vehicle inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2800_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.penalty, "person evading vehicle", "misdemeanor up to one year", ["red lamp visible", "intent to evade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.penalty, "person evading vehicle", "misdemeanor up to one year", ["siren sounding reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.penalty, "person evading vehicle", "misdemeanor up to one year", ["officer vehicle distinctively marked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.penalty, "person evading vehicle", "misdemeanor up to one year", ["officer uniformed peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 6⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["bicycle distinctively marked", "intent to evade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["officer uniformed peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 8⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["officer gives verbal stop command"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 9⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["officer sounds 115 decibel horn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 10⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["officer gives stop hand signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 11⟩, [⟨.penalty, "person evading bicycle", "misdemeanor up to one year", ["person aware of commands refuses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2800_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "driver", "imprisonment in state prison", ["flees officer with wanton disregard"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "jail 6 months to 1 year", ["flees officer with wanton disregard"], [], "", "$1000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "wanton disregard", "fleeing officer with 3 points; fleeing officer causing property damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2800_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.penalty, "person driving", "imprisonment or fine", ["flight proximately causes serious injury"], [], "", "$2000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "person driving", "imprisonment 4 6 10 years", ["flight proximately causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "greater sentence", "not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "serious bodily injury", "Penal Code 243f4 definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2800_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "fleeing person", "jail or fine", ["drives opposite to traffic"], [], "", "$1000 to $10000, 6 months to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28000 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "refrigerator van", "have emergency exit inside door", ["doors lock automatically on closure"], [], "", "", "", [], ""⟩,
        ⟨.definition, "refrigerator van", "specified enclosed refrigerated cargo vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "disobey order of firefighter", ["firefighter wearing badge", "firefighter protecting personnel or equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "traffic officer", "require vehicle stop and weighing", ["officer suspects unlawful load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "commissioner", "operate scale facilities extended hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.appropriation, "Legislature", "expand scale facility operations", [], [], "", "up to $1,000,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2803 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "traffic officer", "require driver reload or unload", ["vehicle unsafe or unlawful size"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "care for unloaded material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "driver", "submit weight certificate or bill", ["load removed before officer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "traffic officer", "note load removal and return", ["load removed before officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "traffic officer", "prohibit vehicle movement", ["vehicle size or weight unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2804 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "California Highway Patrol member", "require driver stop for inspection", ["reasonable belief vehicle unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2805 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "officer or investigator", "inspect vehicle or components", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identifiable vehicle component", "component distinguished by unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.power, "officer or investigator", "inspect special equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "inspecting officer", "minimize business interference or delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s28050 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "advertise sell use or install odometer device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "true mileage driven", "mileage driven within manufacturer tolerance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28050_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "operate vehicle with disconnected odometer", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28051 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "alter odometer reading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28051_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "advertise, sell, or use odometer-resetting", ["resets odometer gauge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "vehicle warranty", "mileage counts from first sale", ["warranty based on driven miles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "servicer", "adjust odometer and affix notice", ["incapable of registering same mileage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "person", "fail to adjust or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "person", "remove or alter notice", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2806 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "peace officer", "require stop and inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2806_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "peace officer", "state reason for stop", [], ["imminent threat exception applies"], "before questioning", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "document reason on citation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "peace officer", "withhold stop reason", ["necessary to protect from threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.other, "this section", "operative date", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "sell camper with cooking/heating equipment", [], ["equipped with compliant fire extinguisher"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "operator", "carry and maintain fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.definition, "cooking equipment", "cooking device utilizing combustible material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "heating equipment", "heating device utilizing combustible material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.definition, "recreational vehicle", "defined in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28062 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "modified limousine owner", "equip two fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "driver or operator", "notify passengers of extinguishers", [], [], "prior to commencing trip", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2807 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "California Highway Patrol", "inspect every schoolbus", [], [], "once each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person", "drive schoolbus", [], ["valid inspection certificate displayed"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide for certificate issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2807_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "California Highway Patrol", "inspect and certify activity bus | |", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "any person", "drive activity bus without certificate | |", [], [], "within 13 months of inspection", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Highway Patrol", "provide for inspection certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2807_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "CHP", "regulate preventive maintenance inspection guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2807_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "CHP", "inspect and certify youth bus", [], [], "at least once each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "person", "drive youth bus", [], ["valid inspection certificate displayed"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of CHP", "provide for inspection certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "Commissioner of CHP", "determine youth bus inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees in designated account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28070 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "passenger vehicle", "passenger vehicle defined in Section 34710", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28071 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "passenger vehicle owner", "equip front and rear bumpers", [], ["requires energy absorption system", "not equipped when first sold"], "", "", "", [], ""⟩,
        ⟨.definition, "bumper", "collision-prevention device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2808 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "private schoolbuses", "subject to public schoolbus rules", [], ["exempted under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "commissioner", "exempt schoolbuses from specified rules", [], ["would jeopardize pupil safety"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28080 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "motor vehicle", "equip camper signaling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "driver", "drive vehicle with camper passenger", [], ["equipped with signaling device"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28081 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "camper vehicle", "camper equipment requirements", ["passable between cab and camper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "camper vehicle", "camper equipment requirements", ["equipped with accessible sliding window"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28085 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "motor vehicle", "equip theft alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "theft alarm system", "flash vehicle lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "theft alarm system", "sound audible signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.prohibition, "vehicle", "equip theft alarm emitting siren", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2809 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Bureau or county sealer", "inspect and certify scales", [], [], "at least once per year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28090 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "renter", "provide safe operating instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cellular telephone equipment", "be labeled with operating instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2810 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "highway patrol member", "stop vehicle and inspect papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "sheriff", "care for load investigate disposition", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "county", "sheriff expenses are legal charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2810_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "traffic officer", "stop vehicle and inspect papers", ["commercial rental vehicle", "probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "driver", "public offense", ["unlawfully transport household goods"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "infraction", ["refuse to submit to inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "employing department", "send citation copy to Bureau", [], [], "citation issued", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "remove citation from record", ["not convicted or bail forfeited"], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "request administrative hearing on citation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2810_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.power, "peace officer", "stop vehicle inspecting irrigation supplies", ["on specified public road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.power, "peace officer", "stop vehicle inspecting irrigation supplies", ["on specified timberland road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 4⟩, [⟨.duty, "peace officer", "custody vehicle and transfer sheriff", ["reasonable belief possession not legal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.duty, "sheriff", "care for supplies and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.effect, "sheriff expense", "legal charge against county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.prohibition, "peace officer", "impound vehicle at stop", ["only offense is unlicensed driving"], ["provided in subdivision (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.duty, "peace officer", "attempt identifying owner and release", ["driver unlicensed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "remove vehicle", ["vehicle cannot be released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.definition, "agricultural irrigation supplies", "water bladders and irrigation lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.effect, "section implementation", "only if county authorizes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "pilot car", "display side red warning flags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot car operator", "remove or cover flags", [], [], "not operating as pilot car", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "pilot car owner", "width at least 60 inches", [], [], "", "60 inches", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "pilot car owner", "equip STOP SLOW paddle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "pilot car owner", "equip orange vest shirt jacket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "pilot car owner", "equip red hand flag", [], [], "", "24 inches square", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "pilot car owner", "equip two-way radio device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "pilot cars", "comply with vertical clearance limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator", "punishable as infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2811 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "traffic officer", "report damaged fence", ["observed damaged highway fence"], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28110 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "antisiphoning device", "device preventing suction fuel removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28111 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "methanol or ethanol vehicle", "equip with antisiphoning device", ["1993 or later model-year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28112 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "State Air Resources Board", "adopt antisiphoning device exemptions", ["vehicle not susceptible to siphoning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28113 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "transport vehicle", "be low-emission vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "motor vehicle operated for compensation", "includes taxi, bus, transit vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "light-duty", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "medium-duty", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "section", "applies to post-1997 post-1998 purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28114 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "transit vehicle operator", "meet board emission standards", ["heavy-duty transporting for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "heavy-duty", "meaning in specified code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "heavy-duty vehicle requirements", "applies to heavy-duty purchases", [], [], "on or after January 1, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2812 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "peace officers", "close highway to traffic", ["hazardous conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "immediately notify controlling agency", ["highway is closed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2812_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "highway patrol member", "restrict or prohibit highway use", ["visibility poses safety hazard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2813 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commercial vehicle driver", "stop and submit to inspection", ["signs displayed requiring stop"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2813_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commissioner", "issue safety inspection stickers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make and enforce sticker regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "unauthorized person", "possess issue or display sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.penalty, "person violating subdivision b", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2814 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "driver", "stop and submit to inspection", ["inspection conducted and signs displayed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of CHP", "make regulations regarding inspection stickers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2814_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "board of supervisors", "establish vehicle inspection checkpoint program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "driver", "stop and submit to inspection", ["signs and displays posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "county", "fund program with fine proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.prohibition, "law enforcement", "conduct motorcycle only checkpoints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2814_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "motor vehicle driver", "stop at sobriety checkpoint inspection", [], [], "signs and displays posted", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "peace officer", "impound vehicle at checkpoint", ["only offense is unlicensed driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "law enforcement officer", "identify owner and release vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "remove vehicle", ["vehicle cannot be released"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2815 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator", "infraction", ["disregarding crossing guard directions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28150 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "vehicle", "be equipped with speed-measuring jammer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "any person", "use buy possess or sell jammer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "violator", "infraction", [], ["possessing four or more devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.penalty, "violator", "misdemeanor", ["possessing four or more devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.permission, "federal license holder", "transport devices", ["license carried in vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s28155 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "vehicle", "equip driver monitoring interfering device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "person", "use buy possess sell interfering device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 6⟩, [⟨.exemption, "manufacturer", "prohibition on driver monitoring jammers", ["operating under testing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 7⟩, [⟨.exemption, "person or entity", "prohibition on driver monitoring jammers", ["conducting diagnostics repairs or enhancements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 8⟩, [⟨.exemption, "manufacturer", "prohibition on driver monitoring jammers", ["updating or enhancing monitoring system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 9⟩, [⟨.exemption, "manufacturer or vendor", "prohibition on driver monitoring jammers", ["repairing vehicle malfunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 10⟩, [⟨.exemption, "manufacturer or vendor", "prohibition on driver monitoring jammers", ["remedying defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 11⟩, [⟨.exemption, "modifier", "prohibition on driver monitoring jammers", ["complying with ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 12⟩, [⟨.definition, "advanced driver assistance system", "Level 2 of SAE J3016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 13⟩, [⟨.definition, "direct driver monitoring system", "driver alertness monitoring detection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 14⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 15⟩, [⟨.effect, "section", "not restrict onboard diagnostics or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 16⟩, [⟨.effect, "section", "not prevent emergency safety actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2816 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "load or discharge youth bus children", [], ["traffic controlled by officer or signal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "adopt child safety system regulations", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/A", some 3⟩, [⟨.duty, "vehicle operator", "equip operational safety alert system", [], ["covered by b1B", "covered by b1C"], "on or before March 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/B", some 4⟩, [⟨.procedure, "small school entity", "submit compliance documentation to department", ["cannot meet requirements"], [], "on or before March 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/C", some 5⟩, [⟨.procedure, "non-school entity", "submit compliance documentation to department", [], [], "on or before March 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1/D", some 6⟩, [⟨.effect, "section", "apply to listed schools", ["began year before September 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 8⟩, [⟨.exemption, "activity bus", "exempt from safety alert system", ["bus not exclusively transporting pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 9⟩, [⟨.duty, "adult chaperone", "meet volunteer requirements", ["not school employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/C", some 10⟩, [⟨.duty, "adult chaperone", "possess passenger list", [], [], "at departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/D", some 11⟩, [⟨.duty, "driver and chaperone", "sign safety review form", [], [], "before initial departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/E", some 12⟩, [⟨.duty, "adult chaperone", "account for pupils and sign", [], [], "immediately before departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/F", some 13⟩, [⟨.duty, "driver", "check bus vacant", [], [], "after pupils exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/G", some 14⟩, [⟨.duty, "driver", "sign form verifying procedures followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/H", some 15⟩, [⟨.duty, "school entity", "retain departure forms", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 16⟩, [⟨.duty, "department", "develop and post faqs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 17⟩, [⟨.definition, "child safety alert system", "device prompting driver interior inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 18⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 19⟩, [⟨.definition, "child care motor vehicle", "vehicle transporting children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 20⟩, [⟨.definition, "child care provider", "day care center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2817 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "any person", "infraction", ["disregards funeral escort officer directions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2818 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "any person", "traverse beacon, flare, cone pattern", ["provided for regulation of traffic"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28200 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "account holder", "person party to service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "connected vehicle location access", "service permitting external location tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "connected vehicle service", "application enabling remote vehicle commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "connected vehicle service account", "means to access vehicle service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.definition, "connected vehicle service request", "request terminating another persons access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.definition, "covered provider", "manufacturer providing connected service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.definition, "requestor", "person submitting service request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.definition, "vehicle", "under 6,001 pounds with service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "connected vehicle service", "indicate enabled location access", ["person inside vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "location access indicator", "apply starting model year 2031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28204 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "rental company vehicles", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28210 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "covered provider or agent", "liability for chapter compliance claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28220 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "covered provider", "provide link to submit request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "covered provider", "provide link for new account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "covered provider", "ensure clear accessible communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s27365, c_s27366, c_s27368, c_s27375, c_s27400, c_s27425, c_s27426, c_s27427, c_s27450, c_s27451, c_s27452, c_s27453, c_s27454, c_s27455, c_s27459, c_s27459_5, c_s27460, c_s27460_5, c_s27461, c_s27465, c_s27470, c_s275, c_s27500, c_s27501, c_s27502, c_s27503, c_s27600, c_s27602, c_s27603, c_s27604, c_s27605, c_s27606, c_s27607, c_s27700, c_s27800, c_s27801, c_s27802, c_s27803, c_s27900, c_s27901, c_s27902, c_s27903, c_s27904, c_s27904_5, c_s27905, c_s27906, c_s27906_5, c_s27906_7, c_s27907, c_s27908, c_s27909, c_s27910, c_s28, c_s280, c_s2800, c_s2800_1, c_s2800_2, c_s2800_3, c_s2800_4, c_s28000, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s28050, c_s28050_5, c_s28051, c_s28051_5, c_s28052, c_s28053, c_s2806, c_s2806_5, c_s28060, c_s28062, c_s2807, c_s2807_1, c_s2807_2, c_s2807_3, c_s28070, c_s28071, c_s2808, c_s28080, c_s28081, c_s28085, c_s2809, c_s28090, c_s2810, c_s2810_1, c_s2810_2, c_s28100, c_s28101, c_s28102, c_s28103, c_s2811, c_s28110, c_s28111, c_s28112, c_s28113, c_s28114, c_s2812, c_s2812_5, c_s2813, c_s2813_5, c_s2814, c_s2814_1, c_s2814_2, c_s2815, c_s28150, c_s28155, c_s2816, c_s28160, c_s2817, c_s2818, c_s28200, c_s28202, c_s28204, c_s28206, c_s28210, c_s28220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27365, c_s27366, c_s27368, c_s27375, c_s27400, c_s27425, c_s27426, c_s27427, c_s27450, c_s27451, c_s27452, c_s27453, c_s27454, c_s27455, c_s27459, c_s27459_5, c_s27460, c_s27460_5, c_s27461, c_s27465, c_s27470, c_s275, c_s27500, c_s27501, c_s27502, c_s27503, c_s27600, c_s27602, c_s27603, c_s27604, c_s27605, c_s27606, c_s27607, c_s27700, c_s27800, c_s27801, c_s27802, c_s27803, c_s27900, c_s27901, c_s27902, c_s27903, c_s27904, c_s27904_5, c_s27905, c_s27906, c_s27906_5, c_s27906_7, c_s27907, c_s27908, c_s27909, c_s27910, c_s28, c_s280, c_s2800, c_s2800_1, c_s2800_2, c_s2800_3, c_s2800_4, c_s28000, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s28050, c_s28050_5, c_s28051, c_s28051_5, c_s28052, c_s28053, c_s2806, c_s2806_5, c_s28060, c_s28062, c_s2807, c_s2807_1, c_s2807_2, c_s2807_3, c_s28070, c_s28071, c_s2808, c_s28080, c_s28081, c_s28085, c_s2809, c_s28090, c_s2810, c_s2810_1, c_s2810_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28100, c_s28101, c_s28102, c_s28103, c_s2811, c_s28110, c_s28111, c_s28112, c_s28113, c_s28114, c_s2812, c_s2812_5, c_s2813, c_s2813_5, c_s2814, c_s2814_1, c_s2814_2, c_s2815, c_s28150, c_s28155, c_s2816, c_s28160, c_s2817, c_s2818, c_s28200, c_s28202, c_s28204, c_s28206, c_s28210, c_s28220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N24
