import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tveh.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s3093»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s31»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s310»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s310.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s310.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s310.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s311»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s312»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s312.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s313»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s313.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s31301»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s31303»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s31304»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s31305»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s31306»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s31307»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s31308»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s31309»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s314»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s31400»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s31401»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s31401.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s31402»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s31403»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s31404»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s31405»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s31406»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s31407»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s31408»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s31409»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s315»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s31540»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s31560»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s31600»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s31601»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s31602»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s31607»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s31608»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s31609»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s31610»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s31611»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s31612»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s31613»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s31614»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s31615»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s31616»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s31616.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s31617»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s31618»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s31619»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s31620»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s32»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s320»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s320.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s32000»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s32000.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s32001»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s32002»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s32002.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s32003»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s32004»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s32050»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s32051»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s32052»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s32053»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s321»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s32100»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s32100.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s32101»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s32102»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s32103»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s32104»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s32105»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s32106»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s32107»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s32109»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s322»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s324»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s324.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s325»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s330»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s33000»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s33002»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s331»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s331.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s331.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s331.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s332»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s335»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s336»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s340»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s34000»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s34001»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s34002»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s34003»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s34004»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s34006»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s34019»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s34020.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s34021»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s34022»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s34024»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s34060»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s34060.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s34061»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s34064»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s34100»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s345»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s34500»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s34500.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s34500.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s34500.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s34500.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s34500.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s34500.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s34500.7»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s34501»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s34501.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s34501.10»

