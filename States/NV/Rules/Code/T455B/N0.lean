import UsLaw.Kernel.Norm
import States.NV.Code.T455B.S0

namespace States.NV.Rules.Code.T455B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T455B.«s455B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T455B.«s455B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T455B.«s455B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T455B.«s455B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T455B.«s455B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T455B.«s455B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T455B.«s455B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T455B.«s455B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T455B.«s455B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T455B.«s455B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T455B.«s455B.200»
noncomputable abbrev x11 : Sec := States.NV.Code.T455B.«s455B.210»
noncomputable abbrev x12 : Sec := States.NV.Code.T455B.«s455B.220»
noncomputable abbrev x13 : Sec := States.NV.Code.T455B.«s455B.230»
noncomputable abbrev x14 : Sec := States.NV.Code.T455B.«s455B.240»
noncomputable abbrev x15 : Sec := States.NV.Code.T455B.«s455B.250»
noncomputable abbrev x16 : Sec := States.NV.Code.T455B.«s455B.260»
noncomputable abbrev x17 : Sec := States.NV.Code.T455B.«s455B.270»
noncomputable abbrev x18 : Sec := States.NV.Code.T455B.«s455B.280»
noncomputable abbrev x19 : Sec := States.NV.Code.T455B.«s455B.290»
noncomputable abbrev x20 : Sec := States.NV.Code.T455B.«s455B.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T455B.«s455B.400»
noncomputable abbrev x22 : Sec := States.NV.Code.T455B.«s455B.405»
noncomputable abbrev x23 : Sec := States.NV.Code.T455B.«s455B.410»
noncomputable abbrev x24 : Sec := States.NV.Code.T455B.«s455B.415»
noncomputable abbrev x25 : Sec := States.NV.Code.T455B.«s455B.420»
noncomputable abbrev x26 : Sec := States.NV.Code.T455B.«s455B.430»
noncomputable abbrev x27 : Sec := States.NV.Code.T455B.«s455B.440»
noncomputable abbrev x28 : Sec := States.NV.Code.T455B.«s455B.450»
noncomputable abbrev x29 : Sec := States.NV.Code.T455B.«s455B.460»
noncomputable abbrev x30 : Sec := States.NV.Code.T455B.«s455B.470»
noncomputable abbrev x31 : Sec := States.NV.Code.T455B.«s455B.480»
noncomputable abbrev x32 : Sec := States.NV.Code.T455B.«s455B.490»

