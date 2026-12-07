import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S1

namespace States.MO.Rules.Code.TXI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s162.1130»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s162.1133»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s162.1136»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s162.1139»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s162.1142»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s162.1180»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s162.1190»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s162.1195»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s162.1250»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s162.1255»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s162.1300»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s162.1475»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s162.152»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s162.171»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s162.181»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s162.191»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s162.201»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s162.202»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s162.203»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s162.204»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s162.207»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s162.208»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s162.211»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s162.212»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s162.215»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s162.221»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s162.223»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s162.231»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s162.241»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s162.251»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s162.261»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s162.281»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s162.291»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s162.301»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s162.303»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s162.311»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s162.321»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s162.341»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s162.351»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s162.371»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s162.381»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s162.391»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s162.401»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s162.411»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s162.423»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s162.431»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s162.441»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s162.451»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s162.459»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s162.461»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s162.471»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s162.481»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s162.491»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s162.492»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s162.501»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s162.511»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s162.521»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s162.531»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s162.541»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s162.551»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s162.553»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s162.563»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s162.571»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s162.581»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s162.591»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s162.601»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s162.603»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s162.611»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s162.621»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s162.626»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s162.631»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s162.641»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s162.651»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s162.661»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s162.666»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s162.670»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s162.675»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s162.680»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s162.685»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s162.686»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s162.690»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s162.700»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s162.705»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s162.710»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s162.715»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s162.720»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s162.722»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s162.730»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s162.740»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s162.745»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s162.750»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s162.755»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s162.756»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s162.760»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s162.765»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s162.770»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s162.775»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s162.780»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s162.785»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s162.790»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s162.795»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s162.800»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s162.805»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s162.810»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s162.815»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s162.820»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s162.821»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s162.825»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s162.830»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s162.835»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s162.840»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s162.841»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s162.845»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s162.855»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s162.856»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s162.857»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s162.858»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s162.859»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s162.860»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s162.865»

