import UsLaw.Kernel.Norm
import States.IA.Code.TI.S11
import States.IA.Code.TI.S12

namespace States.IA.Rules.Code.TI.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s29B.70»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s29B.71»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s29B.72»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s29B.73»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s29B.74»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s29B.75»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s29B.76»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s29B.77»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s29B.78»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s29B.79»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s29B.8»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s29B.80»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s29B.81»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s29B.82»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s29B.83»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s29B.84»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s29B.85»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s29B.86»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s29B.87»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s29B.88»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s29B.89»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s29B.9»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s29B.90»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s29B.90A»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s29B.91»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s29B.92»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s29B.93»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s29B.94»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s29B.95»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s29B.96»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s29B.97»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s29B.98»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s29B.99»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s29C.1»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s29C.10»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s29C.11»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s29C.12»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s29C.12A»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s29C.13»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s29C.14»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s29C.15»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s29C.16»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s29C.17»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s29C.17A»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s29C.18»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s29C.19»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s29C.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s29C.20»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s29C.20A»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s29C.20B»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s29C.20C»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s29C.21»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s29C.22»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s29C.23»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s29C.24»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s29C.25»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s29C.26»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s29C.3»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s29C.4»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s29C.5»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s29C.6»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s29C.7»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s29C.8»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s29C.8A»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s29C.9»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s29D.1»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s29D.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s29D.3»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s29D.4»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s29D.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s29D.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s29D.7»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s29D.8»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s29D.9»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s29E.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s3.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s3.11»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s3.12»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s3.13»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s3.14»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s3.2»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s3.3»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s3.4»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s3.5»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s3.6»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s3.7»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s30.1»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s30.2»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s30.3»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s30.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s30.5»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s30.6»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s30.7»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s34.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s34.2»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s34A.1»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s34A.10»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s34A.11»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s34A.12»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s34A.15»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s34A.16»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s34A.2»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s34A.20»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s34A.21»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s34A.22»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s34A.2A»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s34A.3»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s34A.4»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s34A.5»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s34A.7»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s34A.7A»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s34A.7B»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s34A.8»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s34A.9»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s35.1»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s35.2»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s35.3»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s35.6»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s35A.1»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s35A.10»

