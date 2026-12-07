import UsLaw.Kernel.Norm
import States.IL.Code.T725.S1
import States.IL.Code.T725.S2

namespace States.IL.Rules.Code.T725.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T725.«s5_107-3»
noncomputable abbrev x1 : Sec := States.IL.Code.T725.«s5_107-4»
noncomputable abbrev x2 : Sec := States.IL.Code.T725.«s5_107-5»
noncomputable abbrev x3 : Sec := States.IL.Code.T725.«s5_107-6»
noncomputable abbrev x4 : Sec := States.IL.Code.T725.«s5_107-7»
noncomputable abbrev x5 : Sec := States.IL.Code.T725.«s5_107-8»
noncomputable abbrev x6 : Sec := States.IL.Code.T725.«s5_107-9»
noncomputable abbrev x7 : Sec := States.IL.Code.T725.«s5_107A-0.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T725.«s5_107A-2»
noncomputable abbrev x9 : Sec := States.IL.Code.T725.«s5_108-1»
noncomputable abbrev x10 : Sec := States.IL.Code.T725.«s5_108-1.01»
noncomputable abbrev x11 : Sec := States.IL.Code.T725.«s5_108-10»
noncomputable abbrev x12 : Sec := States.IL.Code.T725.«s5_108-11»
noncomputable abbrev x13 : Sec := States.IL.Code.T725.«s5_108-12»
noncomputable abbrev x14 : Sec := States.IL.Code.T725.«s5_108-13»
noncomputable abbrev x15 : Sec := States.IL.Code.T725.«s5_108-14»
noncomputable abbrev x16 : Sec := States.IL.Code.T725.«s5_108-2»
noncomputable abbrev x17 : Sec := States.IL.Code.T725.«s5_108-3»
noncomputable abbrev x18 : Sec := States.IL.Code.T725.«s5_108-4»
noncomputable abbrev x19 : Sec := States.IL.Code.T725.«s5_108-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T725.«s5_108-6»
noncomputable abbrev x21 : Sec := States.IL.Code.T725.«s5_108-7»
noncomputable abbrev x22 : Sec := States.IL.Code.T725.«s5_108-8»
noncomputable abbrev x23 : Sec := States.IL.Code.T725.«s5_108-9»
noncomputable abbrev x24 : Sec := States.IL.Code.T725.«s5_108A-1»
noncomputable abbrev x25 : Sec := States.IL.Code.T725.«s5_108A-10»
noncomputable abbrev x26 : Sec := States.IL.Code.T725.«s5_108A-11»
noncomputable abbrev x27 : Sec := States.IL.Code.T725.«s5_108A-2»
noncomputable abbrev x28 : Sec := States.IL.Code.T725.«s5_108A-3»
noncomputable abbrev x29 : Sec := States.IL.Code.T725.«s5_108A-4»
noncomputable abbrev x30 : Sec := States.IL.Code.T725.«s5_108A-5»
noncomputable abbrev x31 : Sec := States.IL.Code.T725.«s5_108A-6»
noncomputable abbrev x32 : Sec := States.IL.Code.T725.«s5_108A-7»
noncomputable abbrev x33 : Sec := States.IL.Code.T725.«s5_108A-8»
noncomputable abbrev x34 : Sec := States.IL.Code.T725.«s5_108A-9»
noncomputable abbrev x35 : Sec := States.IL.Code.T725.«s5_108B-1»
noncomputable abbrev x36 : Sec := States.IL.Code.T725.«s5_108B-1.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T725.«s5_108B-10»
noncomputable abbrev x38 : Sec := States.IL.Code.T725.«s5_108B-11»
noncomputable abbrev x39 : Sec := States.IL.Code.T725.«s5_108B-12»
noncomputable abbrev x40 : Sec := States.IL.Code.T725.«s5_108B-13»
noncomputable abbrev x41 : Sec := States.IL.Code.T725.«s5_108B-14»
noncomputable abbrev x42 : Sec := States.IL.Code.T725.«s5_108B-2»
noncomputable abbrev x43 : Sec := States.IL.Code.T725.«s5_108B-2a»
noncomputable abbrev x44 : Sec := States.IL.Code.T725.«s5_108B-3»
noncomputable abbrev x45 : Sec := States.IL.Code.T725.«s5_108B-4»
noncomputable abbrev x46 : Sec := States.IL.Code.T725.«s5_108B-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T725.«s5_108B-6»
noncomputable abbrev x48 : Sec := States.IL.Code.T725.«s5_108B-7»
noncomputable abbrev x49 : Sec := States.IL.Code.T725.«s5_108B-7.5»
noncomputable abbrev x50 : Sec := States.IL.Code.T725.«s5_108B-8»
noncomputable abbrev x51 : Sec := States.IL.Code.T725.«s5_108B-9»
noncomputable abbrev x52 : Sec := States.IL.Code.T725.«s5_109-1»
noncomputable abbrev x53 : Sec := States.IL.Code.T725.«s5_109-1.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T725.«s5_109-2»
noncomputable abbrev x55 : Sec := States.IL.Code.T725.«s5_109-3»
noncomputable abbrev x56 : Sec := States.IL.Code.T725.«s5_109-3.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T725.«s5_110-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T725.«s5_110-1.5»
noncomputable abbrev x59 : Sec := States.IL.Code.T725.«s5_110-10»
noncomputable abbrev x60 : Sec := States.IL.Code.T725.«s5_110-11»
noncomputable abbrev x61 : Sec := States.IL.Code.T725.«s5_110-12»
noncomputable abbrev x62 : Sec := States.IL.Code.T725.«s5_110-14»
noncomputable abbrev x63 : Sec := States.IL.Code.T725.«s5_110-2»
noncomputable abbrev x64 : Sec := States.IL.Code.T725.«s5_110-3»
noncomputable abbrev x65 : Sec := States.IL.Code.T725.«s5_110-5»
noncomputable abbrev x66 : Sec := States.IL.Code.T725.«s5_110-5.2»
noncomputable abbrev x67 : Sec := States.IL.Code.T725.«s5_110-6»
noncomputable abbrev x68 : Sec := States.IL.Code.T725.«s5_110-6.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T725.«s5_110-6.2»
noncomputable abbrev x70 : Sec := States.IL.Code.T725.«s5_110-6.4»
noncomputable abbrev x71 : Sec := States.IL.Code.T725.«s5_110-6.6»
noncomputable abbrev x72 : Sec := States.IL.Code.T725.«s5_110-7.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T725.«s5_111-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T725.«s5_111-2»
noncomputable abbrev x75 : Sec := States.IL.Code.T725.«s5_111-3»
noncomputable abbrev x76 : Sec := States.IL.Code.T725.«s5_111-4»
noncomputable abbrev x77 : Sec := States.IL.Code.T725.«s5_111-5»
noncomputable abbrev x78 : Sec := States.IL.Code.T725.«s5_111-6»
noncomputable abbrev x79 : Sec := States.IL.Code.T725.«s5_111-7»
noncomputable abbrev x80 : Sec := States.IL.Code.T725.«s5_111-8»
noncomputable abbrev x81 : Sec := States.IL.Code.T725.«s5_111-9»
noncomputable abbrev x82 : Sec := States.IL.Code.T725.«s5_112-1»
noncomputable abbrev x83 : Sec := States.IL.Code.T725.«s5_112-2»
noncomputable abbrev x84 : Sec := States.IL.Code.T725.«s5_112-3»
noncomputable abbrev x85 : Sec := States.IL.Code.T725.«s5_112-4»
noncomputable abbrev x86 : Sec := States.IL.Code.T725.«s5_112-4.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T725.«s5_112-5»
noncomputable abbrev x88 : Sec := States.IL.Code.T725.«s5_112-6»
noncomputable abbrev x89 : Sec := States.IL.Code.T725.«s5_112-7»
noncomputable abbrev x90 : Sec := States.IL.Code.T725.«s5_112-8»
noncomputable abbrev x91 : Sec := States.IL.Code.T725.«s5_112A-1.5»
noncomputable abbrev x92 : Sec := States.IL.Code.T725.«s5_112A-11.1»
noncomputable abbrev x93 : Sec := States.IL.Code.T725.«s5_112A-11.2»
noncomputable abbrev x94 : Sec := States.IL.Code.T725.«s5_112A-11.5»
noncomputable abbrev x95 : Sec := States.IL.Code.T725.«s5_112A-12»
noncomputable abbrev x96 : Sec := States.IL.Code.T725.«s5_112A-14»
noncomputable abbrev x97 : Sec := States.IL.Code.T725.«s5_112A-14.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T725.«s5_112A-14.7»
noncomputable abbrev x99 : Sec := States.IL.Code.T725.«s5_112A-14~dup2»
noncomputable abbrev x100 : Sec := States.IL.Code.T725.«s5_112A-14~dup3»
noncomputable abbrev x101 : Sec := States.IL.Code.T725.«s5_112A-15»
noncomputable abbrev x102 : Sec := States.IL.Code.T725.«s5_112A-16»
noncomputable abbrev x103 : Sec := States.IL.Code.T725.«s5_112A-17.5»
noncomputable abbrev x104 : Sec := States.IL.Code.T725.«s5_112A-2.5»
noncomputable abbrev x105 : Sec := States.IL.Code.T725.«s5_112A-20»
noncomputable abbrev x106 : Sec := States.IL.Code.T725.«s5_112A-21»
noncomputable abbrev x107 : Sec := States.IL.Code.T725.«s5_112A-21.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T725.«s5_112A-21.7»
noncomputable abbrev x109 : Sec := States.IL.Code.T725.«s5_112A-22»
noncomputable abbrev x110 : Sec := States.IL.Code.T725.«s5_112A-22.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T725.«s5_112A-22.3»
noncomputable abbrev x112 : Sec := States.IL.Code.T725.«s5_112A-23»
noncomputable abbrev x113 : Sec := States.IL.Code.T725.«s5_112A-24»
noncomputable abbrev x114 : Sec := States.IL.Code.T725.«s5_112A-25»
noncomputable abbrev x115 : Sec := States.IL.Code.T725.«s5_112A-26»
noncomputable abbrev x116 : Sec := States.IL.Code.T725.«s5_112A-27»
noncomputable abbrev x117 : Sec := States.IL.Code.T725.«s5_112A-28»
noncomputable abbrev x118 : Sec := States.IL.Code.T725.«s5_112A-29»
noncomputable abbrev x119 : Sec := States.IL.Code.T725.«s5_112A-3»

