import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S4
import States.TX.Code.Tgv_4.S5

namespace States.TX.Rules.Code.Tgv_4.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s431.030»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s431.034»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s431.071»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s431.072»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s431.073»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s431.074»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s431.111»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s431.112»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s431.113»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s431.114»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s431.115»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s432.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s432.002»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s432.003»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s432.004»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s432.005»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s432.008»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s432.009»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s432.010»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s432.011»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s432.012»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s432.013»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s432.014»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s432.015»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s432.031»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s432.032»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s432.033»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s432.034»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s432.035»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s432.036»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s432.041»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s432.042»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s432.043»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s432.044»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s432.045»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s432.046»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s432.047»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s432.048»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s432.051»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_4.«s432.052»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_4.«s432.053»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_4.«s432.054»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_4.«s432.055»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_4.«s432.056»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_4.«s432.061»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_4.«s432.062»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_4.«s432.063»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_4.«s432.064»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_4.«s432.065»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_4.«s432.066»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_4.«s432.067»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_4.«s432.068»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_4.«s432.069»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_4.«s432.070»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_4.«s432.071»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_4.«s432.072»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_4.«s432.073»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_4.«s432.074»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_4.«s432.075»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_4.«s432.076»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_4.«s432.077»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_4.«s432.078»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_4.«s432.079»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_4.«s432.091»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_4.«s432.092»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_4.«s432.093»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_4.«s432.094»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_4.«s432.101»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_4.«s432.102»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_4.«s432.103»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_4.«s432.104»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_4.«s432.105»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_4.«s432.106»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_4.«s432.107»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_4.«s432.108»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_4.«s432.109»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_4.«s432.110»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_4.«s432.111»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_4.«s432.112»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_4.«s432.113»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_4.«s432.114»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_4.«s432.115»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_4.«s432.121»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_4.«s432.122»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_4.«s432.1225»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_4.«s432.123»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_4.«s432.124»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_4.«s432.125»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_4.«s432.126»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_4.«s432.127»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_4.«s432.128»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_4.«s432.129»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_4.«s432.130»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_4.«s432.131»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_4.«s432.132»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_4.«s432.133»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_4.«s432.134»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_4.«s432.135»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_4.«s432.136»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_4.«s432.137»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_4.«s432.138»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_4.«s432.139»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_4.«s432.140»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_4.«s432.141»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_4.«s432.142»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_4.«s432.143»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_4.«s432.151»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_4.«s432.152»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_4.«s432.153»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_4.«s432.154»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_4.«s432.155»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_4.«s432.156»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_4.«s432.157»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_4.«s432.158»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_4.«s432.159»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_4.«s432.160»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_4.«s432.161»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_4.«s432.162»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_4.«s432.163»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_4.«s432.164»

noncomputable def c_s431_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩],
    [some 0]⟩

