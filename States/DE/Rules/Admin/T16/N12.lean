import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S4
import States.DE.Admin.T16.S5

namespace States.DE.Rules.Admin.T16.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s6003-3.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s6003-4.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s6003-5.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s6003-6.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s6003-7.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s6003-8.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s6003-9.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s7000-7001»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s7000-7002»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s7000-7003»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s7000-7004»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s7000-7005»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s70000»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s8000-8000»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s8000-8005»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s8000-8006»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s8000-8007»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s8000-8008»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s8000-8009»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s8000-8010»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s8000-8011»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s8000-8012»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s8000-8013»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s8000-8014»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s8000-8015»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s8000-8016»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s8000-8017»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s8000-8018»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s8000-8019»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s8000-8020»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s8000-8021»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s8000-8022»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s8000-8023»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s8000-8024»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s8000-8025»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s8000-8026»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s8000-8027»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s8000-8028»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s8000-8029»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s8000-8030»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s8000-8031»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s8000-8032»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s80000-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s80000-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s80000-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s80000-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s80000-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s8101-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s8101-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s8101-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s8101-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s8102-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s8102-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s8102-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s8102-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s9000-9000»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s9000-9001»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s9000-9002»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s9000-9003»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s9000-9004»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s9000-9005»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s9000-9006»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s9000-9007»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s9000-9008»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s9000-9009»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s9000-9010»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s9000-9011»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s9000-9012»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s9000-9013»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s9000-9014»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s9000-9015»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s9000-9016»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s9000-9017»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s9000-9018»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s9000-9019»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s9000-9020»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s9000-9022»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s9000-9023»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s9000-9024»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s9000-9025»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s9000-9026»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s9000-9027»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s9000-9028»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s9000-9029»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s9000-9030»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s9000-9031»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s9000-9032»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s9000-9033»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s9000-9034»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s9000-9035»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s9000-9036»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s9000-9037»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s9000-9038»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s9000-9039»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s9000-9040»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s9000-9041»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s9000-9042»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s9000-9043»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s9000-9044»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s9000-9045»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s9000-9046»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s9000-9047»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s9000-9048»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s9000-9049»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s9000-9050»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s9000-9051»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s9000-9052»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s9000-9053»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s9000-9054»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s9000-9055»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s9000-9056»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s9000-9057»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s9000-9058»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s9000-9059»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s9000-9060»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s9000-9061»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s9000-9062»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s9000-9063»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s9000-9064»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s9000-9065»