noncomputable def c_s455B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Amusement park", "permanent facility where amusement rides are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Amusement ride", "device carrying passengers primarily for amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Operator", "person owning, leasing, managing, operating amusement park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Passenger", "person using amusement ride", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "operator", "take reasonable measures to ensure passenger safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "operator", "post signs indicating operator and passenger responsibilities", [], [], "", "at least five conspicuous locations", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "operator", "post signs indicating injury reporting stations", [], [], "", "at least five conspicuous locations", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "operator", "post signs directing passengers to ask assistance", [], [], "", "", "near embarkation points", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "passenger", "locate and ascertain meaning of posted signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "passenger", "heed posted warnings and operator instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "passenger", "avoid injury to persons and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "passenger", "embark knowing insufficient knowledge or physical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "passenger", "embark or disembark outside designated times, areas", [], ["direction of authorized operator agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "passenger", "toss, throw, drop, expel object from ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "passenger", "throw object toward amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "passenger", "refuse to comply with operator instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "passenger", "interfere with ride operation or other safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "passenger", "steer or control ride to intentionally harm", ["ride requires passenger control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "passenger", "disable or attempt disabling safety restraining device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "passenger", "alter intended speed, course, or direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "unauthorized or nonpaying boarder", "deemed to be trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "passenger", "attempt gaining access to operator-operated controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "passenger age 13 or older", "deemed to assume inherent obvious ride risks", [], [], "", "age 13", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "passenger", "embark while intoxicated or under controlled substance", [], ["pursuant to prescription", "chapter 678C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "authorized agent or employee", "prohibit intoxicated passenger from boarding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized agent or employee", "civil or criminal liability for prohibiting boarding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "passenger", "make written report of sustained personal injury", [], ["severe injuries prevent report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "operator", "ensure staffed designated injury reporting stations", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "include station locations in posted notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "injured passenger", "include name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "injured passenger", "include brief description of incident in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "injured passenger", "include cause of injury in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "injured passenger", "include names and addresses of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "injured passenger", "file report within 120 days", ["prevented by severe injuries", "t:within 120 days after incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "operator", "maintain reports for at least 3 years", [], [], "at least 3 years after injury", "", "", [], ""⟩,
        ⟨.duty, "operator", "make reports available for passenger inspection", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "county, city, or town", "adopt consistent ordinances regulating amusement parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 455B.210 to 455B.250", [], [], "", "", "NRS 455B.200 to 455B.300", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Roller skate", "wheels mounted on frame or fitted shoe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Scooter", "non-motorized wheels mounted on board with handle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Skateboard", "tandem or in-line wheels mounted board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Skateboard park", "public area designated for skateboards, skates, bikes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Skateboard park operator", "governmental agency owning or operating skateboard park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "person", "fail to comply with operator instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "person", "fail to comply with posted safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.prohibition, "person", "place, drop, or throw object in path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.prohibition, "person", "interfere with skateboard park safety or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person using skateboard park", "locate and ascertain meaning of posted signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person using skateboard park", "heed warnings posted by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "person using skateboard park", "avoid colliding with others when moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "person using skateboard park", "maintain proper awareness and speed control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "person using skateboard park", "avoid injury to persons and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "injured person", "notify operator of personal injury", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "skateboard park operator", "liability for unauthorized area use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "skateboard park operator", "take reasonable steps to minimize dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_290 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "enter or use park while intoxicated", [], ["pursuant to lawfully issued prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "person involved in collision", "provide name and address to injured, operator", [], [], "before leaving vicinity", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "person involved in collision", "provide name and address after securing aid", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "county, city, or town", "adopt consistent ordinances regulating skateboard parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 455B.405 to 455B.420", [], [], "", "", "NRS 455B.400 to 455B.490", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_405 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Operator", "government entity owning or managing recreation area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Recreation area", "trailhead or water access area", [], ["snow recreation", "skateboard park"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455B_415 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Trailhead", "beginning point of a trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Water access area", "beach, river access, ordinary high-water mark land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_430 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "person", "fail to comply with operator instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "person", "fail to comply with posted safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.prohibition, "person", "intentionally drop or throw object in path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.prohibition, "person", "interfere with recreation area operation or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.prohibition, "person", "trespass on private property in recreation area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_440 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.duty, "person using recreation area", "locate and ascertain meaning of posted signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.duty, "person using recreation area", "ascertain boundaries of adjoining private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 4⟩, [⟨.duty, "person using recreation area", "heed warnings posted by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [⟨.duty, "person using recreation area", "avoid injury to persons and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.duty, "person using recreation area", "familiarize with natural and dangerous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 7⟩, [⟨.duty, "person using recreation area", "familiarize with dangerous irrigation system conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.prohibition, "person using recreation area", "tamper with or alter irrigation system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455B_450 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "person entering recreation area unlawfully", "deemed to be trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "injured person", "notify operator of personal injury sustained", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "operator and private owner", "liability for persons knowingly entering outside area", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "operator", "take reasonable steps minimizing known dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.duty, "operator", "post signs identifying area and private boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.duty, "operator", "post signs prescribing rules for safety, conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.duty, "operator", "post signs warning of known hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455B_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "enter or use recreation area while intoxicated", [], ["pursuant to prescription", "chapter 678C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "operator or authorized agent", "prohibit intoxicated person from entering or using", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator or authorized agent", "civil or criminal liability for prohibiting entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_470 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "person involved in crash", "provide name and address to injured, operator", [], [], "before leaving vicinity", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "person involved in crash", "provide name and address after securing aid", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_480 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "operator", "revoke privilege to use recreation area", ["person violates NRS 455B.400 to 455B.490"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_490 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "county, city, or town", "adopt consistent ordinances regulating recreation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "NRS 455B.400 to 455B.490", "addition to chapter 407 provisions, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s455B_010, c_s455B_020, c_s455B_030, c_s455B_040, c_s455B_050, c_s455B_060, c_s455B_070, c_s455B_080, c_s455B_090, c_s455B_100, c_s455B_200, c_s455B_210, c_s455B_220, c_s455B_230, c_s455B_240, c_s455B_250, c_s455B_260, c_s455B_270, c_s455B_280, c_s455B_290, c_s455B_300, c_s455B_400, c_s455B_405, c_s455B_410, c_s455B_415, c_s455B_420, c_s455B_430, c_s455B_440, c_s455B_450, c_s455B_460, c_s455B_470, c_s455B_480, c_s455B_490]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455B_010, c_s455B_020, c_s455B_030, c_s455B_040, c_s455B_050, c_s455B_060, c_s455B_070, c_s455B_080, c_s455B_090, c_s455B_100, c_s455B_200, c_s455B_210, c_s455B_220, c_s455B_230, c_s455B_240, c_s455B_250, c_s455B_260, c_s455B_270, c_s455B_280, c_s455B_290, c_s455B_300, c_s455B_400, c_s455B_405, c_s455B_410, c_s455B_415, c_s455B_420, c_s455B_430, c_s455B_440, c_s455B_450, c_s455B_460, c_s455B_470, c_s455B_480, c_s455B_490].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T455B.N0
