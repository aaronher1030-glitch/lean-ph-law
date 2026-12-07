import UsLaw.Kernel.Norm
import States.AL.Code.T32.S0
import States.AL.Code.T32.S1

namespace States.AL.Rules.Code.T32.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T32.«s32-5-97»
noncomputable abbrev x1 : Sec := States.AL.Code.T32.«s32-5A-1»
noncomputable abbrev x2 : Sec := States.AL.Code.T32.«s32-5A-10»
noncomputable abbrev x3 : Sec := States.AL.Code.T32.«s32-5A-11»
noncomputable abbrev x4 : Sec := States.AL.Code.T32.«s32-5A-110»
noncomputable abbrev x5 : Sec := States.AL.Code.T32.«s32-5A-111»
noncomputable abbrev x6 : Sec := States.AL.Code.T32.«s32-5A-112»
noncomputable abbrev x7 : Sec := States.AL.Code.T32.«s32-5A-113»
noncomputable abbrev x8 : Sec := States.AL.Code.T32.«s32-5A-114»
noncomputable abbrev x9 : Sec := States.AL.Code.T32.«s32-5A-115»
noncomputable abbrev x10 : Sec := States.AL.Code.T32.«s32-5A-116»
noncomputable abbrev x11 : Sec := States.AL.Code.T32.«s32-5A-12»
noncomputable abbrev x12 : Sec := States.AL.Code.T32.«s32-5A-13»
noncomputable abbrev x13 : Sec := States.AL.Code.T32.«s32-5A-130»
noncomputable abbrev x14 : Sec := States.AL.Code.T32.«s32-5A-131»
noncomputable abbrev x15 : Sec := States.AL.Code.T32.«s32-5A-132»
noncomputable abbrev x16 : Sec := States.AL.Code.T32.«s32-5A-133»
noncomputable abbrev x17 : Sec := States.AL.Code.T32.«s32-5A-134»
noncomputable abbrev x18 : Sec := States.AL.Code.T32.«s32-5A-135»
noncomputable abbrev x19 : Sec := States.AL.Code.T32.«s32-5A-136»
noncomputable abbrev x20 : Sec := States.AL.Code.T32.«s32-5A-137»
noncomputable abbrev x21 : Sec := States.AL.Code.T32.«s32-5A-138»
noncomputable abbrev x22 : Sec := States.AL.Code.T32.«s32-5A-139»
noncomputable abbrev x23 : Sec := States.AL.Code.T32.«s32-5A-150»
noncomputable abbrev x24 : Sec := States.AL.Code.T32.«s32-5A-151»
noncomputable abbrev x25 : Sec := States.AL.Code.T32.«s32-5A-152»
noncomputable abbrev x26 : Sec := States.AL.Code.T32.«s32-5A-153»
noncomputable abbrev x27 : Sec := States.AL.Code.T32.«s32-5A-154»
noncomputable abbrev x28 : Sec := States.AL.Code.T32.«s32-5A-155»
noncomputable abbrev x29 : Sec := States.AL.Code.T32.«s32-5A-170»
noncomputable abbrev x30 : Sec := States.AL.Code.T32.«s32-5A-171»
noncomputable abbrev x31 : Sec := States.AL.Code.T32.«s32-5A-172»
noncomputable abbrev x32 : Sec := States.AL.Code.T32.«s32-5A-173»
noncomputable abbrev x33 : Sec := States.AL.Code.T32.«s32-5A-174»
noncomputable abbrev x34 : Sec := States.AL.Code.T32.«s32-5A-175»
noncomputable abbrev x35 : Sec := States.AL.Code.T32.«s32-5A-176»
noncomputable abbrev x36 : Sec := States.AL.Code.T32.«s32-5A-176.1»
noncomputable abbrev x37 : Sec := States.AL.Code.T32.«s32-5A-177»
noncomputable abbrev x38 : Sec := States.AL.Code.T32.«s32-5A-178»
noncomputable abbrev x39 : Sec := States.AL.Code.T32.«s32-5A-180»
noncomputable abbrev x40 : Sec := States.AL.Code.T32.«s32-5A-181»
noncomputable abbrev x41 : Sec := States.AL.Code.T32.«s32-5A-182»
noncomputable abbrev x42 : Sec := States.AL.Code.T32.«s32-5A-183»
noncomputable abbrev x43 : Sec := States.AL.Code.T32.«s32-5A-184»
noncomputable abbrev x44 : Sec := States.AL.Code.T32.«s32-5A-185»
noncomputable abbrev x45 : Sec := States.AL.Code.T32.«s32-5A-186»
noncomputable abbrev x46 : Sec := States.AL.Code.T32.«s32-5A-190»
noncomputable abbrev x47 : Sec := States.AL.Code.T32.«s32-5A-190.1»
noncomputable abbrev x48 : Sec := States.AL.Code.T32.«s32-5A-191»
noncomputable abbrev x49 : Sec := States.AL.Code.T32.«s32-5A-191.2»
noncomputable abbrev x50 : Sec := States.AL.Code.T32.«s32-5A-191.3»
noncomputable abbrev x51 : Sec := States.AL.Code.T32.«s32-5A-191.4»
noncomputable abbrev x52 : Sec := States.AL.Code.T32.«s32-5A-194»
noncomputable abbrev x53 : Sec := States.AL.Code.T32.«s32-5A-194.1»
noncomputable abbrev x54 : Sec := States.AL.Code.T32.«s32-5A-195»
noncomputable abbrev x55 : Sec := States.AL.Code.T32.«s32-5A-196»
noncomputable abbrev x56 : Sec := States.AL.Code.T32.«s32-5A-2»
noncomputable abbrev x57 : Sec := States.AL.Code.T32.«s32-5A-2.1»
noncomputable abbrev x58 : Sec := States.AL.Code.T32.«s32-5A-210»
noncomputable abbrev x59 : Sec := States.AL.Code.T32.«s32-5A-211»
noncomputable abbrev x60 : Sec := States.AL.Code.T32.«s32-5A-212»
noncomputable abbrev x61 : Sec := States.AL.Code.T32.«s32-5A-213»
noncomputable abbrev x62 : Sec := States.AL.Code.T32.«s32-5A-214»
noncomputable abbrev x63 : Sec := States.AL.Code.T32.«s32-5A-215»
noncomputable abbrev x64 : Sec := States.AL.Code.T32.«s32-5A-216»
noncomputable abbrev x65 : Sec := States.AL.Code.T32.«s32-5A-217»
noncomputable abbrev x66 : Sec := States.AL.Code.T32.«s32-5A-218»
noncomputable abbrev x67 : Sec := States.AL.Code.T32.«s32-5A-219»
noncomputable abbrev x68 : Sec := States.AL.Code.T32.«s32-5A-220»
noncomputable abbrev x69 : Sec := States.AL.Code.T32.«s32-5A-221»
noncomputable abbrev x70 : Sec := States.AL.Code.T32.«s32-5A-222»
noncomputable abbrev x71 : Sec := States.AL.Code.T32.«s32-5A-240»
noncomputable abbrev x72 : Sec := States.AL.Code.T32.«s32-5A-241»
noncomputable abbrev x73 : Sec := States.AL.Code.T32.«s32-5A-242»
noncomputable abbrev x74 : Sec := States.AL.Code.T32.«s32-5A-243»
noncomputable abbrev x75 : Sec := States.AL.Code.T32.«s32-5A-244»
noncomputable abbrev x76 : Sec := States.AL.Code.T32.«s32-5A-245»
noncomputable abbrev x77 : Sec := States.AL.Code.T32.«s32-5A-260»
noncomputable abbrev x78 : Sec := States.AL.Code.T32.«s32-5A-261»
noncomputable abbrev x79 : Sec := States.AL.Code.T32.«s32-5A-262»
noncomputable abbrev x80 : Sec := States.AL.Code.T32.«s32-5A-263»
noncomputable abbrev x81 : Sec := States.AL.Code.T32.«s32-5A-264»
noncomputable abbrev x82 : Sec := States.AL.Code.T32.«s32-5A-265»
noncomputable abbrev x83 : Sec := States.AL.Code.T32.«s32-5A-266»
noncomputable abbrev x84 : Sec := States.AL.Code.T32.«s32-5A-267»
noncomputable abbrev x85 : Sec := States.AL.Code.T32.«s32-5A-280»
noncomputable abbrev x86 : Sec := States.AL.Code.T32.«s32-5A-281»
noncomputable abbrev x87 : Sec := States.AL.Code.T32.«s32-5A-282»
noncomputable abbrev x88 : Sec := States.AL.Code.T32.«s32-5A-283»
noncomputable abbrev x89 : Sec := States.AL.Code.T32.«s32-5A-284»
noncomputable abbrev x90 : Sec := States.AL.Code.T32.«s32-5A-285»
noncomputable abbrev x91 : Sec := States.AL.Code.T32.«s32-5A-286»
noncomputable abbrev x92 : Sec := States.AL.Code.T32.«s32-5A-3»
noncomputable abbrev x93 : Sec := States.AL.Code.T32.«s32-5A-30»
noncomputable abbrev x94 : Sec := States.AL.Code.T32.«s32-5A-300»
noncomputable abbrev x95 : Sec := States.AL.Code.T32.«s32-5A-301»
noncomputable abbrev x96 : Sec := States.AL.Code.T32.«s32-5A-302»
noncomputable abbrev x97 : Sec := States.AL.Code.T32.«s32-5A-303»
noncomputable abbrev x98 : Sec := States.AL.Code.T32.«s32-5A-304»
noncomputable abbrev x99 : Sec := States.AL.Code.T32.«s32-5A-305»
noncomputable abbrev x100 : Sec := States.AL.Code.T32.«s32-5A-306»
noncomputable abbrev x101 : Sec := States.AL.Code.T32.«s32-5A-307»
noncomputable abbrev x102 : Sec := States.AL.Code.T32.«s32-5A-308»
noncomputable abbrev x103 : Sec := States.AL.Code.T32.«s32-5A-309»
noncomputable abbrev x104 : Sec := States.AL.Code.T32.«s32-5A-31»
noncomputable abbrev x105 : Sec := States.AL.Code.T32.«s32-5A-32»
noncomputable abbrev x106 : Sec := States.AL.Code.T32.«s32-5A-33»
noncomputable abbrev x107 : Sec := States.AL.Code.T32.«s32-5A-330»
noncomputable abbrev x108 : Sec := States.AL.Code.T32.«s32-5A-331»
noncomputable abbrev x109 : Sec := States.AL.Code.T32.«s32-5A-34»
noncomputable abbrev x110 : Sec := States.AL.Code.T32.«s32-5A-35»
noncomputable abbrev x111 : Sec := States.AL.Code.T32.«s32-5A-350.1»
noncomputable abbrev x112 : Sec := States.AL.Code.T32.«s32-5A-351»
noncomputable abbrev x113 : Sec := States.AL.Code.T32.«s32-5A-352»
noncomputable abbrev x114 : Sec := States.AL.Code.T32.«s32-5A-36»
noncomputable abbrev x115 : Sec := States.AL.Code.T32.«s32-5A-37»
noncomputable abbrev x116 : Sec := States.AL.Code.T32.«s32-5A-370»
noncomputable abbrev x117 : Sec := States.AL.Code.T32.«s32-5A-371»
noncomputable abbrev x118 : Sec := States.AL.Code.T32.«s32-5A-372»
noncomputable abbrev x119 : Sec := States.AL.Code.T32.«s32-5A-373»

