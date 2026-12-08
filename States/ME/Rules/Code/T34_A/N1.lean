import UsLaw.Kernel.Norm
import States.ME.Code.T34_A.S0
import States.ME.Code.T34_A.S1

namespace States.ME.Rules.Code.T34_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T34_A.«s3201-A»
noncomputable abbrev x1 : Sec := States.ME.Code.T34_A.«s3231»
noncomputable abbrev x2 : Sec := States.ME.Code.T34_A.«s3233»
noncomputable abbrev x3 : Sec := States.ME.Code.T34_A.«s3234»
noncomputable abbrev x4 : Sec := States.ME.Code.T34_A.«s3236»
noncomputable abbrev x5 : Sec := States.ME.Code.T34_A.«s3261»
noncomputable abbrev x6 : Sec := States.ME.Code.T34_A.«s3264»
noncomputable abbrev x7 : Sec := States.ME.Code.T34_A.«s3401»
noncomputable abbrev x8 : Sec := States.ME.Code.T34_A.«s3402»
noncomputable abbrev x9 : Sec := States.ME.Code.T34_A.«s3403»
noncomputable abbrev x10 : Sec := States.ME.Code.T34_A.«s3404»
noncomputable abbrev x11 : Sec := States.ME.Code.T34_A.«s3405»
noncomputable abbrev x12 : Sec := States.ME.Code.T34_A.«s3406»
noncomputable abbrev x13 : Sec := States.ME.Code.T34_A.«s3407»
noncomputable abbrev x14 : Sec := States.ME.Code.T34_A.«s3801»
noncomputable abbrev x15 : Sec := States.ME.Code.T34_A.«s3802»
noncomputable abbrev x16 : Sec := States.ME.Code.T34_A.«s3803»
noncomputable abbrev x17 : Sec := States.ME.Code.T34_A.«s3804-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T34_A.«s3805»
noncomputable abbrev x19 : Sec := States.ME.Code.T34_A.«s3806»
noncomputable abbrev x20 : Sec := States.ME.Code.T34_A.«s3807»
noncomputable abbrev x21 : Sec := States.ME.Code.T34_A.«s3809»
noncomputable abbrev x22 : Sec := States.ME.Code.T34_A.«s3809-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T34_A.«s3810»
noncomputable abbrev x24 : Sec := States.ME.Code.T34_A.«s3811»
noncomputable abbrev x25 : Sec := States.ME.Code.T34_A.«s3812»
noncomputable abbrev x26 : Sec := States.ME.Code.T34_A.«s3813»
noncomputable abbrev x27 : Sec := States.ME.Code.T34_A.«s3814»
noncomputable abbrev x28 : Sec := States.ME.Code.T34_A.«s3815»
noncomputable abbrev x29 : Sec := States.ME.Code.T34_A.«s3901»
noncomputable abbrev x30 : Sec := States.ME.Code.T34_A.«s3902»
noncomputable abbrev x31 : Sec := States.ME.Code.T34_A.«s3903»
noncomputable abbrev x32 : Sec := States.ME.Code.T34_A.«s3904»
noncomputable abbrev x33 : Sec := States.ME.Code.T34_A.«s3905»
noncomputable abbrev x34 : Sec := States.ME.Code.T34_A.«s4101»
noncomputable abbrev x35 : Sec := States.ME.Code.T34_A.«s4102-B»
noncomputable abbrev x36 : Sec := States.ME.Code.T34_A.«s4103»
noncomputable abbrev x37 : Sec := States.ME.Code.T34_A.«s4106»
noncomputable abbrev x38 : Sec := States.ME.Code.T34_A.«s4118»
noncomputable abbrev x39 : Sec := States.ME.Code.T34_A.«s4201»
noncomputable abbrev x40 : Sec := States.ME.Code.T34_A.«s4202»
noncomputable abbrev x41 : Sec := States.ME.Code.T34_A.«s4203»
noncomputable abbrev x42 : Sec := States.ME.Code.T34_A.«s4204»
noncomputable abbrev x43 : Sec := States.ME.Code.T34_A.«s4205»
noncomputable abbrev x44 : Sec := States.ME.Code.T34_A.«s5001»
noncomputable abbrev x45 : Sec := States.ME.Code.T34_A.«s5002»
noncomputable abbrev x46 : Sec := States.ME.Code.T34_A.«s5003»
noncomputable abbrev x47 : Sec := States.ME.Code.T34_A.«s5201»
noncomputable abbrev x48 : Sec := States.ME.Code.T34_A.«s5202»
noncomputable abbrev x49 : Sec := States.ME.Code.T34_A.«s5203»
noncomputable abbrev x50 : Sec := States.ME.Code.T34_A.«s5204»
noncomputable abbrev x51 : Sec := States.ME.Code.T34_A.«s5205»
noncomputable abbrev x52 : Sec := States.ME.Code.T34_A.«s5206»
noncomputable abbrev x53 : Sec := States.ME.Code.T34_A.«s5207»
noncomputable abbrev x54 : Sec := States.ME.Code.T34_A.«s5208»
noncomputable abbrev x55 : Sec := States.ME.Code.T34_A.«s5209»
noncomputable abbrev x56 : Sec := States.ME.Code.T34_A.«s5210»
noncomputable abbrev x57 : Sec := States.ME.Code.T34_A.«s5211»
noncomputable abbrev x58 : Sec := States.ME.Code.T34_A.«s5401»
noncomputable abbrev x59 : Sec := States.ME.Code.T34_A.«s5402»
noncomputable abbrev x60 : Sec := States.ME.Code.T34_A.«s5404»
noncomputable abbrev x61 : Sec := States.ME.Code.T34_A.«s5601»
noncomputable abbrev x62 : Sec := States.ME.Code.T34_A.«s5602»
noncomputable abbrev x63 : Sec := States.ME.Code.T34_A.«s5801»
noncomputable abbrev x64 : Sec := States.ME.Code.T34_A.«s5802»
noncomputable abbrev x65 : Sec := States.ME.Code.T34_A.«s5803»
noncomputable abbrev x66 : Sec := States.ME.Code.T34_A.«s5806»
noncomputable abbrev x67 : Sec := States.ME.Code.T34_A.«s5807»
noncomputable abbrev x68 : Sec := States.ME.Code.T34_A.«s5808»
noncomputable abbrev x69 : Sec := States.ME.Code.T34_A.«s5809»
noncomputable abbrev x70 : Sec := States.ME.Code.T34_A.«s5810»
noncomputable abbrev x71 : Sec := States.ME.Code.T34_A.«s7001»
noncomputable abbrev x72 : Sec := States.ME.Code.T34_A.«s7002»
noncomputable abbrev x73 : Sec := States.ME.Code.T34_A.«s7004»
noncomputable abbrev x74 : Sec := States.ME.Code.T34_A.«s7009»
noncomputable abbrev x75 : Sec := States.ME.Code.T34_A.«s7010»
noncomputable abbrev x76 : Sec := States.ME.Code.T34_A.«s9201»
noncomputable abbrev x77 : Sec := States.ME.Code.T34_A.«s9202»
noncomputable abbrev x78 : Sec := States.ME.Code.T34_A.«s9203»
noncomputable abbrev x79 : Sec := States.ME.Code.T34_A.«s9204»
noncomputable abbrev x80 : Sec := States.ME.Code.T34_A.«s9205»
noncomputable abbrev x81 : Sec := States.ME.Code.T34_A.«s9206»
noncomputable abbrev x82 : Sec := States.ME.Code.T34_A.«s9207»
noncomputable abbrev x83 : Sec := States.ME.Code.T34_A.«s9208»
noncomputable abbrev x84 : Sec := States.ME.Code.T34_A.«s9209»
noncomputable abbrev x85 : Sec := States.ME.Code.T34_A.«s9210»
noncomputable abbrev x86 : Sec := States.ME.Code.T34_A.«s9221»
noncomputable abbrev x87 : Sec := States.ME.Code.T34_A.«s9222»
noncomputable abbrev x88 : Sec := States.ME.Code.T34_A.«s9223»
noncomputable abbrev x89 : Sec := States.ME.Code.T34_A.«s9401»
noncomputable abbrev x90 : Sec := States.ME.Code.T34_A.«s9402»
noncomputable abbrev x91 : Sec := States.ME.Code.T34_A.«s9403»
noncomputable abbrev x92 : Sec := States.ME.Code.T34_A.«s9404»
noncomputable abbrev x93 : Sec := States.ME.Code.T34_A.«s9405»
noncomputable abbrev x94 : Sec := States.ME.Code.T34_A.«s9406»
noncomputable abbrev x95 : Sec := States.ME.Code.T34_A.«s9407»
noncomputable abbrev x96 : Sec := States.ME.Code.T34_A.«s9408»
noncomputable abbrev x97 : Sec := States.ME.Code.T34_A.«s9409»
noncomputable abbrev x98 : Sec := States.ME.Code.T34_A.«s9410»
noncomputable abbrev x99 : Sec := States.ME.Code.T34_A.«s9421»
noncomputable abbrev x100 : Sec := States.ME.Code.T34_A.«s9422»
noncomputable abbrev x101 : Sec := States.ME.Code.T34_A.«s9423»
noncomputable abbrev x102 : Sec := States.ME.Code.T34_A.«s9424»
noncomputable abbrev x103 : Sec := States.ME.Code.T34_A.«s9601»
noncomputable abbrev x104 : Sec := States.ME.Code.T34_A.«s9602»
noncomputable abbrev x105 : Sec := States.ME.Code.T34_A.«s9603»
noncomputable abbrev x106 : Sec := States.ME.Code.T34_A.«s9604»
noncomputable abbrev x107 : Sec := States.ME.Code.T34_A.«s9605»
noncomputable abbrev x108 : Sec := States.ME.Code.T34_A.«s9606»
noncomputable abbrev x109 : Sec := States.ME.Code.T34_A.«s9607»
noncomputable abbrev x110 : Sec := States.ME.Code.T34_A.«s9608»
noncomputable abbrev x111 : Sec := States.ME.Code.T34_A.«s9609»
noncomputable abbrev x112 : Sec := States.ME.Code.T34_A.«s9631»
noncomputable abbrev x113 : Sec := States.ME.Code.T34_A.«s9632»
noncomputable abbrev x114 : Sec := States.ME.Code.T34_A.«s9633»
noncomputable abbrev x115 : Sec := States.ME.Code.T34_A.«s9634»
noncomputable abbrev x116 : Sec := States.ME.Code.T34_A.«s9635»
noncomputable abbrev x117 : Sec := States.ME.Code.T34_A.«s9636»
noncomputable abbrev x118 : Sec := States.ME.Code.T34_A.«s9871»
noncomputable abbrev x119 : Sec := States.ME.Code.T34_A.«s9872»

