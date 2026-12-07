import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S9

namespace States.CA.Rules.Code.Tveh.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s38346»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s38355»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s38365»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s38366»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s38370»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s38375»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s38380»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s38390»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s38391»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s38392»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s38393»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s38394»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s38395»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s38396»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s38397»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s385»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s385.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s385.3»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s385.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s38500»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s38500.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s38501»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s38502»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s38503»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s38504»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s38504.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s38504.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s38505»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s38506»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s386»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s38600»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s38601»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s38602»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s38603»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s38604»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s387»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s38750»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s38751»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s38753»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s38755»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s389»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s39000»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s39001»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s39002»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s39003»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s39004»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s39005»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s39006»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s39007»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s39008»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s39009»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s39011»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s395»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s395.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s396»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s400»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s4000»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s4000.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s4000.15»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s4000.17»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s4000.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s4000.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s4000.37»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s4000.38»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s4000.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s4000.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s4000.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s40000.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s40000.10»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s40000.11»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s40000.13»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s40000.13~2011-01-01»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s40000.14»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s40000.15»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s40000.16»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s40000.18»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s40000.19»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s40000.20»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s40000.21»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s40000.22»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s40000.23»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s40000.24»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s40000.25»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s40000.26»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s40000.28»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s40000.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s40000.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s40000.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s40000.61»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s40000.65»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s40000.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s40000.70»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s40000.77»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s40000.8»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s40000.9»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s40001»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s40002»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s40002.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s40003»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s40004»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s40005»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s40006»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s40007»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s40008»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s4001»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s4002»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s4003»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s4003.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s4004»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s4004.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s4004.7»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s4005»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s4006»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s4007»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s4009»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s4010»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s4012»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s4013»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s4014»

