import UsLaw.Kernel.Norm
import States.WV.Code.T17C.S1

namespace States.WV.Rules.Code.T17C.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17C.«s17C-7-10»
noncomputable abbrev x1 : Sec := States.WV.Code.T17C.«s17C-7-11»
noncomputable abbrev x2 : Sec := States.WV.Code.T17C.«s17C-7-12»
noncomputable abbrev x3 : Sec := States.WV.Code.T17C.«s17C-7-13»
noncomputable abbrev x4 : Sec := States.WV.Code.T17C.«s17C-7-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T17C.«s17C-7-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T17C.«s17C-7-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T17C.«s17C-7-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T17C.«s17C-7-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T17C.«s17C-7-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T17C.«s17C-7-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T17C.«s17C-7-9»
noncomputable abbrev x12 : Sec := States.WV.Code.T17C.«s17C-8-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T17C.«s17C-8-10»
noncomputable abbrev x14 : Sec := States.WV.Code.T17C.«s17C-8-2»
noncomputable abbrev x15 : Sec := States.WV.Code.T17C.«s17C-8-3»
noncomputable abbrev x16 : Sec := States.WV.Code.T17C.«s17C-8-4»
noncomputable abbrev x17 : Sec := States.WV.Code.T17C.«s17C-8-5»
noncomputable abbrev x18 : Sec := States.WV.Code.T17C.«s17C-8-6»
noncomputable abbrev x19 : Sec := States.WV.Code.T17C.«s17C-8-7»
noncomputable abbrev x20 : Sec := States.WV.Code.T17C.«s17C-8-8»
noncomputable abbrev x21 : Sec := States.WV.Code.T17C.«s17C-8-9»
noncomputable abbrev x22 : Sec := States.WV.Code.T17C.«s17C-9-1»
noncomputable abbrev x23 : Sec := States.WV.Code.T17C.«s17C-9-2»
noncomputable abbrev x24 : Sec := States.WV.Code.T17C.«s17C-9-3»
noncomputable abbrev x25 : Sec := States.WV.Code.T17C.«s17C-9-4»
noncomputable abbrev x26 : Sec := States.WV.Code.T17C.«s17C-9-5»
noncomputable abbrev x27 : Sec := States.WV.Code.T17C.«s17C-9-6»

