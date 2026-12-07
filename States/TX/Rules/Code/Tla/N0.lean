import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S0

namespace States.TX.Rules.Code.Tla.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s1.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s1.005»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s101.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s101.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s101.003»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s101.004»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s101.051»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s101.052»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s101.053»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s101.101»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s101.102»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s101.103»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s101.104»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s101.105»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s101.106»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s101.107»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s101.108»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s101.109»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s101.110»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s101.111»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s101.112»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s101.113»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s101.114»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s101.115»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s101.116»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s101.117»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s101.118»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s101.119»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s101.120»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s101.121»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s101.122»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s101.123»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s101.124»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s101.151»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s101.152»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s101.153»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s101.154»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s101.155»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s101.156»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s101.201»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s101.202»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s101.203»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s101.204»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s101.205»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s101.251»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s101.252»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s101.301»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s101.302»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s101.303»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s102.001»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s102.002»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s102.011»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s102.012»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s102.013»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s102.014»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s102.015»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s102.016»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s102.021»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s102.022»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s102.023»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s102.031»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s102.032»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s102.041»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s102.042»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s102.051»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s102.052»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s102.053»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s102.061»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s102.062»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s102.063»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s102.064»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s102.071»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s102.072»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s102.073»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s102.074»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s102.075»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s103.001»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s103.002»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s103.003»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s103.004»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s103.005»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s104.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s104.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s104.003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s104.004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s104A.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s104A.002»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s104A.003»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s105.001»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s105.002»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s105.003»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s201.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s201.011»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s201.012»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s201.021»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s201.022»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s201.023»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s201.024»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s201.025»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s201.026»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s201.027»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s201.028»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s201.029»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s201.030»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s201.041»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s201.042»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s201.043»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s201.044»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s201.045»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s201.046»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s201.047»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s201.048»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s201.061»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s201.062»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s201.063»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s201.064»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s201.065»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "state continuing statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.purpose, "code", "rearranging statutes into logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.purpose, "code", "employing citation format and accommodating expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.purpose, "code", "eliminating ineffective provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.purpose, "code", "restating law in modern American English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Chapter 311 Government Code", "applies to construction of code provisions", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "reference without identification", "refers to unit of this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "reference without identification", "refers to next larger unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "reference in law to revised statute", "considered reference to revising part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "municipality or county", "regulate field occupied by code", [], ["expressly authorized by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "violating ordinance, order, or rule", "void, unenforceable, and inconsistent with code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "field occupied by code", "employment terms exceeding or conflicting with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "persons engaged in labor", "form trade unions and other organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "person", "induce another regarding employment peacefully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "trade union member", "enter premises of another without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.exemption, "trade restraints or limits", "exempt from peaceful inducement permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.effect, "Subsection (c)", "does not interfere with employment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.effect, "Subsection (c)", "does not repeal antitrust statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "law or organization", "deny or infringe right to bargain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "dues withholding contract", "void without employee's written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "labor union", "association organized to protect working persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "deny employment based on union membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_053 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "membership-conditioning employment contract", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "enforcement officer", "attorney general, district or county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "labor organizer", "person soliciting union membership for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "labor union", "association organized to protect working persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "legislature", "labor union activities affect public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "legislature", "workers must be protected regarding unionization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.purpose, "state", "regulate activities of labor unions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "courts and officers", "liberally construe subchapter to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.prohibition, "state", "construe subchapter to deny free speech", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "labor union", "elect officers by secret majority vote", [], ["Subsections (b), (c), Section 101.108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "labor union", "require more than majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "labor union", "take vote of membership by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "labor union", "hold officer election at least annually", [], ["Section 101.108"], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "labor union", "give members election notice", [], ["Section 101.108"], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "labor union", "give notice by mail to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "labor union", "post notice publicly to membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "labor union", "announce at regular stated meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "president and secretary", "determine and declare election results", [], ["Section 101.108"], "", "", "in presence of participants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "qualifying union", "exempt from Sections 101.104-101.107", ["subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.other, "qualifying union", "held elections every 3 or 4 years", [], [], "4 years ending August 10, 1943", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "qualifying union", "charged initiation fee of $10 or less", [], [], "10 years ending August 10, 1943", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "alien", "serve as union officer or organizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "convicted felon", "serve as union officer or organizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.exemption, "pardoned felon", "subsection (a) does not apply", ["citizenship rights fully restored"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "labor organizer", "apply in writing for organizer's card", [], [], "before soliciting members", "", "operating in this state", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.procedure, "labor organizer", "file application with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "applicant", "state full name and union affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "applicant", "describe credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "applicant", "attach copy of credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "secretary of state", "issue organizer's card with specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x21, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x21, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x21, "d", some 13⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 14⟩, [⟨.duty, "labor organizer", "carry organizer's card", [], [], "when soliciting members", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 15⟩, [⟨.duty, "labor organizer", "exhibit card on request", [], [], "", "", "to person being solicited", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s101_111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "labor union or representative", "collect fee for work permit or privilege", [], [], "", "", "from nonmember", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "initiation fee", "collection under Section 101.113 permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_112 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "labor union or representative", "charge excessive fees causing undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "union dues or assessments", "allowed for beneficial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "union dues or assessments", "allowed for specified member benefits", ["contributing members share benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.exemption, "union dues or assessments", "allowed for strike pay fund", ["no initiation fees", "under member control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3/A", some 12⟩, [], true⟩,
    ⟨⟨x23, "b/3/B", some 13⟩, [], true⟩,
    ⟨⟨x23, "c", some 14⟩, [⟨.purpose, "court", "liberally construe section against excessive fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s101_113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "labor union", "elect applicant to membership", ["paid fees in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "labor union", "immediately return applicant's money in full", ["paid fees in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.permission, "labor union", "use advance fees for advanced purposes", ["applicant elected to membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "labor union or representative", "collect all fees in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "labor union", "elect person merely to obtain fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.prohibition, "labor union", "collect fee then discharge or suspend member", [], ["reasonable and just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.penalty, "violating labor union", "subject to civil penalty in 101.121", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101_114 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "labor organizer or representative", "give signed receipt stating handling terms", [], [], "at time of fee collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "labor organizer or representative", "sign receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.duty, "labor organizer or representative", "state money delivered to labor union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.duty, "labor organizer or representative", "state money held intact until member elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "fee restrictions", "do not prevent bargaining agreement or power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_116 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "labor union", "require back payments for reinstatement", ["military service prevented payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_117 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "labor union", "deny reasonable time to decide membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_118 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "labor union", "expel union member", [], ["good cause and fair public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "court", "order reinstatement of expelled member", ["expelled without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_119 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "labor union", "keep accurate itemized books of accounts", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.right, "union member", "inspect union books, records, and accounts", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.right, "attorney general or prosecutor", "inspect union books and records on demand", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.effect, "union books and records", "open to grand juries and judicial inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "reporting labor union", "file copy of federal report", [], [], "within 30 days after federal filing", "", "with secretary of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_121 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "violating labor union", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.procedure, "enforcement officer", "recover civil penalty in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_122 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "district court", "issue injunctive process to enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "district court", "try proceeding as similar civil case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_123 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "union officer or organizer", "commits offense on violating subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.penalty, "offender", "fine of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.penalty, "offender", "confinement for not more than 60 days", [], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.penalty, "offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_124 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "attorney general or prosecutor", "prosecute criminal proceedings under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "attorney general or prosecutor", "institute and maintain civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_151 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "picketing", "stationing person to induce, observe, or dissuade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_152 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "picket obstructing ingress to or egress from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "picket", "person stationed or acting for picketing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_153 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "interfere or intimidate regarding right to work", [], [], "", "", "by insulting, threatening, obscene language", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "person", "interfere or intimidate regarding entering premises", [], [], "", "", "by insulting, threatening, obscene language", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_154 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "picket to secure breach of labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_155 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "declare or publicize enjoined picketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_156 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "violator", "commits offense per separate violation act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.penalty, "offender", "fine of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.penalty, "offender", "confinement for not more than 90 days", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.penalty, "offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "secondary picketing where no labor dispute exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.definition, "Employee", "person working for hire, excluding independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.definition, "Employer", "person who engages services of an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.definition, "Labor dispute", "controversy concerning wages, hours, or working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.definition, "Picket", "person stationed, acting, or following for picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/4/A/i", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/4/A/ii", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/4/A/iii", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/4/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "violator", "commits misdemeanor offense for subchapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.penalty, "offender", "fine of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.penalty, "offender", "confinement for not more than 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.penalty, "offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "violator of subchapter", "liable for resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "damaged person", "maintain damage action and seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "representing union", "jointly and severally liable for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "labor union", "association or group organized to improve working conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "state", "institute suit to enjoin subchapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "plaintiff", "venue in county where violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "plaintiff", "venue in county where defendant resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "plaintiff", "venue in county where any defendant resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_251 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Labor organization", "organization dealing with employers regarding employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Picketing", "stationing person to induce, apprise, observe, dissuade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/D", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_252 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "labor organization", "liable for breach-of-contract strike damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "person", "work without denial based on union membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "each person", "exercise right to work free from coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "violator of subchapter", "liable for all resulting damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "attorney general or prosecutor", "bring action in district court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "district courts", "grant injunctive relief when violation apparent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_303 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "party", "apply to presiding judge for judge assignment", [], [], "within 2 days after notice", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "immediately assign district judge to hear cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "board", "arbitration board appointed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "employer and employees", "submit work dispute to arbitration board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "arbitration board", "conduct arbitration without consent of all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_011 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "be composed of five members", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_012 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "employer", "designate two arbitrators to board", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_013 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "central body", "designate two arbitrators to board", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "labor organization", "designate two arbitrators to board", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.power, "labor organization and nonmembers", "designate two arbitrators to board", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.power, "labor organizations concurrently", "designate two arbitrators to board", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "nonunion employees", "meet to elect two arbitrators by majority", [], [], "", "2 arbitrators", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s102_014 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "four arbitrators", "designate fifth arbitrator as board chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "district judge", "appoint fifth arbitrator as board chairman", ["four arbitrators cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_015 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "select one member as secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_016 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "selected arbitrator", "sign consent form to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "selected arbitrator", "take and sign oath of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.procedure, "arbitrator", "file copy of consent and oath", [], [], "", "", "with district clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_021 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board", "adopt and enforce hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "board", "set schedule of sessions and adjournments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "board", "hear witnesses and consider relevant proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_022 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "board chairman", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "board chairman", "issue subpoenas for books, papers, witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.effect, "board chairman", "has subpoena powers of state court judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_023 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board's secretary", "sign each issued subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "board", "authorize adult person to serve subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_031 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "employer or receiver", "discharge employee party to pending arbitration", [], ["inefficiency, illegality, neglect, workforce reduction"], "while arbitration is pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102_032 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "labor organization", "order or aid strike or boycott", [], [], "while arbitration pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "employee parties", "engage in or aid strike or boycott", [], [], "while arbitration pending", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_041 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "parties", "submit question to board in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "b", some 3⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [⟨.duty, "parties", "stipulate status quo preserved pending arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [⟨.duty, "parties", "stipulate award filed with district clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 6⟩, [⟨.duty, "parties", "stipulate award final except legal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 7⟩, [⟨.duty, "parties", "stipulate faithful execution of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 8⟩, [⟨.duty, "parties", "stipulate award enforceable in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 9⟩, [⟨.duty, "parties", "stipulate 30 days notice to resign", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/7", some 10⟩, [⟨.duty, "parties", "stipulate award effective for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/8", some 11⟩, [⟨.duty, "parties", "stipulate no re-arbitration within one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s102_042 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board", "conduct hearing within 10 days", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.right, "each party", "receive notice of hearing time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_051 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "board", "submit written petition to district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "board", "show board selected per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board", "state nature of dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "board", "request order establishing and approving board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s102_052 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "district judge", "issue order establishing board and referring dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_053 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "board", "file petition and order with district clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_061 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "each party", "file surety bond with two sureties", [], [], "before board considers dispute", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_062 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "board member", "receive three dollars daily service pay", [], [], "", "up to $30; $3 daily", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.right, "board member", "receive five cents per mile traveled", [], [], "", "5 cents per mile", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102_063 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "witness called by board", "receive 50 cents per day attendance", [], [], "", "50 cents per day", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.right, "witness called by board", "receive five cents per mile traveled", [], [], "", "5 cents per mile", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s102_064 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "board", "charge fees and mileage against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "board", "include charged fees and mileage in award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_071 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "board", "powers terminate upon determining grievance", [], ["Section 102.072"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_072 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "class of persons", "submit grievance or dispute to board", ["similar dispute exists", "board renders determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "board", "determine dispute or grievance submitted under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_073 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "issue three copies of arbitration award", [], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "board", "file one copy with district clerk", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "board", "issue one copy to employer or receiver", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "board", "issue one copy to employees or representative", [], [], "", "1 copy", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102_074 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "arbitration award", "takes effect and judgment entered", [], ["timely exception filed"], "11th day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "party", "file exception for matter of law", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "arbitration award", "takes effect and judgment entered", ["exception filed"], [], "11th day after court decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_075 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "either party", "appeal district court's decision", [], [], "within 10 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "court of appeals decision", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals clerk", "certify decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "enter judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "court of appeals", "set aside award", ["exception sustained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree on judgment disposing of dispute", ["exception sustained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment on agreement", "same force as judgment on board award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "legislature", "truthful disclosure protects employment and benefits welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Employee", "person performing services for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Employer", "person with one or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Job performance", "manner in which employee performs employment position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Prospective employee", "person indicating interest in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Prospective employer", "employer to whom prospective employee expressed interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_003 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "employer", "disclose job performance information to prospective employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "employer", "disclose protected nurse information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide nurse opportunity to submit statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_004 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "employer disclosing employee information", "immune from civil liability", [], ["clear and convincing evidence of falsity"], "", "", "", [], ""⟩,
        ⟨.definition, "known", "actual knowledge based on employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "chapter", "applies to authorized representative of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_005 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "employer", "not required to provide employment reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Employee", "individual employed by employer for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "employer", "provide federal earned income credit information", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "employer", "satisfy subsection (a) solely by workplace posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.procedure, "employer", "provide required information in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.procedure, "employer", "provide information electronically at last known email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.procedure, "employer", "provide information through payroll stuffer flyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.procedure, "employer", "provide information by United States first-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s104_003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "employer", "provide IRS publications or comptroller information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "employer", "provide federal income tax forms for credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104_004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "commission", "periodically notify employers of Section 104.002 requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "post notice on website and in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "employer", "provide information in manner prescribed by rules", ["rules adopted under Section 301.067"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104A_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Employee", "individual employed by employer for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Employer", "person who employs one or more employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104A_002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "employer", "post workplace violence reporting contact notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "employer", "post in conspicuous place in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "employer", "post in sufficient convenient locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.procedure, "employer", "post in English and Spanish as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104A_003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commission", "prescribe form and content of notice", [], [], "", "", "consultation with DPS", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "commission", "require contact information for reporting to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "commission", "require notice informing of anonymous reporting right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s105_001 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Employee", "individual employed by employer for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Military record", "meaning assigned by Penal Code Section 32.54", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s105_002 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "employer", "discharge employee for misrepresented military record", ["reasonable factual basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "employment contract with discharged employee", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_003 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "terminated employee under contract", "bring suit in district court for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "subtitle", "cited as Texas Unemployment Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_011 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.definition, "Base period", "four consecutive completed calendar quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.definition, "Base period", "alternative four calendar quarters for injured individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.definition, "Benefit", "money payable under subtitle for unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.definition, "Benefit amount", "benefits entitled for one benefit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.definition, "Benefit period", "seven consecutive calendar days ending midnight Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.definition, "Benefit year", "52 consecutive calendar weeks from valid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [], true⟩,
    ⟨⟨x95, "6/A", some 8⟩, [⟨.definition, "Calendar quarter", "period of three months ending designated dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/B", some 9⟩, [⟨.definition, "Calendar quarter", "dates prescribed by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 10⟩, [⟨.definition, "Chargeback", "benefits charged under Section 204.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 11⟩, [⟨.definition, "Commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 12⟩, [⟨.definition, "Compensation fund", "unemployment compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 13⟩, [⟨.definition, "Contribution", "tax payment to compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 14⟩, [⟨.definition, "Employing unit", "person employing individual after January 1, 1936", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/A", some 15⟩, [⟨.power, "commission", "adopt rules implementing common paymaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/B", some 16⟩, [⟨.effect, "common paymaster inclusion", "does not negate Chapter 204 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 17⟩, [⟨.definition, "Employment office", "free public employment office operated by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 18⟩, [⟨.definition, "Initial claim", "notice filed under Section 208.001(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 19⟩, [], true⟩,
    ⟨⟨x95, "14/A", some 20⟩, [⟨.definition, "Institution of higher education", "college or university in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/B", some 21⟩, [], true⟩,
    ⟨⟨x95, "14/B/i", some 22⟩, [⟨.definition, "Institution of higher education", "post-secondary institution admitting graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/B/ii", some 23⟩, [⟨.definition, "Institution of higher education", "institution legally authorized for post-secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/B/iii", some 24⟩, [], true⟩,
    ⟨⟨x95, "14/B/iii/a", some 25⟩, [⟨.definition, "Institution of higher education", "institution awarding bachelor's or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/B/iii/b", some 26⟩, [⟨.definition, "Institution of higher education", "institution offering credit toward bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/B/iii/c", some 27⟩, [⟨.definition, "Institution of higher education", "institution training for recognized occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 28⟩, [⟨.definition, "Mail", "Postal Service or commission-approved notice method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 29⟩, [⟨.definition, "Reimbursement", "payment made under Chapter 205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 30⟩, [⟨.definition, "Reimbursing employer", "employer making payments under Chapter 205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 31⟩, [⟨.definition, "State", "state, Puerto Rico, DC, or Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 32⟩, [⟨.definition, "Taxed employer", "employer paying contribution under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "20", some 33⟩, [⟨.definition, "Temporary employee", "individual employed to work for firm clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "21", some 34⟩, [⟨.definition, "Temporary help firm", "person employing individuals to supplement client workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "22", some 35⟩, [⟨.definition, "United States", "includes, in geographic context, each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "23", some 36⟩, [⟨.definition, "Valid claim", "claim by unemployed individual receiving qualifying wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "24", some 37⟩, [⟨.definition, "Warrant", "written or approved electronic payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "25", some 38⟩, [⟨.definition, "Week", "seven consecutive calendar days prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "26", some 39⟩, [⟨.definition, "Indian tribe", "meaning assigned by 26 U.S.C. 3306(u)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s201_012 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Misconduct", "mismanagement, neglect, intentional wrongdoing, or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "act responding to unconscionable employer act", "excluded from definition of misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_021 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "employer", "employing unit paying wages of $1500 quarterly", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "employer", "employing unit with worker across 20 weeks", [], [], "", "20 calendar weeks", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.exemption, "covered employing unit or farm labor", "exempt from general employer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "individual performing service across establishments", "employed by single employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.exemption, "franchisor", "exempt from employer definition regarding franchisee", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x97, "e", some 8⟩, [⟨.effect, "Subsection (d)", "inapplicable if franchisor exercised unusual control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s201_022 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "employer", "individual or employing unit acquiring business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_023 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "employer", "qualifying 501(c)(3) employing four individuals", [], [], "", "4 individuals; 20 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s201_024 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "employer", "employing unit electing to become employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_025 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "employer", "employing unit liable under FUTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "employer", "employing unit required by FUTA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_026 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "employer", "state, political subdivision, or wholly owned instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_027 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "employer", "employing unit paying $1,000 quarterly domestic wages", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "domestic service employer", "report quarterly wages and pay contributions annually", [], [], "election by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "domestic service employer", "report and pay contributions annually", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.power, "commission", "estimate rate taking effect under Section 204.041(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "employer reporting annually", "file reports upon commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "penalty or interest on annual employer", "computed same as other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.prohibition, "employer electing annual reporting", "revoke election before second anniversary", [], [], "before second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.exemption, "domestic service employer", "not employer for other services", [], ["treated as employer under subtitle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s201_028 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "employer", "employing unit paying farm labor wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "farm labor employer", "not employer for other services", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.effect, "Subsection (b)", "inapplicable to Section 201.047(a)(4) farm labor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_029 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "employer", "temporary help firm is temporary employee's employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_030 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "professional employer organization", "meaning assigned by Section 91.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_041 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "employment", "service performed for wages or contract", [], ["satisfaction of control-free test"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_042 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "employment", "qualifying delivery agent-driver or commission-driver service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.definition, "employment", "qualifying traveling or city salesman service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x108, "2/C", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s201_043 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "employment", "service localized in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/2/A", some 3⟩, [⟨.definition, "employment", "service directed from base or state", ["not localized in any state", "part performed in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 4⟩, [⟨.definition, "employment", "service where resident in state", ["not localized", "part in state", "base not in service state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.definition, "employment", "service performed anywhere in United States", ["not localized", "travel required", "base in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.definition, "employment", "entirely outside state service approved", ["resident", "commission approves election", "no other state tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x109, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x109, "d", some 12⟩, [⟨.definition, "employment", "service outside US by US citizen", ["after 1971", "not contiguous agreement", "meets employer conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x109, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x109, "d/3/A", some 16⟩, [], true⟩,
    ⟨⟨x109, "d/3/B", some 17⟩, [], true⟩,
    ⟨⟨x109, "d/3/B/i", some 18⟩, [], true⟩,
    ⟨⟨x109, "d/3/B/ii", some 19⟩, [], true⟩,
    ⟨⟨x109, "d/3/B/iii", some 20⟩, [], true⟩,
    ⟨⟨x109, "d/3/C", some 21⟩, [], true⟩,
    ⟨⟨x109, "d/3/D", some 22⟩, [], true⟩,
    ⟨⟨x109, "e", some 23⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 24⟩, [⟨.definition, "American employer", "individual resident of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 25⟩, [⟨.definition, "American employer", "partnership with two-thirds US resident partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 26⟩, [⟨.definition, "American employer", "trust with all US resident trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 27⟩, [⟨.definition, "American employer", "corporation organized under US or state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 28⟩, [⟨.definition, "service localized in a state", "service performed entirely or principally within state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incidental service", "temporary service or isolated transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 29⟩, [⟨.duty, "employer", "notify employees of jurisdiction", ["state is jurisdiction under Subsection (d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s201_044 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "employment", "service covered by reciprocal agreement", ["service considered entirely in state", "commission approves election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_045 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "employment", "service on American vessel or aircraft", ["employment under 26 USC 3306(c)", "operating office in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_046 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "assisting individual", "employed by employing unit", ["employing unit has knowledge of work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "Subsection (a)", "applies regardless of hiring or paying entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_047 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "farm and ranch labor", "employment", ["performed by seasonal worker on farm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "farm and ranch labor", "employment", ["performed by migrant worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "farm and ranch labor", "employment", ["seasonal worker with migrant worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/4/A", some 7⟩, [⟨.effect, "farm and ranch labor", "employment", ["performed after 1986", "cash wages $6,250 or more"], [], "", "$6,250 or more", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4/B", some 8⟩, [⟨.effect, "farm and ranch labor", "employment", ["performed after 1986", "3 or more workers"], [], "", "3 or more workers", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 9⟩, [⟨.effect, "wages paid", "included in determining Subsection (a)(4) wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s201_048 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "employment", "service for Indian tribe", ["excluded under FUTA solely per 3306(c)(7)"], ["Sections 201.063 and 201.067"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_061 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "service with federal unemployment compensation", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_062 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "service under inter-agency arrangement", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_063 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.exemption, "service as elected official", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.exemption, "service as legislative member", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/C", some 4⟩, [⟨.exemption, "service as judiciary member", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/D", some 5⟩, [⟨.exemption, "service as emergency temporary employee", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/E", some 6⟩, [⟨.exemption, "service in nontenured policymaking position", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/F", some 7⟩, [⟨.exemption, "service as election worker", "excluded from definition of employment", ["remuneration under $1,000"], [], "", "under $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 8⟩, [⟨.exemption, "service for foreign government", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 9⟩, [⟨.exemption, "service for foreign instrumentality", "excluded from definition of employment", ["similar to US service", "certified equivalent exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x117, "a/3/B", some 11⟩, [], true⟩,
    ⟨⟨x117, "a/4", some 12⟩, [⟨.exemption, "service for US government", "excluded from definition of employment", ["exempt under US Constitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 13⟩, [⟨.exemption, "service for Indian tribe", "excluded from definition of employment", ["described by Subdivisions (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 14⟩, [⟨.effect, "subtitle", "applies to US instrumentality", ["permitted by Congress"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s201_064 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "domestic service in private home", "excluded from definition of employment", [], ["performed for employer under Section 201.027"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_065 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "service for child or spouse", "excluded from definition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "service for parent by minor", "excluded from definition of employment", ["younger than 21 years of age"], [], "", "<21 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s101_051, c_s101_052, c_s101_053, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_108, c_s101_109, c_s101_110, c_s101_111, c_s101_112, c_s101_113, c_s101_114, c_s101_115, c_s101_116, c_s101_117, c_s101_118, c_s101_119, c_s101_120, c_s101_121, c_s101_122, c_s101_123, c_s101_124, c_s101_151, c_s101_152, c_s101_153, c_s101_154, c_s101_155, c_s101_156, c_s101_201, c_s101_202, c_s101_203, c_s101_204, c_s101_205, c_s101_251, c_s101_252, c_s101_301, c_s101_302, c_s101_303, c_s102_001, c_s102_002, c_s102_011, c_s102_012, c_s102_013, c_s102_014, c_s102_015, c_s102_016, c_s102_021, c_s102_022, c_s102_023, c_s102_031, c_s102_032, c_s102_041, c_s102_042, c_s102_051, c_s102_052, c_s102_053, c_s102_061, c_s102_062, c_s102_063, c_s102_064, c_s102_071, c_s102_072, c_s102_073, c_s102_074, c_s102_075, c_s103_001, c_s103_002, c_s103_003, c_s103_004, c_s103_005, c_s104_001, c_s104_002, c_s104_003, c_s104_004, c_s104A_001, c_s104A_002, c_s104A_003, c_s105_001, c_s105_002, c_s105_003, c_s201_001, c_s201_011, c_s201_012, c_s201_021, c_s201_022, c_s201_023, c_s201_024, c_s201_025, c_s201_026, c_s201_027, c_s201_028, c_s201_029, c_s201_030, c_s201_041, c_s201_042, c_s201_043, c_s201_044, c_s201_045, c_s201_046, c_s201_047, c_s201_048, c_s201_061, c_s201_062, c_s201_063, c_s201_064, c_s201_065]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s101_051, c_s101_052, c_s101_053, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_108, c_s101_109, c_s101_110, c_s101_111, c_s101_112, c_s101_113, c_s101_114, c_s101_115, c_s101_116, c_s101_117, c_s101_118, c_s101_119, c_s101_120, c_s101_121, c_s101_122, c_s101_123, c_s101_124, c_s101_151, c_s101_152, c_s101_153, c_s101_154, c_s101_155, c_s101_156, c_s101_201, c_s101_202, c_s101_203, c_s101_204, c_s101_205, c_s101_251, c_s101_252, c_s101_301, c_s101_302, c_s101_303, c_s102_001, c_s102_002, c_s102_011, c_s102_012, c_s102_013, c_s102_014, c_s102_015, c_s102_016, c_s102_021, c_s102_022, c_s102_023, c_s102_031, c_s102_032, c_s102_041, c_s102_042, c_s102_051, c_s102_052, c_s102_053, c_s102_061, c_s102_062, c_s102_063, c_s102_064, c_s102_071, c_s102_072, c_s102_073, c_s102_074, c_s102_075, c_s103_001, c_s103_002, c_s103_003, c_s103_004, c_s103_005, c_s104_001, c_s104_002, c_s104_003, c_s104_004, c_s104A_001, c_s104A_002, c_s104A_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_001, c_s105_002, c_s105_003, c_s201_001, c_s201_011, c_s201_012, c_s201_021, c_s201_022, c_s201_023, c_s201_024, c_s201_025, c_s201_026, c_s201_027, c_s201_028, c_s201_029, c_s201_030, c_s201_041, c_s201_042, c_s201_043, c_s201_044, c_s201_045, c_s201_046, c_s201_047, c_s201_048, c_s201_061, c_s201_062, c_s201_063, c_s201_064, c_s201_065].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N0
