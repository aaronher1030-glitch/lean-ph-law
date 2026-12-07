import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S5
import States.VA.Code.T16_1.S1
import States.VA.Code.T19_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T51_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3

namespace States.VA.Rules.Code.T46_2.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-729.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-730»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-730.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-731»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-732»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-733»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-734»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-735»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-736»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-736.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-736.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-737»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-738»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-739»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-740»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-741»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-742»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-742.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-742.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-742.4»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-743»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-744»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-745»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-745.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-745.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-745.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-745.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-745.5»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-746»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-746.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-746.10»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-746.11»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-746.14»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-746.22»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-746.24»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-746.2:2»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-746.2:3»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-746.2:4»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-746.2:6»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-746.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-746.4»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-746.5»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-746.7»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-746.8»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-749»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-749.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-749.102»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-749.105»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-749.110»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-749.111»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-749.115»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-749.119»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-749.13»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-749.130»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-749.14»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-749.18»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-749.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-749.26»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-749.28»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-749.29»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-749.2:1»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-749.2:10»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-749.2:2»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-749.2:7»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-749.3»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-749.31»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-749.4»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-749.40»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-749.45»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-749.46»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-749.48»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-749.4:4»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-749.5»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-749.54»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-749.58»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-749.6»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-749.60»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-749.62»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-749.66»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-749.68»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-749.7»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-749.73»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-749.78»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-749.7:3»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-749.8»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-749.80»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-749.81»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-749.86»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-749.89»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-749.9»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-750»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-750.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-751»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-752»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-753»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-754»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-755»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-756»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-770»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-771»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-772»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-773»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-774»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-800»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-800.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-800.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-800.3»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-801»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-802»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-803»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-803.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-804»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-805»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-806»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-807»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-808»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-808.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-808.2»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-808.3»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-809»

