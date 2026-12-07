import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T25_1.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S2
import States.VA.Code.T3_2.S1
import States.VA.Code.T41_1.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T10_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-1004»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-1005»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-1006»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-1007»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-1008»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-1009»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-101»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-1010»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-1011»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-1012»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-1013»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-1014»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-1015»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-1016»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-1016.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-1017»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-1018»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-1018.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-1019»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-102»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-1020»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-1021»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-1021.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-1021.2»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-1022»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-1022.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-1023»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-1024»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-1025»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-1026»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-1027»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-103»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-104»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-104.02»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-104.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-104.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-104.2:1»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-104.3»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-104.4»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-104.5»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-104.6»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-104.6:1»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-104.6:2»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-104.7»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-104.8»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-104.9»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-105»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-106»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-107»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-108»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-109»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-110»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-1100»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-1100.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-1101»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-1102»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-1103»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-1103.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-1104»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-1105»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-1105.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-1106»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-1107»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-1108»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-1109»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-111»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-1110»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-1111»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-1112»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-1113»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-1114»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-1115»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-1116»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-1117»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-1118»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-1119»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-1119.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-1119.2»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-1119.3»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-1119.4»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-1119.5»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-1119.6»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-1119.7»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-112»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-1120»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-1121»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-1122»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-1123»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-1124»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-1125»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-1126»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-1126.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-1127»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-1127.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-1128»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-1129»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-113»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-1130»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-1131»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-1132»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-1133»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-1134»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-1134.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-1135»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-1136»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-1137»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-1138»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-1139»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-114»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-114.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-1140»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-1140.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-1141»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-1142»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-1143»

noncomputable def c_s10_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Department", "the Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of Conservation"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Director", "the Director of the Department of Conservation and Recreation", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Board", "the Cave Board", [], [], "", "", "", [], "\"Board\" means the Cave Board"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Cave", "naturally occurring void or passage system large enough to enter", [], [], "", "", "", [], "\"Cave\" means any naturally occurring void"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Cave life", "rare or endangered life form occurring in or inhabiting cave", [], [], "", "", "", [], "\"Cave life\" means any rare or"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Commercial cave", "cave exhibited to general public where entry fee is collected", [], [], "", "", "", [], "\"Commercial cave\" means any cave utilized"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Gate", "structure or device located to limit or prohibit cave access", [], [], "", "", "", [], "\"Gate\" means any structure or device"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Material", "archaeological, paleontological, biological, or historical item found in cave", [], [], "", "", "", [], "\"Material\" means all or any part"⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Owner", "person or governmental entity owning title or leasehold to cave land", [], [], "", "", "", [], "\"Owner\" means a person who owns"⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Person", "individual, partnership, firm, association, trust, corporation, or legal entity", [], [], "", "", "", [], "\"Person\" means any individual, partnership, firm"⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "Sinkhole", "closed topographic depression or basin generally draining underground", [], [], "", "", "", [], "\"Sinkhole\" means a closed topographic depression"⟩], true⟩,
    ⟨⟨x1, "_10", some 9⟩, [⟨.definition, "Speleogen", "erosional feature of the cave boundary", [], [], "", "", "", [], "\"Speleogen\" means an erosional feature"⟩], true⟩,
    ⟨⟨x1, "_11", some 10⟩, [⟨.definition, "Speleothem", "natural mineral formation or deposit occurring in a cave", [], [], "", "", "", [], "\"Speleothem\" means a natural mineral formation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "Cave Board", "continued within Department of Conservation and Recreation", [], [], "", "", "", [], "The Cave Board is continued within"⟩,
        ⟨.duty, "Governor", "appoint eleven citizen members for four-year terms", [], [], "", "", "", [], "eleven citizens of Virginia appointed by"⟩,
        ⟨.procedure, "Governor", "make appointments based on activity and knowledge in caves", [], [], "", "", "", [], "Appointments shall be made on the"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "Cave Board", "meet at least three times a year", [], [], "", "", "", [], "Cave Board shall meet at least"⟩,
        ⟨.effect, "Cave Board", "six members constitute a quorum for business", [], [], "", "", "", [], "Six members shall constitute a quorum"⟩,
        ⟨.duty, "Cave Board", "annually elect chairman, vice-chairman, recording secretary, and other officers", [], [], "annually", "", "", [], "Board shall annually elect a chairman"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.power, "Cave Board", "accept and expend funds", [], [], "", "", "", [], "Accept any gift, money, security"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.power, "Cave Board", "serve as advisory board to requesting state agency", [], [], "", "", "", [], "Serve as an advisory board"⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.power, "Cave Board", "conduct and maintain inventory of publicly owned caves", [], [], "", "", "Virginia", [], "Conduct and maintain an inventory"⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.power, "Cave Board", "provide cave management expertise and service", [], [], "", "", "", [], "Provide cave management expertise"⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.power, "Cave Board", "maintain list of significant caves and report danger", [], [], "", "", "Virginia", [], "Maintain a current list of"⟩], true⟩,
    ⟨⟨x3, "A/6", some 6⟩, [⟨.power, "Cave Board", "provide cave data to governmental agencies", [], [], "", "", "", [], "Provide cave data for use"⟩], true⟩,
    ⟨⟨x3, "A/7", some 7⟩, [⟨.power, "Cave Board", "publish or assist in publishing cave materials", [], [], "", "", "", [], "Publish or assist in publishing"⟩], true⟩,
    ⟨⟨x3, "A/8", some 8⟩, [⟨.power, "Cave Board", "facilitate cave data gathering and research efforts", [], [], "", "", "", [], "Facilitate data gathering and research"⟩], true⟩,
    ⟨⟨x3, "A/9", some 9⟩, [⟨.power, "Cave Board", "advise civil defense authorities regarding caves", [], [], "", "", "", [], "Advise civil defense authorities"⟩], true⟩,
    ⟨⟨x3, "A/10", some 10⟩, [⟨.power, "Cave Board", "advise on state cave recreation plan", [], [], "", "", "", [], "Advise on the need for"⟩], true⟩,
    ⟨⟨x3, "A/11", some 11⟩, [⟨.power, "Cave Board", "inform public about cave resource value", [], [], "", "", "", [], "Inform the public about the"⟩], true⟩,
    ⟨⟨x3, "B", some 12⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 13⟩, [⟨.duty, "Cave Board", "protect rare minerals and archaeological resources", [], [], "", "", "", [], "Protect the rare, unique and"⟩], true⟩,
    ⟨⟨x3, "B/2", some 14⟩, [⟨.duty, "Cave Board", "protect and maintain cave life", [], [], "", "", "", [], "Protect and maintain cave life"⟩], true⟩,
    ⟨⟨x3, "B/3", some 15⟩, [⟨.duty, "Cave Board", "protect cave natural groundwater flow from pollution", [], [], "", "", "", [], "Protect the ground water flow"⟩], true⟩,
    ⟨⟨x3, "B/4", some 16⟩, [⟨.duty, "Cave Board", "protect integrity of unique or exemplary caves", [], [], "", "", "", [], "Protect the integrity of caves"⟩], true⟩,
    ⟨⟨x3, "B/5", some 17⟩, [⟨.duty, "Cave Board", "make recommendations to agencies concerning cave rules", [], [], "", "", "Virginia", [], "Make recommendations to interested state"⟩], true⟩,
    ⟨⟨x3, "B/6", some 18⟩, [⟨.duty, "Cave Board", "study special concern matters relating to caves", [], [], "", "", "", [], "Study any matters of special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_1_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "person", "obtain permit prior to excavating or removing cave feature", [], [], "", "", "", [⟨x5, "", none⟩], "a permit shall be obtained"⟩,
        ⟨.duty, "Department", "consult with federally recognized Tribal Nation", [], [], "prior to issuing permit", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩, ⟨x38, "", none⟩], "the Department shall consult with"⟩,
        ⟨.duty, "Department", "issue permit to excavate or remove cave feature", ["in Commonwealth's best interest", "applicant meets criteria of this section"], [], "", "", "", [], "The Department shall issue a"⟩,
        ⟨.effect, "permit", "valid for two years and renewable upon expiration", [], [], "", "2 years", "", [], "issued for a period of two"⟩,
        ⟨.prohibition, "permittee", "transfer permit", [], [], "", "", "", [], "Such permit shall not be transferable"⟩,
        ⟨.permission, "person", "work under direct supervision of permittee", [], [], "", "", "", [], "not preclude any person from working"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "person", "conduct field operations under Department supervision and maximizing information", [], [], "", "", "", [], "All field investigations, explorations, or recovery"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 3⟩, [⟨.duty, "applicant", "be qualified institution or historian, biologist, archaeologist, or paleontologist", [], [], "", "", "", [], "Be a historic, scientific, or"⟩], true⟩,
    ⟨⟨x4, "C/2", some 4⟩, [⟨.duty, "applicant", "provide detailed statement of reasons, objectives, and benefits", [], [], "", "", "", [], "Provide a detailed statement to the"⟩], true⟩,
    ⟨⟨x4, "C/3", some 5⟩, [⟨.duty, "applicant", "provide data and results of completed excavation or study", [], [], "at the first of each calendar year", "", "", [], "Provide data and results of"⟩], true⟩,
    ⟨⟨x4, "C/4", some 6⟩, [⟨.duty, "applicant", "obtain prior written permission of owner", ["site is on privately owned land"], [], "", "", "", [], "Obtain the prior written permission"⟩], true⟩,
    ⟨⟨x4, "C/5", some 7⟩, [⟨.duty, "applicant", "carry permit while exercising granted privileges", [], [], "", "", "", [], "Carry the permit while exercising"⟩], true⟩,
    ⟨⟨x4, "D", some 8⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["fails to obtain required permit"], [], "", "", "", [⟨x4, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "Class 3 misdemeanor and revocation of permit", ["violates subsection C"], [], "", "", "", [⟨x4, "C", some 2⟩], "punishable as a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x4, "E", some 9⟩, [⟨.exemption, "person", "exempt from section for cave on own property", [], [], "", "", "cave on own property", [], "shall not apply to any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.prohibition, "person", "damage cave surfaces or natural materials", [], ["owner gives express prior written permission", "minimal disturbance for scientific exploration"], "", "", "", [⟨x5, "A", some 0⟩], "Break, break off, crack, carve upon"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.prohibition, "person", "disturb cave access obstruction", [], ["owner gives express prior written permission"], "", "", "", [⟨x5, "A", some 0⟩], "Break, force, tamper with, or"⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.prohibition, "person", "remove, deface, or tamper with cave sign", [], ["owner gives express prior written permission"], "", "", "", [⟨x5, "A", some 0⟩], "Remove, deface, or tamper with"⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.prohibition, "person", "disturb cave burial grounds or historic resources", [], ["owner gives express prior written permission", "state cave under Virginia Antiquities Act"], "", "", "", [⟨x5, "A", some 0⟩, ⟨States.VA.Code.T10_1.«s10.1-2300», "", none⟩], "Excavate, remove, destroy, injure, deface"⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [⟨.effect, "entering or remaining in unposted cave", "does not by itself violate section", [], [], "", "", "", [], "Entering or remaining in a cave"⟩], true⟩,
    ⟨⟨x5, "C", some 6⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "punished as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x5, "D", some 7⟩, [⟨.exemption, "cave owner", "section does not apply on own property", [], [], "", "", "", [], "not apply to an owner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "person", "place refuse or harmful substances in cave", [], ["owner gives express prior written permission"], "", "", "", [], "store, dump, litter, dispose of"⟩,
        ⟨.prohibition, "person", "burn material producing smoke harmful to cave life", [], [], "", "", "in cave or sinkhole", [], "burn within a cave or sinkhole"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "punished as a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.prohibition, "person", "disturb naturally occurring organisms within cave", [], ["safety or health reasons", "scientific collecting permit obtained"], "", "", "", [], "remove, kill, harm, or otherwise"⟩,
        ⟨.permission, "person", "obtain scientific collecting permits from Department", [], [], "", "", "", [], "scientific collecting permits may be obtained"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 3 misdemeanor", [], [], "", "", "", [], "punished as a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "sell or export speleothems for sale", [], [], "", "", "Virginia", [], "sell or offer for sale any"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "punished as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "cave owner and authorized agents", "immune from liability for injuries to user", ["user for recreational or scientific purposes", "no charge made for cave use"], [], "", "", "", [], "are liable for injuries sustained by"⟩,
        ⟨.effect, "section", "does not waive Commonwealth sovereign immunity", [], [], "", "", "", [], "waiver of the sovereign immunity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "\"Conservation easement\"", "nonpossessory interest holding conservation obligations in real property", [], [], "", "", "", [], "nonpossessory interest of a holder"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "\"Holder\"", "tax-exempt charitable entity with specified conservation purposes", [], [], "", "", "", [], "charitable corporation, charitable association, or charitable"⟩], true⟩,
    ⟨⟨x10, "_3", some 7⟩, [⟨.definition, "\"Public body\"", "entity defined in § 10.1-1700", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "any entity defined in § 10.1-1700"⟩], true⟩,
    ⟨⟨x10, "_4", some 8⟩, [⟨.definition, "\"Third party right of enforcement\"", "easement right granted to non-holder eligible entity", [], [], "", "", "", [], "right provided in a conservation easement"⟩], true⟩],
    [none, some 0, some 1, some 7, some 8]⟩