noncomputable def c_s3093 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "repealed", [], ["statute deletes or extends date"], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "give false information peace officer", ["person knows information is false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "driver’s license", "valid license to drive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "driving instructor", "licensed driving school employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "driving school", "commercial motor vehicle instruction business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "instruction", "classroom in-vehicle or correspondence study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "driving school operator", "owner or designated manager operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "driving school owner", "person licensed to teach driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "drug", "nonalcohol substance impairing driving ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "electric bicycle", "bicycle with pedals and motor", [], [], "", "max 750 watts", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "class 1 electric bicycle", "pedal-assist electric bicycle", [], [], "", "max 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "class 2 electric bicycle", "throttle-assist electric bicycle", [], [], "", "max 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "class 3 electric bicycle", "speed pedal-assisted electric bicycle", [], [], "", "max 28 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.permission, "class 1 or 3", "have walk mode", [], [], "", "max 3.7 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.effect, "electric bicycle rider", "subject to bicycle rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "manufacturers and distributors", "apply permanent classification label", [], [], "on and after Jan 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.prohibition, "person", "advertise or sell as ebike", ["modifiable over 20mph or 750W"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.prohibition, "person", "advertise or sell as ebike", ["modified over 20mph or 750W"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 10⟩, [⟨.prohibition, "person", "advertise or sell as ebike", ["modified operable pedals removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "electric personal assistive mobility device", "self-balancing two-wheeled single-person electric device", [], [], "", "max 12.5 mph, 750W", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "electrically motorized board", "wheeled floorboard single-person electric device", [], [], "", "max 20 mph, 1000W", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "transport hazardous materials through tunnel", [], ["between 3 am and 5 am"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Department of Transportation", "declare reduced speed limit", [], [], "", "55 miles per hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "section", "inoperative upon new department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "hazardous transportation section", "apply to placarded transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "transporter", "use fastest highways", [], ["restricted or prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "transporter", "avoid congested places and crowds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "transporter", "leave vehicle unattended in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "transporter", "comply with waste safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.effect, "unauthorized route deviation", "not excused by convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 7⟩, [⟨.permission, "vehicles", "use access highways to pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 8⟩, [⟨.permission, "vehicles", "use access highways to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 9⟩, [⟨.permission, "vehicles", "use restricted highways", ["no lawful alternative exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Highway Patrol or localities", "restrict hazardous material transport", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/1/A", some 2⟩, [⟨.effect, "highway", "deemed appreciably less safe", ["meets federal guideline criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/1/B/i", some 4⟩, [⟨.effect, "reservoir requirement", "owned by public water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B/ii", some 5⟩, [⟨.effect, "reservoir requirement", "capacity at least 10,000 acre-feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B/iii", some 6⟩, [⟨.effect, "reservoir requirement", "directly serves water treatment plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B/iv", some 7⟩, [⟨.effect, "reservoir requirement", "impounded by dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B/v", some 8⟩, [⟨.effect, "reservoir requirement", "shoreline within 500 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 9⟩, [⟨.effect, "restriction requirement", "not preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 10⟩, [⟨.effect, "restriction requirement", "preserves access and lawful alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 11⟩, [⟨.effect, "restriction requirement", "written concurrence obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 12⟩, [⟨.effect, "restriction requirement", "highway posted conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 13⟩, [⟨.effect, "restriction requirement", "route list submitted to CHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 14⟩, [⟨.effect, "restriction requirement", "published by CHP for 14-days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 15⟩, [⟨.permission, "driver", "deviate from restricted routes", ["emergency with enforcement concurrence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "CHP", "preempt local restriction or prohibition | | |", ["incompatible with access or use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "CHP", "decide petition after public hearing | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.other, "legislature", "section operative January 1 1987 | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Department of California Highway Patrol", "publish restricted highway list", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "on January 1, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "owner or agent", "drive or permit unlawful driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "first violation", "max $500, max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "second violation in 12 months", "max $1000, max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "third violation in 12 months", "max $2500, max 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "three or more violations", "grounds for registration action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "person", "not exempt from other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31309 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "hazardous material transporters", "comply with CHP regulations", ["placards required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "expressway", "highway in county expressway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "expressway", "pre-1989 county expressway system highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "truck owner", "equip seats securely fastened", ["used primarily for workmen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "truck owner", "equip railing on motortruck", ["used primarily for workmen"], [], "", "46 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "truck owner", "equip safe mounting steps", ["used primarily for workmen"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department", "adopt farm labor vehicle regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department", "inspect every farm labor vehicle", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive farm labor vehicle", [], ["valid inspection certificate displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "department", "inspect vehicle at private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "owner or contractor", "ensure required vehicle inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.prohibition, "owner or contractor", "operate farm labor vehicle", [], ["vehicle has current certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.penalty, "violator", "violation of section or regulations", [], [], "", "unlawful", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31401_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "develop sticker specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "farm vehicle operator", "request inspection", [], [], "4 weeks before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "farm vehicle operator", "request initial inspection", [], [], "3 business days before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.prohibition, "farm vehicle operator", "operate vehicle without proper certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31402 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "operate unsafe farm labor vehicle | | unless: returning unladen vehicle to base | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.penalty, "person violating section", "misdemeanor fine or jail | |", ["immediate safety hazard exists"], [], "", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.definition, "immediate safety hazard", "specified equipment violation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.power, "CHP member", "impound farm labor vehicle | | unless: compliance failure not determined | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s31403 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "owner, contractor, or driver", "use unsafe farm labor vehicle", [], ["repaired and certified safe"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31404 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator", "misdemeanor, fine, per-passenger fine", [], [], "", "min $1000, $500/passenger, max $5000", "", [], ""⟩,
        ⟨.definition, "knowingly and willfully", "Penal Code Section 7 definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31405 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "owner", "equip passenger positions with seatbelts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "department", "issue initial inspection certificate", [], ["equipped with seatbelts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "vehicle owner", "maintain seatbelts in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "person", "operate vehicle unless occupants restrained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.exemption, "farm labor vehicle", "seatbelt requirements", [], [], "until January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.duty, "owner", "equip passenger positions with seatbelts", [], ["exempted by regulation"], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s31406 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person", "transport person in noncompliant vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "person", "install noncompliant seat or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "section", "become operative", [], [], "on March 31, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31407 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "farm labor vehicle", "secure tools and unblock exits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31408 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "operate farm vehicle unlighted headlamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31409 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "transit vehicle", "comply with inspection and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.procedure, "bus inspection", "conducted during periodic safety inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "transit vehicle", "comply with seatbelt installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "transit vehicle", "comply with headlamp illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.duty, "transit vehicle", "comply with passenger tool storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "essential parts", "appearance-altering integral and body parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31540 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "department", "adopt container safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "department", "adopt collapsible container regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.prohibition, "any person", "violate adopted container regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31560 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "tire transporter", "register with board", ["transporting 10 or more tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.penalty, "tire transporter", "infraction", ["violating article or specified section"], [], "", "10 or more tires", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "explosive", "listed explosive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "explosives", "federal division 1.1 through 1.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "small arms ammunition", "excluded from explosives definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "special fireworks", "exempt from division", ["regulated under Health and Safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "chapter", "does not supersede hazmat regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31601 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "division", "applies to explosive transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "legislature", "division applies uniformly statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31602 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "owner of vehicle", "misdemeanor", [], ["owner holds valid license", "person expressly exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "owner or driver", "misdemeanor", [], ["required for delivery loading", "required for inspection stop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.penalty, "driver", "misdemeanor", [], ["vehicle disabled", "avoid conflict or comply order"], "", "", "", [], ""⟩,
        ⟨.definition, "safe stopping place", "designated location for food fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "lessee of vehicle", "deemed owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31607 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "explosive vehicle operator", "inspect vehicle | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "explosive vehicle operator", "inspect vehicle | |", [], [], "immediately preceding transit or interchange |", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "explosive vehicle operator", "inspect tires and brakes | |", [], [], "en route at suitable intervals |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31608 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "inspector", "inspect brakes and brake system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "inspector", "inspect ignition and lighting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "inspector", "inspect all equipment tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "inspector", "inspect required supplemental equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31609 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person transporting explosives", "complete and certify inspection record", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "driver", "display record upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31610 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "vehicle operator", "equip and maintain vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "vehicle operator", "maintain brakes in operating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "vehicle operator", "maintain ignition and lighting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "vehicle operator", "maintain and inflate all tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "vehicle operator", "carry fire extinguisher and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.prohibition, "person", "carry flame-producing signal device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31611 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "vehicle owner", "make route map/stopping list available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "require driver familiarity before operating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31612 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "explosive transporter", "accept explosives without shipping paper", [], ["shipping paper accompanies shipment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31613 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "include incompatible cargo with explosives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport blasting caps with explosives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31614 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "explosive transport drivers", "follow locally prescribed routes", ["route not designated by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "explosive transport drivers", "avoid congested areas and crossings", ["routes not prescribed locally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "person in charge", "permit loading with engine running", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "set brake and prevent movement", [], [], "during loading or unloading", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "person in charge", "operate vehicle without contained lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "vehicle owner", "maintain closed body or tarpaulin", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle operator", "transport explosives on flat-bed vehicles", ["packed or covered as specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.prohibition, "vehicle operator", "pass burning fire", [], ["driver ascertains passing is safe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.prohibition, "vehicle operator", "leave vehicle unattended on highway", [], ["extreme emergency"], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "deemed attended", ["person is in or observes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person in charge", "leave vehicle at safe place", [], ["known conditions make it unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.prohibition, "any person", "smoke or produce flame", ["near vehicle transporting explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.prohibition, "any person", "transport explosives in passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31615 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "vehicle transporting explosives", "subject to other code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31616 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "CHP", "designate explosive routes by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CHP", "prepare and distribute route maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CHP", "prepare and revise stop lists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CHP", "adopt regulations per specified procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31616_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Office of Administrative Law", "complete regulation review", [], [], "within 15 days of submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31617 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "CHP", "change explosives routes", ["emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CHP", "consult local fire officials", [], ["emergency makes impracticable"], "before route changes", "", "", [], ""⟩,
        ⟨.duty, "CHP", "notify appropriate officials", ["changes made before discussion"], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "route change validity", "at most 90 days", [], ["permanent action initiated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31618 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor punishment", [], [], "", ">= $1,000 fine, <= 6 months imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor punishment", [], [], "", ">= $2,000 fine, <= 6 months imprisonment", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31619 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "any person", "transport smokeless powder", ["US DOT containers used", "not conflicting with local ordinance"], [], "", "100 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31620 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Highway Patrol", "suspend or waive explosives requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "local authorities", "take action by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "established place of business", "place where records kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "established place of business", "dismantler place where records kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "established place of business", "registration service records place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "extralegal load", "non-reducible unit requiring permit", [], ["loads on passenger cars"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32000 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Highway Patrol", "inspect and license motor carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32000_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "motor carrier", "obtain license to transport", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.exemption, "person", "division inapplicable", ["hauling only hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.duty, "motor carrier", "comply with specified section", ["transporting placarded hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.exemption, "implements of husbandry", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.exemption, "fireworks hauling", "division inapplicable", ["licensed by State Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 9⟩, [⟨.prohibition, "department", "issue hazardous materials license", [], ["terminals compliant and rated satisfactory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 10⟩, [⟨.power, "department", "adopt rules for temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 11⟩, [⟨.purpose, "legislature", "carrier licensing not unreasonably hindered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 12⟩, [⟨.permission, "department", "issue license despite unsatisfactory rating", ["carrier corrected unsatisfactory rating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "authorized employee", "inspect vehicle container shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "department", "reseal vehicle container shipment", [], [], "seal opened for inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.effect, "this division", "no exemption from other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.prohibition, "motor carrier", "direct transportation of shipment", [], ["vehicle equipped as required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.prohibition, "motor carrier", "direct transportation of shipment", [], ["shipment complies with laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.prohibition, "motor carrier", "direct transportation of shipment", [], ["carrier holds valid license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/A", some 9⟩, [⟨.prohibition, "motor carrier", "direct transportation of shipment", [], ["equipped with communication device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/B", some 10⟩, [⟨.definition, "two-way communication device", "device permitting driver safety communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5/A", some 12⟩, [⟨.duty, "motor carrier", "keep cargo body locked", [], [], "during transit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5/B", some 13⟩, [⟨.duty, "driver", "verify locks and note logbook", [], [], "vehicle left unattended", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5/C", some 14⟩, [⟨.definition, "cargo body", "fully enclosed integral area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 15⟩, [⟨.power, "commissioner", "issue exemptions from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 16⟩, [⟨.effect, "other agencies", "authority not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "adopt regulations | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "motor carrier", "misdemeanor | | |", ["violating division or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "carrier or director", "cause unlicensed hazardous material operation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.penalty, "violator", "fine | |", ["first violation"], [], "", "min $2000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.penalty, "violator", "fine | |", ["second or subsequent violation"], [], "", "min $4000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32002_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "commissioner", "temporarily suspend hazardous material license", ["necessary to prevent imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "notify holder and serve accusation", [], [], "upon temporary suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "commissioner", "suspend hazardous material license", ["permits unqualified driver transport materials"], [], "", "90 to 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "license fees", "deposited in Motor Vehicle Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "collected fee moneys", "support inspection and licensing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Attorney General", "enjoin violations in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32050 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "carrier", "provide advance written notification", [], [], "prior to specified transport", "", "", [], ""⟩,
        ⟨.duty, "department", "notify sheriff and police chief", [], [], "upon advance notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies", [], ["conflicts with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.definition, "bulk packaging", "meaning in 49 CFR 171.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.definition, "fire chief", "county, city, district fire chief", [], ["50 percent volunteer firefighters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.definition, "residue", "meaning in 49 CFR 171.8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32051 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "advance notification", "contain specified parties contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "advance notification", "contain material data safety sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "advance notification", "contain departure and arrival estimates", ["originating within California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "advance notification", "contain boundary and arrival estimates", ["originating outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "advance notification", "contain current shipment contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.duty, "department", "design and provide notification forms", [], [], "by April 1 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32052 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.procedure, "carrier", "notification reach department", [], [], "72 hours before departure period", "", "", [], ""⟩,
        ⟨.duty, "department", "notify sheriffs and police chiefs", [], [], "36 hours before departure period", "", "", [], ""⟩,
        ⟨.duty, "department", "retain notification copy", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "carrier", "notify department of changes", [], [], "change or cancellation occurs", "", "", [], ""⟩,
        ⟨.duty, "department", "notify sheriffs and police chiefs", [], [], "after carrier notification", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain record of notification", [], [], "for three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32053 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "violating carrier", "civil penalty per violation day | | | | amt: $500 to $1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "court", "consider harm extent | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "court", "consider persistence of violation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.procedure, "court", "consider prior violations count | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.procedure, "court", "consider deterrent value of penalty | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "factory-built housing", "structure defined under Health Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Legislature", "control transport of inhalation hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32100_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "division", "applies to bulk inhalation hazards", [], ["packaging contains only residue"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "inhalation hazard", "material defined as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "bulk packaging", "definition in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "residue", "definition in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "inspection stop", "designated location or safe stopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.definition, "safe parking place", "facility where vehicle left unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.definition, "safe stopping place", "designated attended place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attended", "driver awake or within 100ft", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "adopt regulations | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "misdemeanor | | |", ["violating division or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "designate inhalation hazard routes | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "department", "perform risk assessment | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "department", "consult designated officials and representatives | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "department", "prepare route maps for distribution | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.duty, "department", "prepare and revise stops list | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.effect, "rocket propellant routes", "routes in 1992 agreement | | unless: other routes designated | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "motor carrier", "make map and list available", ["transporting inhalation hazards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "require driver familiarity with division", ["operating vehicle transporting inhalation hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "section", "become operative", [], [], "January 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "motor carrier or driver", "drive off designated route", [], ["permitted delivery or inspection stop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.prohibition, "driver", "stop at non-safe place", [], ["disabled, traffic conflict, or orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "driver", "avoid populated areas or crowds", [], ["no practicable alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "person", "leave unattended vehicle on street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "driver", "inspect brakes before transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "driver", "inspect steering, connections, and lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "driver", "inspect all tires before transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.duty, "driver", "inspect supplemental equipment before transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 8⟩, [⟨.duty, "driver", "perform en route inspection", [], [], "every 4 hours or 150 miles", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 9⟩, [⟨.duty, "driver", "perform en route inspection", [], [], "prior to descending designated grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 10⟩, [⟨.duty, "driver", "perform en route inspection", [], [], "at designated inspection stop", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 12⟩, [⟨.duty, "vehicle operator", "complete inspection record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 13⟩, [⟨.duty, "inspector", "make record at inspection time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 14⟩, [⟨.duty, "inspector", "certify fact in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "inhalation hazard transporter", "maintain brakes in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "inhalation hazard transporter", "maintain steering, connections, lighting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "inhalation hazard transporter", "maintain proper tire condition/inflation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive vehicle with underinflated tires", [], ["necessary for immediate replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "inhalation hazard transporter", "carry prescribed safety equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32107 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "inhalation hazard transporter", "contain breathing apparatus and communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32109 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "inhalation hazard vehicle", "subject to all vehicle code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "farm labor vehicle", "motor vehicle transporting nine farmworkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "farmworker", "person rendering farm product services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "farm labor vehicle", "immediate family or transit vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "fifth-wheel travel trailer", "recreational vehicle drawn by kingpin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "former prisoner of war", "resident held prisoner during conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "foreign jurisdiction", "other state, DC, territory, country", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "foreign vehicle", "unregistered vehicle brought from foreign jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33000 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "California Highway Patrol", "adopt time and route regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "carrier", "provide advance written shipment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "California Highway Patrol", "notify requested fire chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "California Highway Patrol", "notify route police chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.effect, "subdivision (a)", "applies to extent federally consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "advance notification", "contain party contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "advance notification", "contain departure and arrival estimates", ["originates within California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 7⟩, [⟨.duty, "advance notification", "contain boundary and arrival estimates", ["originates outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 8⟩, [⟨.duty, "advance notification", "contain shipment contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.duty, "California Highway Patrol", "design and provide notification forms", [], [], "by April 1 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.duty, "carrier", "deliver notification to department", [], [], "72 hours before departure period", "", "", [], ""⟩,
        ⟨.duty, "California Highway Patrol", "notify specified chiefs and retain", [], [], "36 hours before departure period", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [⟨.duty, "carrier", "notify changes or cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Highway Patrol", "notify affected chiefs and retain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 12⟩, [⟨.prohibition, "person or agency", "disseminate or reveal notification info", [], ["necessary to protect safety environment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 13⟩, [⟨.duty, "Governor", "appoint eligible fire chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 14⟩, [⟨.penalty, "violating carrier", "civil penalty", [], [], "", "<= $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 15⟩, [], true⟩,
    ⟨⟨x83, "_1/1", some 16⟩, [⟨.procedure, "court", "consider extent of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 17⟩, [⟨.procedure, "court", "consider persistence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/3", some 18⟩, [⟨.procedure, "court", "consider prior violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/4", some 19⟩, [⟨.procedure, "court", "consider deterrent value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "franchise", "commercial relationship of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "franchise", "right to sell, lease, repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "franchise", "component of distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.definition, "franchise", "associated with franchisor mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.definition, "franchise", "reliant on franchisor for supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.exemption, "franchise", "warranty service authorization agreement", ["all subdivision (b) conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [⟨.exemption, "franchise", "nonfranchisee repair agreement", ["all subdivision (b) conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 9⟩, [⟨.exemption, "franchise", "facility outside relevant market area", ["all subdivision (b) conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s331_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "franchisee", "person receiving vehicles pursuant to franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "franchisor", "person manufacturing or distributing and franchising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "recreational vehicle franchise", "commercial relationship of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "recreational vehicle franchise", "right to retail or repair RVs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "freeway", "highway with no or restricted access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "gantry truck", "vehicle straddling and picking up load", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "general public paratransit vehicle", "local transit carrying under 25", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general public paratransit vehicle", "exclusive disabled or senior transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "garage", "building storing vehicles for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34000 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Legislature", "protect public and prioritize inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "division provisions", "refer to cargo tank vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "commissioner regulations", "apply uniformly throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public entity", "adopt or enforce inconsistent ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "public entity", "enforce cargo tank design provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "cargo tank", "49 CFR 171.8 meaning | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "cargo tank vehicle", "vehicle with attached cargo tanks | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "flammable liquids", "49 CFR 173.120 meaning | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34004 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "division provisions", "apply to cargo tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34006 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "wine or aqueous solution", "exempt from division", ["alcohol content <= 24 percent", "nonalcohol portion not flammable liquid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34019 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "commissioner", "adopt cargo tank safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "commissioner", "adopt tank vehicle stability regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "commissioner", "incorporate federal interstate shipment standards", [], [], "as soon as feasible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34020_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Department of Transportation", "regulate tunnel travel times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Department of Transportation", "conduct traffic and engineering survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "tunnel", "passage enclosed over 300 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "prohibition or restriction", "effective only after posted signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34021 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commissioner", "make reasonable allowances for tanks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make allowance for hazardous tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34022 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commissioner", "consider specified safety standards publications | |", [], [], "adopting regulations |", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34024 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "commissioner", "adopt amend or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34060 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commissioner", "provide random inspections and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34060_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "carrier operator consultant", "perform testing and certify compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "observe or require tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34061 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "compile data annually publish report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "include recorded violations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "department", "include reported incidents in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34064 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "authorized department employee", "inspect tanks and enter property | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner or operator", "permit employee entry and inspection | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate tank vehicle in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "golf cart", "under 1300 pounds max 15mph", [], [], "", "max 1300 lbs, max 15 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34500 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "regulate three-axle motortrucks safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "regulate truck tractors safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "regulate passenger vehicles safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "department", "regulate multi-passenger trailers safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "department", "regulate specified combinations safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "department", "regulate overlong combinations safe operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.duty, "department", "regulate hazardous material vehicles operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.duty, "department", "regulate permitted manufactured homes operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.duty, "department", "regulate permitted park trailers operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 9⟩, [⟨.duty, "department", "regulate other specified motortrucks operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 10⟩, [⟨.duty, "department", "regulate commercial motor vehicles operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34500_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "regulate safe tour bus operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34500_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "emergency public vehicle", "no additional inspection required", ["inspected within past 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "inspect vehicle", [], [], "immediately upon emergency termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34500_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "adopt cargo securement regulations | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "farmer", "cargo securement regulations | | |", ["transporting own hay or straw"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34500_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "implement safety inspection program", [], [], "by July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "inspection program", "include specified vehicle safety items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "department", "inspect modified limousine terminal", [], [], "at least every 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4/A", some 6⟩, [⟨.duty, "department", "establish inspection fee regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4/B", some 7⟩, [⟨.effect, "fee structure", "apply to modified limousines inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4/C", some 8⟩, [⟨.duty, "Public Utilities Commission", "collect and deposit inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 9⟩, [⟨.duty, "department", "transmit inspection data to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.effect, "regulations", "consistent with bus inspection program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34500_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "commercial motor vehicle", "Section 15210b or 34500 vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34500_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "agricultural vehicle", "qualifying vehicle meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "agricultural vehicle", "qualifying vehicle meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "agricultural vehicle", "qualifying vehicle meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.definition, "agricultural vehicle", "qualifying vehicle meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.definition, "agricultural vehicle", "qualifying vehicle meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34500_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "motor carriers, drivers", "comply with federal safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "intrastate drivers, carriers", "complete daily vehicle inspection reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34501 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "department", "adopt vehicle safety regulations", [], ["schoolbuses", "local inmate transit"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt vehicle safety regulations", [], ["schoolbuses", "local inmate transit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "department", "adopt safety inspection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt safety inspection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "commissioner", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.power, "department", "inspect maintenance facilities and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect maintenance facilities and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 6⟩, [⟨.duty, "department", "adopt hazardous materials regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt hazardous materials regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/A", some 8⟩, [⟨.duty, "department", "establish federal-consistent hazmat rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish federal-consistent hazmat rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 9⟩, [⟨.right, "nonfederal carrier", "apply for alternate compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonfederal carrier", "apply for alternate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x117, "b/3/A", some 11⟩, [⟨.exemption, "peace officer", "hazmat regulations", ["emergency vehicle carrying explosives", "meeting specified conditions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peace officer", "hazmat regulations", ["emergency vehicle carrying explosives", "meeting specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/A/i", some 12⟩, [], true⟩,
    ⟨⟨x117, "b/3/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x117, "b/3/B", some 14⟩, [⟨.exemption, "public agency", "hazmat regulations", ["transporting seized fireworks"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "hazmat regulations", ["transporting seized fireworks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 16⟩, [⟨.duty, "department", "inspect bus maintenance facility", [], [], "at least every 13 months", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect bus maintenance facility", [], [], "at least every 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 17⟩, [⟨.power, "department", "inspect tour bus operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect tour bus operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 18⟩, [⟨.duty, "department", "conduct followup inspection", ["unsatisfactory tour bus rating"], [], "between 30 and 90 days", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct followup inspection", ["unsatisfactory tour bus rating"], [], "between 30 and 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 19⟩, [⟨.duty, "commissioner", "adopt safety rating notice rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt safety rating notice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 20⟩, [⟨.penalty, "bus operator", "misdemeanor", ["bus operated without inspections"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bus operator", "misdemeanor", ["bus operated without inspections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 21⟩, [⟨.power, "department", "restrict vehicle movement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "restrict vehicle movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34501_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "lift manufacturer distributor", "provide proof of certification to CHP", [], [], "prior to California distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34501_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "driver employer", "register record inspection address", [], [], "with CHP", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3093, c_s31, c_s310, c_s310_4, c_s310_6, c_s310_8, c_s311, c_s312, c_s312_5, c_s313, c_s313_5, c_s31301, c_s31303, c_s31304, c_s31305, c_s31306, c_s31307, c_s31308, c_s31309, c_s314, c_s31400, c_s31401, c_s31401_5, c_s31402, c_s31403, c_s31404, c_s31405, c_s31406, c_s31407, c_s31408, c_s31409, c_s315, c_s31540, c_s31560, c_s31600, c_s31601, c_s31602, c_s31607, c_s31608, c_s31609, c_s31610, c_s31611, c_s31612, c_s31613, c_s31614, c_s31615, c_s31616, c_s31616_5, c_s31617, c_s31618, c_s31619, c_s31620, c_s32, c_s320, c_s320_5, c_s32000, c_s32000_5, c_s32001, c_s32002, c_s32002_5, c_s32003, c_s32004, c_s32050, c_s32051, c_s32052, c_s32053, c_s321, c_s32100, c_s32100_5, c_s32101, c_s32102, c_s32103, c_s32104, c_s32105, c_s32106, c_s32107, c_s32109, c_s322, c_s324, c_s324_5, c_s325, c_s330, c_s33000, c_s33002, c_s331, c_s331_1, c_s331_2, c_s331_3, c_s332, c_s335, c_s336, c_s340, c_s34000, c_s34001, c_s34002, c_s34003, c_s34004, c_s34006, c_s34019, c_s34020_5, c_s34021, c_s34022, c_s34024, c_s34060, c_s34060_5, c_s34061, c_s34064, c_s34100, c_s345, c_s34500, c_s34500_1, c_s34500_2, c_s34500_3, c_s34500_4, c_s34500_5, c_s34500_6, c_s34500_7, c_s34501, c_s34501_1, c_s34501_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3093, c_s31, c_s310, c_s310_4, c_s310_6, c_s310_8, c_s311, c_s312, c_s312_5, c_s313, c_s313_5, c_s31301, c_s31303, c_s31304, c_s31305, c_s31306, c_s31307, c_s31308, c_s31309, c_s314, c_s31400, c_s31401, c_s31401_5, c_s31402, c_s31403, c_s31404, c_s31405, c_s31406, c_s31407, c_s31408, c_s31409, c_s315, c_s31540, c_s31560, c_s31600, c_s31601, c_s31602, c_s31607, c_s31608, c_s31609, c_s31610, c_s31611, c_s31612, c_s31613, c_s31614, c_s31615, c_s31616, c_s31616_5, c_s31617, c_s31618, c_s31619, c_s31620, c_s32, c_s320, c_s320_5, c_s32000, c_s32000_5, c_s32001, c_s32002, c_s32002_5, c_s32003, c_s32004, c_s32050, c_s32051, c_s32052, c_s32053, c_s321, c_s32100, c_s32100_5, c_s32101, c_s32102, c_s32103, c_s32104, c_s32105, c_s32106, c_s32107, c_s32109, c_s322, c_s324, c_s324_5, c_s325, c_s330, c_s33000, c_s33002, c_s331].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s331_1, c_s331_2, c_s331_3, c_s332, c_s335, c_s336, c_s340, c_s34000, c_s34001, c_s34002, c_s34003, c_s34004, c_s34006, c_s34019, c_s34020_5, c_s34021, c_s34022, c_s34024, c_s34060, c_s34060_5, c_s34061, c_s34064, c_s34100, c_s345, c_s34500, c_s34500_1, c_s34500_2, c_s34500_3, c_s34500_4, c_s34500_5, c_s34500_6, c_s34500_7, c_s34501, c_s34501_1, c_s34501_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N26
