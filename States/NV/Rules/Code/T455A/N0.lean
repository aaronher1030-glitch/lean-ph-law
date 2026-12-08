import UsLaw.Kernel.Norm
import States.NV.Code.T455A.S0

namespace States.NV.Rules.Code.T455A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T455A.«s455A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T455A.«s455A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T455A.«s455A.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T455A.«s455A.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T455A.«s455A.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T455A.«s455A.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T455A.«s455A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T455A.«s455A.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T455A.«s455A.083»
noncomputable abbrev x9 : Sec := States.NV.Code.T455A.«s455A.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T455A.«s455A.087»
noncomputable abbrev x11 : Sec := States.NV.Code.T455A.«s455A.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T455A.«s455A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T455A.«s455A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T455A.«s455A.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T455A.«s455A.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T455A.«s455A.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T455A.«s455A.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T455A.«s455A.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T455A.«s455A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T455A.«s455A.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T455A.«s455A.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T455A.«s455A.200»

noncomputable def c_s455A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "NRS 455A.010 to 455A.190", "cited as Skier and Snowboarder Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 455A.023 to 455A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Chair lift", "cable-driven device carrying persons along path", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Operator", "person or governmental entity controlling ski area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Passenger", "person who utilizes chair lift for transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Patrol", "agents or employees of operator patrolling area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Skier", "person engaging in skiing in recreation area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Skiing", "act of using skis across snowy ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_083 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Snow recreation area", "controlled areas intended for skiing or snowboarding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Snowboarder", "person engaging in snowboarding in recreation area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Snowboarding", "act of using snowboard across snowy ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Surface lift", "chair lift where passengers maintain surface contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "skier or snowboarder", "embark chair lift with insufficient knowledge/ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "skier or snowboarder", "embark chair lift posted closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "skier or snowboarder", "embark or disembark chair lift non-designated area", [], ["directed and supervised by operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "skier or snowboarder", "throw or drop object from chair lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.prohibition, "skier or snowboarder", "throw object in direction of chair lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 7⟩, [⟨.duty, "skier or snowboarder", "comply with reasonable instructions from operator agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 8⟩, [⟨.duty, "skier or snowboarder", "comply with signs posted under NRS 455A.130/140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.prohibition, "skier or snowboarder", "place object in uphill surface lift path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.prohibition, "skier or snowboarder", "interfere with safe operation or passenger safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [⟨.prohibition, "skier or snowboarder", "ski or snowboard in area posted closed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "skier or snowboarder", "locate and ascertain meaning of posted signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "skier or snowboarder", "heed warnings and information posted by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "skier or snowboarder", "remain safe distance from vehicles and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "skier or snowboarder", "avoid skiers or snowboarders in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "skier or snowboarder", "maintain proper lookout and speed control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "skier or snowboarder", "conduct self to avoid injury and damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "skier or snowboarder", "use ski or snowboard lacking stopping device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "skier or snowboarder", "cross uphill surface lift path", [], ["locations designated by operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "skier or snowboarder", "willfully stop where obstructing or not visible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455A_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "operator", "post information signs by each chair lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "operator", "post signs directing unfamiliar persons to ask assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.duty, "operator", "post strap removal sign at loading area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.duty, "operator", "post safety gate sign where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.duty, "operator", "post stay on tracks sign where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 7⟩, [⟨.duty, "operator", "post ski tips up sign before contact points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 8⟩, [⟨.duty, "operator", "post prepare to unload sign before unloading area", [], [], "", "at least 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 9⟩, [⟨.duty, "operator", "post unload here sign at unloading area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.duty, "operator", "inspect snow recreation area for required signs", [], [], "daily before opening", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s455A_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "operator", "post signs at entrances indicating closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "operator", "post signs at entrances indicating difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.duty, "operator", "post signs indicating boundary of recreation area", [], ["heavily wooded or impassable terrain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.duty, "operator", "post signs warning of avalanche danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "operator", "equip vehicles with visible light when moving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "operator", "adequately illuminate required signs at night", ["open to public at night"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "skier or snowboarder", "notify operator or patrol of personal injury", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "operator", "not liable for injury outside designated areas", ["person knowingly enters undesignated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "operator", "take reasonable steps to minimize dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "skier or snowboarder", "ski, snowboard, or embark chair lift intoxicated", [], ["under lawfully issued prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "skier or snowboarder", "provide name and address to injured person/operator", ["involved in injury collision", "before leaving vicinity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "skier or snowboarder", "provide name and address after securing aid", ["involved in collision", "left to secure aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "operator", "revoke skiing or snowboarding license or privilege", ["person violates specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county, city, or town", "enact local ordinance regulating skiing/snowboarding", [], ["conflicts with NRS 455A.010 to .190"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "organization for youth sports", "adopt head injury policy for competitive sports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization for youth sports", "include provisions similar to NIAA policy", [], [], "", "", "pursuant to NRS 385B.080(1)", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "organization for youth sports", "immediately remove youth with head injury", ["youth has or suspected head injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.permission, "youth", "return to competitive sport", ["parent provides signed provider clearance statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.duty, "organization for youth sports", "ensure youth and parent get policy copy", [], [], "before participating; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.duty, "organization for youth sports", "ensure youth and parent sign acknowledgment statement", [], [], "before participating; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x22, "3/b/5", some 11⟩, [], true⟩,
    ⟨⟨x22, "4", some 12⟩, [⟨.duty, "organization for youth sports", "post policy on website, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 13⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 14⟩, [⟨.duty, "organization for youth sports", "review policy adopted under subsection 1", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 15⟩, [⟨.duty, "organization for youth sports", "update policy to reflect best practice", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 16⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 17⟩, [⟨.definition, "Provider of health care", "specified licensed physician, nurse, PT, or trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 18⟩, [⟨.definition, "Youth", "person under age 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s455A_010, c_s455A_020, c_s455A_023, c_s455A_027, c_s455A_030, c_s455A_035, c_s455A_070, c_s455A_075, c_s455A_083, c_s455A_085, c_s455A_087, c_s455A_090, c_s455A_100, c_s455A_110, c_s455A_120, c_s455A_130, c_s455A_140, c_s455A_150, c_s455A_160, c_s455A_170, c_s455A_180, c_s455A_190, c_s455A_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455A_010, c_s455A_020, c_s455A_023, c_s455A_027, c_s455A_030, c_s455A_035, c_s455A_070, c_s455A_075, c_s455A_083, c_s455A_085, c_s455A_087, c_s455A_090, c_s455A_100, c_s455A_110, c_s455A_120, c_s455A_130, c_s455A_140, c_s455A_150, c_s455A_160, c_s455A_170, c_s455A_180, c_s455A_190, c_s455A_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T455A.N0