noncomputable def c_s10_1_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Department of Conservation and Recreation", "continued as Department of Conservation and Recreation", [], [], "", "", "", [], "continued as the Department of Conservation and"⟩,
        ⟨.establishment, "Director", "head Department appointed by Governor at pleasure for Governor's term", [], [], "", "", "", [], "Department shall be headed by a Director"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "a holder", "acquire conservation easement by gift purchase devise or bequest", [], [], "", "", "", [], "may acquire a conservation easement by gift"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "conservation easement right or duty", "arises only upon acceptance and recordation of acceptance", [], [], "", "", "", [], "arises under a conservation easement before its"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "conservation easement", "perpetual in duration", [], ["instrument provides a specific time"], "", "", "", [], "shall be perpetual in duration unless"⟩,
        ⟨.duty, "holder", "meet criteria and five-year office or registration requirements", [], [], "", "", "", [⟨x10, "", none⟩], "holder shall (i) meet the criteria"⟩,
        ⟨.permission, "holder", "co-hold conservation easement with qualifying holder", [], [], "holder has not met requirements", "", "", [], "holder may co-hold a conservation easement"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.effect, "existing real property interest", "not impaired by conservation easement", [], ["owner is party or consents in writing"], "", "", "", [], "is not impaired by it unless"⟩], true⟩,
    ⟨⟨x12, "E", some 6⟩, [⟨.effect, "conservation easement", "invalid and unenforceable", [], ["limitations or obligations conform to comprehensive plan"], "", "", "", [], "No conservation easement shall be valid"⟩], true⟩,
    ⟨⟨x12, "F", some 7⟩, [⟨.effect, "court power and eminent domain", "not affected or limited by this chapter", [], [], "", "", "", [], "This chapter does not affect the power"⟩,
        ⟨.right, "holder of conservation easement", "receive compensation for value of easement", [], [], "in modification termination or eminent domain proceeding", "", "", [], "shall be compensated for the value"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.exemption, "holder interest or third-party enforcement right", "exempt from state or local taxation", ["perpetual easement held under chapter or Open-Space Act"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "neither the interest of the holder"⟩,
        ⟨.exemption, "fee owner", "exempt from taxation on easement holder's interest", ["perpetual easement held under chapter or Open-Space Act"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "nor shall the owner of the fee"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "assessing authority", "reflect fair market value reduction from terminated uses", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "shall reflect the reduction in the fair"⟩,
        ⟨.duty, "assessing authority", "base fair market value only on permitted uses", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "shall be based only on uses"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.duty, "assessing authority", "assess and tax qualifying open-space land at use value", ["perpetual easement, open-space use, locality land use assessment"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3231», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3232», "", none⟩, ⟨x13, "B", some 1⟩], "shall be assessed and taxed at the"⟩,
        ⟨.effect, "existing easement", "qualifies for land use assessment upon locality enactment", [], [], "", "", "", [], "easement shall qualify for such assessment"⟩,
        ⟨.effect, "land with easement", "continues to qualify while locality has land use assessment", [], [], "", "", "", [], "continue to qualify so long as the"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s10_1_1012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "party responsible for recording or agent", "mail certified copies plats and notice to specified officials", [], [], "easement instrument recorded after July 1, 1988", "", "", [], "party responsible for recording it or his"⟩,
        ⟨.duty, "party responsible for recording or agent", "give notice to Director of Historic Resources", ["land is part of or contains historic place"], [], "", "", "", [⟨x14, "", none⟩], "notice required by this section shall also"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "owner of burdened real property", "bring action affecting conservation easement", [], [], "", "", "", [], "An owner of an interest in real"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "holder of easement", "bring action affecting conservation easement", [], [], "", "", "", [], "A holder of the easement"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "person with express third-party right", "bring action affecting conservation easement", [], [], "", "", "", [], "A person having an express third-party right"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "Attorney General of the Commonwealth", "bring action affecting conservation easement", [], [], "", "", "", [], "The Attorney General of the Commonwealth"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.right, "Virginia Outdoors Foundation", "bring action affecting conservation easement", [], [], "", "", "", [], "The Virginia Outdoors Foundation"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.right, "Virginia Historic Landmarks Board", "bring action affecting conservation easement", [], [], "", "", "", [], "The Virginia Historic Landmarks Board"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.right, "local government", "bring action affecting conservation easement", [], [], "", "", "", [], "The local government in which the real"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.right, "agency or person with standing", "bring action affecting conservation easement", [], [], "", "", "", [], "Any other governmental agency or person with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "conservation easement", "valid though not appurtenant to real property interest", [], [], "", "", "", [], "It is not appurtenant to an interest"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "conservation easement", "valid though assignable or assigned to another holder", [], [], "", "", "", [], "It can be or has been assigned"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "conservation easement", "valid though not traditionally recognized at common law", [], [], "", "", "", [], "It is not of a character that"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "conservation easement", "valid though imposing a negative burden", [], [], "", "", "", [], "It imposes a negative burden"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "conservation easement", "valid though imposing affirmative obligations on owner or holder", [], [], "", "", "", [], "It imposes affirmative obligations upon the owner"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "conservation easement", "valid though benefit does not touch or concern land", [], [], "", "", "", [], "The benefit does not touch or concern"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "conservation easement", "valid though no privity of estate or contract", [], [], "", "", "", [], "There is no privity of estate or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "conservation easement", "vest in the Virginia Outdoors Foundation", ["holder ceases to exist"], ["instrument provides for transfer elsewhere"], "", "", "", [], "shall vest in the Virginia Outdoors"⟩,
        ⟨.power, "Virginia Outdoors Foundation", "retain or convey vested easement to another public body or holder", [], [], "", "", "", [], "may retain it or thereafter convey"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1016 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "public body", "power under other statutes to hold easements unaffected", [], [], "", "", "", [], "Nothing herein shall in any way affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1016_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "easement", "be construed in favor of achieving its conservation purposes", [], [], "", "", "", [], "shall be construed in favor of achieving"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1017 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Virginia Land Conservation Foundation", "created as body politic and corporate", [], [], "", "", "", [], "created the Virginia Land Conservation Foundation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1018 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Board of Trustees", "governs and administers Foundation with 20 members", [], [], "", "", "", [], "shall be governed and administered by"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint four citizen members to the Board", [], [], "", "", "", [], "to be appointed by the Speaker"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two citizen members to the Board", [], [], "", "", "", [], "to be appointed by the Senate Committee"⟩,
        ⟨.power, "Governor", "appoint 12 nonlegislative citizen members to the Board", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.duty, "member of the Board", "serve designated terms subject to term limits", [], [], "", "", "", [], "shall be appointed for four-year terms"⟩,
        ⟨.prohibition, "member of the Board", "exceed statutory consecutive term limits", [], [], "", "", "", [], "no Senate member shall serve more than"⟩,
        ⟨.duty, "member of the Board", "post bond of $5,000 with the State Comptroller", [], [], "prior to entering upon office", "$5,000", "", [], "post bond in the penalty of $5,000"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "serve as chairman of the Board", [], [], "", "", "", [], "shall serve as the chairman of"⟩,
        ⟨.duty, "Board of Trustees", "elect a vice-chairman annually", [], [], "", "", "", [], "shall elect a vice-chairman annually from"⟩,
        ⟨.procedure, "Board of Trustees", "meet at call of chairman or request of majority", [], [], "", "", "", [], "Board shall meet at the call"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.prohibition, "Trustees of the Foundation", "receive compensation for services", [], [], "", "", "", [], "shall receive no compensation for their"⟩,
        ⟨.right, "member of the Board", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "provide funding for expenses of Board members", [], [], "", "", "", [], "Funding for the costs of expenses"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "chairman of the Board", "give bond with corporate surety in penalty fixed by Governor", [], [], "", "", "", [], "shall give bond, with corporate surety"⟩,
        ⟨.duty, "Foundation", "pay premium on bonds from available funds", [], [], "", "", "", [], "premium on the bonds shall be paid"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "Board of Trustees", "seek grant assistance from designated agency head task force", [], [], "", "", "", [], "Board shall seek assistance in developing"⟩,
        ⟨.power, "Board of Trustees", "request any other agency head to serve on task force", [], [], "", "", "", [], "may request any other agency head"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1018_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "chairman of the Board", "submit annual report and executive summary", [], [], "on or before December 15 annually", "", "", [⟨x27, "", none⟩, ⟨x46, "", none⟩], "The chairman of the Board shall submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1019 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "Director of the Department of Conservation and Recreation", "serve as executive secretary and provide technical and administrative assistance", [], [], "", "", "", [], "shall serve as executive secretary to the Foundation"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "Department of Conservation and Recreation", "administer Foundation lands as departmental lands", [], [], "", "", "", [], "shall administer the Foundation's lands"⟩,
        ⟨.effect, "regulations for management and protection of departmental lands", "apply to real estate held by Foundation", [], [], "", "", "", [], "shall apply to real estate held by"⟩,
        ⟨.power, "Department's conservation officers commissioned under § 10.1-115", "exercise jurisdiction on all Foundation lands and waters", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-115», "", none⟩], "shall have jurisdiction on all of the Foundation's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Director", "exercise statutory powers and perform statutory duties", [], [], "", "", "", [], "Director, under the direction and control of"⟩,
        ⟨.duty, "Director", "perform other duties required by Governor or citizen boards", [], [], "", "", "", [], "shall perform such other duties as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.establishment, "Foundation", "establish, administer, and manage the Virginia Land Conservation Fund", [], [], "", "", "", [], "establish, administer, manage, including the creation"⟩], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.purpose, "Foundation", "acquire property rights to protect resources, habitat, and tribal homelands", [], [], "", "", "", [⟨x25, "A", some 0⟩], "Acquiring fee simple title or other"⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.purpose, "Foundation", "provide grants for acquiring property interests protecting ecological, cultural, or historical resources", [], [], "", "", "", [⟨x25, "A", some 0⟩], "Providing grants to state agencies, including"⟩,
        ⟨.power, "Board", "establish criteria and procedures for Fund grants", [], [], "", "", "", [], "Board shall establish criteria for making grants"⟩,
        ⟨.duty, "Board", "include provisions for grants to localities for purchase of development rights", [], [], "", "", "", [⟨x25, "A/2", some 2⟩], "criteria shall include provisions for grants"⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.establishment, "Commonwealth", "Virginia Land Conservation Fund consisting of general funds, gifts, and grants", [], [], "", "", "", [], "Fund shall consist of general fund"⟩,
        ⟨.definition, "restricted funds", "funds received by the Board to which specific conditions apply", [], [], "", "", "", [], "\"restricted funds\" shall mean those funds"⟩,
        ⟨.definition, "unrestricted funds", "funds received by Foundation to which no specific conditions apply", [], [], "", "", "", [], "\"unrestricted funds\" shall mean those"⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [], true⟩,
    ⟨⟨x25, "C/1", some 5⟩, [⟨.duty, "Foundation", "transfer 25 percent to Virginia Outdoors Foundation's Trust Fund", ["Fund appropriated less than $10 million"], [], "", "25%", "", [⟨States.VA.Code.T10_1.«s10.1-1801.1», "", none⟩], "Twenty-five percent shall be transferred to"⟩], true⟩,
    ⟨⟨x25, "C/2", some 6⟩, [⟨.duty, "Foundation", "divide remaining unrestricted funds equally among four specified grant uses", ["Fund appropriated less than $10 million"], [], "", "75%", "", [], "Seventy-five percent shall be divided equally"⟩,
        ⟨.duty, "Foundation", "use at least one third of allocation to secure public body easements", [], [], "", ">= 1/3", "", [], "at least one third shall be"⟩], true⟩,
    ⟨⟨x25, "D", some 11⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 12⟩, [⟨.duty, "Foundation", "transfer 25 percent to Virginia Outdoors Foundation's Trust Fund", ["Fund appropriated $10 million or more"], [], "", "25%", "", [⟨States.VA.Code.T10_1.«s10.1-1801.1», "", none⟩], "Twenty-five percent shall be transferred to"⟩], true⟩,
    ⟨⟨x25, "D/2", some 13⟩, [⟨.duty, "Foundation", "divide remaining funds equally among five specified grant uses", ["Fund appropriated $10 million or more"], [], "", "", "", [], "remaining funds shall be divided equally"⟩], true⟩,
    ⟨⟨x25, "E", some 19⟩, [⟨.effect, "Fund", "nonreverting status; balances remain at end of biennium", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.effect, "Fund", "interest earned other than bond proceeds remains in and credited to Fund", [], [], "", "", "", [], "Interest earned on moneys received by the"⟩,
        ⟨.duty, "Open-Space Lands Preservation Trust Fund", "return undisbursed or uncommitted transferred funds to Fund", [], [], "end of fiscal year transferred", "", "", [⟨x25, "C/1", some 5⟩, ⟨x25, "D/1", some 12⟩], "returned to the Virginia Land Conservation"⟩,
        ⟨.duty, "Foundation", "redistribute returned funds among authorized grant uses", [], [], "next grant cycle", "", "", [], "redistributed among the authorized grant uses"⟩], true⟩,
    ⟨⟨x25, "F", some 20⟩, [⟨.permission, "Foundation", "use up to 20 percent of unrestricted balance for property development or assessments", [], [], "", "<= 20%", "", [], "portion of the Fund, not to"⟩], true⟩,
    ⟨⟨x25, "G", some 21⟩, [⟨.permission, "Foundation", "use Fund interest for administrative expenses", [], [], "", "up to $250,000 per year", "", [⟨x26, "1/b", some 12⟩, ⟨x26, "1/c", some 13⟩], "may be used for the Foundation's administrative"⟩], true⟩,
    ⟨⟨x25, "H", some 22⟩, [⟨.duty, "Comptroller", "maintain restricted and unrestricted funds in separate accounts", [], [], "", "", "", [], "Comptroller shall maintain the restricted funds"⟩], true⟩,
    ⟨⟨x25, "I", some 23⟩, [⟨.definition, "public body", "meaning ascribed to it in § 10.1-1700", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "\"public body\" shall have the meaning"⟩,
        ⟨.definition, "holder", "meaning ascribed to it in § 10.1-1009", [], [], "", "", "", [⟨x10, "", none⟩], "\"holder\" shall have the meaning ascribed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_1_1021 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Foundation", "prepare comprehensive plan implementing purposes of Foundation", [], [], "", "", "", [], "prepare a comprehensive plan that recognizes"⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Foundation", "establish criteria for unrestricted moneys expenditure and consider listed factors", [], [], "", "", "", [⟨x26, "1/a/1", some 2⟩, ⟨x26, "1/a/2", some 3⟩, ⟨x26, "1/a/3", some 4⟩, ⟨x26, "1/a/4", some 5⟩, ⟨x26, "1/a/5", some 6⟩, ⟨x26, "1/a/6", some 7⟩, ⟨x26, "1/a/7", some 8⟩, ⟨x26, "1/a/8", some 9⟩, ⟨x26, "1/a/9", some 10⟩, ⟨x26, "1/a/10", some 11⟩], "Establish criteria for the expenditure of unrestricted"⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x26, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x26, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 12⟩, [⟨.duty, "Foundation", "develop inventory of Commonwealth legal interest properties", [], [], "", "", "", [⟨x25, "", none⟩], "Develop an inventory of those properties"⟩], true⟩,
    ⟨⟨x26, "1/c", some 13⟩, [⟨.duty, "Foundation", "develop needs assessment for future expenditures from Fund", [], [], "", "", "", [], "Develop a needs assessment for future expenditures"⟩], true⟩,
    ⟨⟨x26, "1/d", some 20⟩, [⟨.duty, "Foundation", "maintain inventory and needs assessment annually", [], [], "", "", "", [⟨x26, "1/b", some 12⟩, ⟨x26, "1/c", some 13⟩], "Maintain the inventory and needs assessment"⟩], true⟩,
    ⟨⟨x26, "2", some 21⟩, [⟨.power, "Foundation", "expend directly or allocate funds to state agencies for acquisitions", [], [], "", "", "", [⟨x29, "", none⟩], "expend directly or allocate the funds"⟩], true⟩,
    ⟨⟨x26, "3", some 22⟩, [⟨.power, "Foundation", "enter into approved contracts and agreements", [], [], "", "", "", [], "enter into contracts and agreements"⟩], true⟩,
    ⟨⟨x26, "4", some 23⟩, [⟨.power, "Foundation", "receive and expend gifts, grants and donations", [], [], "", "", "", [⟨x25, "", none⟩], "receive and expend gifts, grants and"⟩], true⟩,
    ⟨⟨x26, "5", some 24⟩, [⟨.power, "Foundation", "sell, exchange, dispose of, or invest property", [], ["restricted by gift or bequest"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1704», "", none⟩], "sell, exchange or otherwise dispose of"⟩], true⟩,
    ⟨⟨x26, "6", some 25⟩, [⟨.power, "Board of Trustees", "conduct fund-raising events deemed appropriate", [], [], "", "", "", [], "conduct fund-raising events as deemed"⟩], true⟩,
    ⟨⟨x26, "7", some 26⟩, [⟨.power, "Foundation", "perform all lawful acts necessary to carry out purposes", [], [], "", "", "", [], "do any and all lawful acts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_1_1021_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Foundation", "seek fair distribution of land protected throughout Commonwealth", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 1⟩, ⟨x27, "3", some 2⟩], "seek to achieve a fair distribution"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1021_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "owner or easement holder", "request Foundation dispute mediation under Administrative Dispute Resolution Act", [], ["dispute already in litigation"], "", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4115», "", none⟩], "may submit a request, pursuant to guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1022 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Foundation", "expend restricted funds only under applicable restrictions, or allocate to state agency", [], [], "", "", "", [], "Foundation shall expend restricted funds only"⟩,
        ⟨.duty, "state agency", "expend received restricted funds only under applicable restrictions", [], [], "", "", "", [], "state agency receiving restricted funds shall"⟩,
        ⟨.permission, "Board of Trustees", "make recommendations to agencies spending restricted funds", [], [], "", "", "", [], "Board of Trustees may make such recommendations"⟩,
        ⟨.duty, "state agency", "consider Board recommendations before expending restricted funds", [], [], "", "", "", [], "agencies shall consider such recommendations prior"⟩,
        ⟨.duty, "state agencies and departments", "solicit and consider Board advice before expending funds for Foundation purpose", [], [], "", "", "", [], "solicit and consider the advice of"⟩,
        ⟨.exemption, "Foundation", "exercise discretion regarding expenditure or allocation of unrestricted funds", [], [], "", "", "", [], "authority of the Foundation to exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1022_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.prohibition, "Fund", "make matching grant for purchasing natural area interest", [], ["holder or public body demonstrated commitment and capability", "Department recommended grant"], "", "", "", [⟨x30, "A/2", some 2⟩], "No matching grant shall be made"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.prohibition, "Fund", "make matching grant for purchasing natural area interest", [], ["Department recommended grant after reviewing application under subsection B", "holder or public body demonstrated capability"], "", "", "", [⟨x30, "A/1", some 1⟩, ⟨x30, "B", some 3⟩], "Department has, after reviewing the grant"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.procedure, "applicant", "submit natural area grant application including budget to Foundation", [], [], "", "", "", [], "Natural area grant applications shall be submitted"⟩,
        ⟨.duty, "Foundation", "forward natural area grant application to Department", [], [], "", "", "", [], "which shall forward the application to"⟩], true⟩,
    ⟨⟨x30, "B/1", some 4⟩, [⟨.duty, "Department", "consider habitat protection contribution when recommending on grant", [], [], "", "", "", [⟨x30, "B", some 3⟩], "Department shall consider the following in"⟩], true⟩,
    ⟨⟨x30, "B/2", some 5⟩, [⟨.duty, "Department", "consider whether area addresses Natural Heritage Plan need when recommending", [], [], "", "", "", [⟨x30, "B", some 3⟩], "Whether the area addresses a protection"⟩], true⟩,
    ⟨⟨x30, "B/3", some 6⟩, [⟨.duty, "Department", "consider rarity of targeted conservation elements when recommending", [], [], "", "", "", [⟨x30, "B", some 3⟩], "The rarity of the elements targeted"⟩], true⟩,
    ⟨⟨x30, "B/4", some 7⟩, [⟨.duty, "Department", "consider size and viability of site when recommending", [], [], "", "", "", [⟨x30, "B", some 3⟩], "The size and viability of the"⟩], true⟩,
    ⟨⟨x30, "B/5", some 8⟩, [⟨.duty, "Department", "consider holder or public body protection capability when recommending", [], [], "", "", "", [⟨x30, "B", some 3⟩], "Whether the holder or public body"⟩], true⟩,
    ⟨⟨x30, "C", some 9⟩, [⟨.duty, "holder or public body", "expend matching grant funds within two years of receipt", [], ["Department grants extension of up to one year"], "", "", "", [], "shall be expended by the holder"⟩,
        ⟨.power, "Department", "grant matching grant expenditure extension of up to one year", [], [], "", "", "", [], "Department may grant an extension of"⟩], true⟩,
    ⟨⟨x30, "D", some 10⟩, [⟨.duty, "holder or public body", "dedicate matching grant property as natural area preserve", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-213», "", none⟩], "shall be dedicated as a natural"⟩,
        ⟨.duty, "holder or public body", "keep fee simple preserve open for public access reasonable time yearly", [], ["necessary to protect sensitive resources or management"], "", "", "", [], "open for public access for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "Fund", "expend moneys to acquire property interest through eminent domain", [], [], "", "", "", [], "Moneys from the Fund shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1024 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "gift, devise, or bequest accepted by Foundation", "deemed gift to Commonwealth, tax-exempt, and property of Commonwealth", [], [], "", "", "", [], "deemed to be gifts to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Foundation", "maintain accounts and records in form Auditor of Public Accounts prescribes", [], [], "", "", "", [], "shall be in such form as"⟩,
        ⟨.duty, "Foundation", "submit accounts and records to audit by Auditor of Public Accounts", [], [], "", "", "", [], "accounts and records of the Foundation"⟩,
        ⟨.duty, "Foundation", "bear costs of audit services", [], [], "", "", "", [], "costs of such audit services shall"⟩,
        ⟨.effect, "Foundation", "fiscal year is same as Commonwealth's", [], [], "", "", "", [], "fiscal year shall be the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1026 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state officers, agencies, commissions, boards, departments, institutions, foundations", "cooperate with and assist Foundation in carrying out its purpose", [], [], "", "", "", [], "shall cooperate with and assist the"⟩,
        ⟨.permission, "state officers, agencies, commissions, boards, departments, institutions, foundations", "accept gift or conveyance of property from Foundation in Commonwealth's name", [], [], "", "", "", [], "may accept any gift or conveyance"⟩,
        ⟨.duty, "state entities", "hold or use conveyed property according to conveyance terms", [], [], "", "", "", [], "Such property shall be held in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1027 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "state treasury", "establish the Wild Spanish Mustangs Fund", [], [], "", "", "", [], "established in the state treasury a"⟩,
        ⟨.effect, "Fund", "retain interest earned and unexpended year-end balances", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "administer the Fund", [], [], "", "", "", [], "Fund shall be administered by the"⟩,
        ⟨.purpose, "Fund", "protect the herd of wild Spanish mustangs on barrier islands", [], [], "", "", "", [], "used for the general purpose of"⟩,
        ⟨.procedure, "Department of Conservation and Recreation", "expend funds subject to recommendations of False Cape Park Manager", [], [], "", "", "", [], "expenditure from the Fund shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Director", "establish divisions to exercise departmental functions, powers, and duties", [], [], "", "", "", [], "Director shall establish divisions through which"⟩,
        ⟨.duty, "Director", "appoint competent persons to direct departmental functions and programs", [], [], "", "", "", [], "Director shall appoint competent persons to direct"⟩,
        ⟨.permission, "Director", "delegate any powers and duties conferred upon him", [], [], "", "", "", [], "may delegate any of the powers and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.power, "Department", "employ personnel required to carry out legal duties", [], [], "", "", "", [], "To employ such personnel as may"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.power, "Department", "enter into contracts necessary to perform duties", [], [], "", "", "", [], "To make and enter into all"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.power, "Department", "accept bequests, gifts, endowments, funds, and grants", [], [], "", "", "", [], "To accept bequests and gifts of"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.power, "Department", "prescribe rules and regulations necessary to perform duties", [], [], "", "", "", [], "To prescribe rules and regulations necessary"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.power, "Department", "establish noncompetitively procured contracts with tax-exempt nonprofits", ["revenue after expenses benefits State Parks or Preserves"], ["capital improvements to state-owned facilities or lands"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "To establish noncompetitively procured contracts"⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.establishment, "Department", "Office of Environmental Education", [], [], "", "", "", [], "To establish the Office of Environmental"⟩], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [⟨.power, "Department", "perform acts necessary or convenient to carry out duties", [], [], "", "", "", [], "To perform acts necessary or convenient"⟩], true⟩,
    ⟨⟨x37, "A/8", some 8⟩, [⟨.power, "Department", "assess civil penalties for violations of § 10.1-200.3", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-200.3», "", none⟩], "To assess civil penalties for violations"⟩], true⟩,
    ⟨⟨x37, "B", some 9⟩, [⟨.power, "Department", "promulgate regulations necessary to carry out subtitle purposes", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate regulations necessary to carry out"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], ["different penalty prescribed by Code", "violation of 4VAC5-30"], "", "", "", [], "shall constitute a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", ["violation of Virginia State Park Regulations"], [], "", "", "", [], "shall constitute a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_104_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Department", "develop policies for written consultation with Tribal Nations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "", none⟩, ⟨x38, "B", some 1⟩], "shall develop policies and procedures"⟩,
        ⟨.duty, "Department", "designate official to evaluate consultation adequacy and consistency", [], [], "", "", "", [], "shall designate an agency official to"⟩,
        ⟨.effect, "Department", "consultation provisions deemed fulfilled", ["tribal feedback not received by deadline"], [], "", "", "", [], "consultation provisions of this section shall"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "specified actions and projects", "subject to Tribal consultation under subsection A", [], [], "", "", "", [⟨x38, "A", some 0⟩, ⟨x1, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩], "actions and projects are subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_104_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department", "assist in Commonwealth nonpoint source pollution management program", [], [], "", "", "", [], "shall assist in the Commonwealth's nonpoint"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "soil and water conservation districts", "assist Department in nonpoint source pollution responsibilities", [], [], "", "", "", [], "Department shall be assisted in performing"⟩,
        ⟨.exemption, "other state agencies", "powers and duties not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_104_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Department", "operate voluntary nutrient management training and certification program", [], [], "", "", "", [⟨x40, "D", some 7⟩], "Department shall operate a voluntary nutrient"⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [⟨.duty, "Department", "develop flexible, tiered Voluntary Nutrient Management Plan Program", [], [], "", "", "", [], "Department shall develop a flexible, tiered"⟩], true⟩,
    ⟨⟨x40, "C", some 6⟩, [⟨.exemption, "personal or proprietary information", "exempt from Virginia Freedom of Information Act", [], ["transformed into statistical or aggregate form"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from the Virginia"⟩,
        ⟨.permission, "Director", "release transformed statistical or aggregate information", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Director may release information that has"⟩], true⟩,
    ⟨⟨x40, "D", some 7⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 8⟩, [⟨.power, "Virginia Soil and Water Conservation Board", "adopt regulations specifying competency qualifications and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D/2", some 9⟩, [⟨.power, "Virginia Soil and Water Conservation Board", "adopt regulations specifying certificate suspension or revocation conditions", [], [], "", "", "", [], "Specifying conditions under which a certificate"⟩], true⟩,
    ⟨⟨x40, "D/3", some 10⟩, [⟨.power, "Virginia Soil and Water Conservation Board", "adopt regulations providing nutrient management plan criteria", [], [], "", "", "", [], "Providing for criteria relating to the"⟩], true⟩,
    ⟨⟨x40, "D/4", some 11⟩, [⟨.power, "Virginia Soil and Water Conservation Board", "adopt regulations establishing training and certification program fees", [], [], "", "", "", [], "Establishing fees to be paid by"⟩], true⟩,
    ⟨⟨x40, "D/5", some 12⟩, [⟨.power, "Virginia Soil and Water Conservation Board", "adopt regulations providing for Director duties and powers", [], [], "", "", "", [], "Providing for the performance of other"⟩], true⟩,
    ⟨⟨x40, "D/6", some 13⟩, [⟨.duty, "Virginia Soil and Water Conservation Board", "give due consideration to existing agricultural certification programs", [], [], "", "", "", [], "Giving due consideration to relevant existing"⟩], true⟩,
    ⟨⟨x40, "E", some 14⟩, [⟨.establishment, "Nutrient Management Training and Certification Fund", "established as special nonreverting fund in state treasury", [], [], "", "", "", [⟨x40, "D", some 7⟩], "established a special, nonreverting fund in"⟩,
        ⟨.duty, "Director", "administer fund solely for training and certification program", [], [], "", "", "", [], "fund shall be administered by the"⟩], true⟩,
    ⟨⟨x40, "F", some 15⟩, [⟨.definition, "turf", "defined as in § 3.2-3600", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3600», "", none⟩], "term \"turf\" shall have the same"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_1_104_2_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Virginia Soil and Water Conservation Board", "adopt regulations amending nitrogen lawn fertilizer application rates", [], [], "", "", "", [], "Board shall adopt regulations that amend"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Virginia Soil and Water Conservation Board", "adopt amendment via fast-track regulatory process", [], [], "no later than July 1, 2014", "", "", [⟨x41, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4012.1», "", none⟩], "shall follow a fast-track regulatory process"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_104_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Director", "establish Clean Water Farm Award Program", [], [], "", "", "", [], "Director shall establish the Clean Water"⟩,
        ⟨.right, "farm", "be eligible for recognition", ["farmer or district applies", "district concurs conservation practices implemented"], [], "", "", "", [], "farm shall be eligible for recognition"⟩,
        ⟨.power, "Director", "establish guidelines for awards, applications, and representation", [], [], "", "", "", [], "Director may establish guidelines for"⟩,
        ⟨.prohibition, "state", "require recognition under program for other programs", [], [], "", "", "", [], "Recognition under this program shall not"⟩,
        ⟨.establishment, "Director", "establish Clean Water Farm Award Program", [], [], "", "", "", [], "Director shall establish the Clean Water"⟩,
        ⟨.right, "farm", "be eligible for recognition", ["farmer or district applies", "district concurs conservation practices effectively implemented"], [], "", "", "", [], "farm shall be eligible for recognition"⟩,
        ⟨.power, "Director", "establish guidelines for awards and applications", [], [], "", "", "", [], "Director may establish guidelines for"⟩,
        ⟨.effect, "recognition under program", "not be a requirement under other state programs", [], [], "", "", "", [], "Recognition under this program shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_104_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "state entities owning land", "develop and implement a nutrient management plan", ["nitrogen or phosphorus applied to land"], [], "on or before July 1, 2006", "", "", [⟨x43, "A/1", some 1⟩, ⟨x43, "A/2", some 2⟩], "shall develop and implement a nutrient"⟩], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.duty, "state entities owning land", "submit certified site-specific individual nutrient management plans", [], [], "", "", "state-owned agricultural and forestal lands", [⟨x40, "", none⟩], "shall submit site-specific individual nutrient management"⟩,
        ⟨.exemption, "state-owned agricultural and forestal research lands", "exempt from application rate and timing regulatory provisions", ["conducting research involving nutrient application"], [], "", "", "", [⟨x40, "", none⟩], "such lands shall be exempt from"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.duty, "state entities owning land", "submit certified plans or acceptable standards and specifications", [], [], "", "", "state-owned non-agricultural and non-forestal lands", [⟨x40, "", none⟩], "shall submit nutrient management plans prepared"⟩], true⟩,
    ⟨⟨x43, "B", some 3⟩, [⟨.duty, "Department", "review and approve submitted plans, standards, and specifications", [], [], "", "", "", [⟨x43, "A/1", some 1⟩, ⟨x43, "A/2", some 2⟩], "shall be reviewed and approved by"⟩,
        ⟨.effect, "approved plans and standards", "remain in effect for maximum of three years", [], [], "", "3 years", "", [], "shall be in effect for a"⟩,
        ⟨.duty, "state entities owning land", "revise and submit plans or standards for approval", [], [], "at least once every three years", "3 years", "", [], "shall be revised and submitted for"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.duty, "state entities owning land", "maintain and properly implement nutrient management plans or standards", [], [], "", "", "all areas where nutrients are applied", [], "shall maintain and properly implement any"⟩], true⟩,
    ⟨⟨x43, "D", some 5⟩, [⟨.permission, "Department", "provide technical assistance and training", [], [], "", "", "", [], "provide technical assistance and training on"⟩,
        ⟨.permission, "Department", "conduct periodic reviews", [], [], "", "", "", [], "conduct periodic reviews as part of"⟩,
        ⟨.power, "Department", "assess administrative charge for associated services costs", [], [], "", "", "", [], "assess an administrative charge to cover"⟩], true⟩,
    ⟨⟨x43, "E", some 9⟩, [⟨.duty, "Department", "develop written procedures for plans, standards, and specifications", [], [], "", "", "", [], "Department shall develop written procedures for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s10_1_104_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "golf course landowners applying nutrients", "develop and implement nutrient management plans", [], [], "on or before July 1, 2017", "", "", [⟨x40, "", none⟩], "shall develop and implement nutrient management"⟩,
        ⟨.exemption, "golf course lands", "exempt from application rate and timing provisions", ["research involving nutrient application is conducted"], [], "", "", "", [⟨x40, "", none⟩], "shall be exempt from the application rate"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "plan developers", "submit nutrient management plans to the Department", [], [], "", "", "", [], "shall be submitted to the Department"⟩,
        ⟨.duty, "Department", "approve or contingently approve plans", [], [], "within 30 days of submission", "", "", [], "Department shall approve or contingently approve"⟩,
        ⟨.duty, "plan developers", "revise and resubmit plans for approval", [], [], "every 5 years or upon renovation", "", "", [], "shall be revised and resubmitted for approval"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "golf courses", "maintain and properly implement approved plans and standards", [], [], "", "", "", [], "Golf courses shall maintain and properly implement"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "golf courses", "make nutrient management plans available to Department upon request", [], [], "", "", "", [], "shall be made available to the Department"⟩], true⟩,
    ⟨⟨x44, "E", some 4⟩, [⟨.duty, "Department", "provide technical assistance and training", [], [], "", "", "", [], "provide technical assistance and training on"⟩,
        ⟨.duty, "Department", "establish cost-share program specific to golf courses", [], [], "prior to July 1, 2015", "", "", [], "establish, prior to July 1, 2015"⟩], true⟩,
    ⟨⟨x44, "F", some 7⟩, [⟨.exemption, "information collected pursuant to this section", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from the Virginia Freedom"⟩], true⟩,
    ⟨⟨x44, "G", some 8⟩, [⟨.procedure, "Department", "give violating owner 90 days to submit plan", ["found in violation after July 1, 2017"], [], "before penalty is imposed", "", "", [], "shall be given 90 days to submit"⟩,
        ⟨.penalty, "golf course owner", "$250 civil penalty", ["owner violates section and fails 90-day deadline"], [], "", "$250", "", [], "before a $250 civil penalty is"⟩,
        ⟨.effect, "civil penalty proceeds", "deposited in Nutrient Management Training and Certification Fund", [], [], "", "", "", [⟨x40, "", none⟩], "shall be deposited in the Nutrient Management"⟩], true⟩,
    ⟨⟨x44, "H", some 9⟩, [⟨.exemption, "compliant golf courses", "not subject to local fertilizer ordinances", [], [], "", "", "", [], "not be subject to local ordinances governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_104_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/_1", some 1⟩, [⟨.definition, "supplemental environmental project", "environmentally beneficial project as partial settlement not required by law", [], [], "", "", "", [], "\"Supplemental environmental project\" means an environmentally"⟩], true⟩,
    ⟨⟨x45, "B", some 2⟩, [⟨.power, "Board, Director, or court", "provide for person to undertake supplemental environmental projects", ["with consent of person subject to order"], [], "", "", "", [], "may, in its or his discretion"⟩,
        ⟨.effect, "supplemental environmental project", "must have nexus to violation or advance declared objectives", [], [], "", "", "", [], "project shall have a reasonable geographic nexus"⟩,
        ⟨.effect, "supplemental environmental project performance", "enforceable in same manner as provision of order", [], [], "", "", "", [], "Performance of such projects shall be enforceable"⟩], true⟩,
    ⟨⟨x45, "C", some 3⟩, [⟨.permission, "projects meeting section requirements", "qualify as supplemental environmental projects", [], [], "", "", "", [], "categories of projects may qualify as supplemental"⟩,
        ⟨.duty, "enforcement authority", "consider specified factors in determining appropriateness and value", [], [], "", "", "", [], "following factors shall be considered by the"⟩,
        ⟨.duty, "enforcement authority", "deduct state or federal low-interest funded costs", [], [], "", "", "", [], "deducted from the net project cost in"⟩,
        ⟨.duty, "enforcement authority", "include explanation and supporting documentation in case file", ["project is included as part of settlement"], [], "", "", "", [], "explanation of the project with any appropriate"⟩], true⟩,
    ⟨⟨x45, "D", some 4⟩, [⟨.effect, "this section", "does not require disclosure of FOIA-exempt documents", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Nothing in this section shall require the"⟩], true⟩,
    ⟨⟨x45, "E", some 5⟩, [⟨.effect, "project settlement decision", "within sole discretion of authority and unappealable", [], [], "", "", "", [], "within the sole discretion of the Virginia"⟩], true⟩,
    ⟨⟨x45, "F", some 6⟩, [⟨.effect, "this section", "not to be interpreted inconsistently with federal requirements", [], [], "", "", "", [], "Nothing in this section shall be interpreted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_104_6_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Department", "develop a program for creating, maintaining, and updating a GIS model", [], [], "", "", "", [], "Department shall develop a program"⟩,
        ⟨.establishment, "ConserveVirginia", "established as a program prioritizing potential conservation areas", [], [], "", "", "", [], "program shall be known as ConserveVirginia"⟩], true⟩,
    ⟨⟨x46, "B", some 8⟩, [⟨.duty, "Department", "consult regularly with specified state agencies and organizations", [], [], "", "", "", [], "Department shall consult regularly with"⟩], true⟩,
    ⟨⟨x46, "C", some 9⟩, [⟨.duty, "Department", "review and revise prioritization methodology with public hearings and comment", [], [], "at least once every two years", "", "", [⟨x46, "A", some 0⟩], "Department shall review and revise"⟩,
        ⟨.duty, "Department", "continue developing ways to incorporate environmental justice into conservation values", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-234», "", none⟩], "continue to develop ways to incorporate"⟩,
        ⟨.prohibition, "Department", "use methodology or conservation value to limit landowner forest/water practices", [], [], "", "", "", [], "Department shall not utilize any methodology"⟩], true⟩,
    ⟨⟨x46, "D", some 10⟩, [⟨.duty, "Department", "provide public and state/federal agencies access to ConserveVirginia model", [], [], "", "", "", [], "provide access to the ConserveVirginia model"⟩], true⟩,
    ⟨⟨x46, "E", some 11⟩, [⟨.duty, "Department", "incorporate ConserveVirginia into acquisition or grant decisions when appropriate", [], [], "", "", "", [], "incorporate ConserveVirginia into acquisition or grant"⟩], true⟩,
    ⟨⟨x46, "F", some 12⟩, [⟨.duty, "Department", "utilize specified agency information when creating Agriculture and Forestry map layers", [], [], "", "", "", [], "utilize information provided by the Department"⟩,
        ⟨.duty, "Department of Agriculture and Consumer Services and Department of Forestry", "engage stakeholders to refine ConserveVirginia model for agricultural/forestal land", [], [], "", "", "", [], "engage agriculture and forestry stakeholders to"⟩,
        ⟨.effect, "information", "inform whether agriculture and forestry conservation values are achieved", [], [], "", "", "", [], "information shall inform whether the ConserveVirginia"⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_104_6_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Department", "create and quadrennially update a list of invasive plant species", [], [], "by January 1, 2024, and every four years thereafter", "", "", [], "create a list of invasive plant species"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "agency of the Commonwealth", "plant, sell, or propagate any plant on the invasive list", [], ["necessary for scientific or educational purposes", "bona fide agricultural purposes"], "", "", "", [⟨x47, "A", some 0⟩], "No agency of the Commonwealth shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_104_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "agricultural landowners or operators", "deemed in full compliance with specified TMDL, WIP, and water quality requirements", ["fully implement and maintain applicable plan components"], [], "", "", "", [⟨x49, "", none⟩], "shall be deemed to be in full"⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.effect, "enforcement of specified provisions", "not precluded or prevented by subsection A presumption", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "shall not prevent or preclude enforcement"⟩], true⟩,
    ⟨⟨x48, "C", some 9⟩, [], true⟩,
    ⟨⟨x48, "D", some 10⟩, [⟨.effect, "authority of Commissioner of Agriculture and Consumer Services", "not limited, modified, impaired, or superseded by this article", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-400», "", none⟩], "Nothing in this article shall be construed"⟩], true⟩,
    ⟨⟨x48, "E", some 11⟩, [], true⟩],
    [some 0, some 4, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_104_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Soil and Water Conservation Board", "specify criteria for resource management plans by regulation", [], [], "", "", "", [], "shall by regulation, and in consultation"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.duty, "Soil and Water Conservation Board", "adopt technically achievable regulations considering economic impact", [], [], "", "", "", [], "Be technically achievable and take into"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.duty, "Soil and Water Conservation Board", "include qualification, approval, timeline, life, renewal, and compliance rules", [], [], "", "", "", [], "Include (i) determinations of persons qualified"⟩], true⟩,
    ⟨⟨x49, "B/3", some 10⟩, [⟨.duty, "Soil and Water Conservation Board", "provide process for on-farm assessment of best management practices", [], [], "", "", "", [], "Provide for a process by which"⟩], true⟩,
    ⟨⟨x49, "B/4", some 11⟩, [⟨.duty, "Soil and Water Conservation Board", "include practices sufficient to implement TMDL water quality requirements", [], [], "", "", "", [], "Include agricultural best management practices sufficient"⟩], true⟩,
    ⟨⟨x49, "B/5", some 12⟩, [⟨.duty, "Soil and Water Conservation Board", "specify required components based on individual on-farm assessment", [], [], "", "", "", [⟨x49, "B/4", some 11⟩], "Specify that the required components"⟩], true⟩,
    ⟨⟨x49, "B/5/a", some 13⟩, [], true⟩,
    ⟨⟨x49, "B/5/a/1", some 14⟩, [⟨.duty, "Soil and Water Conservation Board", "require nutrient management plan for cropland or specialty crops", [], [], "", "", "", [], "A nutrient management plan that meets"⟩], true⟩,
    ⟨⟨x49, "B/5/a/2", some 15⟩, [⟨.duty, "Soil and Water Conservation Board", "require forest or grass buffer for cropland or specialty crops", [], [], "", "", "", [], "A forest or grass buffer between"⟩], true⟩,
    ⟨⟨x49, "B/5/a/3", some 16⟩, [⟨.duty, "Soil and Water Conservation Board", "require soil conservation plan for cropland or specialty crops", [], [], "", "", "", [], "A soil conservation plan that achieves"⟩], true⟩,
    ⟨⟨x49, "B/5/a/4", some 17⟩, [⟨.duty, "Soil and Water Conservation Board", "require cover crops for cropland or specialty crops", [], [], "", "", "", [], "Cover crops meeting best management practice"⟩], true⟩,
    ⟨⟨x49, "B/5/b", some 18⟩, [], true⟩,
    ⟨⟨x49, "B/5/b/1", some 19⟩, [⟨.duty, "Soil and Water Conservation Board", "require nutrient management plan for hayland", [], [], "", "", "", [], "A nutrient management plan that meets"⟩], true⟩,
    ⟨⟨x49, "B/5/b/2", some 20⟩, [⟨.duty, "Soil and Water Conservation Board", "require forest or grass buffer for hayland", [], [], "", "", "", [], "A forest or grass buffer between"⟩], true⟩,
    ⟨⟨x49, "B/5/b/3", some 21⟩, [⟨.duty, "Soil and Water Conservation Board", "require soil conservation plan for hayland", [], [], "", "", "", [], "A soil conservation plan that achieves"⟩], true⟩,
    ⟨⟨x49, "B/5/c", some 22⟩, [], true⟩,
    ⟨⟨x49, "B/5/c/1", some 23⟩, [⟨.duty, "Soil and Water Conservation Board", "require nutrient management plan for pasture", [], [], "", "", "", [], "A nutrient management plan that meets"⟩], true⟩,
    ⟨⟨x49, "B/5/c/2", some 24⟩, [⟨.duty, "Soil and Water Conservation Board", "require system limiting livestock access to perennial streams for pasture", [], [], "", "", "", [], "A system that limits or prevents"⟩], true⟩,
    ⟨⟨x49, "B/5/c/3", some 25⟩, [⟨.duty, "Soil and Water Conservation Board", "require pasture management or soil conservation plan for pasture", [], [], "", "", "", [], "A pasture management plan or soil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_1_104_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_1_105 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Board of Conservation and Recreation", "established as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as a policy board"⟩,
        ⟨.duty, "Governor", "appoint 12 members of the Board", [], [], "", "12 members", "", [], "shall consist of 12 members to be appointed"⟩,
        ⟨.effect, "Board of Conservation and Recreation", "be successor to listed former boards", [], [], "", "", "", [], "shall be the successor to the Board"⟩,
        ⟨.duty, "Governor", "designate term to be served at appointment", [], [], "", "", "", [], "Governor shall designate the term to be served"⟩,
        ⟨.effect, "Board members", "serve four-year terms", [], [], "after initial staggered terms", "", "", [], "Appointments thereafter shall be made for four-year terms"⟩,
        ⟨.prohibition, "person", "serve more than two consecutive full terms", [], [], "", "", "", [], "No person shall serve more than two consecutive"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], "vacancy shall be filled by the Governor"⟩,
        ⟨.effect, "terms of Board members", "begin July 1", [], [], "", "", "", [], "All terms shall begin July 1"⟩,
        ⟨.effect, "Board members", "serve at the pleasure of the Governor", [], [], "", "", "", [], "members shall serve at the pleasure of the Governor"⟩,
        ⟨.duty, "Governor", "endeavor to select suitably qualified persons", [], [], "", "", "", [], "Governor shall endeavor to select persons suitably qualified"⟩,
        ⟨.power, "Board of Conservation and Recreation", "appoint subcommittees of not less than three members", [], [], "", "not less than 3", "", [], "may appoint subcommittees of not less than three"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board of Conservation and Recreation", "elect one member chairman and another vice-chairman", [], [], "", "", "", [], "Board shall elect one of its members chairman"⟩,
        ⟨.duty, "Director or his designee", "serve as executive secretary to the Board", [], [], "", "", "", [], "Director or his designee shall serve as executive"⟩,
        ⟨.duty, "Board of Conservation and Recreation", "meet at least three times a year", [], [], "", "at least 3 times a year", "", [], "Board shall meet at least three times"⟩,
        ⟨.duty, "vice-chairman", "fill chairman position if chairman is unavailable", ["chairman is not available"], [], "", "", "", [], "vice-chairman shall fill the position of chairman"⟩,
        ⟨.effect, "majority of Board members", "constitute a quorum of the Board", [], [], "", "", "", [], "majority of the members of the Board shall constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_107 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Board of Conservation and Recreation", "advise Governor and Director on Department activities", [], [], "", "", "", [⟨x51, "", none⟩], "Board shall advise the Governor and the Director"⟩,
        ⟨.duty, "Board of Conservation and Recreation", "institute investigations and make recommendations", ["requested by Governor or Director"], [], "", "", "", [], "shall institute investigations and make recommendations"⟩], true⟩,
    ⟨⟨x53, "_1", some 1⟩, [], true⟩,
    ⟨⟨x53, "_1/1", some 2⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning outdoor recreation grant or loan requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/2", some 3⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning recreational access road fund eligibility designations", [], [], "", "", "", [], "Designation of recreational sites eligible for recreational"⟩], true⟩,
    ⟨⟨x53, "_1/3", some 4⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning scenic designations", [], [], "", "", "", [], "Designations proposed for scenic rivers, scenic highways"⟩], true⟩,
    ⟨⟨x53, "_1/4", some 5⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning Department real property acquisitions", [], [], "", "", "", [], "Acquisition of real property by fee simple"⟩], true⟩,
    ⟨⟨x53, "_1/5", some 6⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning acquisition of gifts and bequests", [], [], "", "", "", [], "Acquisition of bequests, devises, and gifts"⟩], true⟩,
    ⟨⟨x53, "_1/6", some 7⟩, [⟨.duty, "Board of Conservation and Recreation", "formulate recommendations concerning master plans and amendments", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-200.1», "", none⟩], "Stage one and stage two plans"⟩], true⟩,
    ⟨⟨x53, "B", some 8⟩, [⟨.power, "Board of Conservation and Recreation", "promulgate regulations executing Public Beach Conservation and Development Act", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-705», "", none⟩], "authority to promulgate regulations necessary for the execution"⟩], true⟩,
    ⟨⟨x53, "C", some 9⟩, [⟨.duty, "Board of Conservation and Recreation", "assist Department in Subtitle I duties and responsibilities", [], [], "", "", "", [⟨x0, "", none⟩], "shall assist the Department in the duties"⟩], true⟩,
    ⟨⟨x53, "D", some 10⟩, [⟨.power, "Board of Conservation and Recreation", "conduct fund-raising activities", [], [], "", "", "", [], "authorized to conduct fund-raising activities as deemed appropriate"⟩,
        ⟨.duty, "Board of Conservation and Recreation", "deposit fund-raising revenue into State Parks Projects Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-202», "C", some 2⟩], "deposit such revenue into the State Parks Projects"⟩], true⟩,
    ⟨⟨x53, "E", some 11⟩, [⟨.duty, "Board of Conservation and Recreation", "advise Governor and Director on Virginia Scenic Rivers System", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-400», "", none⟩], "advise the Governor and the Director concerning the protection"⟩,
        ⟨.duty, "Board of Conservation and Recreation", "institute investigations and make recommendations on Scenic Rivers", ["requested by Governor or Director"], [], "", "", "", [], "Upon the request of the Governor, or the Director, the Board shall institute investigations"⟩,
        ⟨.power, "Board of Conservation and Recreation", "exercise enumerated advisory and assistance duties regarding scenic rivers", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-401», "", none⟩], "have general powers and duties to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_108 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Environment", "natural, scenic, scientific and historic attributes of Commonwealth", [], [], "", "", "", [], "\"Environment\" means the natural, scenic, scientific"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Exploration", "examination and investigation of land for locating minerals", [], [], "", "", "", [], "\"Exploration\" means the examination and investigation"⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Mineral", "petroleum, natural gas, coal, ore, rock, inorganic chemical elements", [], [], "", "", "", [], "\"Mineral\" means petroleum, natural gas, coal"⟩,
        ⟨.exemption, "timber", "excluded from definition of mineral", [], [], "", "", "", [], "mineral shall not include timber"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_109 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "Director", "lease specified lands or properties to any person for consideration", ["recommended by General Services", "approved by Governor", "reviewed by Attorney General"], [], "", "", "", [], "to lease to any person for consideration"⟩,
        ⟨.power, "Director", "lease acquired land back to prior owner", ["in the public interest"], [], "", "", "", [], "lease the land or any portion of it back"⟩,
        ⟨.prohibition, "Director", "grant initial lease term longer than ten years", [], [], "", "", "", [], "No lease granted under this section shall be"⟩,
        ⟨.permission, "Director", "include renewal provisions for like period on same terms", [], [], "", "", "", [], "may contain provisions for lease renewals"⟩,
        ⟨.power, "Director", "immediately terminate lease", ["written termination notice received or use abandoned"], [], "", "", "", [], "Director may immediately terminate the lease"⟩], true⟩,
    ⟨⟨x55, "B", some 3⟩, [⟨.power, "Director", "lease Department-controlled state-owned housing to state employees", ["approved by Attorney General and General Services"], [], "", "", "", [], "lease state-owned housing under the control"⟩,
        ⟨.purpose, "Department", "lease housing to provide security and operational efficiencies", [], [], "", "", "", [], "for the purposes of providing security"⟩,
        ⟨.effect, "Department-controlled housing", "not considered surplus to agency need due to employee leasing", [], [], "", "", "", [], "shall not cause the property to be considered"⟩,
        ⟨.power, "Director", "lease residential property to sublease to qualifying state employees", ["state-owned housing availability inadequate", "approved by Director"], [], "", "", "", [], "may lease residential property not owned"⟩,
        ⟨.duty, "Director", "approve leases and subleases of non-state-owned residential property", [], [], "", "", "", [], "Such leases and subleases shall be approved"⟩], true⟩,
    ⟨⟨x55, "C", some 4⟩, [⟨.effect, "leased property", "not considered surplus to agency need", [], [], "", "", "", [], "Property leased under this section shall not"⟩], true⟩,
    ⟨⟨x55, "D", some 5⟩, [⟨.duty, "Department", "include leasing activity information in annual report to General Assembly", [], [], "", "", "", [], "Department shall include information about leasing activities"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "Director", "grant easements over Commonwealth lands to specified entities", ["consented and approved by Governor", "reviewed by Attorney General", "consistent with property purpose"], [], "", "", "", [], "grant to any governmental agency, political subdivision"⟩,
        ⟨.prohibition, "Director", "grant easement for initial term longer than ten years", [], [], "", "", "", [], "No easement shall be granted for an"⟩,
        ⟨.permission, "Director", "provide easement renewals for like period on same terms", [], [], "", "", "", [], "may contain provisions for renewals either contingent"⟩,
        ⟨.power, "Director", "immediately terminate easement", ["written termination notice received or use abandoned"], [], "", "", "", [], "Director may immediately terminate the easement"⟩,
        ⟨.power, "Director", "require relocation of easement at grantee expense", ["master site plan amended for nearby improvements", "180 days advance written notice"], ["/us/va/code/t10.1/s10.1-110/B"], "", "", "", [], "reserves the right to require, upon written"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.exemption, "easement granted to Virginia Department of Transportation", "exempt from relocation requirement of subsection A", [], [], "", "", "", [⟨x56, "A", some 0⟩], "relocation requirement of subsection A shall not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Department of Forestry", "continue Department under supervision of Secretary of Agriculture and Forestry", [], [], "", "", "", [], "Department of Forestry, hereinafter referred to"⟩,
        ⟨.power, "Governor", "appoint State Forester to serve at Governor's pleasure", [], [], "", "", "", [], "appointed by the Governor to serve"⟩,
        ⟨.duty, "Governor", "fill vacancy in office of State Forester", [], [], "", "", "", [], "vacancy in the office of the"⟩,
        ⟨.effect, "State Forester", "require practical and theoretical knowledge of forestry", [], [], "", "", "", [], "State Forester shall be a technically"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1100_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "State Forester or Department", "send subsequent identical mail or notice by regular mail", ["initial notice was sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department", "employ personnel required to carry out purposes of this chapter", [], [], "", "", "", [], "Employ personnel required to carry out"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Department", "enter into contracts and agreements necessary to duties and powers", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "Department", "accept bequests, gifts, endowments, funds, and grants", [], [], "", "", "", [], "Accept bequests and gifts of real"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "Department", "promulgate regulations necessary or incidental to duties or powers", [], [], "", "", "", [], "Promulgate regulations necessary or incidental"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "Department", "receive, hold in trust, and administer forest resource donations", [], [], "", "", "", [], "Receive, hold in trust and administer"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "Department", "evaluate and promote vegetable-derived lubricants and hydraulic fluids", [], [], "", "", "", [], "Undertake evaluation and testing of products"⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.power, "Department", "do acts necessary or convenient to carry out chapter purposes", [], [], "", "", "", [], "Do all acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Governor", "appoint 13 members to Board of Forestry", [], [], "", "", "", [], "composed of 13 members appointed by"⟩,
        ⟨.effect, "Governor", "appoint specified industry representatives and small forest landowners", [], [], "", "", "", [], "At least two members shall be"⟩,
        ⟨.effect, "State Forester", "serve as executive officer of the Board", [], [], "", "", "", [], "State Forester shall serve as executive"⟩,
        ⟨.prohibition, "member of the Board", "serve more than two successive terms", [], ["member is the executive officer"], "", "", "", [], "eligible for more than two successive"⟩,
        ⟨.power, "Governor", "fill all vacancies for unexpired term", [], [], "", "", "", [], "vacancies in the membership of the"⟩,
        ⟨.duty, "Board", "meet at least three times a year", [], [], "", "", "", [], "Board shall meet at least three"⟩,
        ⟨.permission, "executive officer or majority of Board", "call special meetings at any time", [], [], "", "", "", [], "Special meetings may be held at"⟩,
        ⟨.right, "member of the Board", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], "Members of the Board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Board of Forestry", "manage forest resources matters in the Commonwealth", [], [], "", "", "", [], "charged with matters relating to the management"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Board of Forestry", "advise Governor and Department on forest resources state and management", [], [], "", "", "", [], "advise the Governor and the Department"⟩,
        ⟨.duty, "Board of Forestry", "encourage and counsel persons, agencies, organizations, and industries", [], [], "", "", "", [], "encourage persons, agencies, organizations and industries"⟩,
        ⟨.duty, "Board of Forestry", "recommend plans for improving state forest protection, management, replacement", [], [], "", "", "", [], "recommend plans for improving the state system"⟩,
        ⟨.duty, "Board of Forestry", "prepare annual report on progress and conditions of state forest work", [], [], "", "", "", [], "prepare an annual report on the progress"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "Board of Forestry", "formulate recommendations to State Forester concerning Article 10 matters", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1170», "", none⟩], "formulate recommendations to the State Forester"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1103_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "Department of Forestry", "establish Forestland and Urban Tree Canopy Conservation Plan", [], [], "", "", "", [], "establish a Forestland and Urban Tree Canopy"⟩,
        ⟨.duty, "Board of Forestry", "review the Forestland and Urban Tree Canopy Conservation Plan", [], [], "", "", "", [], "Plan shall be reviewed by the Board"⟩], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "Department of Forestry", "examine current status and trends of forests and tree canopies", [], [], "", "", "", [], "Examine the current status and trends"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "Department of Forestry", "identify challenges to forest health, forestland, and tree canopy conservation", [], [], "", "", "", [], "Identify challenges to forest health, forestland"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.duty, "Department of Forestry", "identify priority forests for conservation emphasizing sensitive features", [], [], "", "", "", [], "Identify priority forests for conservation emphasizing"⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.duty, "Department of Forestry", "develop forest-related and tree canopy-related goals", [], [], "", "", "", [], "Develop forest-related and tree canopy-related goals"⟩], true⟩,
    ⟨⟨x62, "A/5", some 5⟩, [⟨.duty, "Department of Forestry", "identify funding streams and vital state and local entities", [], [], "", "", "", [], "Identify current and potential funding streams"⟩], true⟩,
    ⟨⟨x62, "A/6", some 6⟩, [⟨.duty, "Department of Forestry", "ensure consistency with objectives of Board of Forestry", [], [], "", "", "", [], "Ensure consistency with the objectives"⟩], true⟩,
    ⟨⟨x62, "B", some 7⟩, [⟨.procedure, "Department of Forestry", "develop Plan in coordination with specified Technical Advisory Committee", [], [], "", "", "", [], "developed in coordination with a Technical Advisory"⟩], true⟩,
    ⟨⟨x62, "C", some 8⟩, [⟨.duty, "Department of Forestry", "update Plan at least once every five years", [], [], "", "", "", [], "update the Plan at least once every"⟩,
        ⟨.duty, "Department of Forestry", "reconvene Technical Advisory Committee and seek input prior to approval", [], [], "prior to approval of updates", "", "", [], "reconvene the Technical Advisory Committee and seek"⟩,
        ⟨.duty, "Department of Forestry", "hold 30-day public comment period on Plan and updates", [], [], "", "", "", [], "hold a 30-day public comment period"⟩,
        ⟨.duty, "Department of Forestry", "make Plan available on website and submit to Governor and committees", [], [], "following any update", "", "", [], "made available on its website and submitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Forester", "exercise powers and duties conferred by law, Governor, citizen boards", [], [], "", "", "", [], "exercise the powers and perform the duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "State Forester", "supervise and direct all forest interests and matters", [], [], "", "", "within the Commonwealth", [], "supervise and direct all forest interests"⟩,
        ⟨.power, "State Forester", "appoint, direct, and supervise personnel and temporary forest wardens", [], [], "", "", "", [], "appoint, direct and supervise persons he employs"⟩,
        ⟨.duty, "State Forester", "prevent and extinguish forest fires and promote prescribed burning", [], [], "", "", "", [], "prevent and extinguish forest fires"⟩,
        ⟨.duty, "State Forester", "enforce forest laws, prosecute violations, and collect forest condition information", [], [], "", "", "", [], "enforce all laws pertaining to forest"⟩,
        ⟨.duty, "State Forester", "develop silvicultural best management practices and protect state waters", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1181.1», "", none⟩], "develop silvicultural best management practices"⟩,
        ⟨.duty, "State Forester", "conduct educational forestry courses at University of Virginia and meetings", [], [], "", "", "", [], "conduct an educational course on forestry"⟩,
        ⟨.duty, "State Forester", "cooperate in preparing plans and technical forestry assistance under agreements", [], [], "", "", "", [], "cooperate with counties, municipalities, corporations and"⟩,
        ⟨.duty, "State Forester", "assist landowners and law-enforcement agencies regarding timber theft cases", [], [], "", "", "", [], "assist landowners and law-enforcement agencies with"⟩,
        ⟨.duty, "State Forester", "develop and implement forest conservation and wildlife corridor management strategies", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-579», "", none⟩], "develop and implement forest conservation and"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.exemption, "records of timber theft investigations", "excluded from mandatory disclosure provisions under FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "excluded from the mandatory disclosure provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1105_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "State Forester", "establish and administer a century forest program", [], [], "", "", "", [], "establish and administer a century forest program"⟩,
        ⟨.effect, "property", "eligible for recognition under century forest program", ["owned 100 consecutive years", "descendant manages", "documented forest management"], [], "", "20 acres", "", [], "eligible for recognition under the program"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.duty, "State Forester", "establish and administer a century farm program", [], [], "", "", "", [], "establish and administer a century farm program"⟩,
        ⟨.effect, "farm", "eligible for recognition under century farm program", ["owned 100 consecutive years", "descendant farms", "gross meets minimum"], [], "", "$2,500 annually", "", [], "eligible for recognition under the program"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_1_1106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "forest reserves, moneys, and property", "subject to the control of the State Forester", [], [], "", "", "", [], "subject to the control of the State"⟩,
        ⟨.duty, "State Forester", "put into effect best methods for reforesting, fire prevention, and conservation", [], [], "", "", "Commonwealth", [], "observe, ascertain, follow and put into"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1107 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.power, "State Forester", "purchase lands suitable for state forests", [], [], "", "", "", [], "authority to purchase in the name"⟩,
        ⟨.power, "State Forester", "accept gifts, devises, bequests, endowments, funds, grants", [], [], "", "", "", [], "may accept for state forest purposes"⟩,
        ⟨.power, "State Forester", "convey or lease donated real property", [], ["restricted by gift, devise or bequest"], "", "", "", [], "authorized, in the name of the Commonwealth, to convey"⟩,
        ⟨.right, "donors", "reserve mineral and mining rights over donated land", [], [], "", "", "", [], "rights over and under land donated may be reserved"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.power, "State Forester", "accept gifts of land and enter agreements with US", [], [], "", "", "", [], "power and authority to accept gifts"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.power, "State Forester", "manage, develop, utilize acquired lands and sell products", [], [], "", "", "", [], "authority to provide for the management"⟩,
        ⟨.power, "State Forester", "enforce regulations governing state forests", [], [], "", "", "", [], "enforce regulations governing state forests"⟩,
        ⟨.exemption, "timber sales", "Governor or General Assembly approval not required", [], [], "", "", "", [], "Approval by the Governor or General Assembly shall not be required"⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.prohibition, "State Forester", "obligate Commonwealth beyond donated or appropriated funds", [], [], "", "", "", [], "shall not obligate the Commonwealth for any expenditure"⟩], true⟩,
    ⟨⟨x67, "E", some 4⟩, [⟨.duty, "State Forester", "pay one-fourth of gross timber proceeds to counties", [], ["properties acquired or managed for nonstate forest purposes", "Appomattox, Buckingham, or Cumberland Counties"], "annually", "1/4 gross proceeds", "", [], "One-fourth of the gross proceeds derived from timber sales"⟩,
        ⟨.duty, "State Forester", "pay one-eighth of gross timber proceeds to specified counties", [], [], "annually", "1/8 gross proceeds", "Appomattox, Buckingham, Cumberland Counties", [], "one-eighth of the gross proceeds derived from timber sales"⟩,
        ⟨.duty, "Department", "expend one-eighth of gross timber proceeds on recreational enhancement", [], [], "annually", "1/8 gross proceeds", "Appomattox, Buckingham, Cumberland Counties", [], "one-eighth shall be expended annually by the Department"⟩], true⟩,
    ⟨⟨x67, "F", some 5⟩, [⟨.definition, "state forest", "lands acquired for Commonwealth by purchase, gift or lease", [], [], "", "", "", [⟨x67, "A", some 0⟩], "\"state forest\" means lands acquired"⟩,
        ⟨.duty, "Department", "manage and protect state forest lands", [], [], "", "", "", [], "These lands shall be managed and protected"⟩], true⟩,
    ⟨⟨x67, "G", some 6⟩, [⟨.effect, "real property acquisitions", "subject to statutory acquisition provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩], "All acquisitions of real property under this section shall be subject"⟩,
        ⟨.duty, "Attorney General", "approve form of instruments prior to execution", [], [], "", "", "", [], "Attorney General shall approve the form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Governor", "set apart waste and unappropriated land as state forest", [], ["ungranted shores, marsh or meadowlands exempted"], "", "", "", [⟨States.VA.Code.T41_1.«s41.1-3», "", none⟩], "may be set apart permanently for use"⟩,
        ⟨.duty, "State Forester", "submit report and metes and bounds description with application", [], [], "", "", "", [], "State Forester shall submit with the application"⟩,
        ⟨.duty, "Department of General Services", "review application and recommend approval or disapproval to Governor", [], [], "", "", "", [], "Department of General Services shall review the application"⟩,
        ⟨.power, "Governor", "authorize preparation of grant", ["land more valuable for forestry purposes"], [], "", "", "", [], "he may authorize the preparation of a grant"⟩,
        ⟨.duty, "Attorney General", "review grant for legal sufficiency", [], [], "", "", "", [], "shall be reviewed for legal sufficiency by the Attorney General"⟩,
        ⟨.effect, "granted lands", "subject to state forest statutes and regulations", [], [], "", "", "", [], "All lands so granted shall be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "forestry lands", "not subject to warrant, survey or patent", [], [], "", "", "", [], "Lands acquired by the Commonwealth for forestry purposes shall not be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_111 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Director", "execute instruments for removal or mining of minerals in Departmental lands", ["approved by Governor", "in best interest of Commonwealth"], [], "", "", "", [], "authorized to make and execute leases, contracts"⟩,
        ⟨.procedure, "Director", "obtain Attorney General approval and receive bids following four weeks notice", [], [], "", "", "", [], "Before any deed, contract or lease is"⟩,
        ⟨.right, "Director", "reject any or all bids and readvertise", [], [], "", "", "", [], "right to reject any or all bids"⟩,
        ⟨.duty, "accepted bidder", "give bond with good and sufficient surety satisfying Director", [], [], "", "", "", [], "accepted bidder shall give bond with good"⟩,
        ⟨.duty, "Director", "deposit contract, deed, or lease proceeds into State Park Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-202», "A", some 0⟩], "proceeds arising from any contract, deed, or lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violators of supervision or use regulations", "Class 4 misdemeanor", [], [], "", "", "", [], "shall be guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1111 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "violator kindling fire, cutting timber, or damaging forestland", "Class 3 misdemeanor for each offense", [], ["in accordance with regulations prescribed by State Forester"], "", "", "", [], "shall be guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1112 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Forester", "distribute fire and trespass notices to wardens and owners", [], [], "", "", "", [], "State Forester shall distribute notices"⟩,
        ⟨.penalty, "unauthorized person tearing down, defacing, or mutilating notice", "Class 4 misdemeanor", [], ["forest warden or land owner"], "", "", "", [], "shall be guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1113 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "State Forester, agent, or employee", "immune from trespass actions for lawful performance of duties", [], [], "", "", "", [], "No action for trespass shall lie"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1114 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "State Forester", "establish and maintain nurseries for forest tree seedlings", [], [], "", "", "", [], "State Forester may establish and maintain"⟩,
        ⟨.permission, "State Forester", "furnish seedlings to Commonwealth without expense", [], [], "", "", "", [], "Seedlings from this nursery may be"⟩,
        ⟨.permission, "State Forester", "distribute seeds and seedlings to private individuals", [], [], "", "", "", [], "Seeds and seedlings may also be"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.effect, "treatment", "fumigation using methyl bromide is preferred treatment", [], [], "", "", "seedling plant beds prior to seeding", [], "preferred method of treatment shall be"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.power, "Commissioner of Agriculture and Consumer Services or designee", "issue inspection certificate for seedling shipments", [], [], "", "", "", [], "may issue an inspection certificate for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1115 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "State Forester", "designate, appraise, and sell trees", [], [], "", "", "", [], "may designate and appraise the trees"⟩,
        ⟨.duty, "State Forester", "receive bids after published notice", ["appraised value exceeds $50,000"], [], "before making such sale", "> $50,000", "", [], "shall receive bids therefor, after notice"⟩,
        ⟨.right, "State Forester", "reject any and all bids and readvertise", [], [], "", "", "", [], "right to reject any and all"⟩,
        ⟨.duty, "State Forester", "pay sale proceeds into Reforestation Operations Fund", [], ["provided in subsection E of § 10.1-1107"], "", "", "", [⟨x67, "E", some 4⟩, ⟨x77, "", none⟩], "shall be paid into the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1116 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "General Assembly", "Reforestation Operations Fund", [], [], "", "", "", [], "Reforestation Operations Fund (the Fund)"⟩,
        ⟨.duty, "State Forester", "pay money obtained from state forests into Fund", [], ["provided in subsection E of § 10.1-1107"], "", "", "", [⟨x67, "E", some 4⟩], "shall be paid into a special"⟩,
        ⟨.effect, "Fund interest", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on the moneys in"⟩,
        ⟨.effect, "Fund balance", "not revert to general fund at year end", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund moneys", "utilize for state forest protection, management, replacement, extension", [], [], "", "", "", [], "to be utilized for state forest"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1117 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "State Forester", "cooperate with landowners, localities, and state agencies", [], [], "", "", "", [], "may cooperate with landowners, counties, municipalities"⟩,
        ⟨.duty, "State Forester", "charge reasonable fee representing estimated cost", [], [], "", "", "", [], "reasonable fee, representing the State Forester's"⟩,
        ⟨.duty, "State Forester", "deposit payments into Forestry Operations Fund", [], [], "", "", "", [], "shall be deposited in the state"⟩,
        ⟨.duty, "recipient", "pay charge shown on statement within thirty days", [], [], "within thirty days of presentation", "", "", [], "shall pay to the State Forester"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1118 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "State Forester", "keep full and accurate account of Department receipts and expenditures", [], [], "", "", "", [], "shall keep a full and accurate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "State Forester", "preserve evidence taken regarding conserving forest supply", [], [], "", "", "", [], "shall preserve all evidence taken by"⟩,
        ⟨.duty, "State Forester", "report actions, conclusions, and recommendations to General Assembly", [], [], "to each General Assembly session", "", "", [], "shall report his actions, conclusions and"⟩,
        ⟨.duty, "State Forester", "publish conclusions and recommendations of immediate public interest", [], [], "", "", "", [], "from time to time publish for"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "General Assembly", "State Forests System Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "Commonwealth", "pay contributions from tax refunds and other sources into Fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "Fund interest", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund balance", "not revert to general fund at year end", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund moneys", "use solely for conservation and education initiatives", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon State Forester request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.establishment, "General Assembly", "Office of Working Lands Preservation in Department of Forestry", [], [], "", "", "", [], "Office of Working Lands Preservation is"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/_1", some 2⟩, [⟨.definition, "Fund", "Virginia Farmland and Forestland Preservation Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Farmland"⟩], true⟩,
    ⟨⟨x82, "B/_2", some 3⟩, [⟨.definition, "Office", "Office of Working Lands Preservation", [], [], "", "", "", [], "\"Office\" means the Office of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1119_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.duty, "Office", "develop model policies, certification criteria, and revenue methods for PDR programs", [], [], "", "", "", [], "develop, in cooperation with the Department"⟩], true⟩,
    ⟨⟨x83, "A/2", some 5⟩, [⟨.duty, "Office", "create programs to educate public about farmland and forestland preservation", [], [], "", "", "", [], "create programs to educate the public"⟩], true⟩,
    ⟨⟨x83, "A/3", some 6⟩, [⟨.duty, "Office", "provide technical and professional assistance to farmers on preservation", [], [], "", "", "", [], "provide technical, professional, and other assistance to farmers"⟩], true⟩,
    ⟨⟨x83, "A/4", some 7⟩, [⟨.duty, "Office", "provide technical and professional assistance to local governments on preservation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3231», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2316.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4300», "", none⟩], "provide technical, professional, and other assistance to local governments"⟩], true⟩,
    ⟨⟨x83, "A/5", some 12⟩, [⟨.duty, "Office", "administer the Virginia Farm Link Program", [], [], "", "", "", [⟨x84, "", none⟩], "administer the Virginia Farm Link Program"⟩], true⟩,
    ⟨⟨x83, "B", some 13⟩, [⟨.duty, "Office", "distribute grants to PDR programs under established policies", [], [], "", "$1 match per $1 grant", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "State grants shall be distributed to"⟩], true⟩,
    ⟨⟨x83, "C", some 14⟩, [⟨.establishment, "Virginia Farmland and Forestland Preservation Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1119_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Virginia Farm Link Program", "program to assist retiring and incoming active farmers in transitions", [], [], "", "", "", [], "Virginia Farm Link Program is hereby established"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "State Forester", "submit annual written report on Office operation", [], [], "by December 1 of each year", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "submit a written report on the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "each state agency", "demonstrate consideration of impacts on working lands in major state projects", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1188», "", none⟩, ⟨x87, "", none⟩], "each state agency shall demonstrate that"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1119_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.duty, "state agencies", "consider major project impact on lands with soil class I-IV", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "state agencies shall consider the impact"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.duty, "state agencies", "consider impact on lands with exceptional agricultural characteristics", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "Have an exceptional combination of physical"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.duty, "state agencies", "consider impact on lands valuable for high-value food and fiber crops", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "Are valuable for production of specific"⟩], true⟩,
    ⟨⟨x87, "A/4", some 4⟩, [⟨.duty, "state agencies", "consider impact on lands of statewide or local importance", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "Are of statewide or local importance"⟩], true⟩,
    ⟨⟨x87, "A/5", some 5⟩, [⟨.duty, "state agencies", "consider impact on lands recognized under specified state programs", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "Have been recognized under a state"⟩], true⟩,
    ⟨⟨x87, "A/6", some 6⟩, [⟨.duty, "state agencies", "consider impact on lands in agricultural/forestal district or use-value program", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "Are part of an agricultural or"⟩], true⟩,
    ⟨⟨x87, "A/7", some 7⟩, [⟨.duty, "state agencies", "consider impact on lands contributing significantly to economy or rural character", [], [], "preparing environmental impact reports", "", "", [⟨x86, "", none⟩], "Make a significant contribution to the"⟩], true⟩,
    ⟨⟨x87, "B", some 8⟩, [⟨.permission, "governing body of each locality", "designate important farmlands within jurisdiction", [], [], "", "", "", [], "may designate the important farmlands within"⟩,
        ⟨.duty, "governing body of each locality", "demonstrate adequate provision for nonagricultural uses", [], [], "designating important farmlands", "", "", [], "the governing body shall demonstrate that"⟩], true⟩,
    ⟨⟨x87, "C", some 9⟩, [⟨.definition, "farmland", "all land defined as important, prime, or unique farmland", [], [], "", "", "", [], "\"farmland\" includes all land defined"⟩,
        ⟨.definition, "Important farmland", "land of statewide or local importance meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prime farmland", "land with best characteristics for agricultural production with exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unique farmland", "non-prime land used for specific high-value food and fiber crops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_112 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Director", "make and execute leases and contracts for capital improvement projects", ["Governor provides written approval"], [], "", "", "Virginia state parks", [], "authorized to make and execute leases"⟩,
        ⟨.duty, "Governor", "consider written recommendation of Director of Department of General Services", [], [], "prior to approval", "", "", [], "Governor shall consider the written recommendation"⟩,
        ⟨.duty, "Attorney General", "review such leases and contracts as to form", [], [], "prior to approval", "", "", [], "Attorney General shall review such leases"⟩,
        ⟨.duty, "Director", "comply with Virginia Public Procurement Act for contracts or leases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be in accordance with the provisions"⟩,
        ⟨.duty, "accepted bidder", "give performance bond with good and sufficient surety", [], [], "", "fixed by Director", "", [], "accepted bidder shall give a performance bond"⟩,
        ⟨.effect, "Director", "prescribe lease terms not exceeding initial term of 30 years", [], [], "", "", "", [], "initial term not exceeding 30 years"⟩,
        ⟨.power, "Director", "approve renewal of lease or contract", [], [], "", "", "", [], "may be renewed with the approval"⟩,
        ⟨.duty, "Director", "pay contract or lease proceeds into State Park Conservation Resources Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-202», "A", some 0⟩], "proceeds arising from a contract or lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1120 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Forest Management of State-Owned Lands Fund", "continued", [], [], "", "", "", [], "Forest Management of State-Owned Lands Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1121 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Fund", "the Forest Management of State-Owned Lands Fund", [], [], "", "", "", [], "\"Fund\" means the Forest Management of"⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "State-owned lands", "designated forest land owned or managed by Commonwealth, excluding certain departments", [], [], "", "", "", [], "\"State-owned lands\" means forest land owned"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1122 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Department", "develop forest management plan for state-owned lands", [], [], "", "", "", [], "The Department in cooperation with the"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.prohibition, "anyone", "sell timber from state-owned lands", [], ["approved by Department and Division of Engineering and Buildings"], "", "", "", [], "the proposed sale shall be first"⟩,
        ⟨.duty, "Department", "arrange approved sales and deposit proceeds into Fund", [], ["timber is on special fund, military, or gift land"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "I", some 8⟩], "The Department shall make or arrange"⟩,
        ⟨.duty, "Department", "deposit in Fund only proceeds needed for sale and plan costs", ["timber is from special fund, military, or gift land"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "I", some 8⟩], "Department shall deposit in the Fund"⟩,
        ⟨.duty, "Department", "pay remainder of sale proceeds to holding agency or institution", ["timber is from special fund, military, or gift land"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "I", some 8⟩], "remainder of the proceeds from such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1123 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Fund", "defray sale costs, develop plans under § 10.1-1124, and implement plans", [], [], "", "", "", [⟨x93, "", none⟩], "The Fund shall be used to"⟩,
        ⟨.power, "Department", "manage, receive, and expend moneys for and from Fund", [], [], "", "", "", [], "Department shall have the authority to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1124 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "each county or contracting city", "repay expended amounts for forest protection into state treasury", [], [], "annually upon presentation of itemized statement", "not to exceed 9 cents per acre", "", [⟨x94, "", none⟩], "shall repay into the state treasury"⟩,
        ⟨.definition, "forest land", "land, other than commercial orchards, sustaining trees or woody shrubs", [], [], "", "", "acreage additions or deductions", [], "shall be considered forest land"⟩,
        ⟨.definition, "forest land", "cutover land", [], ["cleared or improved for other use"], "", "", "acreage additions or deductions", [], "cutover land shall be considered"⟩,
        ⟨.definition, "forest land", "open land bearing at least 80 seedlings or sprouts per acre", [], [], "", "", "acreage additions or deductions", [], "Open land shall be considered"⟩,
        ⟨.effect, "repaid amounts", "credited to Forestry Operations Fund for forest fire protection purposes", [], [], "", "", "", [], "credited to the Forestry Operations Fund"⟩,
        ⟨.duty, "State Forester", "use and disburse credited and other funds for forest protection", [], [], "", "", "", [], "shall be used and disbursed"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.procedure, "State Forester and governing body", "submit acreage dispute to circuit court judge by summary proceeding", ["cannot agree upon additions or deductions"], [], "", "", "", [], "question shall be submitted to the judge"⟩,
        ⟨.effect, "circuit court judge decision", "conclusive and final upon certification", [], [], "", "", "", [], "shall be conclusive and final"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1125 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.effect, "Articles 4, 5, and 6", "apply to forestlands lying within cities", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x107, "", none⟩], "shall also apply to forestlands lying"⟩,
        ⟨.definition, "forest land", "land bearing at least 80 seedlings or sprouts per acre", ["specifically included in contract with city"], [], "", "", "cities", [], "forest land shall be considered"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.power, "State Forester", "enter into contracts prepared by Attorney General with city governing body", [], [], "", "", "", [], "authorized to enter into contracts prepared"⟩,
        ⟨.duty, "contract", "include fire protection, prevention, detection, suppression, and law enforcement provisions", [], [], "", "", "", [], "contract shall include provisions for"⟩,
        ⟨.duty, "State Forester", "provide services of same general type, character, and standard as counties", [], [], "", "", "", [], "services so provided by the State Forester"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1126 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "State Forester", "enter into agreements approved by Attorney General with federal agencies", [], [], "", "", "", [], "authorized to enter into agreements, approved"⟩,
        ⟨.permission, "agreement", "include fire services and state law enforcement provisions", [], [], "", "", "", [], "agreement may include provisions for"⟩,
        ⟨.right, "State Forester", "be reimbursed costs as provided in agreement", [], [], "", "", "", [], "Costs of such services provided by"⟩,
        ⟨.duty, "State Forester", "provide services of same general type, character, and standard", [], [], "", "", "", [], "services provided by the State Forester"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1126_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.purpose, "Commonwealth", "forestry under accepted silvicultural best management practices is beneficial and desirable", [], [], "", "", "", [⟨x64, "", none⟩], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "local government", "not prohibit or unreasonably limit qualifying silvicultural activity", ["conducted per best management practices", "located on qualifying forest real estate"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1181.1», "", none⟩, ⟨x64, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩], ""⟩,
        ⟨.prohibition, "local government", "not require a permit or fee for qualifying silvicultural activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "ensure silvicultural ordinances are reasonable, necessary, and non-conflicting with forest growth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "locality", "consult with and request determination from State Forester regarding ordinance", [], [], "prior to adopting ordinance or regulation", "", "", [], ""⟩,
        ⟨.permission, "locality", "require zoning administrator review not exceeding ten working days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.effect, "timber harvesting", "section applies to timber harvesting if reforested or converted to agricultural use", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1163», "B", some 1⟩], ""⟩,
        ⟨.exemption, "section", "does not apply to land rezoned or converted to residential, commercial, or industrial", ["rezoned or converted at owner's request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect Chesapeake Bay Preservation Act or scenic highway/byway requirements", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-405», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-408», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s10_1_1127 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governing bodies of counties and contracting cities", "levy taxes and appropriate money for forest protection, improvement, and management", [], [], "", "", "", [⟨x94, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1127_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.power, "governing body of any county, city or town", "adopt tree conservation ordinance regulating preservation and removal of designated trees", [], ["commercial silvicultural or horticultural activities"], "", "", "", [⟨x98, "B", some 1⟩], "may adopt a tree conservation ordinance"⟩,
        ⟨.duty, "tree conservation ordinance", "consider planned land use by property owner", [], [], "", "", "", [], "Such ordinance shall consider planned land use"⟩,
        ⟨.permission, "tree conservation ordinance", "include reasonable fees for administration and enforcement", [], [], "", "", "", [], "may include reasonable fees"⟩,
        ⟨.permission, "tree conservation ordinance", "provide for appointment of an ordinance administrator", [], [], "", "", "", [], "may provide for the appointment"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.permission, "tree conservation ordinance", "contain reasonable provisions for preservation and removal of designated trees", [], [], "", "", "", [⟨x98, "B/_2", some 3⟩, ⟨x98, "B/_3", some 4⟩, ⟨x98, "B/_4", some 5⟩, ⟨x98, "B/_5", some 6⟩], "may contain reasonable provisions for the"⟩], true⟩,
    ⟨⟨x98, "B/_1", some 2⟩, [⟨.definition, "\"Arborist\" or \"urban forester\"", "person trained in arboriculture, forestry, or related fields experienced in conservation", [], [], "", "", "", [], "\"Arborist\" or \"urban forester\" means a"⟩], true⟩,
    ⟨⟨x98, "B/_2", some 3⟩, [⟨.definition, "\"Heritage tree\"", "tree individually designated by local governing body having notable historic interest", [], [], "", "", "", [], "\"Heritage tree\" means any tree"⟩], true⟩,
    ⟨⟨x98, "B/_3", some 4⟩, [⟨.definition, "\"Memorial tree\"", "tree individually designated by local governing body as special commemorating memorial", [], [], "", "", "", [], "\"Memorial tree\" means any tree"⟩], true⟩,
    ⟨⟨x98, "B/_4", some 5⟩, [⟨.definition, "\"Specimen tree\"", "tree individually designated by local governing body notable for outstanding size", [], [], "", "", "", [], "\"Specimen tree\" means any tree"⟩], true⟩,
    ⟨⟨x98, "B/_5", some 6⟩, [⟨.definition, "\"Street tree\"", "tree designated growing in street right-of-way or authorized private property", [], [], "", "", "", [], "\"Street tree\" means any tree"⟩,
        ⟨.procedure, "local governing body", "designate trees by arborist or urban forester by ordinance", [], [], "", "", "", [⟨x98, "B/_1", some 2⟩], ""⟩,
        ⟨.procedure, "local governing body", "notify individual property owner prior to adoption hearing by certified mail", [], [], "prior to hearing on adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 7⟩, [⟨.exemption, "tree conservation ordinance", "not apply to specified work, routine utility maintenance, or minor activities", [], [], "", "", "", [], "shall not apply: (i) to work"⟩], true⟩,
    ⟨⟨x98, "D", some 13⟩, [⟨.duty, "governing body", "compensate property owner for taking of private property for public use", ["ordinance application results in taking"], [], "", "", "", [], "shall compensate by fee or other consideration"⟩,
        ⟨.duty, "tree conservation ordinance", "state owner's right to seek compensation for taking", [], [], "", "", "", [], "ordinance shall so state thereby notifying"⟩,
        ⟨.effect, "taking of private property", "governed by Chapter 2 of Title 25.1", [], [], "", "", "", [], "provisions of Chapter 2 (§ 25.1-200 et seq.)"⟩], true⟩,
    ⟨⟨x98, "E", some 14⟩, [⟨.penalty, "violator of local ordinance", "civil penalty up to $2,500 per violation", [], [], "", "<= $2500", "", [], "punishable by civil penalties not to exceed"⟩], true⟩,
    ⟨⟨x98, "F", some 15⟩, [⟨.effect, "this section", "not construed in derogation of authority granted by charter or law", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15]⟩

noncomputable def c_s10_1_1128 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "each county, city and town", "acquire land suitable for trees and administer as local forests", [], [], "", "", "", [], "authorized to acquire by purchase, gift or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1129 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "governing body", "secure approval of host locality before purchasing real estate outside boundaries", [], [], "", "", "", [⟨x99, "", none⟩], "shall first secure the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_113 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Director", "designate, appraise, and sell trees under scientific forest management", ["recommended by State Forester"], [], "", "not less than appraised value", "", [], "may designate and appraise trees to be cut"⟩,
        ⟨.procedure, "Director", "receive bids after published notice before selling trees", ["appraised value exceeds $50,000"], [], "", "> $50,000", "", [], "shall receive bids, after notice by publication"⟩,
        ⟨.right, "Director", "reject any and all bids and readvertise", [], [], "", "", "", [], "right to reject any and all bids"⟩,
        ⟨.duty, "Director", "pay proceeds from state park timber sales into specified fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-202», "A", some 0⟩], "shall be paid into the State Park"⟩,
        ⟨.duty, "Director", "pay proceeds from natural area preserve timber sales into specified fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-215», "", none⟩], "shall be paid into the Natural Area"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1130 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State Forester", "supply seedlings and transplants for reforesting lands free of cost", [], [], "", "", "", [⟨x99, "", none⟩], "authorized to supply from any forest tree"⟩,
        ⟨.power, "State Forester", "furnish technical assistance and supervision free of cost", [], [], "", "", "", [⟨x99, "", none⟩], "furnish technical assistance and supervision necessary"⟩,
        ⟨.duty, "counties, cities and towns", "agree to administer lands under scientific forestry practices", [], [], "", "", "", [], "shall agree to administer such lands in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1131 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "State Forester", "designate private forest trees for sale or removal and measure volume", ["upon request of landowner"], [], "", "", "", [], "authorized to designate, upon request of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1132 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Forester", "administer the provisions of this article", [], [], "", "", "", [], "State Forester shall administer the provisions"⟩,
        ⟨.power, "State Forester, or his authorized agent", "designate trees, estimate volume, furnish volume statement, and offer advice", ["upon receipt of request from forest landowner"], [], "", "", "", [], "upon receipt of a request from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1133 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "landowner or agent", "pay service fees to State Forester", [], [], "within 30 days of receipt", "<= 5% sale price or FMV", "", [⟨x104, "", none⟩], "landowner or his agent shall pay to"⟩,
        ⟨.power, "State Forester", "designate, measure or estimate trees without charge", ["area not in excess of 10 acres"], [], "", "", "", [], "State Forester may, where he deems"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1134 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State Forester", "deposit service fees in Forestry Operations Fund", [], [], "", "", "", [], "All moneys paid to the State Forester"⟩,
        ⟨.power, "State Forester", "utilize unobligated fire suppression balances for replacement equipment", [], [], "", "", "", [], "State Forester is hereby authorized to utilize"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1134_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "\"Orchard\"", "agricultural land >= one-half acre for commercial tree, bush, or vine crops", [], [], "", "", "Commonwealth", [], "\"Orchard\" means agricultural land located in"⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "\"Vineyard\"", "agricultural land >= one-half acre for commercial grapes", [], [], "", "", "Commonwealth", [], "\"Vineyard\" means agricultural land located in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1135 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "State Forester", "request Governor to commission designated persons as forest wardens", [], [], "", "", "", [], "may request the Governor to commission"⟩,
        ⟨.right, "forest wardens", "receive compensation as provided in accordance with law", [], [], "", "", "", [], "Such wardens shall receive compensation as"⟩,
        ⟨.duty, "forest wardens", "take proper official oath before court clerk", [], [], "before entering upon duties", "", "", [], "forest wardens thus appointed shall take"⟩,
        ⟨.effect, "forest wardens", "be conservators of the peace", [], [], "while holding such office", "", "", [], "forest wardens shall be conservators of"⟩,
        ⟨.power, "forest wardens", "enforce provisions of § 62.1-194.2", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-194.2», "", none⟩], "authority to enforce the provisions of"⟩,
        ⟨.power, "State Forester", "designate certain forest wardens as special forest wardens", [], [], "", "", "", [], "State Forester may designate certain forest"⟩,
        ⟨.power, "special forest wardens", "enforce forest laws with same authority as sheriffs", [], [], "", "", "throughout Commonwealth", [], "Special forest wardens shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1136 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "forest wardens", "enforce forest and forest fire statutes and regulations", [], [], "", "", "", [], "enforce all forest and forest fire"⟩,
        ⟨.duty, "forest wardens", "serve as incident commander and manage forest fire incidents", [], ["conflicts with lawful authority of fire chiefs"], "", "", "", [], "serve as forest fire incident commander"⟩,
        ⟨.duty, "forest wardens", "protect the forests of the Commonwealth", [], [], "", "", "", [], "protect the forests of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1137 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "forest warden", "proceed to fire and employ persons and means", [], [], "sees or receives report of fire", "", "", [], "he shall proceed immediately to the"⟩,
        ⟨.duty, "forest warden", "keep itemized account and immediately send to State Forester", [], [], "", "", "", [], "He shall keep an itemized account"⟩,
        ⟨.duty, "State Forester", "pay approved fire suppression account from Forestry Operations Fund", [], [], "", "", "", [], "account shall be paid from the"⟩,
        ⟨.prohibition, "State Forester", "pay malicious arsonist or negligent contributor to fire", [], [], "", "", "", [], "No such payment shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1138 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "State Forester", "offer monetary reward for conviction of arsonists or incendiaries", [], [], "", "<= $10,000/year, <= $2,000/conviction", "", [], "authorized, whenever it appears to him"⟩,
        ⟨.exemption, "public law-enforcement officer or Department employee", "ineligible to receive reward", [], [], "", "", "", [], "No law-enforcement officer paid in whole"⟩,
        ⟨.procedure, "State Forester", "pay reward money from appropriated forest protection and development funds", [], [], "", "", "", [], "All such reward money shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1139 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "authorized forest warden", "summon able-bodied persons aged 18 to 50 for firefighting", [], [], "", "", "", [], "authority to summon as many able-bodied"⟩,
        ⟨.right, "summoned person", "receive pay under Department of Forestry wage scale", [], [], "", "", "", [], "summoned by a forest warden to"⟩,
        ⟨.prohibition, "forest wardens", "summon persons engaged in railroad right-of-way maintenance or train operations", [], [], "", "", "", [], "Wardens shall not summon for such"⟩,
        ⟨.penalty, "summoned person", "Class 4 misdemeanor for failing or refusing to assist", [], ["failure due to physical inability or valid reason"], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_114 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Director", "ensure historical and cultural facilities are suitable for public assemblies", [], [], "", "", "", [], "ensure that Departmental historical and cultural facilities"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Director", "plan, construct, operate, maintain, and manage facilities directed by General Assembly", [], [], "", "", "", [], "plan, establish, construct, operate, maintain"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Director", "acquire lands, property, and structures deemed necessary", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-300», "", none⟩], "acquire lands, property and structures deemed necessary"⟩,
        ⟨.effect, "Commonwealth", "hold title to acquired land and property", [], [], "", "", "", [], "title to land and property acquired shall"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "Director", "lease acquired property with Governor's consent", ["Governor consents"], [], "", "", "", [], "lease acquired property to any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_114_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "Director", "develop state directory of cultural heritage facilities and sites", [], [], "", "", "", [], "authorized to develop a state directory"⟩,
        ⟨.prohibition, "Director", "include state agency owned or operated sites in directory", [], [], "", "", "", [], "Sites included in the directory shall not"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "owners or managers", "submit application to Department for directory inclusion", [], [], "", "", "", [], "shall submit an application to the Department"⟩,
        ⟨.power, "Department", "develop additional qualification criteria and application materials", [], [], "", "", "", [], "Department may develop additional qualification criteria"⟩,
        ⟨.power, "Director", "adopt criteria after considering recommendations of Board", [], [], "", "", "", [], "criteria may be adopted by the Director"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "Director", "evaluate whether facility or site qualifies for inclusion", [], [], "", "", "", [], "Director shall evaluate whether the facility"⟩,
        ⟨.duty, "Director", "consult with specified state and federal agencies during evaluation", ["consultation would benefit evaluation"], [], "", "", "", [], "Director shall consult with the Department"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.duty, "Director", "present findings to Board for its recommendation", [], [], "", "", "", [], "Director shall present any findings to the"⟩,
        ⟨.power, "Director", "designate facility or site for inclusion with Governor's approval", ["Board recommends favorably", "Governor approves in writing"], [], "", "", "", [], "may designate a facility or site for"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.duty, "Department", "maintain directory on website and actively promote facilities or sites", [], [], "", "", "", [], "Department shall maintain the directory of cultural"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1140 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "forest warden", "be sued for trespass", ["lawful acts done in legal performance of duties"], [], "", "", "", [], "No action for trespass shall lie"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1140_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "State Forester", "employ special counsel approved by AG to defend forest warden", ["warden prosecuted for act discharging official duties"], [], "", "", "", [], "State Forester may employ special counsel"⟩,
        ⟨.duty, "State Forester", "pay special counsel fees and expenses approved by AG", ["warden found not to have violated law"], [], "", "", "", [⟨x116, "", none⟩], "State Forester shall pay the special counsel"⟩,
        ⟨.procedure, "State Forester", "make payment from funds appropriated for Department administration", [], [], "", "", "", [], "payment shall be made from funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1141 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "State Forester", "collect firefighting costs incurred under s10.1-1139 from liable person", [], [], "", "", "", [⟨x112, "", none⟩], "State Forester in the name of"⟩,
        ⟨.effect, "person", "be liable for all Commonwealth fire expenses", ["fire started negligently/intentionally without reasonable care", "fire burns forestland, brushland, grassland, or wasteland"], [], "", "", "", [], "Such person shall be liable for"⟩,
        ⟨.procedure, "State Forester", "credit all expenses collected to Forestry Operations Fund", [], [], "", "", "", [], "All expenses collected shall be credited"⟩,
        ⟨.duty, "Commonwealth's attorney", "institute and prosecute proceedings at instance of State Forester", [], [], "", "", "", [⟨x117, "", none⟩], "duty of the Commonwealth's attorneys to"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "locality", "collect firefighting costs from liable person", ["person intentionally starts fire, fails to prevent escape"], [], "", "", "", [], "Any locality may collect the costs"⟩,
        ⟨.effect, "person", "be liable for locality, volunteer fire/EMS expenses and administrative costs", ["intentionally starts fire and fails to prevent escape"], [], "", "", "", [], "Such person shall be liable for the full amount"⟩,
        ⟨.duty, "locality", "remit costs recovered on behalf of another entity", [], [], "", "", "", [], "locality shall remit any costs recovered"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.permission, "State Forester or locality", "institute action against minor's parents for fire suppression costs", ["minor willfully or maliciously destroyed or damaged property"], [], "", "", "", [], "State Forester or a locality may institute"⟩,
        ⟨.effect, "parents of minor", "liability capped at $750 per forest fire incident", [], [], "", "$750", "", [], "No more than $750 may be recovered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1142 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.prohibition, "owner or lessee of land", "set or procure another to set fire to inflammable material", [], ["taken all reasonable care and precaution"], "", "", "", [], "unlawful for any owner or lessee"⟩,
        ⟨.prohibition, "employee of owner or lessee", "set or procure another to set fire to inflammable material", [], ["taken similar precautions"], "", "", "", [], "unlawful for any employee of any"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], false⟩,
    ⟨⟨x118, "C", some 2⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 3⟩, [⟨.effect, "fire", "qualifying condition for exemption from subsection B", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1150.1», "", none⟩], "set for \"prescribed burning\" that is"⟩], true⟩,
    ⟨⟨x118, "C/2", some 4⟩, [⟨.effect, "fire", "qualifying condition for exemption from subsection B", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1150.4», "", none⟩], "conducted in accordance with § 10.1-1150.4"⟩], true⟩,
    ⟨⟨x118, "C/3", some 5⟩, [⟨.effect, "fire", "qualifying condition for exemption from subsection B", [], [], "", "", "", [], "prior to February 1, approved"⟩], true⟩,
    ⟨⟨x118, "C/4", some 6⟩, [⟨.effect, "fire", "qualifying condition for exemption from subsection B", [], [], "", "", "", [], "conducted for one of the following"⟩], true⟩,
    ⟨⟨x118, "D", some 10⟩, [⟨.duty, "person building or using open air fire", "totally extinguish fire before leaving and not leave unattended", [], [], "", "", "within 150 feet of woodland, etc.", [], "totally extinguish the fire before leaving"⟩], true⟩,
    ⟨⟨x118, "E", some 11⟩, [⟨.penalty, "person violating section", "Class 3 misdemeanor for each separate offense", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.penalty, "person causing forest fire by violation", "liable to Commonwealth for full suppression expenses", [], [], "", "", "", [⟨x118, "E", some 11⟩], "liable to the Commonwealth for the"⟩,
        ⟨.procedure, "State Forester", "bring action on behalf of Commonwealth to recover expenses", [], [], "", "", "", [⟨x118, "E", some 11⟩], "recoverable by action brought by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s10_1_1143 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "throw lighted material or device liable to set fire", [], [], "", "", "from vehicle on highway near forestland", [], "unlawful for any person to throw"⟩,
        ⟨.penalty, "person violating section", "Class 2 misdemeanor for each separate offense", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_100, c_s10_1_1000, c_s10_1_1001, c_s10_1_1002, c_s10_1_1003, c_s10_1_1004, c_s10_1_1005, c_s10_1_1006, c_s10_1_1007, c_s10_1_1008, c_s10_1_1009, c_s10_1_101, c_s10_1_1010, c_s10_1_1011, c_s10_1_1012, c_s10_1_1013, c_s10_1_1014, c_s10_1_1015, c_s10_1_1016, c_s10_1_1016_1, c_s10_1_1017, c_s10_1_1018, c_s10_1_1018_1, c_s10_1_1019, c_s10_1_102, c_s10_1_1020, c_s10_1_1021, c_s10_1_1021_1, c_s10_1_1021_2, c_s10_1_1022, c_s10_1_1022_1, c_s10_1_1023, c_s10_1_1024, c_s10_1_1025, c_s10_1_1026, c_s10_1_1027, c_s10_1_103, c_s10_1_104, c_s10_1_104_02, c_s10_1_104_1, c_s10_1_104_2, c_s10_1_104_2_1, c_s10_1_104_3, c_s10_1_104_4, c_s10_1_104_5, c_s10_1_104_6, c_s10_1_104_6_1, c_s10_1_104_6_2, c_s10_1_104_7, c_s10_1_104_8, c_s10_1_104_9, c_s10_1_105, c_s10_1_106, c_s10_1_107, c_s10_1_108, c_s10_1_109, c_s10_1_110, c_s10_1_1100, c_s10_1_1100_1, c_s10_1_1101, c_s10_1_1102, c_s10_1_1103, c_s10_1_1103_1, c_s10_1_1104, c_s10_1_1105, c_s10_1_1105_1, c_s10_1_1106, c_s10_1_1107, c_s10_1_1108, c_s10_1_1109, c_s10_1_111, c_s10_1_1110, c_s10_1_1111, c_s10_1_1112, c_s10_1_1113, c_s10_1_1114, c_s10_1_1115, c_s10_1_1116, c_s10_1_1117, c_s10_1_1118, c_s10_1_1119, c_s10_1_1119_1, c_s10_1_1119_2, c_s10_1_1119_3, c_s10_1_1119_4, c_s10_1_1119_5, c_s10_1_1119_6, c_s10_1_1119_7, c_s10_1_112, c_s10_1_1120, c_s10_1_1121, c_s10_1_1122, c_s10_1_1123, c_s10_1_1124, c_s10_1_1125, c_s10_1_1126, c_s10_1_1126_1, c_s10_1_1127, c_s10_1_1127_1, c_s10_1_1128, c_s10_1_1129, c_s10_1_113, c_s10_1_1130, c_s10_1_1131, c_s10_1_1132, c_s10_1_1133, c_s10_1_1134, c_s10_1_1134_1, c_s10_1_1135, c_s10_1_1136, c_s10_1_1137, c_s10_1_1138, c_s10_1_1139, c_s10_1_114, c_s10_1_114_1, c_s10_1_1140, c_s10_1_1140_1, c_s10_1_1141, c_s10_1_1142, c_s10_1_1143]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_100, c_s10_1_1000, c_s10_1_1001, c_s10_1_1002, c_s10_1_1003, c_s10_1_1004, c_s10_1_1005, c_s10_1_1006, c_s10_1_1007, c_s10_1_1008, c_s10_1_1009, c_s10_1_101, c_s10_1_1010, c_s10_1_1011, c_s10_1_1012, c_s10_1_1013, c_s10_1_1014, c_s10_1_1015, c_s10_1_1016, c_s10_1_1016_1, c_s10_1_1017, c_s10_1_1018, c_s10_1_1018_1, c_s10_1_1019, c_s10_1_102, c_s10_1_1020, c_s10_1_1021, c_s10_1_1021_1, c_s10_1_1021_2, c_s10_1_1022, c_s10_1_1022_1, c_s10_1_1023, c_s10_1_1024, c_s10_1_1025, c_s10_1_1026, c_s10_1_1027, c_s10_1_103, c_s10_1_104, c_s10_1_104_02, c_s10_1_104_1, c_s10_1_104_2, c_s10_1_104_2_1, c_s10_1_104_3, c_s10_1_104_4, c_s10_1_104_5, c_s10_1_104_6, c_s10_1_104_6_1, c_s10_1_104_6_2, c_s10_1_104_7, c_s10_1_104_8, c_s10_1_104_9, c_s10_1_105, c_s10_1_106, c_s10_1_107, c_s10_1_108, c_s10_1_109, c_s10_1_110, c_s10_1_1100, c_s10_1_1100_1, c_s10_1_1101, c_s10_1_1102, c_s10_1_1103, c_s10_1_1103_1, c_s10_1_1104, c_s10_1_1105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_1105_1, c_s10_1_1106, c_s10_1_1107, c_s10_1_1108, c_s10_1_1109, c_s10_1_111, c_s10_1_1110, c_s10_1_1111, c_s10_1_1112, c_s10_1_1113, c_s10_1_1114, c_s10_1_1115, c_s10_1_1116, c_s10_1_1117, c_s10_1_1118, c_s10_1_1119, c_s10_1_1119_1, c_s10_1_1119_2, c_s10_1_1119_3, c_s10_1_1119_4, c_s10_1_1119_5, c_s10_1_1119_6, c_s10_1_1119_7, c_s10_1_112, c_s10_1_1120, c_s10_1_1121, c_s10_1_1122, c_s10_1_1123, c_s10_1_1124, c_s10_1_1125, c_s10_1_1126, c_s10_1_1126_1, c_s10_1_1127, c_s10_1_1127_1, c_s10_1_1128, c_s10_1_1129, c_s10_1_113, c_s10_1_1130, c_s10_1_1131, c_s10_1_1132, c_s10_1_1133, c_s10_1_1134, c_s10_1_1134_1, c_s10_1_1135, c_s10_1_1136, c_s10_1_1137, c_s10_1_1138, c_s10_1_1139, c_s10_1_114, c_s10_1_114_1, c_s10_1_1140, c_s10_1_1140_1, c_s10_1_1141, c_s10_1_1142, c_s10_1_1143].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N0