noncomputable def c_s17C_7_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "driver", "follow another vehicle more closely than reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "operator of designated heavy vehicle", "follow within 200 feet of specified vehicle", [], ["overtaking", "designated lane", "convoy", "funeral", "a:200 feet", "s:outside business or residence district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "driver in caravan or motorcade", "allow sufficient space between vehicles", [], ["funeral procession", "military convoy", "s:outside business or residence district"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s17C_7_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "driver", "drive vehicle only on right-hand roadway", [], [], "", "", "divided highway", [], ""⟩,
        ⟨.prohibition, "driver", "drive across dividing space, barrier, or section", [], ["opening, crossover, or established intersection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_7_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "driver", "enter or exit controlled-access roadway", [], ["entrances and exits established by public authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_7_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state road commission or local authorities", "prohibit nonmotorized or motor-driven cycle traffic", [], [], "", "", "controlled-access roadway", [], ""⟩,
        ⟨.duty, "state road commission or local authorities", "erect and maintain official prohibitory signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disobey restrictions stated on signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_7_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "drivers in opposite directions", "pass each other to the right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers in opposite directions", "give other half of main-traveled roadway", [], [], "", "", "roadways for single line of traffic", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "overtaking driver", "signal, pass left safely, clear before returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "driver overtaking bicycle", "pass left at 3+ feet safe speed", [], [], "", "not less than 3 feet", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "driver of overtaken vehicle", "give way right, not accelerate until passed", [], ["overtaking on right permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "driver", "pass on right of vehicle turning left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "driver", "pass on right on multilane unobstructed road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.permission, "driver", "pass on right on unobstructed one-way roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.permission, "driver", "pass on right only in safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "pass on right by driving off roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_7_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "driver", "drive left of center when overtaking", [], ["left visible and clear of oncoming traffic"], "", "", "", [], ""⟩,
        ⟨.duty, "overtaking driver", "return to right side before 100 feet", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "driver", "drive left of roadway on hill or curve", ["view obstructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "driver", "drive left within 100 feet of intersection/crossing", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "driver", "drive left within 100 feet of bridge/tunnel", ["view obstructed", "a:100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.exemption, "one-way roadway", "limitations in subsection (a) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17C_7_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner of highways", "determine and mark no-passing zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "obey signs or markings in no-passing zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_7_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commissioner of highways", "designate one-way traffic and erect signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "driver", "drive only in designated direction", [], [], "", "", "designated one-way roadway", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "driver", "drive only to right of rotary island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_7_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "driver", "drive within single lane; ascertain safety before moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "driver", "drive in center left-turn lane", [], ["preparing for left turn", "allocated to direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "commissioner of highways", "erect signs directing slow traffic or lane use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "obey lane use signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_8_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "driver", "turn at intersection as provided in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_8_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "hand and arm extended horizontally", "indicates left turn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "hand and arm extended upward", "indicates right turn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "hand and arm extended downward", "indicates stop or decrease speed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17C_8_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "driver", "make approach and turn close to right", [], [], "", "", "right turn", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100", ["first conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200", ["second conviction within one year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_8_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "driver turning left", "approach in right half nearest centerline", [], [], "", "", "two-way roadway intersection", [], ""⟩,
        ⟨.duty, "driver turning left", "leave intersection right of centerline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left", "turn left of intersection center", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $200", [], [], "second conviction within one year", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $500", ["third or subsequent conviction"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_8_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "driver turning left", "approach in extreme left-hand lawful lane", [], [], "", "", "intersection with restricted direction", [], ""⟩,
        ⟨.duty, "driver turning left", "leave intersection in left-hand lawful lane", ["as nearly as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $200", [], [], "second conviction within one year", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $500", ["third or subsequent conviction"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_8_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "local authorities", "place markers, buttons, signs directing turns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "turn other than as directed", ["markers, buttons or signs placed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_8_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "driver", "turn vehicle toward opposite direction", ["curve, crest of grade", "sight <500 feet"], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $200", [], [], "second conviction within one year", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $500", ["third or subsequent conviction"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_8_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "start stopped, standing, or parked vehicle", [], ["can be made with safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_8_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "turn vehicle at intersection", [], ["vehicle in proper position"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "turn into driveway or turn vehicle", [], ["movement made with reasonable safety"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "turn vehicle without appropriate signal", ["other traffic may be affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "driver", "signal turn continuously for 100 feet", [], [], "last 100 feet before turning", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "person", "stop or suddenly decrease speed", ["opportunity to signal exists"], ["appropriate signal given to rear driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $200", [], [], "second conviction within one year", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $500", ["third or subsequent conviction"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_8_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "driver", "give stop or turn signal", [], [], "", "", "hand and arm or signal lamps", [], ""⟩,
        ⟨.duty, "driver", "give signal by lamp or device", ["hand signal not visible front/rear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_9_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "driver approaching intersection", "yield right-of-way to vehicle already entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "driver on left", "yield right-of-way to vehicle on right", ["two vehicles enter at same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "right-of-way rules", "modified at through highways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17C_9_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "driver turning left", "yield right-of-way to approaching oncoming vehicle", ["within intersection or immediate hazard"], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver turning left", "make left turn", ["yielded and signaled as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "oncoming drivers", "yield right-of-way to turning vehicle", ["left turning vehicle yielded and signaled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_9_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "driver at through highway entrance", "stop and yield right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver at through highway entrance", "proceed", ["after yielding right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "driver facing stop sign", "stop and yield right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver facing stop sign", "proceed cautiously", ["after stopping and yielding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_9_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "driver entering from private road", "yield right-of-way to highway vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_9_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "driver of other vehicle", "yield right-of-way and pull over", ["emergency vehicle approaching"], ["otherwise directed by police officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "motorman of streetcar", "stop clear of intersection", ["emergency vehicle approaching"], ["otherwise directed by police officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "driver of emergency vehicle", "drive with due regard for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_9_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor fine up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator of article", "misdemeanor fine up to $300", [], [], "second conviction within one year", "up to $300", "", [], ""⟩,
        ⟨.penalty, "violator of article", "misdemeanor fine up to $1,000", ["third or subsequent conviction"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17C_7_10, c_s17C_7_11, c_s17C_7_12, c_s17C_7_13, c_s17C_7_2, c_s17C_7_3, c_s17C_7_4, c_s17C_7_5, c_s17C_7_6, c_s17C_7_7, c_s17C_7_8, c_s17C_7_9, c_s17C_8_1, c_s17C_8_10, c_s17C_8_2, c_s17C_8_3, c_s17C_8_4, c_s17C_8_5, c_s17C_8_6, c_s17C_8_7, c_s17C_8_8, c_s17C_8_9, c_s17C_9_1, c_s17C_9_2, c_s17C_9_3, c_s17C_9_4, c_s17C_9_5, c_s17C_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17C_7_10, c_s17C_7_11, c_s17C_7_12, c_s17C_7_13, c_s17C_7_2, c_s17C_7_3, c_s17C_7_4, c_s17C_7_5, c_s17C_7_6, c_s17C_7_7, c_s17C_7_8, c_s17C_7_9, c_s17C_8_1, c_s17C_8_10, c_s17C_8_2, c_s17C_8_3, c_s17C_8_4, c_s17C_8_5, c_s17C_8_6, c_s17C_8_7, c_s17C_8_8, c_s17C_8_9, c_s17C_9_1, c_s17C_9_2, c_s17C_9_3, c_s17C_9_4, c_s17C_9_5, c_s17C_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17C.N3