noncomputable def c_s6003_3_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "regulation", "adopts rules and fees for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6003_4_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "regulation", "applies to programs and participants", [], ["subsection 4.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "CCP DUI Treatment Program", "exempt from regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6003_5_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "program", "provide services", ["authorized, contracted, and licensed by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.power, "Division", "authorize and contract for screening and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.power, "Division", "authorize and contract for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.power, "Division", "authorize and contract for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "program", "comply with license and Division requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "program governing body", "designate program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 8⟩, [⟨.duty, "program", "maintain written rules on participant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 9⟩, [⟨.duty, "program", "maintain written rules on grievances and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 10⟩, [⟨.duty, "program", "maintain written rules on record confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4", some 11⟩, [⟨.duty, "program", "maintain written rules on participant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/5", some 12⟩, [⟨.duty, "program", "maintain written rules on attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/6", some 13⟩, [⟨.duty, "program", "maintain written rules on leaves of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/7", some 14⟩, [⟨.duty, "program", "maintain written rules on rescheduling activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/8", some 15⟩, [⟨.duty, "program", "maintain written rules on payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.duty, "program", "maintain record for each participant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6003_6_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "participant", "comply with program rules and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "participant", "be respectful of staff and participants", [], [], "when participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "participant", "attend scheduled program activities", [], [], "when participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "participant", "pass required urine drug screenings", [], [], "when participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "participant", "actively participate during program activities", [], [], "when participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "participant", "dress and groom neatly and cleanly", [], [], "when participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 8⟩, [⟨.prohibition, "participant", "engage in aggressive or violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 9⟩, [⟨.prohibition, "participant", "endanger health and safety of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 10⟩, [⟨.prohibition, "participant", "be disruptive or distracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 11⟩, [⟨.prohibition, "participant", "communicate using profanity or defamatory language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/5", some 12⟩, [⟨.prohibition, "participant", "commit criminal or traffic offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/6", some 13⟩, [⟨.prohibition, "participant", "consume alcohol or drugs", [], ["prescribed medication taken per prescription"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6003_7_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "program", "provide notice of scheduled activity", [], [], "at least five days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "participant", "arrive before activity starts", [], [], "to successfully attend activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "participant", "sign in on provided form", [], [], "to successfully attend activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "participant", "be present for entirety of activity", [], [], "to successfully attend activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.duty, "participant", "actively participate", [], [], "to successfully attend activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "participant", "absent whenever not attending activity", [], ["excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [⟨.effect, "participant absence", "excused", ["notice given at least 24 hours prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.effect, "participant absence", "excused", ["events beyond control or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 10⟩, [⟨.effect, "participant absence", "excused", ["activity delayed by one hour or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/4", some 11⟩, [⟨.effect, "participant absence", "excused", ["program cancels activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.right, "participant", "request program excuse absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program", "request reasonable supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.duty, "participant", "make up missed activity", ["absent or excused"], [], "within seven days of scheduled date", "", "", [], ""⟩,
        ⟨.effect, "unexcused missed activity", "counts towards participant limit", ["participant fails to make up activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.right, "participant", "one absence from screening and referral", [], [], "", "1 absence", "", [], ""⟩,
        ⟨.right, "participant", "two absences from education or treatment", [], [], "", "2 absences", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [⟨.power, "program", "dismiss participant", ["no attendance for 21 consecutive days"], ["leave of absence granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 16⟩, [⟨.right, "participant", "request leave of absence from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/1", some 17⟩, [⟨.power, "program", "grant leave of absence", ["requested in advance", "good cause", "documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/2", some 18⟩, [⟨.power, "program", "grant leave of absence", ["requested in advance", "good cause", "documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/3", some 19⟩, [⟨.power, "program", "grant leave of absence", ["requested in advance", "good cause", "documentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6003_8_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "program", "program providing screening and referral services", [], [], "", "", "Section 8.0", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "program", "refer participant to education or treatment", [], ["program screens participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "participant", "contact program to schedule screening appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "screen participant using approved standardized tool", [], [], "during screening appointment", "", "", [], ""⟩,
        ⟨.duty, "program", "complete screening report for participant", [], [], "after screening participant", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "program", "refer participant for appropriate services", [], [], "after completing screening report", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "program", "screen participant remotely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6003_9_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "program", "refer participant younger than 18 to DSCYF", ["participant younger than 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "program", "refer participant to educational services", ["first DUI", "BAC < .15", "low risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "program", "refer participant to educational services", ["first DUI", "BAC < .15", "low risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "program", "refer participant to educational services", ["first DUI", "BAC < .15", "low risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/1/1", some 7⟩, [⟨.duty, "program", "refer participant to treatment services", ["first DUI", "moderate or higher risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/2", some 8⟩, [⟨.duty, "program", "refer participant to treatment services", ["first DUI", "BAC .15 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/3", some 9⟩, [⟨.duty, "program", "refer participant to treatment services", ["first DUI", "test refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/4", some 10⟩, [⟨.duty, "program", "refer participant to treatment services", ["first DUI", "drugs involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 11⟩, [⟨.duty, "program", "refer participant to treatment services", ["second DUI within 10 years", "BAC <= .15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "4/1/1", some 14⟩, [⟨.duty, "program", "refer participant to intensive treatment services", ["second DUI in 10 years", "BAC >= .15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2", some 15⟩, [⟨.duty, "program", "refer participant to intensive treatment services", ["second DUI in 10 years", "test refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/3", some 16⟩, [⟨.duty, "program", "refer participant to intensive treatment services", ["second DUI in 10 years", "drugs involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 17⟩, [⟨.duty, "program", "refer participant to intensive treatment services", ["third or subsequent DUI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.duty, "program", "refer participant based on substance risk", ["criteria in 9.2 through 9.4 unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.duty, "program", "provide referral to appropriate services", ["report indicates co-occurring conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7000_7001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "ARMS", "manage welfare fraud identification audit and recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7000_7002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "overpayment", "Cash Assistance exceeding recipient entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "repay overpayment amount to DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "inform applicants of repayment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "overpayment amount", "equals assistance grant paid", ["technical ineligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.procedure, "agency", "determine prospective eligibility using reported income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate overpayment prospectively", [], [], "after November 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.procedure, "agency", "determine prospective eligibility using unreported income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "allow income disregards on unreported income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.procedure, "agency", "calculate overpayment resulting from unreported income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.duty, "DSS", "offset underpayment by existing overpayment debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARMS", "restore remaining underpayment to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.procedure, "worker and administrators", "prepare and sign Form 106", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS local offices", "not issue benefits for previous months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/F", some 6⟩, [⟨.duty, "DCSE", "file claim and establish repayment agreement", ["retained child support with support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "3", some 8⟩, [], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7000_7003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "ARMS", "forward overpayments to DOJ for prosecution", ["meeting specified criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "initiate client disqualification upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARMS", "initiate debt collection and recoupment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "preserve casefile intact when referred to DOJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "mail notice at least ten days prior", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "worker", "calculate overpayment per DSSM 7002.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.procedure, "worker", "complete Part A of Form 920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.procedure, "worker", "mail notice, send package, wait 13 days", [], [], "13 days", "", "", [], ""⟩,
        ⟨.procedure, "worker", "initiate recoupment using code 757", ["no fair hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.procedure, "worker", "mail package to client and ARMS", [], [], "", "", "closed cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7000_7004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Recoupment", "withholding portion of assistance payment for overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency caused recoupment amount", "greater of 7% standard or $15.00", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.effect, "client caused recoupment amount", "greater of 10% standard or $15.00", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.duty, "DSS", "subject recipient to recoupment", ["overpayment post-07/10/80", "client caused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "automatically recoup agency caused overpayments", ["overpayment post-10/01/81"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "recoup overpayment", ["pre-date overpayment", "recipient agrees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "recoup non-TANF overpayments from TANF grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "recoup non-GA overpayments from GA grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "repay other debts by recouping Cash Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS worker", "use gross amount of grant in calculation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Restitution", "repayment of assistance not entitled to", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-recoupment individuals", "make restitution directly to ARMS Accounting Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reimbursement", "repayment of assistance benefits required to repay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "notify indebted individual of overpayment debt", [], [], "when overpayment processed", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "inform individual of right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "enter overpayment amount into DCIS", ["not subject to recoupment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "ARMS", "contact individual, establish agreement, collect", ["case closed with overpayment balance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCIS", "notify ARMS of case closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "initiate recoupment upon Cash Assistance approval", ["prior recipient with overpayment balance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake worker", "contact ARMS for balance and notice status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "recalculate overpayment and notify prior recipient", ["proper notice not previously sent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "data enter overpayment balance into DCIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARMS", "correct errors in recoupment balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7000_7005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "ARMS", "recover Cash Assistance overpayments from unit", ["overpaid unit member subsequently joined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "DHSS", "certify MMCOs as risk bearing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "_1", some 2⟩, [⟨.duty, "MMCO seeking certification", "demonstrate formation, power, and valid authorization", [], [], "", "", "DHSS", [], ""⟩,
        ⟨.effect, "Delaware counsel opinion", "prima facie evidence criteria satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [], true⟩,
    ⟨⟨x12, "_2", some 4⟩, [⟨.duty, "MMCO or affiliate", "demonstrate required experience and net equity", [], [], "", "5 years; >$10 million", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "_3", some 6⟩, [⟨.duty, "MMCO seeking certification", "identify responsible accountant, independent auditor, actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "MMCO", "obtain rated surety performance bond", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.procedure, "performance bond", "identify DHSS as obligee for first month", [], [], "", "first month capitation", "", [], ""⟩,
        ⟨.duty, "MMCO", "maintain bond for 100% first month", [], [], "first 12 months", "100%", "", [], ""⟩,
        ⟨.duty, "MMCO", "increase bond within 30 calendar days", ["bond falls below 90%"], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "performance bond", "allow adjustment of penal sum payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [], true⟩,
    ⟨⟨x12, "_4", some 9⟩, [⟨.duty, "MMCO seeking certification", "provide capitalization and solvency description", [], [], "", "", "DHSS", [], ""⟩,
        ⟨.duty, "MMCO", "provide bank confirmations for identified assets", [], [], "prior to certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 10⟩, [⟨.duty, "MMCO seeking certification", "establish compliant investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MMCO seeking certification", "invest over 10% in single entity", [], ["subsidiary", "US obligations", "US agency obligations"], "", "10%", "", [], ""⟩,
        ⟨.duty, "MMCO seeking certification", "comply with 18 Del.C. Ch. 13", [], [], "", "", "medium or lower grade corporate obligations", [], ""⟩,
        ⟨.permission, "MMCO seeking certification", "invest in compliant real estate mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MMCO seeking certification", "invest in own capital stock or equity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MMCO seeking certification", "hold debt of director, officer, or shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "DHSS", "issue certificate or refusal order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "limited to Delaware Medicaid program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "property of State at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "promptly deliver certificate to DHSS", ["expiration, suspension, or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [], true⟩,
    ⟨⟨x12, "_6", some 13⟩, [⟨.duty, "MMCO", "ensure sound financial management and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "present requested information to DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "immediately notify DHSS of potential insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "maintain uniform accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "contract with CPA for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "notify DHSS within 10 days of auditor/actuary change", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 14⟩, [⟨.duty, "MMCO", "maintain actuarially sound reserve process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "reserve funds for major service categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "conduct annual reserve methodology reviews", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 15⟩, [⟨.duty, "MMCO", "meet inspection and audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MMCO", "cooperate and provide financial records", [], [], "", "", "DHSS or HHS", [], ""⟩,
        ⟨.duty, "MMCO", "submit financial reports under Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 16⟩, [], true⟩,
    ⟨⟨x12, "_7", some 17⟩, [⟨.duty, "MMCO", "comply with Contract at all times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "immediately revoke MMCO certification", ["contract termination, breach, or insolvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "notify MMCO of proposed decertification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "appoint hearing officer", ["MMCO requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appear, present evidence, cross examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit witness list 10 days before hearing", [], [], "no fewer than 10 days", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "administer oaths, take testimony, hear proofs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "strict rules do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "notify hearing officer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit postponement requests 3 days prior", [], [], "no fewer than 3 days", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "hear and determine decertification if MMCO absents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render decision based solely on hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "MMCO", "receive outstanding monies less sanctions", ["decertification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8000_8000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "DSS", "administer refugee resettlement program", [], [], "", "", "grant under INA Title IV", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Cuban/Haitian Entrant", "individual granted Cuban/Haitian parole or special status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "consider individuals with final enforceable deportation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Filing unit", "individuals whose needs determine eligibility and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "ORR", "Federal Office of Refugee Resettlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "pay RCA benefit per DSSM 8032", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Refugee", "individual outside nationality country fearing persecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Refugee cash assistance (RCA)", "cash assistance to ineligible refugees under 8 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Refugee medical assistance (RMA)", "medical assistance to ineligible refugees under 8 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "Sponsor", "entity agreeing to help initial refugee placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "Support Services", "federally funded state services meeting resettlement needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "Voluntary Resettlement Agency (VOLAG)", "national agency with State Department agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8000_8006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "SSI recipient", "receive RCA payments for himself", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SSI recipient", "be payee for RCA grant for others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SSI recipient", "not regarded as family member for RCA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SSI recipient", "elect to receive RCA rather than SSI", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "authorize RCA payment before SSI cessation verified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Title IV-E Eligibility worker", "determine if child eligible for Title IV-E", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "receive State Only Foster Care payments", [], ["Title IV-E eligibility established"], "", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E Eligibility Worker", "notify DSS Social Worker of IV-E determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Social Worker", "contact Title IV-E Eligibility Worker", [], [], "at application and redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS Social Worker", "close child's public assistance grant", ["funding changes to Title IV-E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "DSS", "include child in RCA grant", ["minor parent receives Title IV-E"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "include child in minor parent's payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "child", "receive public assistance", ["minor parent receives State Only Foster"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "include minor parent in public assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor parent", "be RCA payee", ["cares for child", "handles funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household adult", "be payee for child", ["minor parent unable or not caring"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household adult", "receive TANF for child", ["adult is specified relative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household adult", "receive GA for child", ["adult not specified relative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Only Foster Care payment", "not considered income to the child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8000_8008 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "refugee/entrant status individuals", "eligible for RCA/RMA at TANF level", [], [], "0-8 months in U.S.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8009 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "refugees meeting TANF requirements", "register for Employment and Training Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer cash assistance refugees to Contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Refugee Social Services Contractor", "provide case management, language training, employment services", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employable refugee in RCA", "sanctioned per DSSM 8010.4", ["unwilling to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "send list of refugees under 5 years", [], [], "", "", "Refugee State Office", [], ""⟩,
        ⟨.exemption, "employable refugee", "inability to speak English does not exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employable refugee", "full-time higher education does not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "persons under age 16", "E & T registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RCA worker", "refer participants through DCIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RCA worker", "inform clients of nonparticipation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "children ages 16 or 17", "E & T registration", ["attending school full time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "caretaker relative", "E & T registration", ["personally caring full-time for child under 3"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "exempt more than one parent or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "ill or incapacitated person", "E & T registration", ["prevented from participating per medical evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "refer incapacitated person to VR", ["incapacity duration 12 months or more"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS worker", "refer incapacitated person to VR", ["incapacity duration under 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "review incapacity status at redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "refer client to Contractor when incapacity ends", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "mandatory participant failing without good cause", "sanctioned per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Social Services Contractor", "determine failure to participate without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanctioned individual's needs", "excluded from determining family assistance need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanctioned individual's income and resources", "considered available to assistance unit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant individual", "sanctioned until compliance ceases", ["first occurrence"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant individual", "sanctioned for 3 months or until compliance", ["second occurrence"], [], "", "3 months", "", [], ""⟩,
        ⟨.penalty, "noncompliant individual", "sanctioned for 6 months or until compliance", ["third or subsequent occurrence"], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "Employment Contractor", "send reminder at end of 3 months", ["sanctioned individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "person age 65 or older", "E & T registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "person required in home", "E & T registration", ["caring for ill household member", "verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanctioned individual", "reapply and participate to rejoin unit", [], [], "at end of sanction period", "", "", [], ""⟩,
        ⟨.effect, "sanction end date", "later of agreement date or sanction end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Social Services provider", "determine participation within 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.exemption, "person working 30 hours weekly", "E & T registration", ["at minimum wage", "lasting 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.exemption, "pregnant woman", "E & T registration", [], [], "beginning in 3rd month of pregnancy", "", "", [], ""⟩,
        ⟨.duty, "RCA worker", "register all clients for E & T", [], [], "at RCA application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 10⟩, [⟨.procedure, "DSS", "register applicants and recipients upon referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 11⟩, [⟨.duty, "DSS worker", "explain participation and penalties, determine status", [], [], "at application interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 12⟩, [⟨.duty, "DSS", "refer participants to E & T through DCIS", [], [], "upon RCA application approval", "", "", [], ""⟩,
        ⟨.duty, "Social Service Contractor", "contact participant to begin participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 13⟩, [⟨.duty, "DSS worker", "refer incapacitated exempt persons using Form 220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 14⟩, [⟨.duty, "DSS worker", "monitor exempt status at and between redeterminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/_1", some 15⟩, [⟨.procedure, "Eligibility staff", "monitor exempt status between redeterminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 16⟩, [⟨.duty, "Social Services Contractor", "inform DSS worker of participant employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "reduce or terminate RCA grant and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 17⟩, [⟨.prohibition, "DSS worker", "refer refugee to workfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 19⟩, [⟨.procedure, "DSS", "verify E & T referral through DCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 20⟩, [], true⟩,
    ⟨⟨x19, "3/2/a", some 21⟩, [⟨.procedure, "DSS", "verify age and employment for RCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/b", some 22⟩, [⟨.procedure, "DSS", "verify school attendance by Form 168", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/c", some 23⟩, [⟨.procedure, "DSS", "verify illness or incapacity by Form 184", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/d", some 24⟩, [⟨.procedure, "DSS", "verify in-home caregiver status by Form 184", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/e", some 25⟩, [⟨.procedure, "DSS", "verify pregnancy by Form 184", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/f", some 26⟩, [⟨.procedure, "DSS", "verify caretaker absences by documenting length/nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1", some 29⟩, [⟨.duty, "Employment Contractor", "send written intent to sanction with 10 days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "Employment Contractor", "attempt to resolve issue if response received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 30⟩, [⟨.duty, "Employment Contractor", "alert DSS worker if no response or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "sanction individual by removing from unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/3", some 31⟩, [⟨.duty, "DSS worker", "notify Employment Contractor and client of sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/4", some 32⟩, [⟨.duty, "DSS worker", "send reminder at end of 3 months", [], [], "", "3 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s8000_8011 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "DSS", "inform refugee applicants of ESL class availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8012 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "DSS", "contact refugee sponsor or resettlement agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inquire into assistance provided and employment status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify sponsor or agency of assistance application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8013 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "applicants and recipients", "opportunity for hearing to contest adverse determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "resolve entry date issue by inspecting documentation", [], ["by hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8014 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicants", "reside in Delaware to be eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons living in DE planning to stay", "meet residency requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "require verification of residence", [], [], "application, redetermination, address change", "", "", [], ""⟩,
        ⟨.effect, "DE residents with out-of-state address", "considered Delaware residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "impose durational residence requirements for refugee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "DSS", "verify applicant is not receiving out-of-state assistance", [], [], "before approving application", "", "", [], ""⟩,
        ⟨.procedure, "eligibility worker", "contact previous state agency to verify status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "DSS", "mail public assistance checks to residence", [], ["recipient meets listed mail exceptions"], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying recipient", "have checks mailed to PO box", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "theft area recipient", "have checks mailed to PO box or DSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient using DSS office", "take steps to obtain own PO box", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homeless recipient", "have checks mailed to local DSS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "temporary visit out of state", "does not cause loss of residence", ["does not exceed 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 3⟩, [⟨.effect, "recipient on visit out of state", "retains residence", ["intends to return to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 4⟩, [⟨.effect, "recipient on visit out of state", "retains residence", ["continues maintaining home in State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close case of recipient intending out-of-state residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former resident", "receive one grant payment after leaving State", ["ineligible in new state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "make further payments to out-of-state client", [], ["written approval of DSS Director"], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "send memo to Director listing continuance reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.permission, "temporarily absent child", "receive assistance for medical care or schooling", ["listed conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/1", some 6⟩, [⟨.effect, "temporarily absent child", "receives assistance", ["caretaker continues responsibility for child's care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 7⟩, [⟨.effect, "temporarily absent child", "receives assistance", ["caretaker maintains home for child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/3", some 8⟩, [⟨.effect, "temporarily absent child", "receives assistance", ["caretaker plans child return to home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "document nature and anticipated length in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child absent for other reasons", "continue to receive assistance", ["longer than 120 days"], [], "", "120 days", "", [], ""⟩,
        ⟨.effect, "child absent via court action", "not considered temporarily absent; assistance terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.permission, "temporarily absent adult", "receive cash assistance up to 90 days", ["medical care", "listed conditions met"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/1", some 10⟩, [⟨.effect, "temporarily absent adult", "receives cash assistance", ["maintains home and responsibility for children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/2", some 11⟩, [⟨.effect, "temporarily absent adult", "receives cash assistance", ["arranged responsible adult to care for children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/3", some 12⟩, [⟨.effect, "temporarily absent adult", "receives cash assistance", ["plans to return to home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/4", some 13⟩, [⟨.effect, "temporarily absent adult", "receives cash assistance", ["meets technical and financial eligibility requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult", "verify health problem and absence by physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close assistance case", ["absence continues over 90 days"], [], "after 90 days", "", "", [], ""⟩,
        ⟨.permission, "caring adult", "apply for assistance for children upon closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.permission, "active adult recipient", "receive assistance for nonmedical absence up to 30 days", ["DSSM 3023.4 conditions met"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "worker", "document nature and anticipated length of absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close assistance case", ["absence exceeds 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.permission, "caring adult", "apply for assistance for children upon closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 15⟩, [⟨.prohibition, "DSS", "authorize or continue grant for institutionalized individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8000_8015 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "agency providing assistance", "disclose identifiable individual information without consent", [], ["administration of Program"], "", "", "", [], ""⟩,
        ⟨.effect, "sharing basic information with resettlement agency", "considered necessary administration during first 24 months", [], [], "first 24 months after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8016 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "DSS", "require proof from INS of listed status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for asylum", "eligible for assistance under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-refugee child", "receive Refugee benefits", ["filing unit contains refugee parent(s)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-refugee child", "receive Refugee benefits", ["one parent in unit is non-refugee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8017 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Cuban or Haitian national", "eligible status if paroled or order unentered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "Cuban or Haitian national", "eligible status if paroled into US", ["no other INA status acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Cuban or Haitian national", "eligible status", ["subject of exclusion or deportation proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "Cuban or Haitian national", "eligible status", ["pending asylum application with INS"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8000_8018 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "refugees in Delaware", "receive listed support services available to citizens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clients desiring child day care", "apply directly with county day care unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8019 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "individual participating in strike", "eligible for cash assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire family", "ineligible for assistance", ["parent of eligible child strikes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "recover month's grant as overpayment", ["strike begins after grant receipt"], [], "", "", "", [], ""⟩,
        ⟨.definition, "strike", "concerted work stoppage, slowdown, or interruption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating in strike", "employee's refusal in concert with others to work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strike participation", "not good cause for leaving or refusing employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "DSS", "remove striking non-parent relative; recover pro-rata grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "DSS", "close case and recover payment", ["striking relative is children's mother"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "recover entire month's grant for affected individual", ["strike begins after issuance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former striker quitting job", "no longer striker; strike provisions inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "verify individual quit job before case changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8000_8020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant without SSN", "apply for SSN before approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "refer applicant lacking SSN to SSA via Form 122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referred person", "return verification of SSN to DSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mother of newborn", "apply for child's SSN card", [], [], "first day second month post-discharge", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny benefits to person refusing SSN application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire family", "ineligible", ["parent refuses child's SSN application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "DSS", "refer applicant lacking SSN to SSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "worker", "inform applicant that each member must provide/apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "worker", "complete Form 122 for client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "instruct client on SSA identification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "retain copy of Form 122 in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.procedure, "worker", "allow 30 days to apply and return Form 122", [], [], "30 days from filing", "", "", [], ""⟩,
        ⟨.procedure, "worker", "give ongoing client deadline up to 10 days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "worker", "authorize assistance", ["Form 122 marked no application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.effect, "procedures for enumeration", "apply to missing SSNs on BENDEX or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5", some 5⟩, [⟨.duty, "client applying for SSN", "report number to DSS as soon as received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify SSN through IEVS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8000_8021 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "assistance unit", "total persons eligible for separate grant category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "DSS", "include dependent child in RCA unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "DSS", "include dependent child's blood-related or adoptive siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "DSS", "include dependent child's natural or adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "putative father", "must acknowledge paternity as condition of eligibility", ["paternity not legally established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-home child or parent", "must be otherwise eligible to be included", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "establish two assistance units for non-sibling relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.duty, "DSS", "include dependent child, eligible siblings, and parents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refugee non-parent needy caretaker relative", "be included in unit if caretaker chooses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.duty, "DSS", "include married couple and eligible children in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.duty, "DSS", "create two grants for unmarried couple's prior children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "place unmarried couple and common/prior children in one unit", ["couple has children in common"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.procedure, "DSS", "add newborn with grant effective birth date", ["reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "add newborn with grant effective report date", ["not reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "add eligible child's father using newborn guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.definition, "adult", "persons 18 years old and over", [], [], "", "", "for cash grant eligibility", [], ""⟩,
        ⟨.prohibition, "person turning 18 on 1st of month", "eligible for RCA as child for that month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove 1st-day 18-year-old on month's prior day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person turning 18 on 2nd-31st", "eligible for RCA as child for birth month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove turning TANF child on last day of month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual 18 or older", "receive RCA as an adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.right, "18 year old student", "receive RCA as child", ["graduating prior to 19th birthday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove student effective last day of graduation month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove 18 year old if graduation delayed beyond 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.duty, "unmarried minor parent and dependent child", "reside in specified adult or supportive setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-parent caretaker of teen parent", "show good cause why teen not with parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emancipated minor", "considered adult for assistance eligibility purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible emancipated minor", "receive assistance grant in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "document minor's emancipation in case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "approve adult supervised living arrangement", [], [], "by next redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS", "stop RCA payments", ["living arrangement not approved by redetermination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide assistance as protective payment to adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8000_8022 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "family", "ineligible", ["refuses to cooperate in QC review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family terminated for QC noncooperation", "determined eligible upon reapplication until cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8023 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "family", "ineligible", ["refuses cooperation in ARMS current eligibility investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family terminated for ARMS noncooperation", "determined eligible upon reapplication until cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "terminate assistance for noncooperation with past eligibility investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8024 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "DSS", "provide needy persons sufficient income for basic living", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "need", "difference between available income/resources and standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "be in financial need to receive assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant in Public Assistance", "unrestricted cash payment client freely spends", [], ["protective payment"], "", "", "", [], ""⟩,
        ⟨.effect, "family", "ineligible for cash assistance", ["available resources exceed $1,000 in month"], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "family", "ineligible for cash assistance", ["gross income exceeds 185% of standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross income", "excludes public assistance, certain disregards, child support", [], [], "", "$50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000_8025 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "family budget group", "persons whose needs and income are budgeted together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "married and civil union couples", "included in family budget group", ["live together", "both eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "unrecognized cohabiting couples", "included in family budget group", ["live together as spouses", "both eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 2⟩, [], true⟩,
    ⟨⟨x34, "_1/a", some 3⟩, [⟨.effect, "couple", "considered living together as spouses", ["say joined by union or marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/b", some 4⟩, [⟨.effect, "couple", "considered living together as spouses", ["recognized as spouses in community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/c", some 5⟩, [⟨.effect, "couple", "considered living together as spouses", ["one partner uses other's last name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/d", some 6⟩, [⟨.effect, "couple", "considered living together as spouses", ["state intent to marry or join"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/e", some 7⟩, [⟨.effect, "couple", "considered living together as spouses", ["jointly hold resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.effect, "parents and eligible children", "included in family budget group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family budget groups", "may consist of multiple assistance units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "need standard for family", "exceed RCA need standard for size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 9⟩, [⟨.effect, "caretaker and caretaker's children", "always budgeted together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "needs and income of other children", "considered separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "combine separate budget groups into single group", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/1", some 10⟩, [⟨.effect, "condition", "assistance denied to recipient if separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/2", some 11⟩, [⟨.effect, "condition", "caretaker understands implications and chooses combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8000_8026 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "potential resources", "claimed resources client does not directly possess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reduced-hour or laid-off individuals", "apply for Unemployment Compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "said individuals", "cooperate with Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "establish availability and set monitoring control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and recipients", "accept potential resource when available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "redetermine eligibility and make case changes", [], [], "when potential resource becomes available", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "document potential resources in case record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or dividends from potential resource", "counted as income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued vacation or sick leave", "treated as potential resource", ["requesting leave of absence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "request verification and require payment steps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave payment", "treated as earned income", ["paid as a wage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave payment", "treated as unearned income", ["paid as disability benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "available resource", "income or resource on hand for use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash value of life insurance", "resource for owner of policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance policy without declared owner", "becomes resource of insured at age 18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance policy with declared owner", "remains resource of declared owner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "family budget group", "ineligible for cash assistance", ["available resources exceed $1,000"], [], "", "exceed $1,000", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "document available resources in case record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resources in country of origin", "not considered available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "jointly held resource", "entire value attributable to applicant or recipient", [], ["verified not accessible", "held in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "fiduciary held resources", "not considered resource to client", ["listed as acting for another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.prohibition, "family budget group", "equity value of property exceed $1,000.00", [], [], "", "$1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1", some 5⟩, [⟨.exemption, "home", "excluded from $1,000 resource limitation", [], [], "", "", "usual residence of family budget group", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2", some 6⟩, [⟨.exemption, "one automobile", "equity value up to $1,500 excluded", [], [], "", "up to $1,500.00", "", [], ""⟩,
        ⟨.effect, "automobile equity over $1,500", "counted towards $1,000 resource limitation", [], [], "", "over $1,500.00", "", [], ""⟩,
        ⟨.effect, "other automobiles", "entire equity value counted as resource", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "determine fair market value via NADA Guide", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "obtain statement of value from dealer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "handicapped-equipped vehicle increased value", "not counted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income-producing farm vehicles", "excluded from consideration as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/3", some 7⟩, [⟨.exemption, "one burial plot per member", "excluded from $1,000 resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/4", some 8⟩, [⟨.exemption, "bona fide funeral agreements", "excluded up to $1,500 per member", [], [], "", "up to $1,500.00", "", [], ""⟩,
        ⟨.duty, "client", "provide itemized statement of plot and expenses", ["agreement exceeds $1,500"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "burial plot in agreement", "excluded resource considered separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/5", some 9⟩, [⟨.exemption, "basic maintenance items", "excluded from $1,000 resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/6", some 10⟩, [⟨.exemption, "non-residence real property", "excluded for period up to six months", [], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/7", some 11⟩, [⟨.exemption, "income-producing tools and equipment", "excluded from $1,000 resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/8", some 12⟩, [⟨.exemption, "major disaster and emergency assistance", "excluded under P.L. 100-707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/8/_1", some 13⟩, [⟨.definition, "emergency", "occasion needing Federal assistance under Presidential determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/8/_2", some 14⟩, [⟨.definition, "major disaster", "natural catastrophe warranting assistance under Presidential determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/9", some 15⟩, [⟨.exemption, "all federal income tax refunds", "disregarded as resource", [], [], "received during previous 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/10", some 16⟩, [⟨.exemption, "sponsor's resources", "not available solely due to sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/11", some 17⟩, [⟨.exemption, "cash value of life insurance", "excluded from $1,000 resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 18⟩, [⟨.exemption, "non-residence real property", "excluded for up to six months", ["conditions met"], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1", some 19⟩, [⟨.effect, "condition", "family makes documented good faith sales effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/2", some 20⟩, [⟨.effect, "condition", "family signs Form 212 repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/_1", some 21⟩, [], true⟩,
    ⟨⟨x35, "6/_1/1", some 22⟩, [⟨.procedure, "worker", "compare net proceeds plus resources to $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/_1/2", some 23⟩, [⟨.effect, "overpayment", "none if amount is under $1,000", [], [], "", "under $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/_1/3", some 24⟩, [⟨.effect, "proceeds in excess of $1,000", "recovered as overpayment; capped at assistance", [], [], "", "over $1,000", "", [], ""⟩,
        ⟨.effect, "proceeds exceeding recovered amount", "considered available resource to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/_1/4", some 25⟩, [⟨.duty, "DSS", "close assistance case and treat payments overpayments", ["property not sold within six months"], [], "six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/_1/5", some 26⟩, [⟨.effect, "all assistance payments", "are overpayments", ["case closed before sale during period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property exemption", "continues for remainder of initial period", ["client reapplies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 27⟩, [⟨.penalty, "individual transferring resource over $500", "ineligible for RCA for two years", ["without fair market consideration"], [], "2 years", "over $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8000_8027 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "income", "money payment of gain or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract countable income less disregards from standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanctioned mandatory RCA member income", "considered available to remaining unit members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract gross income without deductions from needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "document all countable income in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "casual and inconsequential income", "not considered as available income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "casual or inconsequential income", "under $30 per recipient per quarter", [], [], "", "under $30 per quarter", "", [], ""⟩,
        ⟨.power, "recipient of gift", "divide gift income among budget group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "payee-only parent income", "attributable to child without disregards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8000_8028 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "earned income", "money individual receives for work performed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "earner member of assistance unit", "earned income deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.effect, "gross earnings", "counted before deductions for taxes or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick pay or vacation pay", "considered wage when paid as wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick pay through insurance", "considered unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "average contract earnings over contract months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.effect, "gross earned income from self-employment", "determined by subtracting business expenses from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal expenses of self-employed", "deducted using standard work expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost for producing income", "standard deduction percentage of gross income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply gross income test after standard deduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply earned income deductions to net income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard deduction", "applies to self-employed with verified costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed household", "provide and verify business costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-employed household", "need not verify all business costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "self-employed household", "receive standard deduction without verifying costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "review self-employment standard deduction annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 4⟩, [⟨.effect, "standard allowance for work expenses", "$90.00 deducted from gross earned income", [], [], "", "$90.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 5⟩, [⟨.effect, "$30 plus 1/3 disregard", "deducted from remaining earned income", [], [], "four consecutive months", "", "", [], ""⟩,
        ⟨.effect, "earner", "eligible for four additional months upon reapplication", ["benefits or employment ends early"], [], "", "", "", [], ""⟩,
        ⟨.effect, "month of suspension for extra paycheck", "does not count toward four months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "month with zero remaining earned income", "does not count toward four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 6⟩, [⟨.effect, "1/3 disregard", "removed from budget after four consecutive months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "$30 disregard", "deducted from earned income for eight months", [], [], "8 months", "", "", [], ""⟩,
        ⟨.prohibition, "earner", "repeat $30 disregard upon work stop", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "$30 disregard", "continued until end of original eight months", ["client reapplies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "earner", "apply either disregard until off TANF 12 months", [], [], "12 months off TANF", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 7⟩, [⟨.effect, "dependent care expenses", "deducted up to $200 or $175 monthly", ["dependent lives in home and receives TANF"], [], "", "up to $200, $175", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.prohibition, "recipient", "deduct earned income disregards from earnings", ["quit or reduced earnings without good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause for reducing earnings", "circumstances beyond individual's control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause for terminating employment", "uncontrollable circumstances or specified workplace conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/1", some 9⟩, [⟨.effect, "employer discrimination", "constitutes good cause for terminating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 10⟩, [⟨.effect, "unreasonable work demands or conditions", "constitutes good cause for terminating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 11⟩, [⟨.effect, "accepting other employment or half-time education", "constitutes good cause for terminating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/4", some 12⟩, [⟨.effect, "employer-recognized retirement under age 65", "constitutes good cause for terminating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/5", some 13⟩, [⟨.effect, "moving under pattern of employment", "constitutes good cause for terminating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [⟨.exemption, "EITC payments", "disregarded for eligibility and payment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EITC payments", "excluded from 185% gross income test", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "earned income in RCA Program", "does not include EITC payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 15⟩, [⟨.exemption, "earnings of full-time student", "excluded from gross and net income tests", [], [], "6 months per calendar year", "", "", [], ""⟩,
        ⟨.effect, "income exclusion", "applies to applicant and recipient full-time students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student earned income of applicant", "included for eligibility; disregarded for grant amount", ["six-month exclusion period ended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student earned income of active case", "included in 185% test; disregarded thereafter", ["six-month exclusion period ended"], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor student", "child attending school or vocational course full-time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student status", "extended to part-time student not working full-time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "part-time school attendance", "carrying at least half full-time schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time employment", "working more than 30 hours per week", [], [], "", "more than 30 hours", "", [], ""⟩,
        ⟨.exemption, "WIA Summer Youth Employment earnings", "disregarded in all income tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8000_8029 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Unearned income", "income received without performing work-related activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Unearned income", "counted without disregards in RCA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "RCA Program", "first $50 child support monthly disregarded", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.effect, "RCA Program", "child support over $50 counted unearned", [], [], "", ">$50.00", "", [], ""⟩,
        ⟨.exemption, "RCA Program", "child support disregarded in determining grant amount", ["unit determined financially eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCSE", "collect and retain child support", [], [], "", "", "active cases", [], ""⟩,
        ⟨.duty, "DCSE", "pay first $50 collected as bonus", [], [], "month following collection", "$50.00", "", [], ""⟩,
        ⟨.effect, "DCSE", "bonus check equals amount collected", ["collected amount under $50.00"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DCSE", "bonus check disregarded for RCA eligibility", [], ["counted unearned in Food Stamp"], "", "", "", [], ""⟩,
        ⟨.effect, "DCSE", "pre-approval support minus $50 budgeted unearned", [], [], "", "", "month of application", [], ""⟩,
        ⟨.effect, "DCSE", "support received after approval collected DCSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "step-parent residing with step-children", "responsible for supporting those children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "step-parent income", "part deemed to assistance unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.procedure, "agency", "determine step-parent gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.procedure, "agency", "deduct $90 from earned income", [], [], "", "$90.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.procedure, "agency", "deduct RCA standard of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/a", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/3/b", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/3/c", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/4", some 8⟩, [⟨.procedure, "agency", "deduct amounts paid to non-resident dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/5", some 9⟩, [⟨.procedure, "agency", "deduct child support or alimony to non-residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "remainder is unearned income for unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "step-parent resources", "not considered in determining unit eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly held resources", "considered available in entirety to both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint resources", "considered in determining unit eligibility", ["spouse is member of unit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "step-parent budgeting", "used even if natural parent non-resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "step-parent income", "budgeted under RCA rules", ["step-parent in RCA unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.duty, "agency", "consider minor parent's parent or guardian income", ["living in same home"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "determine unearned income using step-parent procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each parent of minor child", "entitled to $90 deduction from wages", ["both reside in home", "both earn"], [], "", "$90.00", "", [], ""⟩,
        ⟨.exemption, "minor parent parent resources", "not considered for unit financial eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8000_8030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "agency", "disregard enumerated income for RCA eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "bona fide loan", "loan with written repayment agreement", [], [], "", "", "lender in loan business", [], ""⟩,
        ⟨.exemption, "agency", "disregard undergraduate grants from Commissioner of Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other educational grants and loans", "portion for living expenses counted income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "subtract school expenses and divide by months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "agency", "obtain repayment acknowledgment or stated intent", [], [], "", "", "lender not in business", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/c/_1", some 5⟩, [⟨.definition, "Emergency", "occasion where President determines Federal aid needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/_2", some 6⟩, [⟨.definition, "Major Disaster", "natural catastrophe warranting federal major disaster aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/_3", some 7⟩, [⟨.exemption, "agency", "disregard home energy assistance and nonduplicative aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 9⟩, [⟨.procedure, "agency", "compare expenses to disregarded grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 10⟩, [⟨.effect, "other grants and loans", "budgeted as unearned income", ["expenses less than disregarded funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/_1", some 11⟩, [], true⟩,
    ⟨⟨x39, "1/3", some 12⟩, [⟨.effect, "budgetable income", "countable funds minus excess allowable expenses", ["expenses exceed disregarded funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/_2", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8000_8031 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Delaware payment standard", "100% of applicable standard of need", [], [], "", "100%", "", [], ""⟩,
        ⟨.prohibition, "family or individual", "receive assistance if income exceeds standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance grant amount", "applicable standard minus countable income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "issue grants in amounts under $10", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "Standard of Need Chart", "establishes basic needs amounts by size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget over seven persons", "add $69 per person over seven", [], [], "", "$69.00", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s8000_8032 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "two tests for financial eligibility", "gross and net income tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross income test", "comparing family income to 185% standard", [], [], "", "185%", "", [], ""⟩,
        ⟨.definition, "net income test", "comparing net income to standard of need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family", "receive assistance unless under both limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "determine grant amount once eligible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross income", "total of earned and unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "deny assistance if gross exceeds 185%", [], [], "", "185% standard", "", [], ""⟩,
        ⟨.procedure, "agency", "deduct work expenses and dependent care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "deny assistance if net exceeds standard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate benefit by subtracting net income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80000_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "DHSS", "promulgate regulation pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "State", "require MMCOs to implement VBP models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "DMMA", "responsible for Medicaid powers and MMCO regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.purpose, "DHSS", "set ACO authorization and regulation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80000_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Accountable Care Organization", "group arrangement assuming quality, outcome, and cost responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "ACO Contract", "contract between ACO and MMCO including VBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "ACO Requirements", "standards developed by DHSS outlining qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Value-Based Purchasing", "reimbursement model promoting value over volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80000_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.duty, "ACO seeking approval", "demonstrate due formation and valid Delaware existence", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.duty, "ACO seeking approval", "demonstrate power to perform under requirements", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.duty, "ACO seeking approval", "demonstrate corporate action authorizing ACO Contracts", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x44, "1/4", some 4⟩, [⟨.duty, "ACO seeking approval", "demonstrate contracts do not violate governing documents", [], [], "", "", "DHSS", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80000_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "ACO seeking approval", "demonstrate sufficient governance authority for care delivery", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.duty, "ACO seeking approval", "demonstrate capability for comprehensive primary and specialty care", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.duty, "ACO seeking approval", "demonstrate plan to support care coordination continuum", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [⟨.duty, "ACO seeking approval", "demonstrate EHR system and data exchange capability", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5", some 5⟩, [⟨.duty, "ACO seeking approval", "demonstrate plan to monitor, report, and improve", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6", some 6⟩, [⟨.duty, "ACO seeking approval", "attest not to limit provider choice", [], [], "", "", "DHSS", [], ""⟩], true⟩,
    ⟨⟨x45, "1/7", some 7⟩, [⟨.duty, "ACO seeking approval", "demonstrate additional requirements determined by DHSS", [], [], "", "", "DHSS", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80000_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "DHSS", "authorize ACO to enter ACO Contracts", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "authorization", "limited to Delaware Medicaid/CHIP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "ACO", "comply with regulation requirements at all times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "immediately revoke ACO authorization", ["policies, breach, or failure of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8101_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Caregivers’ School Authorization", "voluntary sworn affidavit taken by notary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8101_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person registering child", "present two documentation forms at registration", [], [], "", "", "one per column", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8101_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person locating parent", "take option 1 and one other option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "caregiver", "send certified mail notice to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "caregiver or representative", "visit parent's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.procedure, "caregiver", "contact agencies, employers, providers, or friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "caregiver", "provide other documents showing parent missing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8101_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "DHSS", "develop Caregivers' School Authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "obtain form from school district or DSAAPD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering child", "use only DSAAPD-developed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8102_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "medical treatment", "excludes treatment in inpatient mental facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disease", "pathological condition from infection or defects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pathology", "medical science of disease and manifestations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public clinics", "includes school wellness centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical authorization", "applies to care in schools without wellness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Caregivers’ Medical Authorization", "voluntary sworn affidavit taken by notary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8102_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person locating parent", "take option 1 and one other option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "caregiver", "send certified mail notice to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "caregiver or representative", "visit parent's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "caregiver", "contact agencies, employers, providers, or friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.procedure, "caregiver", "publish legal notice in designated newspapers", [], [], "report after 8 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.procedure, "caregiver", "provide other documents showing parent missing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8102_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "DHSS", "maintain Caregivers' Medical Authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "obtain form from designated state offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s9000_9000 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Food Stamp Program", "provide nutritious diets to limited means individuals", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "manual of State rules", "ensure Food Stamp Act provisions applied", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Food Stamp benefits", "not considered income or resources under laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Division of Social Services", "adopt rules pursuant to 31 Del C 512", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "unauthorized Food Stamp acts", "subject entity to prosecution under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "violator", "felony; fine to $250,000; prison to 20 years", ["value $5,000 or more"], [], "", "<=$250,000; <=20 years", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine to $1,000; prison to 1 year", ["value over $100 under $5,000"], [], "", "<=$1,000; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.penalty, "violator presenting benefits", "felony; fine to $20,000; prison to 5 years", ["value $100 or more"], [], "", "<=$20,000; <=5 years", "", [], ""⟩,
        ⟨.penalty, "violator presenting benefits", "misdemeanor; fine to $1,000; prison to 1 year", ["value less than $100"], [], "", "<=$1,000; <=1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9000_9003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "agency", "disclose information to food stamp administration officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "agency", "disclose information to U.S. Comptroller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "agency", "disclose information to law enforcement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide address, SSN, photo to law enforcement", ["recipient fleeing or parole violator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.permission, "agency", "disclose information to IEVS program administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.permission, "agency", "disclose information to Child Support and HHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.permission, "agency", "disclose information to SAVE Program officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients of released information", "adequately protect information against unauthorized disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information released to DSS", "subject to IRC section 6103(l) safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9000_9004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "agency", "discriminate against applicant or participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title VI complaints", "processed in accord with 7 CFR 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9005 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "applicants and recipients", "file non-discrimination complaints with Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review and forward complaints to USDA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "agency", "send timely and adequate advance notice", [], [], "before reducing or terminating benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "agency", "mail notice at least ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "agency", "extend timely notice period to next workday", ["period ends on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "notice", "considered adequate", ["meets criteria 1 through 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "agency", "dispense with individual adverse action notice", ["circumstances 1 through 12 met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notify household of termination", [], [], "no later than next issuance date; i:circumstance 12 applies", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "delay terminating participation to provide advance notice", ["circumstance 12 applies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "dispense with timely notice requirement", ["conditions a through f met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify household of benefit reduction or termination", [], [], "no later than allotment date; i:conditions a through f met", "", "", [], ""⟩,
        ⟨.duty, "Division", "continue previous benefit level", [], [], "within 5 working days of request; i:conditions a through f met", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9000_9007 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/A/1", some 2⟩, [⟨.right, "persons born in US or listed territories", "eligible to participate based on citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "1/A/2/a", some 4⟩, [⟨.right, "foreign-born children of two citizen parents", "eligible to participate as US citizens", ["one parent resided in US prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/2/b", some 5⟩, [⟨.right, "foreign-born child of citizen and national", "eligible to participate as US citizens", ["citizen parent present continuous year prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/2/c", some 6⟩, [⟨.right, "foreign-born child of citizen parent", "eligible to participate as US citizens", ["citizen parent present one year prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/3", some 7⟩, [⟨.right, "naturalized citizens and non-citizen nationals", "eligible to participate based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/4", some 8⟩, [], true⟩,
    ⟨⟨x62, "1/A/4/a", some 9⟩, [⟨.right, "eligible Canadian-born American Indians", "eligible to participate based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/4/b", some 10⟩, [⟨.right, "federally recognized Indian tribe members", "eligible to participate based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/4/c", some 11⟩, [⟨.right, "Hmong or Highland Laotians aiding US", "eligible to participate based on status", ["lawfully residing in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/4/d", some 12⟩, [⟨.right, "spouse or surviving spouse of qualifying Laotian", "eligible to participate based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A/4/e", some 13⟩, [⟨.right, "unmarried dependent child of qualifying Laotian", "eligible to participate based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 14⟩, [], true⟩,
    ⟨⟨x62, "1/B/1", some 15⟩, [], true⟩,
    ⟨⟨x62, "1/B/1/a", some 16⟩, [⟨.definition, "qualified alien", "alien lawfully admitted for permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/b", some 17⟩, [⟨.definition, "qualified alien", "alien granted asylum under INA 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/c", some 18⟩, [⟨.definition, "qualified alien", "refugee admitted under INA 207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/d", some 19⟩, [⟨.definition, "qualified alien", "alien paroled for at least one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/e", some 20⟩, [⟨.definition, "qualified alien", "alien whose deportation or removal is withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/f", some 21⟩, [⟨.definition, "qualified alien", "alien granted conditional entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/g", some 22⟩, [⟨.definition, "qualified alien", "alien battered or subjected to extreme cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/1/h", some 23⟩, [⟨.definition, "qualified alien", "Cuban or Haitian entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2", some 24⟩, [], true⟩,
    ⟨⟨x62, "1/B/2/a", some 25⟩, [⟨.definition, "eligible alien", "LPR alien with 40 qualifying quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/a/i", some 26⟩, [⟨.effect, "divorcing spouse quarters credit", "excluded if divorced before eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alien divorced after eligibility determination", "continues until recertification without former spouse quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/a/ii", some 27⟩, [⟨.effect, "quarters with federal means-tested benefits", "excluded as qualifying quarters", [], [], "beginning January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/b", some 28⟩, [⟨.definition, "eligible alien", "qualified alien lawfully living in US 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/c", some 29⟩, [⟨.definition, "eligible alien", "refugee admitted under INA 207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/d", some 30⟩, [⟨.definition, "eligible alien", "alien granted asylum under INA 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/e", some 31⟩, [⟨.definition, "eligible alien", "alien whose deportation or removal is withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/f", some 32⟩, [⟨.definition, "eligible alien", "Cuban or Haitian entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/g", some 33⟩, [⟨.definition, "eligible alien", "admitted Amerasian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/h", some 34⟩, [], true⟩,
    ⟨⟨x62, "1/B/2/h/i", some 35⟩, [⟨.definition, "eligible alien", "honorably discharged veteran fulfilling service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/h/ii", some 36⟩, [⟨.definition, "eligible alien", "individual on active duty other than training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/h/iii", some 37⟩, [⟨.definition, "eligible alien", "unmarried surviving spouse or dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/i", some 38⟩, [⟨.definition, "eligible alien", "alien lawfully receiving disability or blind payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/j", some 39⟩, [⟨.definition, "eligible alien", "alien lawfully residing and 65 by 8/22/96", [], [], "born on or before 8/22/1931", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/k", some 40⟩, [⟨.definition, "eligible alien", "alien lawfully residing and under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/l", some 41⟩, [⟨.definition, "eligible alien", "alien lawfully in qualified status five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/m", some 42⟩, [⟨.definition, "eligible alien", "victim of severe trafficking or eligible relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/_1", some 43⟩, [⟨.procedure, "DSS", "process trafficking victim as refugee without SAVE", [], [], "", "", "DSS", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2/_2", some 44⟩, [⟨.procedure, "DSS", "process Derivative T Visa holder as refugee", [], [], "", "", "DSS", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 45⟩, [⟨.procedure, "agency", "handle ineligible alien income under DSSM 9076", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 46⟩, [⟨.duty, "DSS PPDU Unit", "inform local INS office of known illegals", ["certain member is present illegally"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "continue efforts to obtain undocumented alien status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undocumented alien unwilling to provide documentation", "ineligible alien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "staff", "report illegal alien determination to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Food Stamp Policy Administrator", "decide whether to report alien to INS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s9000_9008 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "individuals", "live in Delaware to get food benefits", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "local offices", "accept application and consider filed same day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "participate in multiple households in month", [], ["residents of domestic violence shelters"], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals", "no durational Delaware residency or fixed residence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vacationers in Delaware", "not considered residents of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "transfer case file upon in-state move", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "current office", "act on move changes before transferring file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporarily absent households", "continue receiving Delaware benefits", [], ["military deployment or hospitalization exceeding 30 days"], "", "", "", [], ""⟩,
        ⟨.definition, "homeless individual", "individual lacking fixed regular nighttime residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9009 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "DSS", "see DSSM 2023 for IPV disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "half-time higher education student", "participate in Food Stamp Program", [], ["qualified for DSSM 9010.1 exemption"], "", "", "", [], ""⟩,
        ⟨.definition, "enrolled in institution of higher education", "enrolled in vocational, college, or university curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "qualifying student", "participate in Food Stamp Program", ["meets at least one listed criterion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible student", "non-household member per DSSM 9013.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student enrollment status", "begins first day of school term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student enrollment status", "continues through normal periods and recesses", [], ["graduates, suspended, expelled, or drops out"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "handle income and resources per DSSM 9077.1", [], [], "", "", "ineligible student", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s9000_9011 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Division", "restore lost benefits to households", ["Division error or reversed disqualification"], [], "within twelve months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.procedure, "DSS", "limit restoration to 12 months prior", ["request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.procedure, "DSS", "limit restoration to 12 months prior", ["loss discovered or notified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "restore benefits wrongfully withheld by judicial action", [], [], "within 12 months from action", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/_1/1", some 4⟩, [⟨.procedure, "DSS", "restore benefits up to 12 months", ["request for restoration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/_1/2", some 5⟩, [⟨.procedure, "DSS", "restore benefits up to 12 months", ["fair hearing action initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/_1/3", some 6⟩, [⟨.prohibition, "DSS", "restore benefits over one year from notification", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.duty, "Division", "automatically restore lost benefits", ["household entitled to restoration"], ["lost over 12 months before discovery"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify household of entitlement and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.right, "household", "request fair hearing on disputed restoration", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "pay determined lost benefits pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "restore lost benefits per favorable decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "request fair hearing on denial", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Division", "restore benefits only if decision favorable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "restore benefits lost over 12 months prior", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [], true⟩,
    ⟨⟨x66, "4/1", some 10⟩, [⟨.duty, "Division", "calculate loss for participation months only", ["incorrect allotment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/1/a", some 11⟩, [⟨.procedure, "Division", "calculate loss beginning with application month", ["application erroneously denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "calculate loss from month following expiration", ["re-application erroneously denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/1/b", some 12⟩, [⟨.procedure, "Division", "calculate delay loss months per DSSM 9040", ["application delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/1/c", some 13⟩, [⟨.procedure, "Division", "initial loss month is first unreceived month", ["benefits erroneously terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/1/d", some 14⟩, [⟨.duty, "Division", "calculate loss for each subsequent month", [], [], "until corrected or found ineligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/2", some 15⟩, [⟨.duty, "Division", "determine if household was actually eligible", [], [], "", "", "each month affected by loss", [], ""⟩,
        ⟨.duty, "Division", "advise household of required eligibility documentation", ["documentation lacking in case file"], [], "", "", "", [], ""⟩,
        ⟨.effect, "household", "considered ineligible", ["cannot provide necessary eligibility information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/3", some 16⟩, [⟨.duty, "Division", "calculate correct allotment for eligible months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount to be restored", "difference between actual and correct allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/4", some 17⟩, [⟨.duty, "Division", "offset amount to be restored against claim", [], ["initial allotment upon certification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "restore benefits before ARMS Form 106 advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 18⟩, [⟨.right, "disqualified individual", "restoration of benefits lost during disqualification", ["intentional Program violation decision reversed"], [], "up to 12 months prior", "", "", [], ""⟩,
        ⟨.duty, "Division", "compare received allotment with eligible allotment", [], [], "", "", "each month individual was disqualified", [], ""⟩,
        ⟨.effect, "amount to be restored", "difference between received and eligible allotments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing participation contesting violation", "considered notification requesting restored benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 19⟩, [⟨.duty, "agency", "restore lost benefits by issuing allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "honor reasonable requests for monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 20⟩, [⟨.duty, "DSS", "restore lost benefits to majority-member household", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "restore lost benefits to head of household", ["majority household cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 21⟩, [⟨.duty, "DSS", "include Form 106 in case file", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMS", "maintain central alphabetic listing of restorations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9000_9012 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "DSS", "Food Stamp Program regulations citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "participating or applying household", "provide SSN of each member or apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "explain SSN disqualification consequences to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "provide all Social Security numbers", ["individual has multiple numbers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "DSS", "record and verify SSN per DSSM 9032.5", ["SSN provided prior to certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue Form 122 with Client ID#", ["individual lacks SSN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform household where and how to apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "require proof of SSA application before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "provide newborn SSN or proof of application", [], [], "at recertification or within 6 months", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine if good cause provisions apply", ["newborn SSN not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "individual", "ineligible to participate in Food Stamp Program", ["failed without good cause to apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned or unearned income and resources", "counted per DSSM 9076.2", [], [], "", "", "disqualified individual", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "DSS", "consider member, SSA, and DSS information", [], [], "", "", "determining good cause", [], ""⟩,
        ⟨.effect, "evidence of application or effort", "considered good cause for untimely compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delays for illness, transport, or absence", "not good cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "allow participation for application plus one month", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assist individual in obtaining required documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household member", "show good cause monthly to continue participating", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "continue to participate pending SSN notification", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "establish controls and check status monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "refer client to SSA when documents arrive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "inform client continued eligibility requires document efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.effect, "disqualified household member", "may become eligible upon providing SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "Division", "use SSNs in Food Stamp Program administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agencies", "access Title XVI SSI information", [], [], "", "", "eligibility and benefit verification", [], ""⟩,
        ⟨.duty, "Division", "use State Data Exchange to maximum extent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "use SSNs to prevent duplicate participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "use SSNs through IEVS per DSSM 2013.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "DSS", "enter obtained SSNs into DCIS database", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9000_9013 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "household", "individual alone or certain groups living together", [], ["institutional residents", "boarders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "individual living with others", "separate household if meals purchased separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible non-household individuals", "participate as separate households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "group living together", "single household if meals purchased together", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "boarders", "individuals paying reasonable compensation for lodging, meals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boarders", "participate in Program independent of household", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "boarders", "participate in provider household at its request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial boarding house", "licensed commercial establishment offering meals, lodging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foster care individuals", "considered boarders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foster care individuals", "participate in household at its request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "disabled elderly individual living with others", "separate household with spouse", ["others income under 165% poverty line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 5⟩, [⟨.definition, "household", "individual living alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 6⟩, [⟨.effect, "individual living with others", "separate household if meals purchased separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children 21 and younger with parents", "separate household status", [], ["adult children purchasing food separately"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 7⟩, [⟨.effect, "group living together", "single household if meals purchased together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child living with legal custodian", "member of custodian household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/a", some 9⟩, [⟨.definition, "spouse", "individuals married under applicable State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/b", some 10⟩, [⟨.definition, "spouse", "individuals living together holding out as married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 13⟩, [⟨.effect, "child in joint custody", "household with first parent applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/5", some 14⟩, [⟨.power, "food stamp household", "include or exclude partial-month resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/_1", some 15⟩, [⟨.purpose, "DSS", "examples of partial-month resident rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6", some 16⟩, [⟨.permission, "disabled individual 60 or older", "be separate household from group", ["others income under 165% poverty line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1", some 17⟩, [], true⟩,
    ⟨⟨x68, "1/6/_1/a", some 18⟩, [⟨.definition, "elderly or disabled member", "member 60 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/b", some 19⟩, [⟨.definition, "elderly or disabled member", "recipient of SSI or Social Security disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/c", some 20⟩, [⟨.definition, "elderly or disabled member", "recipient of certain supplemental disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/d", some 21⟩, [⟨.definition, "elderly or disabled member", "recipient of section 212(a) supplemental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/e", some 22⟩, [⟨.definition, "elderly or disabled member", "recipient of governmental disability retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/f", some 23⟩, [⟨.definition, "elderly or disabled member", "veteran with total disability rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/g", some 24⟩, [⟨.definition, "elderly or disabled member", "veteran needing regular aid and attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/h", some 25⟩, [⟨.definition, "elderly or disabled member", "veteran surviving spouse or child needing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/i", some 26⟩, [⟨.definition, "elderly or disabled member", "veteran survivor entitled to death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/j", some 27⟩, [⟨.definition, "elderly or disabled member", "annuitant under Railroad Retirement Act of 1974", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6/_1/k", some 28⟩, [⟨.definition, "elderly or disabled member", "recipient of interim assistance pending SSI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9000_9014 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "head of household", "not required to appear for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "household", "select adult parent as head of household", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "designate head of household if unselected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal wage earner", "head of household for DSSM 9018", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9015 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "residents of an institution", "persons provided majority of meals by institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residents of an institution", "participate in food stamp program", [], ["enumerated exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "elderly federally subsidized housing residents", "ban on participation in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "narcotics addicts or alcoholics in treatment", "ban on participation in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "blind or disabled group home residents", "ban on participation in program", [], [], "", "maximum 16 residents", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "residents in shelter for battered women", "ban on participation in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.exemption, "residents of homeless shelters", "ban on participation in program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residents of public institutions", "apply for food stamps with SSI application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9000_9016 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "household", "authorize representatives for application, obtaining, using benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "DSS", "inform applicants nonhousehold member may be representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "carry out household reporting responsibilities during certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform household of liability for representative overissuances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household", "liable for overissuances from representative's erroneous information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "designate adult nonhousehold member aware of circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "household member", "designate authorized representative in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment center residents", "apply and certify through authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "group living arrangement residents", "apply and certify through authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "household", "designate representative to obtain benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "record representative in case record and DCIS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "household", "designate emergency representative to obtain monthly allotment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "household", "designate emergency representative using Form 105", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send Form 105 to client upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require office visit to get Form 105", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency representative", "present signed Form 105 and ID card", [], [], "", "", "issuance site", [], ""⟩,
        ⟨.procedure, "household and representative", "sign Form 105 before going to site", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "household", "make separate written designation per emergency authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "household", "allow member or nonmember use ID and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment centers and group homes", "use benefits for food served participating residents", [], ["residents leave facilities under DSSM 9078.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "4/1", some 4⟩, [⟨.prohibition, "certification/issuance employees and authorized retailers", "act as authorized representatives", [], ["Operations Administrator written approval and determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/2", some 5⟩, [⟨.prohibition, "person disqualified for intentional violation", "act as authorized representative during disqualification", [], ["only able adult and none other available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3", some 6⟩, [⟨.prohibition, "homeless meal provider", "act as authorized representative for homeless recipients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeless meal provider", "DHSS-approved nonprofit feeding homeless persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/4", some 7⟩, [⟨.power, "DSS", "disqualify representative for up to one year", ["knowingly provided false info or improper use"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "send written notice 30 days before disqualification", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "DSS notice", "specify reason and fair hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treatment centers and group homes", "disqualification provision does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "treatment centers and group heads", "prosecution under Federal and State statutes", ["intentionally misrepresent household circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS personnel", "report suspected improper use to Chief Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9000_9017 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "household with striking member", "ineligible for Food Stamp Program", [], ["eligible pre-strike and at application"], "", "", "", [], ""⟩,
        ⟨.effect, "household with striker", "no increased allotment from striker income decrease", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "striker", "person in strike, work stoppage, or slowdown", [], ["affected by lockout"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "employees in lockout", "not deemed strikers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "employees unable to work due to strikers", "not deemed strikers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "non-bargaining unit employees fearing injury", "not deemed strikers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual exempt from work registration pre-strike", "not deemed strikers", [], ["exempt solely because employed"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine pre-strike eligibility assuming strike did not occur", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine application eligibility using higher of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "calculate month deductions as for any household", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "striker eligible household", "subject to work registration requirements", [], ["exempt under DSSM 9018.2"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9000_9018 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "individual aged 16 through 59", "ineligible for food supplement program", ["refuses to register, work, provide info, quits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.effect, "individual aged 16 through 59", "wage calculated using Federal or State minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.effect, "individual aged 16 through 59", "wage calculated at 80% governed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.definition, "ABAWD", "individual without children subject to work requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ABAWD", "report work hours falling below 20 weekly", [], [], "", "20 hours weekly", "", [], ""⟩,
        ⟨.effect, "erroneous food benefits", "counted as ABAWD months", [], ["paid back in full"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A", some 4⟩, [⟨.definition, "work", "work in exchange for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 5⟩, [⟨.definition, "work", "work in exchange for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 6⟩, [⟨.definition, "work", "verified unpaid work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 7⟩, [⟨.definition, "work", "combination of work definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_1", some 8⟩, [], true⟩,
    ⟨⟨x73, "2/_1/A", some 9⟩, [⟨.definition, "qualifying work programs", "programs under Workforce Investment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_1/B", some 10⟩, [⟨.definition, "qualifying work programs", "programs under Trade Adjustment Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_1/C", some 11⟩, [⟨.definition, "qualifying work programs", "Employment and Training programs", [], ["job search or job search training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_2", some 12⟩, [], true⟩,
    ⟨⟨x73, "2/_2/A", some 13⟩, [⟨.definition, "countable months", "full benefit months while not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_2/B", some 14⟩, [⟨.definition, "countable months", "full benefit months while not meeting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_2/C", some 15⟩, [⟨.definition, "countable months", "full benefit months while not prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3", some 16⟩, [], true⟩,
    ⟨⟨x73, "2/_3/A", some 17⟩, [⟨.effect, "ABAWD", "meets work requirement working 20 hours weekly", [], [], "", "20 hours weekly or 80 monthly", "", [], ""⟩,
        ⟨.exemption, "individual under age 18", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/B", some 18⟩, [⟨.effect, "ABAWD", "meets work requirement participating in work program", [], [], "", "20 hours weekly", "", [], ""⟩,
        ⟨.exemption, "individual 50 years of age or older", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/C", some 19⟩, [⟨.effect, "ABAWD", "meets work requirement combining work and program", [], [], "", "20 hours weekly", "", [], ""⟩,
        ⟨.exemption, "individual obviously unfit for employment", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/D", some 20⟩, [⟨.effect, "ABAWD", "meets work requirement participating in workfare", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual medically certified unfit for employment", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/E", some 25⟩, [⟨.exemption, "individual receiving disability benefits", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/F", some 26⟩, [⟨.exemption, "parent of household member under 18", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/G", some 27⟩, [⟨.exemption, "individual living with person under 18", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/H", some 28⟩, [⟨.exemption, "pregnant individual", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_3/I", some 29⟩, [⟨.exemption, "individual exempt under DSSM 9018.3", "exempt from ABAWD 3-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_4", some 30⟩, [⟨.effect, "individual missing work for good cause", "considered to have met work requirements", ["absence temporary and job retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_4/A", some 31⟩, [], true⟩,
    ⟨⟨x73, "2/_4/B", some 32⟩, [], true⟩,
    ⟨⟨x73, "2/_5", some 33⟩, [], true⟩,
    ⟨⟨x73, "2/_5/A", some 34⟩, [], true⟩,
    ⟨⟨x73, "2/_5/B", some 35⟩, [], true⟩,
    ⟨⟨x73, "2/_5/C", some 36⟩, [], true⟩,
    ⟨⟨x73, "2/_5/D", some 37⟩, [], true⟩,
    ⟨⟨x73, "2/_6", some 38⟩, [], true⟩,
    ⟨⟨x73, "2/_6/A", some 39⟩, [⟨.effect, "closed individual", "regains eligibility working 80 hours in 30 days", [], [], "", "80 hours; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_6/B", some 40⟩, [⟨.effect, "closed individual", "regains eligibility in work program 80 hours", [], [], "", "80 hours; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_6/C", some 41⟩, [⟨.effect, "closed individual", "regains eligibility in work supplementation 80 hours", [], [], "", "80 hours; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_6/D", some 42⟩, [⟨.effect, "closed individual", "regains eligibility combining work and program 80 hours", [], [], "", "80 hours; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_6/E", some 43⟩, [⟨.effect, "closed individual", "regains eligibility participating in DSS workfare", [], [], "", "", "30-day period", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_6/F", some 44⟩, [⟨.effect, "closed individual", "regains eligibility becoming exempt for any reason", [], [], "", "", "30-day period", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 45⟩, [⟨.exemption, "person under 16 or 60 or older", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person 16 or 17 in school/training", "exempt from work registration", [], ["head of household"], "", "", "", [], ""⟩,
        ⟨.exemption, "person physically or mentally unfit", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "TANF Employment and Training participant", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "caretaker of child under six or incapacitated", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving or registered for unemployment compensation", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular participant in Alcoholics Anonymous", "not exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regular participant in certified addiction treatment", "exempt from work registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person working 30 hours or minimum wage equivalent", "exempt from work registration", [], [], "", "30 hours weekly", "", [], ""⟩,
        ⟨.exemption, "student enrolled at least half-time", "exempt from work registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 46⟩, [⟨.effect, "SSI applicant household member", "work registration waived pending SSI determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 47⟩, [⟨.duty, "person losing exemption on reportable change", "register for employment when change reported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person losing exemption on non-reportable change", "register for employment at next recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s9000_9019 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "DSS", "explain work registration requirements and consequences to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "enter mandatory code on DCIS documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "DSS", "monitor participant months, components, and household hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household work program time", "cannot exceed allotment divided by minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "household member", "participation in non-work component over 120 hours", [], [], "", "120 hours monthly", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "DSS", "permit exempt or compliant persons participate voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "sanction voluntary participants for failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer", "hours exceed required mandatory participant hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9000_9020 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "work registrant", "report for interview and participate in assigned program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "work registrant", "respond to caseworker request for employment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "work registrant", "report to employer referred by caseworker", ["meets suitability requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "work registrant", "accept bona fide suitable employment offer", ["wage meets State or Federal minimum"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9000_9022 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "employment", "considered unsuitable", ["wage below applicable federal, state, or 80%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "employment", "considered unsuitable", ["piece-rate yield below applicable hourly wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "employment", "considered unsuitable", ["joining, resigning, or refraining from labor union required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "employment", "considered unsuitable", ["site subject to strike or lockout"], ["strike enjoined under specified acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "employment", "considered unsuitable", ["degree of risk to health unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.effect, "employment", "considered unsuitable", ["member physically or mentally unfit to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.effect, "employment", "considered unsuitable", ["offered within 30 days", "outside major field"], [], "within first 30 days of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.effect, "employment", "considered unsuitable", ["commuting distance unreasonable or exceeds two hours daily"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment", "considered unsuitable", ["walking prohibited and no transportation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.effect, "employment", "considered unsuitable", ["working hours interfere with religious beliefs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9000_9023 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "eligible strikers", "comply with work registration requirements", [], ["exempt under DSSM 9018.3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9024 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "TANF Employment and Training registrants", "food stamp work registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant required work registrants", "handled in accordance with DSSM 9021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9025 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "DSS", "determine good cause for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment and training agency and DSS", "consider facts and circumstances submitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "circumstances beyond household member's control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9026 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "individual quitting job without good cause", "participate in Food Supplement Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "explain consequences of quitting without good cause", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "DSS", "determine whether household member voluntarily quit", [], [], "at application or reported income loss", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "delay benefits pending quit determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reducing hours or terminating self-employment", "not considered voluntary quit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "striking government employee dismissed", "considered voluntary quit without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine whether unemployed member voluntarily quit", ["applicant household"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine whether quit occurred", ["income lost between application and certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine whether member quit or reduced hours", ["participating household"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine if quit was with good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny individual's application and impose sanction", ["applicant quit without good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide notice of adverse action", [], [], "within 10 days after quit determination", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny recertification for sanction period", ["quit occurred in last month of certification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use same application for denial and certification", ["application filed in last sanction month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.penalty, "first violation", "ineligible for one month", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second violation", "ineligible for three months", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "third violation", "ineligible for six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine whether good cause exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide individual notice of adverse action", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.effect, "sanction period", "begins first month following notice expiration", [], ["fair hearing requested"], "", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal DSS actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "job quit sanction", "follows person moving to another household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "persons exempt from work registration", "voluntary quit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "good cause for leaving employment", "good cause under DSSM 9025 or unsuitable job", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leaving job matching moving employment pattern", "considered with good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "DSS", "request verification of household statements", ["information is questionable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "provide verification of statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "offer assistance to obtain needed verification", ["household cannot obtain evidence timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "substitute collateral contact", ["documentary evidence unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "obtain verification from acceptable collateral contacts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deny household Food Supplement Program access", ["cause cannot be verified for good reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.right, "individual", "participate if reapplying and determined eligible", [], [], "following end of sanction period", "", "", [], ""⟩,
        ⟨.effect, "sanction", "no longer applies", ["individual found exempt during sanction period"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9000_9027 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "DSS", "provide timely, accurate, fair service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "impose additional requirements as condition of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "take prompt action and provide retroactive benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "households in immediate need", "expedited service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9028 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "households", "file application in person, electronically, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document date application filed by recording receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "certify eligible public institution residents applying jointly", [], [], "", "", "prior to release from institution", [], ""⟩,
        ⟨.right, "household", "file application same day of office contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "clarify cash assistance disadvantages do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform households receiving food stamps has no time limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "mail application form on request date", [], [], "same day requested", "", "", [], ""⟩,
        ⟨.duty, "DSS", "advise household of incomplete filing rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any office", "accept applications when filed and refer household", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any office", "mail applications received to correct office", [], [], "same day received", "", "", [], ""⟩,
        ⟨.procedure, "receiving office", "forward application to correct office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving office", "fax application and proof for expedited services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correct office", "issue expedited benefits and schedule interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "record filing date as release date", ["resident jointly applying prior to release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "keep application forms readily accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide means to immediately begin application process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "in-person electronic applicant", "review recorded information and receive copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrong office contacted", "provide address and phone of correct office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-person contacted wrong office", "provide opportunity to file application same day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-person contacted wrong office", "forward application to correct office same day", [], [], "same day", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide Form 105 verification notice to household", [], [], "at application for certification or recertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "DSS", "notify households of right to apply simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "permit simultaneous TANF/GA/RCA and food stamp application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify households of differing program requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "encourage applicants to apply for food stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform households food stamps has no time limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all-member TANF/GA/RCA or SSI households", "considered eligible for food stamps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipients", "individuals authorized to receive benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons with grant under $10", "considered TANF/GA/RCA recipients", [], [], "", "<$10", "", [], ""⟩,
        ⟨.procedure, "DSS", "certify eligible households under food stamp regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s9000_9029 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "households", "cooperate in application process for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household or authorized representative", "complete application, interview, and verify information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny application at refusal to cooperate", ["household refuses to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.prohibition, "DSS", "deny case for merely failing to cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine household refused to cooperate", [], [], "before denial", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "not deny household; provide assistance", ["question whether failure or refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "DSS", "determine household ineligible", ["refuses to cooperate in subsequent review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "reapply after denial or termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "cooperate before eligibility determination", ["household reapplied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "not deny household; provide assistance", ["question whether failure or refusal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "voluntarily withdraw application", [], [], "before eligibility determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.duty, "worker", "document case record with withdrawal reason", ["household withdraws application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "contact household and document case record", ["household withdraws application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "advise household of right to reapply", ["household withdraws application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.prohibition, "DSS", "determine household eligible", ["outside entity fails to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "document case record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-household members", "not considered living outside household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 5⟩, [⟨.duty, "DSS", "determine household ineligible", ["refuses to cooperate in QC review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "reapply after termination for QC refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "not determine eligible until QC cooperation", ["household reapplies after termination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "determine household ineligible for refusal", ["State QC", "reapplies after 95 days", "DSSM 9032.13 verification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "determine household ineligible for refusal", ["Federal QC", "reapplies after 7 months", "DSSM 9032.13 verification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individuals refusing QC cooperation", "treated as ineligible household members", ["join another food stamp household", "until QC cooperation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9000_9030 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "households", "have face-to-face interview with eligibility worker", [], ["face-to-face interview waived"], "", "initial certification; every 12 months", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require in-office interview during certification period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "request in-office interview during certification period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "conduct interview at mutually acceptable location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "schedule home interviews in advance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible member or authorized representative", "be interviewed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "advise households of rights and responsibilities", [], [], "during interview", "", "", [], ""⟩,
        ⟨.duty, "DSS", "conduct official, confidential discussion on eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "protect applicant right to privacy during interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "explore and resolve unclear information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform cash assistance applicants time limits inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform terminated cash recipients of food stamp eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform applicants office interview waivable for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document casefile when waiver granted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "face-to-face interview waiver", "does not exempt verification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "let interview waiver affect certification period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assign normal certification periods", ["face-to-face interview waived"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "use special verification procedures", ["face-to-face interview waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "offer telephone interview or home visit", ["office interview waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "schedule home visits in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "schedule interview for applicants not interviewed same-day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "schedule interviews promptly within 30-day window", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify household missing interview to reschedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deny application prior to 30th day", ["household fails to appear for interview"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "prorate benefits from application date", ["second interview requested", "determined eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give appointments outside work hours", ["household unable to miss work"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "bring any person to interview", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9031 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "verification", "third party information to establish accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give households at least ten days", [], [], "for required verifications", "at least 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9032 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "this policy", "applies to applicants of FSP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "verification", "third party information to establish accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "DSS", "require mandatory verification of eligibility factors", [], [], "before certifying applicants", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1", some 1⟩, [], true⟩,
    ⟨⟨x86, "_1/A", some 2⟩, [⟨.duty, "DSS", "verify gross income", [], ["income excluded"], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "use other available third-party resources", ["client unable to provide verification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "determine amount based on best information", ["unable to verify income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/B", some 3⟩, [⟨.duty, "DSS", "verify eligible status of applicant aliens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.duty, "DSS", "give households at least 10 days", [], [], "to provide requested verifications", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/i", some 6⟩, [], true⟩,
    ⟨⟨x86, "2/ii", some 7⟩, [], true⟩,
    ⟨⟨x86, "2/iii", some 8⟩, [], true⟩,
    ⟨⟨x86, "2/iii/iv", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/v", some 10⟩, [], true⟩,
    ⟨⟨x86, "2/v/vi", some 11⟩, [], true⟩,
    ⟨⟨x86, "2/v/vii", some 12⟩, [], true⟩,
    ⟨⟨x86, "2/v/ix", some 13⟩, [], true⟩,
    ⟨⟨x86, "2/x", some 14⟩, [], false⟩,
    ⟨⟨x86, "3", some 15⟩, [], false⟩,
    ⟨⟨x86, "4", some 16⟩, [], false⟩,
    ⟨⟨x86, "5", some 17⟩, [], false⟩,
    ⟨⟨x86, "5/i", some 18⟩, [], false⟩,
    ⟨⟨x86, "5/ii", some 19⟩, [], false⟩,
    ⟨⟨x86, "5/ii/C", some 20⟩, [⟨.duty, "DSS", "verify actual utilities for unoccupied homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/D", some 24⟩, [⟨.duty, "DSS", "verify deductible medical expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "require verification of other questionable factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/E", some 25⟩, [⟨.duty, "DSS", "verify SSNs through DCIS submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 31⟩, [], false⟩,
    ⟨⟨x86, "7", some 32⟩, [], false⟩,
    ⟨⟨x86, "8", some 33⟩, [], false⟩,
    ⟨⟨x86, "9", some 34⟩, [], false⟩,
    ⟨⟨x86, "10", some 35⟩, [], false⟩,
    ⟨⟨x86, "10/F", some 36⟩, [⟨.duty, "DSS", "verify residency", [], ["proof not easily accomplished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7/G", some 44⟩, [⟨.duty, "DSS", "verify identity of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/H", some 49⟩, [⟨.duty, "DSS", "verify disability for separate household status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/I", some 55⟩, [⟨.duty, "DSS", "verify all eligibility factors", ["household refused QC cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/J", some 59⟩, [⟨.power, "DSS", "verify disability for student exemptions", ["disability or condition not obvious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/K", some 61⟩, [⟨.duty, "DSS", "verify child support obligation and actual payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "use legal obligation documents to verify payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/L", some 62⟩, [⟨.duty, "DSS", "verify ABAWD work hours and countable months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 36, some 44, some 49, some 55, some 59, some 61, some 62]⟩

noncomputable def c_s9000_9033 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "Division", "verify eligibility factors", ["questionable", "affect eligibility or benefit level"], [], "", "", "", [], ""⟩,
        ⟨.definition, "questionable information", "information inconsistent with statements or received information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "ask household to verify expense payments", ["claimed expenses exceed declared income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new applicant", "satisfactorily explain past management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "authorize benefits", ["conditions in (a) and (b) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify household of recertification outflow verification", ["management continues questionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "Division", "verify questionable household composition factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual claiming separate household", "prove claim of separateness to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual claiming separate household", "prove claim per DSSM 9032.11", ["based on age or disability factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "household", "provide acceptable verification of questionable citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 2⟩, [⟨.permission, "Division", "consider citizenship claim questionable", ["inconsistent statements, other source, or no SSN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "ask household for acceptable citizenship verification", ["citizenship or non-citizen national questionable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "accept signed third-party statement", ["verification unavailable", "reasonable explanation provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member with questioned citizenship", "ineligible to participate", [], [], "until proof is obtained", "", "", [], ""⟩,
        ⟨.effect, "member with questioned citizenship", "income and resources considered available per 9076.2", [], [], "until proof is obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 3⟩, [⟨.duty, "Division", "advise household of determination without deduction", ["verification may delay certification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "compute shelter costs excluding unverified components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "use standard utility allowance", ["household entitled to claim it"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine eligibility and benefits without deduction", ["expense unverified within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "redetermine benefits and provide increases", ["household subsequently provides verification"], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "restoration of retroactive benefits", ["Division failed to allow sufficient time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "handle application per DSSM 9040", ["ineligible unless expense allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9000_9034 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "9034", some 0⟩, [⟨.duty, "Division", "use documentary evidence as primary verification", [], ["residency and household size"], "", "", "", [], ""⟩,
        ⟨.definition, "documentary evidence", "written confirmation of household's circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "require collateral contacts or home visits", ["documentary evidence unobtainable or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 1⟩, [⟨.procedure, "Division", "evaluate wage stubs for complete date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "invoke alternate procedures", ["wage stubs not acceptable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "consider falsified documents as documentary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 2⟩, [⟨.definition, "collateral contact", "verbal confirmation of household circumstances externally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "select collateral contact", ["household fails to designate acceptable one"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "disclose only absolutely necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "disclose application or suggest wrongdoing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide prior notice before collateral contact", ["Division designates collateral contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/1", some 3⟩, [⟨.right, "household", "consent to collateral contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 4⟩, [⟨.right, "household", "provide acceptable verification in another form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 5⟩, [⟨.right, "household", "withdraw application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deny application", ["household refuses to choose options"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "systems of routine access", "not considered collateral contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.permission, "Division", "use home visits as verification", ["documentary evidence insufficient", "scheduled in advance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "conduct home visit based solely on profile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assist household in obtaining verification", [], [], "prior to home visit referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.duty, "Division", "afford reasonable opportunity to resolve discrepancy", ["unverified external information contradicts statements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "verify information directly with primary source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "obtain third-party verification per DSSM 9037", ["information received through IEVS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9000_9035 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "household", "provide documentary evidence supporting application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assist household in obtaining verification", ["household is cooperating"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "supply documentary evidence by various methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require household to present verification in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "accept any reasonable documentary evidence provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "require collateral contact or home visit", ["documentary evidence insufficient or unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "rely on household for collateral contact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "not required to use unacceptable contact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "designate contact or substitute home visit", ["household's designated contact is unacceptable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "obtain verification from acceptable collateral contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "Division", "document case files supporting determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide substantive reason in disposition section", [], [], "", "", "all negative actions", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9000_9036 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "DSS", "participate in SAVE Program with INS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "DSS", "use SAVE data only for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Division", "obtain household member signature on Form 100", [], [], "before benefits can be approved", "", "", [], ""⟩,
        ⟨.duty, "Division", "access ASVI database to verify alien", [], [], "", "", "member designating alien status", [], ""⟩,
        ⟨.duty, "Division", "use secondary manual verification procedures", ["documentation questionable or not INS-issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Division", "provide alien reasonable opportunity for documentation", [], [], "", "at least 10 days; t:before 30th day", "", [], ""⟩,
        ⟨.duty, "Division", "withhold certification until documentation submitted", ["alien failed to submit documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide benefits by 30th day", ["reasonable opportunity does not lapse before 30th day"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "written consent of alien applicant not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "delay, deny, reduce, or terminate benefits", [], [], "pending ASVI or Form G-845 response", "", "", [], ""⟩,
        ⟨.duty, "Division", "take action to terminate, deny, reduce", ["alien not in eligible alien status"], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "opportunity to request fair hearing", [], [], "prior to adverse action", "", "", [], ""⟩,
        ⟨.duty, "worker", "document SAVE use in casefile", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "Affidavit need not be signed at recertification", [], ["individual in temporary INS status"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9000_9037 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "DSS", "use IEVS information to verify eligibility", [], [], "", "", "applicant and participating households", [], ""⟩,
        ⟨.duty, "DSS", "satisfy disclosure safeguards per DSSM 9003", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "take adverse action on verified information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SSA, SSI, and UIB information", "considered verified upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "independently verify unverified IEVS information", [], [], "prior to adverse action; u:independent verification unnecessary", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "obtain independent verification from household or source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform household in writing with 10-day deadline", [], [], "", "", "when contacting household", [], ""⟩,
        ⟨.duty, "DSS", "send notice of adverse action", ["household fails to respond timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify household and provide fair hearing opportunity", [], [], "prior to adverse action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9038 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Division", "verify specified categories", [], [], "at recertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1", some 1⟩, [⟨.prohibition, "Division", "verify specified unchanged or minor-change categories", [], [], "at recertification; u:incomplete, inaccurate, or over 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 2⟩, [⟨.duty, "Division", "verify specified items", [], [], "for changes during certification period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 3⟩, [⟨.prohibition, "Division", "verify total recurring medical expenses", [], [], "for changes during certification period; u:incomplete, inaccurate, or over 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9000_9039 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Division", "provide eligible households opportunity to participate", [], [], "within 30 calendar days of application", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide opportunity to participate", ["public institution residents applying jointly", "t:within 30 calendar days of release"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "compute 30 days beginning day after application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "complete computer input for mailed EBT cards", [], [], "on or before 26th day", "", "", [], ""⟩,
        ⟨.duty, "worker", "issue pending notice Form 340", ["work not completed by 26th day", "t:on the 26th day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "complete input on last preceding day", ["26th day falls on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "complete computer input for card pick-up", [], [], "on 27th, 28th, or 29th day", "", "", [], ""⟩,
        ⟨.duty, "worker", "document computer error reason in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "opportunity to participate", "providing access to benefits by 30th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Division", "send ineligible households notice of denial", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.duty, "Division", "send notice of denial on 30th day", ["missed interview and no contact", "t:30th day following application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "file new application to participate", ["denied for missed interview"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "take denial action on next working day", ["30th day falls on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "deny application on 30th day", ["interview and verification requested on filing date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9000_9040 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.duty, "agency", "offer assistance in completing application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.duty, "agency", "inform household, determine exemptions, allow ten days", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [⟨.duty, "DSS", "provide Form 105, offer assistance, allow time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_1", some 4⟩, [⟨.effect, "delay", "considered fault of household", ["failed to complete application despite DSS assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "offer form assistance, verification assistance, allow time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sufficient time", "at least ten days from initial request", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/4", some 5⟩, [⟨.duty, "DSS", "notify household of missed interview and rescheduling responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "schedule second interview", ["household contacts DSS within 30 days"], [], "within 30-day processing period", "", "", [], ""⟩,
        ⟨.duty, "household", "appear, bring verification, and register members", ["second interview rescheduled between days 20 and 30"], [], "by 30th day", "", "", [], ""⟩,
        ⟨.effect, "delay", "deemed fault of household", ["household fails to appear by 30th day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay", "deemed fault of household", ["household fails to schedule second interview"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay", "deemed fault of household", ["household requests interview after missing both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 6⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 7⟩, [⟨.duty, "agency", "send notice of denial", ["agency cannot act by 30th day due to household"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reopen case without new application", ["household acts within 60 days of filing"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/2", some 8⟩, [⟨.exemption, "household", "benefits for month of application", ["delay was fault of household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 10⟩, [⟨.duty, "agency", "take immediate corrective action", ["initial 30-day delay was agency fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify household of action required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "hold application pending for only 30 days", ["verification is lacking"], [], "30 days from initial request", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C/2", some 11⟩, [⟨.prohibition, "DSS", "deny application", ["DSS caused delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify household application is held pending", [], [], "by 30th day following filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C/3", some 12⟩, [⟨.right, "household", "retroactive benefits to month of application", ["found eligible during second 30-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deny application", ["found ineligible during second 30-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 13⟩, [], true⟩,
    ⟨⟨x94, "D/1", some 14⟩, [⟨.duty, "DSS", "process original application until eligibility determination", ["DSS at fault after 60 days", "file complete"], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "retroactive benefits to month of application", ["DSS at fault in initial 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "retroactive benefits to month after application", ["household at fault in initial 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use original application to determine subsequent eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D/2", some 15⟩, [⟨.duty, "DSS", "deny case and notify household to reapply", ["DSS at fault after 60 days", "file incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "advise household of possible lost benefits entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lost benefits", "calculated from month of application", ["DSS at fault in initial 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lost benefits", "calculated from month after application", ["household at fault in initial 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D/3", some 16⟩, [⟨.duty, "DSS", "deny application and require new application", ["household at fault after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "immediately deny application", ["verification not received by 30th day"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "need not send notice of denial", ["pending notice gave warning"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "lost benefits", ["household at fault after 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9000_9041 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 6⟩, [⟨.duty, "DSS", "provide expedited service within processing standards", ["late discovery of entitlement"], [], "7 days from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 7⟩, [⟨.duty, "DSS", "handle shelter residents under expedited time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 8⟩, [⟨.duty, "DSS", "verify applicant identity through collateral contact or documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "promptly contact designated collateral contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assist household in obtaining verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "make reasonable efforts to verify eligibility factors", [], [], "within expedited processing standards", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "delay benefits solely for unverified eligibility factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "contact former out-of-state agency on benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "obtain signed client statement of nonreceipt", ["former agency cannot confirm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue expedited benefits and follow up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household members", "satisfy good cause to continue participating", ["unable to provide SSN"], [], "prior to second full month", "", "", [], ""⟩,
        ⟨.right, "households with newborn", "up to six months to provide SSN", [], [], "6 months after birth", "", "", [], ""⟩,
        ⟨.duty, "applicant", "register for work", [], ["exempt or authorized representative designated"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "attempt to register members and verify exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assign normal certification period", ["all verification provided prior to certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assign one-month or normal certification period", ["applied on or before 15th", "verification postponed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give notice explaining postponed verifications required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assign two-month or normal certification period", ["applied after 15th", "verification postponed"], [], "", "max 12 months", "", [], ""⟩,
        ⟨.duty, "DSS", "send notice that third month benefits require verifications", ["certification exceeds two months"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible household applying after 15th", "receive combined initial and subsequent month allotment", [], [], "within expedited service timeframe", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "issue expedited benefits", ["ineligible or failed postponed verifications"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited certifications", "no limit on number of times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "process applications under normal processing standards", ["household not entitled to expedited service"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s9000_9042 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "applying household", "categorically eligible for food stamps", ["gross income <= 200% federal poverty"], ["excluded in DSSM 9042.2 or 9042.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "DSS", "conduct single interview at initial certification", [], [], "", "", "TANF/GA/RCA and food stamp purposes", [], ""⟩,
        ⟨.effect, "household eligibility for out-of-office interview", "does not relieve face-to-face interview responsibility", [], [], "", "", "TANF/GA/RCA certification", [], ""⟩,
        ⟨.procedure, "DSS", "follow DSSM 9032 verification procedures", [], [], "", "", "factors solely for food stamps", [], ""⟩,
        ⟨.procedure, "DSS", "use TANF/GA/RCA verification rules", [], [], "", "", "factors for both programs", [], ""⟩,
        ⟨.prohibition, "DSS", "delay food stamp benefits at 30 days", ["DSSM 9032 met", "TANF rules unmet"], [], "end of 30 days", "", "", [], ""⟩,
        ⟨.duty, "DSS", "postpone food stamp determination within 30 days", ["appears categorically eligible", "not expedited"], [], "within 30-day processing standard", "", "", [], ""⟩,
        ⟨.duty, "DSS", "postpone denying potentially categorically eligible household", [], [], "until 30th day", "", "", [], ""⟩,
        ⟨.duty, "DSS", "consider household categorically eligible", ["TANF/GA/RCA application approved", "DSSM 9042 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "vary benefit level and notify household", ["initial TANF/GA/RCA payment anticipated later"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "disregard initial retroactive TANF/GA/RCA payment portions", [], [], "", "", "lump sum payments", [], ""⟩,
        ⟨.procedure, "DSS", "handle payments as change in circumstances", ["payment amount or date not reasonably anticipated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "ensure denied application easily retrievable", [], [], "", "", "potentially categorically eligible household", [], ""⟩,
        ⟨.procedure, "DSS", "provide benefits using original application", ["household subsequently eligible for TANF/GA/RCA"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "pay benefits from latest applicable date", [], ["joint SSI applicants in public institutions"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "pay benefits from date of release", [], [], "", "", "joint SSI applicants in public institutions", [], ""⟩,
        ⟨.procedure, "DSS", "update application via info or contact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "arrange initials, signature, date, and verification", ["information differs or household provides changes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "provide benefits back to application date", ["TANF/GA/RCA eligible within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "pay food stamp benefits for month", ["ineligible for TANF/GA/RCA for month"], ["eligible as NPA case"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "prorate benefits accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "prorate benefits from payable or application date", ["categorically eligible after NPA denial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "re-evaluate original application", ["household request or DSS becomes aware"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine or continue eligibility on original application", ["joint applications", "TANF/GA/RCA denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "file new application", ["> 30 days lapses between filing and reapplication"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require new food stamp applications", ["TANF/GA/RCA applications denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "continue or determine eligibility on original application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "household", "eligible for food stamps", ["all members receive or authorized TANF/GA/RCA/SSI"], ["entirely institutionalized or disqualified"], "", "", "", [], ""⟩,
        ⟨.exemption, "residents of public institutions", "not categorically eligible upon potential SSI finding", [], [], "prior to release", "", "", [], ""⟩,
        ⟨.duty, "DSS", "consider individuals categorically eligible", [], [], "final SSI determination made and released", "", "", [], ""⟩,
        ⟨.effect, "specified eligibility factors", "deemed for food stamp eligibility without verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "verify categorical eligibility factors", ["any listed factor is questionable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assume categorical eligibility at recertification", ["absence of timely redetermination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "follow DSSM 9089 procedures", ["subsequently terminated from TANF/GA/RCA"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "consider household categorically eligible", ["any member disqualified for intentional violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "reinstate household on categorical eligibility basis", ["member disqualified for intentional violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "include person as member of household", ["alien, student, felon, institutionalized, or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply DSSM 9018.3 exemptions to individuals", [], [], "", "", "work registration", [], ""⟩,
        ⟨.effect, "nonexempt individual", "subject to DSSM 9018.1 work requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9000_9043 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "household", "apply for food stamps at SSA offices", ["all members apply or receive SSI", "1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "SSA", "inform pure SSI household of application rights", [], [], "transacts business at SSA office", "", "", [], ""⟩,
        ⟨.duty, "SSA", "accept, complete, and forward applications", [], [], "within one working day of signed application", "", "", [], ""⟩,
        ⟨.duty, "SSA", "complete joint SSI and food stamp applications", [], [], "", "", "residents of public institutions", [], ""⟩,
        ⟨.duty, "DSS", "determine eligibility and issue benefits", [], ["DSSM 9015 applications"], "within 30 days of SSA receipt", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine eligibility and issue benefits", [], [], "within 30 days of release", "", "joint SSI public institution applicants", [], ""⟩,
        ⟨.procedure, "DSS", "start expedited processing time standards on release", [], [], "", "", "applicant applying prior to release", [], ""⟩,
        ⟨.duty, "SSA", "notify DSS of release date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "restore benefits back to release date", ["not timely notified of release date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "filed for normal processing purposes", [], [], "signed application received by SSA", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "start expedited processing time on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send documentation to correct office", [], [], "within one working day of receipt", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "forward applications to agreed address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "not required to see DSS worker", ["all members applying or participating SSI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "process food stamp application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "contact household further for certification", [], ["incomplete", "missing verification", "questionable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require applicant to appear at office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "further contact made under section", "does not constitute second verification interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SSA", "refer non-SSI households to food stamp office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "process referred applications under DSSM 9027-9028", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-SSI application", "considered filed on date taken at DSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SSA", "prescreen applications for expedited services", [], [], "day received at SSA office", "", "", [], ""⟩,
        ⟨.duty, "SSA", "inform household of direct application issuance advantages", ["appears to meet expedited criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "prescreen SSA applications for expedited service", [], [], "day received at correct DSS office", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "certify SSI households entitled to expedited service", [], [], "", "", "DSSM 9041", [], ""⟩,
        ⟨.duty, "DSS", "develop method to check existing participation", [], [], "", "", "SSI households forwarded by SSA", [], ""⟩,
        ⟨.duty, "SSA", "complete food stamp application during telephone interview", ["pure SSI telephone application/redetermination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SSA", "mail application for signature and forward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require household to be interviewed in office", [], [], "", "", "pure SSI telephone application", [], ""⟩,
        ⟨.prohibition, "DSS", "contact household further except under (5)", [], [], "", "", "pure SSI telephone application", [], ""⟩,
        ⟨.duty, "SSA", "send stuffer informing of application rights", [], [], "", "", "SSI recipients redetermined by mail", [], ""⟩,
        ⟨.duty, "DSS and SSA", "provide and distribute informational material", [], [], "", "", "jointly processed households", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "DSS", "verify DSSM 9032 information prior to certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "process expedited services households under DSSM 9041", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "verify SSI benefit payments through data exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "reverify SDX or BENDEX information", [], ["information is questionable"], "", "", "", [], ""⟩,
        ⟨.right, "household", "provide verification from another source", ["data unavailable or contradictory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "DSS", "certify jointly processed households up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.duty, "DSS", "send notice of expiration advising reapplication", ["joint processing", "SSI denied", "eligibility affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [⟨.duty, "household", "report changes under DSSM 9085", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "process changes under DSSM 9085", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "take required action under DSSM 9085", [], [], "within 10 days of learning determination", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "process adjustments to SSI cases from mass changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 7⟩, [⟨.power, "SSI households", "submit food stamp applications to DSS offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household or DSS", "provide or obtain verification", [], [], "", "", "SSI households applying at DSS", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 8⟩, [⟨.duty, "DSS", "restore lost benefits to household", ["loss caused by DSS or SSA error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 9⟩, [⟨.duty, "DSS", "complete process and determine timely recertification applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jointly processed household", "make timely application for recertification at SSA", [], [], "", "", "going to SSA for redetermination", [], ""⟩,
        ⟨.duty, "SSA", "forward completed application, transmittal, and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "waive face-to-face interview upon request", ["pure SSI participants unable to appoint representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide notice of expiration informing interview waiver", [], [], "", "", "SSI households", [], ""⟩,
        ⟨.prohibition, "DSS", "require household to appear at second interview", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "conduct out-of-office interview if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9000_9044 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "DSS", "ensure timely and accurate benefit issuance", [], [], "", "", "certified eligible households", [], ""⟩,
        ⟨.duty, "DSS", "assist elderly, disabled, or unhoused households", [], [], "", "", "finding representatives or other means", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "newly certified household", "opportunity to participate within 30 calendar days", [], ["given expedited service"], "within 30 calendar days of filing", "", "", [], ""⟩,
        ⟨.effect, "household", "has not received opportunity to participate", ["benefits not posted by 30th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.right, "household applying after 15th", "receive initial prorated and full month allotment", ["completed application", "eligible both months", "expedited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "DSSM 9044.2", "does not apply", ["ineligible for initial or next month"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household eligible for expedited service", "receive initial month benefits under DSSM 9041.6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "issue initial benefits under $10", ["under DSSM 9044.2"], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9000_9045 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "resource standards of eligibility", "apply to all applicant households", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant household", "exceed $2,000 in maximum allowed resources", [], ["household member age 60+ or disabled"], "", "$2,000", "", [], ""⟩,
        ⟨.prohibition, "applicant household", "exceed $3,000 in maximum allowed resources", ["household member age 60+ or disabled"], [], "", "$3,000", "", [], ""⟩,
        ⟨.exemption, "categorically eligible household", "exempt from resource limits or definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9046 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.duty, "DSS", "count cash on hand as liquid resource", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.duty, "DSS", "count checking or savings account money", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.duty, "DSS", "count savings certificates as liquid resource", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.duty, "DSS", "count stocks as liquid resource", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/5", some 5⟩, [⟨.duty, "DSS", "count bonds as liquid resource", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/6", some 6⟩, [⟨.duty, "DSS", "count lump sum payments as liquid resource", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/7", some 7⟩, [⟨.duty, "DSS", "count non-deferred loans in month of receipt", [], [], "", "", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "A/8", some 8⟩, [⟨.duty, "DSS", "count funeral agreement equity over $1,500", [], [], "", ">$1,500 per member", "non-categorical eligible households", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 9⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 10⟩, [⟨.duty, "DSS", "count personal property as non-liquid resource", [], ["specifically excluded under 9049"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/2", some 11⟩, [⟨.duty, "DSS", "count licensed and unlicensed vehicles", [], ["specifically excluded under 9049"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/3", some 12⟩, [⟨.effect, "non-exempt resources", "value is equity value", [], ["licensed vehicles per DSSM 9051"], "", "", "", [], ""⟩,
        ⟨.definition, "equity value", "fair market value minus encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 13⟩, [⟨.duty, "DSS", "deem resources of sponsor and spouse", [], [], "", "", "sponsored aliens per DSSM 9081.2", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9000_9047 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "jointly held resources", "available in entirety to each household", [], ["household demonstrates inaccessibility"], "", "", "", [], ""⟩,
        ⟨.effect, "jointly held resources", "portion value counted toward resource level", ["household demonstrates access to only portion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly held resources", "resource considered totally inaccessible", ["cannot practically subdivide", "co-owner refuses"], [], "", "", "", [], ""⟩,
        ⟨.definition, "household members", "ineligible aliens or disqualified residing members", [], [], "", "", "this provision", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "jointly owned resources", "inaccessible to shelter residents", ["co-owned with former household members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "jointly owned resources", "inaccessible to shelter residents", ["dependent on agreement of former-household co-owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jointly owned resource", "totally excluded", ["one owner categorically eligible mixed household"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9000_9048 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "DSS", "identify unsellable resources as inaccessible", ["cannot be sold for significant return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource", "considered inaccessible", ["sale unlikely to produce significant funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine vehicle resource inclusion per DSSM 9051", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant return", "DSS-determined return exceeding $1,500", [], [], "", ">$1,500", "", [], ""⟩,
        ⟨.definition, "significant amount of funds", "funds amounting to more than $1,500", [], [], "", ">$1,500", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify value of excluded resource", ["information provided is questionable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "negotiable financial instruments", "inaccessible resource provision does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9049 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.exemption, "home", "excluded resource", [], [], "", "", "home household resides in", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.exemption, "property surrounding home", "excluded resource", [], ["separated by intervening property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.exemption, "unoccupied home and surrounding property", "excluded resource", ["temporarily unoccupied", "household intends return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.exemption, "home lot", "excluded resource", ["household building or intending", "owns no home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/5", some 5⟩, [⟨.exemption, "income-producing property", "excluded resource", ["annually produces income consistent with FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/6", some 6⟩, [⟨.exemption, "essential work property or equipment", "excluded resource", [], [], "", "", "essential to employment or self-employment", [], ""⟩], true⟩,
    ⟨⟨x103, "A/7", some 7⟩, [⟨.exemption, "essential farming property", "excluded for one year", [], [], "one year from terminating farming", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/8", some 8⟩, [⟨.exemption, "installment contracts for land or buildings", "excluded resource", ["producing income consistent with FMV"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property sold under contract or security", "excluded resource", ["purchase price consistent with FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/9", some 9⟩, [⟨.exemption, "security deposits", "excluded resource", [], [], "", "", "rental property or utilities", [], ""⟩], true⟩,
    ⟨⟨x103, "A/10", some 10⟩, [⟨.exemption, "probate or good-faith sale property", "excluded resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/11", some 11⟩, [⟨.exemption, "vehicle-maintenance property", "excluded resource", [], [], "", "", "related to DSSM 9051 excluded vehicle", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 12⟩, [⟨.exemption, "household goods and personal effects", "excluded resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 13⟩, [⟨.exemption, "life insurance policies", "cash value excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 14⟩, [⟨.exemption, "burial plot", "one per household member excluded", [], [], "", "1 per member", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 15⟩, [⟨.exemption, "funeral agreement", "one up to $1,500 per member", [], [], "", "max $1,500 per member", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 16⟩, [⟨.exemption, "licensed vehicles", "excluded per DSSM 9051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 17⟩, [⟨.exemption, "disaster restoration governmental payments", "excluded resource", ["household subject to sanction for misuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 18⟩, [], true⟩,
    ⟨⟨x103, "H/1", some 19⟩, [⟨.effect, "trust funds and produced income", "inaccessible to household", ["satisfies H/1/i through H/1/iv"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/i", some 20⟩, [⟨.effect, "trust arrangement", "qualifies for irrevocable trust exclusion", ["not likely ending", "no revocation power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/ii", some 21⟩, [], true⟩,
    ⟨⟨x103, "H/1/ii/a", some 22⟩, [⟨.effect, "trustee", "qualifies for irrevocable trust exclusion", ["court or institution independent of household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/ii/b", some 23⟩, [⟨.effect, "court-appointed trustee", "qualifies for irrevocable trust exclusion", ["court imposed limitations on fund use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/iii", some 24⟩, [⟨.effect, "trust investments", "qualifies for irrevocable trust exclusion", ["no direct involvement in household business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/iv", some 25⟩, [], true⟩,
    ⟨⟨x103, "H/1/iv/a", some 26⟩, [⟨.effect, "irrevocable trust funds", "qualifies for irrevocable trust exclusion", ["from household funds", "sole specified uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H/1/iv/b", some 27⟩, [⟨.effect, "irrevocable trust funds", "qualifies for irrevocable trust exclusion", ["established from non-household funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "I", some 28⟩, [⟨.exemption, "prorated resources", "excluded as resources", [], [], "", "", "prorated as income per DSSM", [], ""⟩], true⟩,
    ⟨⟨x103, "J", some 29⟩, [⟨.exemption, "Indian lands", "excluded resource", ["held with Tribe or BIA approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K", some 30⟩, [], true⟩,
    ⟨⟨x103, "K/1", some 31⟩, [⟨.exemption, "WIC benefits", "excluded by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/2", some 32⟩, [⟨.exemption, "relocation reimbursements", "excluded by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/3", some 33⟩, [⟨.exemption, "youth program payments", "excluded by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/4", some 34⟩, [⟨.exemption, "spina bifida monthly allowances", "excluded by federal law", [], [], "", "$200, $700, or $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/5", some 35⟩, [], true⟩,
    ⟨⟨x103, "K/5/i", some 36⟩, [⟨.exemption, "federal earned income tax credit", "excluded for receipt month and next", [], [], "month of receipt plus following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/5/ii", some 37⟩, [⟨.exemption, "earned income tax credit", "excluded for 12 months", ["participating at receipt and continuously"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K/5/iii", some 38⟩, [⟨.procedure, "DSS", "do not consider one-month break nonparticipation", ["break of one month or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "L", some 39⟩, [⟨.exemption, "excluded resources used by ineligible/disqualified", "excluded resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "M", some 40⟩, [⟨.exemption, "energy assistance payments or allowances", "excluded as income under DSSM 9059", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "N", some 41⟩, [⟨.exemption, "non-liquid assets with business lien", "excluded resource", ["household cannot sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "O", some 42⟩, [⟨.exemption, "all resources of TANF/GA/RCA/SSI recipients", "excluded resource", [], [], "", "", "and categorically eligible households", [], ""⟩], true⟩,
    ⟨⟨x103, "O/1", some 43⟩, [⟨.exemption, "EBIA accounts including interest", "excluded up to $5,000 limit", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "O/2", some 44⟩, [⟨.exemption, "SEED accounts", "excluded up to $5,000 limit", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "P", some 45⟩, [⟨.exemption, "retirement accounts with tax-preferred status", "excluded resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "Q", some 46⟩, [⟨.exemption, "tax-preferred education savings accounts", "excluded resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s9000_9050 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "separate excluded funds", "retain exclusion for unlimited period", ["not commingled with non-excluded funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingled student/self-employment excluded funds", "retain exclusion during income proration period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingled other excluded funds", "retain exemption for six months", [], [], "6 months from commingling", "", "", [], ""⟩,
        ⟨.duty, "DSS", "count commingled account as resource", [], [], "after six months from commingling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9051 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "DSS", "include recreational vehicles and vacation homes", [], [], "", "", "boats, snowmobiles, airplanes, vacation homes", [], ""⟩,
        ⟨.duty, "DSS", "include vehicle FMV exceeding limit", [], [], "", "", "licensed vehicles", [], ""⟩,
        ⟨.procedure, "DSS", "determine vehicle FMV via NADA books", [], [], "published within last six months", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "assign average trade-in value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "increase vehicle value for low mileage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "decrease vehicle value for high mileage", [], [], "", "", "High Mileage Tables in NADA books", [], ""⟩,
        ⟨.right, "household", "acquire verification of vehicle true condition", ["claims blue book value does not apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "verify value of antique/custom/classic vehicles", ["Division unable to make accurate appraisal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "increase vehicle value for handicap apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "assign blue book value ignoring handicap apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "accept household estimate of vehicle value", ["not listed in blue book", "no error reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "obtain appraisal or other value evidence", ["Division questions estimate and affects eligibility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine wholesale value of new vehicle", ["not yet listed in blue book"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["used primarily for income-producing purposes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed vehicle", "excluded for one year", [], [], "one year from terminating farming", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["annually producing income consistent with FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["necessary for employment-related long-distance travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["used as household home under DSSM 9049"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["necessary to transport physically disabled member"], [], "", "one vehicle per disabled member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.exemption, "licensed vehicle", "entire value excluded", ["used to carry primary heating fuel/water"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "require further tests on fuel/water vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.exemption, "licensed vehicle", "inaccessible if estimated return <= $1,500", [], [], "", "<=$1,500", "", [], ""⟩,
        ⟨.effect, "exclusions 1 through 3", "apply during temporary unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real or personal maintenance/use property", "excluded to extent related to 1, 2, 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 7⟩, [⟨.procedure, "DSS", "evaluate FMV of non-excluded licensed vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "count vehicle FMV exceeding $4,650", [], [], "", "FMV > $4,650", "", [], ""⟩,
        ⟨.procedure, "DSS", "evaluate licensed and unlicensed vehicles for equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "count greater of FMV excess or equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 8⟩, [], true⟩,
    ⟨⟨x105, "_2/1", some 9⟩, [⟨.exemption, "items 1-7 vehicles", "exempt from equity value test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/2", some 10⟩, [⟨.exemption, "one licensed vehicle per household", "exempt from equity value test", [], [], "", "1 per household", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/3", some 11⟩, [⟨.exemption, "vehicle driven by member under 18", "exempt from equity value test", ["drives to commute, train, or seek work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify denied individual of unlicensed verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9000_9052 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "DSS", "request information on transfers within three months", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.penalty, "household knowingly transferring resources", "disqualification for up to one year", [], [], "up to 1 year from discovery", "", "", [], ""⟩,
        ⟨.effect, "disqualification period", "applies to pre-application or post-eligibility transfers", [], [], "3 months prior or post-eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.exemption, "transfers not otherwise affecting eligibility", "eligibility not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.exemption, "transfers at or near fair market value", "eligibility not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.exemption, "transfers between household members", "eligibility not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.exemption, "transfers for reasons other than qualifying", "eligibility not affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send notice of denial explaining disqualification", ["knowingly transferred resources to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification period", "begins in month of application", [], [], "", "", "applicant household", [], ""⟩,
        ⟨.duty, "DSS", "send notice of adverse action on disqualification", ["household participating at discovery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification period", "effective with first allotment post-notice expiration", [], ["fair hearing and continued benefits requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 4⟩, [⟨.procedure, "DSS", "base disqualification length on excess transferred", [], [], "", "", "per excess resource chart", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9000_9053 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "DSS", "handle non-household member resources per DSSM", [], [], "", "", "DSSM 9076 and DSSM 9077", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9054 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "program household", "meet net income eligibility standard", ["household contains elderly or disabled member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program household", "meet net and gross income standards", ["household lacks elderly or disabled member"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "categorically eligible household", "gross and net income eligibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income eligibility standard", "130 percent of Federal poverty level", [], [], "", "130%", "", [], ""⟩,
        ⟨.effect, "net income eligibility standard", "100 percent of Federal poverty level", [], [], "", "100%", "", [], ""⟩,
        ⟨.procedure, "DSS", "revise income eligibility limits annually", [], [], "each October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9055 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "DSS", "consider household income for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household income", "combined income of all household members", [], ["exceptions in DSSM 9058 and 9059"], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and participants", "report household earned and unearned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9056 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "earned income", "wages and salaries for employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "earned income", "gross income from self-employment enterprise", [], ["costs of doing business"], "", "", "", [], ""⟩,
        ⟨.effect, "rental property ownership", "considered self-employment enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from rental property", "earned income", ["actively engaged average 20 hours weekly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments from roomer or boarder", "considered self-employment income", [], ["foster care boarders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "earned income", "vocational and rehabilitative training allowances", [], ["reimbursements", "certain WIA allowances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "earned income", "payments under DVSA Title I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "earned income", "earnings from WIA on-the-job training", [], ["dependents under 19 under parental control"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9000_9057 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "unearned income", "assistance payments from public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "unearned income", "annuities, pensions, retirement, and disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unearned income", "workman's compensation, unemployment, and social security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unearned income", "foster care payments for household members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unearned income", "rental income where under 20 hours", [], [], "", "under 20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "unearned income", "support or alimony payments from non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "unearned income", "dividends, interest, royalties, and government payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual lottery winnings", "averaged over 12-month period", [], [], "", "12 months", "", [], ""⟩,
        ⟨.exemption, "EITC payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.effect, "withdrawn trust funds and dividends", "unearned income in month received", [], ["exempt under DSSM 9059"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "DSS", "deem sponsor and spouse income", [], [], "", "", "household with sponsored alien", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.effect, "income of IPV disqualified individual", "attributed entirely to remaining household members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income of SSN or alien disqualified", "counted less individual prorata share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.effect, "state and local energy assistance", "counted as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9000_9058 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "repaid overpayment amounts", "not income for food stamp purposes", [], ["assistance recoupment under DSSM 9082"], "", "", "", [], ""⟩,
        ⟨.exemption, "recouped DOL or SSA overpayments", "not counted as income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred child support payments", "not counted as TANF recipient income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCSE", "process claim for unreceived support payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s9000_9059 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.exemption, "recipient", "Alaska Native Claims Settlement Act payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.exemption, "household", "in-kind benefits not payable to household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.exemption, "recipient", "judgment funds excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.exemption, "recipient", "Interior Trust Funds for Indian Tribe excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.exemption, "recipient", "trust interest income excluded", [], ["interest exceeding $2,000 per year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 6⟩, [⟨.exemption, "recipient", "Navajo or Hopi relocation assistance excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/B", some 7⟩, [⟨.exemption, "household", "specified vendor payments to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x113, "3/ii", some 12⟩, [], true⟩,
    ⟨⟨x113, "3/iii", some 13⟩, [], true⟩,
    ⟨⟨x113, "3/iv", some 14⟩, [], true⟩,
    ⟨⟨x113, "3/iv/a", some 15⟩, [⟨.effect, "support payments directly to third party", "excluded from income", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "support payments directly to household", "counted as income", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/iv/b", some 16⟩, [⟨.exemption, "household", "vendor payments exceeding court order amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/v", some 17⟩, [⟨.exemption, "household", "support payments not required by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/C", some 20⟩, [⟨.exemption, "household", "non-obligated employee incentive or flex benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 23⟩, [⟨.exemption, "household", "irregular infrequent income", [], [], "", "up to $30 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 24⟩, [⟨.exemption, "household", "all educational income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational living allowances or stipends", "counted as unearned or earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/F", some 25⟩, [⟨.exemption, "household", "all loans expected to be repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/G", some 26⟩, [⟨.exemption, "household", "reimbursements not exceeding actual expenses", [], ["normal living expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/i", some 28⟩, [], true⟩,
    ⟨⟨x113, "1/i/a", some 29⟩, [], true⟩,
    ⟨⟨x113, "1/i/b", some 30⟩, [], true⟩,
    ⟨⟨x113, "1/i/c", some 31⟩, [], true⟩,
    ⟨⟨x113, "1/i/d", some 32⟩, [], true⟩,
    ⟨⟨x113, "1/ii", some 33⟩, [], true⟩,
    ⟨⟨x113, "4/i", some 37⟩, [], true⟩,
    ⟨⟨x113, "4/ii", some 38⟩, [], true⟩,
    ⟨⟨x113, "4/iii", some 39⟩, [], true⟩,
    ⟨⟨x113, "4/iv", some 40⟩, [], true⟩,
    ⟨⟨x113, "4/v", some 41⟩, [], true⟩,
    ⟨⟨x113, "4/vi", some 42⟩, [], true⟩,
    ⟨⟨x113, "4/vii", some 43⟩, [], true⟩,
    ⟨⟨x113, "4/viii", some 44⟩, [], true⟩,
    ⟨⟨x113, "6", some 46⟩, [⟨.exemption, "recipient", "submarginal land trust payments excluded", [], [], "", "", "specified Indian tribes", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 47⟩, [⟨.exemption, "Sac and Fox Indians", "Indian Claims Commission payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/H", some 48⟩, [⟨.exemption, "household", "monies used for third-party beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/I", some 51⟩, [⟨.exemption, "student under 18", "earned income", ["attends school", "lives with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/J", some 55⟩, [⟨.exemption, "household", "non-recurring lump sum payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household", "counted as resources in month received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 63⟩, [⟨.exemption, "Grand River Band", "Ottawa Indians payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/K", some 64⟩, [⟨.exemption, "household", "self-employment business costs flat deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/L", some 65⟩, [⟨.exemption, "household", "energy assistance under non-TANF Federal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "one-time emergency weatherization or heating payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/M", some 68⟩, [⟨.exemption, "household", "nonprofit charitable cash donations", [], [], "", "up to $300 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/N", some 69⟩, [⟨.exemption, "household", "earned income tax credit payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "payments for E & T participation costs", [], ["meals away from home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/P", some 77⟩, [⟨.exemption, "household", "governmental foster care boarder payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/Q", some 78⟩, [⟨.exemption, "SSI recipient", "income set aside for PASS account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/R", some 79⟩, [⟨.exemption, "Marines in adequate quarters", "Basic Allowance for Quarters entitlement and deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/S", some 80⟩, [⟨.exemption, "FSS program participants", "escrow account funds during participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "FSS program participants", "FSS escrow account payout upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/T", some 87⟩, [⟨.exemption, "temporary census workers", "Bureau of Census earnings", [], [], "expired September 30 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/U", some 88⟩, [], true⟩,
    ⟨⟨x113, "1/iii", some 92⟩, [], true⟩,
    ⟨⟨x113, "1/iv", some 93⟩, [], true⟩,
    ⟨⟨x113, "2/i", some 95⟩, [], true⟩,
    ⟨⟨x113, "2/ii", some 96⟩, [], true⟩,
    ⟨⟨x113, "2/iii", some 97⟩, [], true⟩,
    ⟨⟨x113, "4/i/a", some 101⟩, [], true⟩,
    ⟨⟨x113, "4/i/b", some 102⟩, [], true⟩,
    ⟨⟨x113, "4/i/c", some 103⟩, [], true⟩,
    ⟨⟨x113, "4/ii/a", some 105⟩, [], true⟩,
    ⟨⟨x113, "4/ii/b", some 106⟩, [], true⟩,
    ⟨⟨x113, "4/ii/c", some 107⟩, [], true⟩,
    ⟨⟨x113, "5/i", some 109⟩, [], true⟩,
    ⟨⟨x113, "5/ii", some 110⟩, [], true⟩,
    ⟨⟨x113, "_1", some 112⟩, [⟨.effect, "WIA on-the-job training income", "countable income", ["individuals age 19 and older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 113⟩, [⟨.exemption, "household", "specified WIA training and youth payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/i", some 115⟩, [], true⟩,
    ⟨⟨x113, "7/ii", some 116⟩, [], true⟩,
    ⟨⟨x113, "8/i", some 118⟩, [], true⟩,
    ⟨⟨x113, "8/ii", some 119⟩, [], true⟩,
    ⟨⟨x113, "8/iii", some 120⟩, [], true⟩,
    ⟨⟨x113, "9", some 121⟩, [⟨.exemption, "Yakima and Mescalero Apache", "Indian Claims Commission payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/i", some 122⟩, [], true⟩,
    ⟨⟨x113, "9/ii", some 123⟩, [], true⟩,
    ⟨⟨x113, "9/ii/a", some 124⟩, [], true⟩,
    ⟨⟨x113, "9/ii/b", some 125⟩, [], true⟩,
    ⟨⟨x113, "9/ii/c", some 126⟩, [], true⟩,
    ⟨⟨x113, "9/ii/d", some 127⟩, [], true⟩,
    ⟨⟨x113, "9/ii/e", some 128⟩, [], true⟩,
    ⟨⟨x113, "9/ii/f", some 129⟩, [], true⟩,
    ⟨⟨x113, "9/ii/g", some 130⟩, [], true⟩,
    ⟨⟨x113, "9/ii/h", some 131⟩, [], true⟩,
    ⟨⟨x113, "10", some 132⟩, [⟨.exemption, "recipient", "child and family service grant assistance excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/i", some 133⟩, [], true⟩,
    ⟨⟨x113, "11", some 134⟩, [⟨.exemption, "recipient", "Maine Indian Claims Settlement Act payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/i", some 135⟩, [], true⟩,
    ⟨⟨x113, "11/ii", some 136⟩, [], true⟩,
    ⟨⟨x113, "11/iii", some 137⟩, [], true⟩,
    ⟨⟨x113, "12", some 138⟩, [⟨.exemption, "Turtle Mountain Band", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/i", some 139⟩, [], true⟩,
    ⟨⟨x113, "12/i/a", some 140⟩, [], true⟩,
    ⟨⟨x113, "12/i/b", some 141⟩, [], true⟩,
    ⟨⟨x113, "12/ii", some 142⟩, [], true⟩,
    ⟨⟨x113, "12/iii", some 143⟩, [], true⟩,
    ⟨⟨x113, "13", some 144⟩, [⟨.exemption, "Blackfeet, Grosventre, Assiniboine, Papago", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 145⟩, [⟨.exemption, "household", "EITC excluded from income and resources", [], [], "month of receipt and following", "", "food benefits", [], ""⟩,
        ⟨.exemption, "household", "EITC advance payment excluded from income", [], [], "", "", "food benefits", [], ""⟩,
        ⟨.exemption, "household", "EITC excluded from resources for 12 months", ["participating continuously in food stamps"], [], "12 months from receipt", "", "", [], ""⟩,
        ⟨.exemption, "Red Lake Band", "Chippewa Indians payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 146⟩, [⟨.exemption, "Assiniboine Tribes", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15/i", some 147⟩, [], true⟩,
    ⟨⟨x113, "15/i/a", some 148⟩, [], true⟩,
    ⟨⟨x113, "15/i/b", some 149⟩, [], true⟩,
    ⟨⟨x113, "15/i/c", some 150⟩, [], true⟩,
    ⟨⟨x113, "15/ii", some 151⟩, [⟨.effect, "Title I NCSA projects", "JTPA income exclusions apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NCSA programs", "include Higher Education Service-Learning and AmeriCorps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15/iii", some 152⟩, [⟨.definition, "NCCC", "federally managed AmeriCorps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15/iv", some 153⟩, [⟨.effect, "Summer for Safety participants", "earn stipend and educational award", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15/v", some 154⟩, [⟨.effect, "P.L. 103-82", "did not change NCSA exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 155⟩, [⟨.exemption, "public housing residents", "Family Investment Center services excluded from income", [], ["wages or stipends"], "", "", "", [], ""⟩,
        ⟨.exemption, "family in certain housing", "earned income increases in HUD demonstration excluded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "Old Age Assistance claims settlement excluded", [], ["per capita shares over $2,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 156⟩, [⟨.effect, "Youth Build Program payments", "treated like JTPA payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chippewas of Lake Superior", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 157⟩, [⟨.exemption, "recipient of child care", "child care value, payment, or reimbursement excluded", [], [], "", "", "need-based federal programs", [], ""⟩,
        ⟨.exemption, "recipient", "White Earth Reservation settlement payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 158⟩, [⟨.exemption, "victims of Nazi persecution", "payments disregarded from income and resources", [], [], "", "", "need-based federal programs", [], ""⟩,
        ⟨.exemption, "Saginaw Chippewa Indian Tribe", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "20", some 159⟩, [⟨.exemption, "crime victim", "crime victim compensation disregarded", [], [], "", "", "income and resources", [], ""⟩,
        ⟨.exemption, "Chippewas of the Mississippi", "payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 160⟩, [⟨.exemption, "individual maintaining IDA", "TANF IDA funds and interest disregarded", [], [], "", "", "Food Stamp Act benefits", [], ""⟩,
        ⟨.exemption, "Puyallup Tribe", "settlement payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "22", some 161⟩, [⟨.exemption, "child of Vietnam veteran", "spina bifida monthly allowance disregarded", [], [], "", "$200 to $1200", "need-based federal programs", [], ""⟩,
        ⟨.exemption, "Seminole and Miccosukee Tribes", "settlement payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23", some 162⟩, [⟨.exemption, "unemployed individual", "Disaster Unemployment Assistance disregarded", [], [], "", "up to 26 weeks; no other unemployment", "", [], ""⟩,
        ⟨.duty, "staff", "verify disaster unemployment income source", ["unemployed due to recent disaster"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Seneca Nation", "settlement payments excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "24", some 163⟩, [⟨.exemption, "military personnel", "special combat pay excluded from income", [], [], "", "", "deployed to designated combat zone", [], ""⟩,
        ⟨.exemption, "Colville Reservation Confederated Tribes", "Grand Coulee Dam settlement excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25", some 164⟩, [⟨.exemption, "veterans or surviving spouses", "Filipino Veterans Equity Compensation excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26", some 165⟩, [⟨.exemption, "household", "legally obligated child support paid excluded", [], [], "", "", "paid outside household", [], ""⟩,
        ⟨.exemption, "household", "legally obligated child support paid excluded", ["paid to outside entity for member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26/V", some 166⟩, [⟨.procedure, "individual", "should document payment type and origin", [], [], "", "", "American Indian or Alaska Native", [], ""⟩], true⟩,
    ⟨⟨x113, "26/_1", some 167⟩, [], true⟩,
    ⟨⟨x113, "_3", some 185⟩, [], true⟩,
    ⟨⟨x113, "_4", some 186⟩, [], true⟩,
    ⟨⟨x113, "_5", some 187⟩, [], true⟩,
    ⟨⟨x113, "_6", some 191⟩, [], true⟩,
    ⟨⟨x113, "24/W", some 196⟩, [], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 51, some 55, some 63, some 64, some 65, some 68, some 69, some 77, some 78, some 79, some 80, some 87, some 88, some 92, some 93, some 95, some 96, some 97, some 101, some 102, some 103, some 105, some 106, some 107, some 109, some 110, some 112, some 113, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 185, some 186, some 187, some 191, some 196]⟩

noncomputable def c_s9000_9060 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "DSS", "deduct specified deductions from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "DSS", "give household standard deduction from income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FNS", "determine standard deduction amount published October", [], [], "annually each October", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "DSS", "allow household 20 percent earned income deduction", [], [], "", "20%", "", [], ""⟩,
        ⟨.duty, "DSS", "give earned income deduction after business deduction", [], [], "", "", "self-employed individuals", [], ""⟩,
        ⟨.prohibition, "DSS", "give earned income deduction for rental income", ["managing property under 20 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "DSS", "give medical deduction for unreimbursed expenses", ["elderly or disabled", "expenses over $35 monthly"], [], "", "expenses over $35", "", [], ""⟩,
        ⟨.duty, "DSS", "give medical deduction only to eligible individuals", ["age 60 or older or disabled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "give medical deduction to dependents of disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give medical deduction for emergency SSI recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 3⟩, [⟨.effect, "specified medical expenses", "allowable as medical deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "treat combined attendant care as medical expense", ["qualifies for medical and dependent care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 4⟩, [⟨.duty, "DSS", "allow dependent care deduction", ["necessary for employment, training, or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 5⟩, [⟨.permission, "DSS", "allow dependent care costs", ["needed for employment, training, or job search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/2", some 6⟩, [⟨.duty, "DSS", "give actual costs paid for dependent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 7⟩, [⟨.duty, "DSS", "allow homeless household homeless shelter deduction", ["all homeless with limited shelter expenses"], [], "", "$143.00", "", [], ""⟩,
        ⟨.duty, "DSS", "give $143 deduction", ["anticipated monthly shelter expenses at or below $143"], [], "", "$143.00", "", [], ""⟩,
        ⟨.duty, "DSS", "allow regular shelter deduction to homeless household", ["monthly expenses exceed $143.00"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "give homeless shelter deduction", ["free housing and utilities or work shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 8⟩, [⟨.duty, "DSS", "give shelter deduction exceeding 50% countable income", [], ["capped at maximum excess shelter limit"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give uncapped excess shelter deduction", ["household member is age 60+ or disabled"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "allow continuing charges leading to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 9⟩, [⟨.definition, "mortgage", "loan using house as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "allow security deposits as shelter deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "allow property taxes, assessments, and dwelling insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 10⟩, [], true⟩,
    ⟨⟨x114, "_4", some 11⟩, [⟨.duty, "DSS", "give heating and cooling standard utility allowance", ["household incurs heating or cooling costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give limited utility allowance", ["costs for two non-heat non-cooling utilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give one-utility standard", ["costs for one non-heat non-cooling utility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give telephone allowance", ["household has only telephone costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "prorate utility or phone allowances for sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "H", some 12⟩, [], true⟩,
    ⟨⟨x114, "_5", some 13⟩, [⟨.permission, "DSS", "allow shelter costs of unoccupied home", ["absence for work, illness, or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_6", some 14⟩, [⟨.permission, "DSS", "allow unoccupied home shelter costs", ["intent to return", "not claimed or leased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "give only one standard utility allowance", ["household has occupied and unoccupied homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7", some 15⟩, [⟨.permission, "DSS", "allow disaster repair charges for home", ["damaged or destroyed by natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7/A", some 16⟩, [⟨.prohibition, "DSS", "include reimbursed repair charges in shelter costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7/B", some 17⟩, [⟨.prohibition, "DSS", "allow non-disaster repair charges as deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9000_9061 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "DSS", "determine eligibility for month of application", [], [], "", "", "month of application", [], ""⟩,
        ⟨.duty, "DSS", "base benefit level on application day", [], [], "", "", "initial certification month", [], ""⟩,
        ⟨.duty, "DSS", "determine eligibility for month of release", [], [], "", "", "public institution applicant household", [], ""⟩,
        ⟨.duty, "DSS", "provide prorated benefits from application date", [], ["public institution residents"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide benefits from release date", [], [], "", "", "SSI applicant released from institution", [], ""⟩,
        ⟨.procedure, "DSS", "prorate benefits using 30-day month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application on 31st", "treated as application on 30th", [], [], "", "", "", [], ""⟩,
        ⟨.right, "migrant and seasonal farmworkers", "receive full allotment for application month", ["participated within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use first day of month as start date", [], [], "", "", "migrant farmworkers participated within 30 days", [], ""⟩,
        ⟨.procedure, "DSS", "use FNS Proration Table to determine allotment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "issue allotment less than $10", [], [], "", "<$10", "initial month", [], ""⟩,
        ⟨.definition, "initial month", "first month certified following non-certified period", [], ["migrant and seasonal farmworker households"], "", "", "", [], ""⟩,
        ⟨.definition, "initial month", "first month certified following >1 month break", [], [], "", "", "migrant and seasonal farmworker households", [], ""⟩,
        ⟨.duty, "DSS", "certify for application month and following month", ["expedited service", "applied after 15th"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "issue second month benefits until postponed verification", [], [], "", "", "expedited service", [], ""⟩,
        ⟨.prohibition, "DSS", "prorate benefits for eligible migrant farmworkers", ["participated within 30 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first issued allotment month", "month following application", ["application delayed >30 days household fault"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "prorate allotment from date eligibility established", ["application delayed >30 days household fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "DSS", "determine recertification eligibility on anticipated circumstances", [], [], "", "", "subsequent certification period", [], ""⟩,
        ⟨.effect, "application after expiration", "considered initial application with prorated benefits", [], ["migrant farmworker household"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "follow DSSM 9091.8 for agency error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent participation first month", "considered initial month", ["timely recertification ineligible first month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent participation first month", "not initial month", ["timely recertification eligible first month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "household", "may be eligible application month, subsequent ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "benefits for month of application", ["processing delays issuance to subsequent month"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household denied for application month", "need not reapply in subsequent month", ["eligible in subsequent month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use same application for denial and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "DSS", "vary allotment from month to month", [], ["household elects averaging"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "establish certification period for longest predictable period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9000_9062 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "DSS", "use available resources at interview to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9000_9063 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "DSS", "anticipate income reasonably certain to be received", [], [], "", "", "remainder of certification period", [], ""⟩,
        ⟨.prohibition, "DSS", "count uncertain income", ["uncertain amount or timing"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "average income when receipt certain but fluctuating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "report gross monthly income changes per DSSM 9085", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant receipt", "considered reasonably certain when eligibility decided", [], [], "", "", "TANF, RCA, or GA grant", [], ""⟩,
        ⟨.duty, "DSS", "use past 30 days income as indicator", [], ["income changes occurred or anticipated"], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "use longer past period", ["income fluctuates beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "use most recent comparable season", ["income fluctuates seasonally"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "automatically attribute past income to household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "DSS", "count anticipated income only in month expected", [], ["income is averaged"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "multiply weekly income by 4.33", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "multiply bi-weekly income by 2.16", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "multiply semi-monthly income by 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply conversion procedures to weekly/bi-weekly expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-recurring lump sum payment", "counted as resource not income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee-requested withheld wages", "counted as income in month payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer practice withheld wages", "not counted as income", [], ["advance anticipated", "prior held wages received"], "", "", "", [], ""⟩,
        ⟨.effect, "wage advances", "counted as income in month received", ["reasonably anticipated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "vary recurring monthly income for calendar fluctuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.permission, "household", "average fluctuating income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "recalculate averages at recertification or reported changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSSM 9063.2 weekly conversion", "not considered income averaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "average annual income over 12 months", ["derived in <1 year", "not hourly/piecework"], ["migrant or seasonal farmworkers"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "prorate non-annual contract income over intended period", [], ["paid on hourly or piecework basis"], "", "", "", [], ""⟩,
        ⟨.definition, "contract employee", "employee agreeing to work certain length/job", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9000_9064 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "deductible expenses", "include dependent care, child support, shelter, medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "DSS", "deduct expense covered by excluded educational income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct expense covered by excluded reimbursement/vendor payment", [], ["LIHEAA energy assistance vendor payment"], "", "", "", [], ""⟩,
        ⟨.effect, "non-reimbursable medical expense", "deductible when verified or reimbursement received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct expense covered by converted demonstration payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct utility expense reimbursed by excluded payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses", "deductible only if outside provider and money paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "DSS", "allow billed expense deduction only in month due", [], ["DSSM 9064.3"], "", "", "", [], ""⟩,
        ⟨.definition, "date received", "date mailed plus two days delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct amounts carried forward from past periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "deduct particular expense more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.permission, "household", "elect to average fluctuating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "elect to average non-monthly billed expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "elect one-time deduction or average medical expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "begin averaging month change becomes effective", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "household", "elect to average one-time expenses over period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "DSS", "calculate expenses based on expected billed expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "base utility changes on last year or estimates", [], ["claiming utility standard"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "average past utility expenses to anticipate costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household", "report and verify all medical expenses", [], [], "at certification and recertification", "", "", [], ""⟩,
        ⟨.duty, "DSS", "base monthly medical deduction on verified/anticipated expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household", "not required to file medical reports during period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify and act on voluntary medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.procedure, "DSS", "use DSSM 2014.3 conversion procedures for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "DSS", "prorate energy assistance payments over heating season", [], ["Low Energy Assistance Act payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.right, "eligible SSI recipient household", "excess medical and uncapped excess shelter deductions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delayed categorically eligible household", "restored benefits using medical and shelter deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.procedure, "DSS", "budget child support payments prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "average fluctuating child support payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "convert regular weekly/bi-weekly child support payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9000_9065 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "A", some 0⟩, [⟨.procedure, "DSS", "calculate total gross income by adding incomes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "offset farmer net self-employment losses per DSSM 9074", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.procedure, "DSS", "subtract 20 percent from gross earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.procedure, "DSS", "subtract standard deduction specified in DSSM 9060A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.procedure, "DSS", "subtract allowable medical costs exceeding $35", ["entitled to medical deduction"], [], "", ">$35", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.procedure, "DSS", "subtract monthly dependent care expenses paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.procedure, "DSS", "subtract monthly legally obligated child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "G", some 6⟩, [⟨.procedure, "DSS", "compute excess shelter cost exceeding 50% income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract excess shelter cost up to maximum", [], ["household entitled to full excess expenses"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "subtract full excess shelter cost over 50%", ["not subject to deduction limitation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "round individual shelter and medical costs to dollar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply weekly/bi-weekly conversion procedures to expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "round calculations 1-49 cents down, 50-99 up", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s6003_3_0, c_s6003_4_0, c_s6003_5_0, c_s6003_6_0, c_s6003_7_0, c_s6003_8_0, c_s6003_9_0, c_s7000_7001, c_s7000_7002, c_s7000_7003, c_s7000_7004, c_s7000_7005, c_s70000, c_s8000_8000, c_s8000_8005, c_s8000_8006, c_s8000_8007, c_s8000_8008, c_s8000_8009, c_s8000_8010, c_s8000_8011, c_s8000_8012, c_s8000_8013, c_s8000_8014, c_s8000_8015, c_s8000_8016, c_s8000_8017, c_s8000_8018, c_s8000_8019, c_s8000_8020, c_s8000_8021, c_s8000_8022, c_s8000_8023, c_s8000_8024, c_s8000_8025, c_s8000_8026, c_s8000_8027, c_s8000_8028, c_s8000_8029, c_s8000_8030, c_s8000_8031, c_s8000_8032, c_s80000_1_0, c_s80000_2_0, c_s80000_3_0, c_s80000_4_0, c_s80000_5_0, c_s8101_1_0, c_s8101_2_0, c_s8101_3_0, c_s8101_4_0, c_s8102_1_0, c_s8102_2_0, c_s8102_3_0, c_s8102_4_0, c_s9000_9000, c_s9000_9001, c_s9000_9002, c_s9000_9003, c_s9000_9004, c_s9000_9005, c_s9000_9006, c_s9000_9007, c_s9000_9008, c_s9000_9009, c_s9000_9010, c_s9000_9011, c_s9000_9012, c_s9000_9013, c_s9000_9014, c_s9000_9015, c_s9000_9016, c_s9000_9017, c_s9000_9018, c_s9000_9019, c_s9000_9020, c_s9000_9022, c_s9000_9023, c_s9000_9024, c_s9000_9025, c_s9000_9026, c_s9000_9027, c_s9000_9028, c_s9000_9029, c_s9000_9030, c_s9000_9031, c_s9000_9032, c_s9000_9033, c_s9000_9034, c_s9000_9035, c_s9000_9036, c_s9000_9037, c_s9000_9038, c_s9000_9039, c_s9000_9040, c_s9000_9041, c_s9000_9042, c_s9000_9043, c_s9000_9044, c_s9000_9045, c_s9000_9046, c_s9000_9047, c_s9000_9048, c_s9000_9049, c_s9000_9050, c_s9000_9051, c_s9000_9052, c_s9000_9053, c_s9000_9054, c_s9000_9055, c_s9000_9056, c_s9000_9057, c_s9000_9058, c_s9000_9059, c_s9000_9060, c_s9000_9061, c_s9000_9062, c_s9000_9063, c_s9000_9064, c_s9000_9065]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6003_3_0, c_s6003_4_0, c_s6003_5_0, c_s6003_6_0, c_s6003_7_0, c_s6003_8_0, c_s6003_9_0, c_s7000_7001, c_s7000_7002, c_s7000_7003, c_s7000_7004, c_s7000_7005, c_s70000, c_s8000_8000, c_s8000_8005, c_s8000_8006, c_s8000_8007, c_s8000_8008, c_s8000_8009, c_s8000_8010, c_s8000_8011, c_s8000_8012, c_s8000_8013, c_s8000_8014, c_s8000_8015, c_s8000_8016, c_s8000_8017, c_s8000_8018, c_s8000_8019, c_s8000_8020, c_s8000_8021, c_s8000_8022, c_s8000_8023, c_s8000_8024, c_s8000_8025, c_s8000_8026, c_s8000_8027, c_s8000_8028, c_s8000_8029, c_s8000_8030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8000_8031, c_s8000_8032, c_s80000_1_0, c_s80000_2_0, c_s80000_3_0, c_s80000_4_0, c_s80000_5_0, c_s8101_1_0, c_s8101_2_0, c_s8101_3_0, c_s8101_4_0, c_s8102_1_0, c_s8102_2_0, c_s8102_3_0, c_s8102_4_0, c_s9000_9000, c_s9000_9001, c_s9000_9002, c_s9000_9003, c_s9000_9004, c_s9000_9005, c_s9000_9006, c_s9000_9007, c_s9000_9008, c_s9000_9009, c_s9000_9010, c_s9000_9011, c_s9000_9012, c_s9000_9013, c_s9000_9014, c_s9000_9015, c_s9000_9016, c_s9000_9017, c_s9000_9018, c_s9000_9019, c_s9000_9020, c_s9000_9022, c_s9000_9023, c_s9000_9024, c_s9000_9025, c_s9000_9026, c_s9000_9027, c_s9000_9028, c_s9000_9029, c_s9000_9030, c_s9000_9031, c_s9000_9032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9000_9033, c_s9000_9034, c_s9000_9035, c_s9000_9036, c_s9000_9037, c_s9000_9038, c_s9000_9039, c_s9000_9040, c_s9000_9041, c_s9000_9042, c_s9000_9043, c_s9000_9044, c_s9000_9045, c_s9000_9046, c_s9000_9047, c_s9000_9048, c_s9000_9049, c_s9000_9050, c_s9000_9051, c_s9000_9052, c_s9000_9053, c_s9000_9054, c_s9000_9055, c_s9000_9056, c_s9000_9057, c_s9000_9058, c_s9000_9059, c_s9000_9060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9000_9061, c_s9000_9062, c_s9000_9063, c_s9000_9064, c_s9000_9065].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N12