noncomputable def c_s38346 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "display red or blue warning light", [], ["permitted by law", "extreme hazard exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38355 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "motor vehicle", "equipped with adequate service brakes", [], ["exempt under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "air-cushioned vehicle", "service brake requirements", ["operator exercises safe control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38365 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "off-highway motor vehicle", "equipped with adequate maintained muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "competitive event vehicles", "muffler requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38366 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "operate vehicle without spark arrester", [], ["equipped with muffler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person", "mount spark arrester allowing ignition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "spark arrester", "nonflammable particle-retaining exhaust device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "vehicle in organized racing event", "from spark arrester requirement", ["closed course with permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38370 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "DMV", "identify vehicle exceeding noise limit", [], [], "", "92 dBA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "DMV", "identify vehicle exceeding noise limit", [], [], "", "88 dBA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "DMV", "identify vehicle exceeding noise limit", [], [], "", "86 dBA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "DMV", "identify vehicle exceeding noise limit", [], [], "", "82 dBA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.permission, "DMV", "accept dealer certificate of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "CHP", "establish test procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.prohibition, "any person", "sell off-highway vehicle exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.prohibition, "any person", "sell vehicle violating federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.definition, "identify", "equivalent to federal licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.duty, "off-highway vehicle operator", "equip with silencer", [], [], "before January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.duty, "off-highway vehicle operator", "equip with silencer", [], [], "on or after January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 12⟩, [⟨.duty, "off-highway vehicle operator", "limit noise emissions", [], [], "on or after January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 13⟩, [⟨.duty, "OHMVR Division", "evaluate dates and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 14⟩, [⟨.duty, "vehicle manufacturers", "provide rpm data to division", [], [], "prior to sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38375 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "off-highway motor vehicle", "equipped with siren", [], ["authorized emergency vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "driver", "use siren", [], ["authorized emergency vehicle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38380 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "public land agency", "require additional vehicle equipment", ["specialized conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "public land agency", "post equipment regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38390 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "operate vehicle lacking pollution device", ["1978 or later model"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disconnect modify or alter device", ["1978 or later model"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38391 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "install sell or advertise modifying-device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38392 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "court", "impose maximum unsuspended fine", ["willful violation of article"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Willfully", "meaning in Penal Code 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38393 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "operate vehicle after pollution notice", [], ["returning home or to garage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38394 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "enforcement agency", "require proof of correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38395 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "modified vehicle", "article inapplicable upon board finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "modified vehicle", "article inapplicable upon board finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38396 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article provisions", "apply to federal off-highway vehicles", ["authorized by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38397 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article", "applicable to off-highway motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "local authorities", "county or municipal legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "logging dolly", "vehicle designed for transporting logs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "logging vehicle", "vehicle used exclusively in logging operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "low-speed vehicle", "vehicle having four wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "low-speed vehicle", "speed between 21 and 25 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "low-speed vehicle", "GVWR under 3000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.exemption, "low-speed vehicle", "golf cart", [], ["operated pursuant to designated sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.effect, "neighborhood electric vehicle", "synonymous with low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s38500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Off-Highway Vehicle Safety Education Committee", "established with designated members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Off-Highway Motor Vehicle Division", "provide staff assistance to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38500_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "committee", "develop instructor training curriculum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "committee", "develop vehicle safety curriculum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "committee", "develop responsible use curriculum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "committee", "develop insurance and recordkeeping criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "committee", "review program and recommend licensing", ["applicant meets minimum criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38501 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "safety training organization", "issue safety certificate", ["course completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department", "charge certificate fee", [], [], "", "max $3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "safety training organization", "charge fee exceeding department fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "safety training organization", "charge duplicate certificate fee", [], [], "", "max $3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "monitor safety organization or instructor", [], [], "on after July 1 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person under 18", "operate all-terrain vehicle", [], ["taking supervised training course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "person under 18", "operate all-terrain vehicle", [], ["under supervised certified adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "person under 18", "operate all-terrain vehicle", [], ["possessing safety certificate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38504 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person under 14", "operate ATV on public lands", [], ["certified and accompanied by adult"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38504_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "parent or supervisor", "permit child unlawful ATV operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.penalty, "person convicted", "fine or mandatory safety course", ["first conviction"], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.penalty, "person convicted", "fine", ["second conviction"], [], "", "$125 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.penalty, "person convicted", "fine", ["third or subsequent conviction"], [], "", "$250 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38504_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order safety course completion", ["convicted of supervision violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child under 14", "provide safety certificate copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38505 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "operate ATV on public lands", [], ["wearing compliant safety helmet"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38506 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "ATV operator", "carry passenger on public lands", [], ["vehicle designed for passenger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "managerial employee", "person exercising control over licensed business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "vehicle operator", "be 16 or adult-supervised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38601 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "operate or allow passenger without-helmet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38602 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "operator and passenger", "wear fastened seatbelt and harness", [], [], "vehicle in motion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38603 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "vehicle operator", "allow passenger in nonmanufacturer seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "passenger", "occupy nonmanufacturer seat", ["vehicle model 2013 or earlier", "occupant inside rollover protection structure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38604 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "person", "carry passenger unable to grasp", [], ["passenger can grasp handhold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "occupant handhold", "device grasped to provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "manufacturer", "design handholds allowing passenger exit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s387 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "manufactured home", "specified structures or large trailer", [], ["recreational vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38750 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "autonomous technology", "driving tech without active control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "autonomous technology", "driving tech without active control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/A", some 3⟩, [⟨.definition, "autonomous vehicle", "vehicle equipped with autonomous technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "autonomous vehicle", "vehicle equipped with autonomous technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/B", some 4⟩, [⟨.definition, "autonomous vehicle", "excludes driver assistance collision systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "autonomous vehicle", "excludes driver assistance collision systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 5⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 6⟩, [⟨.definition, "operator", "person driving or engaging technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator", "person driving or engaging technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 7⟩, [⟨.definition, "manufacturer", "original maker or converting modifier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturer", "original maker or converting modifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 8⟩, [⟨.permission, "driver", "operate autonomous vehicle for testing", ["possesses proper license class"], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver", "operate autonomous vehicle for testing", ["possesses proper license class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 9⟩, [⟨.duty, "manufacturer", "operate vehicle solely by designee", ["testing on public roads"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "operate vehicle solely by designee", ["testing on public roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 10⟩, [⟨.duty, "driver", "seat in driver's seat", ["testing on public roads"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "seat in driver's seat", ["testing on public roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 11⟩, [⟨.duty, "manufacturer", "obtain insurance and submit proof", [], [], "prior to testing", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "manufacturer", "obtain insurance and submit proof", [], [], "prior to testing", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 12⟩, [⟨.prohibition, "person", "operate autonomous vehicle on roads", [], ["application approved by department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate autonomous vehicle on roads", [], ["application approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x36, "c/1/A", some 14⟩, [⟨.duty, "manufacturer", "certify accessible disengage mechanism exists", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify accessible disengage mechanism exists", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/B", some 15⟩, [⟨.duty, "manufacturer", "certify cabin visual indicator exists", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify cabin visual indicator exists", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/C", some 16⟩, [], true⟩,
    ⟨⟨x36, "c/1/C/i", some 17⟩, [⟨.duty, "manufacturer", "certify failure alert requires takeover", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify failure alert requires takeover", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/C/ii", some 18⟩, [⟨.duty, "manufacturer", "certify vehicle stops if untaken", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify vehicle stops if untaken", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/D", some 19⟩, [⟨.duty, "manufacturer", "certify multiple takeover manners exist", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify multiple takeover manners exist", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/E", some 20⟩, [⟨.duty, "manufacturer", "certify compliance with safety standards", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify compliance with safety standards", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/F", some 21⟩, [⟨.duty, "manufacturer", "certify federal standards not inoperative", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify federal standards not inoperative", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/G", some 22⟩, [⟨.duty, "manufacturer", "certify sensor data capture mechanism", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify sensor data capture mechanism", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 23⟩, [⟨.duty, "manufacturer", "certify public road testing completed", ["applying to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify public road testing completed", ["applying to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 24⟩, [⟨.duty, "manufacturer", "certify maintaining insurance or bond", ["applying to operate"], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "manufacturer", "certify maintaining insurance or bond", ["applying to operate"], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 26⟩, [⟨.duty, "department", "adopt application and insurance regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt application and insurance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 27⟩, [⟨.power, "department", "adopt testing and performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt testing and performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 28⟩, [⟨.power, "department", "establish additional regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish additional regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 29⟩, [⟨.duty, "department", "hold public hearings on regulations", ["driverless vehicle operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearings on regulations", ["driverless vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1", some 31⟩, [⟨.duty, "department", "approve application", ["applicant complies with requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application", ["applicant complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 32⟩, [⟨.power, "department", "impose requirements or require driver", ["application for driverless operation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose requirements or require driver", ["application for driverless operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 33⟩, [⟨.duty, "department", "post public notice on website", [], [], "adopting required regulations", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve application", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "post public notice on website", [], [], "adopting required regulations", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve application", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 34⟩, [⟨.effect, "federal regulations", "supersede division provisions", ["found in conflict"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal regulations", "supersede division provisions", ["found in conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 35⟩, [⟨.duty, "manufacturer", "provide written data collection disclosure", [], [], "selling autonomous vehicle", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate fee regulations on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide written data collection disclosure", [], [], "selling autonomous vehicle", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate fee regulations on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 36⟩, [⟨.permission, "person", "equip vehicle with marker lamps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "equip vehicle with marker lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/1", some 38⟩, [⟨.prohibition, "person", "operate under deployment permit", [], ["zero-emission vehicle"], "commencing January 1, 2030", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate under deployment permit", [], ["zero-emission vehicle"], "commencing January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/2", some 39⟩, [⟨.prohibition, "department", "commence subdivision rulemaking", [], [], "before January 1, 2027", "", "", [], ""⟩,
        ⟨.prohibition, "department", "commence subdivision rulemaking", [], [], "before January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s38751 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "emergency geofencing message", "message directing vehicle avoid area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "emergency response official", "dispatchers peace officers first responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "emergency", "sudden occurrence demanding immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 6⟩, [⟨.duty, "manufacturer", "maintain emergency response telephone line", ["operating under permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 7⟩, [⟨.duty, "manufacturer", "continuously monitor and staff line", [], [], "answer within 30 seconds", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/C", some 8⟩, [⟨.power, "remote human operator", "immobilize or direct vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/A", some 10⟩, [⟨.duty, "manufacturer", "equip vehicle with voice device", ["operating under permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 11⟩, [⟨.power, "remote human operator", "immobilize or direct vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 12⟩, [⟨.duty, "manufacturer", "provide override access and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 13⟩, [⟨.prohibition, "department", "renew reinstate or expand permit", [], ["manufacturer certifies full compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 15⟩, [⟨.power, "emergency response official", "issue emergency geofencing message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 16⟩, [⟨.duty, "manufacturer", "direct fleet avoid area", [], [], "within 2 minutes of message", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 17⟩, [⟨.duty, "manufacturer", "provide geofencing setup information", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 18⟩, [⟨.duty, "emergency response official", "include initial duration in message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 19⟩, [⟨.effect, "section", "applies only without human operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 20⟩, [⟨.exemption, "commercial motor vehicle over 10,000-lbs", "from override and voice requirements", [], ["passenger transportation vehicle"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt commercial vehicle emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 21⟩, [⟨.effect, "section", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38753 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of division", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38755 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "authority", "conduct testing at designated locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "conduct testing at designated locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "autonomous vehicle", "operate under 35 mph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "autonomous vehicle", "operate under 35 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "ownership change", "not affect testing authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership change", "not affect testing authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.duty, "authority or private", "obtain insurance and provide proof", [], [], "", "$5000000", "", [], ""⟩,
        ⟨.duty, "authority or private", "obtain insurance and provide proof", [], [], "", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "c/2/A", some 7⟩, [⟨.duty, "authority or private", "certify prior controlled testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify prior controlled testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/B", some 8⟩, [⟨.duty, "authority or private", "provide evidence of local approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "provide evidence of local approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/C", some 9⟩, [⟨.duty, "authority or private", "certify operation limited to area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify operation limited to area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/D", some 10⟩, [⟨.duty, "authority or private", "certify compliance with NHTSA guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify compliance with NHTSA guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/E", some 11⟩, [⟨.duty, "authority or private", "certify compliance with FMVSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify compliance with FMVSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/F", some 12⟩, [⟨.duty, "manufacturer", "provide vehicle identification details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide vehicle identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/G", some 13⟩, [⟨.duty, "authority or private", "certify remote communication link", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify remote communication link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/H", some 14⟩, [⟨.duty, "authority or private", "certify roadway compliance design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "certify roadway compliance design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/I", some 15⟩, [⟨.duty, "authority or private", "provide law enforcement interaction plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "provide law enforcement interaction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 16⟩, [⟨.duty, "technology operator", "disclose personal information collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technology operator", "disclose personal information collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 17⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 18⟩, [⟨.duty, "authority or private", "report accident to department", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "report accident to department", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 19⟩, [⟨.duty, "authority or private", "submit annual disengagement report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disengagement", "deactivation of autonomous mode", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or private", "submit annual disengagement report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disengagement", "deactivation of autonomous mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 20⟩, [⟨.effect, "department authority", "not limited by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department authority", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 21⟩, [⟨.purpose, "Legislature", "state legislative intent", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "state legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 22⟩, [⟨.effect, "section", "repealed upon contingency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed upon contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s389 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "manufacturer branch", "manufacturer office for sales or supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39000 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Bicycle", "human-powered belted chained or geared device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "department", "procure and distribute bicycle indicia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and cities", "issue indicia and registration forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "director", "design indicia and registration form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indicia", "permanently assigned unique license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "bicycle license renewal", "renewed triennially on January 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "city or county", "prohibit unlicensed bicycle operation", ["licensing ordinance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "any person", "tamper with license or serial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "city or county", "issue indicia and registration copy", ["bicycle licensing ordinance adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "licensing agency", "adopt fee collection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing city county", "retain and use fee revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "new license fee", "at most $4 per year", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "transfer fee", "at most $2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "replacement fee", "at most $2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "license renewal fee", "at most $2 per year", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "city or county", "maintain bicycle registration records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "bicycle retailer or dealer", "supply form and record info", [], [], "upon bicycle sale", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "forward preregistration form to agency", [], [], "within 10 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "bicycle dealer", "person reselling >5 bicycles yearly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39007 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "bicycle retailer", "sell new bicycle", [], ["stamped with serial number"], "after December 31, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39008 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "transferrer", "endorse and deliver certificate", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "transferee", "apply for license transfer", [], [], "within 10 days of possession", "", "", [], ""⟩,
        ⟨.power, "cities and counties", "establish enforcement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39009 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "bicycle owner", "notify licensing agency of move", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "licensee", "apply for duplicate license", ["license lost, stolen, or mutilated"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39011 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "violation fine", "maximum ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "metal tire", "tire with hard nonresilient highway contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "mobile billboard advertising display", "advertising display attached to mobile device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "mobilehome", "specified structure or oversized trailer coach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "accrued right", "unaffected by code enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "motorcycle", "motor vehicle traveling on maximum three wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "motorcycle", "four-wheeled motor vehicle with sidecar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "motorcycle", "excludes farm tractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "motorcycle", "excludes specified parking enforcement vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking vehicle operator", "comply with motorcycle equipment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "person", "drive or leave unregistered vehicle", [], ["registered and fees paid", "off-highway plate displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.definition, "offstreet public parking facility", "publicly owned parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.definition, "offstreet public parking facility", "free retail customer parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 5⟩, [⟨.exemption, "stored motor vehicle", "subdivision does not apply", ["stored with owner permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/A/i", some 8⟩, [⟨.prohibition, "enforcement", "act solely before second month", [], [], "July 1, 2024 to 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/A/ii", some 9⟩, [⟨.permission, "enforcement", "act before second month", ["stopped for other violation"], [], "July 1, 2024 to 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/B", some 10⟩, [], true⟩,
    ⟨⟨x57, "b", some 11⟩, [⟨.prohibition, "person", "drive vehicle registered in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 12⟩, [⟨.exemption, "off-highway vehicles", "subdivisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 15⟩, [⟨.exemption, "vehicle registration", "section does not apply", ["use tax investigation pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 16⟩, [⟨.exemption, "towed vehicle", "subdivision does not apply", ["towed on official order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 17⟩, [⟨.duty, "disabled vehicle owner", "obtain towing permit", [], [], "prior to highway towing", "", "", [], ""⟩,
        ⟨.exemption, "tow truck operator", "not responsible for violation", ["providing emergency roadside assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/1", some 19⟩, [⟨.exemption, "repossessed collateral vehicle", "exempt from registration", [], [], "removing to storage facility", "", "", [], ""⟩,
        ⟨.duty, "possessor of collateral", "release vehicle without current registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 20⟩, [⟨.duty, "legal owner", "indemnify and hold harmless entities", ["released in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 21⟩, [⟨.effect, "rebuttable presumption", "driver license indicates California residency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s4000_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "require smog certificate", [], ["exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "accept statement in lieu", ["new vehicle certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "new and used vehicle", "definitions control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 4⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["submitted within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 5⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["family transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 6⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["sole proprietorship to proprietor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 7⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["lease company or operator transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 8⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["lessor to lessee transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/6", some 9⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["manufactured pre-1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/7", some 10⟩, [⟨.exemption, "transferee", "exempt from smog certificate", ["four or less model-years old"], ["diesel-powered"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose fee on transferee", ["four or less model-years old"], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [⟨.power, "State Air Resources Board", "exempt classifications from smog certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 12⟩, [⟨.exemption, "registered owner", "exempt from smog certificate", ["additional individual added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 13⟩, [⟨.exemption, "collector motor vehicle", "exempt from certain test portions", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x58, "g/2", some 15⟩, [], true⟩,
    ⟨⟨x58, "g/3", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4000_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "confirm air pollution compliance", [], [], "prior to registration or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 3⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 4⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/C", some 5⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 7⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 8⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 9⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/D", some 10⟩, [⟨.duty, "department", "refuse registration", [], [], "effective January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 12⟩, [⟨.permission, "department", "allow registration", ["board determines exempt or compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 13⟩, [⟨.duty, "State Air Resources Board", "notify department of allowed vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s4000_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "heavy-duty vehicle", "nongasoline vehicle over 14,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "department", "confirm vehicle program compliance", [], [], "prior to registration or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.exemption, "sole proprietorship transfer", "subdivision (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.exemption, "leasing company transfer", "subdivision (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.exemption, "lessor-lessee transfer", "subdivision (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.exemption, "adding registered owner", "subdivision (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.duty, "Air Resources Board", "notify department of allowed vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4000_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "require smog certificate upon registration", [], ["statutory model-year exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "definitions of new/used vehicle", "control validity of certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "require biennial compliance certificate", [], [], "upon renewal", "", "", [], ""⟩,
        ⟨.duty, "department", "develop biennial schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "DCA", "provide program vehicle classes info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "department", "include pamphlet with notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4000_37 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "require evidence of financial responsibility", [], [], "upon registration renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 4⟩, [⟨.duty, "insurer", "include primary name of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 5⟩, [⟨.duty, "insurer", "include vehicle information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 6⟩, [⟨.duty, "insurer", "include company name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/D", some 7⟩, [⟨.duty, "insurer", "include policy number and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/E", some 8⟩, [⟨.duty, "insurer", "include statutory compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 10⟩, [⟨.duty, "insurer", "include owner or operator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 11⟩, [⟨.duty, "insurer", "include company name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/C", some 12⟩, [⟨.duty, "insurer", "include policy number and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/D", some 13⟩, [⟨.duty, "insurer", "include commercial policy compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/A", some 15⟩, [], true⟩,
    ⟨⟨x63, "a/3/A/i", some 18⟩, [⟨.power, "director", "authorize nonconforming insurance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/A/ii", some 21⟩, [⟨.power, "director", "determine alternate form furthers interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/A/iii", some 22⟩, [⟨.power, "director", "approve contents of alternate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/B", some 23⟩, [⟨.power, "director", "authorize alternate form use", [], [], "period of four years maximum", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 26⟩, [], true⟩,
    ⟨⟨x63, "a/4/A", some 27⟩, [⟨.permission, "applicant", "provide self-insurance or deposit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/B", some 28⟩, [⟨.permission, "applicant", "provide covering note or binder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C", some 29⟩, [⟨.permission, "applicant", "provide charitable risk pool form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C/i", some 30⟩, [⟨.duty, "charitable risk pool", "include owner or operator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C/ii", some 31⟩, [⟨.duty, "charitable risk pool", "include risk pool information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C/iii", some 32⟩, [⟨.duty, "charitable risk pool", "include policy number and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C/iv", some 33⟩, [⟨.duty, "charitable risk pool", "include compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 34⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 35⟩, [⟨.exemption, "certified nonoperated vehicle", "financial responsibility proof requirement | until: registered for highway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 36⟩, [⟨.exemption, "government vehicle", "financial responsibility proof requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 37⟩, [⟨.exemption, "renewal with ownership change", "financial responsibility proof requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 38⟩, [⟨.exemption, "electronically filed liability insurance", "financial responsibility proof requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s4000_38 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "department", "suspend cancel or revoke registration", ["false evidence of responsibility provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "department", "suspend cancel or revoke registration", ["insurance canceled and period elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "department", "suspend cancel or revoke registration", ["no financial responsibility submitted"], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 5⟩, [⟨.duty, "department", "notify owner before registration action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide time to show responsibility", [], [], "at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 6⟩, [⟨.duty, "department", "include low-cost auto insurance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 8⟩, [⟨.duty, "vehicle owner", "pay registration reissuance fee", [], [], "before registration reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 9⟩, [⟨.exemption, "military member on war duty", "registration reissuance fee", [], [], "requesting registration reinstatement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s4000_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "nonresident owner", "register vehicle in California", ["vehicle based or primarily used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "primarily or regularly used", "located or operated greater time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "register autoette as motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "owner of autoette", "remove and return license plates", [], [], "autoette removed from natural island", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commercial vehicle owner", "register commercial vehicle", ["gross weight exceeds 10000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "registration applicant", "include declared combined gross weight", [], ["exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "pickups and light vehicles", "section application", ["weight not exceeding 10000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "peace officer", "require stop inspection and weighing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "person", "operate vehicle exceeding declared weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.penalty, "violator", "infraction fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40000_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person", "violation is infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "violator", "fine for infraction", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor or infraction", ["prior specified license action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor or infraction", ["third or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40000_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "violation of Division 5", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "violation of specified subdivision", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "violation of specified subdivision", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.effect, "violation of specified subdivision", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 8⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 9⟩, [⟨.effect, "violation of specified sections", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 10⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l", some 11⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m", some 12⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "n", some 13⟩, [⟨.effect, "violation of specified section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40000_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.effect, "section operation", "operative upon receipt of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40000_13_2011_01_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 7⟩, [⟨.effect, "section", "repealed", [], [], "notice received from Director", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40000_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "highway redirection violation", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "willful violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "wanton willful violation", "jail up to one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40000_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "specified violations", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["second violation within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "farm labor vehicle violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "not infraction", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40000_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "prearranged service driver", "misdemeanor", ["third or subsequent container violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.effect, "violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40000_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "inspection application violator", "misdemeanor and not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "property carrier division violator", "misdemeanor and not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40000_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "special permit violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "extralegal loads violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "weight restriction violation", "misdemeanor", [], ["excess weight under 4501 pounds"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40000_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "specified vehicle operation violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "reckless driving violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "reckless driving injury violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "off-highway vehicle violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "environmental protection violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.effect, "depositing matter violation", "constitutes misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40000_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "specified violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "inspection violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_28 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "infraction", "deemed misdemeanor", ["3 priors within 12 months"], ["violation by pedestrian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "specified felony or contempt violation", "not an infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "specified violations", "constitute misdemeanors not infractions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40000_61 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "unauthorized record disclosure", "misdemeanor and not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_65 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "violation", "misdemeanor and not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/12", some 12⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/13", some 13⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/14", some 14⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/15", some 15⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/16", some 16⟩, [⟨.effect, "violation", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40000_70 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "violation", "misdemeanor and not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_77 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Article 7 violation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "specified vessel violations", "misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "specified violations", "constitute misdemeanor not infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "vehicle owner", "cause unlawful operation on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.prohibition, "owner", "permit operation of unregistered vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.prohibition, "owner", "permit operation of unequipped vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.prohibition, "owner", "permit noncompliant size load vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.prohibition, "owner", "permit vehicle violating regulations ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.prohibition, "owner", "permit vehicle violating emissions rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.penalty, "employer", "misdemeanor", ["violates out-of-service order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.penalty, "employer", "fine", ["convicted of grade crossing violation"], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.prohibition, "law enforcement", "arrest or cite driver", [], ["out-of-state vehicle", "offense clearly driver responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [⟨.power, "court", "make driver or maintainer codefendant", ["defendant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 11⟩, [⟨.effect, "false cargo certification", "presumed unlawful vehicle operation direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "court or department", "mail written notice to appear", ["violation committed by other driver"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate notice to appear", "serves as complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "prosecutor", "file verified complaint", ["defendant fails to appear or plead"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "waive verified complaint in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "verified complaint", "include 21-day nonappearance warning paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 5⟩, [⟨.prohibition, "court", "issue arrest warrant on notice", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant", ["verified complaint given and nonappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 8⟩, [⟨.power, "court", "mail notice of noncompliance", ["failure to appear or bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of noncompliance", "include 21-day noncompliance warning paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "verified complaint", "conform to Penal Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 11⟩, [⟨.procedure, "sender", "give notice by mail per statutory manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 14⟩, [⟨.procedure, "sender", "give verified complaint per statutory manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 8, some 9, some 11, some 14]⟩

noncomputable def c_s40002_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "magistrate or clerk", "notify department of failure appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "magistrate or clerk", "endorse certificate of adjudication", [], [], "matter adjudicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "magistrate or clerk", "provide certificate copy to person", [], [], "matter adjudicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "magistrate or clerk", "transmit certificate copy to department", [], [], "matter adjudicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.prohibition, "court", "transmit notice or issue warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "court", "make vehicle owner codefendant", ["employee prosecuted and requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "dismiss charges against employee", ["reasonable belief", "owner guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40004 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "misdemeanor criminal action period", "expires one year from discovery", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "felony criminal action period", "expires three years from discovery", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "criminal proceedings time limit", "maximum five years from commission", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40005 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "vehicle owner or employer", "misdemeanor", ["failed undertaking causing arrest warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40006 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "charging officer", "charge violation under prescribed provisions", ["disabled vehicle towed to repair", "violation of registration requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40007 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Division 5", "does not preclude other statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40008 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor imprisonment and fine", ["commercial intent to capture impression"], [], "", "max 6 months, max $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor imprisonment and fine", ["commercial intent and child endangered"], [], "", "max 1 year, max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "court", "punish under longest imprisonment term", ["act punishable in different ways"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "vehicle custodian", "register vehicle and display plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "unregistered vehicle", "registration not required", ["moved for parts alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "vehicle", "registration not required", ["moved between storage places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.exemption, "vehicle", "registration not required", ["moved to or from garage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.exemption, "vehicle", "registration not required", ["moved for dismantling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "vehicle", "registration not required", ["moved for inspection or weighing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.exemption, "incomplete vehicle", "registration not required | until: construction completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "department", "issue trip permit for vehicle", [], ["crane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "department", "issue round trip permit", [], ["crane"], "", "$0", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4003_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "department", "issue one-trip permit", ["fee paid"], [], "for <= 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "permittee", "complete and carry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "department", "extend permit privilege", ["no vehicle licensing reciprocity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.prohibition, "department", "grant permit privilege more once", [], ["vehicle sold and registered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.permission, "commercial motor vehicle", "secure temporary registration or permit", ["foreign registration", "subject to registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "permit holder", "complete and carry permit", [], [], "prior to highway operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.prohibition, "in-state based vehicle", "secure trip permit or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "trailer or semitrailer", "subject to identification fees", ["enters without valid plate"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4004_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "vehicle owner", "file multi-county residence or use statement", [], [], "registering or renewing", "", "", [], ""⟩,
        ⟨.duty, "department", "provide statement forms and tally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "department", "issue unladen operation permit", ["apportioned registration expired or terminated"], [], "", "$30 fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "vehicle owing prior fees", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.penalty, "violator", "infraction", ["operating laden vehicle under permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "vehicle operator", "operate in disaster area unregistered", ["has special permit issued", "state of emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "vehicle crossing highway", "registration", ["only crossing property to property", "pursuant to permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "agencies", "enter interagency agreement | for passenger carrier temporary authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "coordinate and issue temporary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "vehicle transported on highway", "registration exempt", ["no contact with highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "special equipment", "exempt from registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "cemetery maintenance vehicle", "vehicle registration", ["exclusively for cemetery maintenance", "incidentally operated on highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "forklift truck", "exempt from registration", ["operated under one-quarter mile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "portable or collapsible dolly", "exempt from registration", ["used exclusively towing disabled vehicles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38346, c_s38355, c_s38365, c_s38366, c_s38370, c_s38375, c_s38380, c_s38390, c_s38391, c_s38392, c_s38393, c_s38394, c_s38395, c_s38396, c_s38397, c_s385, c_s385_2, c_s385_3, c_s385_5, c_s38500, c_s38500_1, c_s38501, c_s38502, c_s38503, c_s38504, c_s38504_1, c_s38504_2, c_s38505, c_s38506, c_s386, c_s38600, c_s38601, c_s38602, c_s38603, c_s38604, c_s387, c_s38750, c_s38751, c_s38753, c_s38755, c_s389, c_s39000, c_s39001, c_s39002, c_s39003, c_s39004, c_s39005, c_s39006, c_s39007, c_s39008, c_s39009, c_s39011, c_s395, c_s395_5, c_s396, c_s4, c_s400, c_s4000, c_s4000_1, c_s4000_15, c_s4000_17, c_s4000_2, c_s4000_3, c_s4000_37, c_s4000_38, c_s4000_4, c_s4000_5, c_s4000_6, c_s40000_1, c_s40000_10, c_s40000_11, c_s40000_13, c_s40000_13_2011_01_01, c_s40000_14, c_s40000_15, c_s40000_16, c_s40000_18, c_s40000_19, c_s40000_20, c_s40000_21, c_s40000_22, c_s40000_23, c_s40000_24, c_s40000_25, c_s40000_26, c_s40000_28, c_s40000_3, c_s40000_5, c_s40000_6, c_s40000_61, c_s40000_65, c_s40000_7, c_s40000_70, c_s40000_77, c_s40000_8, c_s40000_9, c_s40001, c_s40002, c_s40002_1, c_s40003, c_s40004, c_s40005, c_s40006, c_s40007, c_s40008, c_s4001, c_s4002, c_s4003, c_s4003_5, c_s4004, c_s4004_5, c_s4004_7, c_s4005, c_s4006, c_s4007, c_s4009, c_s4010, c_s4012, c_s4013, c_s4014]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38346, c_s38355, c_s38365, c_s38366, c_s38370, c_s38375, c_s38380, c_s38390, c_s38391, c_s38392, c_s38393, c_s38394, c_s38395, c_s38396, c_s38397, c_s385, c_s385_2, c_s385_3, c_s385_5, c_s38500, c_s38500_1, c_s38501, c_s38502, c_s38503, c_s38504, c_s38504_1, c_s38504_2, c_s38505, c_s38506, c_s386, c_s38600, c_s38601, c_s38602, c_s38603, c_s38604, c_s387, c_s38750, c_s38751, c_s38753, c_s38755, c_s389, c_s39000, c_s39001, c_s39002, c_s39003, c_s39004, c_s39005, c_s39006, c_s39007, c_s39008, c_s39009, c_s39011, c_s395, c_s395_5, c_s396, c_s4, c_s400, c_s4000, c_s4000_1, c_s4000_15, c_s4000_17, c_s4000_2, c_s4000_3, c_s4000_37, c_s4000_38, c_s4000_4, c_s4000_5, c_s4000_6, c_s40000_1, c_s40000_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40000_11, c_s40000_13, c_s40000_13_2011_01_01, c_s40000_14, c_s40000_15, c_s40000_16, c_s40000_18, c_s40000_19, c_s40000_20, c_s40000_21, c_s40000_22, c_s40000_23, c_s40000_24, c_s40000_25, c_s40000_26, c_s40000_28, c_s40000_3, c_s40000_5, c_s40000_6, c_s40000_61, c_s40000_65, c_s40000_7, c_s40000_70, c_s40000_77, c_s40000_8, c_s40000_9, c_s40001, c_s40002, c_s40002_1, c_s40003, c_s40004, c_s40005, c_s40006, c_s40007, c_s40008, c_s4001, c_s4002, c_s4003, c_s4003_5, c_s4004, c_s4004_5, c_s4004_7, c_s4005, c_s4006, c_s4007, c_s4009, c_s4010, c_s4012, c_s4013, c_s4014].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N30