noncomputable def c_s431_034 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "adjutant general", "report annually to governor", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "deliver annual report to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "adjutant general", "include account of state military property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "adjutant general", "include statement of National Guard and reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "adjutant general", "include military suggestions considered important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "adjutant general", "include list and description of ongoing missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "adjutant general", "include statement of future mission plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s431_071 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "reserve militia", "not subject to active military duty", [], ["called into service by governor"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call reserve militia into service", ["war insurrection invasion riot or aiding civil officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "governor", "assign called reserve members or organize them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s431_072 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "county emergency board", "county judge sheriff and tax assessor-collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate other official if member unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431_073 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "governor", "apportion reserve draft among counties by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county emergency board", "establish fair procedures to fill draft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county emergency board", "deliver selected persons list to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county emergency board", "notify selected persons of appearance time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "reserve member in active service", "member of state military forces under 432.001(16)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "absent selected member", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s431_074 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "county emergency board member", "commits offense for neglect or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "offender", "misdemeanor fine up to $1000 and jail", [], [], "", "up to $1,000; 6 to 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s431_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "governor", "call state military forces", [], [], "", "", "repel invasion, suppress insurrection, enforce law", [], ""⟩,
        ⟨.duty, "governor", "call necessary reserve militia", ["state military forces insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "governor", "call state military forces", [], [], "", "", "assist civil authorities with prisoners or executing law", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "governor", "order commander to appear with unit", [], [], "", "", "suppress riot or prevent peace breach", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s431_112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "district judge, sheriff, or mayor", "call commanding officer for aid", ["military aid urgently needed", "impracticable via governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer calling aid", "call in writing and notify governor immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431_113 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commanding officer", "order called forces to parade; notify governor", [], [], "immediately on receipt of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commanding officer", "obey and execute civil authorities' instructions", [], [], "", "", "after forces appear at appointed place", [], ""⟩,
        ⟨.duty, "civil authorities", "give instructions in writing", [], ["written impracticable", "verbally before two witnesses"], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "determine kind and extent of force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s431_114 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commanding officer", "order closing of weapons sales places", [], [], "", "", "forces called to enforce law", [], ""⟩,
        ⟨.power, "commanding officer", "forbid transaction of arms or explosives", [], [], "while forces on duty near place", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor", "declare area in state of insurrection", ["promotes law and order", "forces serving"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "accuser", "person signing charges, directing signing, or interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "active state duty", "authorized state duty or Title 32 training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "commanding officer", "commissioned or warrant officer appointed or commanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "convening authority", "person convening court, temporary commander, or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "day", "calendar day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "punishment measured in days", "means calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "duty", "presence or service for state military forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "enlisted member", "person in enlisted grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "grade", "step or degree in scale of rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "judge advocate", "commissioned officer appointed judge advocate under 432.005(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "legal officer", "commissioned officer designated to perform legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "military", "all or part of state military forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "military court", "court-martial, court of inquiry, military commission, provost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "military judge", "court-martial official detailed under Section 432.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "officer", "commissioned or warrant officer of military forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "officer candidate", "candidate of state officer candidate school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.definition, "rank", "order of precedence among military members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.definition, "state judge advocate general", "judge advocate general supervising state military justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.definition, "state military forces", "Texas National Guard and state organized militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.definition, "superior commissioned officer", "commissioned officer superior in rank or command", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s432_002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter", "applies to state military not in federal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "discharged person", "subject to court-martial for fraudulent discharge", [], ["Section 432.068"], "", "", "", [], ""⟩,
        ⟨.effect, "discharged person", "subject to court-martial for prior offenses", ["convicted of fraudulent discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "deserter", "remains subject to chapter despite later separation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_004 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "chapter", "applies to persons serving outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "convening authorities", "convene courts-martial and inquiry outside state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offenses committed outside state", "triable inside or outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "adjutant general", "appoint state judge advocate general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for state JAG", "be State Bar member at least five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "adjutant general", "appoint judge advocates and legal officers", ["recommended by state JAG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge advocate candidate", "be officer and State Bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "state JAG or assistants", "make frequent inspections in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "convening authorities", "communicate directly with staff judge advocates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "staff judge advocates", "communicate directly with other staff judge advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.prohibition, "court-martial participant", "act as staff judge advocate for reviewer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_008 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "apprehend", "take a person into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "authorized person or peace officer", "apprehend person subject to chapter", ["reasonable belief offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "officers and noncommissioned officers", "quell disorders and apprehend participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "civil or peace officer", "summarily apprehend deserter and deliver to military", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "arrest", "non-punitive order directing person within specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "confinement", "physical restraint of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.power, "commissioned officer", "order enlisted member into arrest or confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "authorize warrant or noncommissioned officers to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "commanding officer", "order officer apprehended, arrested, or confined", [], ["authority may not be delegated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.prohibition, "any person", "order apprehension, arrest, or confinement without probable-cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.exemption, "authorized apprehender", "custody authority not limited pending proper notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "competent authority", "order accused into arrest or confinement", [], ["summary court offense normally no confinement"], "", "", "", [], ""⟩,
        ⟨.duty, "competent authority", "inform accused of charge, try or release", [], [], "immediately upon pretrial restraint", "", "", [], ""⟩,
        ⟨.duty, "competent authority", "confine person in civilian jail", [], ["confined in guardhouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "jail officer or warden", "refuse to receive or keep prisoner", ["committing person furnishes signed statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "jail officer or warden", "report prisoner details to commanding officer", [], [], "within 24 hours or upon relief", "24 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "punish person held for trial before adjudication", [], ["disciplinary punishment", "Section 432.093"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impose restraint more rigorous than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "competent authority", "deliver accused active state personnel to civil authority", ["on request under regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "delivery and civil conviction", "interrupts execution of court-martial sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil authority", "return offender to military custody on request", [], [], "after answering to civil authorities", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "commanding officer", "impose nonjudicial punishment for minor offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused person", "no right to court-martial instead", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor, adjutant general, or flag-officer", "delegate nonjudicial punishment powers to principal assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commanding officer", "afford accused opportunity for defense counsel", [], ["qualified counsel not reasonably available"], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "three duty days to reply to notification", [], [], "3 duty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "commanding officer", "impose reprimand, fine, or rank reduction", [], [], "", "up to 7 days pay", "enlisted members in command", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.power, "commanding officer O-4 or above", "impose reprimand, fine, or rank reduction", [], [], "", "up to 1 month pay", "enlisted members in command", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.power, "governor, adjutant general, flag officer", "impose reprimand or fine on officers", [], [], "", "up to 1 month pay", "officers in command", [], ""⟩,
        ⟨.power, "governor, adjutant general, flag officer", "impose Subsection (d) punishments on enlisted", [], [], "", "", "enlisted members in command", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x23, "e/1/A", some 12⟩, [], true⟩,
    ⟨⟨x23, "e/1/B", some 13⟩, [], true⟩,
    ⟨⟨x23, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x23, "f", some 15⟩, [⟨.power, "punishing officer or successor", "suspend, set aside, reduce, or remit punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "punishing officer or successor", "mitigate punishment to greater amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 16⟩, [⟨.right, "punished person", "appeal punishment to next superior authority", [], [], "not later than 15th day", "15 days", "", [], ""⟩,
        ⟨.duty, "superior authority", "promptly forward and decide appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior authority", "refer appeal to judge advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 17⟩, [⟨.effect, "nonjudicial punishment", "does not bar trial for serious offense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "show disciplinary punishment at subsequent trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 18⟩, [⟨.power, "governor or military authority", "prescribe forms of nonjudicial punishment records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s432_031 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.establishment, "general court-martial", "consists of judge and at least five members", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.establishment, "general court-martial", "consists of only military judge", ["accused requests in writing", "judge approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 4⟩, [⟨.establishment, "special court-martial", "consists of judge and at least three members", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 5⟩, [⟨.establishment, "special court-martial", "consists of only military judge", ["accused requests", "military judge detailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.establishment, "summary court-martial", "consists of one officer judge or attorney", [], [], "", "1 officer", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_032 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "each force", "has court-martial jurisdiction over its members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Army and Air National Guard", "have jurisdiction over all enlisted members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "prescribe regulations for cross-force jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_033 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "general court-martial", "has jurisdiction to try offenses under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general court-martial", "adjudge reprimand, forfeiture, fine, confinement, discharge", [], [], "", "fine to $10,000; confinement to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.prohibition, "general court-martial", "adjudge dismissal or dishonorable discharge", [], ["complete record, qualified counsel, and judge detailed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s432_034 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "special court-martial", "has jurisdiction to try non-commissioned personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special court-martial", "impose punishments authorized for general court-martial", [], [], "", "max $4,000 fine, 1 year confinement", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "special court-martial", "adjudge dismissal or bad conduct discharge", [], ["complete record, qualified counsel, and judge detailed"], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "append written statement explaining missing judge", ["military judge cannot be detailed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_035 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "summary court-martial", "has jurisdiction to try non-officer personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "competent authority", "try accused by summary court-martial over objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "competent authority", "order trial by special or general court-martial", ["accused objects to summary court-martial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "summary court-martial", "sentence to fine, confinement, forfeiture, reduction", [], [], "", "max $1,000 fine, 90 days confinement", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_036 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "courts-martial jurisdiction", "does not deprive concurrent jurisdiction of other tribunals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_041 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "governor", "convene general court-martial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "adjutant general or general officer", "convene general court-martial", [], [], "", "", "under regulations governor adopts", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_042 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commander in grade O-5 or higher", "convene special court-martial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_043 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commander in grade O-4 or higher", "convene summary court-martial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_044 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "state commissioned officer on duty", "eligible to serve on court-martial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "warrant officer on duty", "eligible to serve on courts-martial", [], ["trial of commissioned officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "enlisted member on duty", "eligible to serve on courts-martial", ["accused requests in writing", "not same unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "include at least one-third enlisted members", ["accused requested enlisted members", "u:physical conditions or military exigencies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "convening authority", "convene court without enlisted members", ["sufficient enlisted members unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "append detailed written explanatory statement", ["enlisted members unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit", "regularly organized body not exceeding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "convening authority", "try person before junior members", [], ["when it cannot be avoided"], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "detail best qualified members", [], [], "", "", "state military forces", [], ""⟩,
        ⟨.prohibition, "member of state forces", "serve on general or special court-martial", ["accuser, witness, investigator, or counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_045 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "convening authority", "detail military judge to court-martial", [], [], "", "", "general court-martial", [], ""⟩,
        ⟨.power, "convening authority", "detail military judge to court-martial", [], [], "", "", "special or summary court-martial", [], ""⟩,
        ⟨.duty, "military judge", "preside over open sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "military judge", "be commissioned officer, State Bar member, certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "state judge advocate general", "designate military judge for detail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convening authority or staff", "prepare or review judge performance report", [], ["convened by governor or adjutant general"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "accuser, witness, investigator, counsel", "act as military judge in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.prohibition, "military judge", "consult with members outside parties' presence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military judge", "vote with members of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.exemption, "military judge", "not subject to performance report", [], [], "", "", "convening authority or staff", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "state military forces", "use certified legal personnel interchangeably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_046 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "convening authority", "detail trial, defense, and assistant counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator, judge, or member", "act as trial or defense counsel", [], ["defense counsel requested by accused"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution counsel", "act in same case for defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defense counsel", "act in same case for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "trial or defense counsel", "be member of State Bar of Texas", [], [], "", "", "general court-martial", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "trial or defense counsel", "be certified by judge advocate general", [], [], "", "", "general court-martial", [], ""⟩], true⟩,
    ⟨⟨x35, "b-1", some 4⟩, [⟨.prohibition, "trial or defense counsel", "be under other counsel's command", [], ["accused and prosecution expressly waive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.right, "accused", "representation by qualified counsel", [], [], "", "", "special or summary court-martial; u:physical conditions or military exigencies", [], ""⟩,
        ⟨.permission, "convening authority", "convene and hold trial", ["qualified counsel unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "append detailed written explanatory statement", ["qualified counsel unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "detail equally qualified defense counsel", ["trial counsel qualified for general court-martial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "detail State Bar or judge advocate", ["trial counsel is Bar member or judge advocate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432_047 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "convening authority", "detail or employ qualified court reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "convening authority", "detail or employ interpreters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_048 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "court member", "be absent or excused after assembly", [], ["disability, challenge, or order for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "court", "proceed with trial below five members", [], [], "", "", "general court-martial; u:new members detailed", [], ""⟩,
        ⟨.permission, "court", "proceed after recorded evidence read", ["new members present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "court", "proceed with trial below three members", [], [], "", "", "special court-martial; u:new members detailed", [], ""⟩,
        ⟨.procedure, "court", "proceed as if no evidence introduced", ["new members present", "u:verbatim record or stipulation read"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.procedure, "court", "proceed after detail of new judge", ["military judge unable to proceed", "u:verbatim record or stipulation read"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_051 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "signer of charges", "state personal knowledge or investigation", [], [], "", "", "under oath", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "signer of charges", "state matters true to best knowledge", [], [], "", "", "under oath", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "proper authority", "take immediate steps to determine disposition", [], [], "on preferring of charges", "", "", [], ""⟩,
        ⟨.duty, "proper authority", "inform accused of charges", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_052 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person subject to chapter", "compel any person to self-incriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "person subject to chapter", "inform and advise accused before interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "person subject to chapter", "compel immaterial, degrading statement or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.prohibition, "court-martial", "receive statement obtained unlawfully in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_053 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "convening authority", "conduct thorough and impartial investigation", [], [], "before referral to general court-martial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "accused", "be advised of charges and counsel", [], [], "", "", "at investigation", [], ""⟩,
        ⟨.right, "accused", "be represented by requested or detailed counsel", [], [], "", "", "at investigation", [], ""⟩,
        ⟨.right, "accused", "cross-examine witnesses and present matters", [], [], "", "", "at investigation", [], ""⟩,
        ⟨.duty, "investigating officer", "examine available requested witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating officer", "forward testimony substance statement and copy", ["charges forwarded after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "convening authority", "conduct further investigation of offense", ["prior investigation met subsection b standards", "u:demanded by accused"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "recall witnesses and offer new evidence", ["further investigation demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "persons administering chapter", "follow requirements of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to follow section", "does not constitute jurisdictional error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_054 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commanding officer", "forward charges, investigation, and papers", [], [], "not later than eighth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commanding officer", "report in writing reasons for delay", ["compliance with subsection a impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_055 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "convening authority", "refer charge to staff judge advocate", [], [], "before directing general court-martial trial", "", "", [], ""⟩,
        ⟨.prohibition, "convening authority", "refer charge to general court-martial", [], ["charge alleges offense warranted by evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "convening authority", "make formal corrections to charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_056 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "trial counsel", "serve copy of charges on accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "court-martial", "try accused or hold session", [], [], "", "", "in time of peace; t:within 5 days of service; u:general court-martial", [], ""⟩,
        ⟨.prohibition, "court-martial", "try accused or hold session", [], [], "", "", "in time of peace; t:within 3 days of service; u:special court-martial", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_061 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governor", "prescribe procedure and modes of proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "conform regulations to state criminal rules", [], ["contrary to or inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_062 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "convening authority or staff", "censure, reprimand, or admonish court", [], [], "", "", "regarding findings, sentence, or functions", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "person subject to chapter", "coerce or unlawfully influence tribunal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.exemption, "general instructional military justice courses", "subsections a and b do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.exemption, "statements in open court", "subsections a and b do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 8⟩, [⟨.prohibition, "person subject to chapter", "evaluate performance as court member or witness", [], [], "", "", "in personnel reports or determinations", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 9⟩, [⟨.prohibition, "person subject to chapter", "rate less favorably due to zeal", [], [], "", "", "in personnel reports or determinations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s432_063 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "trial counsel", "prosecute in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial counsel", "prepare record of proceedings", [], [], "", "", "under direction of court", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "accused", "representation by civilian, military, or detailed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detailed defense counsel", "act as associate counsel", ["accused desires", "u:excused by judge or president"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "defense counsel", "forward brief for attachment to record", ["in event of conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "assistant trial counsel", "perform duty of trial counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.permission, "assistant defense counsel", "perform duty of defense counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_064 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "military judge", "call court to hear motions", [], [], "after service of referred charges", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "military judge", "call court to rule on matters", [], [], "after service of referred charges", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "military judge", "call court for arraignment and pleas", [], [], "after service of referred charges; i:permitted by governor regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "military judge", "call court for other procedural functions", [], [], "after service of referred charges", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.procedure, "court-martial", "conduct proceedings in presence of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.duty, "court-martial members", "deliberate and vote alone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-martial", "conduct all other proceedings with parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_065 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "military judge or court", "grant continuance to party for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_066 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "accused and trial counsel", "challenge judge and members for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military judge or court", "determine validity of challenges for cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military judge or court", "receive challenge to multiple persons simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial counsel", "present challenges before accused offers challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "each accused and trial counsel", "one peremptory challenge", [], [], "", "1", "", [], ""⟩,
        ⟨.prohibition, "accused and trial counsel", "challenge military judge except for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_067 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "specified court-martial personnel", "take oath to perform duties faithfully", [], [], "before performing respective duties; accused presence", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "court members", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "military judge", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "trial and assistant trial counsel", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.procedure, "defense and assistant defense counsel", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/A", some 5⟩, [⟨.duty, "recorder of court of inquiry", "administer oath to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/B", some 6⟩, [⟨.duty, "president of court of inquiry", "administer oath to recorder", [], [], "after members sworn", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 7⟩, [⟨.duty, "presiding officer", "administer oath to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 8⟩, [⟨.procedure, "reporter or interpreter", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s432_068 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "state", "try and punish person at any time", [], ["without limitation", "s:desertion or AWOL in war, aiding, mutiny"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "court-martial", "try person for specified offenses", ["offense over three years before charges"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "court-martial or authority", "try or punish person for offense", ["offense over two years before charges"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "specified absent or custody periods", "excluded in computing limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_069 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "military court", "try person second time for same offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "guilty finding proceeding", "not a trial until review fully completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "dismissed or terminated proceeding", "is a trial for section purposes", ["after evidence, without accused's fault"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "enter not guilty plea; proceed accordingly", ["irregular, improvident plea, or refuses plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "military judge or court-martial", "enter guilty finding immediately without vote", ["permitted by governor regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate finding", "constitutes finding of court", [], ["plea withdrawn before sentence announcement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue as if not guilty pleaded", ["plea withdrawn before sentence announcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_071 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "trial counsel, defense, accused, court-martial", "equal opportunity to obtain witnesses, evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trial counsel, defense, accused, court-martial", "compulsory process for obtaining witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.power, "presiding officer of court-martial", "issue warrant for disobeying accused's arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.power, "presiding officer of court-martial", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.power, "presiding officer of court-martial", "enforce attendance and production by attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.power, "presiding officer of court-martial", "sentence for refusal to swear or answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "compulsory process in court-martial cases", "runs to any part of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil or peace officers", "execute compulsory process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_072 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "person not subject to chapter", "commits offense", ["subpoenaed and tender paid and neglects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.penalty, "violating witness", "fine up to $1000, 60 days jail", [], [], "", "max $1000, max 60 days", "", [], ""⟩,
        ⟨.power, "appropriate county court", "prosecute witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.duty, "prosecuting official in county court", "file information and prosecute violator", ["complaint submitted by presiding officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432_073 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "military court", "punish for contempt disruptive or menacing person", [], [], "", "max 30 days confinement, $100 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_074 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "party", "take oral or written depositions", ["charges signed", "u:forbidden for good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "convening authority", "designate officers to take witness deposition", ["before charges referred for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "party taking deposition", "give reasonable written notice to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "authorized military or civil officer", "take and authenticate depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "party", "read duly authenticated deposition in evidence", ["notice given", "witness meets specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x57, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x57, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_075 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "party", "read inquiry testimony into evidence", ["same issue or accused consents", "witness unavailable", "u:officer dismissal cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "defense", "read testimony in officer dismissal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "party", "read testimony before inquiry or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.right, "enlisted men and officers", "counsel and cross-examination of witnesses", [], [], "", "", "courts of inquiry", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_076 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "court members", "vote by secret written ballot", [], [], "", "", "findings, sentence, or challenges", [], ""⟩,
        ⟨.duty, "junior member of court", "count votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of court", "check count and immediately announce result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "military judge or president", "rule on questions of law and interlocutory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ruling on law or interlocutory", "final and constitutes ruling of court", [], ["judge sanity", "president not guilty"], "", "", "", [], ""⟩,
        ⟨.power, "military judge or president", "change ruling at any time during trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "clear, close, and decide by voice vote", ["member objects", "ruling not final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "military judge or president", "instruct members on accused's innocence presumption", [], [], "before vote on findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "military judge or president", "instruct members that reasonable doubt requires acquittal", [], [], "before vote on findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "military judge or president", "instruct reasonable doubt on degree lowers finding", [], [], "before vote on findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "military judge or president", "instruct burden of proof is on state", [], [], "before vote on findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.exemption, "court-martial of military judge only", "exempt from subsections (a), (b), and (c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military judge alone", "determine all questions of law and fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military judge alone", "adjudge appropriate sentence", ["accused is convicted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military judge alone", "make general finding; specially find facts requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact in memorandum", "sufficient if appearing in opinion or memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s432_077 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "conviction of offense", "requires concurrence of two-thirds members present", [], [], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "all sentences", "determined by two-thirds of members present", [], [], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "other questions before court-martial", "determined by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie vote on challenge", "disqualifies challenged member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court members", "reconsider guilty finding or reduce sentence", ["reconsideration not opposed by requisite votes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie vote on not guilty or sanity", "determination against accused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie vote on any other question", "determination in favor of accused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_078 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court-martial", "announce findings and sentence to parties", [], [], "as soon as determined", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_079 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "general court-martial", "keep separate record of trial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military judge", "authenticate trial record by signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial counsel, member, or reporter", "authenticate record if prior official unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general court-martial", "include matters prescribed by governor regulations", ["acquittal or minor sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "special and summary court-martial", "keep separate record prescribed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "general and special court-martial", "provide copy of record to accused", [], [], "as soon as authenticated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_091 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "court-martial or person", "adjudge or inflict cruel, unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use irons single or double", [], ["purpose of safe custody"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_092 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "court-martial", "exceed punishment limits of chapter or governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_093 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "forfeiture of pay or allowances", "applies to pay due on or after approval", ["includes unsuspended confinement", "convening approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court-martial sentence", "extend forfeiture to pay accrued before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "period of confinement in sentence", "begins running from date adjudged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended or deferred confinement periods", "excluded in computing term of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "convening authority or general court-martial officer", "defer service of confinement sentence", ["application by accused", "sole discretion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferment of confinement sentence", "terminates when sentence ordered executed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "granting officer or general court-martial officer", "rescind deferment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.prohibition, "militia or state military forces", "execute dismissal or dishonorable discharge sentence", [], ["approved by governor", "s:not in federal service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "other court-martial sentences", "effective on date ordered executed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_094 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "military court", "execute confinement in military or designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons confined in facility", "subject to standard discipline and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "executing authority", "require hard labor as part of punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "keepers, officers, and wardens of facilities", "receive and confine committed persons according law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "keeper, officer, or warden", "require fee for receiving or confining person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "reviewing authority", "hold finding or sentence incorrect for error", [], ["error materially prejudices substantial rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "reviewing authority", "approve or affirm lesser included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "military court", "forward record to convening authority after trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified military commanders or officers", "take action on forwarded record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "convening authority", "refer general court-martial record to judge advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge advocate", "submit written opinion on record to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge advocate opinion", "limited to jurisdiction if all charges acquitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_104 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "convening authority", "return record for reconsideration of dismissed specification", [], ["ruling amounts to not guilty finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "convening authority", "return record for appropriate action on errors", [], ["material prejudice to substantial rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.prohibition, "convening authority", "return record to reconsider not guilty finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.prohibition, "convening authority", "return record for not guilty finding consideration", [], ["shows guilty under valid charge specification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.prohibition, "convening authority", "return record for increasing sentence severity", [], ["sentence prescribed for offense is mandatory"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "convening authority", "order rehearing upon disapproving finding and sentence", [], ["lack of sufficient evidence in record"], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "state reasons for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "dismiss charges", ["disapproves and does not order rehearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "rehearing court-martial", "composed of members not on first panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court-martial", "try accused for offense previously acquitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court-martial", "impose sentence more severe than original sentence", [], ["new offense guilty finding", "mandatory sentence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "convening authority", "approve correct findings of guilty and sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convening authority sentence approval", "constitutes approval of findings and sentence", [], ["authority indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "governor's action on trial record", "final", ["convening authority is governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "convening authority", "send entire record to judge advocate", ["convening authority not governor", "sentence includes dishonorable discharge"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge advocate or legal officer", "send record and opinion to SJAG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "convening authority", "send other records to judge advocate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge advocate or legal officer", "act on and dispose of records", [], [], "", "", "under regulations of governor", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "state judge advocate general", "review record of trial", ["sent under Subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion of SJAG", "limited to questions of jurisdiction", ["acquittal of all charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "state judge advocate general", "take final action", [], [], "", "", "any case reviewable by him", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_108 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "state judge advocate general", "act on approved findings and sentence", [], [], "", "", "case reviewable by SJAG", [], ""⟩,
        ⟨.power, "state judge advocate general", "affirm correct findings and sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state judge advocate general", "weigh evidence and determine factual questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state judge advocate general", "order rehearing on setting aside", [], ["setting aside for insufficient evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "state judge advocate general", "order charges dismissed", ["setting aside without rehearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "state judge advocate general", "instruct convening authority per decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convening authority", "dismiss charges", ["rehearing ordered but impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_109 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "Texas Court of Military Appeals", "consists of five appointed judges", [], [], "", "5 judges; 6-year terms", "", [], ""⟩,
        ⟨.duty, "adjutant general", "appoint judges and chief judge", [], [], "", "", "advice and recommendation of SJAG", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.right, "appointee", "eligible if State Bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.right, "appointee", "eligible if designated commissioned officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.right, "appointee", "eligible if 5 years law practice", [], [], "", "5 years practice and experience", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.power, "court", "promulgate rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "majority constitutes quorum; three must concur", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.power, "adjutant general", "remove judge on notice and hearing", [], [], "", "", "neglect, malfeasance, or disability", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.power, "adjutant general", "designate temporary military judge", ["judge temporarily unable to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.appropriation, "legislature", "pay judges compensation and actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 8⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 9⟩, [⟨.power, "Texas Court of Military Appeals", "review general and special court-martial", ["petition of accused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 10⟩, [⟨.power, "Texas Court of Military Appeals", "review summary court-martial with constitutional issue", ["petition of accused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 11⟩, [⟨.right, "accused", "petition court of military appeals", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "convening authority final action", "considered approved", ["court refuses petition for review"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay or defer sentence service", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 12⟩, [⟨.power, "Texas Court of Military Appeals", "act on approved findings and sentence", [], [], "", "", "Subsection (f)(1) case", [], ""⟩,
        ⟨.power, "Texas Court of Military Appeals", "act only on specified issues", [], [], "", "", "Subsection (f)(2) case", [], ""⟩,
        ⟨.duty, "Texas Court of Military Appeals", "act only on matters of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 13⟩, [⟨.power, "Texas Court of Military Appeals", "order rehearing on setting aside", [], ["setting aside for insufficient evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Court of Military Appeals", "order charges dismissed", ["setting aside without rehearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state judge advocate general", "notify convening authority of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state judge advocate general", "instruct convening authority per decision", ["further action required"], [], "", "", "", [], ""⟩,
        ⟨.power, "convening authority", "dismiss charges", ["rehearing ordered but impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s432_110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "trial and defense counsel", "serve as appellate counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "be represented by civilian counsel", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "convening authority", "appoint substitute counsel", ["counsel unable due to disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_111 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "officer with special jurisdiction", "hold hearing on probation violation", ["before vacation of suspended sentence"], [], "", "", "", [], ""⟩,
        ⟨.right, "probationer", "be represented by military counsel", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "officer with special jurisdiction", "send record and recommendation for action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or commanding officer", "execute unexecuted sentence except dismissal", ["suspension vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "competent convening authority", "vacate suspension of other sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_112 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "accused", "petition SJAG for new trial", [], [], "within two years after approval", "", "", [], ""⟩,
        ⟨.procedure, "Texas Court of Military Appeals", "stay appeal pending SJAG decision", ["petition filed while appeal pending"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Texas Court of Military Appeals", "dismiss appeal", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Court of Military Appeals", "continue appeal proceedings", ["petition denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_113 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "convening authority", "remit or suspend unexecuted sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "governor", "substitute administrative discharge for court-martial discharge", [], [], "", "", "for good cause", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_114 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "governor", "restore rights, privileges, and property", [], ["executed dismissal", "rehearing ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "governor", "substitute administrative discharge", ["dishonorable discharge not reimposed", "u:serving out remainder of enlistment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "governor", "substitute administrative discharge", ["dismissal not reimposed on retrial"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reappoint dismissed commissioned officer", ["position vacancy available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim period", "considered service for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_115 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "court-martial proceedings and reviews", "final and conclusive", [], ["petition under Section 432.112"], "", "", "", [], ""⟩,
        ⟨.effect, "orders and actions", "binding on all state entities", [], ["petition under Section 432.112"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_121 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "state military forces", "try or punish person", [], ["offense committed in duty status"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_122 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "principal", "person committing, aiding, or commanding offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "principal", "person causing punishable act to occur", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_1225 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person subject to chapter", "punishment under this chapter", ["commits Penal Code offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_123 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["knowingly assists offender to hinder apprehension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_124 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "accused", "may be convicted of lesser offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_125 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "attempt", "act with intent exceeding preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["attempts to commit punishable offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "person subject to chapter", "convictable of attempt if offense consummated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_126 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["conspires and conspirator acts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_127 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as for offense solicited", ["solicits desertion or mutiny", "attempted or committed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["solicits desertion or mutiny", "not attempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as for sedition", ["solicits sedition", "offense committed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["solicits sedition", "not committed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_128 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["procures fraudulent enlistment and receives pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["procures fraudulent separation by false representation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_129 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["knowingly effects unlawful enlistment or separation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_130 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "desertion", "unauthorized absence with intent to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "desertion", "quitting unit to shirk service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.definition, "desertion", "enlisting elsewhere without regular separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.definition, "desertion", "officer quitting post after resignation tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.penalty, "person guilty of desertion", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432_131 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["fails to go to duty place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["goes from duty place without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["absents self from appointed duty place"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_132 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["neglects or misses required movement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_133 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["uses contemptuous words against governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_134 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["behaves disrespectfully toward superior commissioned officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_135 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["strikes or offers violence toward superior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["wilfully disobeys lawful command of superior"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_136 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.penalty, "warrant officer or enlisted member", "punished as court-martial directs", ["strikes warrant or noncommissioned officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.penalty, "warrant officer or enlisted member", "punished as court-martial directs", ["wilfully disobeys order of officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.penalty, "warrant officer or enlisted member", "punished as court-martial directs", ["treats warrant or noncommissioned officer disrespectfully"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_137 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["violates lawful general order or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["knowingly fails to obey lawful order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["derelict in performance of duties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_138 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["maltreats or oppresses subordinate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_139 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "mutiny", "refusing duty with intent to usurp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "sedition", "creating revolt against lawful civil authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "failure to suppress mutiny", "failing to suppress or report mutiny", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_140 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["resists apprehension or escapes restraint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_141 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["releases prisoner or permits escape"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_142 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["apprehends, arrests, or confines unlawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_143 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["responsible for unnecessary delay in disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["fails to comply with trial regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_151 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["signs false official document with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_152 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["wrongfully sells, loses, or damages property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_153 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["wastes or destroys nonmilitary property", "in duty status"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_154 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["wrongfully or negligently hazards vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_155 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["drives intoxicated, drugged, or recklessly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_156 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["intoxicated on duty or sleeping post"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_157 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["feigns illness to avoid military duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["inflicts self-injury to avoid duty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_158 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["causes or participates in riot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_159 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["uses provoking words toward another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_160 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "larceny", "wrongful taking with permanent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "wrongful appropriation", "wrongful taking with temporary intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.penalty, "person guilty of larceny", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_161 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.penalty, "person subject to chapter", "guilty of forgery and punished", ["falsely alters writing with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.penalty, "person subject to chapter", "guilty of forgery and punished", ["utters known forged writing with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_162 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person subject to chapter", "guilty of extortion and punished", ["communicates threats to obtain value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_163 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["attempts or offers unlawful force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_164 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person subject to chapter", "punished as court-martial directs", ["wilfully gives false material testimony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s431_030, c_s431_034, c_s431_071, c_s431_072, c_s431_073, c_s431_074, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s432_001, c_s432_002, c_s432_003, c_s432_004, c_s432_005, c_s432_008, c_s432_009, c_s432_010, c_s432_011, c_s432_012, c_s432_013, c_s432_014, c_s432_015, c_s432_031, c_s432_032, c_s432_033, c_s432_034, c_s432_035, c_s432_036, c_s432_041, c_s432_042, c_s432_043, c_s432_044, c_s432_045, c_s432_046, c_s432_047, c_s432_048, c_s432_051, c_s432_052, c_s432_053, c_s432_054, c_s432_055, c_s432_056, c_s432_061, c_s432_062, c_s432_063, c_s432_064, c_s432_065, c_s432_066, c_s432_067, c_s432_068, c_s432_069, c_s432_070, c_s432_071, c_s432_072, c_s432_073, c_s432_074, c_s432_075, c_s432_076, c_s432_077, c_s432_078, c_s432_079, c_s432_091, c_s432_092, c_s432_093, c_s432_094, c_s432_101, c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s432_108, c_s432_109, c_s432_110, c_s432_111, c_s432_112, c_s432_113, c_s432_114, c_s432_115, c_s432_121, c_s432_122, c_s432_1225, c_s432_123, c_s432_124, c_s432_125, c_s432_126, c_s432_127, c_s432_128, c_s432_129, c_s432_130, c_s432_131, c_s432_132, c_s432_133, c_s432_134, c_s432_135, c_s432_136, c_s432_137, c_s432_138, c_s432_139, c_s432_140, c_s432_141, c_s432_142, c_s432_143, c_s432_151, c_s432_152, c_s432_153, c_s432_154, c_s432_155, c_s432_156, c_s432_157, c_s432_158, c_s432_159, c_s432_160, c_s432_161, c_s432_162, c_s432_163, c_s432_164]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s431_030, c_s431_034, c_s431_071, c_s431_072, c_s431_073, c_s431_074, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s432_001, c_s432_002, c_s432_003, c_s432_004, c_s432_005, c_s432_008, c_s432_009, c_s432_010, c_s432_011, c_s432_012, c_s432_013, c_s432_014, c_s432_015, c_s432_031, c_s432_032, c_s432_033, c_s432_034, c_s432_035, c_s432_036, c_s432_041, c_s432_042, c_s432_043, c_s432_044, c_s432_045, c_s432_046, c_s432_047, c_s432_048, c_s432_051, c_s432_052, c_s432_053, c_s432_054, c_s432_055, c_s432_056, c_s432_061, c_s432_062, c_s432_063, c_s432_064, c_s432_065, c_s432_066, c_s432_067, c_s432_068, c_s432_069, c_s432_070, c_s432_071, c_s432_072, c_s432_073, c_s432_074, c_s432_075, c_s432_076, c_s432_077, c_s432_078, c_s432_079, c_s432_091, c_s432_092, c_s432_093, c_s432_094, c_s432_101, c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s432_108, c_s432_109, c_s432_110, c_s432_111, c_s432_112, c_s432_113, c_s432_114, c_s432_115, c_s432_121, c_s432_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s432_1225, c_s432_123, c_s432_124, c_s432_125, c_s432_126, c_s432_127, c_s432_128, c_s432_129, c_s432_130, c_s432_131, c_s432_132, c_s432_133, c_s432_134, c_s432_135, c_s432_136, c_s432_137, c_s432_138, c_s432_139, c_s432_140, c_s432_141, c_s432_142, c_s432_143, c_s432_151, c_s432_152, c_s432_153, c_s432_154, c_s432_155, c_s432_156, c_s432_157, c_s432_158, c_s432_159, c_s432_160, c_s432_161, c_s432_162, c_s432_163, c_s432_164].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N24