noncomputable def c_s3201_A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Maine State Prison", "established in Knox County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3231 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "warden", "chief administrative officer of prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "warden", "supervise prisoners, detainees, employees, grounds, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 5⟩, [⟨.power, "warden", "appoint deputy wardens under Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated deputy warden", "has warden powers and duties when absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 6⟩, [⟨.power, "warden", "contract with federal BOP for prisoners", ["written approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "receive and detain federal prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [], true⟩,
    ⟨⟨x1, "5", some 20⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 19, some 20]⟩

noncomputable def c_s3233 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "prison officers", "perform management and guarding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.duty, "officer", "immediately enforce obedience", ["prisoner resists or refuses lawful commands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 4⟩, [⟨.power, "prison employees", "search for and apprehend prison escapees", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 5⟩, [⟨.power, "prison employees", "carry weapons inside and outside prison", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 7⟩, [⟨.permission, "prison employees", "be provided distinctive uniforms at State expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 8⟩, [⟨.permission, "prison employees", "be provided equivalent clothing allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3234 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "warden", "employ knowledgeable persons to supervise prison labor", ["when practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "employed persons", "perform managing, supervising and guarding services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3236 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "warden", "appoint suitable persons as chaplains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time chaplain position", "be a job-sharing position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.duty, "prison chaplains", "conduct religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.duty, "prison chaplains", "visit the sick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.duty, "prison chaplains", "labor for improvement of prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.duty, "prison chaplains", "aid prisoners in obtaining employment", ["when practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "chaplains", "establish religious educational program and admit assistants", ["with assent of warden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3261 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "notify warden and county sheriff immediately", ["person sentenced and transported to prison"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.duty, "sheriff", "transport person to prison using deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.duty, "sheriff", "deliver person to officer in charge", [], ["prior arrangements made with warden"], "8 a.m. to 4 p.m. M-F", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 5⟩, [⟨.duty, "jail keeper", "safely keep and provide for conveyed person", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay reasonable charges and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 6⟩, [⟨.duty, "jail keeper", "deliver person to conveying deputy upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 8⟩, [⟨.duty, "warden", "file record in warden's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3264 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "prisoners", "work at maintenance, service, industrial, agricultural tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Maine Correctional Center", "established in South Windham", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "warden", "chief administrative officer of center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "warden", "supervise prisoners, detainees, employees, grounds, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.power, "warden", "appoint deputy wardens under Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated deputy warden", "has warden powers and duties when absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.power, "warden", "contract with federal BOP for prisoners", ["written approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "receive and detain federal prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "warden", "detain and confine persons committed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "warden", "safekeep or employ committed persons to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "warden", "maintain separate housing for men and women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "custody of newborn child", "determined in accordance with Title 22", ["woman pregnant at commitment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.power, "center employees", "search for and apprehend center escapees", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.power, "center employees", "carry weapons and security equipment", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 4⟩, [⟨.permission, "center employees", "be provided distinctive uniforms at State expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 5⟩, [⟨.permission, "center employees", "be provided equivalent clothing allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "open land and timberland north of Norridgewock", "transferred to Bureau of Parks and Lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Parks and Lands", "actively manage timberlands as working forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "land between Norridgewock and Kennebec River", "transferred to Bureau of Parks and Lands", [], ["sewage treatment plant and access"], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Parks and Lands", "manage transferred land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "notify warden and county sheriff immediately", ["person sentenced and transported to center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.duty, "sheriff", "transport person to center using deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.duty, "sheriff", "deliver person to officer in charge", [], ["prior arrangements approved by warden"], "8 a.m. to 4 p.m. M-F", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 5⟩, [⟨.duty, "jail keeper", "safely keep and provide for conveyed person", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay reasonable charges and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 6⟩, [⟨.duty, "jail keeper", "deliver person to conveying deputy upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/A", some 8⟩, [⟨.duty, "warden", "file record in warden's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State", "maintain Long Creek Youth Development Center", [], [], "", "", "South Portland", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "facility", "be coeducational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "facility", "fully separate housing for boys and girls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.purpose, "Long Creek Youth Development Center", "detain juveniles pending court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.purpose, "Long Creek Youth Development Center", "administer court-ordered evaluations and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.purpose, "Long Creek Youth Development Center", "rehabilitate committed juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.purpose, "Long Creek Youth Development Center", "protect public from dangerous juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.purpose, "Long Creek Youth Development Center", "confine juveniles under section 3314(1)(H)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/F", some 6⟩, [⟨.purpose, "Long Creek Youth Development Center", "confine juveniles under section 3312(3)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/H", some 8⟩, [⟨.purpose, "Long Creek Youth Development Center", "confine juveniles under section 3314(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/I", some 9⟩, [⟨.purpose, "Long Creek Youth Development Center", "confine juveniles under Title 17-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.duty, "facility", "employ specified disciplines to accomplish purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "take appropriate security measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s3803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "superintendent", "chief administrative officer of center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3804_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "superintendent", "appoint 2 assistant superintendents under Civil Service", [], [], "", "2 assistant superintendents", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "designated assistant superintendent", "has superintendent powers and duties when absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "designated employee", "has superintendent powers and duties when absent", ["no assistant superintendents exist"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1-A", some 1⟩, [⟨.right, "juvenile 12 or older", "be committed to facility", [], [], "beginning October 1, 2021", "12 years or older", "", [], ""⟩,
        ⟨.prohibition, "person under 12", "be committed to facility", [], [], "beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.prohibition, "person", "be detained, confined, or committed to facility", ["court finds intensive DHHS treatment appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice of hearing", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.duty, "court", "certify birthplace, parentage, and residence on mittimus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3806 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioner", "contract with US Attorney General for juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3807 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "DHHS child custody", "temporarily suspended during center stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "DHHS child custody", "reverts upon discharge or community reintegration", ["child under 18 years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3809 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "facility", "place juvenile under observation", ["behavior presents imminent harm or escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.duty, "superintendent", "first approve observation placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.duty, "facility", "conform observation conditions with applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 4⟩, [⟨.prohibition, "facility", "exceed necessary period; use as punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D", some 5⟩, [⟨.duty, "superintendent", "direct physician or medical staff visit juvenile", ["observation exceeds 12 hours"], [], "immediately and each 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D/1", some 6⟩, [⟨.duty, "superintendent", "consider medical staff recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "immediately convey reasons to commissioner", ["recommendations are not carried out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D/2", some 7⟩, [⟨.duty, "superintendent", "discontinue observation if harmful", [], ["imminent harm and no less restrictive setting"], "", "", "", [], ""⟩,
        ⟨.duty, "medical staff", "visit juvenile at least every 12 hours", ["observation continued despite harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E", some 8⟩, [⟨.duty, "superintendent", "direct development of plan for further care", [], [], "when observation exceeds 24 hours", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "revise plan as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/F", some 9⟩, [⟨.prohibition, "facility", "exceed 72 hours of observation", [], ["commissioner's approval"], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/F/1", some 10⟩, [⟨.procedure, "commissioner", "approve extension in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/F/2", some 11⟩, [⟨.procedure, "commissioner", "state reasons for extension approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/F/3", some 12⟩, [⟨.procedure, "facility", "keep approval on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/G", some 13⟩, [⟨.duty, "superintendent", "send written justification to commissioner", ["dietary or health recommendations unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/H", some 14⟩, [⟨.duty, "facility staff", "maintain sight and sound supervision of juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3809_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "exercise guardian and parental power over client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory guardianship", "terminates at age 18", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.effect, "juvenile client", "remains subject to control until discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner", "exercise medical guardianship over juvenile detainee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory guardianship", "terminates at age 18", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.effect, "juvenile detainee", "remains subject to control until release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commissioner", "exercise psychiatric hospitalization power over juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory guardianship", "terminates at age 18", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.effect, "juvenile client or detainee", "remains subject to control until release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "apply for hospitalization under Title 34-B", [], ["hospitalization made with juvenile's consent"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "place juvenile in residential care facility", ["juvenile consents", "appropriate alternative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3810 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.power, "commissioner", "keep juvenile client at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.power, "commissioner", "place client on community reintegration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 4⟩, [⟨.duty, "caring person or agency", "report client progress and behavior to commissioner", [], [], "as often as commissioner requires", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 5⟩, [⟨.duty, "caring person or agency", "report location of client if not under care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "commissioner", "provide community reintegration services to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.power, "commissioner", "cancel status and resume charge of client", ["welfare of client will be promoted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3811 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "facility or law officer", "temporarily detain juvenile client in county jail", ["overnight detention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "facility or law officer", "return client on day after custody", [], ["traveling conditions unsafe"], "", "", "", [], ""⟩,
        ⟨.duty, "facility or law officer", "return client at earliest possible time", ["traveling conditions unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3812 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "superintendent", "discharge juvenile client from facility", [], [], "at age 21 or commitment end", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "superintendent", "discharge juvenile client from facility", ["best interest or optimally benefited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3]⟩

noncomputable def c_s3813 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Long Creek YDC employees", "search for and apprehend facility escapees", ["authorized by superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3814 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county sheriff", "provide court-related transportation of juvenile detainees", [], [], "", "", "Long Creek Youth Development Center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3815 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "Arthur R. Gould School", "educate persons residing at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "State", "maintain school in compliance with Title 20-A", [], [], "", "", "Department of Corrections", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "person residing at facility", "attend school and receive educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Downeast Correctional Facility", "established for confinement and rehabilitation", [], [], "", "", "Washington County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Downeast Correctional Facility", "vocational and rehabilitative programs and work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "warden of Mountain View", "chief administrative officer of facility", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.duty, "warden", "supervise employees, grounds, buildings and equipment", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.duty, "warden", "supervise and control prisoners under departmental rules", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "warden", "detain and confine prisoners under rules", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "warden", "maintain courses, equipment and qualified instructors", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner", "authorize employment of prisoners", [], [], "", "", "Downeast Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 3⟩, [⟨.duty, "commissioner", "promulgate rules for prisoner care and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 4⟩, [⟨.purpose, "prisoner employment", "provide training and public restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C", some 5⟩, [⟨.permission, "commissioner", "request nonprofits pay transportation and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.penalty, "escaping prisoner", "guilty of escape under Title 17-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Downeast Correctional Facility employees", "search for and apprehend facility escapees", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Mountain View Correctional Facility", "established in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102_B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Mountain View Correctional Facility", "vocational and academic education and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "warden", "chief administrative officer of facility", [], [], "", "", "Mountain View Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.duty, "warden", "exercise supervision over employees, grounds and buildings", [], [], "", "", "Mountain View Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.duty, "warden", "supervise and control prisoners under department rules", [], [], "", "", "Mountain View Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.power, "warden", "appoint deputy wardens", [], [], "", "", "Civil Service Law", [], ""⟩,
        ⟨.effect, "deputy warden", "has powers and duties of warden", ["warden absent or unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Mountain View Correctional Facility employees", "search for and apprehend facility escapees", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4118 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "evaluate prisoners before assignment", [], [], "before assignment to facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "warden", "detain and confine transferred prisoners under rules", [], [], "", "", "Mountain View Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "warden", "maintain suitable academic and vocational courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A", some 3⟩, [⟨.duty, "warden", "maintain equipment and employ qualified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 4⟩, [⟨.duty, "warden", "obtain approval of Department of Education", [], [], "before employing instructors", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.power, "commissioner", "authorize employment of prisoners", [], [], "", "", "Mountain View Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x38, "4/A", some 6⟩, [⟨.duty, "commissioner", "adopt rules for care and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 7⟩, [⟨.purpose, "prisoner employment", "provide training and public restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/C", some 8⟩, [⟨.prohibition, "employed prisoners", "be compensated monetarily for work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/D", some 9⟩, [⟨.permission, "commissioner", "request nonprofits pay transportation and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.penalty, "escaping prisoner", "guilty of escape under Title 17-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Bolduc Correctional Facility", "established for confinement and rehabilitation", [], [], "", "", "Warren in Knox County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Bolduc Correctional Facility", "vocational and academic education and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "warden of Maine State Prison", "chief administrative officer of facility", [], [], "", "", "Bolduc Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 2⟩, [⟨.duty, "warden", "supervise employees, grounds, buildings and equipment", [], [], "", "", "Bolduc Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [⟨.duty, "warden", "supervise and control prisoners under departmental rules", [], [], "", "", "Bolduc Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "warden", "detain and confine transferred prisoners", [], [], "", "", "Bolduc Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "warden", "maintain courses, equipment and qualified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "commissioner", "authorize employment of prisoners", [], [], "", "", "Bolduc Correctional Facility", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A", some 3⟩, [⟨.duty, "commissioner", "adopt routine technical rules for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 4⟩, [⟨.purpose, "prisoner employment", "provide training and public restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/C", some 5⟩, [⟨.prohibition, "employed prisoners", "be compensated monetarily for work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/D", some 6⟩, [⟨.permission, "commissioner", "request nonprofits pay transportation and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.penalty, "escaping prisoner", "guilty of escape under Title 17-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Bolduc Correctional Facility employees", "search for and apprehend facility escapees", ["authorized by warden"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Board", "State Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Fine", "includes court costs whenever applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Juvenile", "person under 18 or alleged offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Parole", "release procedure from correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Probation", "procedure releasing offender without facility commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Governor", "grant pardon or commutation to prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "person 18 or older", "interfere with probation after written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.penalty, "violator", "Class E crime; fine or imprisonment", [], [], "", "max $500; max 11 months", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.effect, "subsection 1", "applies to interstate compact probationers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.prohibition, "person 18 or older", "interfere with parole after written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 4⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "max $500; max 11 months", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 5⟩, [⟨.effect, "subsection 2", "applies to interstate compact parolees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "State Parole Board", "established within Department of Corrections", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Governor", "appoint citizens and residents to board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Governor", "appoint board members with relevant training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "board members", "four-year terms plus until successors qualify", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "board members", "terms during pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "board members", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "board members", "elect chairman to preside at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "board", "meet at least once every two months", [], [], "", "at least once every 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "three board members", "constitute quorum for exercising powers", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5207 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "state agencies and correctional staff", "cooperate with board in duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commissioner", "prepare annual report on board activities", [], [], "after June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "commissioner", "send annual report to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5209 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "board", "appoint full-time administrative assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.right, "administrative assistant", "compensation determined by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "administrative assistant", "perform duties assigned by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "administrative assistant", "conduct preliminary hearings and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "board", "determine time of parole for offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "board", "revoke parole due to parole violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "board", "determine time of parole discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "board", "advise Governor on pardon applications", ["requested by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A", some 4⟩, [⟨.duty, "board", "hold hearings, investigate and collect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/B", some 5⟩, [⟨.duty, "board", "make recommendations regarding Governor's action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/C", some 6⟩, [⟨.duty, "board", "maintain confidentiality of information and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "board", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "board", "impose restitution as condition of parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/A", some 3⟩, [⟨.power, "board or member", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 4⟩, [⟨.power, "board or member", "compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/C", some 5⟩, [⟨.power, "board or member", "compel production of books and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/D", some 6⟩, [⟨.power, "board or member", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [], true⟩,
    ⟨⟨x57, "4/A", some 8⟩, [⟨.power, "board", "grant parole without hearing", ["assistant recommends granting parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 9⟩, [⟨.duty, "board", "afford offender hearing before denying parole", ["assistant recommends denying parole"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department of Corrections", "administer probation and parole services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.duty, "commissioner", "adopt and enforce rules for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.power, "commissioner", "appoint probation, parole and corrections officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.power, "commissioner", "prescribe powers and duties of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/D", some 5⟩, [⟨.duty, "commissioner", "provide investigation when requested by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/E", some 6⟩, [⟨.duty, "commissioner", "provide investigation when requested by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/F", some 7⟩, [⟨.duty, "commissioner", "cooperate with board, courts and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/G", some 8⟩, [⟨.duty, "commissioner", "make recommendations to board regarding parole violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/H", some 9⟩, [⟨.power, "commissioner", "issue arrest warrants for parole/placement violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/I", some 10⟩, [⟨.duty, "commissioner", "notify facility administrators of board determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/J", some 11⟩, [⟨.duty, "commissioner", "divide State into administrative districts; staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/K", some 12⟩, [⟨.duty, "commissioner", "provide instruction and training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/L", some 13⟩, [⟨.effect, "commissioner", "executive officer and secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/M", some 14⟩, [⟨.duty, "commissioner", "aggregate and make available probationer statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 15⟩, [], true⟩,
    ⟨⟨x59, "3/A", some 16⟩, [⟨.power, "commissioner", "provide specialized rehabilitation services for juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A-1", some 17⟩, [⟨.power, "commissioner", "appoint regional correctional administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A-1/1", some 18⟩, [⟨.duty, "regional correctional administrator", "be experienced in correctional management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A-1/2", some 19⟩, [⟨.duty, "regional correctional administrator", "report to commissioner or designated deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 20⟩, [⟨.power, "commissioner", "obtain psychiatric and psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 21⟩, [⟨.power, "commissioner", "sign documents for board upon instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/F", some 24⟩, [⟨.power, "commissioner", "direct adult probation resources to high-risk probationers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "probation and parole officer", "investigate referred criminal, probation or parole cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.duty, "probation and parole officer", "arrest and return violators upon commissioner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.duty, "probation and parole officer", "arrest and return certain released or transferred persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.power, "probation and parole officer", "arrest supervised person upon probable cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 5⟩, [⟨.duty, "probation and parole officer", "arrest and return escapees from official custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official custody", "meaning in Title 17-A section 755(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 7⟩, [⟨.duty, "probation and parole officer", "supervise probation, supervised release or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 8⟩, [⟨.duty, "probation and parole officer", "supervise certain released or transferred persons", ["commissioner directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 9⟩, [⟨.duty, "probation and parole officer", "keep informed of supervised person's conduct; encourage improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/E", some 11⟩, [⟨.duty, "probation and parole officer", "supervise transition for persons in prerelease center", ["commissioner directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3-A", some 12⟩, [⟨.duty, "probation and parole officer", "effort to supplement assessment with domestic violence tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation and parole officer", "implement protocols overriding scores for domestic violence risks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, municipal, county official", "liability in civil action regarding assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 13⟩, [⟨.duty, "probation and parole officer", "keep case records and make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "agree with agencies providing juvenile probation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "department and agency", "set agreement terms in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "either party", "terminate agreement upon 90 days' written notice", [], [], "90 days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "juvenile community corrections officer", "is employee of Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [⟨.duty, "juvenile community corrections officer", "serve as juvenile probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [⟨.duty, "juvenile community corrections officer", "carry out juvenile community corrections officer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [⟨.duty, "juvenile community corrections officer", "provide services to committed juveniles on community reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [], true⟩,
    ⟨⟨x62, "3/A", some 6⟩, [⟨.duty, "juvenile community corrections officer", "provide information to juvenile correctional facility", ["directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 7⟩, [⟨.duty, "juvenile community corrections officer", "make investigations and keep written records as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 8⟩, [⟨.duty, "juvenile community corrections officer", "aid juveniles under supervision; perform court-directed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/D", some 9⟩, [⟨.duty, "juvenile community corrections officer", "keep informed of juvenile; report to court and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/E", some 10⟩, [⟨.duty, "juvenile community corrections officer", "give juvenile written statement and explain conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/F", some 11⟩, [⟨.duty, "juvenile community corrections officer", "keep complete records of all work done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 12⟩, [⟨.right, "juvenile community corrections officer", "same arrest powers as law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 13⟩, [], true⟩,
    ⟨⟨x62, "6", some 14⟩, [], true⟩,
    ⟨⟨x62, "7", some 15⟩, [], true⟩,
    ⟨⟨x62, "8", some 16⟩, [], true⟩,
    ⟨⟨x62, "9", some 17⟩, [], true⟩,
    ⟨⟨x62, "10", some 18⟩, [], true⟩,
    ⟨⟨x62, "11", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5801 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "this subchapter", "applies to sentences imposed prior to May 1, 1976", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5802 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "grant parole after confinement period or compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke parole when condition violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "parolee", "serve unexpired portion of sentence", [], ["discharged by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "parolee", "under custody of warden; under immediate department supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5803 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.right, "prisoner", "eligible for board hearing", [], [], "", "", "minimum-maximum sentence; prior to minimum term expiration", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.right, "prisoner", "eligible for board hearing", [], [], "", "", "Title 17 convictions; prior to half term expiration", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.right, "prisoner", "eligible for board hearing", [], [], "", "", "life imprisonment cases; prior to 15-year term expiration", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.right, "prisoner", "eligible for board hearing", [], [], "", "", "minimum 15-year sentence; prior to 15-year term expiration", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5806 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "probation-parole officer", "arrest, charge, custody and detain parolee pending warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "extend detention beyond commissioner office's next business day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "release parolee immediately", ["warrant not issued in time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probation-parole officer and others", "right of action for arrest and detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue arrest warrant upon parolee violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation-parole officer or law enforcement", "arrest parolee on warrant and return to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing at next meeting at institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parolee", "appear and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "revoke parole, set unexpired time, remand parolee", ["finding parolee violated parole or law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parolee from correctional center", "serve unexpired portion at Maine State Prison", ["sentenced to Maine State Prison"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "prisoner", "forfeits good behavior deductions earned on parole", ["parole revoked by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "prisoner", "earn good conduct deductions on unexpired sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "running of sentence", "interrupted until returned to institution", ["warrant issued under this section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interruption of sentence", "includes pre-return time served for crime on parole", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parolee", "credited with time lost by interruption", ["warrant withdrawn or board finds no violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5807 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "parolee committing qualifying offense", "serve second sentence after termination of first", [], ["first sentence terminated by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5808 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "qualifying parolee", "certificate of discharge issued by warden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5809 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "order warden to issue certificate of discharge", [], ["persons serving life sentence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "discharge life sentence parolee in under 10 years", [], [], "under 10 years", "", "persons serving life sentence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5810 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "warden", "forward record copy and statement to State Police", [], [], "when qualifying person is paroled", "", "", [], ""⟩,
        ⟨.duty, "warden", "forward prison record and statement to State Police", [], [], "when qualifying prisoner discharged in full", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "department", "ensure services preventing juvenile court contact", [], ["outside limits of available funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "department", "ensure services supporting and rehabilitating juveniles", [], ["outside limits of available funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.duty, "department", "gather standardized information on juveniles and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "department", "make proposals meeting unaddressed service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.duty, "department", "coordinate efforts with state or local agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "department", "administer, supervise and ensure juvenile correctional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "department", "provide technical assistance and additional financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.duty, "department", "coordinate efforts with state and local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.duty, "department", "work with other agencies for purchased care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 5⟩, [⟨.duty, "department", "stimulate creation of voluntary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 6⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 7⟩, [⟨.duty, "commissioner", "constitute interdepartmental coordinating committee on primary prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A/1", some 8⟩, [⟨.duty, "interdepartmental coordinating committee", "develop state primary prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A/2", some 9⟩, [⟨.duty, "interdepartmental coordinating committee", "provide for evaluation of policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A/3", some 10⟩, [⟨.duty, "interdepartmental coordinating committee", "prepare annual appraisal and recommendations", [], [], "annually by November 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 11⟩, [⟨.duty, "department", "evaluate prevention and rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/A", some 12⟩, [⟨.duty, "department", "evaluate compliance with regulations for funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 13⟩, [⟨.duty, "department", "evaluate quality and cost effectiveness of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 14⟩, [⟨.duty, "department", "provide structure for appeals, hearings and grievance reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 15⟩, [⟨.duty, "department", "train personnel to perform juvenile service functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/A", some 16⟩, [⟨.duty, "department", "meet juvenile services professional personnel need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/B", some 17⟩, [⟨.duty, "department", "upgrade education and competence of personnel and volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/C", some 18⟩, [⟨.duty, "department", "make staff and facilities available for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 19⟩, [⟨.power, "department", "conduct research and demonstration projects; make grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 20⟩, [⟨.power, "department", "seek appointment of guardian for certain juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/A", some 21⟩, [⟨.duty, "department", "assure appropriate services are made available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/B", some 22⟩, [⟨.duty, "department", "assume responsibility for payment for services", ["parents unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/C", some 23⟩, [⟨.duty, "department", "assume legal custody or guardianship when court-vested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "commissioner", "enter into agreements or contracts for juvenile programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "agreements or contracts", "may provide work type, payment rate, care matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "placement in external facility", "does not terminate department's legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "department", "inspect used facilities; examine and consult persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "publish monthly juvenile justice system data on website", [], [], "monthly, beginning August 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "deidentify data and remove personal identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "organize data by region, age, gender, race", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "provide annual report in person to legislative committee", [], [], "annually by February 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "department", "include info on diversion efforts and detention reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "department", "include info on expanding community-based therapeutic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.duty, "department", "include summary of Long Creek Youth Development Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.duty, "department", "include strategic plan developed with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 5⟩, [⟨.duty, "department", "include specific funded juvenile programs and funding amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 6⟩, [⟨.duty, "department", "include successes and challenges in expanding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/G", some 7⟩, [⟨.permission, "department", "include any other information determined relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 8⟩, [⟨.duty, "department", "provide annual report on secure therapeutic residences", [], [], "annually by January 1st", "", "", [], ""⟩,
        ⟨.effect, "two residences", "provide maximum occupancy of 20 youths", [], [], "", "20 youths", "", [], ""⟩,
        ⟨.duty, "department", "include rationale, estimates and staffing options in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "party states", "develop and execute cooperative offender programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Inmate", "offender committed, under sentence, or confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Institution", "penal or correctional facility confining inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Receiving state", "compact party state receiving inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Sending state", "compact party state where conviction occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "State", "state in New England", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "party state", "contract with other party states", [], [], "", "", "confinement of inmates", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "compact contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "compact contract", "provide for payments for inmate maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "compact contract", "provide for inmate employment program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "compact contract", "provide for delivery and retaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "compact contract", "provide for other necessary matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party state", "contract to enlarge another state's institution", ["legislative approval", "prior to completion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sending state", "pay receiving state for enlarged capacity", ["moneys legally available therefor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact terms", "part of every contract entered into", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "sending state authorities", "direct confinement in another party state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact party officials", "access contracting institutions to inspect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confined inmate", "subject to jurisdiction of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove inmate from receiving state institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide regular reports on inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "treat confined inmates reasonably and humanely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "retain legal rights of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending or receiving authorities", "conduct hearings authorized by sending state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state hearing officials", "transmit record and recommendations forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving state hearing officials", "make final determination in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending and receiving states", "release inmate within sending state territory", [], ["parties agree on other place"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "participate in benefits and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or trustee", "retain powers under sending state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "sending state decision", "conclusive and not reviewable in receiving", [], ["pending criminal charge in receiving"], "", "", "", [], ""⟩,
        ⟨.right, "sending state officers", "transport inmates through party states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escaped inmate", "deemed fugitive from sending and receiving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "institute extradition or rendition proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "party state", "accept federal aid for compact institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "participate in federally aided programs", ["contractual provision", "express consent if unusual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "party state", "withdraw by repealing statute with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect one year after notices", [], [], "one year after notices", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not relieve prior assumed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove its confined inmates at expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "compact", "does not abrogate agreements with nonparty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "does not affect remainder of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9221 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "compact", "enacted into law and entered into", [], [], "", "", "State of Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9222 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "subchapter", "cited as New England Interstate Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9223 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Commissioner of Corrections", "do all things necessary for compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "compact", "mutual development of offender cooperation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Inmate", "offender committed, under sentence, or confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Institution", "penal or correctional facility confining inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Receiving state", "compact party state receiving inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Sending state", "compact party state where conviction occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "State", "state, US, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "party state", "contract with other party states", [], [], "", "", "confinement of inmates", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.duty, "compact contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "compact contract", "provide for payments for inmate maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.duty, "compact contract", "provide for inmate employment program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.duty, "compact contract", "provide for delivery and retaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.duty, "compact contract", "provide for other necessary matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact terms", "part of every contract entered into", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "sending state authorities", "direct confinement in another party state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact party officials", "access contracting institutions to inspect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confined inmate", "subject to jurisdiction of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove inmate from receiving state institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide regular reports on inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "treat confined inmates reasonably and humanely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "retain legal rights of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending or receiving authorities", "conduct hearings authorized by sending state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state hearing officials", "transmit record and recommendations forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving state hearing officials", "make final determination in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending and receiving states", "release inmate within sending state territory", [], ["parties agree on other place"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "participate in benefits and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or trustee", "retain powers under sending state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "sending state decision", "conclusive and not reviewable in receiving", [], ["pending criminal charge in receiving"], "", "", "", [], ""⟩,
        ⟨.right, "sending state officers", "transport inmates through party states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escaped inmate", "deemed fugitive from sending and receiving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "institute extradition or rendition proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "party state", "accept federal aid for compact institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "participate in federally aided programs", ["contractual provisions", "express consent if unusual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "party state", "withdraw by repealing statute with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect one year after notices", [], [], "one year after notices", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not relieve prior assumed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove its confined inmates at expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "compact", "does not abrogate agreements with nonparty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of compact", "unaffected by any invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for remaining states", ["held contrary to state constitution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect as to severable matters", [], [], "", "", "state affected by constitutional holding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9421 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Interstate Corrections Compact", "enacted and entered into with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9422 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "subchapter title", "Interstate Corrections Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9423 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Commissioner of Corrections", "do things necessary to carry out compact", [], ["limitations under section 9424"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9424 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "juvenile", "not considered an inmate under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "compact contracts", "provide cash payments for confinement costs", ["placed days exceed Maine days by 200"], [], "", "200 days", "", [], ""⟩,
        ⟨.duty, "compact contracts", "provide accrual of days earned", [], ["excess exceeds 200 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "commissioner", "accept inmate for confinement in Maine", ["ties justify or best interests of inmate/Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "commissioner", "permit inmate to pay transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.prohibition, "commissioner", "accept inmate requiring increased correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "commissioner", "present annual compact report to committee", [], [], "annually prior to February 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "party states", "expeditious disposition of detainers and charges", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "provide cooperative procedures for detainers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "receiving state", "state where trial is to be had", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "sending state", "state where prisoner is incarcerated at request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "state", "US state, USA, territory, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "receiving state", "bring prisoner to trial", ["detainer lodged", "prisoner delivers request"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "grant necessary or reasonable continuance", ["good cause shown in open court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner request", "accompanied by certificate of custodial official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "prisoner", "send notice and request to custodial official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "forward request and certificate to prosecutor and court", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "custodial official", "inform prisoner of detainer and right to request", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.effect, "request for final disposition", "operates as request for all untried detainers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "notify prosecuting officers and courts in state", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "accompany notification with copies of notice and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untried indictment", "dismissed with prejudice", ["trial not had prior to prisoner return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.effect, "request for final disposition", "deemed waiver of extradition and consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court", "impose concurrent sentence if permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.effect, "escape from custody", "voids request for final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "appropriate officer", "have prisoner made available for temporary custody", ["court approved request", "30 days elapsed"], [], "30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "governor of sending state", "disapprove request for temporary custody", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "appropriate authorities", "furnish officer with certificate regarding prisoner", [], [], "upon receipt of written request", "", "", [], ""⟩,
        ⟨.duty, "appropriate authorities", "furnish detainers' officers and courts certificates and notices", [], [], "simultaneously", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "receiving state", "commence trial", [], [], "within 120 days of prisoner arrival", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "grant necessary or reasonable continuance", ["good cause shown in open court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.right, "prisoner", "contest legality of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "oppose delivery for lack of executive consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.effect, "untried indictment", "dismissed with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "sending state authority", "offer to deliver temporary custody of prisoner", ["request made under Article III or IV"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state authority", "offer of temporary custody accompanies notice", ["request made by prisoner"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state authority", "temporary custody or presence in federal custody", ["federal prisoner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 2⟩, [⟨.duty, "officer accepting custody", "present proper identification and authority upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/B", some 3⟩, [⟨.duty, "officer accepting custody", "present certified copy of charging document upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.effect, "indictment and detainer", "dismissed with prejudice and of no effect", ["custody refused or trial untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.effect, "temporary custody", "only for prosecuting charges forming detainer basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "hold prisoner in suitable jail or facility", [], ["attendance at court and transit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.duty, "custodian", "return prisoner to sending state", [], [], "earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [⟨.effect, "sentence time", "continues to run during temporary custody", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "earn deductions only as sentencing law allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 8⟩, [⟨.effect, "prisoner", "deemed in custody of sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.duty, "receiving state", "be responsible for prisoner and pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "states", "may allocate costs by supplementary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9606 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "time periods under Articles III and IV", "tolled while prisoner unable to stand trial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person adjudged mentally ill", "compact provisions and remedies do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9607 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "designated officer of party state", "promulgate rules jointly with other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer of party state", "provide information necessary to operate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9608 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "agreement", "effective upon enactment into law by state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of state", "does not affect initiated proceedings or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9609 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "agreement", "liberally construed so as to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of agreement", "unaffected by invalidity of any provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "remains in effect for remaining states", ["held unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "remains in effect as to severable matters", [], [], "", "", "state affected by constitutional holding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9631 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "appropriate court", "District Court or Superior Court", [], [], "", "", "Maine courts under agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9632 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Maine courts, agencies, officers, and employees", "enforce agreement on detainers and cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9633 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person escaping custody in another state", "penalties in Title 17-A, section 755", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9634 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "chief administrative officer of correctional facility", "give over person of inmate under detainers agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9635 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Commissioner of Corrections", "designated as officer under section 9607", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9636 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "prisoner facing Article IV request", "hearing in Superior Court prior to delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "limited to identity of person charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9871 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "subchapter short title", "Interstate Compact for Adult Offender Supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9872 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "adult", "individual legally adult or juvenile treated as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "bylaws", "bylaws established by interstate commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "commissioner", "voting representative of compacting state appointed under 9873", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "compact administrator", "individual appointed responsible for supervision and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "compact administrator for Maine", "Commissioner of Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "compacting state", "state that has enacted compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "interstate commission", "Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "member", "commissioner of compacting state or connected designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.definition, "offender", "adult under supervision for criminal offense released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.definition, "person", "individual, corporation, business enterprise or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.definition, "rules", "acts of interstate commission promulgated under 9878", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.definition, "state", "US state, DC, or US territorial possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.definition, "state council", "resident members of State Council created under 9874", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s3201_A, c_s3231, c_s3233, c_s3234, c_s3236, c_s3261, c_s3264, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3801, c_s3802, c_s3803, c_s3804_A, c_s3805, c_s3806, c_s3807, c_s3809, c_s3809_A, c_s3810, c_s3811, c_s3812, c_s3813, c_s3814, c_s3815, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s4101, c_s4102_B, c_s4103, c_s4106, c_s4118, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s5001, c_s5002, c_s5003, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s5211, c_s5401, c_s5402, c_s5404, c_s5601, c_s5602, c_s5801, c_s5802, c_s5803, c_s5806, c_s5807, c_s5808, c_s5809, c_s5810, c_s7001, c_s7002, c_s7004, c_s7009, c_s7010, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9221, c_s9222, c_s9223, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9421, c_s9422, c_s9423, c_s9424, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9631, c_s9632, c_s9633, c_s9634, c_s9635, c_s9636, c_s9871, c_s9872]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3201_A, c_s3231, c_s3233, c_s3234, c_s3236, c_s3261, c_s3264, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3801, c_s3802, c_s3803, c_s3804_A, c_s3805, c_s3806, c_s3807, c_s3809, c_s3809_A, c_s3810, c_s3811, c_s3812, c_s3813, c_s3814, c_s3815, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s4101, c_s4102_B, c_s4103, c_s4106, c_s4118, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s5001, c_s5002, c_s5003, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s5211, c_s5401, c_s5402, c_s5404, c_s5601, c_s5602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5801, c_s5802, c_s5803, c_s5806, c_s5807, c_s5808, c_s5809, c_s5810, c_s7001, c_s7002, c_s7004, c_s7009, c_s7010, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9221, c_s9222, c_s9223, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9421, c_s9422, c_s9423, c_s9424, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9631, c_s9632, c_s9633, c_s9634, c_s9635, c_s9636, c_s9871, c_s9872].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T34_A.N1