noncomputable def c_s29B_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "convening authority", "remit or suspend unexecuted part of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governor", "substitute administrative discharge for court-martial discharge", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_71 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "adjutant general", "restore rights, privileges, and property affected", [], ["executed dismissal", "rehearing imposes executed part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "adjutant general", "substitute administrative discharge for dishonorable discharge", ["discharge not imposed on new trial"], ["accused to complete enlistment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "adjutant general", "substitute administrative discharge for executed dismissal", ["dismissal not imposed on new trial"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reappoint former officer to grade and rank", ["position vacancy available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period between dismissal and reappointment", "considered service for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29B_72 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "court-martial proceedings, findings, sentences", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders publishing proceedings", "binding on all departments, courts, agencies", [], ["petition for new trial under 29B.69"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_73 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court-martial", "try or punish person for offense", [], ["committed in duty status or orders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_74 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "principal", "one who commits, aids, abets, or procures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "principal", "one who causes act punishable under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_75 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "accessory after the fact", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_76 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "accused", "may be convicted of lesser included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_77 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "attempt", "act with specific intent beyond mere preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person attempting offense under code", "punished as court-martial directs", [], ["otherwise specifically prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "person attempting offense", "may be convicted though offense consummated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29B_78 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "conspirator", "punished as court-martial directs", ["overt act done to effect object"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_79 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "solicitor of desertion or mutiny", "punished as for offense solicited", ["offense attempted or committed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "solicitor of desertion or mutiny", "punished as court-martial directs", ["offense not committed or attempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "solicitor of misbehavior or sedition", "punished as for offense solicited", ["offense committed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "solicitor of misbehavior or sedition", "punished as court-martial directs", ["offense not committed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "military authority", "order charged person into arrest/confinement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military authority", "place summary court-martial accused in confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military authority", "inform person of specific wrong accused", [], [], "immediate", "", "", [], ""⟩,
        ⟨.duty, "military authority", "try person or dismiss and release", [], [], "within 60 days of informing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person procuring fraudulent enlistment and receiving pay", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person procuring fraudulent separation", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_81 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person effecting unlawful enlistment or separation", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_82 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "desertion", "unauthorized absence with intent to remain permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "desertion", "quitting unit to avoid hazardous duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "desertion", "enlisting in other force without prior separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.definition, "desertion", "officer quitting post before resignation acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.penalty, "person guilty of desertion or attempt", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29B_83 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "person failing to go to appointed place", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person going from appointed place of duty", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "person absent from required unit or place", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29B_84 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person missing movement of ship or unit", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person using contemptuous words against officials", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_86 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person disrespectful toward superior commissioned officer", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person striking or threatening superior officer", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "person willfully disobeying superior commissioned officer", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "person striking or assaulting noncommissioned officer", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person willfully disobeying order of noncommissioned officer", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "person treating noncommissioned officer with contempt", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29B_89 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["violates lawful general order or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["knowingly fails to obey other lawful order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["derelict in performance of duties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29B_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "accused", "post bond ordered by convening authority", [], ["no bond for capital offenses"], "", "up to twice authorized fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["guilty of cruelty, oppression, or maltreatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_90A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["interferes or reprises against reporting member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["fails to cooperate with or obstructs investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_91 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "mutiny", "refusing orders or creating violence with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "sedition", "creating revolt or disturbance with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "failure to suppress or report", "failing to suppress or report mutiny, sedition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.penalty, "person guilty of specified offenses", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29B_92 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["resists apprehension, breaks arrest, or escapes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_93 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["releases prisoner without authority or allows escape"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_94 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["unlawfully apprehends, arrests, or confines person"], ["as provided by law or regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_95 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["responsible for unnecessary delay in accused's case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["knowingly fails to comply with procedural rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_96 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["runs away before or near enemy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["shamefully abandons or surrenders command or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["endangers command or property through misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["casts away arms or ammunition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["guilty of cowardly conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["quits post to plunder or pillage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["causes false alarms in military command"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["willfully fails to encounter or destroy enemy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["fails to afford practicable relief in battle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29B_97 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["compels surrender or strikes colors without authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_98 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["improperly discloses or gives countersign"], [], "in time of war", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["forces a safeguard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "state of Iowa", "establish department and authorize local organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "state of Iowa", "confer emergency powers on governor and local bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "state of Iowa", "provide mutual aid, federal cooperation, business response", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29C_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commission", "appoint emergency management coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency management coordinator", "develop plan, coordinate planning, provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "emergency management coordinator", "provide coordination and assistance during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commission and members", "cooperate with federal, state, and local officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29C_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "local emergency management commission", "develop mutual aid arrangements for reciprocal aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management agency", "render assistance under mutual aid arrangements", [], [], "in time of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "chairperson of commission", "enter interstate mutual aid arrangements", ["approved by governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "governor, director, local executive officers", "utilize existing public services, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_12A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "state departments and agencies", "share disaster recovery facility costs", [], [], "", "", "joint forces headquarters armory, Camp Dodge", [], ""⟩,
        ⟨.appropriation, "state departments and agencies", "use funds from any source for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "governor or political subdivision", "authorize officer to receive federal emergency aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "governor or local executive officer", "accept private gift, grant, or loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor, executive officer, governing body", "authorize officer to receive private aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "director of administrative services", "draw warrants on treasurer of state", ["approved vouchers from homeland security director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "purchases under this chapter", "exempt from sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "emergency management employee", "solicit political contributions", [], [], "", "", "working hours, public equipment, public property", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "emergency management employee", "seek or use political endorsement for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "emergency management employee", "use authority or influence to affect election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29C_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "local emergency management fund", "created in county treasurer office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered balance in fund", "does not revert to general revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit all program revenues in local fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "is fiscal authority; chairperson is certifying official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "local agency approved budget", "funded by countywide special levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.effect, "local agency approved budget", "funded by per capita general fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.effect, "local agency approved budget", "funded by assessed valuation share allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.effect, "local agency approved budget", "funded by voluntary share allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.effect, "local agency approved budget", "funded by other lawful sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.power, "political subdivision", "appropriate additional funds for special commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [⟨.effect, "joint communications services", "funded under chapter 28E agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [⟨.procedure, "county auditor", "draw warrants on local fund", ["claims signed by coordinator or chairperson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 10⟩, [⟨.duty, "commission", "adopt, certify, and provide annual budget", [], [], "on or before February 28", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "identify tax portion separately on tax statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29C_17A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "mass notification messaging system fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and unexpended moneys", "credited to fund and do not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "use fund amounts exclusively for notification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "purchase system through competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "information disseminated through system", "limited to emergency and public safety issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide local access to notification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit compliant operational plan for department approval", [], [], "prior to access being granted", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for access and fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "personal information collected for system", "confidential records under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide confidential information to emergency planning agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agency", "redisseminate confidential information without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or agency", "release unauthorized confidential information or sell information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29C_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "homeland security organizations and officers", "execute and enforce lawful orders and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "uniformed or badged peace officer", "arrest without warrant for order violations", [], [], "", "", "rules affecting public generally", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "disaster emergency orders and rules", "exempt from chapter 17A promulgation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Commission", "local emergency management commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Department", "department of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Director", "director of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Disaster", "man-made and natural occurrences threatening safety or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Homeland security", "detection, prevention, preemption, deterrence, protection from attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Local administrative entity", "countywide or statewide contracted program provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Local emergency management agency", "countywide joint county-municipal public safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Mass notification and emergency messaging system", "system disseminating emergency public safety-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "Public disorder", "substantial interference with public peace threatening safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29C_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.establishment, "executive council", "contingent fund created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "fund contingent fund from section 7D.29 appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.appropriation, "executive council", "pay expenses of suppressing insurrection or riot", ["governor ordered state aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.appropriation, "executive council", "repair, rebuild, or restore damaged state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.appropriation, "executive council", "repair, rebuild, or restore fiberoptic cable", ["injured or destroyed by wild animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/4", some 5⟩, [⟨.appropriation, "executive council", "purchase corrections police dog", ["dog injured or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/5", some 6⟩, [⟨.appropriation, "executive council", "pay response teams expenses and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/6/a", some 8⟩, [⟨.appropriation, "executive council", "aid governmental subdivision in disaster area", ["immediate inability to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/6/b", some 9⟩, [⟨.power, "executive council", "issue disaster aid loan to applicant subdivision", [], [], "", "up to 75 percent", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "repay loan without interest via tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "exceed one million dollars aggregate loans annually", [], [], "", "maximum $1,000,000 per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "executive council", "issue loan for older obligations", [], [], "more than 2 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 10⟩, [⟨.duty, "executive council", "consider original property acquisition fund source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "utilize moneys from original source if possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "authorize contingent fund repairs if original source available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 11⟩, [⟨.duty, "governmental subdivision", "apply loan proceeds toward disaster obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "approve or reject unappropriated state property repairs", [], [], "before work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 12⟩, [⟨.power, "executive council", "grant disaster funds to eligible entities", ["presidential declaration or federal aid", "cannot meet needs"], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 13⟩, [⟨.power, "executive council", "grant disaster funds to individuals or families", ["presidential declaration", "cannot meet needs"], [], "", "up to federal maximum", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 14⟩, [⟨.power, "executive council", "lease, purchase, and develop temporary housing sites", ["presidential declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 15⟩, [⟨.definition, "governmental subdivision", "any political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29C_20A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "executive council", "disaster aid individual assistance grant fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "expend fund moneys after disaster proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "grant disaster aid to individuals or families", [], [], "", "maximum $1,000,000 per fiscal year", "", [], ""⟩,
        ⟨.power, "executive council", "specifically authorize additional funds in fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "administer disaster aid grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules creating grant program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "reimburse department actual administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with local administrative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "department", "accept existing bond or responsibility provision", ["adequate existing contract provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.effect, "Iowa grant program", "discontinued", ["federal individual assistance aid available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.power, "local administrative entity", "draw grant funding to pay valid claims", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.duty, "applicant", "meet income limit for grant eligibility", [], [], "", "under 200 percent poverty level", "", [], ""⟩,
        ⟨.effect, "household grant", "shall not exceed seven thousand dollars", [], [], "", "maximum $7,000", "", [], ""⟩,
        ⟨.effect, "eligible expenses", "limited to property, repair, food, housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign affidavit committing to refund duplicated assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.right, "grant recipient", "receive expense reimbursement or voucher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voucher system", "ensure sufficient data collection against fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult disaster recovery committees developing voucher system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.duty, "department", "submit annual report on grant program", [], [], "by January 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29C_20B : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.establishment, "executive council", "disaster case advocacy grant fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "moneys available following emergency proclamation or declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "executive council", "grant funds for disaster case advocacy needs", [], [], "", "maximum $1,000,000 per fiscal year", "", [], ""⟩,
        ⟨.power, "executive council", "authorize additional funds within same fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "make available up to $100,000 for training", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "department", "establish statewide disaster case advocacy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "department", "administer disaster case advocacy grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish program and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "reimburse department actual administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate case advocacy services locally via contractors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with local administrative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.power, "department", "adopt rules creating coordination mechanisms and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 6⟩, [⟨.duty, "department", "accept existing surety bond or responsibility provision", ["adequate existing contract provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 7⟩, [⟨.power, "local administrative entity", "draw down grant funding for valid claims", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 8⟩, [⟨.power, "department", "adopt disaster case advocacy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 9⟩, [⟨.power, "department", "adopt disaster case advocacy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 10⟩, [⟨.power, "department", "adopt reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f", some 11⟩, [⟨.power, "department", "adopt eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/g", some 12⟩, [⟨.power, "department", "adopt necessary coordination mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/h", some 13⟩, [⟨.power, "department", "develop relationships and interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/i", some 14⟩, [⟨.power, "department", "establish nonduplication of benefits policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/j", some 15⟩, [⟨.power, "department", "provide referral to all available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.duty, "department", "submit annual report to legislative committees", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29C_20C : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "licensed architect or professional engineer", "immune from civil damages for disaster services", [], ["recklessness or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "licensed architect or professional engineer", "expense reimbursement is not compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "state of Iowa", "enters into interstate emergency management compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "states", "states, Puerto Rico, DC, and US territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.purpose, "compact", "mutual assistance managing declared emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.purpose, "compact", "mutual cooperation in emergency-related exercises and training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "use national guard forces for mutual assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 5⟩, [⟨.purpose, "compact", "recognize cross-boundary emergencies require intergovernmental coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 6⟩, [⟨.purpose, "compact", "utilization of resources essential to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 7⟩, [⟨.duty, "designated state emergency official", "formulate interstate mutual aid plans and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 9⟩, [⟨.duty, "party states", "formulate procedural plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/1", some 10⟩, [⟨.duty, "party states", "review hazards analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 11⟩, [⟨.duty, "party states", "review emergency plans and develop management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/3", some 12⟩, [⟨.duty, "party states", "develop procedures to fill gaps and overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/4", some 13⟩, [⟨.duty, "party states", "assist in warning adjacent communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/5", some 14⟩, [⟨.duty, "party states", "protect delivery of critical lifeline resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/6", some 15⟩, [⟨.duty, "party states", "inventory and set loan and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/7", some 16⟩, [⟨.duty, "party states", "provide for temporary suspension of restricting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 17⟩, [⟨.power, "authorized representative", "request assistance from another party state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "apply only to authorized representative requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting representative", "confirm verbal request in writing", [], [], "within thirty days of verbal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b/1", some 18⟩, [⟨.duty, "requesting representative", "describe emergency service function needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b/2", some 19⟩, [⟨.duty, "requesting representative", "specify amount and type of needed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b/3", some 20⟩, [⟨.duty, "requesting representative", "specify staging place, time, and contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 21⟩, [⟨.duty, "state officials and representatives", "frequently consult and freely exchange emergency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 22⟩, [⟨.duty, "requested party state", "take action to provide covered resources", [], ["withhold resources for state's own protection"], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces", "receive powers, duties, rights, and privileges", [], ["arrest power unless specifically authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "emergency forces", "remain under command of regular leaders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational units", "under operational control of receiving state authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conditions", "activate after emergency declaration or exercise commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 23⟩, [⟨.effect, "license or permit holder", "deemed licensed by requesting state for aid", ["qualifications met", "assistance requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 24⟩, [⟨.effect, "officers and employees", "considered agents of requesting state for torts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party state, officers, employees", "not liable for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 25⟩, [⟨.power, "any state", "enter into supplementary agreements with another state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreements", "may comprehend evacuation, reception, and personnel exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 26⟩, [⟨.duty, "party state", "pay compensation and death benefits to forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 27⟩, [⟨.right, "party state rendering aid", "reimbursement for loss, damage, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party state", "assume costs or donate services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more states", "allocate costs differently by supplementary agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article VIII expenses", "not reimbursable under this provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 28⟩, [⟨.duty, "party states and directors", "work out civilian evacuation and reception plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evacuation plans", "put into effect upon originating state request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "mutually agree on evacuee expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating party state", "reimburse expenditures as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating party state", "assume responsibility for ultimate support of repatriation", [], [], "after termination of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 29⟩, [], true⟩,
    ⟨⟨x51, "11/a", some 30⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11/b", some 31⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect thirty days after written notice", [], [], "30 days after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "not relieved from prior assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11/c", some 32⟩, [⟨.procedure, "party states", "deposit authenticated copies with states and FEMA", [], [], "at time of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 33⟩, [⟨.effect, "compact", "construed to effectuate article I purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "severable without affecting remainder of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 34⟩, [⟨.prohibition, "national guard", "use military force outside state where prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s29C_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "emergency management commissions and subdivisions", "enter statewide mutual aid compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.other, "participating emergency management commissions and subdivisions", "enact statewide mutual aid compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating governments", "emergency management commissions, counties, cities, townships, subdivisions", [], ["withdrawn through ordinance or resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "emergency management commissions", "exercise compact taxing or other authority", [], ["otherwise granted in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.purpose, "statewide mutual aid compact", "provide mutual assistance managing emergency disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.purpose, "statewide mutual aid compact", "provide mutual cooperation in training exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 5⟩, [⟨.purpose, "participating governments", "recognize emergencies transcend boundaries and need coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 6⟩, [⟨.purpose, "statewide mutual aid compact", "prompt, full, and effective resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 7⟩, [⟨.duty, "emergency management official", "formulate intrastate mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 9⟩, [⟨.duty, "participating government", "formulate intrastate cooperation procedural plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/1", some 10⟩, [⟨.duty, "participating government", "review hazards and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/2", some 11⟩, [⟨.duty, "participating government", "review emergency plans and develop management mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/3", some 12⟩, [⟨.duty, "participating government", "develop procedures to fill plan gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/4", some 13⟩, [⟨.duty, "participating government", "assist warning adjacent communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/5", some 14⟩, [⟨.duty, "participating government", "protect and ensure uninterrupted vital deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/6", some 15⟩, [⟨.duty, "participating government", "inventory and set loan and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/7", some 16⟩, [⟨.duty, "participating government", "provide for temporary suspension of ordinances", [], ["extent authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 17⟩, [⟨.permission, "authorized representative", "request assistance from another participating government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "apply only to authorized representative requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting representative", "confirm verbal request in writing", [], [], "within thirty days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b/1", some 18⟩, [⟨.duty, "requesting representative", "describe needed emergency service function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b/2", some 19⟩, [⟨.duty, "requesting representative", "specify personnel, equipment, and needed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b/3", some 20⟩, [⟨.duty, "requesting representative", "specify response staging place, time, contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 21⟩, [⟨.permission, "authorized representative", "initiate request through homeland security department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeland security department", "directly contact participating governments for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 22⟩, [⟨.duty, "officials and representatives", "frequently consult and freely exchange information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/e", some 23⟩, [⟨.definition, "authorized representative of a participating government", "mayor, supervisor, coordinator, or chief executive designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 24⟩, [⟨.duty, "requested participating government", "provide and make available covered resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rendering participating government", "withhold resources for reasonable self-protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces of rendering government", "same powers, duties, rights, and privileges", [], ["power of arrest unless authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "emergency forces", "continue under command of regular leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizational units of emergency forces", "come under operational control of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating governments", "activate conditions upon declaration or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 25⟩, [⟨.effect, "license, certificate, or permit holder", "deemed licensed to render requested aid", [], ["limitations prescribed by governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 26⟩, [⟨.effect, "rendering officers or employees", "considered agents of requesting government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rendering government, officers, or employees", "not liable for good faith acts", [], ["willful misconduct, gross negligence, recklessness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 27⟩, [⟨.permission, "political subdivision", "enter into supplementary mutual aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreements", "may include evacuation, reception, or personnel exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 28⟩, [⟨.duty, "each participating government", "provide workers' compensation and death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 29⟩, [⟨.duty, "receiving participating government", "reimburse aiding government for expenses and losses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aiding political subdivision", "assume losses or donate services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating governments", "enter supplementary agreements allocating costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating government", "seek Article VIII reimbursement under Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 30⟩, [⟨.duty, "participating governments and directors", "work out and maintain civilian evacuation plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating governments", "put evacuation plans into effect upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating governments", "mutually agree on evacuee care reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending participating government", "reimburse agreed civilian evacuation expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending participating government", "assume ultimate support of evacuee repatriation", [], [], "after emergency or disaster termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 31⟩, [], true⟩,
    ⟨⟨x52, "11/a", some 32⟩, [⟨.effect, "compact", "becomes operative July 1, 2009", [], [], "July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/b", some 33⟩, [⟨.permission, "participating government", "withdraw by repealing ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect thirty days after notice", [], [], "thirty days after written notice", "", "", [], ""⟩,
        ⟨.duty, "director of homeland security department", "notify all other participating governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing political subdivision", "satisfy compact obligations assumed prior to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/c", some 34⟩, [⟨.duty, "participating governments", "deposit authenticated copies with homeland security director", [], [], "at time of approval", "", "", [], ""⟩,
        ⟨.duty, "director of homeland security department", "notify participating governments and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 35⟩, [⟨.purpose, "statewide mutual aid compact", "construed to effectuate article I purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional or invalid provision", "does not affect remaining compact provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s29C_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "statewide interoperable communications system", "under purview of public safety and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of public safety and transportation", "submit biannual report to communications board", [], [], "beginning July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "treasurer of state", "enter into financing agreement under 12.28", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_24 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "out-of-state business disaster response", "titled rapid response to disasters Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a/1", some 3⟩, [⟨.definition, "Critical infrastructure", "property owned or used by listed systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x54, "2/a/1/c", some 6⟩, [], true⟩,
    ⟨⟨x54, "2/a/1/d", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/a/2", some 8⟩, [⟨.definition, "Critical infrastructure", "includes buildings, structures, lines, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 9⟩, [⟨.definition, "Declared state disaster or emergency", "event meeting specified disaster proclamation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/1", some 10⟩, [⟨.definition, "Declared state disaster or emergency", "disaster emergency proclamation issued by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 11⟩, [⟨.definition, "Declared state disaster or emergency", "presidential major disaster declaration issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 12⟩, [⟨.definition, "Disaster or emergency-related work", "activities related to disaster-damaged critical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 13⟩, [⟨.definition, "Disaster response period", "ten days before proclamation until sixty after", [], [], "ten days before to sixty after", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e/1", some 15⟩, [⟨.definition, "Out-of-state business", "business entity meeting specified work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e/1/a", some 16⟩, [⟨.definition, "Out-of-state business", "requested to perform disaster work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e/1/b", some 17⟩, [⟨.definition, "Out-of-state business", "no presence or business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e/1/c", some 18⟩, [⟨.definition, "Out-of-state business", "no registrations or nexus preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e/2", some 19⟩, [⟨.definition, "Out-of-state business", "may include affiliate of registered business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 20⟩, [⟨.definition, "Out-of-state employee", "employee working solely on disaster work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/g", some 21⟩, [⟨.definition, "Registered business", "business entity registered prior to disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 22⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x54, "3/a/1", some 24⟩, [⟨.exemption, "out-of-state business", "state or local registration or licensing requirements", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/2/a", some 26⟩, [⟨.exemption, "out-of-state business", "collecting or remitting taxes of another", [], ["streamlined sales and use tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/2/b", some 27⟩, [⟨.effect, "subparagraph division (a)", "does not exempt other liable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/3", some 28⟩, [⟨.exemption, "out-of-state business", "state income tax imposition and withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/4", some 29⟩, [⟨.exemption, "out-of-state business", "employment security requirements under chapter 96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/5", some 30⟩, [⟨.exemption, "out-of-state business", "use tax or equipment tax", ["equipment leaves state after response period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a/6", some 31⟩, [⟨.exemption, "out-of-state business", "property taxes on brought-in property", ["property leaves state after response period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 32⟩, [], true⟩,
    ⟨⟨x54, "3/b/1", some 33⟩, [⟨.exemption, "out-of-state employee", "state or local business or occupational licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b/2", some 34⟩, [⟨.exemption, "out-of-state employee", "state income taxes and withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b/3", some 35⟩, [⟨.exemption, "out-of-state employee", "use tax or equipment tax", ["equipment leaves state after response period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 36⟩, [⟨.duty, "out-of-state business or employee", "pay taxes and fees not exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 37⟩, [⟨.duty, "out-of-state business or employee", "comply with ordinary presence and tax laws", [], [], "after conclusion of disaster response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 38⟩, [], true⟩,
    ⟨⟨x54, "5/a", some 39⟩, [⟨.duty, "out-of-state business", "provide required notification to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/1", some 40⟩, [⟨.duty, "out-of-state business", "provide name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/2", some 41⟩, [⟨.duty, "out-of-state business", "provide state of domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/3", some 42⟩, [⟨.duty, "out-of-state business", "provide principal business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/4", some 43⟩, [⟨.duty, "out-of-state business", "provide federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/5", some 44⟩, [⟨.duty, "out-of-state business", "provide date of entering state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/6", some 45⟩, [⟨.duty, "out-of-state business", "provide contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/7", some 46⟩, [⟨.duty, "out-of-state business", "provide statement of disaster response purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 47⟩, [⟨.duty, "registered business", "provide notification for affiliated out-of-state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/c", some 48⟩, [⟨.duty, "out-of-state business", "provide proof of insurance upon request", [], [], "within ten days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/d", some 49⟩, [⟨.duty, "secretary of state", "transmit notification and insurance verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 50⟩, [⟨.effect, "this section", "creates no new powers or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 51⟩, [⟨.duty, "department, secretary, and revenue department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s29C_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.prohibition, "governor, officials, or agents", "prohibit or curtail lawful firearms use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.prohibition, "governor, officials, or agents", "suspend or revoke firearms permit", [], ["section 724.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.prohibition, "governor, officials, or agents", "seize or confiscate lawful firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 5⟩, [⟨.permission, "state or political subdivision", "temporarily close businesses selling firearms", ["restrictions apply to all area businesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [⟨.permission, "state or political subdivision", "regulate firearms carried by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [⟨.right, "person aggrieved", "seek legal or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 9⟩, [⟨.right, "person aggrieved", "apply for return of seized property", [], [], "", "", "office of clerk of court", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 10⟩, [⟨.duty, "court", "award reasonable costs and attorney fees", ["prevailing plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s29C_26 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "department", "refer suspected fraud cases to licensing department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "state", "review legal options against recipient", ["substantiated fraud or inappropriately obtained benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "department", "refer suspected fraud cases to state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29C_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "governor", "proclaim state of public disorder emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "issue written, signed proclamation filed with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "secretary of state", "give notice of proclamation by publication, broadcast, signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of governor's powers", "not precluded by lack of notice", ["notice diligently attempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "give public notice of orders and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "state of public disorder emergency", "continues for ten days", [], ["sooner terminated by governor"], "ten days", "", "", [], ""⟩,
        ⟨.power, "general assembly", "rescind proclamation by concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "rescind proclamation by majority vote", ["general assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rescission", "effective upon filing resolution with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "4/a", some 4⟩, [⟨.power, "governor", "prohibit presence in public during curfew", ["curfew under 12 hours per day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 5⟩, [⟨.power, "governor", "prohibit public gatherings in designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c", some 6⟩, [⟨.power, "governor", "prohibit explosives or combustion devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/d", some 7⟩, [⟨.power, "governor", "prohibit flammable or explosive liquids in glass", [], ["normal motor vehicle or home use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/e", some 8⟩, [⟨.power, "governor", "prohibit sale, purchase, dispensing of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/f", some 9⟩, [⟨.power, "governor", "prohibit sale, purchase, dispensing of designated commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/g", some 10⟩, [⟨.power, "governor", "prohibit use of certain streets or highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/h", some 11⟩, [⟨.power, "governor", "prohibit activities to maintain peace, life, property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29C_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "supreme court", "promulgate emergency proceeding rules protecting constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "department of homeland security and emergency management", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of homeland security and emergency management", "administer emergency planning, support civil air patrol, disasters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29C_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "governor", "proclaim state of disaster emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "issue written signed proclamation filed with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "include statement if public health disaster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of disaster emergency", "continues for thirty days", [], ["sooner terminated or extended in writing"], "thirty days", "", "", [], ""⟩,
        ⟨.power, "general assembly", "rescind proclamation by concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "rescind proclamation by majority vote", ["general assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rescission", "effective upon filing resolution with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proclamation of disaster emergency", "activates disaster response and recovery plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "governor", "arrange temporary housing with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "acquire sites for temporary housing units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend or modify regulatory requirements for housing", [], [], "not to exceed sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "governor", "apply for federal loan for local government", [], [], "", "maximum 25 percent operating budget", "", [], ""⟩,
        ⟨.power, "governor", "recommend cancellation of federal loan repayment", [], [], "first three full fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "governor", "clear debris from public or private land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "accept federal funds and make removal grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "require authorization and hold-harmless agreement before removal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and officers or employees", "not liable for good faith debris removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state employees or agents", "enter private land to remove debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "governor", "accept federal disaster grants and pledge state share", [], [], "", "state share maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.power, "governor", "suspend state regulatory statutes, agency orders or rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend statutes limiting local government disaster aid", ["requested by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "governor", "enter mutual aid arrangements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.power, "governor", "delegate and subdelegate administrative authority under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.power, "governor", "cooperate with federal and state emergency authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.power, "governor", "utilize all available resources of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.power, "governor", "transfer direction, personnel, or functions of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.power, "governor", "commandeer or utilize private property for disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.power, "governor", "direct evacuation of population from threatened area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.power, "governor", "prescribe routes, modes, destinations for evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.power, "governor", "control ingress, egress, movement, occupancy in disaster area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 15⟩, [⟨.power, "governor", "suspend or limit alcohol, explosives, combustibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17/a", some 17⟩, [⟨.power, "governor", "accept federal grants and pledge state share", [], [], "", "state share maximum 10 percent", "", [], ""⟩,
        ⟨.duty, "state", "participate in state-related disaster grant funding", [], [], "", "state share maximum 25 percent", "", [], ""⟩,
        ⟨.power, "state", "participate in local hazard mitigation funding", [], [], "", "maximum 10 percent eligible expenses", "", [], ""⟩,
        ⟨.power, "state", "participate in state-related hazard mitigation funding", [], [], "", "maximum 50 percent eligible expenses", "", [], ""⟩,
        ⟨.power, "governor", "accept advance of state share from federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17/b", some 18⟩, [⟨.duty, "local government", "have state-approved comprehensive emergency plan on file", ["to receive state funding under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 19⟩, [⟨.power, "governor", "direct disbursement of moneys under section 8.55", ["approved by executive council"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s29C_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "state", "participate in local hazard mitigation funding", [], ["section 29C.6 is applicable"], "", "maximum 10 percent eligible expenses", "", [], ""⟩,
        ⟨.power, "state", "participate in state-related hazard mitigation funding", [], [], "", "maximum 50 percent eligible expenses", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "local government", "have state-approved comprehensive emergency plan on file", ["to receive state funding under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "director", "manages department; appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "director", "administer emergency management and homeland security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare and execute emergency programs", [], [], "", "", "subject to governor's direction", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.duty, "director", "prepare comprehensive emergency plan and program", [], [], "", "", "upon direction of governor", [], ""⟩,
        ⟨.duty, "director", "coordinate political subdivision and department plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 4⟩, [⟨.duty, "director", "make studies and surveys of critical infrastructure", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 5⟩, [⟨.duty, "director", "provide technical assistance to commissions", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 6⟩, [⟨.duty, "director", "implement planning and training under federal law", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 7⟩, [⟨.duty, "director", "prepare critical asset protection plan", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f", some 8⟩, [⟨.duty, "director", "approve and support response teams", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f/1", some 9⟩, [⟨.effect, "team member acting under section", "considered state employee for specified chapters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay disability, workers' comp, death benefits", ["registered member participating in operations or training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f/2", some 10⟩, [⟨.duty, "homeland security response team", "establish standards and provide updated membership list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individuals identified on list", "considered registered as team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f/3", some 11⟩, [⟨.procedure, "department of administrative services", "process claim and seek payment authorization", [], [], "upon notification of compensable loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/g", some 12⟩, [⟨.duty, "director", "implement and support national incident management system", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "3/h", some 13⟩, [⟨.duty, "director", "carry out flood mitigation program duties", [], [], "", "", "upon direction of governor", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 14⟩, [⟨.power, "director", "employ personnel and make necessary expenditures", ["with approval of governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 15⟩, [⟨.permission, "department", "charge fees for servicing radiological detection equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds exceeding budgeted servicing funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for fees and service agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use collected fees for facility or training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29C_8A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "emergency response fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "deposit specified court penalties in funds", [], [], "", "first $100,000; next $100,000", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "deposit hazardous waste fines in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "department", "administer emergency response fund for teams", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29C_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "county supervisors, councils, sheriff", "cooperate with department to establish commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "commission", "composed of supervisor, sheriff, and mayors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission member", "designate alternate to represent entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "limit participation to elected officials", [], [], "", "", "matters under 29C.17(2) or chapter 24", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "commission and office", "designated standardized county names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.effect, "commission", "is municipality under section 670.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "commission", "model bylaws and conduct business by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "commission", "determine mission and direct emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "coordinate services in event of disaster", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide joint emergency communications services", [], [], "", "", "agreement under chapter 28E", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "commission", "delegate authority to emergency management coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint qualified local emergency management coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint additional emergency management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "commission", "develop, adopt, and submit emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of counties and cities", "withhold appropriations to local fund", ["director finds plan or coordinator noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve salary or expenses of unqualified coordinator", ["director gives notice of nonqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "commission", "encourage local officials to participate in exercises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and involved cities", "cooperate with agency during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.power, "commission", "assume joint 911 service board activities", ["agreed by two-thirds of both bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.power, "two or more commissions", "enter chapter 28E joint administration agreements", ["director review", "approval of supervisors and cities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29D_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "chapter", "titled Natural Hazard Mitigation Financing Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29D_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Authority", "Iowa finance authority created in section 16.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Cost", "reasonable and necessary project expenses determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Department", "department of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Director", "director of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Eligible entity", "person eligible under STORM Act for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "Fund", "natural hazard mitigation revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "Loan recipient", "eligible entity receiving loan from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "Municipality", "governmental bodies or corporations acting jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "Private entity", "legal entity not expressly excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9/a", some 9⟩, [⟨.definition, "Private entity", "excludes individual, municipality, or city utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9/b", some 10⟩, [⟨.definition, "Private entity", "excludes public water supply system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9/c", some 11⟩, [⟨.definition, "Private entity", "excludes qualified entity under section 384.84", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 12⟩, [⟨.definition, "Program", "natural hazard mitigation financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a", some 14⟩, [⟨.definition, "Project", "hazard mitigation activity under STORM Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/1", some 15⟩, [⟨.definition, "Project", "mitigating drought and intense heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/2", some 16⟩, [⟨.definition, "Project", "mitigating severe storms and tornadoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/3", some 17⟩, [⟨.definition, "Project", "mitigating wildfires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/4", some 18⟩, [⟨.definition, "Project", "mitigating earthquakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/5", some 19⟩, [⟨.definition, "Project", "mitigating flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/6", some 20⟩, [⟨.definition, "Project", "mitigating shoreline erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/7", some 21⟩, [⟨.definition, "Project", "mitigating high water levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/a/8", some 22⟩, [⟨.definition, "Project", "mitigating storm surges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/b", some 23⟩, [⟨.definition, "Project", "may include specified hazard mitigation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/b/1", some 24⟩, [⟨.definition, "Project", "constructing nonfederal levee or flood structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/b/2", some 25⟩, [⟨.definition, "Project", "zoning and land use planning changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11/b/3", some 26⟩, [⟨.definition, "Project", "establishing and enforcing building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 27⟩, [⟨.definition, "STORM Act", "federal Stafford Act, 42 U.S.C. §5121", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s29D_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "general assembly", "creates natural hazard mitigation financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "department and authority", "administer program and enter agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29D_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "general assembly", "creates natural hazard mitigation revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "invest moneys in fund with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.appropriation, "fund", "consists of appropriations, grants, and repayments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.appropriation, "moneys in fund", "appropriated to department for loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "loan fund moneys for real property", [], [], "", "", "private entity", [], ""⟩,
        ⟨.effect, "moneys in fund", "excluded from general fund balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s29D_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "director", "process and decide intended use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "director", "review documents relating to each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "director", "prepare and process program administration documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "director", "prepare annual budget for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "director", "receive program fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "director", "perform duties necessary to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29D_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "department", "deliver plans, execute agreements, accept grants", [], [], "fiscal year beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit administrator payments into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "department", "establish fiscal controls and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29D_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "department and authority", "review loan applications for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "authority", "determine loan terms and execute agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "authority", "charge fees and assess costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit collected fees and costs into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29D_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "fund", "used primarily for eligible project loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine loan recipients, purposes, and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "department", "use Recovery Act moneys as permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29D_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29E_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/a/1/a", some 3⟩, [⟨.definition, "covered entity", "criminal or juvenile justice agency under 692.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/1/b", some 4⟩, [⟨.definition, "covered entity", "city, county, or township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/1/c", some 5⟩, [⟨.definition, "covered entity", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/1/d", some 6⟩, [⟨.definition, "covered entity", "contracted service or support provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/2", some 7⟩, [⟨.definition, "covered entity", "excludes judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x74, "1/b/1", some 9⟩, [⟨.definition, "school", "school corporation under chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/2", some 10⟩, [⟨.definition, "school", "nonpublic school under section 280.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/3", some 11⟩, [⟨.definition, "school", "charter school under chapter 256E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/4", some 12⟩, [⟨.definition, "school", "charter or innovation zone school under 256F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/5", some 13⟩, [⟨.definition, "school", "contracted service or support provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 14⟩, [⟨.definition, "state agency", "department, board, bureau, commission, agency, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 15⟩, [⟨.duty, "covered entity or school", "share records or information with requesting entity", ["student safety or services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 16⟩, [⟨.power, "multidisciplinary school safety assessment team", "request and receive student-related records or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 17⟩, [⟨.permission, "covered entity and school", "communicate, collaborate, coordinate with other covered entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "bills amending or repealing law", "refer to Code numbers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bills amending or repealing law", "referring to numbers in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "bills amending uncodified Acts", "refer to session and Act sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.duty, "bills designing laws", "express statute references in numerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.duty, "title to bill", "contain brief statement of purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "title to bill", "including connected detail matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "private Acts without effective date", "take effect 30th day after approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "annual appropriations", "cover fiscal year July 1 through June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarterly appropriations", "quarters end Sep 30, Dec 31, Mar 31, Jun 30", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not increase annual appropriation amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "state", "disburse annual appropriations pro rata", [], [], "until first day of succeeding quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "general assembly", "appropriate to institution not state controlled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "legislative council", "promulgate bill drafting rules and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "drafter", "place headnotes at section beginning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "headnotes", "not considered part of enacted law", [], ["uniform commercial code per section 554.1107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "drafter", "place reference at Code section end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "historical references", "not considered part of enacted law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "governor", "sign and date approved bill", ["governor approves bill"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of each house", "endorse certificate on repassed bill", ["bill passes over veto"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "appropriation bill", "bill primarily making public treasury appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "secretary of state", "authenticate bill not returned in time", ["governor fails to return bill"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "secretary of state", "keep original Acts of general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "secretary of state", "submit copy of nullification resolution", [], [], "", "", "to administrative code editor", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "regular session Acts and resolutions", "take effect July 1 following passage", [], ["other specified time provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "regular session Acts approved later", "take effect 45 days after approval", ["passed before July 1, approved after"], ["section 3.12", "specified effective time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "special session Acts and resolutions", "take effect 90 days after adjournment", [], ["different effective day stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "Act effective upon enactment", "takes effect upon defined event", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment-dependent effective date Act", "effective date determined by subsection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.effect, "concurrent or joint resolution", "takes effect upon final passage", [], ["requiring governor approval"], "", "", "", [], ""⟩,
        ⟨.effect, "resolution effective upon enactment", "takes effect upon date of passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment-dependent effective date resolution", "effective date determined by subsection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.effect, "Act enacted after stated date", "takes effect upon date of enactment", [], ["retroactive effectiveness specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.procedure, "proposed legalizing Acts", "be published prior to passage", [], [], "", "", "chapter 585", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.effect, "Act or resolution under section", "subject to Iowa Constitution Article III", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "committee", "local emergency planning committee appointed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "department", "department of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Emergency Planning and Community Right-to-know Act", "Pub. L. No. 99-499 Tit. III", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "department", "exercise powers under state law and EPCRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "solicit and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit federal funds, grants, gifts with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use funds only for agreed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "department", "enter into chapter 28E agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "compensate governmental unit under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "include department administrative funding in agency budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "department", "request necessary information and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "make available nonconfidential requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "department", "designate districts and appoint committee members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revise district designations and member appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "department", "supervise and coordinate committee activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "department", "obtain and provide chemical inventory information", ["requested by official or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "department", "make EPCRA section 324 records public", [], [], "normal working hours; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.duty, "department", "perform all other EPCRA functions and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.duty, "regulated entity", "submit comprehensive emergency response plans to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review plan and incorporate into chapter 29C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.duty, "department", "make EPCRA section 324 information public", [], [], "normal working hours; upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "reporting facility", "submit section 311 chemical records to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to DNR", "constitutes compliance with department notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "reporting facility", "submit chemical inventory forms to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to DNR", "constitutes compliance with department notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "department of natural resources", "advise department of facility reporting failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "department of natural resources", "make chemical forms available to public", [], [], "normal working hours; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "department of natural resources", "compile chemical inventory form data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "reporting facility", "submit section 304 release notifications to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to DNR", "constitutes compliance with department notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department of natural resources", "advise department of facility release notification failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "department of natural resources", "make section 324 information available to public", [], [], "normal working hours; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "department of natural resources", "compile section 313 data and make available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "local emergency planning committee", "exercise powers under state law and EPCRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "committee member", "not personally liable for official acts", [], ["intentional misconduct, knowing violation, improper benefit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.power, "department", "commence civil action for section 302(c) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.power, "department", "commence civil action for section 311(a) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.power, "department", "commence civil action for section 311(c) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.power, "department", "commence civil action for section 312(a) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.power, "department", "commence civil action for section 303(d) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.power, "department", "commence civil action for section 312(e)(1) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [⟨.power, "Iowa district court", "exercise jurisdiction and grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "911 service", "service reaching PSAP by dialing 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "private safety entity", "private entity providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "public agency", "state or local government providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "public safety agency", "functional emergency services unit of public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "public safety answering point", "24-hour communications facility receiving 911 calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "public and private entities", "participate in providing 911 service", [], [], "after July 1, 1986; i:911 service established", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "approve written plan establishing 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "public and private entities", "provide multi-jurisdictional 911 service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public and private entities", "enter chapter 28E agreements for 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "digits 911", "primary emergency number in 911 service areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "safety agency or entity", "maintain secondary backup emergency number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety agency or entity", "maintain separate nonemergency telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 4⟩, [⟨.duty, "911 system", "transmit emergency requests to appropriate safety agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "911 system", "transmit requests for other emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety answering point", "receive TDD/TTY calls from deaf persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "911 service", "provide conferencing capability with counseling or aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 5⟩, [⟨.permission, "public safety answering point", "transmit emergency requests to private safety entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s34A_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "general assembly", "enable statewide development and operation of 911", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "program manager", "approve access to next generation 911 network", [], [], "on and after July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "joint 911 service board", "designate single point-of-contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single point-of-contact", "facilitate emergency communications needs and concerns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single point-of-contact", "respond to surveys or requests for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "board chairperson", "serves as point-of-contact if undesignated", [], [], "by November 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "911 service board", "submit contact info to program manager annually", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "section provisions", "apply to chapter 28E alternative legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative entity governing body", "designate single point-of-contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson or representative official", "serves if point-of-contact not designated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34A_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "program manager", "request reimbursement for call delivery costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint 911 service board", "reimburse homeland security department for costs", [], [], "within thirty days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "state", "911 communications council", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "commissioner of public safety", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "sheriffs' and deputies' association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "peace officers association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "emergency medical services association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.duty, "professional fire fighters", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.duty, "firefighters association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.duty, "national emergency number association chapter", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/h", some 8⟩, [⟨.duty, "APCO international chapter", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/i", some 9⟩, [⟨.duty, "emergency management directors association", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/j", some 10⟩, [⟨.duty, "telephone association", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/k", some 11⟩, [⟨.duty, "wireless industry", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/l", some 12⟩, [⟨.duty, "geographic information council", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 13⟩, [⟨.effect, "auditor of state or designee", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 14⟩, [⟨.duty, "council", "advise and recommend to director and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 15⟩, [⟨.power, "council", "provide consolidation grants to answering points", [], [], "", "", "available moneys in fund", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 16⟩, [⟨.right, "member of the council", "reimbursement for actual and necessary expenses", [], ["otherwise reimbursed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 17⟩, [⟨.effect, "council authority", "limited to section; does not preempt commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s34A_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "wireless service provider", "provide call location information upon request", ["emergency risk of death or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "wireless service provider", "establish protocols for voluntary call location disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.exemption, "wireless service provider or employee", "not liable when acting reasonably in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 4⟩, [⟨.duty, "wireless service providers", "submit contact information to public safety department", [], [], "annually by June 15 or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 5⟩, [⟨.duty, "department of public safety", "maintain database of emergency contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "make contact information immediately available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.penalty, "person filing false report", "subject to criminal penalty under section 718.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.effect, "section provisions", "not construed to require violating federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34A_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "911 call processing equipment", "equipment providing call processing using NG911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "911 call processing equipment provider", "vendor selected to provide call processing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "911 call transport provider", "vendor selected to deliver aggregated call traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "911 service area", "geographic area encompassing at least one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [], true⟩,
    ⟨⟨x101, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x101, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x101, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x101, "5/d/1", some 9⟩, [], true⟩,
    ⟨⟨x101, "5/d/1/a", some 10⟩, [], true⟩,
    ⟨⟨x101, "5/d/1/b", some 11⟩, [⟨.prohibition, "joint 911 service board", "include PSAP personnel costs in recurring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/d/2", some 12⟩, [⟨.appropriation, "joint 911 service board", "911 service funds appropriated for call costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint 911 service board", "expend funds for non-call costs", [], ["specified personnel costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/e", some 13⟩, [⟨.permission, "911 service plan", "provide for phased implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/f", some 14⟩, [], true⟩,
    ⟨⟨x101, "5/g", some 15⟩, [], true⟩,
    ⟨⟨x101, "5/h", some 16⟩, [], true⟩,
    ⟨⟨x101, "6", some 17⟩, [⟨.definition, "access line", "exchange line reaching public safety answering point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 18⟩, [⟨.definition, "communications service", "service interfacing with 911 system via 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 19⟩, [⟨.definition, "competitive local exchange service provider", "person providing local exchange services with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 20⟩, [⟨.definition, "director", "director of homeland security emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 21⟩, [⟨.definition, "emergency communications service surcharge", "charge established under section 34A.7A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 22⟩, [⟨.definition, "emergency services internet protocol network", "broadband packet-switched network supporting safety data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 23⟩, [⟨.definition, "enhanced 911", "service routing calls and displaying caller information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/a", some 24⟩, [], true⟩,
    ⟨⟨x101, "12/b", some 25⟩, [], true⟩,
    ⟨⟨x101, "13", some 26⟩, [⟨.definition, "geographic information system", "system managing spatial or geographical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 27⟩, [⟨.definition, "local exchange carrier", "historical rate-regulated wireline local exchange provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 28⟩, [⟨.definition, "local exchange service provider", "vendor providing telecommunications within an exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 29⟩, [⟨.definition, "next generation 911 network", "internet protocol-enabled system delivering 911 messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 30⟩, [⟨.definition, "next generation 911 network service provider", "vendor selected to provide NG911 functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "18", some 31⟩, [⟨.definition, "originating service provider", "provider allowing users to originate 911 messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "19", some 32⟩, [⟨.definition, "prepaid wireless telecommunications service", "advance-paid mobile service declining with use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "20", some 33⟩, [⟨.definition, "program manager", "911 program manager appointed under 34A.2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "21", some 34⟩, [⟨.definition, "provider", "vendor providing 911 equipment, maintenance, or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "22", some 35⟩, [⟨.definition, "public or private safety agency", "governmental or private emergency response entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "23", some 36⟩, [⟨.definition, "public safety answering point", "24-hour facility receiving and dispatching 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "24", some 37⟩, [⟨.definition, "voice over internet protocol service", "service meeting statutory IP voice criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "24/a", some 38⟩, [], true⟩,
    ⟨⟨x101, "24/b", some 39⟩, [], true⟩,
    ⟨⟨x101, "24/c", some 40⟩, [], true⟩,
    ⟨⟨x101, "25", some 41⟩, [⟨.definition, "wireless communications service", "commercial mobile radio service with exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26", some 42⟩, [⟨.definition, "wireless communications service provider", "company offering wireless communications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "27", some 43⟩, [⟨.definition, "wireless E911 phase 1", "call delivering call-back number and tower address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "28", some 44⟩, [⟨.definition, "wireless E911 phase 2", "call delivering call-back number and coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "29", some 45⟩, [⟨.definition, "wire-line 911 service surcharge", "charge assessed on wire-line access lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s34A_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "authority", "Iowa finance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "authority", "cooperate with director in creating 911 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "authority", "issue bonds and notes for 911 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "authority", "issue bonds and notes and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 4⟩, [⟨.permission, "authority and holders", "agree proceeds be held by authority or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 5⟩, [⟨.permission, "authority and holders", "agree holders or trustee may collect and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 6⟩, [⟨.right, "bondholders or noteholders", "enforce remedies on own behalf without trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/d", some 7⟩, [⟨.permission, "authority and holders", "enter other necessary terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 8⟩, [⟨.effect, "powers granted authority", "are in addition to chapter 16 powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 16 provisions", "apply to bonds and notes", [], ["section 16.28(4)", "inconsistent with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 9⟩, [⟨.exemption, "bonds, notes, and interest", "exempt from state taxation and state income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34A_21 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "authority", "pledge project revenues and moneys to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.effect, "project income and receipts", "pledgeable to bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.effect, "designated project revenues", "pledgeable whether financed with proceeds or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.effect, "service fund amounts", "pledgeable to bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.effect, "amounts payable under loan agreements", "pledgeable to bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.effect, "other authority funds or accounts", "pledgeable to bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 6⟩, [⟨.power, "authority", "establish reserve funds for bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deposit bond proceeds and other money in reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.effect, "bond or note pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged lien", "valid against claimants without filing or perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 8⟩, [⟨.exemption, "authority members and officers", "not personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 9⟩, [⟨.effect, "state pledge and agreement", "state will not impair rights of holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include state pledge in contract with holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34A_22 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "authority", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "director", "appoint 911 program manager to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "911 program manager", "act under director and consult council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "911 program manager", "perform duties set forth or assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34A_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "board of supervisors", "maintain joint 911 service board", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/1", some 2⟩, [⟨.right, "qualifying political subdivisions and emergency agencies", "voting membership on 911 board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private safety agencies", "nonvoting membership on 911 board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/2", some 3⟩, [⟨.exemption, "township contracting for safety services", "no membership on 911 board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor providing safety services", "membership on 911 board per status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/3", some 4⟩, [⟨.right, "county sheriff or designee", "voting membership on 911 board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/4", some 5⟩, [⟨.right, "city chief of police or designee", "voting membership on county 911 board", ["city operates PSAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 6⟩, [⟨.duty, "joint 911 service board", "maintain plan encompassing at minimum county", [], ["exemption granted by program manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/1", some 7⟩, [⟨.power, "program manager", "grant exemption from minimum service area requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/2", some 8⟩, [⟨.power, "program manager", "order inclusion of unserviced territory into plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 9⟩, [⟨.duty, "911 service plan operating authority", "submit proposed plan changes to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/1", some 10⟩, [], true⟩,
    ⟨⟨x106, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x106, "1/c/3", some 12⟩, [], true⟩,
    ⟨⟨x106, "2", some 13⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 14⟩, [⟨.power, "program manager", "extend plan implementation time via compliance waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 15⟩, [⟨.procedure, "program manager", "base waiver on evidence and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 16⟩, [⟨.procedure, "program manager", "issue waiver for set period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 17⟩, [⟨.power, "program manager", "grant waiver covering all or portion of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/e", some 18⟩, [⟨.effect, "compliance waiver", "creates no presumption of future extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/f", some 19⟩, [⟨.procedure, "program manager", "consider compliance waivers on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 20⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 21⟩, [⟨.power, "participating entities", "substitute Chapter 28E legal entity for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a/1", some 22⟩, [], true⟩,
    ⟨⟨x106, "3/a/2", some 23⟩, [], true⟩,
    ⟨⟨x106, "3/b", some 24⟩, [⟨.effect, "alternative chapter 28E entity", "has powers of joint 911 service board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative chapter 28E entity", "permit participation of safety agencies and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 25⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 26⟩, [⟨.power, "board of supervisors", "substitute emergency management commission for board", ["subject to section 29C.9(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 27⟩, [⟨.effect, "emergency management commission", "has powers of joint 911 board", ["substituted under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 28⟩, [⟨.definition, "joint 911 service board", "includes substituted emergency management commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 29⟩, [⟨.duty, "qualifying political subdivision", "participate in board and cooperate in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s34A_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "install or offer pay device without free 911", [], [], "", "", "in 911 service area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "private listing subscribers", "waive privacy for 911 routing and location", [], [], "", "", "in 911 service area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "joint 911 board and members", "bear costs of 911 service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint 911 service board", "pay excess costs from allocated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint 911 service board", "supplement surcharge with other revenue sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint 911 service board", "commit subdivision's property tax without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint 911 service board", "approve funding formula requiring subdivision appropriations", ["approved by each political subdivision"], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "agree in advance to chapter 28E formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "subscriber", "pay monthly access line surcharge", [], [], "", "$1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 3⟩, [⟨.duty, "program manager", "notify local exchange provider of approved plan", [], [], "collection within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 4⟩, [⟨.duty, "program manager", "provide notice to affected answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 6⟩, [⟨.procedure, "local exchange service provider", "collect surcharge as part of periodic billing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local exchange service provider", "retain one percent of gross surcharges", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.effect, "deficiency in collection costs", "included in ratemaking costs under section 476.6", ["compensation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange service provider", "remit surcharge to board for fund quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.permission, "local exchange service provider", "combine total amount for multiple exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 7⟩, [⟨.exemption, "local exchange service provider", "liability for uncollected billed surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange service provider", "display surcharge as single line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x109, "2/c/1", some 9⟩, [⟨.power, "joint 911 service board", "request identity of exchange from provider", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/2", some 10⟩, [⟨.power, "joint 911 service board", "request quarterly number of access lines", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/3", some 11⟩, [⟨.power, "joint 911 service board", "request number of refusals to pay", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/4", some 12⟩, [⟨.power, "joint 911 service board", "request write-offs applied per exchange", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/5", some 13⟩, [⟨.power, "joint 911 service board", "request number of exempt lines", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/6", some 14⟩, [⟨.power, "joint 911 service board", "request amount retained from administration fee", [], [], "not more than once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 15⟩, [⟨.effect, "line counts and remittances", "are confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 16⟩, [⟨.prohibition, "local exchange service provider", "require subscriber surcharge exceeding hundred lines", [], [], "", "maximum 100 access lines", "", [], ""⟩,
        ⟨.duty, "subscriber", "pay surcharge in each service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 17⟩, [⟨.duty, "joint 911 service board", "establish separate 911 service fund account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year-end remaining funds", "do not revert to member general funds", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint 911 service board", "use fund for unapproved costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 18⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 19⟩, [⟨.duty, "joint 911 service board", "use fund for bonds or loans repayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint 911 service board", "reduce or eliminate surcharge while debt unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited moneys", "subject to terms of debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x109, "5/b/1", some 21⟩, [⟨.duty, "deposited moneys", "spend first for actual recurring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b/2", some 22⟩, [⟨.permission, "deposited moneys", "spend remainder on approved nonrecurring costs", ["recurring costs fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b/3", some 23⟩, [⟨.permission, "deposited moneys", "accumulate remainder as carryover operating surplus", ["obligations fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 24⟩, [⟨.prohibition, "claimant", "bring action against land-line or wireless provider", [], ["willful and wanton negligence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s34A_7A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "director", "adopt rule imposing monthly originating surcharge", [], [], "", "$1 per month", "", [], ""⟩,
        ⟨.duty, "director", "impose surcharge uniformly and simultaneously statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "impose surcharge on wire-line or prepaid wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "program manager", "provide notice of surcharge to providers", [], [], "no less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c/1", some 4⟩, [⟨.procedure, "originating service provider", "collect surcharge as periodic billing item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c/2", some 5⟩, [⟨.right, "originating service provider", "retain one percent of gross surcharges", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c/3", some 6⟩, [⟨.duty, "originating service provider", "remit surcharges quarterly to program manager", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c/4", some 7⟩, [⟨.exemption, "originating service provider", "liability for uncollected billed surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 8⟩, [⟨.duty, "program manager", "deposit moneys in state treasury 911 fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "exemption from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned income and interest", "remains in fund until expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 9⟩, [⟨.appropriation, "director and program manager", "appropriated amount for implementation and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/1", some 11⟩, [⟨.duty, "program manager", "allocate minimum quarterly amount per answering point", [], [], "", "at least $1,000 quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2", some 12⟩, [⟨.duty, "program manager", "allocate sixty percent of quarterly surcharge", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2/a", some 13⟩, [⟨.procedure, "program manager", "allocate 65 percent based on square miles", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2/b", some 14⟩, [⟨.procedure, "program manager", "allocate 35 percent based on wireless calls", [], [], "", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2/c", some 15⟩, [⟨.duty, "program manager", "allocate minimum $1,000 per answering point", [], [], "", "at least $1,000 quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/3", some 16⟩, [⟨.duty, "public safety answering points", "use funds for receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 17⟩, [⟨.duty, "program manager", "allocate ten percent for phase 1 costs", [], [], "July 1 2013 to June 30 2026", "10 percent", "", [], ""⟩,
        ⟨.procedure, "program manager", "allocate prorated amount to wireless carriers", ["allocation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining unpaid expenses", "no longer eligible for payment", ["prorated expenses paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d/1", some 19⟩, [⟨.duty, "program manager", "reimburse specified service providers calendar quarterly", [], [], "calendar quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d/2", some 20⟩, [⟨.power, "program manager", "provide GIS data grants to answering entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "provide grant guidelines and notice on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 21⟩, [⟨.power, "homeland security department", "credit up to 12.5 percent to reserve", [], [], "", "up to 12.5 percent", "", [], ""⟩,
        ⟨.prohibition, "homeland security department", "exceed 12.5 percent in reserve account", [], [], "", "maximum 12.5 percent", "", [], ""⟩,
        ⟨.duty, "homeland security department", "use reserve funds solely for catastrophic failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1", some 23⟩, [], true⟩,
    ⟨⟨x110, "2/f/1/a/i", some 25⟩, [⟨.power, "director", "provide consolidation grants to answering points", [], [], "", "up to $200,000 or half cost", "", [], ""⟩,
        ⟨.definition, "consolidate", "consolidation of systems, functions, areas, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1/a/ii", some 26⟩, [⟨.power, "director", "provide consolidation grants", [], [], "until June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1/a/iii", some 27⟩, [⟨.power, "director", "adopt rules governing consolidation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1/b", some 28⟩, [⟨.duty, "program manager", "allocate funds for awareness, education, and travel", [], ["reimbursed from another source"], "", "up to $100,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1/c", some 29⟩, [⟨.duty, "program manager", "allocate equal amounts to answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/2", some 30⟩, [⟨.exemption, "moneys remaining in fund", "exemption from general fund reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/g", some 31⟩, [⟨.power, "director", "adopt rules governing surcharge distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "ensure answering entities eligible for equitable portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 33⟩, [⟨.duty, "program manager", "submit annual report to oversight committees", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 34⟩, [⟨.duty, "program manager", "submit quarterly financial report to legislative services", [], [], "calendar quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 35⟩, [⟨.duty, "standing committees on oversight", "review fund distribution priorities", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 36⟩, [⟨.effect, "provider remittance and commercial information", "confidential public records under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program manager", "include provider information in aggregate reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 38⟩, [⟨.duty, "program manager", "establish data collection methodology with council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 39⟩, [⟨.duty, "program manager", "commence data collection", [], [], "no later than January 1 2014", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "audit data collection", [], [], "beginning July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "program manager", "submit initial report to general assembly", [], [], "by March 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "program manager", "submit biennial report and ongoing audit", [], [], "by March 1 every two years", "", "", [], ""⟩,
        ⟨.duty, "program manager", "pay audit expenses from 911 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c", some 40⟩, [⟨.effect, "delinquent county board", "allocation reduced to sixty-five cents", [], [], "until March 31 following year", "65 cents", "", [], ""⟩,
        ⟨.duty, "program manager", "hold remaining funds in surplus fund", [], [], "until cost report submitted", "", "", [], ""⟩,
        ⟨.duty, "program manager", "provide set aside funds to board", ["report submitted before March 30"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed set aside funds", "revert to carryover surplus fund", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s34A_7B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.definition, "Consumer", "person purchasing prepaid wireless service at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.definition, "Prepaid wireless 911 surcharge", "surcharge required collected by seller from consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.definition, "Provider", "person providing FCC-licensed prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless service not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/f", some 6⟩, [⟨.definition, "Seller", "person selling prepaid wireless service to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 7⟩, [⟨.effect, "prepaid wireless 911 surcharge", "imposed on each retail transaction", [], [], "", "33 cents or adjusted rate", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 8⟩, [⟨.duty, "seller", "collect surcharge from consumer on retail transaction", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "seller", "separately state or disclose surcharge to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 9⟩, [⟨.effect, "retail transaction", "treated as occurring in this state", ["in-person at Iowa location", "sourced under 423.20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [⟨.effect, "prepaid wireless 911 surcharge", "liability of consumer not seller or provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "remit all collected or deemed collected surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 11⟩, [⟨.exemption, "surcharge amount", "excluded from base of state or local taxes", ["separately stated on invoice or receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 12⟩, [⟨.effect, "surcharge rate", "proportionately changes with section 34A.7A surcharge", [], [], "first day of following month", "", "", [], ""⟩,
        ⟨.duty, "department", "post thirty days advance notice of change", [], [], "not less than 30 days; s:department internet site", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 13⟩, [⟨.permission, "seller", "elect not to apply surcharge", ["minimal service sold with device", "a:10 minutes or 5 dollars or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 14⟩, [⟨.duty, "seller", "remit collected surcharges to department", [], [], "", "", "manner under chapter 423", [], ""⟩,
        ⟨.duty, "department", "establish registration and payment procedures", [], [], "", "", "coinciding with chapter 423", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 15⟩, [⟨.permission, "seller", "deduct and retain three percent of surcharges", [], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 16⟩, [⟨.effect, "chapter 423 procedures", "apply to prepaid wireless 911 surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 17⟩, [⟨.duty, "department", "establish non-retail transaction documentation procedures", [], [], "", "", "coinciding with chapter 423", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 18⟩, [⟨.duty, "department", "transfer surcharges to treasurer for emergency fund", [], [], "within thirty days of receipt; a:retaining up to 2 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 19⟩, [⟨.effect, "section 34A.7 subsection 6", "applies to providers and sellers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider or seller", "not liable for lawful assistance to investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 20⟩, [⟨.effect, "prepaid wireless 911 surcharge", "only 911 funding obligation on prepaid service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, subdivisions, intergovernmental agencies", "impose other 911 charges on prepaid service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s34A_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "local exchange service provider", "furnish subscriber information to next generation provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange service provider", "periodically update local exchange service information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "911 service provider", "furnish addresses and telephone numbers to director", [], [], "", "", "mass notification and messaging system", [], ""⟩,
        ⟨.right, "local exchange service provider", "receive compensation according to approved tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tariff charges", "same whether provider designated next generation provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.effect, "subscriber information", "remains property of local exchange provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "officials, providers, centers, agents", "use information solely for 911 or messaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials, providers, centers, agents", "keep local exchange service information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.exemption, "local exchange service provider", "not required to provide information to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s34A_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "public safety answering point", "provide telecommunications devices for speech/hearing impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Department", "Iowa department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x114, "2/a/1", some 3⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "World War I", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/2", some 4⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Occupation of Germany", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/3", some 5⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Siberia expeditionary forces", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/4", some 6⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Second Haitian suppression", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/5", some 7⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Second Nicaragua campaign", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/6", some 8⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Yangtze service", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/7", some 9⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "China service", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/8", some 10⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "World War II", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/9", some 11⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Korean Conflict", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/10", some 12⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Vietnam Conflict", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/11", some 13⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Lebanon or Grenada service", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/12", some 14⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Panama service", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/13", some 15⟩, [⟨.definition, "Veteran", "resident US armed forces member", [], [], "", "", "Persian Gulf Conflict", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/1", some 17⟩, [⟨.definition, "Veteran", "former US reserve forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/2", some 18⟩, [⟨.definition, "Veteran", "former Iowa national guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/3", some 19⟩, [⟨.definition, "Veteran", "former active oceangoing merchant marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/4", some 20⟩, [⟨.definition, "Veteran", "former WASP or conferred civilian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/5", some 21⟩, [⟨.definition, "Veteran", "former member opting reserve service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/6", some 22⟩, [⟨.definition, "Veteran", "continuing US reserve forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/7", some 23⟩, [⟨.definition, "Veteran", "continuing Iowa national guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 24⟩, [⟨.definition, "Veteran", "resident federal active duty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 25⟩, [⟨.definition, "Veteran", "resident receiving service-connected disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "certain veteran", "submit retirement points accounting statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "private employer", "grant hiring and promotion preference", [], [], "", "", "veteran", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.permission, "private employer", "grant hiring and promotion preference", [], [], "", "", "spouse of disabled veteran", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.permission, "private employer", "grant hiring and promotion preference", [], [], "", "", "surviving spouse of deceased member", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.exemption, "grant of preference", "not violate equal employment opportunity law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.duty, "private employer", "grant preferences consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "state agency or political subdivision", "contract with US VA hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Commandant", "commandant appointed pursuant to 35A.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Commission", "commission of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Commissioner", "member of commission of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Department", "Iowa department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35A_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "commission", "prepare and submit multiyear construction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "commandant and commission", "have plans and specifications prepared", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend appropriation before plans and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "director of DAS", "let contracts for authorized improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of DAS", "authorize construction payment without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s29B_70, c_s29B_71, c_s29B_72, c_s29B_73, c_s29B_74, c_s29B_75, c_s29B_76, c_s29B_77, c_s29B_78, c_s29B_79, c_s29B_8, c_s29B_80, c_s29B_81, c_s29B_82, c_s29B_83, c_s29B_84, c_s29B_85, c_s29B_86, c_s29B_87, c_s29B_88, c_s29B_89, c_s29B_9, c_s29B_90, c_s29B_90A, c_s29B_91, c_s29B_92, c_s29B_93, c_s29B_94, c_s29B_95, c_s29B_96, c_s29B_97, c_s29B_98, c_s29B_99, c_s29C_1, c_s29C_10, c_s29C_11, c_s29C_12, c_s29C_12A, c_s29C_13, c_s29C_14, c_s29C_15, c_s29C_16, c_s29C_17, c_s29C_17A, c_s29C_18, c_s29C_19, c_s29C_2, c_s29C_20, c_s29C_20A, c_s29C_20B, c_s29C_20C, c_s29C_21, c_s29C_22, c_s29C_23, c_s29C_24, c_s29C_25, c_s29C_26, c_s29C_3, c_s29C_4, c_s29C_5, c_s29C_6, c_s29C_7, c_s29C_8, c_s29C_8A, c_s29C_9, c_s29D_1, c_s29D_2, c_s29D_3, c_s29D_4, c_s29D_5, c_s29D_6, c_s29D_7, c_s29D_8, c_s29D_9, c_s29E_1, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s34_1, c_s34_2, c_s34A_1, c_s34A_10, c_s34A_11, c_s34A_12, c_s34A_15, c_s34A_16, c_s34A_2, c_s34A_20, c_s34A_21, c_s34A_22, c_s34A_2A, c_s34A_3, c_s34A_4, c_s34A_5, c_s34A_7, c_s34A_7A, c_s34A_7B, c_s34A_8, c_s34A_9, c_s35_1, c_s35_2, c_s35_3, c_s35_6, c_s35A_1, c_s35A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29B_70, c_s29B_71, c_s29B_72, c_s29B_73, c_s29B_74, c_s29B_75, c_s29B_76, c_s29B_77, c_s29B_78, c_s29B_79, c_s29B_8, c_s29B_80, c_s29B_81, c_s29B_82, c_s29B_83, c_s29B_84, c_s29B_85, c_s29B_86, c_s29B_87, c_s29B_88, c_s29B_89, c_s29B_9, c_s29B_90, c_s29B_90A, c_s29B_91, c_s29B_92, c_s29B_93, c_s29B_94, c_s29B_95, c_s29B_96, c_s29B_97, c_s29B_98, c_s29B_99, c_s29C_1, c_s29C_10, c_s29C_11, c_s29C_12, c_s29C_12A, c_s29C_13, c_s29C_14, c_s29C_15, c_s29C_16, c_s29C_17, c_s29C_17A, c_s29C_18, c_s29C_19, c_s29C_2, c_s29C_20, c_s29C_20A, c_s29C_20B, c_s29C_20C, c_s29C_21, c_s29C_22, c_s29C_23, c_s29C_24, c_s29C_25, c_s29C_26, c_s29C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29C_4, c_s29C_5, c_s29C_6, c_s29C_7, c_s29C_8, c_s29C_8A, c_s29C_9, c_s29D_1, c_s29D_2, c_s29D_3, c_s29D_4, c_s29D_5, c_s29D_6, c_s29D_7, c_s29D_8, c_s29D_9, c_s29E_1, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s34_1, c_s34_2, c_s34A_1, c_s34A_10, c_s34A_11, c_s34A_12, c_s34A_15, c_s34A_16, c_s34A_2, c_s34A_20, c_s34A_21, c_s34A_22, c_s34A_2A, c_s34A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34A_4, c_s34A_5, c_s34A_7, c_s34A_7A, c_s34A_7B, c_s34A_8, c_s34A_9, c_s35_1, c_s35_2, c_s35_3, c_s35_6, c_s35A_1, c_s35A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N5