noncomputable def c_s46_2_729_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "motor vehicle owner", "display DC presidential inauguration license plates", [], [], "", "", "Virginia", [], "may be displayed on any motor"⟩,
        ⟨.prohibition, "motor vehicle owner", "display presidential license plates outside specified inauguration period", [], ["period beginning January 1 through March 31"], "", "", "", [], "shall not be displayed except for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_730 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Commissioner", "issue antique license plates to qualifying owners", ["applicant owns or uses another vehicle"], [], "", "$50", "", [], "the Commissioner shall issue appropriately designed"⟩,
        ⟨.effect, "antique license plates", "valid while title remains vested in applicant", [], [], "", "", "", [], "valid so long as title to"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.power, "Commissioner", "authorize pre-1976 plates or vintage tabs", ["applicant owns or uses another vehicle"], [], "", "$50", "", [], "Commissioner may authorize for use"⟩,
        ⟨.effect, "antique plates and metal tabs", "valid while title remains vested in applicant", [], [], "", "", "", [], "remain valid so long as title"⟩,
        ⟨.duty, "Department", "accept duplicate number requests under specified conditions", [], [], "", "", "", [], "Department shall accept multiple requests only"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.permission, "antique motor vehicles", "display single license plate", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-711», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-715», "", none⟩, ⟨x1, "B", some 1⟩], "antique motor vehicles may display single"⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.prohibition, "antique motor vehicle or trailer owners", "use vehicles for general transportation purposes", [], ["permitted by subdivisions 1 through 3"], "", "", "", [], "shall not be used for general"⟩,
        ⟨.effect, "registration card", "indicate vehicle or trailer is for limited use", [], [], "", "", "", [⟨x1, "A", some 0⟩, ⟨x1, "B", some 1⟩, ⟨x1, "C", some 4⟩], ""⟩], true⟩,
    ⟨⟨x1, "D/1", some 6⟩, [⟨.permission, "antique motor vehicle or trailer owners", "use for club activities, exhibits, and parades", [], [], "", "", "", [], "For participation in club activities, exhibits"⟩], true⟩,
    ⟨⟨x1, "D/2", some 7⟩, [⟨.permission, "antique motor vehicle or trailer owners", "use for testing, maintenance, and limited pleasure", [], [], "", "", "within 250 miles of owner's residence", [⟨x1, "D/1", some 6⟩], "On the highways of the Commonwealth"⟩], true⟩,
    ⟨⟨x1, "D/3", some 8⟩, [⟨.permission, "antique motor vehicle or trailer owners", "carry passengers, personal effects, or show vehicles", [], [], "", "", "", [], "To carry or transport (i) passengers"⟩], true⟩,
    ⟨⟨x1, "E", some 12⟩, [⟨.duty, "registration applicants", "submit certification vehicle is safely operable", [], [], "", "", "", [⟨x1, "A", some 0⟩, ⟨x1, "B", some 1⟩, ⟨x1, "C", some 4⟩], "shall submit to the Department, in"⟩,
        ⟨.duty, "Department", "suspend registration of unsafe or improperly equipped vehicle", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1000», "", none⟩], ""⟩,
        ⟨.duty, "law-enforcement officer", "seize plates, card, and decals upon defect", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "F", some 13⟩, [⟨.permission, "antique motor vehicle or trailer owners", "use vehicles for general transportation purposes", ["conditions 1 through 6 are met"], [], "", "", "", [⟨x1, "B", some 1⟩, ⟨x1, "C", some 4⟩, ⟨x1, "F/1", some 14⟩, ⟨x1, "F/2", some 15⟩, ⟨x1, "F/3", some 16⟩, ⟨x1, "F/4", some 17⟩, ⟨x1, "F/5", some 18⟩, ⟨x1, "F/6", some 19⟩], "may be used for general transportation"⟩], true⟩,
    ⟨⟨x1, "F/1", some 14⟩, [⟨.duty, "antique vehicle owner", "have plate physical condition inspected and approved", [], [], "", "", "", [], "plate or plates has been inspected"⟩], true⟩,
    ⟨⟨x1, "F/2", some 15⟩, [⟨.duty, "Department", "register plate or plates to specific vehicle", [], [], "", "", "", [], "plates are registered to the specific"⟩], true⟩,
    ⟨⟨x1, "F/3", some 16⟩, [⟨.duty, "antique vehicle owner", "periodically register and pay regular registration fee", [], [], "", "", "", [], "periodically registers the vehicle with the"⟩], true⟩,
    ⟨⟨x1, "F/4", some 17⟩, [⟨.duty, "antique vehicle owner", "pass periodic safety inspection", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "vehicle passes a periodic safety inspection"⟩], true⟩,
    ⟨⟨x1, "F/5", some 18⟩, [⟨.duty, "antique vehicle owner", "display current valid registration decals on plate", [], [], "", "", "", [], "vehicle displays current decals attached to"⟩], true⟩,
    ⟨⟨x1, "F/6", some 19⟩, [⟨.duty, "antique vehicle owner", "meet emissions inspection requirements when applicable", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1176», "", none⟩], "vehicle meets the requirement of Article"⟩], true⟩,
    ⟨⟨x1, "G", some 22⟩, [⟨.permission, "antique motor vehicle", "tow a trailer or semitrailer", [], [], "", "", "", [], "use of an antique motor vehicle to tow"⟩], true⟩,
    ⟨⟨x1, "H", some 23⟩, [⟨.penalty, "owner of antique motor vehicle or trailer", "guilty of Class 4 misdemeanor", ["convicted of violation of this section"], [], "", "", "", [], "convicted of a violation of this section is guilty"⟩,
        ⟨.duty, "the Department", "revoke registration privilege for five years", [], [], "upon receiving record of conviction", "", "", [], "the Department shall revoke and not reinstate"⟩], true⟩,
    ⟨⟨x1, "I", some 24⟩, [⟨.effect, "owners of vehicles registered prior to July 1, 2007", "subject to provisions of this section", [], ["one-time $50 registration fee"], "", "", "", [], "provisions of this section shall apply"⟩,
        ⟨.duty, "owners of vehicles registered prior to July 1, 2007", "provide evidence of another vehicle and certify", [], [], "", "", "", [⟨x1, "A", some 0⟩, ⟨x1, "B", some 1⟩, ⟨x1, "E", some 12⟩], "Such owners shall, based on a schedule"⟩,
        ⟨.duty, "the Department", "cancel registrations of non-complying vehicle owners", [], [], "prior to January 1, 2008", "", "", [⟨x1, "A", some 0⟩, ⟨x1, "B", some 1⟩, ⟨x1, "E", some 12⟩], "The Department shall cancel the registrations"⟩], true⟩,
    ⟨⟨x1, "", none⟩, [⟨.power, "the Department", "accept multiple requests for same plate number", ["number not registered with matching year", "only one plate issued after 1973 or 1976"], [], "", "", "", [], "the Department shall accept multiple requests"⟩,
        ⟨.effect, "vehicle", "eligible to use plates under subsection", ["titled to the person seeking use"], [], "", "", "", [], "Only vehicles titled to the person"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s46_2_730_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Commissioner", "issue registration card and license plates", ["applicant owns or uses another vehicle"], [], "", "", "", [], "the Commissioner shall issue a registration card"⟩,
        ⟨.effect, "license plates", "valid while title is vested in applicant", [], [], "", "", "", [], "license plates shall be valid so long"⟩,
        ⟨.effect, "registration card and license plates", "fee is one-time $100", [], [], "", "$100", "", [], "fee for the registration card and license"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.permission, "registered military surplus motor vehicles", "participate in off-road events, exhibits, tours, parades", [], [], "", "", "", [], "For participation in off-road events"⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.permission, "registered military surplus motor vehicles", "operate for sale, repairs, events, or limited pleasure", [], [], "", "", "highways of Commonwealth", [], "On the highways of the Commonwealth"⟩,
        ⟨.duty, "the Department", "indicate on registration card vehicle is for limited use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.duty, "owner of military surplus motor vehicle", "submit certification vehicle safely operable", [], [], "", "", "", [], "submit to the Department, in the manner"⟩,
        ⟨.duty, "the Department", "suspend registration of unsafe or improperly equipped vehicle", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1000», "", none⟩], ""⟩,
        ⟨.duty, "law-enforcement officer", "seize plates, registration card, and decals upon defect", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "D", some 5⟩, [⟨.power, "law-enforcement officer", "require operator to provide storage address and destination", [], [], "", "", "", [], "require any person operating a military surplus"⟩,
        ⟨.penalty, "owner of military surplus motor vehicle", "guilty of Class 4 misdemeanor", ["convicted of violation of this section"], [], "", "", "", [], "convicted of a violation of this section is guilty"⟩,
        ⟨.duty, "the Department", "revoke registration privilege for five years", [], [], "upon receiving record of conviction", "", "", [], "Department shall revoke and not reinstate"⟩], true⟩,
    ⟨⟨x2, "E", some 6⟩, [⟨.permission, "military surplus motor vehicles", "continue registration under prior law", ["registered prior to January 1, 2019"], [], "", "", "", [], "may continue to be registered under such provision"⟩,
        ⟨.effect, "military surplus motor vehicles", "considered registered under this section for § 46.2-1158.01", ["registered under prior law"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1158.01», "", none⟩], "considered to be registered under this section"⟩,
        ⟨.duty, "new owner", "register vehicle pursuant to this section", ["vehicle is transferred"], [], "", "", "", [], "vehicle must be registered pursuant to this"⟩], true⟩,
    ⟨⟨x2, "F", some 7⟩, [⟨.prohibition, "military surplus motor vehicle", "be registered as antique vehicle under § 46.2-730", [], [], "", "", "", [⟨x1, "", none⟩], "No military surplus motor vehicle shall be registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_731 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commissioner", "issue disabled parking license plates", ["application received", "qualifying disability or guardian"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1240», "", none⟩], "Commissioner shall issue appropriately designed disabled"⟩,
        ⟨.duty, "Commissioner", "request medical certification with application", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1240», "", none⟩], "Commissioner shall request that the application"⟩,
        ⟨.effect, "issuance of plate", "not preclude issuance of permanent removable windshield placard", [], [], "", "", "", [], "shall not preclude the issuance"⟩,
        ⟨.duty, "Commissioner", "issue disabled parking license plates for qualifying organization vehicles", ["application received", "vehicles primarily used to transport disabled"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1240», "", none⟩], "Commissioner shall issue disabled parking license"⟩,
        ⟨.duty, "applicant organization", "include certification vehicle is primarily used to transport disabled", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1240», "", none⟩], "application shall include a certification by"⟩,
        ⟨.effect, "fee for plate", "not exceed fee charged for similar class vehicle", [], [], "", "", "", [], "fee for the issuance of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_732 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commissioner", "issue license plates to deaf persons", ["application received"], [], "", "", "", [], "Commissioner shall issue appropriately designed license"⟩,
        ⟨.definition, "deaf person", "person who cannot hear and understand normal speech", [], [], "", "", "", [], "deaf person shall be defined as"⟩,
        ⟨.effect, "fee for plates", "be as provided in § 46.2-694", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩], "fee for these license plates shall"⟩,
        ⟨.duty, "Commissioner", "issue removable decal to deaf person", [], [], "", "", "", [], "Commissioner shall also issue to any"⟩,
        ⟨.power, "Commissioner", "determine design of removable decals", [], [], "", "", "", [], "decals shall be of a design"⟩,
        ⟨.power, "Superintendent of State Police", "determine display manner for removable decals", [], [], "", "", "", [], "displayed in a manner determined by"⟩,
        ⟨.duty, "Commissioner", "charge reasonable fee for removable decal", [], ["person exempted by § 46.2-739"], "", "", "", [⟨x13, "", none⟩], "reasonable fee to be determined by"⟩,
        ⟨.prohibition, "any person", "willfully and falsely represent having qualifications for plates or decal", [], [], "", "", "", [], "unlawful for any person who is"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions 1 and 2 of subsection B of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_733 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Commissioner", "issue license plates to unladen vehicle delivery businesses", ["application received"], [], "", "", "", [], "Commissioner shall issue appropriately designed license"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant", "apply for registration card and license plates before delivery", [], [], "before he begins delivery", "", "", [], "apply to the Commissioner for a"⟩,
        ⟨.duty, "Commissioner", "issue registration card and two license plates", ["fee of $75 paid"], [], "", "$75", "", [], "registration card and license plates shall"⟩,
        ⟨.duty, "applicant", "pay fee of $20 per additional license plate", [], [], "", "$20", "", [], "fee of $20 per plate"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.prohibition, "any person", "use plates except on authorized delivering vehicles", [], ["used as provided in subsection D"], "", "", "", [⟨x5, "D", some 3⟩], "unlawful for any person to use"⟩,
        ⟨.duty, "vehicle operators", "possess proper bill of lading during vehicle operation", [], [], "", "", "", [], "operators of such vehicles being delivered"⟩,
        ⟨.prohibition, "any person", "use plates unless delivery origin or destination is in Commonwealth", [], [], "", "", "Commonwealth", [], "unlawful for any person to use these"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.permission, "financial institutions", "use plates in normal course of business repossession operations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "License plates issued under this section"⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.permission, "Commissioner", "issue plates to automobile auctions or vehicle equipment businesses", [], [], "", "", "", [], "may be issued to any business"⟩,
        ⟨.prohibition, "any person", "use plates except for pickup, delivery, or testing within 10 miles", [], [], "", "10 miles", "", [], "shall be limited to (i) the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_734 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.prohibition, "vehicle owner", "use registered vehicle for general transportation purposes", [], ["limited-use events", "repairs", "maintenance", "testing"], "", "", "Virginia", [], "Vehicles registered under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_735 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_736 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_736_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_736_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_737 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates identifying office to qualifying constitutional officers", [], [], "", "$25 annual fee plus prescribed fees", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "shall issue to sheriffs, county and city"⟩,
        ⟨.exemption, "license plates issued under section", "exempt from subdivisions 1 and 2 of subsection B of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2 of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_738 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Commissioner", "supply amateur radio operator with license plates bearing official call letters", [], [], "", "", "", [], "may supply any amateur radio operator licensed"⟩,
        ⟨.duty, "Department", "accept first application if multiple requests for same alpha-numeric", ["more than one request is made"], [], "", "", "", [], "Department shall accept the first such application"⟩,
        ⟨.duty, "persons receiving plates", "affix plates only to vehicles to which they are titled owner", [], [], "", "", "", [], "shall affix such plates only to vehicles"⟩,
        ⟨.duty, "Commissioner", "charge fee of one dollar in addition to prescribed plate cost", [], [], "", "$1", "", [], "Commissioner shall charge a fee of one"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_739 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special DV license plates to certified disabled veterans or surviving spouses", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Commissioner shall issue special license plates to"⟩,
        ⟨.permission, "unremarried surviving spouse", "receive transferred special license plate upon veteran's death", [], [], "upon his death", "", "", [], "may be transferred, upon his death, to"⟩,
        ⟨.effect, "special license plates under subsection", "do not permit vehicles to use reserved disabled parking spaces", [], [], "", "", "", [], "shall not permit the vehicles upon which"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Commissioner", "issue special DV disabled parking license plates displaying access symbol", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Commissioner shall issue special DV disabled parking"⟩,
        ⟨.duty, "Commissioner", "require application accompanied by disability certification from licensed healthcare provider", [], [], "", "", "", [], "Commissioner shall require that such application be"⟩,
        ⟨.effect, "special DV disabled parking license plates", "authorize vehicles to use reserved disabled parking spaces", [], [], "", "", "", [], "shall authorize the vehicles upon which they"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.exemption, "disabled veteran or unremarried surviving spouse", "exempt from annual registration and plate fees for one motor vehicle", ["vehicle displays plates issued under section"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/3", some 4⟩], "No annual registration fee, as prescribed in"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.exemption, "license plates issued under section", "exempt from subdivisions B 1 and 2 of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of § 46.2-725"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_740 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to Battle of Chosin Reservoir survivors", ["on receipt of application and written evidence"], [], "", "", "", [], "Commissioner shall issue special license plates to"⟩,
        ⟨.exemption, "license plates issued under section", "exempt from subdivisions 1 and 2 of subsection B of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses of eligible persons", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_741 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commissioner", "issue Pearl Harbor survivor special license plates to qualifying honorably discharged applicants", ["present during Oahu attack December 7, 1941"], [], "", "", "", [], "Commissioner shall issue to the applicant special"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee of ten dollars at time plates issued", [], [], "", "$10", "", [], "Commissioner shall charge, in addition to the"⟩,
        ⟨.exemption, "license plates issued under section", "exempt from subdivisions 1 and 2 of subsection B of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses of eligible persons", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_742 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["application and evidence of Purple Heart award"], [], "", "", "", [], "the Commissioner shall issue to the applicant"⟩,
        ⟨.prohibition, "Commissioner", "charge fee for plates for one vehicle owned and used personally", [], [], "", "", "", [], "No fee shall be charged for license"⟩,
        ⟨.duty, "Commissioner", "charge prescribed fee for additional plate sets issued", [], [], "", "", "", [], "the Commissioner shall charge the prescribed fee"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩,
        ⟨.exemption, "license plates issued under this section", "§ 46.2-725 subsection B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions 1 and 2 of subsection B"⟩,
        ⟨.duty, "Commissioner", "reflect number of decorations for recipients of multiple decorations", [], [], "", "", "", [], "shall reflect the number of such decorations"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_742_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["application and evidence of specified medal award"], [], "", "", "", [], "the Commissioner shall issue to the applicant"⟩,
        ⟨.duty, "Commissioner", "charge prescribed cost of state plates", [], ["plates reflect the Bronze Star"], "", "", "", [], "the Commissioner shall charge the prescribed cost"⟩,
        ⟨.duty, "Commissioner", "charge prescribed cost plus one-time fee", ["Bronze Star license plates"], [], "at time plates are issued", "$10", "", [], "charge, in addition to the prescribed cost"⟩,
        ⟨.exemption, "license plates issued under this section", "§ 46.2-725 B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of § 46.2-725"⟩,
        ⟨.duty, "Commissioner", "reflect number of decorations for recipients of multiple decorations", [], [], "", "", "", [], "shall reflect the number of such decorations"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_742_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["application and evidence of specified award"], [], "", "", "", [], "the Commissioner shall issue to the applicant"⟩,
        ⟨.exemption, "license plates issued under this section", "§ 46.2-725 B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of § 46.2-725"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩,
        ⟨.duty, "Commissioner", "reflect number of decorations for recipients of multiple decorations", [], [], "", "", "", [], "shall reflect the number of such decorations"⟩,
        ⟨.duty, "Commissioner", "charge prescribed cost of state plates", [], ["plates reflect Distinguished Flying Cross"], "", "", "", [], "the Commissioner shall charge the prescribed cost"⟩,
        ⟨.duty, "Commissioner", "charge prescribed cost plus one-time fee", ["Distinguished Flying Cross plates"], [], "at time plates are issued", "$10", "", [], "charge, in addition to the prescribed cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_742_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["application and evidence of Combat Infantryman Badge"], [], "", "", "", [], "the Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_743 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates", ["applicant is honorably discharged former member"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Commissioner", "issue Marine Corps special license plates", ["active duty, discharged after 6 months, or retired"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue Marine Corps plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "Commissioner", "issue Army special license plates", ["active duty, discharged after 6 months, or retired"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue Army plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "Commissioner", "issue Coast Guard special license plates", ["active duty, discharged after 6 months, or retired"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue Coast Guard plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.duty, "Commissioner", "issue Navy special license plates", ["active duty, discharged after 6 months, or retired"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue Navy plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩,
        ⟨.effect, "applicant", "pay $25 annual fee in addition to prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Navy-Marine Corps Relief Society Fund", [], [], "", "", "", [], "special nonreverting fund known as"⟩,
        ⟨.duty, "state treasury", "pay $15 per fee in excess of 1,000 registrations to fund", [], [], "", "$15", "", [], "$15 shall be paid into"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Navy-Marine Corps Relief Society", [], [], "annually", "", "", [], "These funds shall be paid annually"⟩,
        ⟨.duty, "Commissioner", "pay remaining fees into state treasury for Department expenses", [], [], "", "", "", [], "paid by him into the state"⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.duty, "Commissioner", "issue Air Force special license plates", ["active duty, discharged after 6 months, or retired"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue Air Force plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [⟨.duty, "Commissioner", "issue plates under B through F to qualifying disabled veterans", ["VA documents service-connected disability and honorable discharge"], [], "", "", "", [⟨x20, "B", some 1⟩, ⟨x20, "C", some 2⟩, ⟨x20, "D", some 3⟩, ⟨x20, "E", some 4⟩, ⟨x20, "F", some 5⟩], "shall also be issued to applicants"⟩], true⟩,
    ⟨⟨x20, "H", some 7⟩, [⟨.duty, "Commissioner", "issue World War II veteran special license plates", ["applicant is World War II veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee of $10 at issuance", [], [], "at time plates are issued", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.permission, "Commissioner", "issue World War II plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "I", some 8⟩, [⟨.duty, "Commissioner", "issue Korean War veteran special license plates", ["applicant is Korean War veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue Korean War plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "J", some 9⟩, [⟨.duty, "Commissioner", "issue Vietnam War veteran special license plates", ["applicant is Vietnam War veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue Vietnam War plates to unremarried surviving spouses", ["spouse was eligible under this subsection"], [], "", "", "", [], "may also be issued special license"⟩], true⟩,
    ⟨⟨x20, "K", some 10⟩, [⟨.duty, "Commissioner", "issue special license plates to Asiatic-Pacific Campaign veterans", ["application and evidence of campaign veteran"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.duty, "Commissioner", "charge prescribed plate cost plus one-time fee", [], [], "at time plates are issued", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩,
    ⟨⟨x20, "L", some 11⟩, [⟨.duty, "Commissioner", "issue special license plates to Operation Iraqi Freedom veterans", ["application and evidence of operation veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩,
    ⟨⟨x20, "M", some 12⟩, [⟨.duty, "Commissioner", "issue special license plates to Operation Enduring Freedom veterans", ["application and evidence of operation veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩,
    ⟨⟨x20, "N", some 13⟩, [⟨.duty, "Commissioner", "issue special license plates to Virginia Defense Force members", ["application and evidence of VDF membership"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩,
    ⟨⟨x20, "O", some 14⟩, [⟨.duty, "Commissioner", "issue special license plates to Desert Shield/Storm veterans", ["application and evidence of operation veteran"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩,
    ⟨⟨x20, "P", some 15⟩, [⟨.exemption, "applicant", "exempt from subdivisions B 1 and 2 plate provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions B 1 and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_744 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to National Guard applicant", ["application and written confirmation of membership"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.prohibition, "Commissioner", "charge fee for plates for one vehicle", ["member of Virginia National Guard"], ["plates bear reserved numbers or letters"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "No fee shall be charged for"⟩,
        ⟨.effect, "applicant", "plate fee is same as § 46.2-726", ["plates bear reserved numbers or letters"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "fee for the issuance of license"⟩,
        ⟨.duty, "Commissioner", "charge prescribed state plate fee for additional sets", [], [], "", "", "", [], "Commissioner shall charge the prescribed fee"⟩,
        ⟨.effect, "members of non-Virginia National Guard", "plate fee is $10 yearly plus prescribed cost", [], ["plates bear reserved numbers or letters"], "", "$10/year", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "fee for members of non-Virginia National"⟩,
        ⟨.effect, "applicant", "charge additional ten dollars per year for reserved characters", ["non-VA guard with reserved characters"], [], "", "$10/year", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "subject to an additional charge of"⟩,
        ⟨.exemption, "applicant", "exempt from subdivisions B 1 and 2 plate provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to recipients and surviving spouses", ["application and written confirmation of award"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.prohibition, "Commissioner", "charge fee for issuance of these license plates", [], [], "", "", "", [], "No fee shall be charged for"⟩,
        ⟨.prohibition, "any person", "willfully and falsely represent having qualifications for plates", [], [], "", "", "", [], "unlawful for any person who is"⟩,
        ⟨.exemption, "applicant", "exempt from subdivisions B 1 and 2 plate provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions 1 and 2"⟩,
        ⟨.duty, "Commissioner", "reflect number of decorations on plate design", ["awarded multiple decorations"], [], "", "", "", [], "design of license plates issued under"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to medal recipients", ["application and written confirmation of award"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.duty, "Commissioner", "charge prescribed plate cost plus one-time fee", [], [], "at time plates are issued", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.prohibition, "any person", "willfully and falsely represent having qualifications for plates", [], [], "", "", "", [], "unlawful for any person who is"⟩,
        ⟨.exemption, "applicant", "exempt from subdivisions B 1 and 2 plate provisions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "provisions of subdivisions B 1 and"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to qualifying medal recipients", ["application and written confirmation received"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.duty, "Commissioner", "charge annual fee in addition to prescribed cost", [], [], "", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.prohibition, "any person not described in section", "falsely represent self as qualified for special plates", [], [], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to Air Medal recipients", ["application and written confirmation received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.duty, "Commissioner", "charge annual fee in addition to prescribed cost", [], [], "", "$10", "", [], "Commissioner shall charge a $10 annual"⟩,
        ⟨.prohibition, "any person not described in section", "falsely represent self as qualified for special plates", [], [], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", ["upon application"], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to qualifying medal recipients", ["application and written confirmation received"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee when plates are issued", [], [], "", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.prohibition, "any person not described in section", "falsely represent self as qualified for special plates", [], [], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_745_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to qualifying medal recipients", ["application and written confirmation received"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee when plates are issued", [], [], "", "$10", "", [], "Commissioner shall charge, in addition to"⟩,
        ⟨.prohibition, "any person not described in section", "falsely represent self as qualified for special plates", [], [], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions B 1 and 2 of"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to former prisoners of war", ["application and armed forces written evidence received"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.prohibition, "Commissioner", "charge fee for license plates issued under section", [], [], "", "", "", [], "No fee shall be charged for"⟩,
        ⟨.prohibition, "any person", "falsely represent self as qualified for special plates", [], [], "", "", "", [], "unlawful for any person to willfully"⟩,
        ⟨.prohibition, "individual", "be issued special plates for more than one vehicle", [], [], "", "", "", [], "No individual shall be issued special"⟩,
        ⟨.duty, "Commissioner", "issue special license plates to qualified civilian POWs", ["Foreign Claims Settlement Commission evidence presented"], [], "", "", "", [], "plates provided for in this section shall also"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions 1 and 2 of subsection B"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to military assault forces members", ["application and written evidence received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.definition, "military assault force", "armed forces unit charged with invasion or capture", [], [], "", "", "", [], "military assault force is a unit"⟩,
        ⟨.exemption, "license plates issued under section", "subdivisions B 1 and 2 do not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivisions 1 and 2 of subsection B"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "Unremarried surviving spouses of persons eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to supporters of AFL-CIO", [], [], "", "", "", [], "the Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Commissioner", "issue National Air and Space Museum plates", ["application received", "fee paid"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is twenty-five dollars plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Commonwealth", "Aviation Education Facilities Fund established within Department of Accounts", [], [], "", "", "", [], "fund known as the Aviation Education"⟩,
        ⟨.duty, "Commonwealth", "pay $15 per fee in excess of 1,000 registrations to fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_746_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to aviation enthusiasts", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to Sons of Confederate Veterans members", ["application received", "membership evidence provided"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.prohibition, "Commissioner", "not display logo or emblem on plates issued under section", [], [], "", "", "", [], "No logo or emblem of any description"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commissioner", "issue Support Women Veterans license plates", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_2_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["written evidence applicant is 173rd Brigade member"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "the Commissioner shall issue to the applicant"⟩,
        ⟨.exemption, "Commissioner", "exempt plates from § 46.2-725 B 1 and 2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "shall not apply to license plates"⟩,
        ⟨.prohibition, "Commissioner", "not issue plates unless one-time fee paid", [], [], "", "$3,500", "", [], "No license plates shall be issued under"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_2_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to qualifying members", ["written evidence applicant is Old Guard member"], [], "", "", "", [], "the Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_2_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["written evidence applicant is Association member"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "the Commissioner shall issue to the applicant"⟩,
        ⟨.exemption, "Commissioner", "exempt plates from § 46.2-725 B 1 and 2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "shall not apply to license plates issued"⟩,
        ⟨.prohibition, "Commissioner", "not issue plates until prepaid applications and fee received", [], [], "", "50 applications; $3500 - (prepaid * $10)", "", [], "No license plates provided for in this"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_2_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to applicant", ["written evidence applicant is VFW member"], [], "", "", "", [], "the Commissioner shall issue special license plates"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to reserve members or veterans", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "shall issue special license plates to members"⟩,
        ⟨.permission, "Commissioner", "place identifying decals or stickers on reserve plates", [], [], "", "", "", [], "may, when feasible, bear decals or"⟩,
        ⟨.exemption, "Commissioner", "exempt plates from § 46.2-725 B 2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "subdivision B 2 of § 46.2-725 shall not apply"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to members of listed organizations", ["written evidence of membership in listed organizations"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "the Commissioner shall issue special license plates"⟩,
        ⟨.exemption, "Legion of Valor of the USA plates", "exempt from § 46.2-725 B 1 and 2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩, ⟨States.VA.Code.T46_2.«s46.2-725», "B/2", some 3⟩], "shall not apply to license plates issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to National Guard retirees", ["written evidence applicant is National Guard retiree"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "the Commissioner shall issue special license plates"⟩,
        ⟨.prohibition, "Commissioner", "not charge fee to retired Virginia National Guard members", [], [], "", "", "", [], "No fee shall be charged for license"⟩,
        ⟨.effect, "non-Virginia National Guard retirees", "fee is $10 yearly plus state plate cost", [], [], "", "$10/year", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "The fee for non-Virginia National Guard retirees"⟩,
        ⟨.effect, "non-Virginia National Guard retirees", "reserved numbers or letters cost additional $10 yearly", ["plates bear reserved numbers or letters"], [], "", "$10/year", "", [⟨States.VA.Code.T46_2.«s46.2-726», "", none⟩], "additional charge of $10 per year"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "may also be issued special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to members of listed organizations", ["written evidence applicant is member of organization"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩], "the Commissioner shall issue special license plates"⟩,
        ⟨.prohibition, "Commissioner", "not develop or issue plates until 350 applications and design received", [], [], "", "350 applications", "fraternities or sororities", [], "No license plates shall be developed and"⟩,
        ⟨.duty, "Commissioner", "develop and issue other plates subject to § 46.2-725 B 1", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩], "shall be subject to the development and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_746_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to members of specified associations", ["written evidence applicant is member of organization"], [], "", "", "", [], "the Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], false⟩,
    ⟨⟨x44, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Commissioner", "issue Wildlife Conservationist special license plates", ["application received", "fee paid"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is twenty-five dollars plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "Commonwealth", "pay $15 per fee in excess of 1,000 registrations to game protection fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates to supporters of Virginia agriculture", [], [], "", "", "", [], "Commissioner shall issue special license"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "Commissioner", "charge annual fee of $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Virginia Agricultural Vitality Program Fund", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to fund", ["in excess of 1,000 registrations"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Office of Working Lands Preservation", [], [], "", "", "", [], "funds shall be paid annually to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates encouraging organ donor program participation", [], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates to supporters of Virginia Sheriffs' Institute", [], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "Commissioner", "charge annual fee of $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Virginia Sheriffs' Institute Fund", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to fund", ["in excess of 1,000 registrations"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Virginia Sheriffs' Institute", [], [], "", "", "", [], "funds shall be paid annually to"⟩,
        ⟨.duty, "Virginia Sheriffs' Institute", "use funds exclusively to memorialize fallen Virginia law-enforcement officers", [], [], "", "", "", [], "used exclusively to memorialize and honor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_111 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to bicycle enthusiasts", [], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates for supporters of JDRF", [], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "Commissioner", "charge annual fee of $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Juvenile Diabetes Research Foundation Fund", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to fund", ["in excess of 1,000 registrations"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Juvenile Diabetes Research Foundation", [], [], "", "", "", [], "funds shall be paid annually to"⟩,
        ⟨.duty, "Juvenile Diabetes Research Foundation", "use funds to support programs and activities in Virginia", [], [], "", "", "", [], "used to support its programs and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_119 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates for members/supporters of Resolution Virginia", [], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "Commissioner", "charge annual fee of $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Resolution Virginia Fund", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to fund", ["in excess of 1,000 registrations"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Resolution Virginia", [], [], "", "", "", [], "funds shall be paid annually to"⟩,
        ⟨.duty, "Resolution Virginia", "use funds to support programs and activities in Virginia", [], [], "", "", "", [], "used to support its programs and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Commissioner", "issue special plates representing Internet commerce industry", ["application received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates for supporters of Surfrider Foundation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "", none⟩], "Commissioner shall issue to the applicant"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "Commissioner", "charge annual fee of $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "establish Surfrider Foundation Fund", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to fund", ["in excess of 1,000 registrations"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Department of Accounts", "pay funds annually to Surfrider Foundation", [], [], "", "", "", [], "funds shall be paid annually to"⟩,
        ⟨.duty, "Surfrider Foundation", "Virginia Beach chapter use funds for ocean/beach protection and enjoyment", [], [], "", "", "", [], "used by its Virginia Beach chapter"⟩,
        ⟨.duty, "Commissioner", "pay remaining fees to state treasury for DMV expenses", [], [], "", "", "", [], "paid by him into the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to supporters of greyhound adoption programs", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_18 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to horse enthusiasts", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "state treasury", "create the Chesapeake Bay Restoration Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "state treasury", "credit plate sales, gifts, grants, and bequests to the Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩,
        ⟨.duty, "state treasury", "credit interest earned on Fund moneys to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.prohibition, "state treasury", "revert remaining Fund moneys to the general fund", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.purpose, "Fund moneys", "use solely for environmental education, restoration, and conservation projects", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon written Advisory Committee request", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-256», "", none⟩], "made by the State Treasurer on"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "Commissioner", "issue FRIEND OF THE CHESAPEAKE special license plates", ["application received", "fee paid"], [], "", "", "", [], "the Commissioner shall issue special license"⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed state license plate fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "Commissioner", "pay $15 per fee over 1,000 registrations into Fund", ["registration exceeds 1,000"], [], "", "$15", "", [], "$15 shall be paid into the"⟩,
        ⟨.duty, "Commissioner", "pay other fees into special fund for Department expenses", [], [], "", "", "", [], "set aside as a special fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_749_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Commissioner", "issue special plates celebrating Natural Bridge of Virginia", ["application received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_28 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Commissioner", "issue special plates bearing OCEANA NAVAL AIR STATION", ["application received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_29 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special plates to supporters of Operation Wildflower", ["application received", "prescribed fee paid"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "Operation Wildflower Fund", [], [], "", "", "", [], "established within the Department of Accounts"⟩,
        ⟨.effect, "state treasury", "credit $15 per registration over 1,000 to Fund", ["registration exceeds 1,000"], [], "", "$15", "", [⟨x59, "B", some 1⟩], "fifteen dollars shall be paid into"⟩,
        ⟨.duty, "state treasury", "pay fund moneys annually to Virginia Department of Transportation", [], [], "", "", "", [], "paid annually to the Virginia Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_2_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates with applicant's chosen design", ["application received", "fee paid"], [], "", "", "", [], "the Commissioner shall issue special license"⟩,
        ⟨.effect, "applicant", "annual fee is $25 plus prescribed state license plate fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to Children's Fund", ["registration exceeds 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_2_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Commissioner", "issue DRIVE SMART special license plates", ["application received", "fee paid"], [], "", "", "", [], "the Commissioner shall issue special license"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed state license plate fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to Drive Smart Fund", ["registration exceeds 1,000"], [], "", "$15", "", [], "$15 shall be paid into the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_2_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "Commissioner", "issue VIRGINIANS FOR THE ARTS special license plates", ["application received", "fee paid"], [], "", "", "", [], "the Commissioner shall issue special license"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed state license plate fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to Commission Fund", ["registration exceeds 1,000"], [], "", "$15", "", [], "$15 shall be paid into the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_2_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Commissioner", "issue dog and cat sterilization special license plates", ["application received", "fee paid"], [], "", "", "", [], "the Commissioner shall issue special license"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed state license plate fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state treasury", "credit $15 per fee over 1,000 registrations to Sterilization Fund", ["registration exceeds 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩,
        ⟨.duty, "state treasury", "pay funds annually to vehicle registration localities for sterilization programs", [], [], "", "", "", [], "paid annually to the locality in"⟩,
        ⟨.duty, "affected locality", "certify annually funds used for dog and cat sterilization programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected locality", "provide funds to private nonprofit program, return, or refuse them", [], ["locality has sterilization program"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "distribute refused, returned, or unpaid funds pro rata to localities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.right, "owner of motor vehicle", "purchase clean special fuel special license plates", [], ["vehicle is a motorcycle"], "", "", "", [], "may purchase special license plates indicating"⟩,
        ⟨.duty, "Commissioner", "issue special license plates to owners of qualifying vehicles", [], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.definition, "clean special fuel", "product or energy source yielding lower emissions than conventional gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue FY 2007 design developed with State Police", [], [], "on and after July 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue only FY 2012 design developed with State Police", [], [], "on and after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.effect, "vehicle displaying plates", "treated as displaying plates for HOV rules", ["registered and displaying plates prior to July 1, 2006"], [], "", "", "I-95/395 corridor HOV lanes", [⟨States.VA.Code.T33_2.«s33.2-501», "A/6", some 8⟩], "only vehicles registered with and displaying"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.effect, "vehicle displaying plates", "treated as displaying plates for HOV rules", ["registered and displaying plates prior to July 1, 2011"], [], "", "", "Interstate Route 66 corridor HOV lanes", [⟨States.VA.Code.T33_2.«s33.2-501», "A/6", some 8⟩], "only vehicles registered with and displaying"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "Commissioner of Highways", "provide annual traffic volumes report to transportation committee chairmen", [], [], "", "", "", [], "Commissioner of Highways shall provide annually"⟩,
        ⟨.purpose, "Chairmen of transportation committees", "use report to recommend further HOV restrictions", [], [], "", "", "", [], "report shall be used by the Chairmen"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.duty, "Commissioner of DMV", "develop procedures ensuring notice of benefits and timelines to purchasers", [], [], "", "", "", [], "Commissioner of the Department of Motor Vehicles"⟩], true⟩,
    ⟨⟨x64, "B", some 5⟩, [⟨.effect, "vehicle owner", "pay $25 annual fee plus prescribed state fee", [], ["plates issued to government-use vehicles"], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "HOV Enforcement Fund", "special nonreverting fund in Department of Accounts for State Police", [], [], "", "", "", [], "special nonreverting fund known as the"⟩,
        ⟨.duty, "State Treasury", "credit $15 per fee in excess of 1,000 to Fund", [], [], "", "$15", "", [], "$15 shall be paid to the"⟩,
        ⟨.effect, "vehicle owner", "pay fee prescribed in subsection A of § 46.2-750", ["plates issued to government-use vehicles"], [], "", "", "", [⟨x90, "A", some 0⟩], "fee for plates issued pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_749_31 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Commissioner", "issue special plates celebrating Virginia lighthouses", ["application received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.power, "Commissioner", "develop and issue locality seal, symbol, emblem, or logotype plates", ["receipt of 350 paid applications and design"], [], "", "", "", [], "Commissioner may develop and issue special"⟩,
        ⟨.power, "locality", "elect to pay initial issuance fee costs to Commissioner", [], [], "", "", "", [], "locality may elect to pay the initial"⟩,
        ⟨.power, "Commissioner", "develop and issue special license plates immediately", ["locality pays initial issuance fee costs"], [], "", "", "", [], "Commissioner may develop and issue such"⟩,
        ⟨.power, "Commissioner", "develop and issue plates jointly for more than one locality", ["all affected localities agree as to design"], [], "", "", "", [], "Commissioner may develop and issue special"⟩,
        ⟨.duty, "local governing bodies involved", "agree on issuance fee and indicate revenue sharing status", [], [], "", "", "", [], "Each local governing body of the"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.effect, "vehicle owner", "pay $10 annual fee plus prescribed state fee", ["plates are nonrevenue sharing"], [], "", "$10", "", [], "nonrevenue sharing license plates shall be $10"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.effect, "vehicle owner", "pay $25 annual fee plus prescribed state fee", ["plates are revenue sharing"], [], "", "$25", "", [], "revenue sharing license plates shall be $25"⟩,
        ⟨.duty, "State", "pay $15 per fee over 1,000 registrations to locality", [], [], "", "$15", "", [], "$15 shall be paid to the"⟩,
        ⟨.permission, "local governing body", "use paid funds as provided by local governing body", [], [], "", "", "", [], "may be used as provided by the"⟩,
        ⟨.duty, "Commissioner and localities", "apportion funds among affected localities as agreed prior to issue", ["plates issued jointly for multiple localities"], [], "", "", "", [], "funds shall be apportioned among the affected"⟩,
        ⟨.exemption, "license plates under this section", "exemption from subdivision B 1 of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_749_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates commemorating Class-J No. 611", [], [], "on receipt of application", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_45 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates bearing specified legend", [], [], "on receipt of application and fee", "", "", [⟨x68, "B", some 1⟩], "Commissioner shall issue to the applicant"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "applicant", "pay additional annual fee of twenty-five dollars", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state", "credit fifteen dollars per qualifying fee to designated fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩,
        ⟨.establishment, "Department of Accounts", "Virginia Breast Cancer Foundation Fund", [], [], "", "", "", [], "fund known as the Virginia Breast"⟩,
        ⟨.duty, "state", "pay fund moneys annually to foundation for educational programs", [], [], "", "", "", [], "funds shall be paid annually to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_46 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to naval aviators", [], [], "on receipt of application and evidence", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.permission, "Commissioner", "issue special license plates to unremarried surviving spouses", [], [], "", "", "", [], "surviving spouses of persons eligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_48 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates for Family and Children's Trust Fund", [], [], "on receipt of application and fee", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.effect, "applicant", "pay annual fee of twenty-five dollars plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state", "credit fifteen dollars per qualifying fee to designated fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "fifteen dollars shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_4_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Commissioner", "develop and issue commemorative special license plates", ["350 prepaid applications received", "proposed design received"], [], "", "", "Virginia", [], "Commissioner may develop and issue special"⟩,
        ⟨.exemption, "license plates under this section", "exempt from subdivision B 1 of § 46.2-725", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "B/1", some 2⟩], "provisions of subdivision B 1 of § 46.2-725"⟩,
        ⟨.effect, "authority to issue commemorative plate", "valid for five years from first issuance date", [], [], "", "", "", [], "valid for a period of five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special plates celebrating Virginia's tobacco heritage", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩,
        ⟨.duty, "Commissioner", "charge annual fee of $10 plus prescribed cost", [], [], "", "$10", "", [], "charge, in addition to the prescribed cost"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.permission, "Commissioner", "issue plates for vehicles registered as trucks", [], ["operated for hire not TNC partner", "under IRP", "registered as tow or tractor truck"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "License plates may be issued under this"⟩,
        ⟨.prohibition, "Commissioner", "issue permanent license plates without decals under this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-712», "B", some 1⟩], "No permanent license plates without decals"⟩,
        ⟨.duty, "Commissioner", "charge annual fee of $25 plus prescribed cost", [], [], "", "$25", "", [], "Commissioner shall charge, in addition to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_54 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to BoatU.S. members", [], [], "on receipt of application", "", "", [], "Commissioner shall issue to members"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_58 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates bearing FOX HUNTING", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to supporters of National Rifle Association", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates bearing UNLOCKING AUTISM", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_62 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates incorporating flag and FIGHT TERRORISM", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "Commissioner", "issue combined design special license plates to legislators", [], [], "on receipt of application", "", "", [⟨x77, "A", some 0⟩, ⟨x9, "", none⟩], "Commissioner shall issue to the applicant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_66 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates honoring USS Cole victims", [], [], "on receipt of application", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_68 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates to Parrothead Club members", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates to supporters of Ducks Unlimited", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "Ducks Unlimited Wetlands Protection Program Fund", [], [], "", "", "", [], "established within the Department of Accounts"⟩,
        ⟨.effect, "state treasury", "credit $15 per registration over 1,000 to Fund", ["registration exceeds 1,000"], [], "", "$15", "", [⟨x80, "B", some 1⟩], "$15 shall be paid into the"⟩,
        ⟨.duty, "state treasury", "pay fund moneys annually to Ducks Unlimited, Inc.", [], [], "", "", "", [], "paid annually to Ducks Unlimited, Inc., and"⟩,
        ⟨.duty, "Commissioner", "pay all other fees into state treasury for Department expenses", [], [], "", "", "", [], "All other fees imposed under the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_73 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates to Commanders supporters", [], [], "on receipt of application and fee", "", "", [⟨x81, "B", some 1⟩], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.effect, "applicant", "pay additional annual fee of $25", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state", "credit $15 per qualifying fee to Commanders Fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "$15 shall be paid into"⟩,
        ⟨.establishment, "Department of Accounts", "Washington Commanders Foundation Fund", [], [], "", "", "", [], "Washington Commanders Foundation Fund established within"⟩,
        ⟨.duty, "state", "pay fund moneys annually to Washington Commanders Foundation", [], [], "", "", "", [], "funds shall be paid annually to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_78 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates bearing United We Stand", [], [], "on receipt of application and fee", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_7_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates promoting tourism on Eastern Shore", ["application received", "prescribed fee paid"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-725», "", none⟩], "Commissioner shall issue to the applicant"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.effect, "applicant", "annual fee is $25 plus prescribed fee", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.establishment, "Department of Accounts", "Eastern Shore Foundation Fund", [], [], "", "", "", [], "established within the Department of Accounts"⟩,
        ⟨.effect, "state treasury", "credit $15 per registration over 1,000 to Fund", ["registration exceeds 1,000"], [], "", "$15", "", [⟨x83, "B", some 1⟩], "$15 shall be paid into the"⟩,
        ⟨.duty, "state treasury", "pay fund moneys annually to Eastern Shore Chamber Foundation", [], [], "", "", "", [], "paid annually to the Eastern Shore of"⟩,
        ⟨.duty, "Commissioner", "pay all other fees into state treasury for Department expenses", [], [], "", "", "", [], "All other fees imposed under the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to Harley-Davidson motor vehicle owners", ["application received"], [], "", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_80 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates bearing EDUCATION BEGINS AT HOME", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_81 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Commissioner", "issue special license plates for NASA facility supporters", [], [], "on receipt of application", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_86 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Commissioner", "issue special plates to Hampton Roads Urban League", [], [], "on receipt of application", "", "", [], "Commissioner shall issue special license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_749_89 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "Commissioner", "issue special license plates bearing FRIENDS OF TIBET", [], [], "on receipt of application and fee", "", "", [⟨x88, "B", some 1⟩], "Commissioner shall issue special license plates"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "applicant", "pay additional annual fee of $25", [], [], "", "$25", "", [], "annual fee for plates issued pursuant"⟩,
        ⟨.duty, "state", "credit $15 per qualifying fee to designated fund", ["registrations exceed 1,000"], [], "", "$15", "", [], "$15 shall be paid into"⟩,
        ⟨.establishment, "Department of Accounts", "Conservancy for Tibetan Art and Culture Fund", [], [], "", "", "", [], "Conservancy for Tibetan Art and Culture"⟩,
        ⟨.duty, "state", "pay fund moneys annually to Conservancy", [], [], "", "", "", [], "funds shall be paid annually to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_749_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Commissioner", "issue special plates bearing Virginia Bowler legend", ["application received"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_750 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "owners of specified government vehicles", "register and display license plates as provided", ["used solely for governmental purposes"], [], "", "", "", [], "shall be registered and shall display"⟩,
        ⟨.effect, "Department", "set fee equal to cost of purchase or manufacture", [], [], "", "", "", [], "fee for such license plates shall"⟩,
        ⟨.duty, "Commissioner", "pay fees into state treasury special fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.duty, "Commissioner", "inscribe words stating vehicle is for official state use only", [], ["plate issued under listed exceptions (i)-(iv)"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reserve unique number series and distinguishing design for state vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inscribe words stating vehicle is for official local government use", [], ["plate issued under listed exceptions (i)-(ii)"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reserve unique number series and distinguishing design for local vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "use other license plates on vehicles issued official use plates", [], ["used solely for police work", "provided in subsection B"], "", "", "", [⟨x90, "B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x90, "B", some 5⟩, [⟨.power, "Commissioner", "issue permanent or temporary plates for specified security or transportation purposes", [], [], "", "", "", [], "Commissioner may issue permanent or temporary"⟩,
        ⟨.prohibition, "state agency", "use government funds for license plates issued under this subsection", [], [], "", "", "", [], "No state agency shall use government"⟩,
        ⟨.power, "Commissioner", "determine design of license plates issued under this subsection", [], [], "", "", "", [], "design of these license plates shall"⟩], true⟩,
    ⟨⟨x90, "B/1", some 6⟩, [⟨.duty, "Commissioner", "charge fee of $100 for each permanent set", [], [], "", "$100", "", [], "Commissioner shall charge a fee of"⟩,
        ⟨.duty, "Commissioner", "limit validity of permanent set to at most 30 consecutive days", [], [], "", "", "", [], "limit the validity of any set"⟩,
        ⟨.duty, "vehicle operator", "keep Commissioner's written authorization in vehicle until expiration", [], [], "", "", "", [], "written authorization for use of any"⟩], true⟩,
    ⟨⟨x90, "B/2", some 7⟩, [⟨.duty, "Commissioner", "limit validity of temporary set to at most 14 consecutive days", [], [], "", "", "", [], "limit the validity of each set"⟩,
        ⟨.duty, "Commissioner", "charge fee of $25 for first set and $2 additionally", [], [], "", "$25, $2", "", [], "charge a fee of $25 for"⟩,
        ⟨.duty, "vehicle operator", "keep Commissioner's written authorization in vehicle until expiration", [], [], "", "", "", [], "written authorization for use of any"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_750_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "Commissioner", "issue private citizen plates for government vehicles used solely for police", ["used solely for police work"], [], "", "", "", [], "may be issued the same license"⟩,
        ⟨.duty, "state agency head, police chief, sheriff, or federal law-enforcement agency", "certify to Commissioner the vehicles used solely for police work", [], [], "", "", "", [], "shall certify under oath and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_751 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "Commissioner", "issue plates for state-owned passenger vehicles", [], ["written application filed with Governor and Governor directed issuance", "provided in § 46.2-750(B)"], "", "", "", [⟨x90, "B", some 5⟩], "Commissioner shall not issue any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_752 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "counties, cities, and towns", "levy taxes and charge license fees on motor vehicles, trailers, semitrailers", [], ["/us/va/code/t46.2/s46.2-755 applies"], "", "", "", [⟨x96, "", none⟩], "counties, cities, and towns may levy"⟩,
        ⟨.prohibition, "county", "assess or charge taxes/fees on vehicles of town separate school district residents", ["town forms separate school district", "vehicles already subject to town fees"], [], "", "", "", [], "none of these taxes and license fees"⟩,
        ⟨.prohibition, "town", "charge license fee to new resident who paid county that year", ["new resident previously paid license fee to overlapping county"], [], "", "", "", [], "nor shall a town charge a license fee"⟩,
        ⟨.effect, "local license fee or tax", "cannot exceed Commonwealth fee in effect on January 1, 2020", [], [], "", "", "", [], "shall not be greater than the annual"⟩,
        ⟨.power, "proper local authorities", "determine manner, basis, periods, and proration for license fees/taxes", [], [], "", "", "", [], "license fees and taxes shall be imposed"⟩,
        ⟨.right, "armed services members serving abroad", "have 90-day grace period to comply after returning from foreign service", [], [], "90 days after foreign service ends", "", "", [], ""⟩,
        ⟨.definition, "\"the armed services of the United States\"", "includes active duty with regular Armed Forces, National Guard, or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 1⟩, [], true⟩,
    ⟨⟨x93, "_1/1", some 2⟩, [⟨.power, "locality", "issue local licenses free of charge for clean special fuel vehicles", [], [], "", "", "", [⟨x64, "", none⟩], "Vehicles powered by clean special fuels"⟩], true⟩,
    ⟨⟨x93, "_1/2", some 3⟩, [⟨.power, "locality", "issue local licenses free of charge for volunteer EMS agency vehicles", [], [], "", "", "", [], "Vehicles owned by volunteer emergency medical"⟩], true⟩,
    ⟨⟨x93, "_1/3", some 4⟩, [⟨.power, "locality", "issue local licenses free of charge for volunteer fire department vehicles", [], [], "", "", "", [], "Vehicles owned by volunteer fire departments"⟩], true⟩,
    ⟨⟨x93, "_1/4", some 5⟩, [⟨.power, "locality", "issue local licenses free of charge for active volunteer EMS personnel", [], [], "", "", "", [], "Vehicles owned or leased by active members"⟩], true⟩,
    ⟨⟨x93, "_1/5", some 6⟩, [⟨.power, "locality", "issue local licenses free of charge for active volunteer fire personnel", [], [], "", "", "", [], "Vehicles owned or leased by active members"⟩], true⟩,
    ⟨⟨x93, "_1/6", some 7⟩, [⟨.power, "locality", "issue local licenses free of charge for auxiliary police officer vehicles", [], [], "", "", "", [], "Vehicles owned or leased by auxiliary police"⟩], true⟩,
    ⟨⟨x93, "_1/7", some 8⟩, [⟨.power, "locality", "issue local licenses free of charge for volunteer police chaplain vehicles", [], [], "", "", "", [], "Vehicles owned or leased by volunteer police"⟩], true⟩,
    ⟨⟨x93, "_1/8", some 9⟩, [⟨.power, "locality", "issue local licenses free of charge for disabled veteran surviving spouses", [], [], "", "", "", [⟨x13, "", none⟩], "Vehicles owned by surviving spouses of persons"⟩], true⟩,
    ⟨⟨x93, "_1/9", some 10⟩, [⟨.power, "locality", "issue local licenses free of charge for auxiliary or volunteer deputy sheriffs", [], [], "", "", "", [], "Vehicles owned or leased by auxiliary deputy"⟩], true⟩,
    ⟨⟨x93, "_1/10", some 11⟩, [⟨.power, "locality", "issue local licenses free of charge for persons qualified under § 46.2-739", [], [], "", "", "", [⟨x13, "", none⟩], "Vehicles owned by persons qualified to receive"⟩], true⟩,
    ⟨⟨x93, "_1/11", some 12⟩, [⟨.power, "locality", "issue local licenses free of charge for 10-year veteran emergency/police volunteers", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1737», "", none⟩], "Vehicles owned by any of the following"⟩,
        ⟨.duty, "active EMS or fire volunteer applicants", "submit written evidence acceptable to locality of active membership", [], [], "", "", "", [], "applications for such licenses shall be accompanied"⟩,
        ⟨.prohibition, "locality", "issue more than one free license per EMS or fire volunteer", [], [], "", "", "", [], "no member of an emergency medical services"⟩], true⟩,
    ⟨⟨x93, "_1/12", some 13⟩, [⟨.power, "locality", "issue local licenses free of charge for all situs vehicles", [], [], "", "", "", [], "All vehicles having a situs for the"⟩], true⟩,
    ⟨⟨x93, "_1/13", some 14⟩, [⟨.power, "locality", "issue free license for vehicle owned or leased by deputy sheriff", [], [], "", "", "", [], "Vehicles owned or leased by deputy sheriffs"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to a deputy sheriff", [], [], "", "", "", [], "no deputy sheriff shall be issued more"⟩], true⟩,
    ⟨⟨x93, "_1/14", some 15⟩, [⟨.power, "locality", "issue free license for vehicle owned or leased by police officer", [], [], "", "", "", [], "Vehicles owned or leased by police officers"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to a police officer", [], [], "", "", "", [], "no police officer shall be issued more"⟩], true⟩,
    ⟨⟨x93, "_1/15", some 16⟩, [⟨.power, "locality", "issue free license for vehicle of State Police officer", [], [], "", "", "", [], "Vehicles owned or leased by officers of"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to a State Police officer", [], [], "", "", "", [], "no officer of the State Police shall"⟩], true⟩,
    ⟨⟨x93, "_1/16", some 17⟩, [⟨.power, "locality", "issue free license for vehicle of salaried firefighter", [], [], "", "", "", [], "Vehicles owned or leased by salaried firefighters"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to a salaried firefighter", [], [], "", "", "", [], "no salaried firefighter shall be issued more"⟩], true⟩,
    ⟨⟨x93, "_1/17", some 18⟩, [⟨.power, "locality", "issue free license for vehicle of salaried EMS personnel", [], [], "", "", "", [], "Vehicles owned or leased by salaried emergency"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to salaried EMS personnel", [], [], "", "", "", [], "no salaried emergency medical services personnel shall"⟩], true⟩,
    ⟨⟨x93, "_1/18", some 19⟩, [⟨.power, "locality", "issue free license for designated museum vehicles exceeding 10,000 pounds", [], [], "", "", "", [], "Vehicles with a gross weight exceeding 10,000"⟩], true⟩,
    ⟨⟨x93, "_1/19", some 20⟩, [⟨.power, "locality", "issue free license for vehicles of qualifying veterans or surviving spouses", [], [], "", "", "", [⟨x20, "A", some 0⟩], "Vehicles owned by persons, or their surviving"⟩], true⟩,
    ⟨⟨x93, "_1/20", some 21⟩, [⟨.power, "locality", "issue free license for vehicle of Virginia Defense Force member", [], [], "", "", "", [], "Vehicles owned or leased by members of"⟩,
        ⟨.prohibition, "locality", "issue more than one free license to a Virginia Defense Force member", [], [], "", "", "", [], "no member of the Virginia Defense Force"⟩,
        ⟨.power, "governing body", "provide by ordinance 50 percent fee reduction for persons 65 or older", [], [], "", "50 percent reduction", "", [], ""⟩,
        ⟨.prohibition, "locality", "provide age-65 fee reduction for more than one vehicle per person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide by ordinance for limitation, restriction, or denial of free issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 24⟩, [⟨.duty, "county, city, or town", "apply derived revenues to general county, city, or town purposes", [], [], "", "", "", [], "revenue derived from all county, city"⟩], true⟩,
    ⟨⟨x93, "C", some 25⟩, [⟨.power, "county, city, or town", "require payment of personal property taxes before issuing local vehicle license", [], [], "", "", "", [], "may require that no motor vehicle"⟩,
        ⟨.power, "county, city, or town", "require payment of dwelling-property taxes before issuing vehicle license", [], [], "", "", "", [], "may also provide that no motor"⟩,
        ⟨.power, "county and town within it", "agree that all vehicle personal property taxes be paid before licensure", [], [], "", "", "", [], "may by agreement require that all"⟩], true⟩,
    ⟨⟨x93, "D", some 26⟩, [⟨.power, "Arlington, Fairfax, Loudoun, Prince William, towns within them, and cities", "require payment of parking violation fines before vehicle licensure", [], ["vehicle owned by motor vehicle rental business"], "", "", "", [], "may require that no motor vehicle"⟩,
        ⟨.exemption, "vehicles owned by motor vehicle rental businesses", "subsection D does not apply", [], [], "", "", "", [⟨x93, "D", some 26⟩], "provisions of this subsection shall not"⟩], true⟩,
    ⟨⟨x93, "E", some 27⟩, [⟨.right, "vehicle owner resident in town", "receive county credit for fees or taxes paid to town", ["owner displays evidence of payment to town"], [], "", "", "", [], "shall be entitled, on the owner's"⟩,
        ⟨.power, "town", "impose or increase vehicle licenses and taxes", [], [], "", "", "", [⟨x93, "D", some 26⟩], "Nothing in this section shall deprive"⟩,
        ⟨.power, "county and town governing bodies", "agree to require no more than one additional license plate", [], [], "", "", "", [], "may provide mutual agreements so that"⟩], true⟩,
    ⟨⟨x93, "F", some 28⟩, [⟨.power, "tier-city in consolidated county", "impose vehicle fees and taxes in addition to county fees", ["authorized by consolidation agreement or plan", "combined rates do not exceed subsection A maximum"], [], "", "", "", [⟨x93, "", none⟩], "tier-city may, in accordance with"⟩,
        ⟨.prohibition, "county", "allow credit for fees or taxes paid to tier-city", [], ["provided by consolidation agreement or plan"], "", "", "", [], "No credit shall be allowed on"⟩,
        ⟨.power, "consolidated county and tier-city governing bodies", "agree to require no more than one additional license plate", [], [], "", "", "", [], "may provide by mutual agreement that"⟩], true⟩,
    ⟨⟨x93, "G", some 29⟩, [⟨.power, "any county, city, or town", "penalize failure to obtain local license or displaying expired license", [], [], "", "", "", [], "may by ordinance provide that it shall"⟩,
        ⟨.power, "any county, city, or town", "make violation a misdemeanor and authorize issuance of citations", [], [], "", "", "", [], "ordinance may provide that a violation"⟩,
        ⟨.power, "any county, city, or town", "require proof of license before discharging violation by fine", [], [], "", "", "", [], "violation of the ordinance by the"⟩,
        ⟨.effect, "any county, city, or town", "not required to issue decal or tangible evidence of license", ["ordinance does not require display of decal"], [], "", "", "", [], "Nothing in this section shall be"⟩,
        ⟨.prohibition, "any county, city, or town", "require local license display on certain public service company vehicles", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩], "No ordinance adopted pursuant to this"⟩], true⟩,
    ⟨⟨x93, "H", some 32⟩, [⟨.prohibition, "any jurisdiction", "tax vehicle under this section in more than one jurisdiction", [], ["provided by subsections E and F"], "", "", "", [], "no vehicle shall be subject to"⟩,
        ⟨.exemption, "person moving to another locality", "purchasing another local license until expiration of prior license", [], [], "", "", "", [], "no person who has purchased a"⟩], true⟩,
    ⟨⟨x93, "I", some 33⟩, [⟨.right, "purchasers of motor vehicles", "at least a 10-day grace period to pay local license fees", [], [], "", "", "", [], "Purchasers of new or used motor"⟩], true⟩,
    ⟨⟨x93, "J", some 34⟩, [⟨.power, "treasurer or director of finance", "enter into agreement with Commissioner to withhold vehicle registration", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.duty, "applicant", "satisfy all local license fees, delinquent taxes, or citations", [], [], "before being issued registration or renewal", "", "", [], "the applicant shall first satisfy all"⟩,
        ⟨.permission, "applicant", "receive initial registration up to 90 days for vehicle purchased after enforcement", ["fee calculated under § 46.2-694 B is paid"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-694», "B", some 32⟩], "may be issued an initial registration"⟩,
        ⟨.prohibition, "applicant", "obtain one-month registration extension under § 46.2-646.2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-646.2», "", none⟩], "initial registration shall not be eligible"⟩,
        ⟨.duty, "Commissioner", "charge reasonable fee covering costs of enforcement action", [], [], "", "", "", [], "Commissioner shall charge a reasonable fee"⟩,
        ⟨.permission, "treasurer or director of finance", "add enforcement fee to delinquent tax bill or citation", [], [], "", "", "", [], "treasurer or director of finance may"⟩,
        ⟨.duty, "treasurer or director of finance", "notify Commissioner and supply debtor identification information", [], [], "", "", "", [], "shall notify the Commissioner in the"⟩,
        ⟨.duty, "agreement parties", "provide debtor notice of registration denial intent at least 30 days prior", [], [], "", "", "", [], "agreement entered into pursuant to the"⟩,
        ⟨.effect, "notice by first-class mail", "deemed sufficient notice to registrant", [], [], "", "", "", [], "notice by first-class mail to the"⟩,
        ⟨.duty, "Commissioner", "only refuse registration for vehicle that incurred parking violations", ["in the case of parking violations"], [], "", "", "", [], "Commissioner shall only refuse to issue"⟩,
        ⟨.exemption, "rental vehicle firms or companies", "subsection J registration withholding", [], [], "", "", "", [], "provisions of this subsection shall not"⟩], true⟩,
    ⟨⟨x93, "K", some 35⟩, [⟨.power, "governing bodies of localities", "enter into compacts for regional enforcement of vehicle license requirements", [], [], "", "", "", [], "enter into compacts for the regional"⟩,
        ⟨.power, "governing body of participating jurisdiction", "require display of valid local license issued by another compact party", ["owner or operator required by situs jurisdiction"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3511», "", none⟩], "may by ordinance require the owner"⟩,
        ⟨.power, "governing body of participating jurisdiction", "require payment of vehicle personal property taxes before local licensing", [], [], "", "", "", [], "no motor vehicle, trailer, or semitrailer"⟩,
        ⟨.power, "certain Northern Virginia localities", "require payment of outstanding parking fines before vehicle is licensed", [], [], "", "", "", [], "may require that no motor vehicle"⟩,
        ⟨.power, "governing body of participating jurisdiction", "make compact ordinance violation a misdemeanor", [], [], "", "max Class 4 misdemeanor", "", [], "constitute a misdemeanor the penalty"⟩,
        ⟨.power, "governing body of participating jurisdiction", "condition discharge of violation upon presentation of evidence license obtained", [], [], "", "", "", [], "may not be discharged by payment"⟩,
        ⟨.exemption, "vehicles of rental businesses", "subsection provisions on regional enforcement compacts", [], [], "", "", "", [], "not apply to vehicles owned by"⟩], true⟩,
    ⟨⟨x93, "L", some 38⟩, [⟨.power, "counties, cities, and towns", "charge additional vehicle license fee", [], [], "", "max $1", "", [⟨x93, "A", some 0⟩], "charge a license fee of no"⟩,
        ⟨.duty, "collector of fees", "pay collected funds to Volunteer Firefighters' Service Award Fund", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1204», "", none⟩], "All funds collected pursuant to this"⟩], true⟩,
    ⟨⟨x93, "M", some 39⟩, [⟨.power, "county and town treasurers", "enter into reciprocal agreement to collect vehicle taxes or fees", ["approved by respective governing bodies"], [], "", "", "", [], "enter into a reciprocal agreement, with"⟩,
        ⟨.duty, "treasurer collecting taxes", "account for and pay over collected amounts to owed locality", [], [], "", "", "", [], "account for and pay over such"⟩,
        ⟨.definition, "treasurer", "town officer or employee vested with authority to collect local taxes", [], [], "", "", "subsection M", [], "\"treasurer\" means the town officer"⟩], true⟩,
    ⟨⟨x93, "N", some 40⟩, [⟨.power, "court", "dismiss summons upon timely proof of compliance", [], [], "on or before court date", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩,
    ⟨⟨x93, "", none⟩, [⟨.effect, "situs", "county, city, or town where property normally garaged, stored, or parked", [], ["cannot be determined", "owner is qualifying student"], "", "", "", [], "situs for the imposition of licensing"⟩,
        ⟨.effect, "situs", "domicile of owner", ["normal garaging location cannot be determined"], ["owner is qualifying student"], "", "", "", [], "situs shall be the domicile of"⟩,
        ⟨.effect, "situs", "domicile of full-time higher education student", ["owner presented evidence of personal property tax payment"], [], "", "", "", [], "situs shall be the domicile of such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 38, some 39, some 40]⟩

noncomputable def c_s46_2_753 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "specified Northern Virginia localities", "charge additional annual license fees on certain passenger cars", [], ["vehicle otherwise used for transportation for compensation", "vehicle exempted under § 46.2-739"], "", "max $5; total max $25", "", [⟨x93, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x13, "", none⟩], "authorized to charge annual license fees"⟩,
        ⟨.power, "specified Northern Virginia localities", "charge additional annual license fees on specified vehicles and trailers", [], [], "", "max $5", "", [⟨States.VA.Code.T46_2.«s46.2-697», "", none⟩], "charge additional annual license fees on"⟩,
        ⟨.duty, "specified Northern Virginia localities", "allocate excess funds to Northern Virginia Transportation Commission", [], [], "", "", "", [⟨x93, "", none⟩], "shall be allocated to the Northern"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_754 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Arlington County", "require owners to obtain and display vehicle licenses by ordinance", [], [], "", "", "", [], "may by ordinance require the owner"⟩,
        ⟨.power, "Arlington County", "condition licensing on payment of personal property taxes", [], [], "", "", "", [], "obtained only after showing satisfactory evidence"⟩,
        ⟨.power, "Arlington County", "prohibit display of license after expiration date", [], [], "", "", "", [], "prohibit the display of the license"⟩,
        ⟨.power, "Arlington County", "prescribe the form of the license", [], [], "", "", "", [], "prescribe the form of the license"⟩,
        ⟨.duty, "Arlington County", "impose license requirement per governing body terms", [], [], "", "", "", [], "requirement shall be imposed in such"⟩,
        ⟨.effect, "situs", "is locality where vehicle is normally garaged or stored", [], [], "", "", "", [], "situs for the imposition of the"⟩,
        ⟨.effect, "situs", "is domicile of vehicle owner", ["cannot be determined where normally garaged"], [], "", "", "", [], "situs shall be the domicile of"⟩,
        ⟨.power, "Arlington County", "withhold license until parking ordinance fines paid", [], [], "", "", "", [], "no motor vehicle, trailer, or semitrailer"⟩,
        ⟨.power, "Arlington County", "make violation a misdemeanor", [], [], "", "not exceeding Class 4 misdemeanor", "", [], "violation of such ordinance constitutes a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_755 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["similar tax imposed where normally garaged"], [], "", "", "", [], "No locality shall impose any motor"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["nonresident owned", "used exclusively for pleasure or TNC"], ["otherwise for hire", "conduct of business other than A/3"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x96, "A/3", some 3⟩], "The vehicle is owned by a"⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["nonresident owned", "transporting own farm produce for sale"], [], "", "", "", [], "The vehicle is (i) owned by"⟩], true⟩,
    ⟨⟨x96, "A/4", some 6⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["nonresident state officer or employee", "used under agreement for Commonwealth duties"], [], "", "", "", [], "The motor vehicle, trailer, or semitrailer"⟩], true⟩,
    ⟨⟨x96, "A/5", some 7⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["kept by dealer or manufacturer for sale"], [], "", "", "", [], "kept by a dealer or manufacturer"⟩], true⟩,
    ⟨⟨x96, "A/6", some 8⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["operated by common carrier between cities"], ["in intracity transportation"], "", "", "", [], "operated by a common carrier of"⟩], true⟩,
    ⟨⟨x96, "A/7", some 9⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["inoperable and unlicensed under § 46.2-734"], [], "", "", "", [⟨x6, "", none⟩], "inoperable and unlicensed pursuant to"⟩], true⟩,
    ⟨⟨x96, "A/8", some 10⟩, [⟨.prohibition, "locality", "impose license tax or fee", ["licensed as antique vehicle under § 46.2-730"], [], "", "", "", [⟨x1, "", none⟩], "qualifies and is licensed as an"⟩], true⟩,
    ⟨⟨x96, "B", some 11⟩, [⟨.prohibition, "locality", "impose license fee on veteran vehicle", ["one vehicle owned by qualifying disabled veteran"], [], "", "", "", [⟨x13, "", none⟩], "No locality shall impose a license"⟩], true⟩,
    ⟨⟨x96, "C", some 12⟩, [⟨.prohibition, "locality", "impose license tax fee or tag requirement", ["daily rental vehicle subject to rental tax"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1735», "", none⟩], "No locality shall impose any license"⟩], true⟩,
    ⟨⟨x96, "D", some 13⟩, [], false⟩,
    ⟨⟨x96, "E", some 14⟩, [⟨.definition, "common carrier of persons or property", "includes certifificated passenger or household goods transporter", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2075», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2150», "", none⟩], "common carrier of persons or property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_756 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department", "develop standardized procedures and fees to collect local license fees", [], [], "", "", "", [], "Department shall develop and implement standardized"⟩,
        ⟨.permission, "Department", "collect local vehicle license fees", ["written request of local governing body"], [], "", "", "", [], "Department may collect motor vehicle, trailer"⟩,
        ⟨.duty, "Department", "charge proper cost to defray handling expenses", [], [], "", "", "", [], "Department shall make such charge as"⟩,
        ⟨.duty, "Commissioner", "use charges received to defray Department handling expenses", [], [], "", "", "", [], "monies as may be received shall"⟩,
        ⟨.duty, "Department", "deposit local fees in fiduciary account with accrued interest", [], [], "", "", "", [], "All receipts from the local fees"⟩,
        ⟨.duty, "vehicle owner", "advise Department of vehicle situs under § 46.2-752", [], [], "before registration or certificate of title issued", "", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩, ⟨x93, "A", some 0⟩], "owner of the motor vehicle, trailer"⟩,
        ⟨.prohibition, "Department of Motor Vehicles", "collect local license fee on vehicles under § 46.2-755", [], [], "", "", "", [⟨x96, "", none⟩], "shall not collect the motor vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_770 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "alternative fuel vehicle", "vehicle powered by combustible gas, liquid, or other non-fuel non-electricity energy", [], [], "", "", "", [], "\"Alternative fuel vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "electric motor vehicle", "vehicle using electricity as only motive power source", [], [], "", "", "", [], "\"Electric motor vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "fuel-efficient vehicle", "vehicle with combined fuel economy of 25 mpg or greater", [], [], "", "", "", [], "\"Fuel-efficient vehicle\" means a vehicle"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_771 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "General Assembly", "ensure equitable contributions to Commonwealth Transportation Fund", [], [], "", "", "", [⟨x98, "", none⟩], "purpose of this chapter is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_772 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "alternative fuel, electric, or fuel-efficient vehicle", "subject to annual highway use fee", [], ["subsection C applies"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-697», "", none⟩, ⟨x100, "C", some 6⟩], "imposed an annual highway use fee"⟩,
        ⟨.duty, "Department", "collect highway use fee at vehicle registration", [], [], "at time of vehicle registration", "", "", [], "fee shall be collected by the"⟩,
        ⟨.effect, "highway use fee", "multiplied by number of years or fraction registered", ["registered for other than one year"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-646», "", none⟩], "fee shall be multiplied by the"⟩], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.effect, "electric motor vehicle", "highway use fee is 85% of specified fuel tax", [], [], "", "85%", "", [⟨States.VA.Code.T58_1.«s58.1-2217», "A", some 0⟩], "highway use fee shall be 85"⟩,
        ⟨.effect, "other fuel-efficient vehicle", "highway use fee is 85% of fuel tax difference", [], [], "", "85%", "", [⟨States.VA.Code.T58_1.«s58.1-2217», "A", some 0⟩], "difference between the tax paid under"⟩,
        ⟨.duty, "Commissioner", "use manufacturer combined fuel economy or EPA estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "update calculated fees by July 1 annually", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/2", some 5⟩, [⟨.duty, "Department", "establish process to contest assessed fee", [], [], "", "", "", [], "Department shall establish and administer a"⟩,
        ⟨.duty, "Department", "reimburse vehicle owner for incorrectly collected fee", ["fee contested and incorrectly collected"], [], "", "", "", [], "Department shall reimburse the vehicle owner"⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [], true⟩,
    ⟨⟨x100, "C/1", some 7⟩, [⟨.exemption, "autocycle, moped, or motorcycle", "exempt from highway use fee", [], [], "", "", "", [⟨x100, "A", some 0⟩], "autocycle, moped, or motorcycle"⟩], true⟩,
    ⟨⟨x100, "C/2", some 8⟩, [⟨.exemption, "vehicle over 10,000 pounds gross weight", "exempt from highway use fee", [], [], "", "", "", [⟨x100, "A", some 0⟩], "vehicle with a gross weight over"⟩], true⟩,
    ⟨⟨x100, "C/3", some 9⟩, [⟨.exemption, "vehicle owned by governmental entity", "exempt from highway use fee", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2201», "", none⟩, ⟨x100, "A", some 0⟩], "vehicle that is owned by a"⟩], true⟩,
    ⟨⟨x100, "C/4", some 10⟩, [⟨.exemption, "vehicle registered under International Registration Plan", "exempt from highway use fee", [], [], "", "", "", [⟨x100, "A", some 0⟩], "vehicle that is registered under the"⟩,
        ⟨.effect, "low-speed vehicle", "annual highway use fee is $25", [], [], "", "$25", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩], ""⟩,
        ⟨.exemption, "vehicle registered in mileage-based user fee program", "exempt from highway use fee in that year", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x100, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x100, "D", some 11⟩, [⟨.duty, "Commissioner", "refund prorated highway use fee in six-month increments", ["refund requested under § 46.2-688", "6+ months remain"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-688», "", none⟩], "Commissioner shall refund to the applicant"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_2_773 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.establishment, "Commonwealth", "establish voluntary mileage-based user fee program", [], [], "", "", "", [⟨x100, "", none⟩], "established a mileage-based user fee program"⟩,
        ⟨.exemption, "vehicle owner", "need not participate in the program", [], [], "", "", "", [], "No owner of a motor vehicle"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.exemption, "vehicle owner", "exempt from highway use fee for same vehicle", ["owner pays mileage-based fee"], [], "", "", "", [⟨x100, "", none⟩], "shall not be subject to the fee"⟩,
        ⟨.effect, "fees paid", "fees in 12-month period cannot exceed annual highway use fee", [], [], "", "", "", [⟨x100, "", none⟩], "In no case shall the fees paid"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.effect, "fee per mile driven", "fee = (highway use fee) / (average miles traveled)", [], [], "", "", "", [⟨x100, "B", some 1⟩], "fee schedule for the mileage-based user"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "Department", "establish procedures for collection of fees", [], [], "", "", "", [], "Department shall establish procedures for the"⟩,
        ⟨.power, "Department", "limit total participants during first four years", [], [], "during first four years of program", "", "", [], "procedures may limit the total number"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.duty, "Department", "offer participants option to participate without location tracking", [], [], "", "", "", [], "Department shall offer program participants the"⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.duty, "Department and entities", "limit collected information exclusively to necessary administration info", [], [], "", "", "", [], "Information collected by the Department and"⟩,
        ⟨.prohibition, "Department and entities", "not disclose publicly or under FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "not (i) be open to the"⟩,
        ⟨.prohibition, "Department and entities", "not sell information for sales, solicitation, or marketing", [], [], "", "", "", [], "(ii) be sold for sales, solicitation"⟩,
        ⟨.prohibition, "Department and entities", "not disclose information to other entities", [], ["necessary for unpaid fee collection", "to owner challenging fee"], "", "", "", [], "(iii) be disclosed to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_774 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Commonwealth", "use revenues for admin costs then Commonwealth Transportation Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "used first to pay for the direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_800 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "rider or driver of listed devices or animals", "subject to chapter and has driver rights and duties", [], ["context clearly indicates otherwise"], "", "", "", [], "subject to the provisions of this chapter"⟩,
        ⟨.effect, "law-enforcement officer", "emergency vehicle exemptions apply when operating listed devices", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-920», "C", some 11⟩], "applicable to operation of emergency vehicles"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_800_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "rider of animal", "not ride animal on roadway", [], ["rider meets reflector or light conditions"], "between sunset and sunrise", "", "", [⟨x104, "A/1", some 1⟩, ⟨x104, "A/2", some 2⟩, ⟨x104, "A/3", some 3⟩, ⟨x104, "A/4", some 4⟩], "No person riding upon any animal"⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.effect, "rider of animal", "satisfies condition by wearing reflectorized hat", [], [], "", "", "", [], "Wears a hat made of or"⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.effect, "rider of animal", "satisfies condition by wearing 360° reflectorized upper clothing", [], [], "", "", "", [], "Wears upper body clothing made of"⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.effect, "rider of animal", "satisfies condition by displaying 100 sq in reflectorized material", [], [], "", "", "", [], "Displays at least 100 square inches"⟩], true⟩,
    ⟨⟨x104, "A/4", some 4⟩, [⟨.effect, "rider of animal", "satisfies condition by carrying light visible from 500 feet", [], [], "", "", "", [], "Carries a light visible in clear"⟩], true⟩,
    ⟨⟨x104, "B", some 5⟩, [⟨.other, "rider of animal", "requirements apply only to first and last riders in group", ["group riding one behind the other"], [], "", "", "", [⟨x104, "A", some 0⟩], "only apply to the riders of"⟩], true⟩,
    ⟨⟨x104, "C", some 6⟩, [⟨.effect, "violation", "violation shall not be construed as negligence per se", [], [], "", "", "civil actions", [], "shall not be construed as negligence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_800_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "governing body of qualifying locality", "authorize off-road recreational vehicle operation on highways by ordinance", [], [], "", "", "", [], "may by ordinance authorize the operation"⟩], true⟩,
    ⟨⟨x105, "A/1", some 3⟩, [⟨.duty, "county, city, town, or Authority", "post VDOT-approved warning signs on highway", ["ordinance authorizes off-road recreational vehicles"], [], "", "", "", [], "Signs whose design, number, and location"⟩], true⟩,
    ⟨⟨x105, "A/2", some 4⟩, [⟨.duty, "off-road recreational vehicle operator", "operate only during daylight hours", ["authorized by local ordinance"], [], "daylight hours", "", "", [], "shall be operated only during daylight"⟩], true⟩,
    ⟨⟨x105, "A/3", some 5⟩, [⟨.duty, "off-road recreational vehicle operator", "obey all rules of the road", ["operating on the highway"], [], "", "", "", [], "obey all rules of the road"⟩], true⟩,
    ⟨⟨x105, "A/4", some 6⟩, [⟨.duty, "off-road recreational vehicle rider", "wear approved helmet", [], [], "", "", "", [], "shall wear helmets of a type"⟩], true⟩,
    ⟨⟨x105, "A/5", some 7⟩, [⟨.duty, "off-road recreational vehicle operator", "be licensed or accompanied by licensed driver", [], ["driver's license suspended or revoked"], "", "", "", [], "Operators shall be licensed drivers or"⟩], true⟩,
    ⟨⟨x105, "B", some 8⟩, [⟨.duty, "governing body of qualifying locality", "notify State Police and local law enforcement in writing", ["enacts ordinance under subsection A"], [], "", "", "", [⟨x105, "A", some 0⟩], "shall notify in writing the Virginia"⟩], true⟩,
    ⟨⟨x105, "C", some 9⟩, [⟨.duty, "off-road recreational vehicle operator", "obtain permit from Southwest Regional Recreation Authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6020», "", none⟩], "subject to the issuance of a"⟩,
        ⟨.power, "Southwest Regional Recreation Authority", "set permit validity period and fee", [], [], "", "", "", [], "subject to the payment of such"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_800_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governing body of any locality", "prohibit by ordinance operating vehicles causing floodwater damage", [], [], "", "", "", [], "may by ordinance prohibit any person"⟩,
        ⟨.exemption, "emergency personnel or VDOT or utility vehicle", "prohibition on operating in flooded areas", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "Such ordinance shall not apply to"⟩,
        ⟨.duty, "locality adopting flooded area ordinance", "provide adequate notice including warning signs", ["adopting flooded area ordinance"], [], "", "", "", [], "shall provide for adequate notice, including"⟩,
        ⟨.penalty, "violator of flooded area ordinance", "Class 4 misdemeanor", [], [], "", "", "", [], "constitute a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_801 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "chapter provisions", "apply to drivers of all vehicles regardless of ownership", [], [], "", "", "", [], "shall apply to the drivers of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_802 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "driver of a vehicle", "drive on right half of highway", [], ["impracticable", "overtaking and passing another vehicle"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-837», "", none⟩], "shall drive on the right half"⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "$100", "", [], "punishable by a fine of $100"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_803 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "driver of a vehicle", "drive on right half of roadway", [], ["right half obstructed or impassable"], "crossing highway intersection or railroad right-of-way", "", "", [], "shall drive on the right half"⟩,
        ⟨.permission, "driver of a vehicle", "overtake or pass another vehicle in intersection", ["intersection marked as passing zone"], [], "crossing an intersection of highways", "", "", [], "may overtake or pass another vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_803_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "driver of commercial motor vehicle", "drive on left-most lane of interstate with over two lanes per direction", [], ["speed limit under 65 mph", "bus or school bus", "left exit", "highway work"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "no person shall drive any commercial"⟩,
        ⟨.prohibition, "driver of commercial motor vehicle", "drive on left-most lane of interstate with over two lanes per direction", [], ["bus or school bus", "left exit", "highway work"], "", "", "Eighth Planning District and Interstate Route 81", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "no person shall drive any commercial"⟩,
        ⟨.duty, "commercial motor vehicle driver", "keep to right-most lane", ["speed 15+ mph below limit", "interstate has no more than two lanes each way"], ["bus or school bus", "left exit", "highway work"], "", "", "", [], "shall keep to the right-most lane"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "traffic lines", "includes temporary traffic control devices emulating lines in 6 and 7", [], [], "", "", "", [⟨x111, "6", some 7⟩, ⟨x111, "7", some 10⟩], "\"traffic lines\" includes any temporary traffic"⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "driver of vehicle", "drive in rightmost lane when travelling below normal speed", [], ["overtaking", "preparing for left turn", "right lane reserved for slow-moving"], "", "", "", [], "Any vehicle proceeding at less than"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "driver of vehicle", "drive within single lane and ascertain move can be made safely", [], [], "", "", "", [], "A vehicle shall be driven as"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.prohibition, "driver of vehicle", "drive in center lane of three-lane highway", [], ["passing", "preparing for left turn", "lane allocated to traffic direction"], "", "", "", [⟨x111, "5", some 4⟩], "no vehicle shall be driven in"⟩,
        ⟨.power, "Commissioner of Highways or local authority", "erect traffic-control devices designating lane usage", [], [], "", "", "", [], "Traffic-control devices may be erected directing"⟩,
        ⟨.duty, "driver of vehicle", "obey directions of traffic-control devices designating lanes", [], [], "", "", "", [], "drivers of vehicles shall obey the directions"⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.power, "Commissioner of Highways or local authorities", "designate right lanes for slow-moving vehicles", [], [], "", "", "", [], "may designate right lanes for slow-moving"⟩,
        ⟨.duty, "Virginia Department of Transportation", "post signs requiring trucks and combination vehicles to keep right", [], [], "", "", "Interstate highways with <= two lanes each direction", [], "the Virginia Department of Transportation shall post"⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.prohibition, "driver of vehicle", "drive left of solid line adjacent to broken line on left", [], ["turning left into or out of road", "passing pedestrian or human-powered device"], "", "", "", [], "no vehicle shall be driven to the"⟩,
        ⟨.effect, "middle lane", "deemed a left-turn or holding lane", ["marked on both sides with solid line adjacent to broken"], [], "", "", "", [], "such middle lane shall be considered"⟩,
        ⟨.permission, "driver of vehicle", "drive in middle left-turn lane up to 150 feet to turn left", [], [], "", "", "", [], "lawful to drive to the left of"⟩], true⟩,
    ⟨⟨x111, "6", some 7⟩, [⟨.prohibition, "driver of vehicle", "drive left of double solid yellow lines", [], ["turning left", "passing pedestrian or human-powered device safely"], "", "", "", [], "no vehicle shall be driven to the"⟩], true⟩,
    ⟨⟨x111, "7", some 10⟩, [⟨.prohibition, "driver of vehicle", "cross double solid white lines", [], [], "", "", "", [], "no vehicle shall cross such lines"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 10]⟩

noncomputable def c_s46_2_805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "vehicular traffic", "travel in any lane showing green signal", [], [], "", "", "", [], "vehicular traffic may travel in any"⟩,
        ⟨.prohibition, "vehicular traffic", "enter or travel in lane showing red signal", [], [], "", "", "", [], "shall not enter or travel in"⟩,
        ⟨.duty, "vehicular traffic", "vacate as soon as possible lane showing amber signal", [], [], "", "", "", [], "shall vacate as soon as possible"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.prohibition, "vehicular traffic", "enter or travel in lane showing left turn white arrow signal", [], ["making turning movement indicated by signal"], "", "", "", [], "Vehicular traffic shall not enter or"⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to pedestrians in crosswalk and other traffic", [], [], "", "", "", [], "Such turning traffic shall yield the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_806 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commissioner of Highways", "designate highway or roadway for one-way traffic and erect signs", [], [], "", "", "", [], "Commissioner of Highways may designate any"⟩,
        ⟨.duty, "traffic", "move only in designated direction", [], [], "", "", "", [], "Traffic thereon shall move only in"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_807 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "driver of vehicle", "drive only to right of central island in circular intersection", [], ["directed otherwise by traffic control devices"], "", "", "", [], "driven only to the right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_808 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "Commonwealth Transportation Board", "prohibit use of controlled access highways by specified classes", [], [], "necessary to promote safety", "", "", [⟨x115, "A/1", some 1⟩, ⟨x115, "A/2", some 2⟩, ⟨x115, "A/3", some 3⟩, ⟨x115, "A/4", some 4⟩, ⟨x115, "A/5", some 5⟩], "Commonwealth Transportation Board may, when necessary"⟩], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "B", some 6⟩, [⟨.duty, "Commonwealth Transportation Board", "clearly indicate restricted highway section termini with conspicuous marker", [], [], "", "", "", [], "shall be clearly indicated by a"⟩], true⟩,
    ⟨⟨x115, "C", some 7⟩, [⟨.exemption, "VDOT-owned vehicle or equipment", "section", ["actually engaged in highway construction, reconstruction, or maintenance"], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.exemption, "permitted vehicle or equipment", "section", ["permit has been obtained for operation on highway"], [], "", "", "", [], "to any vehicle or equipment for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_808_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "driver of unauthorized vehicle", "use or attempt to use posted crossover on controlled access highway", [], [], "", "", "", [], "unlawful for the driver of any vehicle"⟩,
        ⟨.definition, "authorized vehicle", "enumerated transportation, law-enforcement, emergency, towing, and permitted vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-920.1», "B", some 7⟩], ""⟩,
        ⟨.penalty, "violator", "traffic infraction", [], [], "", "max $250", "", [], "traffic infraction punishable by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_808_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of chapter in highway safety corridor", "fine for traffic infraction or criminal offense", [], [], "", "max $500, min $200", "", [⟨States.VA.Code.T33_2.«s33.2-253», "", none⟩], "fine for any moving violation of"⟩,
        ⟨.effect, "prepayable fine", "doubled under plea or waiver of appearance", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.40:1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-254.2», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-253», "", none⟩], "fines set forth in Rule 3B:2"⟩,
        ⟨.duty, "Commissioner of Highways", "report annual statistical data regarding highway safety corridors", [], [], "", "", "", [], "Commissioner of Highways shall report, on"⟩,
        ⟨.permission, "Commissioner of Highways", "post corridor benefits data on Department website", [], [], "", "", "", [], "information may be posted on the"⟩,
        ⟨.prohibition, "governing bodies of counties, cities, and towns", "adopt ordinances providing penalties under this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1300», "", none⟩], "may not adopt ordinances providing for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_808_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "driver committing moving violation in signed work zone", "traffic infraction", ["workers are present"], [], "", "min $300 first offense, min $500 subsequent", "", [⟨States.VA.Code.T46_2.«s46.2-878.1», "", none⟩], "traffic infraction punishable by a fine"⟩,
        ⟨.penalty, "driver committing moving violation in signed work zone", "traffic infraction", ["subsequent offense within same 12-month period"], [], "", "min $750", "", [⟨States.VA.Code.T46_2.«s46.2-878.1», "", none⟩], "such fine shall be not less"⟩,
        ⟨.effect, "prosecution under § 46.2-878.1 or this section", "bars prosecution under other section for same act", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-878.1», "", none⟩], "is a bar to a prosecution"⟩,
        ⟨.permission, "prosecutor", "prosecute for reckless driving in highway work zone", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_809 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Commonwealth Transportation Board", "restrict through traffic on primary or secondary highway", ["formal request by local body after hearing", "reasonable alternate route provided"], [], "", "", "", [], "may, after due notice and a"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "act upon formal request within nine months", [], ["good cause is shown"], "", "", "", [], "shall act upon any such formal"⟩,
        ⟨.effect, "restriction", "applies to trucks or combinations excluding pickup or panel trucks", [], [], "", "", "", [], "restriction may apply to any truck"⟩,
        ⟨.exemption, "city charter provision or city ordinance heretofore adopted", "unaffected by this section", [], [], "", "", "", [], "Nothing in this section shall affect"⟩,
        ⟨.exemption, "section", "does not apply in specified localities", [], [], "", "", "cities, certain towns and counties", [], "provisions of this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_2_729_1, c_s46_2_730, c_s46_2_730_1, c_s46_2_731, c_s46_2_732, c_s46_2_733, c_s46_2_734, c_s46_2_735, c_s46_2_736, c_s46_2_736_1, c_s46_2_736_2, c_s46_2_737, c_s46_2_738, c_s46_2_739, c_s46_2_740, c_s46_2_741, c_s46_2_742, c_s46_2_742_1, c_s46_2_742_2, c_s46_2_742_4, c_s46_2_743, c_s46_2_744, c_s46_2_745, c_s46_2_745_1, c_s46_2_745_2, c_s46_2_745_3, c_s46_2_745_4, c_s46_2_745_5, c_s46_2_746, c_s46_2_746_1, c_s46_2_746_10, c_s46_2_746_11, c_s46_2_746_14, c_s46_2_746_22, c_s46_2_746_24, c_s46_2_746_2_2, c_s46_2_746_2_3, c_s46_2_746_2_4, c_s46_2_746_2_6, c_s46_2_746_3, c_s46_2_746_4, c_s46_2_746_5, c_s46_2_746_7, c_s46_2_746_8, c_s46_2_749, c_s46_2_749_1, c_s46_2_749_102, c_s46_2_749_105, c_s46_2_749_110, c_s46_2_749_111, c_s46_2_749_115, c_s46_2_749_119, c_s46_2_749_13, c_s46_2_749_130, c_s46_2_749_14, c_s46_2_749_18, c_s46_2_749_2, c_s46_2_749_26, c_s46_2_749_28, c_s46_2_749_29, c_s46_2_749_2_1, c_s46_2_749_2_10, c_s46_2_749_2_2, c_s46_2_749_2_7, c_s46_2_749_3, c_s46_2_749_31, c_s46_2_749_4, c_s46_2_749_40, c_s46_2_749_45, c_s46_2_749_46, c_s46_2_749_48, c_s46_2_749_4_4, c_s46_2_749_5, c_s46_2_749_54, c_s46_2_749_58, c_s46_2_749_6, c_s46_2_749_60, c_s46_2_749_62, c_s46_2_749_66, c_s46_2_749_68, c_s46_2_749_7, c_s46_2_749_73, c_s46_2_749_78, c_s46_2_749_7_3, c_s46_2_749_8, c_s46_2_749_80, c_s46_2_749_81, c_s46_2_749_86, c_s46_2_749_89, c_s46_2_749_9, c_s46_2_750, c_s46_2_750_1, c_s46_2_751, c_s46_2_752, c_s46_2_753, c_s46_2_754, c_s46_2_755, c_s46_2_756, c_s46_2_770, c_s46_2_771, c_s46_2_772, c_s46_2_773, c_s46_2_774, c_s46_2_800, c_s46_2_800_1, c_s46_2_800_2, c_s46_2_800_3, c_s46_2_801, c_s46_2_802, c_s46_2_803, c_s46_2_803_1, c_s46_2_804, c_s46_2_805, c_s46_2_806, c_s46_2_807, c_s46_2_808, c_s46_2_808_1, c_s46_2_808_2, c_s46_2_808_3, c_s46_2_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_729_1, c_s46_2_730, c_s46_2_730_1, c_s46_2_731, c_s46_2_732, c_s46_2_733, c_s46_2_734, c_s46_2_735, c_s46_2_736, c_s46_2_736_1, c_s46_2_736_2, c_s46_2_737, c_s46_2_738, c_s46_2_739, c_s46_2_740, c_s46_2_741, c_s46_2_742, c_s46_2_742_1, c_s46_2_742_2, c_s46_2_742_4, c_s46_2_743, c_s46_2_744, c_s46_2_745, c_s46_2_745_1, c_s46_2_745_2, c_s46_2_745_3, c_s46_2_745_4, c_s46_2_745_5, c_s46_2_746, c_s46_2_746_1, c_s46_2_746_10, c_s46_2_746_11, c_s46_2_746_14, c_s46_2_746_22, c_s46_2_746_24, c_s46_2_746_2_2, c_s46_2_746_2_3, c_s46_2_746_2_4, c_s46_2_746_2_6, c_s46_2_746_3, c_s46_2_746_4, c_s46_2_746_5, c_s46_2_746_7, c_s46_2_746_8, c_s46_2_749, c_s46_2_749_1, c_s46_2_749_102, c_s46_2_749_105, c_s46_2_749_110, c_s46_2_749_111, c_s46_2_749_115, c_s46_2_749_119, c_s46_2_749_13, c_s46_2_749_130, c_s46_2_749_14, c_s46_2_749_18, c_s46_2_749_2, c_s46_2_749_26, c_s46_2_749_28, c_s46_2_749_29, c_s46_2_749_2_1, c_s46_2_749_2_10, c_s46_2_749_2_2, c_s46_2_749_2_7, c_s46_2_749_3, c_s46_2_749_31, c_s46_2_749_4, c_s46_2_749_40, c_s46_2_749_45, c_s46_2_749_46, c_s46_2_749_48, c_s46_2_749_4_4, c_s46_2_749_5, c_s46_2_749_54, c_s46_2_749_58, c_s46_2_749_6, c_s46_2_749_60, c_s46_2_749_62, c_s46_2_749_66, c_s46_2_749_68, c_s46_2_749_7, c_s46_2_749_73, c_s46_2_749_78, c_s46_2_749_7_3, c_s46_2_749_8, c_s46_2_749_80, c_s46_2_749_81, c_s46_2_749_86, c_s46_2_749_89, c_s46_2_749_9, c_s46_2_750, c_s46_2_750_1, c_s46_2_751, c_s46_2_752, c_s46_2_753, c_s46_2_754, c_s46_2_755, c_s46_2_756, c_s46_2_770, c_s46_2_771, c_s46_2_772, c_s46_2_773, c_s46_2_774, c_s46_2_800, c_s46_2_800_1, c_s46_2_800_2, c_s46_2_800_3, c_s46_2_801, c_s46_2_802, c_s46_2_803, c_s46_2_803_1, c_s46_2_804, c_s46_2_805, c_s46_2_806, c_s46_2_807, c_s46_2_808, c_s46_2_808_1, c_s46_2_808_2, c_s46_2_808_3, c_s46_2_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N11