noncomputable def c_s162_1130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appraisal", "evaluation of child's cognitive and academic performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Blindness skills specialist in education", "individual certified with blindness instructional technique knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Braille", "six-dot two-grade tactile system for reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Eligible student", "blind or visually impaired child eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "IEP", "educational plan meeting student needs and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Literacy", "ability to read, write, speak, and compute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Teacher assistant for the blind", "individual knowledgeable in alternative skills of blindness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_1133 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "division of special education", "develop blindness skills specialist program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "blindness skills specialist", "act as resource for regional school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "blindness skills specialist", "make programming and placement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "blindness skills specialist", "provide in-service training in blindness techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "blindness skills specialist", "provide parents with referrals and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "blindness skills specialist", "coordinate services from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "blindness skills specialist", "assist local school districts providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "blindness skills specialist", "support application of appropriate technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.duty, "blindness skills specialist", "contribute to in-service training development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.establishment, "General Assembly", "establish task force on blind student performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "appoint members to task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "develop goals to guide service improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162_1136 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "division of special education", "conduct annual study and report findings", [], [], "no later than December first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "division of special education", "include study methodology in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "division of special education", "include percentage of students reading Braille or print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "division of special education", "include number of eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "division of special education", "include counts by reading medium, age, grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "division of special education", "include count of non-instructed Braille readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "division of special education", "include number of certified vision teachers employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.duty, "division of special education", "include number of students using slate and stylus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.duty, "division of special education", "include number of students by classroom setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 10⟩, [⟨.duty, "division of special education", "include graduation rate compared to nondisabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 11⟩, [⟨.duty, "division of special education", "include count of students reaching age twenty-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/11", some 12⟩, [⟨.duty, "division of special education", "include count of students receiving transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/12", some 13⟩, [⟨.duty, "division of special education", "include count of students referred to rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s162_1139 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "division of special education", "develop joint referral system with rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or division", "refer eligible students upon written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation services for the blind", "refer eligible children upon written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1142 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "General Assembly", "create Blindness Skills Specialist Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division of special education", "use moneys to maintain specialist program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1180 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "public school district", "designate educational service agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "public school district", "designate educational service agency by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "educational service agency", "organize as nonprofit corporation under chapter 355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "educational service agency", "political subdivision subject to conflict of interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "meetings of governing board", "subject to sections 610.010 to 610.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "participating school district", "remain responsible for providing contracted instructional service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_1190 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school board with multiple centers", "develop and publish student transfer policy", [], [], "no later than July 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1195 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "office of quality schools", "ensure regional centers provide fine arts assistance", [], [], "beginning fiscal year 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.permission, "office of quality schools", "act as fine arts education resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.permission, "office of quality schools", "work with districts on fine arts issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.permission, "office of quality schools", "collaborate with regional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.permission, "office of quality schools", "coordinate fine arts services from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.permission, "office of quality schools", "assist and support local school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.permission, "office of quality schools", "contribute to in-service fine arts training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_1250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "school districts", "receive state funding for virtual students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "offer virtual instruction outside regular facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "develop virtual program for grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-public students", "enroll to participate in virtual courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "charter schools", "receive state funding for virtual students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter schools", "offer virtual instruction using technology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter schools", "develop virtual program for grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "virtual student attendance", "equals ninety-four percent of nonvirtual hours", [], [], "", "94%", "", [], ""⟩,
        ⟨.procedure, "state", "distribute funding in two fifty-percent increments", [], [], "", "47% each", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "district or charter school", "ensure purchased courses align with standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state board of education", "request information to evaluate online courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online classes", "considered like any other class offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 5⟩, [⟨.duty, "district or charter school", "utilize appropriate content-specific tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 6⟩, [⟨.duty, "district or charter school", "make orientation training available as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/3", some 7⟩, [⟨.duty, "district or charter school", "state and provide privacy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/4", some 8⟩, [⟨.duty, "district or charter school", "state academic integrity and etiquette expectations", [], [], "prior to course beginning", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/5", some 9⟩, [⟨.duty, "district or charter school", "specify computer system requirements to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/6", some 10⟩, [⟨.duty, "district or charter school", "permit instructor to add content and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/7", some 11⟩, [⟨.duty, "district or charter school", "make resources available by alternative means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/8", some 12⟩, [⟨.duty, "district or charter school", "provide resources, notes, and answers to instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/9", some 13⟩, [⟨.duty, "district or charter school", "provide technical support and course management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/10", some 14⟩, [⟨.duty, "district or charter school", "include materials aligned with diverse learning styles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/11", some 15⟩, [⟨.duty, "district or charter school", "demonstrate effective use of appropriate software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/12", some 16⟩, [⟨.duty, "district or charter school", "arrange media and content for effective transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 17⟩, [⟨.duty, "special school district", "count virtual completion same as other courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 18⟩, [⟨.permission, "district or charter school", "contract with multiple virtual course providers", ["providers meet statutory criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s162_1255 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.definition, "competency-based credit", "credit awarded upon demonstration of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.definition, "prior year average attendance percentage", "prior year ADA divided by average yearly enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.right, "school districts and charter schools", "receive state funding for competency-based courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "competency-based student attendance", "equals prior year percentage times normal hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_1300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "use received students' data for receiving district", ["boundary change adds students", "for school improvement program"], [], "for three school years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_1475 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "personal information", "same meaning as defined in section 407.1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "school district", "notify parent or guardian in writing", ["electronic data breach of personal information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "school district", "send breach notification to DESE and auditor", ["electronic data breach of personal information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_152 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "state board of education", "section of district reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "advise and cooperate with county commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_171 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county commission", "submit specific plans for school reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "submit written plan with charts and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "divide unreorganized or non-12-grade reorganized districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_181 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state board of education", "examine and approve or disapprove plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "designate highest valuation county for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "notify county clerk of action", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "return inadequate plan with full explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "revise rejected plan and return to board", [], [], "within sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_191 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county clerk", "submit reorganization question to voters", [], [], "within sixty days after approval", "", "", [], ""⟩,
        ⟨.duty, "presiding commissioner and clerk", "sign election notices", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay election costs from incidental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "county clerk", "submit question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "voters", "majority affirmative vote in each district required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "resubmit defeated plan within one year", [], [], "within one year of defeat", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county clerk", "certify election results to state board", [], [], "not later than three days post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "tax rate ceiling", "weighted average formula by assessed valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board member", "complete orientation and training", [], [], "within one year of election or appointment", "at least 18 hours 30 minutes", "", [], ""⟩,
        ⟨.appropriation, "school district", "pay cost of orientation and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board member", "receive child sexual abuse identification training", [], [], "", "2 hours 30 minutes", "", [], ""⟩,
        ⟨.exemption, "board member", "no additional training beyond refresher training", ["training completed before August 28, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board member", "complete one hour refresher training annually", [], ["year member completes initial training"], "", "at least 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "training provider", "offered by statewide association or approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "school district", "maintain permanent records in digital format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "follow manufacturer guidelines for digital storage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use digital storage media beyond recommended period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_207 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "electronic personal communications device", "portable device used to communicate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.duty, "school district and charter board", "adopt policy governing student electronic device possession", [], [], "for 2025-26 and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.duty, "school district and charter board", "design policy promoting student and staff interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.duty, "school district and charter board", "policy must prohibit device use during school", [], [], "", "", "school day", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.duty, "school district and charter board", "policy must describe disciplinary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3/a", some 8⟩, [⟨.duty, "school district and charter board", "policy must provide exceptions for legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3/a/a", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/b", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/c", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/d", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/e", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/f", some 14⟩, [], true⟩,
    ⟨⟨x20, "3/3/a/g", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/3/b", some 16⟩, [⟨.permission, "school district and charter board", "policy may provide exceptions for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3/b/a", some 17⟩, [⟨.definition, "emergency", "dangerous situation requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3/b/a/i", some 18⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/a/ii", some 19⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/a/iii", some 20⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/a/iv", some 21⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/a/v", some 22⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/a/vi", some 23⟩, [], true⟩,
    ⟨⟨x20, "3/3/b/b", some 24⟩, [], true⟩,
    ⟨⟨x20, "4", some 25⟩, [⟨.duty, "school district and charter board", "publish policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 26⟩, [⟨.right, "school employee or volunteer", "immune from liability for good-faith actions", ["acts under adopted policy procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 27⟩, [⟨.effect, "this section", "expires August 28, 2032", [], [], "August 28, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s162_208 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "public school district", "post current policy manual and documents", ["hosts sponsored website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "public school district", "post current version of handbooks", ["hosts sponsored website"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "voters of city or town", "establish seven-director school district", ["population evenly divided", "not first class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "voters of adjacent districts", "establish seven-director school district", ["two or more adjacent districts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "six-director school district", "known as seven-director school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "school board", "commission school officers to enforce criminal laws", ["upon executed MOU with local agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officers", "be licensed peace officers under chapter 590", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of peace officer", "continue throughout tenure as school officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "school officers", "abide by policies, MOU, and coordinate", [], [], "", "", "within jurisdiction of executed MOU", [], ""⟩,
        ⟨.effect, "authority of school officers", "limited to premises, activities, buses under MOU", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexual offenses and violent felonies", "remain under local jurisdiction authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school officers", "conduct justified stop and enforce local violations", [], [], "", "", "on school property", [], ""⟩,
        ⟨.power, "school officers", "stop, detain, and arrest for crimes", [], [], "", "", "school property, activities, buses", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "petitioners", "file petition with state board", ["ten percent or 100 voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "visit districts and determine exact boundaries", [], [], "on receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "department representative", "locate boundaries forming best possible district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commissioner of education", "submit question to voters", [], [], "within sixty days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "include statement of purpose with plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "file petition and plat with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under section 162.191", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_223 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "petitioners", "file consolidation election petition with affected boards", ["ten percent or 100 voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "affected boards of education", "call consolidation election by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "affected boards of education", "submit question in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board of directors", "place question on ballot at next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "publish and post plat with notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "board secretary or election authority", "certify voting results to state commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "declare new district formed as of July 1", ["majority in each district approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "affected districts", "certify no candidates for school board", ["commissioner declares district formed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members with expiring terms", "remain board members until July first", ["commissioner declares district formed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "draw seven board members by lot", ["insufficient time for election before July 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members per district", "cannot exceed (7/districts rounded down)+1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "approve drawn board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_231 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "constituting school districts", "remain as prior to election", ["proposed district fails majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_241 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state board or county commission", "order election for seven board members", ["proposal receives required majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "hold election on next election day", [], [], "next election day under 115.123", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under section 162.371", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "proceed with election procedures upon commissioner letter", [], [], "", "", "section 162.223 districts", [], ""⟩,
        ⟨.appropriation, "new district incidental fund", "pay costs of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staggered terms of directors", "two for 1st, 2nd, 3rd elections; seventh varies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_251 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "directors and officers' terms", "cease on July first following election", ["proposal receives favorable vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors and officers", "deliver property and records to new board", [], [], "July first", "", "", [], ""⟩,
        ⟨.duty, "districts", "transfer all funds to new district treasurer", [], [], "July first", "", "", [], ""⟩,
        ⟨.duty, "new district treasurer", "make settlement under section 165.101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new district", "perform existing contracts and assume legal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_261 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "board of education", "governs seven-director school district", [], [], "", "7 members; 3-year terms", "", [], ""⟩,
        ⟨.power, "remaining board members", "fill vacancy occurring in the board", [], ["more than two vacancies"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fill vacancies by appointment", ["more than two vacancies"], [], "", "", "", [], ""⟩,
        ⟨.power, "county executive", "fill vacancies with county council consent", ["more than two vacancies", "no commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed director", "holds office until next municipal election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "school district board of education", "hire spouse of member", [], ["advertised and superintendent recommends"], "", "", "", [], ""⟩,
        ⟨.duty, "school district board of education", "include names of applicants and hiree in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "MO Constitution Article VII Section 6", "applies to school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_281 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "candidate for board", "declare for term of specific years", ["directors elected for different lengths"], ["as provided in section 162.563"], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "vote upon different terms as separate propositions", [], ["as provided in section 162.563"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_291 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "voters of seven-director district", "elect two qualified directors at municipal elections", [], ["urban districts", "section 162.563"], "", "2 directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board of education", "meet within fourteen days after election", [], [], "within fourteen days after election", "", "", [], ""⟩,
        ⟨.duty, "newly elected members", "qualify by taking constitutional oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board of education", "elect president, vice president, secretary, treasurer", [], ["subsection 4"], "on or before July 15", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "may or may not be board members", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "compensate secretary or treasurer before report filed", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "act without majority vote of whole board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "board of education", "elect officers on or before January 15", ["county of 400,000 to 500,000", "odd years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "may or may not be board members", [], [], "", "", "county of 400,000 to 500,000", [], ""⟩,
        ⟨.prohibition, "board of education", "compensate secretary or treasurer before report filed", [], [], "", "", "county of 400,000 to 500,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_303 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "attendance", "actual physical attendance until business completed", [], ["excused by majority", "seven-director districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "board member", "deemed to vacate seat", ["misses three consecutive regular meetings unexcused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify vacation of seat to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "fill vacancy as other board vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board of education", "adopt district name and notify county clerk", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "board of education", "adopt name complying with state board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board of education", "keep common seal to attest official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_321 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "board of education", "change district name by unanimous consent", [], ["petition filed by twenty voters"], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "publish notice for three consecutive weeks", [], [], "before name change", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit name change at next municipal election", ["twenty voters protest by petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "declare name change effective", ["assented to by voter majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "name change", "does not alter classification, contracts, or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_341 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "election authority", "hold annual election on municipal election days", [], ["urban districts and section 162.082 districts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_351 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "election authority", "conduct school elections", [], [], "", "", "qualifying urban and seven-director districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_371 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "secretary of board", "record election certification and issue certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "record results of all other propositions submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_381 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "election authority", "conduct special elections under section 162.371", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_391 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "board member", "hold office or employment of profit from board", [], [], "", "", "first class county", [], ""⟩,
        ⟨.prohibition, "board member", "hold office or employment of profit from board", [], ["sections 105.450 to 105.458"], "", "", "second, third, fourth class counties", [], ""⟩,
        ⟨.permission, "board of education", "reasonably compensate nonmember secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "treasurer", "give bond to state with sureties", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file bond with board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer", "custodian of tax moneys until ordered paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary or district resident", "bring suit upon breach of bond conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "prosecute suit in name of Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_411 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board of education", "retain counsel when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "employ attorney on retainer for up to 1-year", ["district contains city of 30,000+"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "prescribe attorney's duties, compensation, and term", ["district contains city of 30,000+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_423 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "city limits extension", "does not alter seven-director school district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "this section", "effective August 1, 1984", [], [], "August 1, 1984", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_431 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "ten percent of voters", "petition boards for boundary change", [], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.duty, "district boards of education", "submit boundary question at next election", ["petition received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "voters", "decide boundary change by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries", "changed from date of assent", ["each district assents separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.right, "either district or petition signers", "appeal to state board of education", [], [], "within 15 days; i:one district votes against", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint three-member arbitration board", [], [], "at first meeting following appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/1", some 3⟩, [⟨.duty, "board of arbitration", "base decision on school-aged children", [], [], "", "", "affected area", [], ""⟩], true⟩,
    ⟨⟨x45, "3/2", some 4⟩, [⟨.duty, "board of arbitration", "base decision on actual educational harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/3", some 5⟩, [⟨.duty, "board of arbitration", "base decision on educational necessity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant difference in the time", "difference of 45 minutes or more", [], [], "", "45 minutes or more", "", [], ""⟩,
        ⟨.definition, "travel time", "period to transport pupil from residence", [], [], "", "", "to educational placement", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.duty, "board of arbitration", "meet and decide boundary change", [], [], "within 20 days after notification", "", "", [], ""⟩,
        ⟨.duty, "board of arbitration", "render final decision", [], [], "within 30 days after referral", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of arbitration", "transmit decision to district secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "enter decision upon district records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries", "in accordance with arbitration decision", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "members of board of arbitration", "fee of fifty dollars each", [], [], "", "$50 each", "", [], ""⟩,
        ⟨.duty, "appealing district or petitioners", "pay arbitration fee at appeal time", [], [], "", "$50 each member", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.prohibition, "petitioners", "file new petition for same change", [], [], "until 2 years after election; i:arbitration board left boundaries unchanged", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_441 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "school board", "submit attachment question to voters", [], [], "at November election; i:receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "seven-director district", "propose plan to attach to adjacent districts", [], [], "at November election", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "community college district", "propose attachment and tax plan to voters", [], [], "at November election", "", "", [], ""⟩,
        ⟨.duty, "community college", "present annexation proposal at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "invite community college to present proposal", [], [], "30 to 120 days before election", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "levy tax rate as to school district", [], ["approved by majority vote"], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "pay costs associated with election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "election authority", "publish and post plat with election notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.procedure, "election authority", "submit question in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "secretary of district", "certify votes to proposed districts", ["majority votes favor annexation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of seven-director districts", "meet to consider receiving district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary lines", "changed to include district", ["majority of each board favors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify secretary of annexed district immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.effect, "indebtedness, property and money", "pass immediately to seven-director school district", [], [], "effective date of annexation", "", "", [], ""⟩,
        ⟨.effect, "sections 162.031 and 162.041", "apply to multi-district annexation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_451 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "school board", "submit dissolution question at municipal election", ["petition of 10% or 100 voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven-director district", "dissolved and territory annexable under 162.081", ["majority votes favor dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_459 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "seven-director or urban school board", "consist of seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "seven-director or urban school district", "elect three school board members", [], [], "every 3 years; u:162.082 or 7-member board in 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "general school laws", "apply to seven-director and urban districts", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_461 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "state", "urban school district as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban school district", "possesses powers and governance of seven-director districts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_471 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "board of seven directors", "government and control of urban school district", [], [], "", "7 directors", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "director", "be qualified registered voter aged 24", [], ["section 162.563", "a:at least 24 years of age"], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "hold office for six years and qualification", [], ["sections 162.481, 162.492, and 162.563", "a:6 years"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill vacancies by appointment as soon practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "hold office until next school board election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "perform official duties unimpaired by vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_481 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "urban school districts", "hold elections biennially with municipal elections", [], ["subsections 3, 4, 5, 162.492, 162.563"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "urban school districts", "stagger board member terms initially", [], ["subsections 3, 4, and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "urban school district in qualifying city", "hold annual elections for three-year terms", [], [], "", "3 years; s:city 155,000 to 200,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "post-2000 census urban school district", "hold annual elections for three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "post-2010 census charter county district", "hold elections under 162.082 for four-year terms", [], [], "", "4 years; t:on and after November 7, 2028", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "specified first class county urban district", "hold annual elections for three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_491 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "candidates for director", "be nominated by petition signed by voters", [], ["subsection 4", "a:10 percent", "s:city under 130,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "this section", "not sole method of nominating candidates", [], [], "", "", "city under 300,000", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "independent candidate for director", "be nominated by petition of 500 voters", [], [], "", "500 voters; s:city 130,000 to 300,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "candidate for director", "file declaration of candidacy without petition", [], [], "", "", "specified first classification county", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.exemption, "subdistrict candidate under 162.563", "declaration of candidacy not sole filing method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_492 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "election authority", "ex officio redistricting commission", [], [], "", "", "city over 300,000", [], ""⟩,
        ⟨.duty, "redistricting commission", "divide school district into five subdistricts", [], [], "by November 1, 2018; a:5 subdistricts", "", "", [], ""⟩,
        ⟨.duty, "board", "redistrict into subdivisions after decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "redistricting commission", "each member has one vote, majority required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "qualifying urban district", "hold school elections on local charter date", [], [], "beginning 2019", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "reduced from nine to seven members", [], [], "", "7 members; t:beginning 2019", "", [], ""⟩,
        ⟨.effect, "directors", "two at-large and five from subdistricts", [], [], "", "2 at large, 5 subdistricts", "", [], ""⟩,
        ⟨.effect, "directors", "serve staggered initial terms then four-year terms", [], [], "", "4 years; t:from 2019", "", [], ""⟩,
        ⟨.duty, "subdistrict member", "reside in subdistrict elected from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "plurality candidates", "elected to subdistrict and at-large seats", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "print candidate name without timely declaration", [], [], "at least 60 days before election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "determine validity of signatures on declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "candidate receiving plurality of votes", "elected when more than two candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "election authority", "print names without party designation in priority order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "file both at large and from subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "designate residence and at-large or subdistrict area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "seven-director district laws", "govern urban districts in cities over 300,000", [], ["conflict with specific provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.procedure, "board", "fill vacancies pursuant to section 162.471", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_501 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "secretary of board", "lay results before board and record them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "issue certificates of election under board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_511 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board in urban district", "perform duties of seven-director school boards", [], ["laws specifically applicable"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "let contract or approve bill without majority vote", [], ["reemployment of teacher"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide and keep corporate seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_521 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "meet, qualify members, and elect officers", [], [], "within 10 days after biennial election", "", "", [], ""⟩,
        ⟨.permission, "board", "elect secretary and treasurer who are nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "hold office for two years and qualification", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "board", "remove secretary or treasurer for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_531 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary of board", "keep proceedings, warrant records, and bond register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "perform other duties and keep papers safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "execute bond of at least five thousand dollars", [], [], "before entering duties; a:at least $5,000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_541 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "treasurer", "enter bond to state approved by board", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file bond with secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board, president, secretary, or resident", "sue on treasurer bond in state's name", ["breach of bond condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_551 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "treasurer and secretary", "salaries fixed by board before election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "pay compensation to treasurer or secretary", ["in default of reports or settlements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_553 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "urban school district", "establish ad hoc dropout prevention committee", ["dropout rate exceeds 40%", "a:13 to 20 members", "t:1 to 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent and board president", "select committee members with organizational input", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_563 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.definition, "School board", "board vested with control of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.definition, "School district", "seven-director or urban school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.power, "school board", "divide school district into subdistricts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 5⟩, [⟨.duty, "school board", "vote on dividing school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "develop proposed plan", ["approved by at least four members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 6⟩, [⟨.duty, "school board", "adopt proposed plan for division", [], [], "", "at least four votes", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/a", some 7⟩, [⟨.effect, "proposed plan", "contain summary of proposed division plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/b", some 8⟩, [⟨.effect, "proposed plan", "contain statement of subdistricts and at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/c", some 9⟩, [⟨.effect, "proposed plan", "describe areas each new member represents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/d", some 10⟩, [⟨.effect, "proposed plan", "state whether existing members replaced immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/e", some 11⟩, [⟨.effect, "proposed plan", "contain any other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/3", some 12⟩, [⟨.duty, "school board", "immediately notify county election authority", [], [], "after developing proposed plan", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit division question to voters", [], [], "next available municipal election", "", "", [], ""⟩,
        ⟨.duty, "school board", "follow subsection 4 procedures", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of district", "shall not occur", ["majority of voters reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1", some 14⟩, [⟨.duty, "school board", "adopt final plan based on proposed", ["voters approve under 3(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/a", some 15⟩, [⟨.effect, "final plan", "contain summary of proposed division plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/b", some 16⟩, [⟨.effect, "final plan", "contain time and place of hearings", [], [], "", "at least two hearings", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/c", some 17⟩, [⟨.effect, "final plan", "state subdistricts or at-large combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/d", some 18⟩, [⟨.effect, "final plan", "describe areas each member will represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/e", some 19⟩, [⟨.effect, "final plan", "state whether members replaced immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/f", some 20⟩, [⟨.effect, "final plan", "contain any other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 21⟩, [], true⟩,
    ⟨⟨x61, "4/2/a", some 22⟩, [⟨.duty, "school board", "publish hearing notice and plan", [], [], "first <=30 days, second 10-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2/b", some 23⟩, [⟨.duty, "school board", "hear alternate proposals and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2/c", some 24⟩, [⟨.duty, "school board", "hear all protests and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2/d", some 25⟩, [⟨.duty, "school board", "vote on each proposal and protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2/e", some 26⟩, [⟨.power, "school board", "adopt amendments to proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2/f", some 27⟩, [⟨.power, "school board", "perform other actions deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/a", some 29⟩, [⟨.duty, "school board", "adopt final plan to divide district", [], [], "after final hearing before adjourning", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b", some 30⟩, [⟨.duty, "school board", "present final plan to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "publish final plan as proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/a", some 31⟩, [⟨.effect, "final plan", "contain summary of final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/b", some 32⟩, [⟨.effect, "final plan", "contain subdistrict and at-large statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/c", some 33⟩, [⟨.effect, "final plan", "describe areas each member represents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/d", some 34⟩, [⟨.effect, "final plan", "state election date of each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/e", some 35⟩, [⟨.effect, "final plan", "state whether members replaced immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3/b/f", some 36⟩, [⟨.effect, "final plan", "contain any other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/4/a", some 38⟩, [⟨.duty, "school board", "divide district into subdistricts", [], [], "before Dec 1 preceding election", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure subdistricts are contiguous and compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "reapportion subdistricts by population", [], [], "within 6 months of census", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify school district residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/4/b", some 39⟩, [⟨.right, "any resident", "petition circuit court for compliance order", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/5", some 40⟩, [⟨.right, "qualified resident", "file as school board candidate", [], [], "first candidate filing day", "", "", [], ""⟩,
        ⟨.duty, "election authority", "extend filing period seven days", ["no resident candidate files", "a:7 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified district resident", "file as candidate for subdistrict", ["no subdistrict candidate filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require signed voter petition for candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "determine validity of candidacy declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/6", some 41⟩, [⟨.effect, "candidate receiving plurality", "elected to school board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district resident candidate", "elected by district voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "elected to term under final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/7", some 42⟩, [⟨.duty, "each member", "serve until successor elected or vacates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "fill vacancy under 162.261 or 162.471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/8", some 43⟩, [⟨.duty, "each member", "reside in subdistrict during term", [], ["district resident elected under (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/9", some 44⟩, [⟨.effect, "other applicable provisions", "apply if not in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1", some 46⟩, [⟨.duty, "school district", "immediately notify county election authority", ["received petition signed by 10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit division question to voters", [], [], "next available municipal election", "", "", [], ""⟩,
        ⟨.duty, "school board", "begin adopting plan under this subsection", ["voters approve division"], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of district", "shall not occur", ["voters reject division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a", some 48⟩, [⟨.effect, "petition", "contain proposed plan for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/a", some 49⟩, [⟨.effect, "proposed plan", "contain summary of division plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/b", some 50⟩, [⟨.effect, "proposed plan", "state subdistricts or at-large combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/c", some 51⟩, [⟨.effect, "proposed plan", "describe areas each member represents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/d", some 52⟩, [⟨.effect, "proposed plan", "state proposed election date of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/e", some 53⟩, [⟨.effect, "proposed plan", "state whether members replaced immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/a/f", some 54⟩, [⟨.effect, "proposed plan", "contain any other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b", some 55⟩, [⟨.duty, "school board", "create school district division commission", ["voters approve division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/a", some 56⟩, [⟨.effect, "commission", "composed of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/a/i", some 57⟩, [⟨.power, "superintendent", "appoint three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/a/ii", some 58⟩, [⟨.power, "county commission", "appoint three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/a/iii", some 59⟩, [⟨.power, "organizers of petition", "appoint three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/b", some 60⟩, [⟨.duty, "commission", "set time and place of hearings", [], [], "", "at least two hearings", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/b/i", some 61⟩, [⟨.duty, "commission", "publish notice of hearing and plan", [], [], "first <=30 days, second 10-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/b/ii", some 62⟩, [⟨.duty, "commission", "conduct hearing on proposal for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/b/iii", some 63⟩, [⟨.duty, "commission", "hear protests and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/b/b/iv", some 64⟩, [⟨.duty, "commission", "vote to adopt agreed amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c", some 65⟩, [⟨.duty, "commission", "submit final plan to election authority", [], [], "within ninety days after hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish final plan as proposed plan", [], [], "within ninety days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/a", some 66⟩, [⟨.effect, "final plan", "contain summary of final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/b", some 67⟩, [⟨.effect, "final plan", "state subdistricts or at-large combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/c", some 68⟩, [⟨.effect, "final plan", "describe areas each member represents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/d", some 69⟩, [⟨.effect, "final plan", "state date of member elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/e", some 70⟩, [⟨.effect, "final plan", "state whether members replaced immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2/c/f", some 71⟩, [⟨.effect, "final plan", "contain any other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/a", some 73⟩, [⟨.duty, "commission", "divide district into subdistricts", [], [], "before Dec 1 preceding election", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure subdistricts are contiguous and compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reapportion subdistricts by population", [], [], "within 6 months of census", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify school district residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/b", some 74⟩, [⟨.right, "any resident", "petition circuit court for compliance order", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/4", some 75⟩, [⟨.right, "qualified resident", "file as school board candidate", [], [], "first candidate filing day", "", "", [], ""⟩,
        ⟨.duty, "election authority", "extend filing period seven days", ["no resident candidate files", "a:7 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified district resident", "file as candidate for subdistrict", ["no subdistrict candidate filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require signed voter petition for candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "determine validity of candidacy declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/5", some 76⟩, [⟨.effect, "candidate receiving plurality", "elected to school board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district resident candidate", "elected by district voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "elected to term under final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/6", some 77⟩, [⟨.duty, "each member", "serve until successor elected or vacates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "fill vacancy under 162.261 or 162.471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/7", some 78⟩, [⟨.duty, "each member", "reside in subdistrict during term", [], ["district resident elected under (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/8", some 79⟩, [⟨.effect, "other applicable provisions", "apply if not in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 80⟩, [⟨.prohibition, "any person", "propose or adopt new division plan", [], [], "sooner than 5 years; a:5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s162_571 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "city not within county", "constitutes single metropolitan school district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "government of public schools", "vested in Board of Education", [], ["section 162.621"], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "purchase, receive, hold and sell property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "do things necessary for district purposes", [], ["section 162.621"], "", "", "", [], ""⟩,
        ⟨.effect, "titles to school property", "vested in board of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_581 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "members of board", "elected from city on general ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "be 24, citizens and 3-year residents", [], [], "", "at least 24 years", "", [], ""⟩,
        ⟨.prohibition, "members of board", "hold city or state office", [], ["notary public"], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of board", "be interested in contract with board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interested member", "disqualified as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "member of board", "take oath before judge", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.duty, "office of board", "keep oath of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "school board", "pay compensation to members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of board", "exempt from service as election officers", [], [], "during term of office", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_591 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "board", "organize by electing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint superintendent of schools", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "board", "reorganize annually by electing officers", [], [], "on an annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "board", "appoint acting superintendent", ["superintendent unable or office vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "elected members in office", "hold office for elected term", [], [], "", "", "in office on August 28, 1998", [], ""⟩,
        ⟨.effect, "appointed replacement members", "serve remainder of replaced member's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "board of education", "elect members at first odd-year election", [], [], "first odd-year election after 1998-08-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "electorate", "elect three board members for four-year terms", [], [], "second odd-year election after 1998-08-28", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "electorate", "elect four board members", [], [], "third odd-year election after 1998-08-28", "4 members", "", [], ""⟩,
        ⟨.effect, "two members elected in 2006", "terms expire after successors qualify", [], [], "", "", "municipal election in 2006", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "electorate", "elect board members for four-year terms", [], [], "at succeeding expiration elections", "", "", [], ""⟩,
        ⟨.duty, "elected board members", "assume duties at first regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "electorate", "elect successors at general election", [], [], "year terms expire; successors of 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "electorate", "elect board members to represent seven subdistricts", [], [], "", "7 subdistricts", "", [], ""⟩,
        ⟨.duty, "state board of education", "establish compact, contiguous, equal-population subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "revise subdistricts after census or demographic shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "board member", "reside in and be elected in subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistricts 1 through 7", "comprised of designated wards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_603 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "candidate for board member", "file separate nomination petition with fee", [], [], "", "$100 fee", "St. Louis election commissioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_611 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "absent member", "deemed to have vacated seat", ["absent three consecutive regular meetings"], ["excused by board"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify seat vacancy to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify any other vacancy to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill vacancy by appointment for remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_621 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "board of education", "exercise control and management of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of education", "has powers and duties of school districts", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "appoint necessary officers and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.power, "board of education", "make, amend, repeal rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.power, "board of education", "fix time of its meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.power, "board of education", "provide for special and standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.power, "board of education", "levy authorized taxes for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/5", some 5⟩, [⟨.power, "board of education", "invest funds of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6", some 6⟩, [⟨.power, "board of education", "purchase and hold real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/7", some 7⟩, [⟨.power, "board of education", "build and construct improvements and sell same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/8", some 8⟩, [⟨.power, "board of education", "provide gratuitous transportation of pupils", ["special circumstances require unusual distances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 9⟩, [⟨.effect, "subsection 1 powers", "vest in transitional district special administrative board", ["district loses accreditation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1 powers", "revert to district board of directors", ["no transitional school district exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "retain auditing and public reporting powers", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s162_626 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "metropolitan school district", "multiyear teacher-student grouping pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan school district", "implement program in designated schools and classrooms", [], [], "", "at least 10 schools; 5 years", "", [], ""⟩,
        ⟨.prohibition, "metropolitan school district", "permit pupil-teacher ratio exceeding twenty-five to one", [], [], "", "25 to 1 max", "", [], ""⟩,
        ⟨.purpose, "pilot program", "improve student learning through multiyear teacher relationships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop plan for grade-level groups", [], [], "", "2 to 4 grade levels", "", [], ""⟩,
        ⟨.duty, "board", "provide for voluntary student participation in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish policy to act on transfer requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board policies and plans", "subject to state board review and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_631 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "circuit court of the city", "exercise supervisory and remedial jurisdiction over board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition verified by affidavit", ["by member, officer, or ten citizens"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear petition summarily after ten days' notice", [], [], "after 10 days' written notice", "", "", [], ""⟩,
        ⟨.right, "party", "appeal judgment of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeal", "operate as supersedeas of suspension or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_641 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "treasurer", "exercise supervision over fiscal affairs and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit daily collected money in designated depositaries", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "ensure no unauthorized liabilities or overdrawn appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "supervise invested property of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "act as custodian of securities, documents, papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish statements of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "make full financial report at year end", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond as required by board", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "treasurer", "act as general accountant and preserve records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "examine, audit, and certify accounts and demands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "require settlement of accounts verified by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep accounts and make budget information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "treasurer", "exercise duties under superintendent and board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_651 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "witness", "give testimony under oath", [], [], "", "", "investigations or removal proceedings", [], ""⟩,
        ⟨.power, "secretary, treasurer, authorized officer", "administer oath for board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_661 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board of education", "publish annual report of condition and finances", [], [], "promptly after school year close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_666 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.other, "section provisions", "cited as St. Louis Students' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "district", "metropolitan school district under section 160.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "each district", "reinstitute kindergarten through eighth grade system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.right, "child within district", "attend kindergarten through eighth grade school", ["appropriate age, aptitude, openness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.right, "child within district", "attend such school closest to child's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.right, "child within district", "transfer to any other such district school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.right, "district", "transport children to relieve overcrowding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "displace child attending school closest to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.duty, "district", "equalize per pupil expenditure to greatest extent", [], ["special remedial needs or gifted needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.duty, "district", "establish and evenly distribute gifted schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "transport children to and from gifted schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "children attending gifted schools", "attend closest school and transfer to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.effect, "provisions of section", "effective only upon approval by majority voters", [], [], "", "", "city of St. Louis", [], ""⟩,
        ⟨.power, "governing board of transitional district", "conduct legal analysis of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of transitional district", "publish and make analysis publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of transitional district", "place implementation proposal before voters", [], [], "no later than March 15, 1999", "", "", [], ""⟩,
        ⟨.duty, "governing board of transitional district", "implement approved program consistent with constitutions", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.procedure, "governing board", "submit proposal substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162_670 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "state of Missouri", "provide free appropriate education to disabled children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_675 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Children with disabilities", "children under twenty-one requiring special educational services", [], [], "", "under 21 years", "", [], ""⟩,
        ⟨.definition, "handicapped children", "children under twenty-one requiring special educational services", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Gifted children", "children exhibiting precocious mental capacity and potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Severely handicapped children", "handicapped children meeting severe disability criteria", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Special educational services", "programs designed to meet disabled children's needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_680 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "any person", "deny services because of child's disabling condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "school district", "educate disabled children in regular classes", [], ["disability causes violent behavior injuring student/others"], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "initiate removal procedures for violent behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal from regular educational environment", "permitted only when supplementary aids cannot suffice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_685 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "state board of education", "adopt standards and regulations defining handicapped children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "state board of education", "adopt regulations governing evaluation and regular reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "state board of education", "adopt standards for approving special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "state board of education", "adopt regulations determining approved special program size", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "approve program of less than established size", ["investigation finds special need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "state board of education", "adopt regulations determining part-time eligibility and aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_686 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "school district or charter school", "prohibit parent from audio recording IDEA/504 meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "recording made under section", "property of parent or legal guardian creating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording made under section", "not a public record under chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "school district or charter school", "impose premeeting recording notice exceeding 24 hours", [], [], "", "24 hours max", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "school district or charter school", "discharge, retaliate, or discipline reporting employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_690 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "state commissioner of education", "appoint state and area advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "include representative community members and general public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve at discretion of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_700 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "school board or special board", "provide special educational services for disabled children", [], ["districts in special school district"], "", "", "children age 3 or more", [], ""⟩,
        ⟨.right, "disabled child", "eligibility for special educational services", [], [], "upon reaching third birthday", "", "", [], ""⟩,
        ⟨.effect, "implementation of 3-4 services", "delayed if federal funding below authorized", [], [], "", "", "20 U.S.C. Section 1419(b)(2)", [], ""⟩,
        ⟨.duty, "local and special school districts", "engage in planning process for services", [], [], "", "", "children ages 3 and 4", [], ""⟩,
        ⟨.duty, "local and special school districts", "design efficient community delivery system", [], [], "", "", "least restrictive environment", [], ""⟩,
        ⟨.permission, "school districts", "coordinate with existing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "local or special school district", "obtain current diagnostic reports for child", [], [], "prior to assignment in program", "", "", [], ""⟩,
        ⟨.permission, "local or special school district", "obtain reports with permission or from professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "school district or contractor", "conduct IDEA evaluations of private school students", [], [], "", "", "where private school located", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "special districts", "educate children with disabilities in programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "component districts", "provide education programs for disabled children", [], [], "", "", "ages three and four inclusive", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "remedial reading programs", "not a special educational service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.appropriation, "General Assembly", "specific, separate appropriation for 3-4 services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "fund 3-4 services by reallocating foundation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "school districts", "consider continuing Part C early intervention services", [], [], "Part C student reaches age three", "", "", [], ""⟩,
        ⟨.duty, "school districts", "provide only services permissible under Section 619", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/1", some 8⟩, [⟨.right, "kindergarten- or grade-one-eligible student", "continue eligibility as developmentally delayed child", ["identified before kindergarten eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/2", some 9⟩, [⟨.prohibition, "school district", "use developmental delay category for student", ["age seven before August first"], [], "", "", "", [], ""⟩,
        ⟨.right, "student age seven before August 1", "determine eligibility through other disability category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 10⟩, [⟨.procedure, "rulemaking authority", "rule effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s162_705 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "district or special district", "contract with nearby districts or agencies", ["fails or unable to provide services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board of education", "contract with in-state or adjacent organizations", ["no adequate nearby program available"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "contract with nearby districts or agencies", ["district fails to contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "contract with in-state or adjacent organizations", ["no adequate nearby program available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary education", "assign children based on competent evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "seek advice of advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "district or special district of residence", "pay per pupil contractual costs", [], ["districts part of special district"], "", "", "", [], ""⟩,
        ⟨.duty, "providing district", "include contracted children in total per pupil cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district of residence", "receive state aid under sections 163.031, 162.980", ["contract with agency or organization"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "submit bill to responsible district", ["state board contracted for services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid per pupil cost bill", "deducted from subsequent state payments", [], [], "after ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "state board of education", "order district to provide special educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "state board of education", "withhold state aid from noncompliant district", ["failure to provide services after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "contracting parties", "make contract contrary to Missouri Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_710 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "responsible district", "provide necessary transportation for handicapped children", [], [], "", "", "including contracted day classes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_715 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "state department of education", "grant state aid without specially trained personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department of education", "determine equal quality programming and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "employ auxiliary personnel to assist teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_720 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/1", some 1⟩, [⟨.permission, "districts", "establish special programs for gifted children", [], ["school years after July 1 2024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "school district", "establish state-approved gifted program", ["three percent or more identified gifted"], [], "school year 2024-25 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.duty, "teacher providing gifted services", "be certificated in gifted education", ["ADA over 350", "year 2024-25+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher providing gifted services", "annually participate in gifted professional development", ["ADA 350 or fewer", "year 2024-25+", "a:at least 6 clock hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay for gifted professional development", ["ADA 350 or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.power, "state board of education", "determine standards for gifted programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary education", "approve gifted programs based upon applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.prohibition, "district", "identify child as gifted based on AP/IB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "identify gifted child only under section 162.675", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.duty, "district with approved gifted program", "have board-approved policy for review requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.exemption, "school districts and employees", "immune from liability for nonqualification decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.power, "department of elementary education", "promulgate rules for implementation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary education", "rules effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_722 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "school district", "establish board-approved policy allowing student acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.duty, "school district", "acceleration policy allow subject and whole-grade acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_730 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.establishment, "state board of education", "establish Missouri Schools for the Severely Disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "schools for blind and deaf", "within division of special education; governed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 3⟩, [⟨.power, "state board of education", "determine instruction, number and qualifications of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 4⟩, [⟨.power, "state board of education", "promulgate rules and regulations governing enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3", some 5⟩, [⟨.power, "state board of education", "determine and approve operational policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.duty, "school district or special district", "provide special educational services for deaf youth", [], ["districts part of special district", "s:ages five through thirteen"], "", "", "", [], ""⟩,
        ⟨.right, "deaf child or youth", "enrollment in Missouri School for Deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.procedure, "rulemaking authority", "rule effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_740 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district of residence", "pay toward child's cost of education", [], ["component districts of special district", "a:average sum per child by tax"], "", "", "", [], ""⟩,
        ⟨.duty, "state schools and mental health", "notify district of residence of enrolled pupils", [], [], "annually not later than December 15th", "", "", [], ""⟩,
        ⟨.duty, "special district", "pay amount per child for enrolled children", [], [], "", "not to exceed component average tax sum", "", [], ""⟩,
        ⟨.effect, "residence of parents or guardians", "district responsible for local tax contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_745 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "state elementary education and mental health", "determine amounts due and notify local boards", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "local school board", "remit amount due the state", [], [], "within ninety days of notice", "", "", [], ""⟩,
        ⟨.duty, "state elementary education and mental health", "deposit remittance with state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "unpaid amount due from district", "deducted from next regular state apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_750 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "special school district", "contract to provide special educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_755 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "state board of education", "provide reasonable transportation for attending children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "sheltered workshops, facilities, state schools", "cooperate in employee, client, student transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of elementary education", "transport workshop employees and facility clients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheltered workshops and other facilities", "transport students to state disabled schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "department of elementary education", "unduly interfere with state school routes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheltered workshop or other facility", "pay reasonable compensation to elementary department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "department of elementary education", "secure transportation for students in outside vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_756 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "state board of education", "pay student travel costs to blind/deaf schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_760 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "state board of education", "appoint section head and other personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_765 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state board of education", "appoint superintendents of blind and deaf schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "appoint teachers, officers, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "determine number of personnel and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "pay personnel in semimonthly or monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_770 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "superintendents of blind and deaf", "transmit requested reports to state board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_775 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "superintendent of school for blind", "have pupil's eyes carefully examined", [], [], "", "", "every pupil admitted", [], ""⟩,
        ⟨.duty, "superintendent of school for blind", "institute medical treatment or surgical operation", ["sight may improve", "judgment practicable", "parental consent practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school for blind", "discharge pupil from school", ["treatment or operation is successful"], [], "as soon thereafter as practical", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_780 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "state board of education", "care and control necessary property", [], [], "", "", "schools for disabled, blind, deaf", [], ""⟩,
        ⟨.prohibition, "state board of education", "sell real estate purchased with tax moneys", [], ["authorizing act of general assembly"], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "sell, convey, exchange, convert donated property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_785 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "state board of education", "acquire necessary lands, buildings, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "condemn property under chapter 523", ["cannot agree on price or title"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned property title", "vests in state board of education", ["condemnation and payment of appraisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "state board of education", "receive and administer grants, gifts, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "apply specific donation to other use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_790 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "state treasury", "School for the Blind Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "deposit donations into trust fund or invest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.establishment, "state treasury", "School for the Deaf Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "deposit donations into trust fund or invest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.establishment, "state treasury", "Handicapped Children's Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "deposit donations into trust fund or invest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "general assembly", "appropriate trust funds in lieu of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate funds only for specified donation objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "state board of education", "make annual report on trust funds", [], [], "on or before February first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_795 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "governor and senate", "board of advisors for each school", [], [], "", "5 members each", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "board members", "term of four years until successor qualifies", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "board of advisors", "act in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.procedure, "board of advisors", "meet bimonthly", [], [], "", "bimonthly", "", [], ""⟩,
        ⟨.duty, "board of advisors", "elect president, vice president, and officers", [], [], "meeting following appointment of new members", "", "", [], ""⟩,
        ⟨.procedure, "board of advisors", "three members constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "board of advisors", "transact business by majority whole board vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_800 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "board of advisors member", "salary of one hundred dollars and expenses", [], [], "", "$100 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_805 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "commissioner of education", "appoint state and area advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "advisory committee members", "serve at discretion of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_810 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "school employee", "keep for sale or be interested in sales", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_815 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "voters", "organize and create special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_820 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "preexisting special school districts", "not affected by organizational provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preexisting special school districts", "operate under sections 162.670 to 162.995", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_821 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "district secretary", "keep election and board proceedings records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "keep copies of notices, contracts, certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "maintain plat and notify boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "transmit annual report embracing items", [], [], "on or before August fifteenth", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "6", some 5⟩, [], true⟩,
    ⟨⟨x106, "7", some 6⟩, [], true⟩,
    ⟨⟨x106, "8", some 7⟩, [], true⟩,
    ⟨⟨x106, "9", some 8⟩, [], true⟩,
    ⟨⟨x106, "10", some 9⟩, [], true⟩,
    ⟨⟨x106, "11", some 10⟩, [], true⟩,
    ⟨⟨x106, "12", some 11⟩, [], true⟩,
    ⟨⟨x106, "13", some 12⟩, [], true⟩,
    ⟨⟨x106, "14", some 13⟩, [], true⟩,
    ⟨⟨x106, "15", some 14⟩, [], true⟩,
    ⟨⟨x106, "16", some 15⟩, [], true⟩,
    ⟨⟨x106, "17", some 16⟩, [], true⟩,
    ⟨⟨x106, "18", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s162_825 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "state board of education", "direct proposal submitted to district voters", ["valid petition presented"], ["section 162.835 applies"], "within thirty days of petition receipt", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "conduct election generally under sections 162.351, 162.601", [], ["different procedure specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_830 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "special school district", "include more than one school district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school district boundaries", "coincide with included school district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_835 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "state board of education", "review and approve petition before submission", ["boundaries do not coincide with county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "present feasibility study to state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "consider proposed district feasibility factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "present six equal election districts plan", ["population exceeds 100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "direct submission of proposal to voters", ["upon approval or after sixty days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_840 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "election authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_841 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "district secretary", "record copy of all department reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "record plat and notify of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_845 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "election authority", "certify and transmit balloting results immediately", [], [], "immediately upon tabulation following polls closing", "", "", [], ""⟩,
        ⟨.effect, "proposal to organize", "must receive majority votes cast to carry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "determine majority and certify results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "declare special school district organized", ["proposition received majority votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "state board of education", "call board of education election", ["proposal approved"], [], "within thirty days of approval; not over ninety days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_855 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "board of education", "consist of seven members", [], [], "", "7 members", "population not over 100,000", [], ""⟩,
        ⟨.duty, "board of education", "perform duties and liabilities of seven-director board", [], [], "", "", "population not over 100,000", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/1", some 2⟩, [⟨.power, "board of education", "establish programs for handicapped children", [], [], "", "", "population not over 100,000", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 3⟩, [⟨.power, "board of education", "establish vocational education programs", [], [], "", "", "population not over 100,000", [], ""⟩], true⟩,
    ⟨⟨x113, "2/3", some 4⟩, [⟨.power, "board of education", "employ necessary teachers and personnel", [], [], "", "", "population not over 100,000", [], ""⟩], true⟩,
    ⟨⟨x113, "2/4", some 5⟩, [⟨.power, "board of education", "exercise necessary and incidental powers", [], [], "", "", "population not over 100,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_856 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.establishment, "each special school district", "Governing Council", [], [], "", "", "population over 100,000", [], ""⟩,
        ⟨.duty, "component school board", "elect member to governing council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "component school board", "fill vacancy and replace member on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 2⟩, [⟨.power, "governing council", "establish necessary rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 3⟩, [⟨.power, "governing council", "elect chairman, secretary, and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "2/3/a", some 5⟩, [⟨.duty, "special district school board", "submit proposed budget to governing council", [], [], "no later than April first", "", "", [], ""⟩,
        ⟨.power, "governing council", "accept, amend, and adopt annual budget", [], [], "no later than sixty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3/b", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/3/b/a", some 7⟩, [⟨.duty, "special district school board", "develop and submit annual budget", [], [], "no later than April first", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3/b/b", some 8⟩, [⟨.duty, "governing council", "accept or reject proposed budget", [], [], "by May first", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3/b/c", some 9⟩, [⟨.duty, "governing council and board", "resolve budget differences", [], [], "by June thirtieth", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4", some 10⟩, [⟨.duty, "special district school board", "annually develop rolling five-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing council", "annually review, hold hearings, approve plan", [], [], "on or before December thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4/a", some 11⟩, [], true⟩,
    ⟨⟨x114, "2/4/b", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/4/c", some 13⟩, [], true⟩,
    ⟨⟨x114, "2/4/d", some 14⟩, [], true⟩,
    ⟨⟨x114, "2/5", some 15⟩, [⟨.duty, "governing council", "consult with parental advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/6", some 16⟩, [⟨.duty, "governing council", "hold at least four meetings per year", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.procedure, "governing council", "meetings open to public and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/7", some 17⟩, [⟨.power, "governing council", "compel attendance, production, and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/8", some 18⟩, [⟨.power, "governing council", "conduct study on local district responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 19⟩, [⟨.procedure, "governing council", "actions require majority representing fifty percent population", [], [], "", "majority representing at least 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s162_857 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "special school district board", "consists of seven members", [], [], "", "", "population over 100,000", [], ""⟩,
        ⟨.duty, "special school district board", "perform duties of seven-director board", [], ["powers reserved to governing council", "s:population over 100,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 2⟩, [⟨.power, "special school district board", "operate education programs for handicapped children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 3⟩, [⟨.power, "special school district board", "develop and adopt annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 4⟩, [⟨.power, "special school district board", "authorize tax levies by two-thirds approval", [], [], "", "2/3 approval", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/4", some 5⟩, [⟨.duty, "special school district board", "annually submit five-year plan to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special school district board", "solicit broad public input on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/5", some 6⟩, [⟨.power, "special school district board", "operate vocational education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/6", some 7⟩, [⟨.power, "special school district board", "employ necessary teachers and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/7", some 8⟩, [⟨.duty, "special school district board", "ensure no coercion against parent exercising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/8", some 9⟩, [⟨.power, "special school district board", "perform acts necessary to enumerated powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s162_858 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.procedure, "authorities", "appoint public review committee", [], [], "by July 1, 1997 every 4 years; s:population over 100,000", "", "", [], ""⟩,
        ⟨.duty, "public review committee", "review special school district", [], [], "", "", "population over 100,000", [], ""⟩,
        ⟨.duty, "public review committee", "investigate and determine validity of allegations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public review committee", "address allegation in writing to council and board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public review committee", "consists of nine members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of review committee", "be registered voters residing 1 year; 24", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public review committee", "hold public hearings and gather information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public review committee", "submit report to board, council, and legislature", [], [], "by July first of following year", "", "", [], ""⟩,
        ⟨.duty, "DESE", "provide staff resources for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special school district", "provide sufficient resources upon committee request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public review committee", "propose revised board structure to voters", [], [], "propose by July 1 of following year", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit proposal to voters", [], [], "November following committee appointment", "", "", [], ""⟩,
        ⟨.effect, "approved board structure", "effective 30 days after voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board structure and selection", "established under 162.867", [], ["otherwise approved by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.establishment, "parental advisory committee", "established to consult on pupil issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing council", "establish independent parental selection process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_859 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "elected board members", "file financial interest statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_860 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board candidates", "be US citizens, voters, resident 1 year, 24", [], [], "", "", "district not over 100,000", [], ""⟩,
        ⟨.procedure, "board candidates", "file declarations with state board secretary", [], [], "", "", "district not over 100,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_865 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "special district voters", "elect seven board members at large", [], [], "", "", "district not over 100,000", [], ""⟩,
        ⟨.effect, "elected candidates", "serve staggered three, two, and one-year terms", [], [], "", "", "district not over 100,000", [], ""⟩,
        ⟨.effect, "portion of year before municipal election", "considered full year in term", [], [], "", "", "district not over 100,000", [], ""⟩,
        ⟨.duty, "board members", "serve until successors are elected and qualified", [], [], "", "", "district not over 100,000", [], ""⟩,
        ⟨.duty, "state board of education", "issue certificates of election to members", [], [], "", "", "district not over 100,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s162_1130, c_s162_1133, c_s162_1136, c_s162_1139, c_s162_1142, c_s162_1180, c_s162_1190, c_s162_1195, c_s162_1250, c_s162_1255, c_s162_1300, c_s162_1475, c_s162_152, c_s162_171, c_s162_181, c_s162_191, c_s162_201, c_s162_202, c_s162_203, c_s162_204, c_s162_207, c_s162_208, c_s162_211, c_s162_212, c_s162_215, c_s162_221, c_s162_223, c_s162_231, c_s162_241, c_s162_251, c_s162_261, c_s162_281, c_s162_291, c_s162_301, c_s162_303, c_s162_311, c_s162_321, c_s162_341, c_s162_351, c_s162_371, c_s162_381, c_s162_391, c_s162_401, c_s162_411, c_s162_423, c_s162_431, c_s162_441, c_s162_451, c_s162_459, c_s162_461, c_s162_471, c_s162_481, c_s162_491, c_s162_492, c_s162_501, c_s162_511, c_s162_521, c_s162_531, c_s162_541, c_s162_551, c_s162_553, c_s162_563, c_s162_571, c_s162_581, c_s162_591, c_s162_601, c_s162_603, c_s162_611, c_s162_621, c_s162_626, c_s162_631, c_s162_641, c_s162_651, c_s162_661, c_s162_666, c_s162_670, c_s162_675, c_s162_680, c_s162_685, c_s162_686, c_s162_690, c_s162_700, c_s162_705, c_s162_710, c_s162_715, c_s162_720, c_s162_722, c_s162_730, c_s162_740, c_s162_745, c_s162_750, c_s162_755, c_s162_756, c_s162_760, c_s162_765, c_s162_770, c_s162_775, c_s162_780, c_s162_785, c_s162_790, c_s162_795, c_s162_800, c_s162_805, c_s162_810, c_s162_815, c_s162_820, c_s162_821, c_s162_825, c_s162_830, c_s162_835, c_s162_840, c_s162_841, c_s162_845, c_s162_855, c_s162_856, c_s162_857, c_s162_858, c_s162_859, c_s162_860, c_s162_865]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162_1130, c_s162_1133, c_s162_1136, c_s162_1139, c_s162_1142, c_s162_1180, c_s162_1190, c_s162_1195, c_s162_1250, c_s162_1255, c_s162_1300, c_s162_1475, c_s162_152, c_s162_171, c_s162_181, c_s162_191, c_s162_201, c_s162_202, c_s162_203, c_s162_204, c_s162_207, c_s162_208, c_s162_211, c_s162_212, c_s162_215, c_s162_221, c_s162_223, c_s162_231, c_s162_241, c_s162_251, c_s162_261, c_s162_281, c_s162_291, c_s162_301, c_s162_303, c_s162_311, c_s162_321, c_s162_341, c_s162_351, c_s162_371, c_s162_381, c_s162_391, c_s162_401, c_s162_411, c_s162_423, c_s162_431, c_s162_441, c_s162_451, c_s162_459, c_s162_461, c_s162_471, c_s162_481, c_s162_491, c_s162_492, c_s162_501, c_s162_511, c_s162_521, c_s162_531, c_s162_541, c_s162_551, c_s162_553, c_s162_563, c_s162_571, c_s162_581, c_s162_591, c_s162_601, c_s162_603, c_s162_611, c_s162_621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_626, c_s162_631, c_s162_641, c_s162_651, c_s162_661, c_s162_666, c_s162_670, c_s162_675, c_s162_680, c_s162_685, c_s162_686, c_s162_690, c_s162_700, c_s162_705, c_s162_710, c_s162_715, c_s162_720, c_s162_722, c_s162_730, c_s162_740, c_s162_745, c_s162_750, c_s162_755, c_s162_756, c_s162_760, c_s162_765, c_s162_770, c_s162_775, c_s162_780, c_s162_785, c_s162_790, c_s162_795, c_s162_800, c_s162_805, c_s162_810, c_s162_815, c_s162_820, c_s162_821, c_s162_825, c_s162_830, c_s162_835, c_s162_840, c_s162_841, c_s162_845, c_s162_855, c_s162_856, c_s162_857, c_s162_858, c_s162_859, c_s162_860, c_s162_865].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N2