noncomputable def c_s5_107_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "arrest another", ["reasonable grounds offense being committed"], ["ordinance violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_107_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "State", "any State or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Peace Officer", "member of organized peace unit or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "Fresh pursuit", "immediate pursuit of person avoiding arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "Law enforcement agency", "municipal police department or county sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a-3", some 5⟩, [⟨.power, "peace officer of State agency", "conduct temporary questioning and arrest statewide", ["investigation, witnessed crime, aid requested, or statutory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a-7", some 10⟩, [⟨.duty, "arresting officer", "immediately notify local law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 11⟩, [⟨.power, "peace officer of another State", "arrest and hold person in custody", ["entering State in fresh pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.duty, "peace officer of another State", "take arrestee before circuit court", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct hearing on lawfulness of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "commit arrestee or admit to pretrial release", ["arrest determined lawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "discharge person arrested", ["arrest determined unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s5_107_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "arrest", "actual restraint or submission to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "arrest", "may be made on any day or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "arrest", "may be made anywhere in State jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "arresting person", "use necessary force to effect entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_107_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "peace officer", "release warrantless arrestee without court appearance", ["satisfied no grounds for criminal complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_107_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "electors", "privileged from arrest during election attendance", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "Senators and representatives", "privileged from arrest during legislative session", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "militia", "privileged from arrest during musters and elections", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "court officers", "privileged from arrest while attending court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_107_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "peace officer", "command aid of persons over age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "commanded person", "has same arrest authority as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "commanded person", "not civilly liable for reasonable aid conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_107_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "examine complainant or witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "complaint", "state name or description of accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "complaint", "state offense charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "complaint", "state time and place of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.procedure, "complaint", "be subscribed and sworn to by complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-5", some 6⟩, [⟨.power, "judge", "issue warrant or summons via electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.power, "court", "issue warrant or summons upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 9⟩, [⟨.procedure, "warrant or summons", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 10⟩, [⟨.procedure, "warrant or summons", "specify name, sex, and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 11⟩, [⟨.procedure, "warrant or summons", "set forth nature of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 12⟩, [⟨.procedure, "warrant or summons", "state date and municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 13⟩, [⟨.procedure, "warrant or summons", "be signed by judge with title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6", some 14⟩, [⟨.procedure, "warrant or summons", "command arrest and court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/7", some 15⟩, [⟨.procedure, "warrant or summons", "specify conditions of pretrial release, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/8", some 16⟩, [⟨.procedure, "warrant or summons", "specify geographical limitation, not in mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 17⟩, [⟨.procedure, "summons", "served as civil summons or by police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 18⟩, [⟨.power, "court", "issue arrest warrant upon failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 19⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 20⟩, [⟨.procedure, "arrest warrant", "specify non-mileage geographic limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 21⟩, [⟨.duty, "arrest warrant", "directed to all peace officers; statewide execution", [], ["geographic limitation on warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 22⟩, [⟨.power, "court", "issue arrest warrant or summons electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_107A_0_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Eyewitness", "person viewing lineup whose identification is relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Filler", "unsuspected person or photograph in lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Independent administrator", "administrator not in investigation and unaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Lineup", "includes photo lineup or live lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "Lineup administrator", "person who conducts a lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Live lineup", "procedure displaying group of persons to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "Photo lineup", "procedure displaying photographs to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "Sequential lineup", "lineup presenting each person or photo separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 8⟩, [⟨.definition, "Showup", "procedure presenting suspected perpetrator near crime scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 9⟩, [⟨.definition, "Simultaneous lineup", "lineup presenting group or array simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_107A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "law enforcement", "use independent administrator for lineup", [], ["not practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "law enforcement", "use automated program displaying photo lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "law enforcement", "use folder shuffle procedure for photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.power, "law enforcement", "use any procedure preventing administrator knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "each law enforcement agency", "adopt written guidelines on lineup sequencing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each law enforcement agency", "adopt guidelines for approved different method", ["Illinois Supreme Court determines reliable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "law enforcement agency", "no preference between live or photo lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.permission, "lineup administrator", "present person or photo additional time", ["eyewitness requests", "after each viewed once"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.duty, "lineup administrator", "continue presenting remaining items sequentially", ["eyewitness identifies perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "e/1/A", some 12⟩, [⟨.duty, "lineup administrator", "instruct eyewitness regarding lineup recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1/B", some 13⟩, [⟨.duty, "lineup administrator", "instruct eyewitness perpetrator may not be present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1/C", some 14⟩, [⟨.duty, "lineup administrator", "instruct eyewitness regarding administrator's suspect knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1/D", some 15⟩, [⟨.duty, "lineup administrator", "instruct eyewitness not to feel compelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1/E", some 16⟩, [⟨.duty, "lineup administrator", "instruct eyewitness excluding innocent is important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1/F", some 17⟩, [⟨.duty, "lineup administrator", "instruct eyewitness investigation will continue regardless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 18⟩, [⟨.duty, "eyewitness", "acknowledge receipt of instructions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lineup administrator", "note and sign eyewitness refusal to sign", ["eyewitness refuses to sign acknowledgement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 19⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 20⟩, [⟨.duty, "lineup administrator", "separate eyewitnesses or monitor them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 21⟩, [⟨.duty, "each eyewitness", "perform identification and receive instructions alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 22⟩, [], true⟩,
    ⟨⟨x8, "f/_1", some 23⟩, [], true⟩,
    ⟨⟨x8, "f/_1/A", some 24⟩, [⟨.prohibition, "lineup administrator", "include more than one suspect in lineup", [], [], "", "only one suspect", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/_1/B", some 25⟩, [⟨.duty, "lineup administrator", "ensure suspect appearance not substantially different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/_1/C", some 26⟩, [⟨.duty, "lineup administrator", "include at least 5 fillers", [], [], "", "at least 5 fillers", "photo lineup", [], ""⟩], true⟩,
    ⟨⟨x8, "f/_1/D", some 27⟩, [⟨.duty, "lineup administrator", "include at least 3 fillers", [], [], "", "at least 3 fillers", "live lineup", [], ""⟩], true⟩,
    ⟨⟨x8, "f/_1/E", some 28⟩, [⟨.duty, "lineup administrator", "use different fillers from prior lineups", ["eyewitness viewed prior lineups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 29⟩, [⟨.duty, "lineup administrator", "place suspect in different position", ["multiple eyewitnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/5", some 30⟩, [⟨.prohibition, "any person", "influence eyewitness or disclose suspect position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/6", some 31⟩, [⟨.prohibition, "any person", "make suspect's criminal history visible or known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/7", some 32⟩, [⟨.duty, "lineup administrator", "use contemporary photo resembling suspect appearance", [], [], "", "", "photo lineup", [], ""⟩], true⟩,
    ⟨⟨x8, "f/8", some 33⟩, [⟨.duty, "all live lineup participants", "perform any required identifying actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/9", some 34⟩, [⟨.duty, "lineup administrator", "keep live participants out of view beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/10", some 35⟩, [⟨.duty, "lineup administrator", "document statements made by eyewitness during lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/11", some 36⟩, [⟨.prohibition, "lineup administrator", "provide information on identified person to eyewitness", [], [], "until lineup completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/12", some 37⟩, [⟨.prohibition, "person knowing suspect identity", "be present during lineup", [], ["permitted by subsection (a)", "eyewitness", "counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 38⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 39⟩, [⟨.duty, "lineup administrator", "record identification results signed by eyewitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lineup administrator", "note and sign eyewitness refusal to sign", ["eyewitness refuses to sign results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 40⟩, [⟨.duty, "lineup administrator", "record names of persons viewing lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 41⟩, [⟨.duty, "lineup administrator", "record names of officers and counsel present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/4", some 42⟩, [⟨.duty, "lineup administrator", "record date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/5", some 43⟩, [⟨.duty, "lineup administrator", "record lineup type and participant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/6", some 44⟩, [⟨.duty, "lineup administrator", "record sources of all fillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/7", some 45⟩, [⟨.duty, "lineup administrator", "include actual photographs shown", [], [], "", "", "photo lineup", [], ""⟩], true⟩,
    ⟨⟨x8, "g/8", some 46⟩, [⟨.duty, "lineup administrator", "include photograph or recording of lineup", [], [], "", "", "live lineup", [], ""⟩], true⟩,
    ⟨⟨x8, "g/9", some 47⟩, [⟨.duty, "lineup administrator", "record eyewitness refusal to be recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/10", some 48⟩, [⟨.duty, "lineup administrator", "record reasons for any impracticability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 49⟩, [⟨.duty, "lineup administrator", "make video record of lineup procedures", [], ["not practical", "eyewitness refuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/1", some 50⟩, [], true⟩,
    ⟨⟨x8, "h/_1", some 51⟩, [], true⟩,
    ⟨⟨x8, "h/_1/A", some 52⟩, [⟨.duty, "lineup administrator", "document reasons or refusal in report", ["video record not practical or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/B", some 53⟩, [⟨.duty, "lineup administrator", "make audio record if practical", ["video record not practical or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/_1/C", some 54⟩, [⟨.duty, "lineup administrator", "photograph live lineup", ["video record not practical or refused", "live lineup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 55⟩, [⟨.duty, "lineup administrator", "document reasons in report", ["audio record not practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 56⟩, [⟨.duty, "State", "disclose photographs, recordings, and report to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "petition court for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 57⟩, [], true⟩,
    ⟨⟨x8, "j/1", some 58⟩, [⟨.effect, "noncompliance with section", "factor in adjudicating motion to suppress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/2", some 59⟩, [⟨.duty, "court", "instruct jury on compliance or noncompliance", ["warranted by evidence at trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 60⟩, [⟨.effect, "electronic recording of lineup", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "transmit recording to any person", [], ["necessary to comply with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s5_108_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "peace officer", "search arrested person and immediate area", ["lawful arrest", "protect officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "peace officer", "=", ["lawful arrest", "prevent escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "peace officer", "=", ["lawful arrest", "discover fruits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "peace officer", "=", ["lawful arrest", "discover evidence or instruments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.other, "none", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.prohibition, "law enforcement officer", "search vehicle or occupants solely for seatbelt", [], [], "", "", "Section 12-603.1 violation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_108_1_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "peace officer", "search person for weapons", ["temporary questioning", "reasonable suspicion of attack"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take discovered weapon temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "return weapon or arrest person", [], [], "upon completion of questioning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "executing officer", "make return of seized things without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "file signed inventory under oath with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver inventory copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "order custody of seized items pending proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "order hearing on obscenity within 10 days", ["written request by owner or possessor"], [], "within 10 days of return", "", "", [], ""⟩,
        ⟨.duty, "court", "hold material pending further proceedings", ["determined obscene"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return material to owner or possessor", [], ["retained by State for appeal", "i:determined not obscene"], "", "", "", [], ""⟩,
        ⟨.effect, "court decision upon hearing", "inadmissible in other proceedings; not res judicata", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "executing officer", "execute warrant at any time day/night", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court", "quash warrant or suppress for technicalities", [], ["affecting substantial rights of accused"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officer", "give inventory to arrested person and judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "dispose of seized items per 108-11, 108-12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "return non-contraband seized items upon release", ["person released without charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "judge", "issue warrant for instruments, evidence, contraband", ["written complaint showing probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "judge", "issue warrant for kidnapped person or corpse", ["written complaint showing probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.power, "judge", "issue warrant for news media work product", ["subsection (a) met", "probable cause person committed crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.power, "judge", "=", ["subsection (a) met", "probable cause things will be destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_108_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "judge", "state issuance time and date on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrants upon written complaint", "warrants of judge not of court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrants upon written complaint", "need not bear court or clerk seal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complaint for search warrant", "filing deferred until executed or returned unexecuted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "issue written-complaint warrant electronically or electromagnetically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic search warrant", "same validity as written search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "judge", "issue warrant based on sworn oral testimony", ["terrorism offense", "reasonable to dispense with affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "applicant for warrant", "prepare duplicate original warrant and read verbatim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter verbatim what is read as original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct that warrant be modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "judge", "direct applicant to sign judge's name", ["grounds exist", "terrorism offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "immediately sign original warrant and enter time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause finding", "may base on affidavit-equivalent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "judge", "place applicant and witnesses under immediate oath", [], [], "immediately upon caller requesting warrant", "", "", [], ""⟩,
        ⟨.duty, "judge", "record call or make verbatim record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "transcribe, certify, and file record", ["voice device or stenography used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file signed copy of longhand record", ["longhand verbatim record made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "contents of oral testimony warrant", "same as warrant upon affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.duty, "person executing warrant", "enter exact execution time on duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.prohibition, "defendant", "move to suppress based on missing affidavit", [], ["finding of bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "other grounds to suppress", "preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.effect, "subsection (b)", "inoperative on and after January 1, 2005", [], [], "on and after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.effect, "evidence obtained under subsection (b)", "not inadmissible by virtue of subdivision (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 12⟩, [⟨.power, "judge", "issue search warrant based on audiovisual transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 14⟩, [⟨.duty, "requestor", "transmit warrant copy and complaint electronically", ["circumstances allow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 15⟩, [⟨.duty, "requestor", "read duplicate original warrant verbatim under oath", ["electronic transmission impracticable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter what is read on original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct that warrant be modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 16⟩, [⟨.power, "judge", "direct requestor to sign and initial duplicate", ["grounds or probable cause exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "immediately sign original warrant and enter time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause finding", "may base on subsection (a) evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 17⟩, [⟨.duty, "judge", "place requestor and witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "make and file record of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4/A", some 18⟩, [⟨.duty, "judge", "acknowledge attestation in writing and file complaint", ["written complaint provided, no other testimony taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4/B", some 19⟩, [⟨.duty, "judge", "include essential oral facts in record", ["no written complaint, or additional testimony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "transcribe, certify, and file record", ["recording device or stenography used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file signed copy with court", ["longhand record made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "material to be filed", "need not be filed until execution/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 20⟩, [⟨.effect, "warrant contents", "same as warrant upon affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant under subsection (c)", "warrant of judge, not of court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrant under subsection (c)", "need not bear court or clerk seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 21⟩, [⟨.duty, "person executing warrant", "enter exact execution time on duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/7", some 22⟩, [⟨.prohibition, "defendant", "move to suppress based on missing affidavit", [], ["finding of bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "other grounds to suppress", "preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 23⟩, [⟨.power, "chief or presiding judge", "create standard practice for filing/retaining documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_108_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "court", "issue warrant in duplicate to peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct warrant execution by specially named person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "officer", "execute search warrant", [], [], "within 96 hours of issuance", "", "", [], ""⟩,
        ⟨.duty, "officer", "leave duplicate copy with person or place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexecuted warrant after 96 hours", "void; returned to court as not executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "warrant", "command search and seizure particularly described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "executing officer", "use necessary reasonable force for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "court", "authorize no-knock entry upon exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/_1/i", some 4⟩, [⟨.definition, "exigent circumstances", "officer reasonably believes weapon used against officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/ii", some 5⟩, [⟨.definition, "exigent circumstances", "officer reasonably believes weapon used against another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.definition, "exigent circumstances", "imminent danger that evidence will be destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.duty, "officer", "attest supervising officer ensures body camera usage", [], [], "prior to warrant issuance", "", "", [], ""⟩,
        ⟨.duty, "officer", "attest interaction is otherwise recorded", ["body cameras not implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.duty, "officer", "attest supervisor verified address and planned vulnerables", [], [], "prior to warrant issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 10⟩, [⟨.duty, "officer", "attest member will immediately notify supervisor", [], [], "prior to warrant issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_108_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "executing person", "reasonably detain to search person on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "executing person", "protect himself from attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "executing person", "prevent disposal or concealment of described items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_108A_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State's Attorney", "authorize eavesdropping application to assigned judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "grant order authorizing eavesdropping device", ["one party consented", "felony investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge of circuit", "assign associate judges to issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned associate judge", "exercise plenary authority to issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108A_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "State", "appeal application denial or suppression grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "file appeal within 30 days and prosecute", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108A_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State's Attorney", "report eavesdropping device applications to State Police", [], [], "in January annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "State's Attorney", "report that order or approval applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "State's Attorney", "report kind of order applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "State's Attorney", "report whether granted, modified, or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "State's Attorney", "report authorized period for device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "State's Attorney", "report felony specified in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "State's Attorney", "report identity of applicant, agency, and Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "State's Attorney", "report nature of facilities or place used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 9⟩, [⟨.duty, "State's Attorney", "report description of device uses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 14⟩, [⟨.duty, "State's Attorney", "report number of arrests and offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 15⟩, [⟨.duty, "State's Attorney", "report number of trials resulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 16⟩, [⟨.duty, "State's Attorney", "report number of suppression motions and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 17⟩, [⟨.duty, "State's Attorney", "report number of convictions, offenses, assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 18⟩, [⟨.duty, "Illinois State Police", "transmit annual eavesdropping report to General Assembly", [], [], "in April annually", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "satisfy requirement by filing under specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_108A_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "law enforcement officer", "disclose eavesdropping contents to officer or prosecutor", [], [], "", "", "official duties", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "investigative or law enforcement officer", "use eavesdropping contents for official duties", [], [], "", "", "official duties", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.procedure, "court", "determine admissibility as elsewhere described in Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_108A_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "judge", "grant approval to use eavesdropping device", ["one party consented to future use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in writing upon oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "state identity of officer and State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant", "state facts, felony details, and party identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "applicant", "state authorized time period or justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "applicant", "state all previous applications involving same persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.duty, "applicant", "state previous results obtained or explain failure", ["application is for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 9⟩, [⟨.power, "judge", "request additional testimony, witnesses, or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_108A_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "judge", "may authorize device if one party consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "judge", "may authorize device if reasonable cause for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "judge", "may authorize if reasonable cause for conversations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "judge", "may authorize extension on similar grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_108A_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "order", "specify consenting person's identity and participation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "order", "specify identities of other participants if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "order", "specify authorized time period and termination provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.prohibition, "court", "authorize eavesdropping device longer than 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "court", "grant extension up to 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_108A_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "investigative or law enforcement officer", "use eavesdropping device in emergency situation", ["State's Attorney approval or reasonable contact effort"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency situation", "no prior notice, short time, danger/officer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "officer", "apply for approving order within 48 hours", [], [], "within 48 hours of use", "", "", [], ""⟩,
        ⟨.duty, "officer", "immediately terminate continuing use", ["no order obtained or application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "determine prior warrantability and emergency existence", ["to approve emergency use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.effect, "denied application", "contents treated as obtained in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s5_108A_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "eavesdropper", "record conversation on tape or comparable device", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eavesdropper", "record conversation preventing editing or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "applicant", "make recordings available to judge", [], [], "immediately upon expiration or request", "", "", [], ""⟩,
        ⟨.duty, "judge", "listen to tapes, determine conformity, make record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "seal recordings; place in ordered custody", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "destroy recordings", [], ["upon order of hearing judge"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep recordings for 10 years", [], ["destroyed upon judge's order"], "", "10 years", "", [], ""⟩,
        ⟨.permission, "applicant", "make duplicate recordings for authorized use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal or satisfactory explanation of absence", "prerequisite for use or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "judge", "seal applications and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "maintain custody of applications and orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "disclose applications and orders", [], ["showing of good cause before judge"], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "destroy documents within 10 years", [], ["order of issuing or denying judge"], "", "10 years", "", [], ""⟩,
        ⟨.definition, "sealed", "meaning in Section 5(b)(4) Court Record Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_108A_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "issuing or denying judge", "cause notice to be served", [], ["postponed on good cause"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "issuing or denying judge", "include notice of entry, approval, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "issuing or denying judge", "include date of entry, approval, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "issuing or denying judge", "include period of authorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "issuing or denying judge", "include notice whether devices were used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.power, "judge", "make portions available to person or attorney", ["motion filed", "in interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.prohibition, "court or agency", "receive recorded conversation into evidence", [], ["notice and copies given 10 days prior", "judge waives period"], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.power, "judge", "waive 10 day notice period", ["not possible", "no material prejudice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_108A_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "aggrieved person", "move to suppress recorded conversation or evidence", [], [], "", "", "judicial or administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "aggrieved person", "suppress if unlawfully overheard and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "aggrieved person", "suppress if authorization improperly granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.right, "aggrieved person", "suppress if not conforming to authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.procedure, "aggrieved person", "make motion before proceeding", [], ["no previous opportunity"], "", "", "", [], ""⟩,
        ⟨.effect, "granted motion", "contents treated as obtained in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make portions available to moving party", ["motion filed", "in interests of justice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_108B_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Aggrieved person", "party to intercepted communication or intercept target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Chief Judge", "Chief Judge or designated Circuit or Associate Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Associate Judge", "issue interception orders without additional specific authorization", ["assigned by Chief Judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Communications common carrier", "common carrier transmitting wire or radio communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Contents", "information obtained concerning substance or party identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Court of competent jurisdiction", "any circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Director", "Director of the Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g-1", some 7⟩, [⟨.definition, "Electronic communication", "private transfer via wire, radio, or electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g-1/1", some 8⟩, [⟨.definition, "Electronic communication", "excludes wire or oral communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g-1/2", some 9⟩, [⟨.definition, "Electronic communication", "excludes communication from tracking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 10⟩, [⟨.definition, "Electronic criminal surveillance device", "device or program usable to intercept private communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/1", some 11⟩, [⟨.definition, "Electronic criminal surveillance device", "excludes normal carrier equipment or business instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/2", some 12⟩, [⟨.definition, "Electronic criminal surveillance device", "excludes normal corrective hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 13⟩, [⟨.definition, "Electronic criminal surveillance officer", "officer certified by State Police to intercept", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "certify retired officer for specified tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 18⟩, [⟨.definition, "In-progress trace", "determining wire communication origin during communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 19⟩, [⟨.definition, "Intercept", "aural or other acquisition using surveillance device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 20⟩, [⟨.definition, "Journalist", "person engaged in gathering or disseminating public news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 21⟩, [⟨.definition, "Law enforcement agency", "law enforcement agency of US, State, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n", some 22⟩, [⟨.definition, "Oral communication", "human speech used to communicate between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "o", some 23⟩, [⟨.definition, "Private communication", "communication reasonably expected to not be intercepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p", some 24⟩, [⟨.definition, "Wire communication", "human speech transmitted via wire common carrier facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q", some 25⟩, [], true⟩,
    ⟨⟨x35, "q/1", some 26⟩, [⟨.definition, "Privileged communications", "communication between licensed physician and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/2", some 27⟩, [⟨.definition, "Privileged communications", "communication between licensed psychologist and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/3", some 28⟩, [⟨.definition, "Privileged communications", "communication between practicing attorney and client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/4", some 29⟩, [⟨.definition, "Privileged communications", "communication between clergyman and confidant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/5", some 30⟩, [⟨.definition, "Privileged communications", "communication of practicing journalist within profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/6", some 31⟩, [⟨.definition, "Privileged communications", "communication between spouses within marital relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/7", some 32⟩, [⟨.definition, "Privileged communications", "communication between licensed social worker and client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "r", some 33⟩, [⟨.definition, "Retired law enforcement officer", "honorably retired full-time officer with 15 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_108B_1_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "retired law enforcement officer", "display or use firearm under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108B_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "chief judge", "seal applications and orders; direct custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep applications and orders for 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy applications and orders prior to expiration", [], ["court order", "t:10 years"], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "order disclosure of applications and orders", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "electronic criminal surveillance officer", "retain copy of applications and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic criminal surveillance officer", "keep applications and orders for 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy applications and orders prior to expiration", [], ["court order", "t:10 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electronic criminal surveillance officer", "disclose or use applications and orders", [], ["proper performance of official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.penalty, "violator of this Section", "punishable as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_108B_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "chief judge", "serve inventory on designated persons", [], [], "within 90 days after termination/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "person named in order", "served with inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "person arrested from interception", "served with inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "person charged from interception", "served with inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.power, "judge", "order inventory served in justice's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.duty, "inventory", "include notice of order entry or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 7⟩, [], true⟩,
    ⟨⟨x38, "_1/2", some 8⟩, [⟨.duty, "inventory", "include date of entry or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 9⟩, [], true⟩,
    ⟨⟨x38, "_2/3", some 10⟩, [⟨.duty, "inventory", "include period of authorized or disapproved interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/4", some 11⟩, [⟨.duty, "inventory", "include fact whether communication was intercepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/4/c", some 12⟩, [⟨.power, "court of competent jurisdiction", "make portions available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/4/d", some 13⟩, [⟨.power, "court of competent jurisdiction", "postpone serving inventories for good cause", [], [], "", "up to 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_108B_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "State's Attorney", "move for order approving interception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "approve interception", ["probable cause of offense", "lawful interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "official proceeding", "receive unnotified intercepted communication or evidence", [], ["proceeding is grand jury", "10-day notice waived"], "", "", "", [], ""⟩,
        ⟨.power, "presiding official", "waive 10-day notice requirement", ["not practicable", "no prejudice by delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.right, "aggrieved person", "move to suppress communication unlawfully intercepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.right, "aggrieved person", "move to suppress if order insufficient on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.right, "aggrieved person", "move to suppress for order nonconformity or lack of probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "opponent of allegation", "affirm or deny alleged unlawful interception", ["unnotified party alleges suppression in official proceeding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider motion if interception over 5 years before", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.power, "opponent of grand jury motion", "submit applications and orders in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "inform witness not unlawfully intercepted", ["in camera review finds no facial defect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "prohibit questions based on unlawful interception", ["in camera review finds facial defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.procedure, "aggrieved person", "make suppression motion prior to official proceeding", [], ["no opportunity", "unaware of grounds"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear co-indictees' motions in single consolidated hearing", ["motion of the People"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 9⟩, [⟨.power, "chief judge", "permit inspection of communications, applications and orders", [], ["proceeding before a grand jury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 10⟩, [⟨.prohibition, "official proceeding", "receive evidence if suppression motion granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 11⟩, [⟨.right, "the People", "appeal order granting motion to suppress", ["official certifies appeal not for delay"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_108B_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "State's Attorney", "report applied-for interception or emergency approval", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "State's Attorney", "report kind of order applied for", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "State's Attorney", "report whether order granted, modified, or denied", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "State's Attorney", "report authorized period for eavesdropping device", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "State's Attorney", "report specified Section 108B-3 offense", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "State's Attorney", "report identity of officer, agency, and State's Attorney", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "State's Attorney", "report facilities or place device was used", [], [], "within 30 days of expiration or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 9⟩, [⟨.duty, "State's Attorney", "report description of uses of devices", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 14⟩, [⟨.duty, "State's Attorney", "report number of resulting arrests and offenses", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 15⟩, [⟨.duty, "State's Attorney", "report number of resulting trials", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 16⟩, [⟨.duty, "State's Attorney", "report number of suppression motions granted or denied", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 17⟩, [⟨.duty, "State's Attorney", "report number of convictions, offenses, and assessment", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1", some 18⟩, [], true⟩,
    ⟨⟨x40, "b/_1/1", some 19⟩, [⟨.duty, "Director of Illinois State Police", "submit State's Attorneys' reports to Governor", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1/2", some 20⟩, [⟨.duty, "Director of Illinois State Police", "report personnel authorized to operate devices", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1/3", some 21⟩, [⟨.duty, "Director of Illinois State Police", "report personnel participating in intercept seizures", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1/4", some 22⟩, [⟨.duty, "Director of Illinois State Police", "report surveillance officers trained", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1/5", some 23⟩, [⟨.duty, "Director of Illinois State Police", "report total intercept seizure activity costs", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/_1/6", some 24⟩, [⟨.duty, "Director of Illinois State Police", "report summary of device use by county, crime, agency", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 29⟩, [⟨.duty, "Director and Governor", "transmit reports to General Assembly", [], [], "in April of each year", "", "", [], ""⟩,
        ⟨.procedure, "Director and Governor", "file copies pursuant to specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29]⟩

noncomputable def c_s5_108B_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "Director of Illinois State Police", "establish surveillance training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Director of Illinois State Police", "issue training program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "Director of Illinois State Police", "set surveillance officer certification standards", [], [], "", "", "cooperation with Training Board", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Director of Illinois State Police", "revoke or suspend surveillance officer certification", [], [], "", "", "cooperation with Training Board", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.duty, "Executive Director of Training Board", "review training course for expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.duty, "Executive Director of Training Board", "assist State Police in certification standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_108B_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "State's Attorney", "apply for interception order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "head of law enforcement agency", "request State's Attorney apply for interception", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "provide technical assistance to authorized agency", ["requested by agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_108B_2a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "law enforcement officer", "disclose intercepted contents to officer or prosecutor", ["authorized", "appropriate to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "investigative officer or attorney", "use intercepted contents in performing official duties", ["authorized", "appropriate to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "admissibility into evidence", "governed elsewhere in this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_108B_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "State's Attorney", "authorize ex parte private communication interception application", ["specified crimes", "kidnapping", "civil gang action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.power, "State's Attorney", "authorize ex parte private communication interception application", ["offense under Article 29D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b-1", some 6⟩, [⟨.effect, "subsection (b)", "inoperative on and after January 1, 2005", [], [], "on and after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b-2", some 7⟩, [⟨.effect, "conversations under subsection (b)", "not inadmissible by virtue of subsection (b-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.definition, "streetgang", "meaning in Section 10 Streetgang Prevention Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gang-related", "meaning in Section 10 Streetgang Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_108B_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "applicant", "include authority to make application", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "applicant", "include identity of electronic surveillance officer", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/3/i", some 4⟩, [⟨.duty, "applicant", "include identity of offense suspect", ["suspect identity is known", "s:application for order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/ii", some 5⟩, [⟨.duty, "applicant", "include details of particular offense", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/iii", some 6⟩, [⟨.duty, "applicant", "include particular type of communication", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/iv", some 7⟩, [⟨.duty, "applicant", "show probable cause for facility or place", [], ["Section 108B-7.5", "s:application for order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/v", some 8⟩, [⟨.duty, "applicant", "include character and location of facility/place", [], ["Section 108B-7.5", "s:application for order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/vi", some 9⟩, [⟨.duty, "applicant", "include objective of investigation", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/vii", some 10⟩, [⟨.duty, "applicant", "include required period of time; facts", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/viii", some 11⟩, [⟨.duty, "applicant", "state facts showing normal procedures failed/unlikely/dangerous", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 12⟩, [⟨.duty, "applicant", "state facts showing results or failure explanation", ["application is for extension", "s:application for order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 13⟩, [⟨.duty, "applicant", "state facts on all previous applications", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 14⟩, [⟨.duty, "applicant", "include proposed order of authorization", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 15⟩, [⟨.duty, "applicant", "include additional facts relied on or required", [], [], "", "", "application for order", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 16⟩, [⟨.power, "chief judge", "inquire in camera as to informant identity", [], [], "", "", "application without corroborative evidence", [], ""⟩,
        ⟨.power, "chief judge", "request additional information regarding basis of application", [], [], "", "", "application without corroborative evidence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_108B_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "chief judge", "enter ex parte order authorizing interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "chief judge", "finds probable cause regarding offense or facilities", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "chief judge", "finds probable cause regarding obtaining private communication", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "chief judge", "finds normal investigative procedures failed, unlikely, dangerous", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.effect, "chief judge", "finds officers certified by State Police", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.duty, "applicant", "base application upon new additional evidence", ["prior order authorized person/facility", "not extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.power, "chief judge", "authorize interception anywhere in judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "authorize interception to continue statewide", ["mobile target leaves circuit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_108B_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "privileged communications", "interception, disclosure, or use unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_108B_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "order authorizing interception", "state chief judge is authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "order authorizing interception", "state identity or description of person", ["person is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "order authorizing interception", "state character and location of facilities/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "order authorizing interception", "state type of communication and offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "order authorizing interception", "state officers' identity/certification and applicant authorizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "order authorizing interception", "state authorized period and termination condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.prohibition, "order authorizing interception", "authorize interception longer than necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order authorizing interception", "require interception begin/terminate promptly, minimize interceptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "order authorizing interception", "authorize interception period exceeding 30 days", [], ["extensions", "a:30 days"], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "grant extensions for up to 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "chief judge", "order extension granted under statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.duty, "order authorizing interception", "require progress reports to chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "make reports at required intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.duty, "order authorizing interception", "direct third party furnish assistance forthwith", ["applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications common carrier", "conduct in-progress trace during interception", ["included in order"], [], "", "", "", [], ""⟩,
        ⟨.right, "person furnishing facilities/assistance", "compensation by applicant at prevailing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 10⟩, [⟨.prohibition, "person provided with order", "disclose order or interception device", [], ["legal process and prior notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x48, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x48, "f", some 13⟩, [⟨.duty, "order authorizing interception", "authorize entry by officers to install/maintain/remove", ["applicant requests", "entry necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or officers", "notify chief judge of each entry", [], [], "prior or within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/1", some 15⟩, [⟨.power, "chief judge", "conform proceedings or orders to Constitutions/laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 16⟩, [⟨.duty, "courts of this State", "follow Seventh Circuit or SCOTUS construction", ["language same/similar to Title III"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s5_108B_7_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "State's Attorney", "specification requirements of facilities/places do not apply", ["subdivisions (a)(1) or (a)(2) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/_1/A", some 3⟩, [⟨.effect, "applicant", "is State's Attorney or designated substitute", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/B", some 4⟩, [⟨.effect, "application", "states why impractical and identifies person", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/C", some 5⟩, [⟨.effect, "judge", "finds specification is not practical", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/D", some 6⟩, [⟨.effect, "order sought", "relates to Article 29D investigation", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 8⟩, [⟨.effect, "applicant", "is State's Attorney or designated substitute", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 9⟩, [⟨.effect, "application", "identifies person and shows thwarting probable cause", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/C", some 10⟩, [⟨.effect, "judge", "finds thwarting showing adequately made", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/D", some 11⟩, [⟨.effect, "order", "limited to reasonable proximity of person", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/E", some 12⟩, [⟨.effect, "order sought", "relates to Article 29D investigation", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 13⟩, [⟨.prohibition, "person implementing interception order", "begin interception before place is ascertained", ["specification requirements inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "service provider", "move to modify or quash order", ["assistance untimely or unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide motion expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_108B_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "chief judge", "grant oral approval for interception", ["emergency and substantial danger", "formal app delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.duty, "officer", "immediately terminate interception under oral approval", [], [], "communication obtained or app denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.effect, "intercepted private communication", "treated as obtained in violation", ["no formal application subsequently made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "judge", "cause inventory served; order recordings delivered/sealed", ["no application or application denied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use or disclose evidence in legal proceeding", [], ["civil action or court order"], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to deliver recording", "contempt of court by directing judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_108B_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "officers", "record private communication; keep alteration protections", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic criminal surveillance officer", "carry out interception; keep written record", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "electronic criminal surveillance officer", "record date and hours of surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "electronic criminal surveillance officer", "record time and duration of communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "electronic criminal surveillance officer", "record parties to each conversation", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "electronic criminal surveillance officer", "record summary of intercepted communication contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.duty, "officers", "transfer recordings to judge for sealing", [], [], "immediately upon order expiration", "", "", [], ""⟩,
        ⟨.duty, "chief judge or designee", "maintain custody where chief judge directs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy recordings prior to 10 years", [], ["court order", "t:10 years"], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "make duplicate recordings for disclosure/use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal or satisfactory explanation", "prerequisite for disclosure under Section 108B-2a(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_109_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "arresting authority", "take arrestee before nearest accessible judge", [], ["regional jail participant", "within 48 hours"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "file charge against arrestee", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "file charge by two-way audio-visual system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "conduct detention hearing by audio-visual system", [], ["accused waives", "health endangered", "operational challenges"], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "document and approve operational challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "present challenge plan to AOIC every 6 months", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-1", some 1⟩, [⟨.duty, "law enforcement", "issue citation in lieu of custodial arrest", [], ["threat", "persistent activity", "safety risk"], "", "", "", [], ""⟩,
        ⟨.other, "law enforcement", "discretion for Class A misdemeanors and felonies preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-3", some 5⟩, [⟨.power, "law enforcement officer", "release arrestee without appearance before judge", ["pretrial release may not be denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arresting officer", "apply presumption favoring pretrial release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a-5", some 6⟩, [⟨.right, "person charged", "counsel at pretrial release hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel if defendant unable to obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 8⟩, [⟨.duty, "judge", "inform defendant of charge and provide copy", [], [], "upon initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 9⟩, [⟨.duty, "judge", "advise defendant of counsel right and appoint counsel", [], [], "upon initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 10⟩, [⟨.duty, "judge", "schedule preliminary hearing in appropriate cases", [], [], "upon initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 11⟩, [⟨.duty, "judge", "admit to release or set detention hearing", [], [], "upon initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 12⟩, [⟨.duty, "judge", "confiscate passport or impose travel restrictions", ["first degree murder or violent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [⟨.power, "court", "issue order of protection", [], [], "", "", "Article 112A", [], ""⟩,
        ⟨.duty, "State's Attorney's office", "give crime victims notice and protection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 14⟩, [⟨.duty, "court", "advise defendant of consular notification rights", [], [], "at initial appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "make written record of consular advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.duty, "court", "grant reasonable continuance for consulate contact", ["consular notification not provided before first appearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial period under Section 103-5", "temporarily suspended during continuance delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 16⟩, [⟨.duty, "person charged", "be present in person at release hearing", [], ["accused waives", "health endangered", "operational challenges"], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "document operational challenges and present plan", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 17⟩, [⟨.right, "defense counsel", "adequate opportunity and accommodation to confer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or custodian", "record defense counsel consultation during hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_109_1_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "judge", "ask arrestee about neglected minor children", [], [], "when arrestee taken before judge", "", "", [], ""⟩,
        ⟨.duty, "judge", "instruct probation officer to report to DCFS", ["reasonable cause child is neglected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_109_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "arresting authority", "take arrestee before nearest judge", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.power, "judge", "hold identity hearing on arrest warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "arrested person", "waive appearance in county of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting agency", "surrender person to issuing county agency", ["person waives local appearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 109-1", "applies to surrendered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "court in arresting county", "hold detention or release hearing", ["warrant from another county exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "court in arresting county", "order sheriff to notify issuing county sheriff", [], [], "after determining release or detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 5⟩, [⟨.duty, "county with outstanding warrant", "transport person for hearing", [], [], "within 5 calendar days after detention ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 6⟩, [], true⟩,
    ⟨⟨x54, "_1/2", some 7⟩, [⟨.duty, "county with outstanding warrant", "quash warrant and order release", ["issuing county fails timely transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/f", some 8⟩, [⟨.effect, "defendant", "released from custody on warrant", ["issuing county fails to act within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge in arresting county", "set conditions and admit to pretrial release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge in arresting county", "certify release and deliver warrant and acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/g", some 9⟩, [⟨.power, "issuing county", "hold hearing via audio-visual system", [], ["accused waives", "health endangered", "operational challenges"], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "document challenges and present plan to AOIC", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/h", some 10⟩, [⟨.duty, "judge in arresting county", "order process to occur in each county", ["more than 2 county warrants exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge in subsequent county", "follow rules of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/i", some 11⟩, [⟨.effect, "Section", "applies only to Illinois court warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/j", some 12⟩, [⟨.effect, "Uniform Criminal Extradition Act", "governs when out-of-state agency involved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_109_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "judge", "hold defendant to answer", ["probable cause of felony shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "judge", "hold defendant to answer", ["defendant waives preliminary examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "cause examination of State's witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "cause examination of State's witnesses", ["prosecuting attorney demands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "discharge defendant", ["no probable cause appears after testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "judge", "exclude other witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "exclude other witnesses", ["defendant or State requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "keep witnesses separate and prevent communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "judge", "require material witness written undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "commit refusing witness to sheriff's custody", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant executing witness", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.right, "defendant", "move to suppress evidence or dismiss charge", [], [], "", "", "during preliminary hearing or examination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_109_3_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "provisions of Section", "apply to charged felony", ["alleged on or after 1/1/1984"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.right, "in-custody felony defendant", "receive preliminary examination or indictment", [], ["_1", "t:within 30 days of custody"], "", "", "", [], ""⟩,
        ⟨.right, "pretrial released felony defendant", "receive preliminary examination or indictment", [], ["_1", "t:within 60 days of arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 2⟩, [], true⟩,
    ⟨⟨x56, "_1/1", some 3⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["delay occasioned by defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/2", some 4⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["defendant indicted on charged transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/3", some 5⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["competency examination ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/4", some 6⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["competency hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/5", some 7⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["incompetency adjudication made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/6", some 8⟩, [⟨.exemption, "preliminary examination or indictment deadline", "does not apply", ["case continued for physical incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [⟨.effect, "delay occasioned by defendant", "temporarily suspends preliminary examination period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preliminary examination period", "resumes where suspended", [], [], "day expiration of delay occurs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_110_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Sureties", "nonmonetary requirements set as release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "for which sentence of imprisonment imposed", "mandatory DOC imprisonment without conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 3⟩, [⟨.definition, "Protective order", "specified orders of protection or no-contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 4⟩, [⟨.definition, "Willful flight", "intentional conduct to thwart judicial process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "isolated instances of nonappearance", "not evidence of willful flight risk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider intentional conduct patterns and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_110_1_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "requirement of posting monetary bail", "abolished", [], ["specified interstate compacts", "t:on and after 1/1/2023"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "person released prior to conviction", "appear in court on day certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "person released prior to conviction", "submit to court orders and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.prohibition, "person released prior to conviction", "violate any criminal statute of any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "person released prior to conviction", "surrender firearms and FOID card", ["qualifying felony charges"], ["circumstances do not warrant or impractical"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail confiscated FOID card to State Police", ["FOID card confiscated"], [], "", "", "", [], ""⟩,
        ⟨.right, "person released prior to conviction", "return of legally possessed firearms", ["charges dismissed or not guilty", "not insanity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.duty, "person released prior to conviction", "submit to psychological evaluation", ["charged under 24-1(a)(4) near school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "promptly complete evaluation and make available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant refrain from school property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State or defendant", "request change in pretrial release conditions", ["upon receipt of psychological evaluation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require defendant follow evaluation recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychological evaluation conclusions and statements", "inadmissible as evidence of guilt", [], ["defendant places mental competency in issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 7⟩, [⟨.power, "court", "impose additional conditions of release", ["necessary under statutory criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "mandate rehabilitative services or punitive measures", [], ["services directly tied to misconduct risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/0.05", some 8⟩, [⟨.permission, "court", "condition release on not departing State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 9⟩, [⟨.permission, "court", "condition release on reporting to person or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 10⟩, [⟨.permission, "court", "condition release on refraining from possessing weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 11⟩, [⟨.permission, "court", "condition release on refraining from communicating with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 12⟩, [⟨.permission, "court", "condition release on staying away from areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 13⟩, [⟨.permission, "court", "place defendant under pretrial supervision or electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 14⟩, [⟨.permission, "court", "require ignition interlock device on motor vehicle", ["charged with Section 11-501 violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit non-self-employed defendant to drive employer vehicle", ["in course and scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 15⟩, [⟨.permission, "court", "condition release on complying with order of protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 16⟩, [⟨.duty, "person released prior to conviction", "sign written admonishment complying with Section 110-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 17⟩, [⟨.duty, "person released prior to conviction", "defendant address remain of record with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9", some 18⟩, [⟨.power, "court", "impose other reasonable individualized conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "receive verbal and written notification of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9/c", some 19⟩, [⟨.duty, "judge", "impose conditions restricting access to child victim", ["specified sex offenses against cohabiting minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9/c/1", some 20⟩, [⟨.permission, "judge", "order defendant to vacate household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9/c/2", some 21⟩, [⟨.permission, "judge", "order payment of temporary support to dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9/c/3", some 22⟩, [⟨.permission, "judge", "order refraining from contact with child victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/9/d", some 23⟩, [⟨.duty, "judge", "impose conditions restricting access to victim", ["victim is family or household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/1", some 24⟩, [⟨.duty, "defendant", "refrain from contacting victim for 72 hours", [], ["provided otherwise by court"], "minimum 72 hours post-release", "", "", [], ""⟩,
        ⟨.duty, "defendant released after conviction", "duly prosecute appeal", ["released after conviction pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2", some 25⟩, [⟨.duty, "defendant", "refrain from victim's residence for 72 hours", [], ["provided otherwise by court"], "minimum 72 hours post-release", "", "", [], ""⟩,
        ⟨.duty, "defendant released after conviction", "appear at time and place court directs", ["released after conviction pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2/e", some 26⟩, [⟨.duty, "local law enforcement agencies", "develop standardized pretrial release forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to develop forms", "does not limit enforcement of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2/f", some 27⟩, [], true⟩,
    ⟨⟨x59, "_1/3", some 32⟩, [⟨.prohibition, "defendant released after conviction", "depart State without leave of court", ["released after conviction pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/4", some 33⟩, [⟨.duty, "defendant released after conviction", "comply with other reasonable conditions imposed", ["released after conviction pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/5", some 34⟩, [⟨.duty, "defendant released after conviction", "forthwith surrender upon affirmance or remand", ["released after conviction pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/5/g", some 35⟩, [⟨.duty, "defendant found guilty of felony", "physically surrender firearms and FOID card", [], [], "pending sentencing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_110_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "trial court", "continue or modify pretrial release conditions", ["conviction reversed and remanded for new trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "defendant on pretrial release", "file written notice of address change", [], ["forcible felony charges"], "within 24 hours after change", "", "", [], ""⟩,
        ⟨.duty, "defendant on pretrial release", "file written notice of address change", ["forcible felony charges"], [], "within 24 hours prior to change", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver timestamped notice copy to prosecutor", ["forcible felony address change notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant on pretrial release", "address remain matter of record with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "person denied pretrial release", "credit of $30 per day against fine", ["fine levied on conviction"], [], "", "$30 per day; max total fine", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "person incarcerated for sexual assault", "subsection (a) fine credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "sheriff", "deduct $30 daily from cash bond", ["Category B offense before Jan 1, 2023"], [], "", "$30 per day", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify circuit clerk when bond reduced $0", ["cash bond amount reduced to $0"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on own recognizance", ["cash bond amount reduced to $0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "court", "deny incarceration credit under subsection (c)", ["defendant incarcerated on FTA warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_110_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "all persons charged", "eligible for pretrial release before conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "presumed entitled to personal recognizance release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny pretrial release", ["Section 110-6.1 offense and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "prosecution", "prove necessity of condition clearly and convincingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "State", "bear burden of proving dangerousness threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "State", "bear burden of proof", ["charged with stalking or aggravated stalking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.purpose, "Section", "rely on nonmonetary pretrial release", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_110_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court", "issue summons or arrest warrant", ["failure to comply with release condition"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section", "rely upon summonses rather than warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons or warrant", "comply with Section 107-9 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "appearing defendant", "not recorded as failing to appear", ["appears on assigned date or 48h"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant", ["fails to appear on summons date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "court", "consider cured nonappearance as nonappearance evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_110_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "court", "consider nature and circumstances of offense", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "court", "consider weight of evidence against defendant", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/3/A", some 4⟩, [⟨.permission, "court", "consider defendant's history, ties, and record", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/B", some 5⟩, [⟨.permission, "court", "consider defendant's pending release or supervision", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 6⟩, [⟨.permission, "court", "consider threat to safety under Victims Act", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 7⟩, [⟨.permission, "court", "consider risk of obstructing justice process", [], [], "", "", "determining conditions of pretrial release", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x65, "a/_1", some 9⟩, [], true⟩,
    ⟨⟨x65, "a/_1/A", some 10⟩, [⟨.permission, "court", "consider harassment or abuse involvement", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/B", some 11⟩, [⟨.permission, "court", "consider history of domestic violence or crimes", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/C", some 12⟩, [⟨.permission, "court", "consider person's mental health", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/D", some 13⟩, [⟨.permission, "court", "consider history of violating court orders", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/E", some 14⟩, [⟨.permission, "court", "consider whether person is potential threat", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/F", some 15⟩, [⟨.permission, "court", "consider weapon access or usage history", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/G", some 16⟩, [⟨.permission, "court", "consider alcohol or substance abuse history", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/H", some 17⟩, [⟨.permission, "court", "consider severity of alleged incident", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/I", some 18⟩, [⟨.permission, "court", "consider pending or recent relationship separation", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/J", some 19⟩, [⟨.permission, "court", "consider obsessive or controlling behaviors", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/K", some 20⟩, [⟨.permission, "court", "consider suicidal or homicidal ideations expressed", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/L", some 21⟩, [⟨.permission, "court", "consider factors bearing on violent propensity", [], [], "", "", "domestic and related offenses", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 22⟩, [], true⟩,
    ⟨⟨x65, "a/_2", some 23⟩, [], true⟩,
    ⟨⟨x65, "a/_2/A", some 24⟩, [⟨.permission, "court", "consider prior violent criminal history evidence", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/B", some 25⟩, [⟨.permission, "court", "consider psychological or social history evidence", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/C", some 26⟩, [⟨.permission, "court", "consider nature of threat charged", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/D", some 27⟩, [⟨.permission, "court", "consider statements made by defendant", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/E", some 28⟩, [⟨.permission, "court", "consider age and physical condition of victim", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/F", some 29⟩, [⟨.permission, "court", "consider known weapon access or possession", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_2/G", some 30⟩, [⟨.permission, "court", "consider other factors bearing on propensity", [], [], "", "", "stalking or aggravated stalking cases", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 31⟩, [⟨.power, "court", "use validated risk assessment tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide counsel tool scoring and information", ["risk assessment tool used"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "challenge risk assessment tool validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 32⟩, [⟨.duty, "court", "impose mandatory Section 110-10 conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose permissible Section 110-10 conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose least restrictive necessary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 35⟩, [⟨.power, "court", "order electronic surveillance", ["charged with protective order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 36⟩, [⟨.duty, "court", "hold hearing on continued detention", [], [], "48 hours after ordered release", "", "", [], ""⟩,
        ⟨.duty, "court", "reopen release hearing to determine conditions", ["detained for condition unavailability or ineligibility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use inability to pay as detention justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 37⟩, [⟨.duty, "court", "appoint counsel for first appearance hearing", [], ["defendant has obtained licensed counsel", "t:prior to first appearance"], "", "", "", [], ""⟩,
        ⟨.right, "defense counsel", "access documentary information relied upon by prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f-5", some 38⟩, [⟨.duty, "judge", "find current conditions necessary", [], [], "", "", "at each subsequent court appearance", [], ""⟩,
        ⟨.exemption, "court", "may remove pretrial conditions without new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 39⟩, [⟨.power, "court", "impose electronic monitoring or home confinement", ["no less restrictive condition reasonably ensures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 40⟩, [⟨.duty, "court", "record basis for monitoring or confinement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "receive custodial credit for home confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "give custodial credit for monitoring without confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 41⟩, [⟨.duty, "court", "re-evaluate electronic monitoring or home confinement", [], [], "every 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "order monitoring condition removed", ["less restrictive conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (i)", "takes effect January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 42⟩, [⟨.duty, "State's Attorney's office", "give crime victims hearing and protective notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 43⟩, [⟨.right, "State and defendants", "appeal orders imposing pretrial conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_110_5_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "State", "pregnant detainee not required to deliver incustody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "court", "order alternative to custody for pregnant detainee", [], ["b/1 and b/2 met", "i:birth in custody reasonably believed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.procedure, "pregnant pretrial detainee", "charged with Section 110-6.1 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.procedure, "court", "determine detention uniquely necessary after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.power, "court", "order electronic monitoring", ["no less restrictive condition suffices"], [], "", "", "", [], ""⟩,
        ⟨.right, "pregnant or postpartum person", "granted ample movement for appointments and emergencies", [], [], "within 6 weeks of birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.effect, "Section", "applicable on or after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_110_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "court", "revoke felony or Class A release", ["new felony or Class A charge", "hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "file petition seeking revocation of release", ["protective order violation", "victim matches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer of defendant and petition", ["revocation sought"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold defendant in custody pending transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferring authority", "transfer defendant without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold revocation hearing", [], [], "within 72 hours of filing", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct revocation hearing in person", [], ["waived", "safety hazard", "circuit operational challenges"], "", "", "", [], ""⟩,
        ⟨.duty, "chief circuit judge", "document and approve operational challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief circuit judge", "present 6-month plan to Administrative Office", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.power, "court", "revoke pretrial release after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "counsel representation and hearing on mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider relevant circumstances including violation seriousness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove release conditions insufficient by clear-convincing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release defendant with or without modified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold conditions hearing and release defendant", ["revocation case dismissed", "acquitted", "sentence served"], [], "", "", "", [], ""⟩,
        ⟨.right, "State and defendant", "appeal revocation or denial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "court", "revoke release for minor offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose sanctions under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.procedure, "court", "follow Section 110-3 procedures", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.procedure, "court", "follow Section 110-3 procedures", ["new felony or Class A charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.procedure, "court", "follow Section 110-3 procedures", ["new minor offense charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 6⟩, [⟨.procedure, "court", "follow Section 110-3 procedures", ["violates any other release condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant for sanctions hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.permission, "State", "file verified petition for sanctions hearing", ["appearance on summons", "warrant", "arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.right, "defendant", "counsel representation and hearing on mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 9⟩, [⟨.duty, "State", "prove violation by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 10⟩, [⟨.duty, "State", "prove actual knowledge of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 11⟩, [⟨.duty, "State", "prove willful violation of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/4", some 12⟩, [⟨.duty, "State", "prove violation not from financial lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 13⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 14⟩, [⟨.power, "court", "impose verbal or written admonishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 15⟩, [⟨.power, "court", "impose county jail imprisonment", [], [], "", "not exceeding 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/3", some 16⟩, [], true⟩,
    ⟨⟨x67, "f/4", some 17⟩, [⟨.power, "court", "modify pretrial conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 18⟩, [⟨.power, "court", "remove previously set conditions of release", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "court", "add or increase conditions of release", [], [], "", "", "only at hearing under section", [], ""⟩,
        ⟨.prohibition, "court", "remove no-contact condition without victim notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow Rights of Crime Victims Act", ["victim subject not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 19⟩, [⟨.duty, "State's Attorney's office", "notify victims of hearings; protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 20⟩, [⟨.effect, "this Section", "does not limit denial under 110-6.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 21⟩, [⟨.duty, "judge", "find continued detention necessary at appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_110_6_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "court", "hold hearing on verified petition", ["verified petition filed by State"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny defendant pretrial release", ["verified petition filed by State", "grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "felony with non-probationable imprisonment", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempt of listed offenses", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1.5", some 2⟩, [⟨.effect, "forcible felony", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩,
        ⟨.definition, "forcible felony", "specified offenses or threat/infliction of great harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 3⟩, [⟨.effect, "stalking or aggravated stalking", "qualifies for pretrial release denial", ["threat to victim alleged", "denial necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 4⟩, [⟨.effect, "violation of protective or no contact order", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 5⟩, [⟨.effect, "domestic battery or aggravated domestic battery", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 6⟩, [⟨.effect, "certain Article 11 sex offenses", "qualifies for pretrial release denial", ["threat to safety alleged"], ["listed Article 11 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 7⟩, [], true⟩,
    ⟨⟨x68, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x68, "a/_1/A", some 9⟩, [⟨.effect, "Section 24-1.2 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/B", some 10⟩, [⟨.effect, "Section 24-1.2-5 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/C", some 11⟩, [⟨.effect, "Section 24-1.5 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/D", some 12⟩, [⟨.effect, "Section 24-1.7 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/E", some 13⟩, [⟨.effect, "Section 24-2.2 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/F", some 14⟩, [⟨.effect, "Section 24-3 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/G", some 15⟩, [⟨.effect, "Section 24-3.3 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/H", some 16⟩, [⟨.effect, "Section 24-34 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/I", some 17⟩, [⟨.effect, "Section 24-3.5 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/J", some 18⟩, [⟨.effect, "Section 24-3A offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/K", some 19⟩, [⟨.effect, "Section 24-3B offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/L", some 20⟩, [⟨.effect, "Section 10-9(b) offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/M", some 21⟩, [⟨.effect, "Section 10-9(c) offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/N", some 22⟩, [⟨.effect, "Section 10-9(d) offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/O", some 23⟩, [⟨.effect, "certain non-probationable weapons violations", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/P", some 27⟩, [⟨.effect, "Section 9-3 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/Q", some 28⟩, [⟨.effect, "Section 19-3 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/R", some 29⟩, [⟨.effect, "Section 10-5 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/S", some 30⟩, [⟨.effect, "felony violations of Section 12C-5", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/T", some 31⟩, [⟨.effect, "Section 12-7.1 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/U", some 32⟩, [⟨.effect, "Section 10-3.1 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/V", some 33⟩, [⟨.effect, "Section 12-9 offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/W", some 34⟩, [⟨.effect, "Section 12-3.05(f)(1) offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6.5", some 35⟩, [], true⟩,
    ⟨⟨x68, "a/_2", some 36⟩, [], true⟩,
    ⟨⟨x68, "a/_2/A", some 37⟩, [⟨.effect, "certain felony animal offenses", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2/B", some 38⟩, [⟨.effect, "Section 11-501(d)(1)(B) DUI offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2/C", some 39⟩, [⟨.effect, "Section 11-501(d)(1)(C) DUI offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2/D", some 40⟩, [⟨.effect, "Section 11-501(d)(1)(D) DUI offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2/E", some 41⟩, [⟨.effect, "Section 11-501(d)(1)(F) DUI offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2/F", some 42⟩, [⟨.effect, "Section 11-501(d)(1)(J) DUI offense", "qualifies for pretrial release denial", ["threat to safety alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 43⟩, [], true⟩,
    ⟨⟨x68, "a/8", some 45⟩, [], true⟩,
    ⟨⟨x68, "a/_3", some 46⟩, [], true⟩,
    ⟨⟨x68, "a/_3/A", some 47⟩, [⟨.effect, "felony in (a)(1) through (a)(7)", "qualifies for pretrial release denial", ["high likelihood of willful flight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_3/B", some 48⟩, [⟨.effect, "non-Class 4 felony offense", "qualifies for pretrial release denial", ["high likelihood of willful flight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 49⟩, [⟨.duty, "court", "determine probable cause at detention hearing", ["charged offense is felony"], ["preliminary hearing held or indictment"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant", ["finding of no probable cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "no probable cause finding needed", ["defendant charged with misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 50⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 51⟩, [⟨.permission, "State", "file petition without prior notice", [], [], "at first appearance before judge", "", "", [], ""⟩,
        ⟨.permission, "State", "file petition upon reasonable notice", [], ["except as provided in 110-6"], "within 21 days after arrest/release", "", "", [], ""⟩,
        ⟨.prohibition, "court", "detain previously released defendant", [], [], "while petition is pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 52⟩, [⟨.duty, "court", "immediately hold hearing on petition", [], ["continuance requested"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 48 hours", ["continuance granted", "murder or Class X-3"], [], "within 48 hours of first appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 24 hours", ["continuance granted", "Class 4 or misdemeanor"], [], "within 24 hours of first appearance", "", "", [], ""⟩,
        ⟨.power, "court", "grant or deny continuance request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain or release defendant during continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 53⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 54⟩, [⟨.duty, "petition", "be verified by State; state grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 55⟩, [⟨.duty, "State", "present verified application with new facts", ["filing second or subsequent petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 56⟩, [⟨.effect, "all defendants", "presumed eligible for pretrial release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove eligibility criteria by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/1", some 57⟩, [⟨.procedure, "State", "prove defendant committed listed offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 58⟩, [⟨.procedure, "State", "prove defendant poses threat to safety", [], [], "", "", "offenses in (a)(1) through (a)(7)", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 59⟩, [⟨.procedure, "State", "prove no condition mitigates threat or flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/4", some 62⟩, [⟨.procedure, "State", "prove no condition mitigates threat and risk", [], [], "", "", "controlled substances offenses under 407(b)", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 63⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 64⟩, [⟨.duty, "State", "tender criminal history, statements, and police reports", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 65⟩, [⟨.permission, "State or defendant", "present evidence by proffer upon reliable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 66⟩, [⟨.right, "defendant", "be represented by counsel; have counsel appointed", ["indigent"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "testify, present witnesses, and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defense counsel", "adequate opportunity to confer before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or custodian", "record defense counsel consultation during 2-way hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3.5", some 67⟩, [⟨.duty, "court", "conduct detention hearing in person", [], ["waiver, safety endangered, or operational challenges"], "", "", "", [], ""⟩,
        ⟨.procedure, "chief judge of circuit", "document challenges and submit plan biannually", ["operational challenges ordered"], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/4", some 68⟩, [⟨.procedure, "defense", "petition court to compel complaining witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel appearance of complaining witness", ["ends of justice require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons on record for compelling witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant defense request to compel complaining witness", [], ["defendant materially prejudiced"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider emotional and physical well-being of witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "use pretrial detention hearing for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "tender criminal history and statements prior hearing", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/5", some 69⟩, [⟨.exemption, "evidence rules in criminal trials", "do not apply at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "admit finding or record in case-in-chief", [], ["impeachment, 115-10.1, or perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/6", some 70⟩, [⟨.prohibition, "defendant", "move to suppress evidence or confession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful search or improper interrogation evidence", "relevant to weight of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/7", some 71⟩, [⟨.duty, "court", "individualize release, conditions, and detention decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use single factor exclusively to order detention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use risk assessment tools as sole basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 72⟩, [⟨.power, "court", "consider non-limited dangerousness factors", ["determining dangerousness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/1", some 73⟩, [⟨.other, "factors", "nature and circumstances of charged offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 74⟩, [⟨.other, "factors", "history and characteristics of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2/A", some 75⟩, [⟨.other, "factors", "prior criminal history of violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2/B", some 76⟩, [⟨.other, "factors", "psychological, psychiatric, or social history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/3", some 77⟩, [⟨.other, "factors", "identity of threatened person and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/4", some 78⟩, [⟨.other, "factors", "statements made by or attributed to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/5", some 79⟩, [⟨.other, "factors", "age and physical condition of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/6", some 80⟩, [⟨.other, "factors", "age and physical condition of victim/witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/7", some 81⟩, [⟨.other, "factors", "defendant access to or possession of weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/8", some 82⟩, [⟨.other, "factors", "release status at time of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/9", some 83⟩, [⟨.other, "factors", "other factors bearing on violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 84⟩, [], true⟩,
    ⟨⟨x68, "h/1", some 85⟩, [⟨.duty, "court", "make written finding summarizing detention reasons", [], [], "", "", "in detention order", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 86⟩, [⟨.duty, "court", "direct commitment to sheriff for county jail", [], [], "", "", "in detention order", [], ""⟩], true⟩,
    ⟨⟨x68, "h/3", some 87⟩, [⟨.duty, "court", "direct reasonable opportunity for consultation and communication", [], [], "", "", "in detention order", [], ""⟩], true⟩,
    ⟨⟨x68, "h/4", some 88⟩, [⟨.duty, "court", "direct sheriff deliver defendant for court appearances", [], [], "", "", "in detention order", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 89⟩, [⟨.duty, "State", "bring detained defendant to trial within 90 days", [], [], "within 90 days after detention order", "", "", [], ""⟩,
        ⟨.right, "defendant", "pretrial release", ["not brought to trial within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "omit defense and good-cause continuances from 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i-5", some 90⟩, [⟨.duty, "judge", "find continued detention necessary", [], [], "at each subsequent appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 91⟩, [⟨.right, "defendant", "appeal order denying pretrial release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 92⟩, [⟨.right, "State", "appeal order denying motion for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "l", some 93⟩, [⟨.effect, "presumption of innocence", "not modified or limited by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "m", some 94⟩, [], true⟩,
    ⟨⟨x68, "m/1", some 95⟩, [⟨.duty, "State's Attorney's office", "give notice of hearing to crime victims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney's office", "inform crime victims of opportunity for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "m/2", some 96⟩, [⟨.power, "court", "impose no contact provision with victim", ["defendant denied pretrial release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s5_110_6_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "court", "order convicted person held without release pending sentence", [], ["clear convincing evidence no flight/danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "court", "order sentenced person held without release pending appeal", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "court", "find no likelihood of flight or danger", ["release pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "court", "find appeal substantial and not for delay", ["release pending appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_110_6_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Supreme Court", "establish statewide risk-assessment tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "consider tool that does not discriminate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge or director", "exempt interview requirement under Pretrial Services Act", ["risk tool used without personal interview"], [], "", "", "", [], ""⟩,
        ⟨.definition, "risk-assessment tool", "empirically validated evidence-based screening instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_6_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Supreme Court Rules", "govern appeals under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "court", "enter audio-visual recording into record as transcript", ["hearing conducted by audio-visual system"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court reporter", "enter transcription into record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_110_7_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "person released on bail deposit", "remain on pretrial release under original bond", ["released prior to Jan 1, 2023"], [], "on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "file verified petition for detention or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "detained person ordered released with conditions", "hearing under Section 110-5(e)", ["ordered released with conditions"], [], "on or after January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 2⟩, [], true⟩,
    ⟨⟨x72, "_1/1", some 3⟩, [⟨.right, "eligible detained person", "hearing within 90 days of motion", ["charged under 110-6.1(a)(1)-(7)"], [], "within 90 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/2", some 4⟩, [⟨.right, "eligible detained person", "hearing within 60 days of motion", ["charged under 110-6.1(a)(8)"], [], "within 60 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/3", some 5⟩, [⟨.right, "eligible detained person", "hearing within 7 days of motion", ["charged with other offenses"], [], "within 7 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.effect, "provisions of Section", "apply to all monetary bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 7⟩, [⟨.power, "court of competent jurisdiction", "continue original security or modify release conditions", ["security deposited and charge pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 8⟩, [⟨.power, "court", "continue security, reconsider conditions, or deny release", ["after conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 9⟩, [⟨.right, "either party", "apply to reviewing court to modify or deny", ["after trial court release order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 10⟩, [⟨.duty, "clerk of court", "return 90% deposited sum to accused", ["conditions performed and accused discharged"], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "retain 10% as bail bond costs", [], [], "", "at least $5; max $100 if pop >= 3M", "", [], ""⟩,
        ⟨.power, "court", "use bail bond to satisfy different case obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use bail bond across cases before local costs satisfied", [], [], "", "", "counties pop 3M or more", [], ""⟩,
        ⟨.prohibition, "court", "use bail bond across cases before local costs satisfied", [], [], "", "", "counties pop under 3M", [], ""⟩,
        ⟨.power, "court", "order repayable bail deposit paid to defense attorney", ["at request of defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 11⟩, [⟨.duty, "court", "follow Section 110-6 procedures for revocation", ["alleged violation of release conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return previously deposited security following subsection (c)(4)", ["defendant discharged from all obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 12⟩, [⟨.power, "court", "award cash deposit balance to child support obligee", ["security deposited for child support FTA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 13⟩, [⟨.duty, "court", "apply balance of deposit to fine and costs", ["after judgment for fine or costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_111_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.procedure, "State", "commence prosecution by complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.procedure, "State", "commence prosecution by information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.procedure, "State", "commence prosecution by indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.right, "crime victims", "rights under Crime Victims and Witnesses Act", ["Section 11-501 or reckless homicide prosecution"], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "individual suffering personal injury from specified offenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "includes spouse, guardian, parent, or family member", [], [], "", "", "reckless homicide offenses", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.duty, "State's Attorney", "provide charging document copy to school administrator", ["sex offense arrest of school employee"], [], "immediately upon arrest", "", "", [], ""⟩,
        ⟨.definition, "employee", "meaning in School Code Section 24-5(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex offense", "meaning in Sex Offender Registration Act Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not diminish collective bargaining contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_111_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "State", "prosecute felonies by information or indictment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pursue felony information without preliminary hearing finding", [], ["preliminary hearing waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "State", "prosecute non-felonies by indictment, information, complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for child victim", ["Article 11 sex offense charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "court", "issue arrest warrant for each charged person", [], [], "immediately upon filing information or indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "judge", "endorse pretrial release conditions on warrant", ["offense is eligible for pretrial release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "arrest accused and bring immediately to court", ["warrant process returnable forthwith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.permission, "State", "prosecute all offenses from same transaction", ["felony prosecution by information or complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_111_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "State", "state name of offense in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "State", "cite statutory provision violated in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "State", "set forth nature and elements in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "State", "state date and county as definitely possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "State", "state accused's name or identifiable description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a-5", some 6⟩, [⟨.duty, "State", "state victim identity by name or description", ["offense involves illegal sexual act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.duty, "foreman of Grand Jury", "sign indictment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "sign information; swear or have sworn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "sign and swear to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed officer complaint", "sufficient to charge misdemeanor without swearing", ["peace officer observed and certifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed Uniform Ticket copy", "constitutes complaint defendant may plead to", [], ["defendant requests verified complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.duty, "State", "state intention for enhanced sentence in charge", ["enhanced sentence sought from prior conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "state prior conviction in charge", ["enhanced sentence sought from prior conviction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or State", "disclose prior conviction to jury during trial", [], ["permitted by issues raised at trial"], "", "", "", [], ""⟩,
        ⟨.definition, "enhanced sentence", "sentence increased by prior conviction higher classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-5", some 9⟩, [⟨.duty, "State", "include aggravating fact in charging instrument", ["fact increases penalty beyond statutory maximum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "submit fact to trier; prove beyond doubt", ["fact increases penalty beyond statutory maximum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to prove fact", "bars penalty increase beyond statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c-5)", "does not require non-mandatory sentence increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 10⟩, [⟨.right, "State", "amend charge to comply with subsections", [], [], "prior to trial", "", "", [], ""⟩,
        ⟨.effect, "Section 103-5", "does not preclude charge amendment or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 11⟩, [⟨.effect, "Section 5-4.5-95(a)", "not affected by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_111_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "State", "charge multiple offenses in separate counts", ["same act or comprehensive transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "State", "charge multiple defendants together or separately", ["participated in same act or transaction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "need not charge all defendants each count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "State", "charge multiple specified offenses as single count", ["single design or same property interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "allege date range between first final acts", ["charged under subsection c"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "allege county of offense where committed", ["charged under subsection c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_111_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "court", "dismiss charge for formal defects", ["charges offense under Section 111-3"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "amend charge at any time for defects", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "e", some 4⟩, [], true⟩,
    ⟨⟨x77, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_111_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "order Bill of Particulars for defense preparation", ["charge lacks particulars for preparation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "confine evidence to particulars of bill", [], [], "at trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_111_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "court", "arraign and try defendant on certified copy", ["original charge illegible or unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_111_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "People", "request order of protection by petition", ["enumerated offenses alleged", "family household members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "court", "direct no contact and exclude from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "court", "grant emergency relief without notice", ["immediate danger to victim or minor children"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary order pending notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_111_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "State's Attorney", "promptly notify forensic laboratories of disposition", [], ["Supreme Court rule provides otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "give notice by any reasonable means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "court", "summon draw qualify certify grand jurors by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "Grand Jury", "consists of 16 persons; quorum 12", [], [], "", "16 persons; 12 quorum", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "court", "impanel, swear, instruct Grand Jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "select and swear foreman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "court", "administer prescribed oath to grand jurors", [], [], "before discharging duties", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_112_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "convene Grand Jury first Monday each month", [], [], "", "", "counties over 1,000,000 population", [], ""⟩,
        ⟨.effect, "Grand Jury", "serves until discharged; maximum 18 months", [], [], "", "max 18 months; max 6 juries", "counties over 1,000,000 population", [], ""⟩,
        ⟨.power, "circuit court", "convene Grand Jury on motion", [], [], "", "", "population 225,001 to 999,999", [], ""⟩,
        ⟨.effect, "Grand Jury", "serves maximum 18 months; max 2 juries", [], [], "", "max 18 months; max 2 juries", "population 225,001 to 999,999", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "circuit court", "call Grand Jury on motion", [], [], "", "", "other counties", [], ""⟩,
        ⟨.prohibition, "Grand Jury", "sit over 18 months or concurrently", [], [], "", "max 18 months; max 1 jury", "other counties", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "court", "excuse grand juror temporarily or permanently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impanel replacement for permanently excused grand juror", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_112_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Grand Jury", "hear evidence presented by State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 0⟩, [⟨.right, "Grand Jury", "subpoena and question persons; examine materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "inform Grand Jury of subpoena rights", [], [], "prior to duties; before each matter", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "inform Grand Jury of preliminary hearing finding", ["no probable cause found at preliminary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "advise Grand Jury of rights regarding witnesses", ["no probable cause found at preliminary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "file affidavit regarding preliminary hearing advice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed person", "be accompanied and advised by counsel", ["charged or facing Bill of Indictment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel for witness", "participate in Grand Jury proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "inform subpoenaed person of constitutional rights", [], [], "before testimony given", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 1⟩, [⟨.duty, "foreman", "preside over hearings and swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreman", "delegate duties and determine procedural rules", [], ["otherwise provided by Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 2⟩, [⟨.duty, "State's Attorney", "prepare Bill of Indictment", ["9 grand jurors find probable cause"], [], "", "9 grand jurors", "", [], ""⟩,
        ⟨.duty, "foreman", "sign Bill of Indictment and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 3⟩, [⟨.power, "State's Attorney", "prepare \"No Bill\" memorandum", ["evidence does not warrant indictment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_112_4_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "person appearing", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel for person", "participate in grand jury other way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "clerk of court", "keep records of Indictments and No Bills", [], [], "", "", "prescribed by Supreme Court Rule", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "court", "appoint investigators on petition of grand jurors", [], [], "", "signed by foreman and 8 jurors", "", [], ""⟩,
        ⟨.power, "court", "determine duties and tenure of investigators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_112_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "unauthorized person", "attend Grand Jury sessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-grand jurors", "be present during deliberations and vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint reporter if State's Attorney none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 0⟩, [⟨.prohibition, "State's Attorney", "disclose matters other than deliberations or vote", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Bill of Indictment kept secret", [], [], "until defendant custody or bail", "", "", [], ""⟩,
        ⟨.duty, "clerk", "seal secret Bill of Indictment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose finding of secret indictment", [], ["necessary for warrant issuance and execution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1/a", some 3⟩, [⟨.permission, "prosecutor", "disclose matters to State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1/b", some 4⟩, [⟨.permission, "prosecutor", "disclose matters to necessary government personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 5⟩, [⟨.prohibition, "recipient of disclosure", "use Grand Jury material for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "promptly provide court names of disclosees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 6⟩, [⟨.power, "court", "direct disclosure of Grand Jury matters", ["interests of justice or law directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.penalty, "grand juror or officer", "punished as contempt for unauthorized disclosure", [], ["disclose to attorney", "per this subsection"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_112_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "reporter or court", "make transcript of questions and answers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "court", "acquit defendant for misdescription of instrument", ["instrument destroyed or withheld by defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_1_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "protect victims safety and minimize separate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "interpret Article in accordance with victim rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_11_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Section 112A-11.1", "procedure for misdemeanor domestic violence determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "State", "serve and file federal firearm prohibition notice", [], [], "at or within 45 days after arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "State", "specify victim name and statutory relationship", [], [], "", "", "in notice", [], ""⟩,
        ⟨.duty, "State", "specify physical force or deadly weapon element", [], [], "", "", "in notice", [], ""⟩,
        ⟨.duty, "State", "include notice of hearing and reporting", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "defendant", "stipulate or admit 18 USC 922g9 applicability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant stipulation or admission", "establishes applicability of 18 USC 922g9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove 18 USC 922g9 applies beyond reasonable doubt", ["defendant denies or stands mute"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider reliable relevant hearsay evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior proven trial or plea facts", "deemed established beyond a reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific written determination on allegation", [], [], "at conclusion of hearing or stipulation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_112A_11_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "circuit court clerk", "report determination to State Police FOID Office", ["conviction and 922g9 determination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_11_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "court", "grant petition and enter protective order", ["prima facie evidence of crime"], ["subsection a-5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "charging instrument", "prima facie evidence of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "adjudication or finding of guilt", "prima facie evidence of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "dispositional or supervision order", "prima facie evidence of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "entry of protective order in civil case", "prima facie evidence of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a-5", some 5⟩, [⟨.right, "respondent", "rebut prima facie evidence with meritorious defense", ["under subsection a 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file verified notice and affidavit of defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide not to issue protective order", ["meritorious defense proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.prohibition, "court", "deny protective order solely for minority or incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.prohibition, "court", "require physical injury to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.duty, "court", "afford parties opportunity to be heard on remedies", ["if issuing final protective order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_112A_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a-5", some 1⟩, [⟨.procedure, "court", "treat domestic violence order petition as expedited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transfer or decline to decide petition", [], ["as provided in this Section"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve issues when jurisdiction or notice missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 2⟩, [⟨.power, "criminal court", "decline child care, parenting, support issues", [], ["decision necessary to avoid specified risks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 3⟩, [⟨.duty, "court", "transfer declined issue to appropriate court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any court", "transfer jury matter to appropriate calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 4⟩, [⟨.duty, "court", "expressly reserve judgment on transferred issue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay or decline ruling on other issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_112A_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "court", "order remedies listed in subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b) remedies", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "court", "prohibit respondent's abuse of protected persons", ["abuse occurred or appears likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "court", "prohibit respondent from entering petitioner's residence", ["petitioner has right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusive possession grant", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/A", some 4⟩, [⟨.definition, "right to occupancy", "owned or leased by party or specified", [], ["opposing party authorizes occupancy"], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (B) standards", "shall not preclude equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 5⟩, [⟨.duty, "court", "balance hardships of respondent and petitioner", ["both parties have right to occupancy", "respondent has right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor possession by petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide alternate housing to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 8⟩, [⟨.power, "court", "order respondent stay away from petitioner", ["reasonable given balance of hardships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent single access for personal items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "exercise access once with officer or third-party", [], [], "single occasion", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/B", some 10⟩, [⟨.duty, "court", "consider specified factors in same-school cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent school stay-away, placement change, restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove unavailable school transfer by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production regarding disruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school transfer or placement change", "not unavailable solely because respondent objects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for respondent transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardian, or legal custodian", "pay transportation and transfer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/C", some 11⟩, [⟨.power, "court", "order parents or guardian ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardian, or legal custodian", "pay transportation and change of school costs", ["court orders school transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order intimate partner respondent abuse assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 13⟩, [⟨.power, "court", "grant petitioner physical care of child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent return or not remove child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding physical care to abuser not best-interest", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 16⟩, [⟨.power, "court", "award temporary significant decision-making to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding decision-making to abuser not best-interest", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 17⟩, [], true⟩,
    ⟨⟨x96, "b/_1", some 18⟩, [⟨.power, "court", "determine respondent's parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restrict or deny parenting time", ["respondent likely to abuse, conceal, endanger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_1/i", some 19⟩, [], true⟩,
    ⟨⟨x96, "b/_1/ii", some 20⟩, [], true⟩,
    ⟨⟨x96, "b/_1/iii", some 21⟩, [], true⟩,
    ⟨⟨x96, "b/_1/iv", some 22⟩, [⟨.procedure, "court", "specify dates and times for parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to \"reasonable parenting time\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "deny access if respondent intoxicated or abusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "come to petitioner's residence for parenting", ["necessary to protect family from abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner and respondent", "submit recommendations for alternative parenting arrangements", ["respondent prohibited from residence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor of parenting time", "file affidavit accepting responsibility and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 23⟩, [⟨.power, "court", "prohibit respondent removing or concealing minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 24⟩, [⟨.power, "court", "order respondent appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/10", some 25⟩, [], true⟩,
    ⟨⟨x96, "b/_2", some 26⟩, [], true⟩,
    ⟨⟨x96, "b/_2/i", some 27⟩, [⟨.power, "court", "grant exclusive personal property possession", ["petitioner owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_2/ii", some 28⟩, [⟨.power, "court", "grant exclusive personal property possession", ["joint ownership", "sharing risks abuse", "balance favors petitioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award temporary possession of marital property", ["proper proceeding filed under Marriage Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property order", "shall not affect title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/11", some 29⟩, [], true⟩,
    ⟨⟨x96, "b/_3", some 30⟩, [], true⟩,
    ⟨⟨x96, "b/_3/i", some 31⟩, [⟨.power, "court", "forbid respondent taking or disposing property", ["petitioner owns property", "not explicitly court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_3/ii", some 32⟩, [⟨.power, "court", "forbid respondent taking or disposing property", ["joint ownership", "balance favors granting", "not explicitly court authorized"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award relief regarding marital property", ["proper proceeding filed under Marriage Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit improperly using aged member's resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/11.5", some 33⟩, [⟨.power, "court", "grant exclusive care and custody of animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent stay away and not harm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/12", some 34⟩, [⟨.power, "court", "order respondent pay temporary support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to lawful physical caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary support order", "expires upon valid conflicting allocation order", [], ["otherwise provided in the order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/13", some 35⟩, [⟨.power, "court", "order respondent pay petitioner abuse losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/13/i", some 36⟩, [⟨.power, "court", "order reimbursement of actual losses", ["entitled under Marriage Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/13/ii", some 37⟩, [⟨.power, "court", "order respondent pay child search expenses", ["improper concealment or removal of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14", some 38⟩, [⟨.power, "court", "prohibit respondent intoxicated entry into residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14.5", some 39⟩, [], true⟩,
    ⟨⟨x96, "b/14.5/A", some 40⟩, [⟨.prohibition, "person subject to order", "possess firearms, parts, or FOID card", [], ["subparagraph (B-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14.5/B", some 41⟩, [⟨.duty, "court", "order firearms surrendered for safekeeping", [], ["subparagraph (C)", "subparagraph (B-2)"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender firearms on person at service", [], [], "at service of order", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender other firearms to local law enforcement", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "court", "order FOID card or carry license surrendered", [], ["subparagraph (C)"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender FOID card or license", [], [], "at service or within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail card and license to State Police", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14.5/B-1", some 42⟩, [⟨.permission, "law enforcement officer", "seek search warrant based on petition allegations", ["requested by petitioner or State's Attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/14.5/B-1/i", some 43⟩, [], true⟩,
    ⟨⟨x96, "b/14.5/B-1/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent's firearms", ["requested by law enforcement", "probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa", some 45⟩, [⟨.other, "court", "respondent poses credible threat to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.other, "lawful owner", "agree to store firearms away from respondent", [], [], "", "", "", [], ""⟩,
        ⟨.other, "person petitioning", "affirm is lawful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb", some 46⟩, [⟨.other, "court", "respondent possesses firearms or firearm parts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "lawful owner", "not unlawfully possess firearms", [], [], "", "", "", [], ""⟩,
        ⟨.other, "person petitioning", "affirm will not transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc", some 47⟩, [⟨.other, "court", "firearms or parts located at property", [], [], "", "", "", [], ""⟩,
        ⟨.other, "person petitioning", "affirm will store away from respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file motion to transfer firearms to third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/ii", some 48⟩, [⟨.duty, "court", "specify search scope in search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct law enforcement to seize firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct seizure of FOID and Concealed Carry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "request return or reinstatement of FOID/CCL", [], [], "end of order of protection", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/iii", some 49⟩, [⟨.duty, "law enforcement agency", "execute warrant within 96 hours", [], [], "within 96 hours of issuance", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "coordinate with other agencies to execute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file warrant return within 24 hours", [], [], "within 24 hours of execution", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return next court date", ["court not in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "same authority to execute warrant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "request return of firearms at order end", [], [], "at end of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms within 14 days", ["respondent lawfully eligible"], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction or use of unretrieved firearms", ["respondent fails to retrieve firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/iv", some 50⟩, [⟨.permission, "petitioner or State's Attorney", "seek search warrant in other county", ["property located in another county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request State's Attorney assistance seeking warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/v", some 51⟩, [⟨.procedure, "law enforcement", "serve order of protection concurrently with warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/v/B-2", some 52⟩, [⟨.power, "court", "grant ex parte relief under paragraph 14.5", ["personal injury likely without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/v/C", some 53⟩, [⟨.duty, "court", "order respondent peace officer surrender duty firearms", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain firearms for safekeeping during order", [], [], "duration of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep seized firearms for safekeeping", [], ["subparagraph C, E, or F"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms in lieu of surrender", [], ["subparagraph F"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "enter storage arrangements with FFLs or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/_1", some 58⟩, [⟨.duty, "court", "return firearm to lawful owner", ["lawful owner proved", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/ii", some 61⟩, [], true⟩,
    ⟨⟨x96, "bb/_1", some 62⟩, [⟨.duty, "person petitioning", "swear or affirm required affidavit items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "cc/_2", some 67⟩, [⟨.power, "court", "order transfer to third party", ["affidavit provided", "court findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa/I", some 69⟩, [⟨.other, "third party transferee", "affirm does not reside with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa/I/II", some 70⟩, [⟨.other, "third party transferee", "affirm respondent lacks access to storage location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa/I/III", some 71⟩, [⟨.other, "third party transferee", "affirm will not transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa/I/IV", some 72⟩, [⟨.other, "third party transferee", "affirm will maintain control of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "aa/I/V", some 73⟩, [⟨.other, "third party transferee", "affirm subject to criminal penalties for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I", some 75⟩, [⟨.other, "court", "find respondent holds valid FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I/II", some 76⟩, [⟨.other, "court", "find transfer places no protected party at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I/II/15", some 77⟩, [⟨.duty, "court", "deny respondent access to minor child's records", ["contact prohibited or address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I/II/16", some 78⟩, [⟨.power, "court", "order respondent reimburse shelter for service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I/II/17", some 79⟩, [⟨.power, "court", "enter injunctive relief to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevented harm", "constitutes irreparable injury without further evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/I/II/18", some 80⟩, [], false⟩,
    ⟨⟨x96, "bb/A", some 81⟩, [], true⟩,
    ⟨⟨x96, "bb/_2", some 82⟩, [⟨.power, "court", "order wireless provider transfer telephone number", [], ["condition in subparagraph B exists"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "commercial mobile service provider under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request transfer of used telephone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_2/i", some 83⟩, [⟨.duty, "court", "include account holder and provider in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_2/ii", some 84⟩, [⟨.duty, "court", "include each transferred number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_2/iii", some 85⟩, [⟨.duty, "court", "include provider transfer statement in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/B", some 86⟩, [], true⟩,
    ⟨⟨x96, "bb/_3", some 87⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer to petitioner", [], ["notice given within 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_3/i", some 88⟩, [⟨.exemption, "wireless telephone service provider", "transfer number", ["account holder terminated account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_3/ii", some 89⟩, [⟨.exemption, "wireless telephone service provider", "transfer number", ["network technology difference impairs functionality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_3/iii", some 90⟩, [⟨.exemption, "wireless telephone service provider", "transfer number", ["transfer causes network limitation to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/_3/iv", some 91⟩, [⟨.exemption, "wireless telephone service provider", "transfer number", ["other issue prevents or impairs number use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/C", some 92⟩, [⟨.duty, "petitioner", "assume financial responsibility and usage rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service costs and mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/D", some 93⟩, [⟨.permission, "wireless telephone service provider", "apply customary requirements for account or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/E", some 94⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/F", some 95⟩, [⟨.duty, "wireless service providers", "provide agent name and address to ICC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless service providers", "report agent status change within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "bb/G", some 96⟩, [⟨.duty, "Illinois Commerce Commission", "maintain list of registered agents on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "consult with providers and circuit court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 97⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 98⟩, [], true⟩,
    ⟨⟨x96, "c/_1", some 99⟩, [⟨.duty, "court", "consider relevant factors when granting remedy", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_1/i", some 100⟩, [⟨.other, "court", "consider past abuse and future danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_1/ii", some 101⟩, [⟨.other, "court", "consider danger of abuse, neglect, or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 102⟩, [], true⟩,
    ⟨⟨x96, "c/_2", some 103⟩, [⟨.duty, "court", "consider relative hardships from loss of home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_2/i", some 104⟩, [⟨.other, "court", "consider alternate housing characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_2/ii", some 105⟩, [⟨.other, "court", "consider effect on party employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_2/iii", some 106⟩, [⟨.other, "court", "consider effect on family, school, community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 107⟩, [], true⟩,
    ⟨⟨x96, "c/_3", some 108⟩, [⟨.duty, "court", "make minimum findings in official record/writing", [], ["paragraph 4 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_3/i", some 109⟩, [⟨.other, "court", "state consideration of relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_3/ii", some 112⟩, [⟨.other, "court", "state whether respondent conduct causes irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/_3/iii", some 113⟩, [⟨.other, "court", "state whether relief protects alleged abused persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 114⟩, [], true⟩,
    ⟨⟨x96, "c/5", some 115⟩, [⟨.effect, "putative father", "no rights or responsibilities attach without adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant parental responsibilities or support absent adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 116⟩, [⟨.duty, "court", "indicate hardships balancing findings in writing", ["hardships balance does not support remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 117⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 118⟩, [⟨.prohibition, "court", "base remedy denial on force justification", [], ["force justifiable under Article 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 119⟩, [⟨.prohibition, "court", "base remedy denial on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/3", some 120⟩, [⟨.prohibition, "court", "base remedy denial on lawful self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/4", some 121⟩, [⟨.prohibition, "court", "base remedy denial on failure of self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/5", some 122⟩, [⟨.prohibition, "court", "base remedy denial on petitioner leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/6", some 123⟩, [⟨.prohibition, "court", "base remedy denial on petitioner not leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/7", some 124⟩, [⟨.prohibition, "court", "base remedy denial on family member conduct", [], ["conduct would excuse non-family abuse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 58, some 61, some 62, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s5_112A_14_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "court", "prohibit respondent coming within specified distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "court", "restrain respondent from contact with petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "court", "prohibit respondent from specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "court", "order respondent stay away from property or animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.power, "court", "order injunctive relief to protect petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.duty, "court", "consider school factors when issuing order", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent not attend petitioner's school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove school transfer unavailable by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "produce evidence regarding transfer difficulty or expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "not unavailable solely due to respondent refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for transferred respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardian", "pay transportation and transfer costs for respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.power, "court", "order minor respondent's parents to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or legal guardians", "pay transportation and transfer costs for respondent", ["court orders school transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 9⟩, [⟨.prohibition, "court", "base remedy denial on force cause", [], ["justifiable under Article 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 10⟩, [⟨.prohibition, "court", "base remedy denial on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 11⟩, [⟨.prohibition, "court", "base remedy denial on self-defense by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 12⟩, [⟨.prohibition, "court", "base remedy denial on petitioner not defending self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 13⟩, [⟨.prohibition, "court", "base remedy denial on petitioner leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 14⟩, [⟨.prohibition, "court", "base remedy denial on petitioner staying in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.prohibition, "court", "award monetary damages as remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_112A_14_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "court", "order listed remedies in Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed remedies", "additional to other civil or criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "court", "prohibit respondent from threatening or committing stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "court", "order respondent not have contact with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.power, "court", "prohibit coming within specified distance of petitioner", [], ["notice given if own residence or school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "court", "prohibit FOID card or possessing firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.power, "court", "order other injunctive relief protecting petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.duty, "court", "consider factors when parties attend same school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent not attend school or change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "prove alternative school placement is not available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "bear burden of production regarding transfer disruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or placement", "not unavailable solely on respondent refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "sole discretion to determine transfer center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or custodian", "responsible for transportation and transfer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.power, "court", "order parents to ensure respondent compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or custodian", "responsible for transportation and change costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.prohibition, "court", "hold school district or employee in contempt", [], ["school allowed to intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.power, "court", "hold parents or custodian in contempt", ["parents directed, encouraged, or assisted conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [⟨.prohibition, "petitioner", "recover monetary damages as remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 11⟩, [⟨.duty, "court", "confiscate FOID card and return to ISP", ["order prohibits FOID or firearms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_112A_14_dup2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "order remedies listed in subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b) remedies", "additional to other civil or criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.power, "court", "prohibit respondent abuse", ["abuse occurred or likely to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.power, "court", "prohibit respondent entering petitioner residence", ["petitioner has occupancy right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of exclusive possession", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/A", some 4⟩, [⟨.effect, "party", "has right to occupancy of residence", ["owned, leased, or authorized occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (B) standards", "shall not preclude equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 5⟩, [⟨.duty, "court", "balance hardships of respondent and petitioner", ["both parties have occupancy right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider accessibility of residence or household", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "balance hardships", ["respondent lacks right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor possession by petitioner", [], ["rebutted by preponderance of evidence"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 8⟩, [⟨.power, "court", "order respondent stay away from protected persons", ["reasonable given balance of hardships"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "balance hardships for stay away order", ["respondent lacks right to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent access to remove personal items", ["exclusive possession or stay away ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "exercise access on one occasion accompanied", [], [], "on only one occasion", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3/B", some 10⟩, [⟨.duty, "court", "consider listed factors regarding school attendance", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent not attend petitioner school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove transfer or program change unavailable", [], [], "", "", "by preponderance of evidence", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production regarding transfer disruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or program change", "not unavailable solely on respondent objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for respondent transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent parents or custodian", "pay transportation and transfer costs", ["court orders transfer or change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3/C", some 11⟩, [⟨.power, "court", "order respondent parents ensure order compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent parents or custodian", "pay transportation and school transfer costs", ["court orders respondent transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent partner abuse intervention assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 13⟩, [⟨.power, "court", "award petitioner child physical care or possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent return or not remove child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding physical care to respondent contrary", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 16⟩, [⟨.power, "court", "award temporary significant decision-making responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding decision-making to respondent contrary", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 17⟩, [⟨.power, "court", "determine respondent parenting time", ["petitioner awarded care or decision-making"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1", some 18⟩, [⟨.duty, "court", "restrict or deny parenting time", ["respondent likely to cause specified harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1/i", some 19⟩, [], true⟩,
    ⟨⟨x99, "b/_1/ii", some 20⟩, [], true⟩,
    ⟨⟨x99, "b/_1/iii", some 21⟩, [], true⟩,
    ⟨⟨x99, "b/_1/iv", some 22⟩, [⟨.duty, "court", "specify dates, times, or appropriate conditions", ["court grants parenting time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to \"reasonable parenting time\"", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "deny respondent access to child", ["respondent impaired and threatens safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "come to residence for parenting time", ["necessary to protect family from abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner and respondent", "submit recommendations for alternative parenting arrangements", ["respondent prohibited from residence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor of parenting time", "file affidavit accepting responsibility and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 23⟩, [⟨.power, "court", "prohibit respondent removing or concealing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 24⟩, [⟨.power, "court", "order respondent appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 25⟩, [], true⟩,
    ⟨⟨x99, "b/_2", some 26⟩, [], true⟩,
    ⟨⟨x99, "b/_2/i", some 27⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", ["petitioner alone owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_2/ii", some 28⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", ["jointly owned", "sharing risky", "hardships favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "grant temporary possession of marital property", ["proceeding filed under Marriage Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property order", "shall not affect property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 29⟩, [], true⟩,
    ⟨⟨x99, "b/_3", some 30⟩, [], true⟩,
    ⟨⟨x99, "b/_3/i", some 31⟩, [⟨.power, "court", "forbid respondent disposing of property", ["petitioner alone owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_3/ii", some 32⟩, [⟨.power, "court", "forbid respondent disposing of property", ["jointly owned", "hardships favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "grant marital property protection relief", ["proceeding filed under Marriage Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit respondent improperly using elder resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11.5", some 33⟩, [⟨.power, "court", "grant petitioner exclusive care of animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent stay away from animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 34⟩, [⟨.power, "court", "order respondent pay temporary support", ["respondent has legal obligation to support"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to lawful caretaker", [], [], "prior to decision-making allocation order", "", "", [], ""⟩,
        ⟨.effect, "temporary support order", "expires upon contrary parental responsibility order", [], ["otherwise provided in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13", some 35⟩, [⟨.power, "court", "order respondent pay for abuse losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13/i", some 36⟩, [⟨.power, "court", "order reimbursement of actual losses", ["party entitled under Marriage Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13/ii", some 37⟩, [⟨.power, "court", "order respondent pay child recovery expenses", ["improper concealment or removal of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14", some 38⟩, [⟨.power, "court", "prohibit respondent entering residence while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14.5", some 39⟩, [], true⟩,
    ⟨⟨x99, "b/14.5/A", some 40⟩, [⟨.prohibition, "person subject to protection order", "possess firearms, firearm parts, or FOID", [], ["subparagraph (B-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14.5/B", some 41⟩, [⟨.duty, "court", "order respondent surrender firearms to law enforcement", [], ["subparagraph (C)", "subparagraph (B-2)"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender firearms on person at service", [], [], "immediately at service", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender other firearms to local enforcement", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "court", "order FOID or Concealed Carry turned over", [], ["subparagraph (C)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail surrendered card or license to ISP", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14.5/B-1", some 42⟩, [⟨.power, "law enforcement officer", "seek search warrant based on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14.5/B-1/i", some 43⟩, [], true⟩,
    ⟨⟨x99, "b/14.5/B-1/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent firearms", ["requested", "probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "aa", some 45⟩, [⟨.other, "court", "factual finding of threat", [], [], "", "", "order of protection", [], ""⟩,
        ⟨.other, "court", "return firearm condition nonaccess", [], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioning owner", "affirm lawful ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb", some 46⟩, [⟨.other, "court", "factual finding of firearm possession", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "return firearm condition lawful possession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioning owner", "transfer firearm to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc", some 47⟩, [⟨.other, "court", "factual finding of firearm location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning owner", "store firearm inaccessible to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file motion to transfer to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/ii", some 48⟩, [⟨.procedure, "court", "issue search warrant specifying particular scope", [], [], "", "", "firearms and cards", [], ""⟩,
        ⟨.duty, "respondent", "request return or reinstatement of FOID card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer of firearm to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/iii", some 49⟩, [⟨.duty, "law enforcement agency", "execute search warrant within 96 hours", [], [], "within 96 hours", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "coordinate with other agencies to execute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return of warrant within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "peace officers", "have Article 108 warrant execution authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "request return of seized firearms", [], [], "end of protection order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction or disposition of firearms", ["respondent fails to retrieve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/iv", some 50⟩, [⟨.permission, "petitioner or State's Attorney", "seek search warrant in another county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request State's Attorney assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/v", some 51⟩, [⟨.procedure, "process server", "serve protection order concurrently with warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/v/B-2", some 52⟩, [⟨.power, "court", "grant ex parte relief under paragraph 14.5", ["personal injury likely without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/v/C", some 53⟩, [⟨.duty, "court", "order surrender of peace officer's firearms", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain firearms for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep seized firearms for safekeeping", [], ["subparagraph C, E, or F"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms in lieu of surrender", [], ["subparagraph F"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "enter storage arrangements with FFLs or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "cc/_1", some 58⟩, [⟨.power, "court", "order return of firearms to lawful owner", ["lawful owner proves title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/ii", some 61⟩, [⟨.duty, "petitioning owner", "affirm title and safekeeping by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_1", some 62⟩, [], true⟩,
    ⟨⟨x99, "cc/_2", some 67⟩, [], true⟩,
    ⟨⟨x99, "aa/I", some 69⟩, [⟨.other, "third party transferee", "affirm nonresidence with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "aa/I/II", some 70⟩, [⟨.other, "third party transferee", "affirm respondent lacks access to storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "aa/I/III", some 71⟩, [⟨.other, "third party transferee", "affirm will not transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "aa/I/IV", some 72⟩, [⟨.other, "third party transferee", "affirm maintaining control until court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "aa/I/V", some 73⟩, [⟨.other, "third party transferee", "affirm awareness of transfer violation law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I", some 75⟩, [⟨.other, "court", "find transferee holds valid FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I/II", some 76⟩, [⟨.other, "court", "find transfer does not increase risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I/II/15", some 77⟩, [⟨.duty, "court", "prohibit respondent access to child's records", ["contact prohibited or address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I/II/16", some 78⟩, [⟨.power, "court", "order respondent reimburse shelter service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I/II/17", some 79⟩, [⟨.power, "court", "enter injunctive relief to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevented harm", "presumed irreparable injury without further evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/I/II/18", some 80⟩, [], true⟩,
    ⟨⟨x99, "bb/A", some 81⟩, [], false⟩,
    ⟨⟨x99, "bb/_2", some 82⟩, [⟨.power, "court", "order wireless provider transfer telephone number", [], ["condition under subparagraph B"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "provider under 47 U.S.C. 332", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request transfer of each used number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_2/i", some 83⟩, [⟨.procedure, "court", "include account holder details in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_2/ii", some 84⟩, [⟨.procedure, "court", "include each transferred number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_2/iii", some 85⟩, [⟨.procedure, "court", "include financial responsibility statement in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/B", some 86⟩, [], false⟩,
    ⟨⟨x99, "bb/_3", some 87⟩, [⟨.duty, "wireless telephone service provider", "transfer telephone number to petitioner", [], ["provider notifies within 72 hours"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_3/i", some 88⟩, [⟨.exemption, "wireless telephone service provider", "refuse transfer if account terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_3/ii", some 89⟩, [⟨.exemption, "wireless telephone service provider", "refuse transfer if network incompatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_3/iii", some 90⟩, [⟨.exemption, "wireless telephone service provider", "refuse transfer if geographic limitation causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/_3/iv", some 91⟩, [⟨.exemption, "wireless telephone service provider", "refuse transfer if technical issue impairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/C", some 92⟩, [⟨.effect, "petitioner", "assumes financial responsibility for transferred number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/D", some 93⟩, [⟨.permission, "wireless telephone service provider", "apply routine account establishment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/E", some 94⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/F", some 95⟩, [⟨.duty, "wireless telephone service provider", "provide registered agent to Commerce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless telephone service provider", "report agent change within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "bb/G", some 96⟩, [⟨.duty, "Illinois Commerce Commission", "maintain list of registered agents online", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Commerce Commission", "consult providers and clerks on display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 97⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 98⟩, [], true⟩,
    ⟨⟨x99, "c/_1", some 99⟩, [⟨.duty, "court", "consider relevant factors for specific remedy", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_1/i", some 100⟩, [⟨.procedure, "court", "consider abuse history and danger likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_1/ii", some 101⟩, [⟨.procedure, "court", "consider minor child danger and relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 102⟩, [], true⟩,
    ⟨⟨x99, "c/_2", some 103⟩, [⟨.duty, "court", "consider relative hardship factors for home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_2/i", some 104⟩, [⟨.procedure, "court", "consider housing adequacy and characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_2/ii", some 105⟩, [⟨.procedure, "court", "consider effect on party employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_2/iii", some 106⟩, [⟨.procedure, "court", "consider effect on community relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 107⟩, [], true⟩,
    ⟨⟨x99, "c/_3", some 108⟩, [⟨.duty, "court", "make written or official record findings", [], ["paragraph 4 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_3/i", some 109⟩, [⟨.procedure, "court", "record consideration of relevant statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_3/ii", some 112⟩, [⟨.procedure, "court", "record whether irreparable harm likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_3/iii", some 113⟩, [⟨.procedure, "court", "record necessity of requested relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 114⟩, [], true⟩,
    ⟨⟨x99, "c/5", some 115⟩, [⟨.effect, "putative father", "no parental rights attach before adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant parental rights absent paternity adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 116⟩, [⟨.duty, "court", "record hardship balance findings on remedies", ["balance does not support remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 117⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 118⟩, [⟨.prohibition, "court", "deny remedy based on unjustified force", [], ["justifiable use of force"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 119⟩, [⟨.prohibition, "court", "deny remedy based on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 120⟩, [⟨.prohibition, "court", "deny remedy based on justified self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/4", some 121⟩, [⟨.prohibition, "court", "deny remedy based on lack of self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/5", some 122⟩, [⟨.prohibition, "court", "deny remedy based on leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/6", some 123⟩, [⟨.prohibition, "court", "deny remedy based on remaining in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/7", some 124⟩, [⟨.prohibition, "court", "deny remedy based on excused conduct", [], ["conduct excusing non-family abuse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 58, some 61, some 62, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s5_112A_14_dup3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "court", "order remedies listed in subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in subsection (b)", "additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.power, "court", "prohibit respondent abuse, harassment, or deprivation", ["abuse occurred or likely to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.power, "court", "prohibit respondent entering petitioner residence", ["petitioner has right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of exclusive possession", "does not affect title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/A", some 4⟩, [⟨.definition, "right to occupancy", "owned leased or authorized occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (B) standards", "shall not preclude equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 5⟩, [⟨.duty, "court", "balance hardships to respondent and petitioner", ["both have right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider accessibility of residence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "hardships need not be balanced", ["respondent lacks right to occupancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of hardships", "presumed to favor petitioner possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent provide suitable alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 8⟩, [⟨.power, "court", "order respondent stay away from petitioner", ["reasonable given balance of hardships"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "hardships need not be balanced", ["respondent has no entry right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3/A", some 9⟩, [⟨.power, "court", "allow respondent access to remove personal items", ["exclusive possession or stay away ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "exercise access once with officer or third party", [], [], "", "one occasion", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3/B", some 10⟩, [⟨.duty, "court", "consider statutory factors regarding schools", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent not attend petitioner school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove school transfer or change unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden of production regarding disruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or program change", "not unavailable solely from respondent disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or private school", "sole discretion to determine attendance center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents guardian or legal custodian", "responsible for transportation and associated costs", ["minor transfer or change ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3/C", some 11⟩, [⟨.power, "court", "order respondent parents take or refrain actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents guardian or legal custodian", "responsible for transportation and other costs", ["transfer ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 12⟩, [⟨.power, "court", "require or recommend respondent counseling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent to partner abuse intervention program", ["intimate partner relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 13⟩, [⟨.power, "court", "grant petitioner physical care of child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent return or not remove child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding physical care not in child's interest", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 16⟩, [⟨.power, "court", "award temporary significant decision-making responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttable presumption", "awarding responsibility not in child's interest", ["respondent charged with child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 17⟩, [⟨.power, "court", "determine parenting time of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1", some 18⟩, [⟨.duty, "court", "restrict or deny respondent parenting time", ["statutory risk conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/i", some 19⟩, [], true⟩,
    ⟨⟨x100, "b/_1/ii", some 20⟩, [], true⟩,
    ⟨⟨x100, "b/_1/iii", some 21⟩, [], true⟩,
    ⟨⟨x100, "b/_1/iv", some 22⟩, [⟨.procedure, "court", "specify parenting time parameters and conditions", ["parenting time granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer merely to reasonable parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "deny access to minor child", ["respondent intoxicated or threatening or violent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "coming to residence for parenting time", ["necessary to protect family"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit recommendations for alternative arrangements", ["residence visit prohibited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor of parenting time", "file affidavit accepting responsibility and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 23⟩, [⟨.power, "court", "prohibit respondent removing or concealing minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9", some 24⟩, [⟨.power, "court", "order respondent to appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/10", some 25⟩, [⟨.power, "court", "grant petitioner exclusive personal property possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_2", some 26⟩, [⟨.duty, "respondent", "promptly make personal property available", ["exclusive possession granted", "respondent has possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_2/i", some 27⟩, [], true⟩,
    ⟨⟨x100, "b/_2/ii", some 28⟩, [⟨.power, "court", "award temporary possession of marital property", ["proper proceeding filed under IMDMA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under this provision", "shall not affect title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/11", some 29⟩, [⟨.power, "court", "forbid respondent taking encumbering or disposing property", [], ["explicitly authorized by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_3", some 30⟩, [], false⟩,
    ⟨⟨x100, "b/_3/i", some 31⟩, [], true⟩,
    ⟨⟨x100, "b/_3/ii", some 32⟩, [⟨.power, "court", "grant relief regarding marital property", ["proper IMDMA proceeding filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit respondent improperly using aged member resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/11.5", some 33⟩, [⟨.power, "court", "grant petitioner exclusive control of animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent stay away from animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/12", some 34⟩, [⟨.power, "court", "order respondent pay temporary support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant child support to lawful physical caretaker", [], [], "prior to decision-making order", "", "", [], ""⟩,
        ⟨.effect, "support order", "expires upon differing parental responsibility order", [], ["otherwise provided in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/13", some 35⟩, [⟨.power, "court", "order respondent pay petitioner for abuse losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/13/i", some 36⟩, [⟨.power, "court", "order respondent reimburse petitioner actual losses", ["party entitled to IMDMA relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/13/ii", some 37⟩, [⟨.power, "court", "order respondent pay child search expenses", ["improper concealment or removal of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14", some 38⟩, [⟨.power, "court", "prohibit respondent entering while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14.5", some 39⟩, [], true⟩,
    ⟨⟨x100, "b/14.5/A", some 40⟩, [⟨.prohibition, "person subject to protection order", "possess firearms, operable parts, or FOID", [], ["subparagraph B-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14.5/B", some 41⟩, [⟨.duty, "court", "order respondent surrender firearms to law enforcement", [], ["subparagraph C", "subparagraph B-2"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "immediately surrender firearms on person to officer", [], [], "at time of service", "", "", [], ""⟩,
        ⟨.duty, "respondent", "surrender other firearms to local law enforcement", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "court", "order surrender of FOID or Concealed Carry", [], ["subparagraph C"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "turn over FOID or Concealed Carry License", [], [], "at service or within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "mail card and license to State Police", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14.5/B-1", some 42⟩, [⟨.power, "law enforcement officer", "seek search warrant based on petition allegations", ["requested by petitioner or State's Attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14.5/B-1/i", some 43⟩, [], true⟩,
    ⟨⟨x100, "b/14.5/B-1/_1", some 44⟩, [⟨.duty, "court", "issue search warrant for respondent firearms", ["requested", "probable cause under 108-3/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "aa", some 45⟩, [⟨.other, "court", "respondent poses immediate credible threat to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful owner", "store firearms preventing respondent's access or control", [], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioning claimant", "is lawful owner of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb", some 46⟩, [⟨.other, "court", "respondent possesses firearms or parts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "lawful owner", "not unlawfully possess firearms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioning claimant", "transfer firearms to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc", some 47⟩, [⟨.other, "court", "firearms or parts located at property searched", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning claimant", "store firearms preventing respondent's access or control", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "move to transfer firearms to third party", [], [], "at next scheduled hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/ii", some 48⟩, [⟨.duty, "court", "specify scope and direct seizure of firearms", [], [], "", "", "search warrant", [], ""⟩,
        ⟨.duty, "court", "direct seizure of FOID and Concealed Carry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "request reinstatement of FOID or license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer of firearms to third party", ["conditions in aa and bb satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/iii", some 49⟩, [⟨.duty, "law enforcement agency", "execute warrant", [], [], "within 96 hours after issuance", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "coordinate with other agencies to execute warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return of warrant setting forth details", [], [], "within 24 hours of execution", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return next court date", ["court is not in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "execute warrant under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "request return of firearms at order's end", [], [], "at end of order", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return firearms within 14 days of request", [], [], "within 14 days of request; i:lawfully eligible", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction, training use, or third-party turnover", ["not returned", "cannot locate respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/iv", some 50⟩, [⟨.permission, "petitioner or State's Attorney", "seek search warrant in other county", ["property located in another county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request State's Attorney assistance for search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/v", some 51⟩, [⟨.duty, "court or law enforcement", "serve order concurrent with warrant to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/v/B-2", some 52⟩, [⟨.power, "court", "grant ex parte relief under paragraph 14.5", ["personal injury likely", "Section 112A-17.5 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/v/C", some 53⟩, [⟨.duty, "court", "order peace officer's duty firearms surrendered", ["respondent is peace officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement executive", "retain surrendered firearms for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep seized or surrendered firearms for safekeeping", [], ["subparagraph (C), (E), or (F)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent", "transfer firearms to another instead of surrender", [], ["subparagraph (F)"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide itemized receipt to respondent and court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "contract with dealers or agencies for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/_1", some 58⟩, [⟨.permission, "claimant other than respondent", "petition for return of seized firearms", ["person claims title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return firearms to claimant owner", ["lawful owner established", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/ii", some 61⟩, [], true⟩,
    ⟨⟨x100, "bb/_1", some 62⟩, [⟨.duty, "petitioning claimant", "swear or affirm by affidavit required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "cc/_2", some 67⟩, [], false⟩,
    ⟨⟨x100, "aa/I", some 69⟩, [⟨.other, "third party transferee", "does not reside with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "aa/I/II", some 70⟩, [⟨.other, "third party transferee", "respondent lacks access to intended storage location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "aa/I/III", some 71⟩, [⟨.prohibition, "third party transferee", "transfer firearm to respondent or co-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "aa/I/IV", some 72⟩, [⟨.duty, "third party transferee", "maintain control and possession until court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "aa/I/V", some 73⟩, [⟨.penalty, "third party transferee", "criminal penalties for transferring to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I", some 75⟩, [⟨.other, "respondent", "holds valid FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I/II", some 76⟩, [⟨.other, "transfer", "does not place protected parties at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I/II/15", some 77⟩, [⟨.duty, "court", "deny respondent access to minor child's records", ["contact prohibited or address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I/II/16", some 78⟩, [⟨.power, "court", "order respondent to reimburse shelter for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I/II/17", some 79⟩, [⟨.power, "court", "enter injunctive relief to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abuse or listed harm", "constitutes irreparable injury without further evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/I/II/18", some 80⟩, [], true⟩,
    ⟨⟨x100, "bb/A", some 81⟩, [], false⟩,
    ⟨⟨x100, "bb/_2", some 82⟩, [⟨.power, "court", "order wireless provider transfer telephone number to petitioner", [], ["subparagraph (B) condition exists"], "", "", "", [], ""⟩,
        ⟨.definition, "wireless telephone service provider", "provider of commercial mobile service under 47USC332", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request transfer of telephone numbers used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_2/i", some 83⟩, [⟨.duty, "court", "include account holder name and billing number", [], [], "", "", "in transfer order", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_2/ii", some 84⟩, [⟨.duty, "court", "include each telephone number transferred", [], [], "", "", "in transfer order", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_2/iii", some 85⟩, [⟨.duty, "court", "include statement of transfer of financial responsibility", [], [], "", "", "in transfer order", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/B", some 86⟩, [], true⟩,
    ⟨⟨x100, "bb/_3", some 87⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent's use and transfer to petitioner", [], ["provider notifies petitioner within 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_3/i", some 88⟩, [⟨.exemption, "wireless telephone service provider", "transfer not required if account terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_3/ii", some 89⟩, [⟨.exemption, "wireless telephone service provider", "transfer not required if network technology impairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_3/iii", some 90⟩, [⟨.exemption, "wireless telephone service provider", "transfer not required if causing geographic limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/_3/iv", some 91⟩, [⟨.exemption, "wireless telephone service provider", "transfer not required if operational issue prevents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/C", some 92⟩, [⟨.duty, "petitioner", "assume financial responsibility and use of number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service costs and associated mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/D", some 93⟩, [⟨.power, "wireless telephone service provider", "apply routine and customary account requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/E", some 94⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability for compliance", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/F", some 95⟩, [⟨.duty, "wireless service provider", "provide registered agent information to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless service provider", "report agent change to Commission within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/G", some 96⟩, [⟨.duty, "Illinois Commerce Commission", "maintain registered agent list on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "consult with providers and clerks on display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "bb/G/19", some 97⟩, [⟨.power, "court", "order respondent remove harassing materials or tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 98⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 99⟩, [], true⟩,
    ⟨⟨x100, "c/_1", some 100⟩, [⟨.duty, "court", "consider relevant factors when granting remedies", [], ["payment of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_1/i", some 101⟩, [⟨.other, "court", "consider abuse nature, frequency, severity, and danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_1/ii", some 102⟩, [⟨.other, "court", "consider danger minor child abused, neglected, concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 103⟩, [], true⟩,
    ⟨⟨x100, "c/_2", some 104⟩, [⟨.duty, "court", "consider relevant factors regarding family home possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_2/i", some 105⟩, [⟨.other, "court", "consider alternate housing characteristics for parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_2/ii", some 106⟩, [⟨.other, "court", "consider effect on party's employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_2/iii", some 107⟩, [⟨.other, "court", "consider effect on party's community relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 108⟩, [], true⟩,
    ⟨⟨x100, "c/_3", some 109⟩, [⟨.duty, "court", "make written or official record findings", [], ["paragraph (4) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_3/i", some 110⟩, [⟨.duty, "court", "record consideration of relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_3/ii", some 113⟩, [⟨.duty, "court", "record whether respondent's conduct causes irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/_3/iii", some 114⟩, [⟨.duty, "court", "record whether relief protects abused persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 115⟩, [], true⟩,
    ⟨⟨x100, "c/5", some 116⟩, [⟨.effect, "putative father", "no rights or responsibilities attach to child", [], ["paternity established under listed laws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant parental responsibilities or support to putative", [], ["paternity established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 117⟩, [⟨.duty, "court", "make written finding on hardship balancing", ["balance does not support granting remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 118⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 119⟩, [⟨.prohibition, "court", "base denial of remedy on force cause", [], ["justifiable under Article 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 120⟩, [⟨.prohibition, "court", "base denial on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 121⟩, [⟨.prohibition, "court", "base denial on self-defense by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/4", some 122⟩, [⟨.prohibition, "court", "base denial on petitioner not defending self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/5", some 123⟩, [⟨.prohibition, "court", "base denial on petitioner leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/6", some 124⟩, [⟨.prohibition, "court", "base denial on petitioner staying in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/7", some 125⟩, [⟨.prohibition, "court", "base denial on family member excusing abuse", [], ["would excuse non-family member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 58, some 61, some 62, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s5_112A_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "court", "issue mutual orders of protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue correlative separate orders of protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "seek civil order of protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Criminal Code Article 5", "governs legal accountability for another's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_17_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "petitioner", "request expedited consideration of ex parte petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider request without respondent presence or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "issue ex parte domestic violence order", ["petitioner satisfies subsection (b) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 112A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.procedure, "petitioner", "establish requirements of Section 112A-11.5(a) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.procedure, "petitioner", "establish good cause to grant remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/_1/A", some 6⟩, [⟨.effect, "good cause standard", "harm likely without notice for listed remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/B", some 8⟩, [⟨.effect, "good cause standard", "danger outweighs hardship for exclusive possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/C", some 9⟩, [⟨.effect, "good cause standard", "improper disposition likely or immediate need exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include counseling, custody, support, or monetary compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.duty, "court", "issue ex parte civil no contact order", ["petitioner satisfies prerequisites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 11⟩, [⟨.procedure, "petitioner", "establish jurisdiction under Section 112A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 12⟩, [⟨.procedure, "petitioner", "establish requirements of Section 112A-11.5(a) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 13⟩, [⟨.procedure, "petitioner", "establish good cause for civil no contact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order remedies under Section 112A-14.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 14⟩, [⟨.duty, "court", "issue ex parte stalking no contact order", ["petitioner satisfies prerequisites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 15⟩, [⟨.procedure, "petitioner", "establish jurisdiction under Section 112A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 16⟩, [⟨.procedure, "petitioner", "establish requirements of Section 112A-11.5(a) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 17⟩, [⟨.procedure, "petitioner", "establish good cause for stalking order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order remedies under Section 112A-14.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 18⟩, [⟨.power, "petitioner", "file petition before available judge", [], [], "court unavailable at close of business", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue ex parte order", ["prerequisites satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit", "designate judge available to issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "promptly communicate order to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "certify order and documents to appropriate court", [], [], "on next court day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "assign case number and file order", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with subsection (e)", "does not affect order validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 19⟩, [], false⟩,
    ⟨⟨x103, "f/1", some 20⟩, [⟨.procedure, "law enforcement", "serve petition, affidavits, order with warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of service", "does not affect protective order enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 21⟩, [⟨.procedure, "clerk", "issue summons under Rule 101", [], [], "answer within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/3", some 22⟩, [⟨.procedure, "sheriff", "serve ex parte order in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/4", some 23⟩, [⟨.prohibition, "sheriff", "charge fee for service of summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/5", some 24⟩, [⟨.duty, "sheriff or officer", "serve summons at earliest time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint special process server", [], [], "", "", "county over 3,000,000 with specified remedies", [], ""⟩,
        ⟨.permission, "sheriff", "serve process in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 25⟩, [⟨.right, "respondent", "petition court to re-hear petition", [], [], "upon 7 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/1", some 26⟩, [⟨.procedure, "respondent", "allege lack of prior notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 27⟩, [⟨.procedure, "respondent", "allege meritorious defense in verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate order or modify remedies", ["meritorious defense proved by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 28⟩, [⟨.duty, "court", "set hearing on exclusive possession", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue exclusive possession hearing past 14 days", [], ["agreement of petitioner and respondent"], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate other issues for hearing", [], ["petitioner, respondent, or court objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 29⟩, [⟨.effect, "ex parte order", "remains in effect until final consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "dismissed and order terminated", ["petitioner fails to appear for default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_112A_2_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "court", "enter domestic violence order of protection", ["cases involving domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "court", "enter civil no contact order", ["cases involving sexual offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "court", "enter stalking no contact order", ["cases involving stalking offenses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_112A_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "final protective order", "effective until charge disposition, withdrawal, or dismissal", ["entered during pre-trial release"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set duration up to 2 years", ["continued as independent action", "a:not to exceed 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "final protective order", "effective until disposition or up to 2 years", ["in effect with bond forfeiture warrant", "a:not exceeding 2 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate domestic violence order by dismissal", ["dismissal accompanied by bond forfeiture warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "final protective order", "effective until 2 years after supervision sentence", ["for domestic violence or civil no contact", "a:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "final protective order", "effective until 2 years after sentence expiration", ["for domestic violence or civil no contact", "a:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.effect, "stalking no contact order", "permanent", ["conviction for stalking is entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.effect, "civil no contact order", "permanent at victim request", ["conviction for sexual offense entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.effect, "order duration", "not reduced by prior order duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.prohibition, "Illinois State Police", "enter expiration date in records", ["order expires upon specified event"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner or respondent", "request clerk file order stating event occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "direct law enforcement records corrected promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.power, "court", "extend order one or more times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner or State's Attorney", "file extension motion in criminal case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer motion to appropriate court or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 11⟩, [⟨.effect, "final protective order", "expires close of next business day", ["would expire on court holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 12⟩, [⟨.purpose, "Section 112A-20", "dismissing prosecution for protective order undermines purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_112A_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "court", "describe each granted remedy in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "include abuse definitions on pre-printed form orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "court", "state reason for denying requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.duty, "court", "state protected person names and family status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.duty, "court", "state declined requested remedy is reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.duty, "court", "state date and time order was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x106, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x106, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.duty, "court", "include conspicuous statutory notice of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.duty, "court", "state order enforceability and federal firearm prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_112A_21_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "civil no contact order", "describe each granted remedy in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "civil no contact order", "state name of each victim petitioner and protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "civil no contact order", "state date and time issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "civil no contact order", "include specified printed notice in conspicuous type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_112A_21_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "stalking no contact order", "describe each granted remedy in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "stalking no contact order", "state name of each stalking victim petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "stalking no contact order", "state date and time issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "stalking no contact order", "include specified printed notice in conspicuous type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_112A_22 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "clerk", "enter protective order on record; file it", [], [], "immediately or next court day", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide file stamped copy to parties and State's Attorney", [], [], "immediately or next court day", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "notify petitioner and provide copy within 3 days", ["victim is not present"], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "clerk of issuing judge", "file copy with sheriff or law enforcement officials", [], [], "same day as issued", "", "", [], ""⟩,
        ⟨.duty, "clerk of issuing judge", "file certified copy with sheriff or law enforcement", ["order issued under Section 112A-17.5(e)"], [], "next court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [], true⟩,
    ⟨⟨x109, "c-2", some 5⟩, [⟨.duty, "sheriff or process server", "promptly serve order and file proof of service", [], ["respondent was present in court"], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or process server", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or process server", "serve process with order or short form notification", ["process not yet served on respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-3", some 6⟩, [⟨.duty, "custodial law enforcement agency", "promptly serve order before respondent is released", ["issued under Section 112A-17.5(e) and received before release"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial law enforcement agency", "extend detention for hearing or receipt of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-4", some 7⟩, [⟨.duty, "court and officials", "promptly record, issue, and serve extension or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-5", some 8⟩, [], true⟩,
    ⟨⟨x109, "d", some 9⟩, [], true⟩,
    ⟨⟨x109, "e", some 10⟩, [⟨.duty, "clerk of circuit court", "send certified copy to requested health care facility", ["upon request of petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.prohibition, "health care facility or practitioner", "allow respondent access to protected child's records", ["after receiving protective order prohibiting records access"], ["order expired or vacated"], "", "", "", [], ""⟩,
        ⟨.other, "health care facility or practitioner", "not required to alter billing and payment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care facility or practitioner", "file copy in records or employ identification method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care facility or practitioner", "immune from civil or professional liability for reliance", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 12⟩, [⟨.duty, "clerk of issuing judge", "send certified copy to child's educational institution", ["upon request of petitioner"], [], "within 24 hours of issuance", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "send written notice of transfer to clerk", [], [], "within 24 hours of transfer", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send certified copy to new educational institution", [], [], "within 24 hours of receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 13⟩, [⟨.prohibition, "educational institution or employees", "allow respondent access to protected child's records", ["after receiving certified copy of protective order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "file copy of protective order in child's records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferring institution", "provide written notice and certified copy to new institution", ["at request of petitioner"], [], "within 24 hours of transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_112A_22_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "sheriff or authorized personnel", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "short form notification", "include respondent's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "short form notification", "include respondent's date of birth if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "short form notification", "include petitioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "short form notification", "include names of other protected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "short form notification", "include date and county filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.duty, "short form notification", "include court file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.duty, "short form notification", "include hearing date and time if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.duty, "short form notification", "include conditions applying to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.duty, "short form notification", "contain specified notice in bold print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 10⟩, [⟨.power, "sheriff or law enforcement official", "detain respondent for reasonable time to serve notification", ["identity and unserved order verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 11⟩, [⟨.procedure, "person making service", "prove service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 12⟩, [⟨.duty, "Attorney General", "make short form notification form available to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_112A_22_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "delinquency petition or prosecution dismissal", "does not require dismissal of protective order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "treat protective order as independent action", ["requested by petitioner, counsel, or State's Attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal of petition or prosecution", "does not affect validity of protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "withdrawal or dismissal of petition", "operates as dismissal without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_112A_23 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/_1/i", some 3⟩, [⟨.duty, "criminal court", "enforce protective order violation as domestic violence crime", ["knowingly violated remedies in Section 112A-14(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_1/ii", some 4⟩, [⟨.duty, "criminal court", "enforce protective order violation as domestic violence crime", ["knowingly violated substantially similar out-of-state remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_1/iii", some 5⟩, [⟨.duty, "criminal court", "enforce protective order violation as domestic violence crime", ["violated remedy constituting crime against protected parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic violence protection prosecution", "does not bar concurrent prosecution for other crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/_2", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/_2/i", some 8⟩, [⟨.duty, "criminal court", "enforce protective order violation as child abduction", ["knowingly violated Section 112A-14(b)(5), (6), or (8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_2/ii", some 9⟩, [⟨.duty, "criminal court", "enforce protective order violation as child abduction", ["knowingly violated similar out-of-state custody remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 10⟩, [⟨.duty, "criminal court", "enforce civil no contact order violation", ["respondent violates Criminal Code Section 12-3.8"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil no contact order prosecution", "does not bar concurrent prosecution for other crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 11⟩, [⟨.duty, "criminal court", "enforce stalking no contact order violation", ["respondent violates Criminal Code Section 12-3.9"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stalking no contact order prosecution", "does not bar concurrent prosecution for other crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 12⟩, [⟨.power, "court with jurisdiction", "enforce protective order violation through contempt procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois court", "enforce valid protective order issued in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois court", "enforce order through prosecution and contempt", [], ["second action barred by estoppel or double jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 13⟩, [⟨.power, "court", "order attachment of respondent without prior service", ["immediate danger to flee, conceal, or abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set bond", [], ["specifically denied in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 14⟩, [⟨.procedure, "petition for rule to show cause", "treated as expedited proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.power, "court", "enforce custody or support violations under Marriage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 16⟩, [⟨.effect, "protective order", "enforceable if respondent has actual knowledge of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x112, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x112, "d/3", some 19⟩, [⟨.effect, "service under Section 112A-17.5(f) or 112A-22", "demonstrates actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1", some 20⟩, [], true⟩,
    ⟨⟨x112, "_1/4", some 21⟩, [⟨.effect, "other means", "demonstrates actual knowledge of contents of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/4/e", some 22⟩, [], true⟩,
    ⟨⟨x112, "_1/1", some 23⟩, [⟨.effect, "correlative order under Section 112A-15", "does not affect enforcement in civil or criminal court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of protective order", "general criminal or contempt penalties", [], ["paragraph (g)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2", some 24⟩, [⟨.effect, "finding or order in conjoined criminal proceeding", "does not affect enforcement of protective order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and consider aggravating and mitigating factors", [], [], "before deciding penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2/e-5", some 25⟩, [⟨.effect, "conflicting Section 112A-20(6) order", "void if conflicting with Juvenile Court or Marriage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2/f", some 26⟩, [⟨.prohibition, "court", "require physical manifestations of abuse on victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2/g", some 27⟩, [], true⟩,
    ⟨⟨x112, "_1/3", some 32⟩, [], true⟩,
    ⟨⟨x112, "_1/3/i", some 33⟩, [⟨.other, "court", "encouraged to increase penalty over prior violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/3/ii", some 34⟩, [⟨.other, "court", "encouraged to impose minimum 24 hours imprisonment", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/3/iii", some 35⟩, [⟨.other, "court", "encouraged to impose minimum 48 hours imprisonment", [], ["court finds manifestly unjust"], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/_1", some 37⟩, [], true⟩,
    ⟨⟨x112, "_1/_1/i", some 38⟩, [⟨.power, "criminal court", "consider violations to modify pretrial release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/_1/ii", some 39⟩, [⟨.power, "criminal court", "consider violations to revoke or modify probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/_1/iii", some 40⟩, [⟨.power, "criminal court", "consider violations to revoke or modify periodic imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_112A_24 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "court", "modify protective order by adding or altering remedies", ["motion filed", "respondent abused petitioner since hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/_1/i", some 4⟩, [⟨.power, "court", "modify protective order by adding remedy", ["motion filed", "remedy was reserved in protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/ii", some 5⟩, [⟨.power, "court", "modify protective order by adding remedy", ["motion filed", "remedy was not requested for inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/iii", some 6⟩, [⟨.power, "court", "modify protective order by adding remedy", ["motion filed", "remedy denied on procedural grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a-5", some 7⟩, [⟨.right, "petitioner, counsel, or State's Attorney", "file motion to vacate or modify stalking order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motion to vacate or modify", "served under Supreme Court Rules 11 and 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.power, "court", "modify custody, visitation, or support remedy", ["motion filed by party, counsel, or State's Attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.power, "court", "modify protective order", ["changed law or facts warrant modification"], [], "after 30 days following entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [], true⟩,
    ⟨⟨x113, "e", some 11⟩, [], true⟩,
    ⟨⟨x113, "f", some 12⟩, [], true⟩,
    ⟨⟨x113, "g", some 13⟩, [⟨.effect, "Section 112A-24", "does not limit other legal means for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_112A_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "individual or organization", "immune from criminal prosecution or civil liability", ["acted in good faith to report elder abuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_112A_26 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "law enforcement officer", "arrest without warrant upon probable cause of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "law enforcement officer", "verify protective order existence by telephone or radio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_112A_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "law enforcement agency", "adopt and implement written domestic violence arrest policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "consult with community organizations and experienced agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "law enforcement agency", "provide domestic violence training to recruits and officers", [], [], "initial training and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "formulate and administer training for recruits and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "formulate training by July 1, 2017", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "implement training statewide by July 1, 2018", [], [], "by July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "work with domestic violence community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Training Standards Board", "oversee implementation and continual administration of training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_112A_28 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "all sheriffs", "furnish recorded and foreign protective orders", [], [], "daily", "", "Illinois State Police", [], ""⟩,
        ⟨.duty, "all sheriffs", "enter protective order in LEADS", [], [], "same day issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Illinois State Police", "maintain record and index of protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois State Police", "inform dispatchers and officers at alleged incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.effect, "required data and records", "pertain to civil protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.effect, "required data and records", "pertain to criminal or out-of-state protective orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_112A_29 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "law enforcement officer", "make written police report of bona fide allegation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "include victim statements on prior abuse and calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "law enforcement agency", "record and compile report as domestic crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.prohibition, "law enforcement officer", "discourage victim from filing police report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_112A_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/_1", some 1⟩, [⟨.definition, "Advocate", "person whose victim communications are privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/_2", some 2⟩, [⟨.definition, "Named victim", "person named as victim in prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/_3", some 3⟩, [⟨.definition, "Protective order", "domestic violence, civil, or stalking no-contact order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.definition, "Abuse", "specified abuse or willful deprivation excluding parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.definition, "Domestic violence", "abuse described in paragraph (b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 7⟩, [⟨.definition, "Family or household members", "spouses, cohabitants, relatives, and specified caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x119, "b/_1", some 9⟩, [⟨.effect, "specified conduct", "presumed to cause emotional distress", [], ["rebutted by preponderance of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/i", some 10⟩, [⟨.other, "creating workplace or school disturbance", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/ii", some 11⟩, [⟨.other, "repeatedly telephoning workplace or residence", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/iii", some 12⟩, [⟨.other, "repeatedly following petitioner in public", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/iv", some 13⟩, [⟨.other, "repeatedly keeping petitioner under surveillance", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/v", some 14⟩, [⟨.other, "improperly concealing or threatening to remove child", "presumed to cause emotional distress", [], ["fleeing domestic violence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/_1/vi", some 15⟩, [⟨.other, "threatening physical force or confinement", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 16⟩, [⟨.definition, "Interference with personal liberty", "compelling another regarding rights through abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 17⟩, [⟨.definition, "Intimidation of a dependent", "subjecting dependent to witnessing physical abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/7", some 18⟩, [⟨.definition, "Order of protection", "ex parte or final domestic violence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8", some 19⟩, [⟨.definition, "Petitioner", "named petitioner, named victim, or protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9", some 20⟩, [⟨.definition, "Physical abuse", "sexual abuse and specified physical acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9/i", some 21⟩, [⟨.other, "physical abuse", "knowing or reckless physical force or confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9/ii", some 22⟩, [⟨.other, "physical abuse", "knowing repeated unnecessary sleep deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9/iii", some 23⟩, [⟨.other, "physical abuse", "knowing or reckless immediate risk conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9.3", some 24⟩, [⟨.definition, "Respondent", "the defendant in domestic violence petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9.5", some 25⟩, [⟨.definition, "Stay away", "refrain from physical and nonphysical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10", some 26⟩, [⟨.definition, "Willful deprivation", "wilfully denying assistance causing risk of harm", [], ["patient intent to forgo treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 27⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 28⟩, [⟨.definition, "Civil no contact order", "ex parte or final order under 112A-14.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 29⟩, [⟨.definition, "Family or household members", "spouses, parents, children, stepchildren, common dwelling cohabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 30⟩, [⟨.definition, "Non-consensual", "lack of freely given agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 31⟩, [⟨.definition, "Petitioner", "petitioner, victim, or person protected under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 32⟩, [⟨.definition, "Respondent", "the defendant in civil no contact petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 33⟩, [⟨.definition, "Sexual conduct", "specified touching or fondling for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/7", some 34⟩, [⟨.definition, "Sexual penetration", "specified contact or intrusion involving sexual organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/8", some 35⟩, [⟨.definition, "Stay away", "refrain from physical presence and nonphysical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 36⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 37⟩, [⟨.definition, "Course of conduct", "2 or more specified acts directed at person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 38⟩, [⟨.definition, "Emotional distress", "significant mental suffering, anxiety, or alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 39⟩, [⟨.definition, "Contact", "non-consensual or non-desired victim contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 40⟩, [⟨.definition, "Petitioner", "named petitioner or named stalking victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5", some 41⟩, [⟨.definition, "Reasonable person", "person in petitioner's circumstances with petitioner's knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/6", some 42⟩, [⟨.definition, "Respondent", "the defendant in civil no contact order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/7", some 43⟩, [⟨.definition, "Stalking", "course of conduct causing fear or distress", [], ["lawful speech, assembly, or labor picketing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/8", some 44⟩, [⟨.definition, "Stalking no contact order", "order granted including remedies in Section 112A-14.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def all : List Coverage := [c_s5_107_3, c_s5_107_4, c_s5_107_5, c_s5_107_6, c_s5_107_7, c_s5_107_8, c_s5_107_9, c_s5_107A_0_1, c_s5_107A_2, c_s5_108_1, c_s5_108_1_01, c_s5_108_10, c_s5_108_11, c_s5_108_12, c_s5_108_13, c_s5_108_14, c_s5_108_2, c_s5_108_3, c_s5_108_4, c_s5_108_5, c_s5_108_6, c_s5_108_7, c_s5_108_8, c_s5_108_9, c_s5_108A_1, c_s5_108A_10, c_s5_108A_11, c_s5_108A_2, c_s5_108A_3, c_s5_108A_4, c_s5_108A_5, c_s5_108A_6, c_s5_108A_7, c_s5_108A_8, c_s5_108A_9, c_s5_108B_1, c_s5_108B_1_5, c_s5_108B_10, c_s5_108B_11, c_s5_108B_12, c_s5_108B_13, c_s5_108B_14, c_s5_108B_2, c_s5_108B_2a, c_s5_108B_3, c_s5_108B_4, c_s5_108B_5, c_s5_108B_6, c_s5_108B_7, c_s5_108B_7_5, c_s5_108B_8, c_s5_108B_9, c_s5_109_1, c_s5_109_1_1, c_s5_109_2, c_s5_109_3, c_s5_109_3_1, c_s5_110_1, c_s5_110_1_5, c_s5_110_10, c_s5_110_11, c_s5_110_12, c_s5_110_14, c_s5_110_2, c_s5_110_3, c_s5_110_5, c_s5_110_5_2, c_s5_110_6, c_s5_110_6_1, c_s5_110_6_2, c_s5_110_6_4, c_s5_110_6_6, c_s5_110_7_5, c_s5_111_1, c_s5_111_2, c_s5_111_3, c_s5_111_4, c_s5_111_5, c_s5_111_6, c_s5_111_7, c_s5_111_8, c_s5_111_9, c_s5_112_1, c_s5_112_2, c_s5_112_3, c_s5_112_4, c_s5_112_4_1, c_s5_112_5, c_s5_112_6, c_s5_112_7, c_s5_112_8, c_s5_112A_1_5, c_s5_112A_11_1, c_s5_112A_11_2, c_s5_112A_11_5, c_s5_112A_12, c_s5_112A_14, c_s5_112A_14_5, c_s5_112A_14_7, c_s5_112A_14_dup2, c_s5_112A_14_dup3, c_s5_112A_15, c_s5_112A_16, c_s5_112A_17_5, c_s5_112A_2_5, c_s5_112A_20, c_s5_112A_21, c_s5_112A_21_5, c_s5_112A_21_7, c_s5_112A_22, c_s5_112A_22_1, c_s5_112A_22_3, c_s5_112A_23, c_s5_112A_24, c_s5_112A_25, c_s5_112A_26, c_s5_112A_27, c_s5_112A_28, c_s5_112A_29, c_s5_112A_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_107_3, c_s5_107_4, c_s5_107_5, c_s5_107_6, c_s5_107_7, c_s5_107_8, c_s5_107_9, c_s5_107A_0_1, c_s5_107A_2, c_s5_108_1, c_s5_108_1_01, c_s5_108_10, c_s5_108_11, c_s5_108_12, c_s5_108_13, c_s5_108_14, c_s5_108_2, c_s5_108_3, c_s5_108_4, c_s5_108_5, c_s5_108_6, c_s5_108_7, c_s5_108_8, c_s5_108_9, c_s5_108A_1, c_s5_108A_10, c_s5_108A_11, c_s5_108A_2, c_s5_108A_3, c_s5_108A_4, c_s5_108A_5, c_s5_108A_6, c_s5_108A_7, c_s5_108A_8, c_s5_108A_9, c_s5_108B_1, c_s5_108B_1_5, c_s5_108B_10, c_s5_108B_11, c_s5_108B_12, c_s5_108B_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_108B_14, c_s5_108B_2, c_s5_108B_2a, c_s5_108B_3, c_s5_108B_4, c_s5_108B_5, c_s5_108B_6, c_s5_108B_7, c_s5_108B_7_5, c_s5_108B_8, c_s5_108B_9, c_s5_109_1, c_s5_109_1_1, c_s5_109_2, c_s5_109_3, c_s5_109_3_1, c_s5_110_1, c_s5_110_1_5, c_s5_110_10, c_s5_110_11, c_s5_110_12, c_s5_110_14, c_s5_110_2, c_s5_110_3, c_s5_110_5, c_s5_110_5_2, c_s5_110_6, c_s5_110_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_110_6_2, c_s5_110_6_4, c_s5_110_6_6, c_s5_110_7_5, c_s5_111_1, c_s5_111_2, c_s5_111_3, c_s5_111_4, c_s5_111_5, c_s5_111_6, c_s5_111_7, c_s5_111_8, c_s5_111_9, c_s5_112_1, c_s5_112_2, c_s5_112_3, c_s5_112_4, c_s5_112_4_1, c_s5_112_5, c_s5_112_6, c_s5_112_7, c_s5_112_8, c_s5_112A_1_5, c_s5_112A_11_1, c_s5_112A_11_2, c_s5_112A_11_5, c_s5_112A_12, c_s5_112A_14, c_s5_112A_14_5, c_s5_112A_14_7, c_s5_112A_14_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_112A_14_dup3, c_s5_112A_15, c_s5_112A_16, c_s5_112A_17_5, c_s5_112A_2_5, c_s5_112A_20, c_s5_112A_21, c_s5_112A_21_5, c_s5_112A_21_7, c_s5_112A_22, c_s5_112A_22_1, c_s5_112A_22_3, c_s5_112A_23, c_s5_112A_24, c_s5_112A_25, c_s5_112A_26, c_s5_112A_27, c_s5_112A_28, c_s5_112A_29, c_s5_112A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T725.N4