noncomputable def c_s32_5_97 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "judge", "note conviction details on driver's license", ["conviction under Section 32-5-90"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "cited as Alabama Rules of Road Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "custodian of fines", "distribute misdemeanor fines under Title 12", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "noncompliant officer or employee", "misconduct in office and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "chapter", "interpreted to make uniform jurisdictional law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "driver of vehicle on left", "yield right-of-way to vehicle on right", ["approaching intersection at same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "right-of-way rule", "modified at through highways and otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "driver turning left", "yield right-of-way to approaching vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "stop or yield signs", "indicate preferential right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "driver approaching stop sign", "stop at line, crosswalk, or roadway", [], ["directed by police officer"], "", "", "", [], ""⟩,
        ⟨.duty, "driver approaching stop sign", "yield right-of-way after stopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "driver approaching yield sign", "slow down and stop if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver approaching yield sign", "yield right-of-way after slowing or stopping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collision after yield sign", "prima facie evidence of failure yield", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_113 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "DOT and local authorities", "designate through highways and stop intersections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_114 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "driver entering roadway", "yield right-of-way to approaching vehicles", [], [], "", "", "entering from non-roadway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "driver of every other vehicle", "yield right-of-way and stop at curb", [], ["directed by police officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "driver of emergency vehicle", "drive with regard for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "driver of emergency vehicle", "equip authorized vehicle with light and siren", [], [], "", "visible 500 feet", "", [], ""⟩,
        ⟨.effect, "police vehicles", "may exhibit red or blue light", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department and others", "shall exhibit red light", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-police vehicle", "use a blue light", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Public Safety", "designate amber or yellow light vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amber or yellow light", "warning only; does not require yield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of emergency vehicle", "drive with due regard for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_116 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "driver of a vehicle", "yield right-of-way to highway workers", [], [], "", "", "construction or maintenance area", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "driver of a vehicle", "yield right-of-way to authorized maintenance vehicle", ["displays required flashing lights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "no retroactive effect", [], [], "prior to August 17, 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions of chapter", "cumulative and do not repeal listed laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "driver turning right", "approach and turn close to curb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "driver turning left", "approach in extreme left-hand lane", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left", "turn left of intersection center practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "DOT and local authorities", "place devices directing different turn courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning vehicle", "turn as directed by traffic-control devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_131 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "driver of any vehicle", "turn vehicle to proceed opposite direction", [], ["turn made in safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "any person", "turn opposite direction on curve/crest obstructed", [], [], "", "within 500 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_132 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "start stopped, standing, or parked vehicle", [], ["movement made with reasonable safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "any person", "turn or move right or left", [], ["safe and appropriate signal given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "driver of a vehicle", "give turn signal continuously for 100 feet", [], [], "", ">= 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "any person", "stop or suddenly decrease speed", [], ["appropriate signal given to rear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "operator of vehicle", "flash signal on one side only", [], ["necessary for compliance with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_134 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "driver of vehicle", "give stop or turn signal", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "driver of motor vehicle", "equip with and use signal lamps", ["exceeds 24 inches or 14 feet"], [], "", "> 24 inches; > 14 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "person giving hand signal", "extend hand and arm horizontally", [], [], "", "", "left turn", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "person giving hand signal", "extend hand and arm upward", [], [], "", "", "right turn", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "person giving hand signal", "extend hand and arm downward", [], [], "", "", "stop or decrease speed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_136 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "any person", "stop, park, or leave vehicle standing", [], ["impracticable to leave off roadway"], "", "", "outside business or residence district", [], ""⟩,
        ⟨.duty, "any person", "leave unobstructed width and 200 feet view", [], [], "", "200 feet view", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "disabled vehicle driver", "exempt from stopping and parking restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "passenger carriers and mail vehicles", "exempt from stopping and parking restrictions", ["clear view from 300 feet"], [], "", "300 feet view", "", [], ""⟩,
        ⟨.effect, "Section 32-5-244", "remains applicable to mail vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_137 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/a", some 2⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "roadway side of stopped vehicle", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/b", some 3⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "on a sidewalk", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/c", some 4⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "within an intersection", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/d", some 5⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "on a crosswalk", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/e", some 6⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device", "signs"], "", "within 30 feet", "adjacent to safety zone", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/f", some 7⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", ["would obstruct traffic"], ["traffic conflict", "police order", "law", "device"], "", "", "opposite street excavation or obstruction", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/g", some 8⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "bridge, elevated structure, or tunnel", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/h", some 9⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "on railroad tracks", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/i", some 10⟩, [⟨.prohibition, "person", "stop, stand, or park vehicle", [], ["traffic conflict", "police order", "law", "device"], "", "", "official signs prohibit stopping", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x20, "a/2/a", some 12⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "", "in front of driveway", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/b", some 13⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "within 15 feet", "fire hydrant", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/c", some 14⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "within 20 feet", "crosswalk at intersection", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/d", some 15⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "within 30 feet", "approach to signal or sign", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/e", some 16⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "20 feet or 75 feet", "fire station entrance", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/f", some 17⟩, [⟨.prohibition, "person", "stand or park vehicle", [], ["momentary passenger pickup/discharge", "traffic", "officer"], "", "", "official signs prohibit standing", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 18⟩, [], true⟩,
    ⟨⟨x20, "a/3/a", some 19⟩, [⟨.prohibition, "person", "park vehicle", [], ["temporary loading or unloading", "traffic", "officer"], "", "within 50 feet", "railroad crossing", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/b", some 20⟩, [⟨.prohibition, "person", "park vehicle", [], ["temporary loading or unloading", "traffic", "officer"], "", "", "official signs prohibit parking", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 21⟩, [⟨.prohibition, "person", "move unauthorized vehicle into prohibited area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_5A_138 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "driver", "stop or park parallel to curb", [], ["otherwise provided in this section"], "", "within 18 inches", "two-way roadway", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "driver", "stop or park parallel to curb", [], ["otherwise provided by local ordinance"], "", "within 18 inches", "one-way roadway", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "local authorities", "permit angle parking by ordinance", [], ["federal-aid or state highway"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "determine roadway width permits angle parking", [], [], "", "", "federal-aid or state highway", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Department of Transportation", "place signs restricting stopping, standing, parking", [], [], "", "", "highways under its jurisdiction", [], ""⟩,
        ⟨.prohibition, "person", "violate restrictions on official signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_139 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "police officer", "move vehicle or require driver to move", [], [], "", "", "standing in violation of 32-5A-136", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "police officer", "remove unattended illegally standing vehicle", [], [], "", "", "obstructing normal traffic movement", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.power, "police officer", "remove vehicle to garage or safety", ["vehicle reported stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.power, "police officer", "remove vehicle to garage or safety", ["person in charge unable to custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.power, "police officer", "remove vehicle to garage or safety", ["driver arrested for immediate magistrate appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.power, "police officer", "remove vehicle to garage or safety", ["unattended 24 hours and traffic hazard"], [], "24 hours or more", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_5A_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "driver", "stop 15 to 50 feet before rail", [], [], "", "15 to 50 feet", "", [], ""⟩,
        ⟨.prohibition, "driver", "proceed crossing railroad", [], ["can do so safely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "railroad stop duty", "applies when visible signal gives warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "railroad stop duty", "applies when crossing gate lowered or flagman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "railroad stop duty", "applies when approaching train emits audible signal", [], [], "", "within 1,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "railroad stop duty", "applies when approaching train plainly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.prohibition, "person", "drive through, around, or under crossing gate", ["gate closed or opening/closing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5A_151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "driver of regulated vehicle", "stop, listen, and look both directions", [], ["subsection (b)"], "", "15 to 50 feet; both directions", "", [], ""⟩,
        ⟨.prohibition, "driver of regulated vehicle", "proceed across tracks", [], ["can do so safely"], "", "", "", [], ""⟩,
        ⟨.duty, "driver of regulated vehicle", "cross in gear without manual shifting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of regulated vehicle", "manually shift gears while crossing track", [], [], "", "", "", [], ""⟩,
        ⟨.other, "courts of Alabama", "stop, look, and listen doctrine preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "driver", "railroad grade crossing stop duty", ["traffic controlled by officer or flagman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "driver", "railroad grade crossing stop duty", ["regulated by traffic-control signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "driver", "railroad grade crossing stop duty", ["protected by gates or flashing lights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "driver", "railroad grade crossing stop duty", ["official device exempts stopping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.power, "Director of Transportation", "adopt regulations describing vehicles required to stop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_5A_152 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "move specified heavy equipment across tracks", [], ["complying with this section"], "", "speed <=10 mph; clearance <9 inches", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "person", "stop, listen, and look both directions", [], [], "", "15 to 50 feet from rail", "", [], ""⟩,
        ⟨.prohibition, "person", "proceed across tracks", [], ["crossing can be made safely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "person", "cross tracks", ["warning of approaching train is given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "follow direction of railroad flagman", ["flagman provided by railroad"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_153 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "driver emerging from alley, building, driveway", "stop vehicle before entering sidewalk or street", [], [], "", "", "business or residence district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_154 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "driver", "stop vehicle before reaching bus", ["bus visual signal actuated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "proceed past stopped bus", [], ["bus resumes motion, signals, or deactivates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "school bus operator", "display school bus signs and visual signals", [], [], "", "letters not less than 8 inches", "", [], ""⟩,
        ⟨.duty, "school bus operator", "actuate visual signals only when stopped", [], [], "", "", "receiving or discharging children", [], ""⟩,
        ⟨.prohibition, "school bus operator", "actuate visual signals at any other time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "church bus operator", "display church bus signs", [], [], "", "letters not less than 8 inches", "", [], ""⟩,
        ⟨.permission, "church bus operator", "actuate visual signals", ["bus stopped for passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.effect, "ARC bus", "considered bus under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.exemption, "driver", "stop requirement for opposing school/church bus", [], [], "", "", "divided highway >= 4 lanes; loading zone", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.effect, "registered owner", "inferred to have committed violation", ["driver identity not apparent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners", "only one owner may be convicted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rental or leasing company", "rebut inference with lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 8⟩, [⟨.penalty, "violator of subsection (a)", "fine of $150 to $300", [], [], "", "$150 to $300", "first conviction", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 9⟩, [⟨.penalty, "violator of subsection (a)", "fine of $300 to $500; community service", [], [], "", "$300 to $500; >= 100 hours", "second conviction", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "suspend driver's license for 30 days", [], [], "30 days", "", "second conviction", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 10⟩, [⟨.penalty, "violator of subsection (a)", "fine of $500 to $1,000; community service", [], [], "", "$500 to $1,000; >= 200 hours", "third conviction", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "suspend driver's license for 90 days", [], [], "90 days", "", "third conviction", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 11⟩, [⟨.penalty, "violator of subsection (a)", "Class C felony; fine of $1,000 to $3,000", [], [], "", "$1,000 to $3,000", "fourth or subsequent", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "revoke driver's license for one year", [], [], "1 year", "", "fourth or subsequent", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 12⟩, [⟨.exemption, "violator of subsection (f)", "Alabama habitual felony offender law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 13⟩, [⟨.duty, "officer of court", "forward fines and penalties to enforcement agency", [], [], "immediately upon collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 14⟩, [⟨.effect, "overtaking bus charge", "no lesser included traffic offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_5A_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "school bus operator", "equip bus with alternately flashing red lights", [], [], "", "visible at 500 feet", "", [], ""⟩,
        ⟨.permission, "church bus operator", "equip bus with alternately flashing red lights", [], [], "", "visible at 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "person", "use alternately flashing lighting on unauthorized vehicle", [], ["school bus, church bus, emergency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "drive at speed greater than reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "drive at safe and appropriate speed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_171 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "drive vehicle in excess of maximum limits", [], ["special hazard requires lower speed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "operate vehicle over 30 mph", [], [], "", "30 mph", "urban district", [], ""⟩,
        ⟨.prohibition, "person", "operate motor vehicle over 35 mph", [], [], "", "35 mph", "unpaved road", [], ""⟩,
        ⟨.definition, "unpaved road", "county highway surfaced without asphalt or cement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 1⟩, [⟨.prohibition, "person", "operate motor vehicle over 45 mph", [], ["altered under (6) or (7)"], "", "45 mph", "unincorporated county paved road", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "person", "operate motor vehicle over 55 mph", [], ["altered under (6) or (7)"], "", "55 mph", "highways other than interstate/multilane", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "person", "operate motor vehicle over specified speed", [], ["altered under (6) or (7)"], "", "70 mph interstate; 65 mph multilane", "", [], ""⟩,
        ⟨.effect, "Corridor X/I-22 segment", "considered interstate highway for speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Corridor X/I-22 segment", "prominently display required decal, plate, or placard", ["transporting hazardous substances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corridor X/I-22 segment", "operate hazardous vehicle over 55 mph", [], ["altered under (6) or (7)"], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "Governor", "prescribe maximum speed required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "state and local authorities", "alter maximum speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.prohibition, "municipal peace officer", "enforce section on interstate highway", [], [], "", "", "town under 19,000 inhabitants", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.procedure, "municipality", "enforce section speed limits only within corporate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5A_172 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Directors of Public Safety and Transportation", "declare reasonable and safe maximum speed limit", ["Governor approves", "engineering study"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Directors of Public Safety and Transportation", "speed limit effective upon erecting signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Directors of Public Safety and Transportation", "declare varying limits by conditions and vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_173 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "local authorities", "decrease speed limit at intersections", ["engineering and traffic investigation"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "local authorities", "increase limit within urban district", ["engineering and traffic investigation"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "local authorities", "decrease limit on county roads", ["engineering and traffic investigation"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.power, "local authorities", "increase limit on county roads", ["engineering and traffic investigation"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.duty, "local authorities", "determine and declare arterial street speed limits", ["engineering and traffic investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.effect, "altered speed limit", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "altered limit on municipal state highway", "ineffective until approved by Transportation Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 9⟩, [⟨.procedure, "local authorities", "limit alterations to six per mile", [], ["reduced limits at intersections"], "", "<= 6 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 10⟩, [⟨.procedure, "local authorities", "limit difference between adjacent limits to 10 mph", [], [], "", "<= 10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 11⟩, [⟨.prohibition, "municipality", "fix speed on county-maintained street", [], ["investigation and written county engineer approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s32_5A_174 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "person", "drive motor vehicle at impeding slow speed", [], ["necessary for safe operation", "in compliance with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "directors or local authority", "declare minimum speed limit on highway", ["engineering and traffic investigation shows impediment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum speed limit", "effective when posted on signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive vehicle below posted minimum speed", [], ["necessary for safe operation", "in compliance with law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_175 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "operate motor-driven cycle over 35 mph", ["insufficient light or unfavorable conditions", "head lamps reveal under 300 feet"], [], "", "35 mph; 300 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_176 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "drive over bridge exceeding safe speed", ["bridge or structure signposted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "DOT and local authorities", "investigate bridges or elevated structures", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "DOT and local authorities", "set maximum safe speed and post signs", ["structure cannot safely withstand chapter speed"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "proof of DOT determination and signs", "conclusive evidence of maximum safe speed", [], [], "", "", "upon trial for violation", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "municipality", "fix speed on county-maintained street", [], ["investigation and written county engineer approval"], "", "", "within corporate limits", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_176_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "person", "commits construction zone moving violation", ["violates Chapter 5 or 5A", "meets a/1, a/2, and a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.power, "Department of Transportation", "set speed limits in construction zones", [], [], "", "", "state and interstate highways", [], ""⟩,
        ⟨.power, "county commission", "set speed limits in construction zones", [], [], "", "", "county roads or highways", [], ""⟩,
        ⟨.duty, "Department of Transportation", "post limits at least 100 feet ahead", [], [], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "law enforcement authorities", "enforce construction zone speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.penalty, "operator of motor vehicle", "fine of greater of $250 or double", [], [], "", "$250 or double", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "responsible authority", "place warning signs at zone entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "state additional fines apply when personnel present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.power, "Department of Transportation", "adopt rules to enforce section", [], [], "", "", "state and interstate highways", [], ""⟩,
        ⟨.power, "county commission", "promulgate rules to enforce section", [], ["rules conflict with DOT rules"], "", "", "county roads and highways", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 8⟩, [⟨.exemption, "convicted person", "no additional court costs assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 9⟩, [⟨.procedure, "clerk or collecting entity", "collect and distribute fines like moving violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_5A_177 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "charging officer", "specify defendant's speed and applicable maximum", [], [], "", "", "complaint, summons, or notice", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "maximum speed limitation provisions", "do not relieve plaintiff's burden of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "state trooper", "arrest driver based on relayed speed data", ["proper identification and speed communicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.right, "witness", "give testimony derived from tested measuring device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visual average speed computer operator", "be certified as competent by department", [], [], "prior to testifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.right, "accused person", "have operating officer testify in court", ["upon oral or written motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_5A_178 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "drive vehicle in race or speed competition", [], [], "", "", "public highway", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "Drag race", "operating vehicles side-by-side competitively or comparing acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "Racing", "operating vehicles competitively or testing driver endurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.penalty, "violator", "fine of $500 and 30 days probation", [], [], "", "$500; 30 days probation", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.penalty, "violator", "fine of $3,000 and 6 months probation", [], [], "", "$3,000; 6 months probation", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.penalty, "violator", "fine of $6,000 and 1 year probation", [], [], "", "$6,000; 1 year probation", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.duty, "court", "prohibit driving up to six months", [], [], "on first conviction", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "suspend license for court prohibition period", [], [], "on first conviction", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "court", "prohibit driving up to one year", [], [], "on second or subsequent conviction", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "suspend license for court prohibition period", [], [], "on second or subsequent conviction", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1", some 9⟩, [⟨.duty, "law enforcement officer", "remove arrested person and impound vehicle", [], ["emergency or medical necessity"], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "direct towing service to store vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing service", "maintain custody until fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered owner or agent", "claim vehicle by paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 10⟩, [⟨.effect, "towing service", "lien on motor vehicle for fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "towing lien", "subordinate to prior security interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "towing service", "give notice to lienholders before sale", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 11⟩, [⟨.prohibition, "person", "participate as organizer or spectator", [], [], "", "", "race prohibited in subsection (a)", [], ""⟩,
        ⟨.definition, "organizer", "person promoting, coordinating, collecting money, or slowing traffic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spectator", "ticket purchaser or person knowingly present by choice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person merely in vicinity", "not in violation of subsection (g)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (g)", "punished pursuant to Section 32-5A-8 without imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s32_5A_180 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "County and Municipal Reduced Speed School Zone Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_181 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "REDUCED SPEED SCHOOL ZONE", "designated road length between school speed signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "ROAD or HIGHWAY", "any road or highway except interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "SCHOOL ZONE", "school property and abutting road up to 300'", [], [], "", "300 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_182 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "State of Alabama", "reduced speed school zone established", [], [], "", "", "every public or private school", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "responsible authority", "erect warning signs before reduced speed zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "responsible authority", "erect signs designating resumption of regular speed", [], [], "", "", "end of school zone", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "responsible authority", "follow Manual of Uniform Traffic Control Devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_183 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "county commission", "place and maintain signs", [], [], "", "", "county-maintained road school zone", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "municipality", "place and maintain signs", [], [], "", "", "municipality-maintained road school zone", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "State Department of Transportation", "place and maintain signs", [], [], "", "", "state-maintained road school zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_184 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "responsible authority", "post speed limits and effective times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement authorities", "enforce school zone speed limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_185 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "motor vehicle operator", "fine double the amount prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "place warning signs stating doubled fines apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_186 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "county or municipality", "pay fine proceeds into road fund or treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_190 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "careless and heedless driver", "guilty of reckless driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.penalty, "violator on first conviction", "fine $25 to $500 or 5-90 days imprisonment", [], [], "", "$25 to $500; 5 to 90 days", "", [], ""⟩,
        ⟨.penalty, "violator on second conviction", "fine $50 to $500 or 10 days to 6 months", [], [], "", "$50 to $500; 10 days to 6 months", "", [], ""⟩,
        ⟨.power, "court", "prohibit driving up to six months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "suspend driver's license for court-prohibited period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "reckless driving or moving violation", "not lesser included offense of DUI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_190_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "violator causing death", "guilty of homicide by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.penalty, "convicted person", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "AOC and Office of Prosecution Services", "report court statistical information to Legislature", [], [], "by tenth day 2022 session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_191 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "person", "drive vehicle with 0.08 alcohol blood level", [], [], "", "0.08 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "person", "drive vehicle under influence of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.prohibition, "person", "drive vehicle under impairing controlled substance influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.prohibition, "person", "drive vehicle under impairing alcohol/controlled substance mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.prohibition, "person", "drive vehicle under impairing substance influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.prohibition, "person under 21", "drive vehicle with 0.02 alcohol blood level", [], [], "", "0.02 percent", "", [], ""⟩,
        ⟨.duty, "Alabama State Law Enforcement Agency", "suspend or revoke driver's license", [], [], "", "", "offender under 21", [], ""⟩,
        ⟨.effect, "first offender under 21", "license suspended for 30 days", ["blood alcohol between 0.02 and 0.08"], [], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "disclose records relating to violation", ["first violation under 21", "0.02-0.08"], ["courts, police, attorney, employer"], "", "", "", [], ""⟩,
        ⟨.duty, "offender under 21", "pay fines; complete substance abuse referral program", [], ["first offense 0.02 to 0.08"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 8⟩, [⟨.prohibition, "school bus/daycare driver", "drive with over 0.02 blood alcohol", [], [], "", ">0.02 percent", "performance of duties", [], ""⟩,
        ⟨.penalty, "school bus/daycare driver", "penalties provided by this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "suspend driving privilege for one year", ["first conviction under c/1"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.prohibition, "person", "drive commercial vehicle with 0.04 blood alcohol", [], [], "", "0.04 percent", "", [], ""⟩,
        ⟨.duty, "ALEA", "disqualify commercial license under federal regulations", ["violation of c/2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender", "regular license governed by remainder of section", ["violating other provisions of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 10⟩, [⟨.prohibition, "court/ALEA", "commute suspension for commercial driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [⟨.effect, "legal entitlement to substance", "not a defense against violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 12⟩, [⟨.penalty, "first offender", "jail up to 1 year; fine $600-$2,100", [], [], "", "$600 to $2,100; max 1 year", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "suspend driver's license for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "stay 90-day suspension upon interlock installation", ["offender elects 90-day interlock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "first offender", "present proof of interlock and obtain license", ["elects interlock"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALEA", "commute remainder of suspension upon interlock completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "suspend license 90 days; mandate interlock 1 year", ["refusal, passenger under 14, injury, or >=0.15 BAC"], [], "1 year interlock", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "start mandatory interlock period and stay suspension", ["after 45 days suspension, court order, proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALEA", "commute remainder of revocation or suspension", ["successful completion of mandated interlock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 13⟩, [⟨.penalty, "second offender", "fine $1,100-$5,100; jail up to 1 year", [], [], "", "$1,100-$5,100; min 5d or 30d CS", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "revoke driver's license for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "second offender", "install ignition interlock for two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "stay revocation and start 2-year interlock", ["after 45 days revocation, court order, proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALEA", "commute remainder of revocation or suspension", ["successful completion of mandated interlock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 14⟩, [⟨.penalty, "third offender", "fine $2,100-$10,100; jail 60d-1yr (60d mandatory)", [], [], "", "$2,100-$10,100; min 60 days jail", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "revoke driver's license for three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "third offender", "install ignition interlock for three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "stay revocation and start 3-year interlock", ["after 60 days revocation, court order, proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALEA", "commute remainder of revocation or suspension", ["successful completion of mandated interlock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 15⟩, [⟨.penalty, "fourth or subsequent offender", "Class C felony; fine $4,100-$10,100; prison 1-10 years", [], [], "", "$4,100-$10,100; 10 days mandatory jail", "", [], ""⟩,
        ⟨.permission, "sentencing court", "suspend or probate remainder of sentence", ["defendant completes chemical dependency program"], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "place defendant on house arrest with surveillance", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "revoke driver's license for five years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "fourth or subsequent offender", "install ignition interlock for four years", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "stay revocation and start 4-year interlock", ["after 1 year revocation, court order, proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALEA", "commute remainder of revocation or suspension", ["successful completion of mandated interlock"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fourth or subsequent offender", "Alabama habitual felony offender law inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sentencing court", "consider prior DUI convictions under sentencing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 16⟩, [⟨.penalty, "offender with >=0.15 BAC", "at least double minimum punishment", [], ["interlock duration"], "", "", "", [], ""⟩,
        ⟨.penalty, "misdemeanor offender with >=0.15 BAC", "imprisonment for one year", [], ["subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 17⟩, [⟨.penalty, "offender over 21 with child passenger", "at least double minimum punishment", ["passenger child under 14"], ["interlock duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/1", some 19⟩, [⟨.duty, "sentencing court", "refer convicted person to court referral officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "complete approved court referral program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ALEA", "reissue driver's license without proof of program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/2", some 20⟩, [⟨.duty, "court", "notify ALEA of required ignition interlock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "suspend or revoke privileges until interlock proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ALEA", "reissue driver's license until eligible for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "issue restricted ignition interlock driver's license", ["proof and compliance presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify ALEA of licensee noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "suspend driving privileges upon notice of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ignition interlock requirement", "removed only when court confirms compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 21⟩, [⟨.effect, "traffic infraction", "not lesser included offense of DUI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/1", some 23⟩, [⟨.appropriation, "fines collected", "deposited to State General Fund", [], ["municipal ordinance violations"], "", "", "", [], ""⟩,
        ⟨.appropriation, "fines collected", "deposited to Chemical Testing and Head Injury Funds", [], [], "beginning Oct 1 1995 and 1997", "first $100 and second $100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/2", some 24⟩, [⟨.appropriation, "municipal ordinance fines paid once", "deposited to state funds and municipality", [], [], "", "", "municipal ordinance fine paid at once", [], ""⟩], true⟩,
    ⟨⟨x48, "m/3", some 25⟩, [⟨.appropriation, "municipal installment fines", "deposited to state funds and municipality", [], [], "", "", "municipal fine paid in installments", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4", some 26⟩, [⟨.appropriation, "fine assessed in district or circuit court", "90% to municipal general fund, 10% state", [], [], "", "90 percent and 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/5", some 27⟩, [⟨.appropriation, "pretrial diversion completer", "pay $100 to Chemical Testing Fund", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/6", some 28⟩, [⟨.appropriation, "pretrial diversion completer", "pay $100 to Head Injury Fund", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n/1", some 30⟩, [⟨.prohibition, "arrested person", "release from jail under bond or otherwise", [], ["blood alcohol below statutory threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n/2", some 31⟩, [⟨.power, "judge", "require ignition interlock device as bond condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "issue restricted driver's license with interlock condition", ["interlock required as bond condition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver's license suspension or revocation", "stayed during bond condition period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "credit bond interlock time toward post-conviction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "o", some 32⟩, [⟨.duty, "prosecutor", "notify prior court of arrest and prosecution", ["defendant on probation from another court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/1", some 34⟩, [⟨.duty, "court", "consider prior DUI convictions within 10 years", [], ["subdivision (2)"], "within 10 years of current offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/2", some 35⟩, [⟨.effect, "subsequent DUI convictions", "treated as felonies regardless of prior date", ["person has previous felony DUI conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "q", some 36⟩, [⟨.duty, "Department of Revenue", "suspend motor vehicle registrations for repeat offender", [], ["undue hardship", "interlock installed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/1", some 38⟩, [⟨.duty, "interlock-ordered or electing person", "pay $200 fee to court", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/1/a", some 39⟩, [⟨.appropriation, "court", "deposit 17 percent to Interlock Indigent Fund", [], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/1/b", some 40⟩, [⟨.appropriation, "court", "deposit 30 percent to Judicial Administration Fund", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/1/c", some 41⟩, [⟨.appropriation, "court", "deposit 30 percent to Highway Traffic Safety Fund", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/1/d", some 42⟩, [⟨.appropriation, "court", "deposit 23 percent to Solicitor Fund", [], [], "", "23 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r/2", some 43⟩, [⟨.duty, "defendant", "pay ignition interlock installation and maintenance costs", [], ["defendant subject to Section 32-5A-191.4(i)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "s", some 44⟩, [⟨.duty, "defendant", "designate vehicle by vehicle identification number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "designate additional motor vehicles at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "t/1", some 46⟩, [⟨.duty, "interlock-restricted person", "only operate designated vehicle with functioning interlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "t/2", some 47⟩, [⟨.effect, "interlock requirement duration", "one year", ["offender refused chemical test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/1", some 49⟩, [⟨.power, "ALEA", "set fee up to $150 for restricted license", [], [], "", "up to $150", "", [], ""⟩,
        ⟨.appropriation, "ALEA", "distribute restricted license fee 15% county, 85% state", [], [], "", "15 percent and 85 percent", "", [], ""⟩,
        ⟨.power, "ALEA", "set fee up to $75 to reissue regular license", [], [], "", "up to $75", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/2", some 50⟩, [⟨.duty, "defendant", "provide proof of interlock installation to ALEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/3", some 51⟩, [⟨.effect, "ignition interlock driving violation", "extends interlock use duration by six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/3/a", some 52⟩, [⟨.definition, "ignition interlock driving violation", "BAC 0.02 or higher four times monthly", [], ["retest under 0.02 within 10 minutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/3/b", some 53⟩, [⟨.definition, "ignition interlock driving violation", "tampering, circumvention, or bypassing of interlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "u/3/c", some 54⟩, [⟨.definition, "ignition interlock driving violation", "failure to comply with 30-day servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "v", some 55⟩, [⟨.exemption, "employer", "install interlock device in employer-owned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "w", some 56⟩, [⟨.exemption, "juvenile offender", "ignition interlock provisions of section", [], ["specifically ordered otherwise by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1", some 58⟩, [⟨.effect, "Act 2014-222 amendatory language", "applies retroactively", ["conditions in subdivisions (a)-(e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1/a", some 59⟩, [⟨.procedure, "offender", "file appeal requesting prior suspensions be stayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1/b", some 60⟩, [⟨.procedure, "offender", "win appeal relating to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1/c", some 61⟩, [⟨.duty, "court", "notify ALEA offender is eligible for stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1/d", some 62⟩, [⟨.duty, "ALEA", "issue ignition interlock restricted driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/1/e", some 63⟩, [⟨.duty, "offender", "remain in compliance with interlock requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "x/2", some 64⟩, [⟨.effect, "driver license revocation or suspension", "commuted upon completion of mandatory interlock period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "y", some 65⟩, [⟨.effect, "maximum probation period", "extended until all interlock requirements completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "z", some 66⟩, [⟨.exemption, "person", "ignition interlock requirement", ["no certified provider within 50 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s32_5A_191_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.appropriation, "moneys in Trust Fund", "distributed to Division of Rehabilitation Services", [], [], "beginning October 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.appropriation, "Division of Rehabilitation Services", "expend funds for citizen neuro-trauma care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.appropriation, "Division of Rehabilitation Services", "expend funds for public information and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "Division of Rehabilitation Services", "issue annual report to Legislature", [], [], "first day of regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_191_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel or water device while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "law enforcement officer", "administer field breathalyzer or screening test", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing operator", "same punishment as Section 32-5-192(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "legal entitlement to use alcohol or drugs", "not a defense against charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.penalty, "violator", "punished as provided in Section 32-5A-191", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Director of Public Safety", "deemed Commissioner of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "boating safety infraction", "not lesser included offense of boating DUI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.appropriation, "fines collected", "paid into State Water Safety Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.prohibition, "arrested person", "release from jail under bond or otherwise", [], ["blood alcohol below statutory threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.duty, "prosecutor", "notify prior court of arrest and pending prosecution", ["defendant on probation from another court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.penalty, "convicted person over 21", "double minimum punishment", ["child under 14 present on vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 9⟩, [⟨.definition, "vessel", "any vessel defined in Section 33-5-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 10⟩, [⟨.effect, "section", "does not assess points under motor vehicle convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5A_191_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "ignition interlock device", "constant monitoring device preventing motor vehicle start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock system", "calibrate to prevent start at 0.02", [], [], "", "0.02 BAC", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "trained technicians", "install calibrate monitor device and train offender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use mail in or remote calibration system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Forensic Sciences", "promulgate punishment and appeal rules for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "department", "promulgate rules for approval installation use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and publish approved device list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.power, "department", "adopt outside guidelines rules studies or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "department", "promulgate rules regulating providers' consumer coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allow two-year compliance period from July 2014", [], [], "two years from 2014-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "department", "charge $2,000 application fee to provider", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.permission, "approved provider", "install and calibrate approved device in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "receive applications and instruments for review", [], [], "each year during April", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "enforce department rules on devices and providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama State Law Enforcement Agency", "promulgate rules for inspection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.exemption, "person installing device", "immune from liability for device occurrences", [], ["negligence wantonness or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/1", some 9⟩, [⟨.duty, "court", "require proof of installation within 30 days", [], [], "within 30 days of eligibility", "", "", [], ""⟩,
        ⟨.power, "court", "revoke probation after petition notice and hearing", ["fails to provide proof timely", "absent good cause finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of conviction", "notify agency of interlock restriction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted person without vehicle", "operate motor vehicle without approved working device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/2", some 10⟩, [⟨.procedure, "offender", "furnish proof by certificate or lease copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/3", some 11⟩, [⟨.power, "court", "determine defendant indigent for ignition interlock", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "execute Supreme Court approved hardship affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "submit hardship affidavit and court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4", some 12⟩, [⟨.exemption, "indigent offender", "exempt from installation maintenance and non-owner fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "indigent defendant", "pay violation optional service and damage fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require manufacturer provide indigent services free", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/b", some 13⟩, [], true⟩,
    ⟨⟨x51, "i/4/b/1", some 14⟩, [⟨.duty, "agency", "verify total installations by manufacturer yearly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/b/2", some 15⟩, [⟨.duty, "agency", "verify indigent installations by manufacturer yearly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/b/3", some 16⟩, [⟨.duty, "agency", "conduct random audits of indigent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/c", some 17⟩, [⟨.penalty, "noncompliant manufacturer", "civil penalty of $500 per deficit", [], [], "", "$500 per defendant", "", [], ""⟩,
        ⟨.duty, "agency", "collect fines and deposit in Indigent Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/d", some 18⟩, [⟨.establishment, "State Treasury", "creates Alabama Ignition Interlock Indigent Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "reimburse providers for indigent installations", [], ["paragraph e", "lacking affidavit or order", "quarterly"], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "make pro rata payments as payment full", ["fund insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/d/1", some 19⟩, [⟨.appropriation, "State Treasury", "transfer 30 percent to Safety Fund", [], [], "end of fiscal year", "30 percent above $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/d/2", some 20⟩, [⟨.appropriation, "State Treasury", "transfer 20 percent to Testing Fund", [], [], "end of fiscal year", "20 percent above $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/d/3", some 21⟩, [⟨.appropriation, "State Treasury", "transfer 30 percent to Solicitor's Fund", [], [], "end of fiscal year", "30 percent above $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/d/4", some 22⟩, [⟨.appropriation, "State Treasury", "transfer 20 percent to Prosecution Services", [], [], "end of fiscal year", "20 percent above $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/e", some 23⟩, [], true⟩,
    ⟨⟨x51, "i/4/e/1", some 24⟩, [⟨.appropriation, "agency", "use funds for reporting and compliance", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/e/2", some 25⟩, [⟨.appropriation, "agency", "use funds for fine notice and collection", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4/e/3", some 26⟩, [⟨.appropriation, "agency", "use funds for annual service inspections", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/6", some 27⟩, [⟨.duty, "non-owner restricted defendant", "pay $75 per month to clerk", [], ["court determines defendant indigent"], "", "$75 per month", "", [], ""⟩,
        ⟨.duty, "non-owner restricted defendant", "serve all license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "use Impaired Driving Fund for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 28⟩, [], true⟩,
    ⟨⟨x51, "j/1", some 29⟩, [⟨.prohibition, "restricted person", "knowingly operate lease or borrow unequipped vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 30⟩, [⟨.prohibition, "restricted person", "knowingly solicit another to blow or start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1", some 32⟩, [⟨.duty, "law enforcement officer", "remove violator from vehicle and take custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "impound vehicle", [], ["owner or family present licensed", "life-or-limb emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/2", some 33⟩, [⟨.penalty, "violator of subsection (j)", "Class A misdemeanor and 6-month extension", ["first offense"], [], "", "6-month extension", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (j)", "jail at least 48 hours and extension", ["second conviction"], [], "", "at least 48 hours; 6-month extension", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (j)", "jail at least 5 days and extension", ["third or subsequent conviction"], [], "", "at least 5 days; 1-year extension", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 34⟩, [⟨.prohibition, "any person", "blow into device or start for restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 35⟩, [⟨.prohibition, "any person", "intentionally attempt to tamper defeat or circumvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n", some 36⟩, [⟨.penalty, "violator of section", "jail up to 6 months or $500", [], ["subsection (j)"], "", "up to 6 months; up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s32_5A_194 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "court", "chemical analysis evidence of impairing substance admissible", [], [], "", "", "driving under influence proceedings", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "chemical analyses", "valid if DFS approved and permittee performed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take judicial notice of approved DFS methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Forensic Sciences", "approve methods and issue revoke permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Forensic Sciences", "issue permits only to law enforcement or DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "withdrawing person", "be physician nurse paramedic phlebotomist or qualified", [], [], "", "", "withdrawing blood under Section 32-5-192", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.right, "person tested", "have additional chemical tests administered at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "inability to obtain additional test preserves admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "law enforcement officer", "provide full test information upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.effect, "court", "percent blood alcohol based on specified ratio", [], [], "", "100 cc blood or 210 L breath", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 7⟩, [⟨.effect, "court", "presume person not under influence", ["0.05 percent or less alcohol"], ["school bus daycare driver", "under 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.effect, "court", "no presumption arises from alcohol level", ["over 0.05 to under 0.08 percent"], ["school bus daycare driver", "under 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 9⟩, [⟨.effect, "court", "presume person under influence of alcohol", ["0.08 percent or more", "over 0.02 for driver/youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 10⟩, [⟨.effect, "court", "other competent evidence on influence remains admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 11⟩, [⟨.effect, "court", "evidence of refusal to submit chemical test admissible", [], [], "", "", "driving under influence proceedings", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.exemption, "medical personnel or facility", "immune from liability for administering blood test", ["written request by law enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_5A_194_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "State Board of Health permits", "remain in effect until expiration or DFS reissue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Health rules", "remain in force until DFS changes them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_195 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Secretary of ALEA", "cancel driver's license for ineligibility or misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender cancelled driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "misdemeanor", ["refuses to surrender cancelled license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Secretary of ALEA", "suspend or revoke nonresident operating privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "Secretary of ALEA", "forward conviction record to resident state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "Secretary of ALEA", "forward suspension or revocation record to resident state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.power, "Secretary of ALEA", "suspend or revoke license or nonresident privilege", ["notice of out-of-state conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.power, "Secretary of ALEA", "give effect to out-of-state resident conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "court", "require surrender of driver's license", ["mandatory revocation offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward surrendered license and conviction record to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.duty, "court", "forward non-parking conviction records to Secretary", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.permission, "court", "recommend driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 8⟩, [⟨.definition, "conviction", "final conviction or specified equivalent dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 9⟩, [], true⟩,
    ⟨⟨x54, "j/1", some 10⟩, [⟨.duty, "Secretary of ALEA", "revoke license for vehicle manslaughter or homicide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity or person", "disclose youthful offender vehicle manslaughter records", [], ["to courts and law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/2", some 11⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon court order", ["first DUI conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/3", some 12⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["second or subsequent DUI within 10 years"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/4", some 13⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["any felony involving motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/5", some 14⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["failure to stop in fatal or injury accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/6", some 15⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["perjury under vehicle laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/7", some 16⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["three reckless driving convictions in 12 months"], [], "", "3 convictions, 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j/8", some 17⟩, [⟨.duty, "Secretary of ALEA", "revoke license upon conviction", ["unauthorized use of vehicle not amounting to felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 18⟩, [], true⟩,
    ⟨⟨x54, "k/1", some 19⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["offense requiring mandatory revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/2", some 20⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["frequent serious traffic convictions showing disrespect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/3", some 21⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["habitually reckless or negligent driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/4", some 22⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["licensee incompetent to drive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/5", some 23⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["permitted unlawful or fraudulent license use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/6", some 24⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["out-of-state offense grounds for suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/7", some 25⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["convicted of fleeing or eluding police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k/8", some 26⟩, [⟨.power, "Secretary of ALEA", "suspend license without hearing", ["convicted of racing on highways"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "l", some 27⟩, [⟨.duty, "Secretary of ALEA", "immediately notify suspended licensee in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "afford hearing upon request", [], [], "not to exceed 30 days; county of residence", "", "", [], ""⟩,
        ⟨.power, "Secretary of ALEA or agent", "administer oaths, issue subpoenas, require reexamination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of ALEA or agent", "rescind suspension, or continue, modify, extend, revoke", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA or agent", "consider intoxication seminar completion in DUI cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "approve action of hearing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "m", some 28⟩, [⟨.duty, "Secretary of ALEA", "return surrendered license to licensee", [], [], "at end of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "n", some 29⟩, [⟨.duty, "Secretary of ALEA", "require surrender and retention of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "immediately return cancelled, suspended, or revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "misdemeanor", ["refuses to surrender license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "o", some 30⟩, [⟨.prohibition, "resident or nonresident", "operate motor vehicle under other license during suspension", [], ["new license obtained under article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "p", some 31⟩, [⟨.right, "aggrieved person", "file petition for circuit court hearing", [], ["mandatory cancellation or revocation", "t:within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set matter for hearing upon 30 days' notice", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.power, "circuit court", "determine license entitlement or suspension validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s32_5A_196 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "law enforcement witness", "testify solely on impairment based on HGN test", ["HGN test trained and administered according to training"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter provisions", "refer exclusively to vehicles upon highways", [], ["different place specified", "Section 32-5A-2(2) statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_5A_2_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "pedestrian", "any individual afoot", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "first responder performing public safety function", "definition of pedestrian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5A_210 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "pedestrian", "obey official traffic-control device instructions", [], ["otherwise directed by police officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "pedestrians", "subject to traffic and pedestrian control signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "pedestrians", "accorded privileges and subject to chapter restrictions", [], [], "", "", "all other places", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_211 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "driver of vehicle", "yield right-of-way to pedestrian crossing in crosswalk", ["signals not in place or operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "pedestrian", "suddenly leave safety into immediate hazard vehicle path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "subsection (a)", "does not apply under Section 32-5A-212(b) conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "driver of approaching vehicle", "overtake and pass vehicle stopped at crosswalk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_212 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicles", ["crossing outside crosswalk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicles", ["crossing where tunnel or overhead crossing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "pedestrian", "cross between adjacent signalized intersections outside crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.prohibition, "pedestrian", "cross intersection diagonally", [], ["authorized by official traffic-control devices"], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrian", "cross only per official traffic-control devices", ["authorized to cross diagonally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_213 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "driver of vehicle", "exercise due care to avoid pedestrian or responder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "give warning with horn when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "exercise proper precaution observing child or incapacitated person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_214 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "pedestrians", "move upon right half of crosswalks", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_215 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "pedestrian", "walk along adjacent roadway", ["sidewalk provided and practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "pedestrian", "walk only on shoulder", ["sidewalk unavailable", "practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "pedestrian", "walk near outside roadway edge, facing traffic", ["neither sidewalk nor shoulder available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicles upon roadway", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_216 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "stand in roadway to solicit ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "person", "stand on highway soliciting business or contributions", [], ["authorized by official city or county permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "stand on highway distributing articles", [], ["authorized by official city or county permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "person", "stand soliciting vehicle watching on street or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "person", "fish from bridge, viaduct, trestle, or approaches", [], ["authorized by city, county, or State"], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing authority", "erect and maintain signs permitting fishing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_217 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "drive vehicle through or within safety zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_218 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "driver of vehicle", "yield right-of-way to pedestrian or responder", [], [], "", "", "on sidewalk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_219 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "pedestrian", "yield right-of-way to authorized emergency vehicle", ["giving required audible and visual signals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "emergency vehicle driver", "drive with due regard for highway safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency vehicle driver", "exercise due care to avoid colliding with pedestrian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "driver of vehicle", "yield right-of-way to blind pedestrian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "yield to guide dog trainer displaying notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_221 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "pedestrian under influence", "walk or be upon highway", ["degree renders person a hazard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_222 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "pedestrian", "enter or remain on bridge beyond signal", ["bridge operation signal given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "pedestrian", "pass closed or moving crossing gate or barrier", [], [], "", "", "railroad grade crossing or bridge", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_240 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "motorcycle operator", "subject to general vehicle rights and duties", [], ["special regulations", "inapplicable provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "motorcycle operator", "pass motorcycle test and display Class M endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.permission, "person", "obtain Class M license by test or course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.effect, "person 17 or younger operating motorcycle", "subject to Section 32-6-7.2 restrictions", [], [], "", "17 years or younger", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s32_5A_241 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "motorcycle operator", "ride only on permanent and regular seat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motorcycle operator", "carry another person", [], ["motorcycle designed to carry more than one"], "", "", "", [], ""⟩,
        ⟨.permission, "passenger", "ride on designated seat or attached passenger seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "person", "ride motorcycle only sitting astride facing forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "person", "operate motorcycle carrying articles preventing two-handed grip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "operator", "carry person interfering with operation, control, or view", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "passenger", "ride in position interfering with operation or view", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_242 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "motorcycles", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of motor vehicle", "deprive motorcycle of full use of lane", [], ["motorcycles operated two abreast"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "motorcycle operator", "overtake and pass in same lane occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "person", "operate motorcycle between lanes or vehicle rows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "person", "operate motorcycles more than two abreast in lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.exemption, "police officers", "exempt from subsections (b) and (c)", ["performance of official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_5A_243 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person riding motorcycle", "attach self or motorcycle to vehicle on roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_244 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "motorcycle carrying passenger", "be equipped with footrests for passenger", [], ["in sidecar or enclosed cab"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person", "operate motorcycle with handlebars over 15 inches", [], [], "", "15 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_245 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "ride motorcycle without approved protective headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "person", "operate or ride motorcycle without shoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.exemption, "persons riding within enclosed cab", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.exemption, "operator of autocycle", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.power, "Secretary of ALEA", "approve headgear and adopt standard rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of ALEA", "publish lists of approved protective headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.prohibition, "parent or guardian", "knowingly allow juvenile to ride without helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.prohibition, "parent or guardian", "knowingly allow juvenile to ride without shoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.prohibition, "any person", "sell noncompliant motorcycle helmets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5A_260 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "person riding bicycle on roadway", "subject to driver rights and duties", [], ["special regulations", "inapplicable provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_261 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "person propelling bicycle", "ride only upon or astride regular seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "person", "use bicycle for more persons than designed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_262 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person riding bicycle or coaster", "attach self or vehicle to vehicle on roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_263 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "bicycle operator", "ride near right side of roadway", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "persons riding bicycles", "ride more than two abreast on roadway", [], ["exclusive bicycle paths or roadway parts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "bicycle riders", "use adjacent usable bicycle path instead of roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "bicycle rider", "signal right turn with right arm horizontally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child under sixteen", "exempt from right side signalling requirement", [], [], "", "under 16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_264 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "bicycle operator", "carry article preventing one-handed grip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_265 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "bicycle in use at nighttime", "be equipped with front white light", [], [], "", "visible 500 feet; night", "", [], ""⟩,
        ⟨.duty, "bicycle in use at nighttime", "be equipped with approved rear red reflector", [], [], "", "visible 100 to 600 feet", "", [], ""⟩,
        ⟨.permission, "bicycle in use at nighttime", "use additional rear red lamp", [], [], "", "visible 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "bicycle", "be equipped with brake enabling skidding wheels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_266 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "violator of article", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "parent or guardian", "authorize or knowingly permit child traffic violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "bicycle regulations", "apply on highways and bicycle paths", [], ["exceptions stated herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_267 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "electric bicycle and operator", "have rights and duties of bicycle", [], ["otherwise provided in this title"], "", "", "", [], ""⟩,
        ⟨.effect, "electric bicycle", "deemed vehicle to extent of bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "electric bicycle or operator", "driver's license, registration, title, insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "manufacturers and distributors", "affix permanent label to electric bicycle", [], [], "on and after January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "manufacturers and distributors", "include classification, top speed, motor wattage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers and distributors", "print label in legible typeface and font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "person", "tamper with electric bicycle speed/engagement", [], ["classification label replaced after modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "electric bicycle", "comply with 16 C.F.R. Part 1512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "electric bicycle", "motor disengages when pedaling stops or braking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.permission, "operator", "ride electric bicycle where bicycles allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "h/1/a", some 9⟩, [⟨.power, "county, municipality, or political subdivision", "prohibit Class 1 or 2 on paths", ["needed for safety or legal compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/1/b", some 10⟩, [⟨.power, "county, municipality, or political subdivision", "prohibit Class 3 electric bicycles on paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 11⟩, [⟨.exemption, "designated non-motorized natural surface trail", "subsection h does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 12⟩, [⟨.prohibition, "individual under 16", "operate Class 3 electric bicycle", [], [], "", "under 16", "", [], ""⟩,
        ⟨.permission, "individual under 16", "ride as passenger on Class 3", ["bicycle designed to accommodate passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 13⟩, [⟨.duty, "Class 3 operators and passengers", "wear approved protective bicycle helmet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of subsection", "not admissible as evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 14⟩, [⟨.duty, "Class 3 electric bicycle", "equipped with speedometer displaying miles per hour", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_5A_280 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this article", "cited as Brad Hudson-Alabama Bicycle Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_281 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "BICYCLE", "human-powered vehicle with tandem wheels or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "OPERATOR", "person pedaling bicycle seated on saddle seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "OTHER PUBLIC RIGHT-OF-WAY", "public right-of-way not roadway or path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "PASSENGER", "person traveling on bicycle except as operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "PROTECTIVE BICYCLE HELMET", "headgear meeting ANSI, Snell, or approved standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "PUBLIC BICYCLE PATH", "public right-of-way primarily for bicyclists and pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "PUBLIC ROADWAY", "public right-of-way primarily for motor vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "RESTRAINING SEAT", "secure separate seat or trailer protecting passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "TRICYCLE", "three-wheeled human-powered vehicle for child under six", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5A_282 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "this article", "reduce disability and death from bicycle accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_283 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "person under 16", "use bicycle without fastened protective helmet", [], [], "", "", "public roadway, path, or park", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "person", "operate bicycle with certain passenger unrestrained", ["passenger under 40 lbs or inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.prohibition, "parent or legal guardian", "knowingly permit violation of (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_284 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "bicycle rental business", "require renter signature on specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "bicycle rental business", "confirm receipt of explanation and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "bicycle rental business", "confirm whether child under 16 will operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "bicycle rental business", "provide helmet if renter lacks one", ["operation in helmet-required area"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bicycle rental business", "charge reasonable fee for helmet rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.exemption, "bicycle rental or sales business", "civil liability for injuries from missing helmet", ["complies with this article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_5A_285 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "police officer", "counsel child and provide helmet information", [], [], "first offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "police officer", "counsel child and issue warning citation", [], [], "second offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "police officer", "counsel child, confiscate bicycle, issue warning", [], [], "third offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "police officer", "confiscate bicycle and issue $50 citation", [], [], "fourth offense", "$50", "", [], ""⟩,
        ⟨.prohibition, "court", "add court costs or fees to penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "waived if proof of helmet/seat presented", [], [], "by court date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.appropriation, "fine or penalty monies", "earmarked for safety education or helmets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "Traffic Safety Center and Child Safety Institute", "furnish bicycle safety materials to police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5A_286 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "municipality", "establish more comprehensive bicycle safety program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "any person", "perform required acts and obey prohibitions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], ["otherwise declared in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Department of Transportation", "classify, designate, and mark highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Department of Transportation", "adopt manual and specifications for devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "local authority", "place traffic device on DOT highway", [], ["Department permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_300 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Secretary or agent", "suspend driving privilege for over legal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Secretary or agent", "suspend driving privilege for test refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.procedure, "Secretary or agent", "determine suspension based on officer report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension determination", "final unless review or hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.effect, "suspension determination", "independent of criminal adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s32_5A_301 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "arresting law enforcement officer", "submit sworn enforcement report to agency", [], [], "within five days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "arresting law enforcement officer", "report on agency forms or specified manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "agency", "act on unsworn or untimely report", [], [], "within five days of arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_302 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Secretary or agent", "make determination and issue notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "Secretary or agent", "mail notice to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed received three days after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "notice of suspension", "specify statutory grounds, dates, and review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Secretary or agent", "notify person if not subject to suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_303 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "officer", "serve notice of intended suspension personally", ["blood alcohol at least 0.08 or refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "officer", "take possession of state driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "issue 30-day temporary driving permit", [], [], "valid for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "officer", "forward notice, permit, and license to Secretary", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "agency", "provide notice and permit forms to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_304 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "driving privilege suspension", "effective 45 days after notice received", [], [], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "period of suspension", "ninety days", ["no prior contacts in 10 years"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "period of suspension", "one year", ["one prior contact in 10 years"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "period of suspension", "three years", ["two prior contacts in 10 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "period of suspension", "five years", ["three or more contacts in 10 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.definition, "alcohol or drug-related enforcement contacts", "suspensions, refusals, and DUI convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "agency", "give credit for suspension time served", ["convicted under Section 32-5A-191"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "rescind suspension and remove from record", ["charges dismissed, nolle prossed, or acquitted"], ["commercial driver's license or vehicle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_5A_305 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "periods of suspension", "intended to be minimum periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "restore privilege or issue license during suspension", [], ["Section 32-5A-304(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "state", "restore driving privilege before reinstatement fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_306 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "person receiving notice", "request administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Secretary or agent", "review determination and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or agent", "sustain or impose suspension", ["preponderance of 0.08 or refusal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or agent", "rescind suspension or take no action", ["evidence does not support determination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination on review", "final unless hearing requested under Section 32-5A-307", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "Secretary or agent", "make determination prior to suspension effective date", ["request received within 10 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or agent", "make determination within 30 days of receipt", ["request received after 10 days of notice"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "request for review", "does not stay suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or agent", "stay suspension pending determination", ["unable to determine within time limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.procedure, "person", "submit written request to Driver License Division", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.right, "person", "request hearing without requesting administrative review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain administrative review after hearing held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5A_307 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "recipient of suspension notice", "request administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting hearing", "request in writing to Driver License Division", [], [], "", "", "Montgomery, Alabama", [], ""⟩,
        ⟨.procedure, "person requesting hearing", "mail or deliver request within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to request within 10 days", "waives hearing and judicial review rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender un-surrendered driver's license at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "does not stay driving privilege suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "agency", "schedule hearing within 30 days of filing", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "agency", "hold hearing at ALEA Secretary designated location", [], ["parties agree to different location"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide written notice at least five days prior", [], ["parties agree to waive requirement"], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "secretary or authorized agent", "preside over administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or authorized agent", "administer oaths; issue subpoenas; require re-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or authorized agent", "make final determination rescinding, continuing, or modifying", [], [], "", "", "for good cause", [], ""⟩,
        ⟨.effect, "agent's determination", "not final until approved by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "sole issues at hearing", "0.08 blood alcohol or test refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "secretary", "render written decision and mail to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.effect, "unexcused failure to appear", "waives right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.effect, "article procedures", "sole and exclusive manner to determine administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under this article", "Sections 41-22-1 to 41-22-27 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_5A_308 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "aggrieved person", "petition circuit court for judicial review", [], [], "within 30 days of final determination", "", "county where arrest made", [], ""⟩,
        ⟨.procedure, "appellant", "serve written notice on ALEA Secretary; file original", [], [], "", "", "Montgomery, Alabama", [], ""⟩,
        ⟨.duty, "circuit court", "set hearing upon 30 days' written notice", [], [], "upon 30 days' notice", "", "", [], ""⟩,
        ⟨.power, "circuit court", "take testimony and examine facts of case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse or sustain final determination of agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing petition for review", "does not stay suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_309 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "this article", "applies to conduct occurring after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing law", "governs conduct occurring before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "driver of any vehicle", "obey official traffic-control device", [], ["directed by officer", "emergency vehicle exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "state or municipality", "enforce provision requiring device if illegible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision not requiring device", "effective without erected devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "placed traffic-control device", "presumed placed by lawful authority", [], ["contrary established by competent evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "conforming traffic-control device", "presumed to comply with law", [], ["contrary established by competent evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "traffic-control signals", "use only green, red, yellow colors", [], ["special pedestrian signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.permission, "vehicular traffic", "proceed straight or turn right or left", [], ["prohibiting sign"], "", "", "circular green signal", [], ""⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to vehicles and pedestrians", [], [], "", "", "lawfully in intersection or crosswalk", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.permission, "vehicular traffic", "enter intersection cautiously for indicated movement", [], [], "", "", "green arrow signal", [], ""⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to pedestrians and traffic", [], [], "", "", "lawfully using crosswalk or intersection", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.permission, "pedestrians", "proceed across roadway within crosswalk", [], ["pedestrian signal", "sole green turn arrow"], "", "", "green signal", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 5⟩, [⟨.effect, "vehicular traffic", "warned that red follows green movement", [], [], "", "", "steady yellow signal", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 6⟩, [⟨.effect, "pedestrians", "advised insufficient time to cross roadway", [], ["directed by pedestrian-control signal"], "", "", "steady yellow signal", [], ""⟩,
        ⟨.prohibition, "pedestrians", "start to cross roadway", [], ["directed by pedestrian-control signal"], "", "", "steady yellow signal", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 8⟩, [⟨.duty, "vehicular traffic", "stop and remain standing until indication shown", [], ["subdivision (3)b"], "", "", "steady circular red signal alone", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 9⟩, [⟨.permission, "vehicular traffic", "cautiously turn right or left one-way", ["after stopping under (3)a"], ["prohibiting sign", "two-way left"], "", "", "steady red signal", [], ""⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to pedestrians and traffic", [], [], "", "", "lawfully using crosswalk or intersection", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 10⟩, [⟨.prohibition, "pedestrians", "enter roadway", [], ["directed by pedestrian-control signal"], "", "", "steady circular red signal alone", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 11⟩, [⟨.effect, "provisions of this section", "apply to non-intersection signals", [], ["provisions having no application"], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "stop at sign, marking, or signal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_5A_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "pedestrians", "proceed across roadway in signal direction", [], [], "", "", "WALK signal", [], ""⟩,
        ⟨.duty, "drivers of vehicles", "give right-of-way to pedestrians", [], [], "", "", "WALK signal", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.prohibition, "pedestrian", "start to cross roadway", [], [], "", "", "DON'T WALK signal", [], ""⟩,
        ⟨.duty, "pedestrian", "proceed to sidewalk or safety island", ["crossing partially completed on WALK"], [], "", "", "DON'T WALK signal", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.prohibition, "pedestrian", "start to cross roadway", [], [], "", "", "DON'T WALK flashing signal", [], ""⟩,
        ⟨.duty, "pedestrian", "proceed to sidewalk or safety island", ["crossing partially completed on WALK"], [], "", "", "DON'T WALK flashing signal", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_330 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "open container", "container not in manufacturer's sealed condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "public highway or right-of-way of a public highway", "entire width between public road boundary lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.prohibition, "person", "possess open container alcoholic beverage in passenger area", [], [], "", "", "public highway or right-of-way", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.exemption, "passenger of vehicle for compensation", "prohibition does not apply", ["driver holds commercial driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.exemption, "passenger of bus", "prohibition does not apply", ["driver holds commercial driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 7⟩, [⟨.exemption, "camper or motor home passenger", "prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 8⟩, [⟨.exemption, "trunk, storage compartment, or truck bed", "prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 9⟩, [⟨.exemption, "locked case behind front seat of pickup", "prohibition does not apply", ["inaccessible", "no trunk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 10⟩, [⟨.exemption, "unaware driver lacking access", "prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/7", some 11⟩, [⟨.exemption, "parked or idle vehicle with engine off", "prohibition does not apply", [], ["right-of-way of public highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.effect, "this section", "does not prohibit transporting closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.penalty, "violator of section", "Class C misdemeanor; fine up to $25", [], [], "", "max $25 fine", "", [], ""⟩,
        ⟨.prohibition, "court", "assess court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [⟨.effect, "violation of section", "not a moving violation; no points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_5A_331 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "smoke", "same meaning as smoking in Section 22-15A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "tobacco product", "same meaning as in Section 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "vape", "use electronic nicotine delivery system under 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.prohibition, "person", "smoke tobacco product or vape in enclosed vehicle", ["child 14 or younger present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.effect, "this section", "applies to all vehicles, motion/rest, open/closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.penalty, "violator of section", "fine not exceeding $100 per violation", [], [], "", "max $100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.procedure, "law enforcement", "investigate and charge only as secondary violation", ["following lawful stop and separate citation/warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5A_34 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "drivers of vehicles", "stop at line, crosswalk, or point", [], [], "", "", "flashing red signal", [], ""⟩,
        ⟨.effect, "drivers of vehicles", "proceeding governed by stop sign rules", [], [], "", "", "flashing red signal", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "drivers of vehicles", "proceed through or past only cautiously", [], [], "", "", "flashing yellow signal", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.exemption, "railroad grade crossings", "this section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drivers approaching railroad crossings", "governed by Section 32-5A-150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "vehicular traffic", "travel in lane", [], [], "", "", "green lane signal", [], ""⟩,
        ⟨.prohibition, "vehicular traffic", "enter or travel in lane", [], [], "", "", "red lane signal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_350_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "stand-alone electronic device", "device retrieving stored audio/video files on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "utility services", "electric, gas, water, communications services or infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.definition, "wireless telecommunications device", "cellular phone or portable wireless data device", [], ["radios, CBs, medical/vehicle diagnostics systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "individual operating motor vehicle", "exercise due care on highways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual operating motor vehicle", "engage in prohibited distracting actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 6⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while holding phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 7⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while holding electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 8⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while writing/reading texts", [], ["voice-to-text", "navigation or GPS use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3/a", some 9⟩, [⟨.exemption, "voice-based communication", "exemption from text-based prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3/b", some 10⟩, [⟨.exemption, "navigation or GPS device use", "exemption from text-based prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 11⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while watching video", [], ["watching vehicle navigation data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/5", some 12⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while recording/broadcasting video", [], ["continuous recording/broadcasting devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/6", some 13⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while using multiple buttons/swipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/7", some 14⟩, [⟨.prohibition, "individual operating vehicle", "cross lanes, swerve, or drive impaired while reaching out of seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 15⟩, [⟨.effect, "each violation of section", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x111, "e/1/a", some 18⟩, [⟨.penalty, "first offender within 24 months", "Class C misdemeanor; fine up to $50", [], [], "", "max $50 fine", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1/b", some 19⟩, [⟨.penalty, "second offender within 24 months", "Class C misdemeanor; fine up to $100", [], [], "", "max $100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1/c", some 20⟩, [⟨.penalty, "third/subsequent offender within 24 months", "Class C misdemeanor; fine up to $150", [], [], "", "max $150 fine", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 21⟩, [⟨.exemption, "first offender producing compliant device", "not guilty of subdivision (c)(1) offense", ["affirms not previously utilized privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 22⟩, [⟨.prohibition, "court", "assess court costs for section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 23⟩, [⟨.prohibition, "law enforcement", "place individual under custodial arrest solely for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 24⟩, [], true⟩,
    ⟨⟨x111, "g/1", some 25⟩, [⟨.exemption, "emergency services user", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 26⟩, [⟨.exemption, "user in parked vehicle on shoulder", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/3", some 27⟩, [⟨.exemption, "navigation system user receiving directions", "section does not apply", [], ["manual input of navigation coordinates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/4", some 28⟩, [⟨.exemption, "hands-free device user", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/5", some 29⟩, [⟨.exemption, "continuous recording device user", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/6", some 30⟩, [⟨.exemption, "utility worker responding to utility emergency", "section does not apply", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/7", some 31⟩, [⟨.exemption, "first responder in performance of duties", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/8", some 32⟩, [⟨.exemption, "ignition interlock device user", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/9", some 33⟩, [⟨.exemption, "adult using mounted device with single swipe", "section does not apply", ["one swipe/tap", "not non-navigational camera/video/game"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/9/a", some 34⟩, [], true⟩,
    ⟨⟨x111, "g/9/b", some 35⟩, [], true⟩,
    ⟨⟨x111, "g/10", some 36⟩, [⟨.exemption, "licensed physician responding to medical emergency", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 37⟩, [⟨.power, "law enforcement officer", "issue written warning only", [], [], "June 14, 2023 to June 14, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "ALEA or court", "enter points on driving record for warning", [], [], "June 14, 2023 to June 14, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s32_5A_351 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "ALEA", "enter one point on driving record", ["first conviction of article"], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "ALEA", "enter two points on driving record", ["second conviction of article"], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "ALEA", "enter three points on driving record", ["third or subsequent conviction"], [], "", "3 points", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_352 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.appropriation, "Department of Public Safety fines", "allocated to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "law enforcement agency", "maintain traffic stop minority statistics; report monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5A_36 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "person", "place, maintain, display unauthorized traffic device", [], [], "", "", "upon or in view of highway", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "person", "place or maintain advertising traffic sign", [], [], "", "", "upon any highway", [], ""⟩,
        ⟨.prohibition, "public authority", "permit advertising traffic sign or signal", [], [], "", "", "upon any highway", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "useful directional private signs", "not prohibited by section", [], [], "", "", "cannot be mistaken for official", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "prohibited sign, signal, or marking", "declared public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority with highway jurisdiction", "remove prohibited device without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "person", "use unapproved traffic regulatory device", [], ["tested and certified by Director"], "", "", "federal-aid or state highway", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.procedure, "applicant", "submit device sets and fee to Director", [], [], "when required", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "submit device to proper testing agency", [], [], "upon notice to applicant", "", "", [], ""⟩,
        ⟨.effect, "device and component parts", "subject to road and other tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation", "refuse approval of complying device", ["unsafe, impracticable, or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.duty, "Director of Transportation", "request duplicate report from testing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "furnish test report copy to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access to test reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.prohibition, "any person", "sell or lease nonconforming regulatory device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_5A_37 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "alter, deface, injure, or remove device", [], ["with lawful authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_370 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "this article", "cited as Alabama Work Zone Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_371 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "Legislature", "enacts pilot program through work completion", [], [], "", "", "work zone designated by department", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department and ALEA", "collaborate to implement interstate work zone pilot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and ALEA", "finalize implementation plan by October 1, 2026", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "department and ALEA", "enforce program full scale sooner than November 16, 2026", [], [], "not sooner than November 16, 2026", "", "", [], ""⟩,
        ⟨.power, "department and ALEA", "make emergency procurements; adopt emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "department and ALEA", "prepare interim report to Legislature", [], [], "not later than March 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5A_372 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "ALEA", "Alabama State Law Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "AUTHORITY", "Alabama Toll Road, Bridge and Tunnel Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "AUTOMATED PHOTOGRAPHIC SPEED ENFORCEMENT SYSTEM", "system recording digital images and vehicle speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "CIVIL TRAFFIC CITATION", "non-criminal citation with civil fine enforceable civilly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "OWNER", "registered motor vehicle owner", [], ["leased vehicle", "designated non-owner plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/a", some 6⟩, [⟨.definition, "owner", "lessee of rented or leased motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/b", some 7⟩, [⟨.definition, "owner", "assignee of vehicle displaying non-owner plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [], true⟩,
    ⟨⟨x118, "7/a", some 9⟩, [⟨.definition, "speed enforcement system operator", "trained, certified employee of ALEA or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/b", some 10⟩, [⟨.definition, "speed enforcement system operator", "trained, certified employee of department or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/c", some 11⟩, [⟨.definition, "speed enforcement system operator", "trained, certified approved third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 12⟩, [⟨.definition, "SPEEDING VIOLATION", "motor vehicle exceeding posted speed limit over 10 mph", [], [], "", "> 10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 13⟩, [⟨.definition, "WORK ZONE", "designated highway segment with active work, workers, signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_5A_373 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department and authority", "install automated photographic speed enforcement systems", [], [], "", "", "work zone", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "automated photographic speed enforcement system", "detect speed; record digital and plate images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.power, "department, authority, or approved third party", "place automated speed enforcement systems at work zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section and third-party approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def all : List Coverage := [c_s32_5_97, c_s32_5A_1, c_s32_5A_10, c_s32_5A_11, c_s32_5A_110, c_s32_5A_111, c_s32_5A_112, c_s32_5A_113, c_s32_5A_114, c_s32_5A_115, c_s32_5A_116, c_s32_5A_12, c_s32_5A_13, c_s32_5A_130, c_s32_5A_131, c_s32_5A_132, c_s32_5A_133, c_s32_5A_134, c_s32_5A_135, c_s32_5A_136, c_s32_5A_137, c_s32_5A_138, c_s32_5A_139, c_s32_5A_150, c_s32_5A_151, c_s32_5A_152, c_s32_5A_153, c_s32_5A_154, c_s32_5A_155, c_s32_5A_170, c_s32_5A_171, c_s32_5A_172, c_s32_5A_173, c_s32_5A_174, c_s32_5A_175, c_s32_5A_176, c_s32_5A_176_1, c_s32_5A_177, c_s32_5A_178, c_s32_5A_180, c_s32_5A_181, c_s32_5A_182, c_s32_5A_183, c_s32_5A_184, c_s32_5A_185, c_s32_5A_186, c_s32_5A_190, c_s32_5A_190_1, c_s32_5A_191, c_s32_5A_191_2, c_s32_5A_191_3, c_s32_5A_191_4, c_s32_5A_194, c_s32_5A_194_1, c_s32_5A_195, c_s32_5A_196, c_s32_5A_2, c_s32_5A_2_1, c_s32_5A_210, c_s32_5A_211, c_s32_5A_212, c_s32_5A_213, c_s32_5A_214, c_s32_5A_215, c_s32_5A_216, c_s32_5A_217, c_s32_5A_218, c_s32_5A_219, c_s32_5A_220, c_s32_5A_221, c_s32_5A_222, c_s32_5A_240, c_s32_5A_241, c_s32_5A_242, c_s32_5A_243, c_s32_5A_244, c_s32_5A_245, c_s32_5A_260, c_s32_5A_261, c_s32_5A_262, c_s32_5A_263, c_s32_5A_264, c_s32_5A_265, c_s32_5A_266, c_s32_5A_267, c_s32_5A_280, c_s32_5A_281, c_s32_5A_282, c_s32_5A_283, c_s32_5A_284, c_s32_5A_285, c_s32_5A_286, c_s32_5A_3, c_s32_5A_30, c_s32_5A_300, c_s32_5A_301, c_s32_5A_302, c_s32_5A_303, c_s32_5A_304, c_s32_5A_305, c_s32_5A_306, c_s32_5A_307, c_s32_5A_308, c_s32_5A_309, c_s32_5A_31, c_s32_5A_32, c_s32_5A_33, c_s32_5A_330, c_s32_5A_331, c_s32_5A_34, c_s32_5A_35, c_s32_5A_350_1, c_s32_5A_351, c_s32_5A_352, c_s32_5A_36, c_s32_5A_37, c_s32_5A_370, c_s32_5A_371, c_s32_5A_372, c_s32_5A_373]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_5_97, c_s32_5A_1, c_s32_5A_10, c_s32_5A_11, c_s32_5A_110, c_s32_5A_111, c_s32_5A_112, c_s32_5A_113, c_s32_5A_114, c_s32_5A_115, c_s32_5A_116, c_s32_5A_12, c_s32_5A_13, c_s32_5A_130, c_s32_5A_131, c_s32_5A_132, c_s32_5A_133, c_s32_5A_134, c_s32_5A_135, c_s32_5A_136, c_s32_5A_137, c_s32_5A_138, c_s32_5A_139, c_s32_5A_150, c_s32_5A_151, c_s32_5A_152, c_s32_5A_153, c_s32_5A_154, c_s32_5A_155, c_s32_5A_170, c_s32_5A_171, c_s32_5A_172, c_s32_5A_173, c_s32_5A_174, c_s32_5A_175, c_s32_5A_176, c_s32_5A_176_1, c_s32_5A_177, c_s32_5A_178, c_s32_5A_180, c_s32_5A_181, c_s32_5A_182, c_s32_5A_183, c_s32_5A_184, c_s32_5A_185, c_s32_5A_186, c_s32_5A_190, c_s32_5A_190_1, c_s32_5A_191, c_s32_5A_191_2, c_s32_5A_191_3, c_s32_5A_191_4, c_s32_5A_194].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_5A_194_1, c_s32_5A_195, c_s32_5A_196, c_s32_5A_2, c_s32_5A_2_1, c_s32_5A_210, c_s32_5A_211, c_s32_5A_212, c_s32_5A_213, c_s32_5A_214, c_s32_5A_215, c_s32_5A_216, c_s32_5A_217, c_s32_5A_218, c_s32_5A_219, c_s32_5A_220, c_s32_5A_221, c_s32_5A_222, c_s32_5A_240, c_s32_5A_241, c_s32_5A_242, c_s32_5A_243, c_s32_5A_244, c_s32_5A_245, c_s32_5A_260, c_s32_5A_261, c_s32_5A_262, c_s32_5A_263, c_s32_5A_264, c_s32_5A_265, c_s32_5A_266, c_s32_5A_267, c_s32_5A_280, c_s32_5A_281, c_s32_5A_282, c_s32_5A_283, c_s32_5A_284, c_s32_5A_285, c_s32_5A_286, c_s32_5A_3, c_s32_5A_30, c_s32_5A_300, c_s32_5A_301, c_s32_5A_302, c_s32_5A_303, c_s32_5A_304, c_s32_5A_305, c_s32_5A_306, c_s32_5A_307, c_s32_5A_308, c_s32_5A_309, c_s32_5A_31, c_s32_5A_32, c_s32_5A_33, c_s32_5A_330, c_s32_5A_331, c_s32_5A_34, c_s32_5A_35, c_s32_5A_350_1, c_s32_5A_351, c_s32_5A_352, c_s32_5A_36, c_s32_5A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_5A_370, c_s32_5A_371, c_s32_5A_372, c_s32_5A_373].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T32.N2
