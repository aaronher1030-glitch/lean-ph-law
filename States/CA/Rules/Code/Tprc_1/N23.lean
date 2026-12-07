import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_1.S5
import States.CA.Code.Tprc_1.S6

namespace States.CA.Rules.Code.Tprc_1.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_1.«s4103.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_1.«s4103.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_1.«s41030»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_1.«s41031»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_1.«s41032»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_1.«s41033»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_1.«s41050»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_1.«s41051»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_1.«s41052»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_1.«s41053»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_1.«s41054»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_1.«s41070»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_1.«s41071»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_1.«s41072»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_1.«s41073»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_1.«s41074»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_1.«s4111»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_1.«s4112»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_1.«s4113»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_1.«s4114»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_1.«s4114.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_1.«s41200»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_1.«s41201»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_1.«s41202»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_1.«s41203»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_1.«s41204»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_1.«s41220»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_1.«s41230»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_1.«s4124»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_1.«s4124.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_1.«s4124.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_1.«s4124.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_1.«s4124.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_1.«s4125»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_1.«s41250»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_1.«s4126»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_1.«s41260»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_1.«s4127»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_1.«s4128»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_1.«s4129»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_1.«s41300»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_1.«s41301»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_1.«s41302»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_1.«s41303»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_1.«s41330»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_1.«s41331»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_1.«s41332»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_1.«s41333»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_1.«s41350»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_1.«s41351»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_1.«s41352»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_1.«s41353»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_1.«s41354»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_1.«s41370»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_1.«s41371»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_1.«s41372»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_1.«s41373»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_1.«s41374»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_1.«s41400»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_1.«s41401»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_1.«s41402»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_1.«s41403»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_1.«s41404»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_1.«s4141»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_1.«s4142»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_1.«s4142.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_1.«s41420»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_1.«s4143»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_1.«s41430»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_1.«s4144»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_1.«s41450»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_1.«s41460»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_1.«s4147»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_1.«s4148»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_1.«s41500»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_1.«s41502»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_1.«s4151»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_1.«s41510»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_1.«s41512»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_1.«s41515»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_1.«s41516»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_1.«s4152»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_1.«s4153»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_1.«s4154»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_1.«s4155»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_1.«s4165»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_1.«s4166»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_1.«s4170»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_1.«s4170.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_1.«s41700»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_1.«s41701»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_1.«s41702»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_1.«s41703»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_1.«s41704»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_1.«s4171»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_1.«s41710»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_1.«s41711»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_1.«s41712»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_1.«s4172»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_1.«s41720»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_1.«s41721»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_1.«s41721.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_1.«s4173»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_1.«s41730»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_1.«s41731»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_1.«s41732»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_1.«s41733»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_1.«s41734»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_1.«s41734.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_1.«s41735»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_1.«s4174»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_1.«s4175»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_1.«s41750»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_1.«s41750.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_1.«s41751»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_1.«s41760»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_1.«s41770»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_1.«s41780»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_1.«s41780.01»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_1.«s41780.05»

noncomputable def c_s4103_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "open fire", "outdoor fire excluding portable lanterns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Campfire", "outdoor fire excluding combustion lanterns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "city", "identify constituent generated solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "board", "permit county regional data studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "board", "permit preexisting data or studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "board", "require minimum necessary sampling characterization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city", "include accurate waste data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city waste component", "identify constituent disposed materials", [], [], "during element revisions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "city", "include accurate waste data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city", "include reduction program and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city component", "describe reduced materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "city component", "describe methods determining source reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "city", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "city source reduction", "evaluate and identify rate structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "city", "include recycling program and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "city component", "describe recycled materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "city component", "describe methods determining recycling categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "city", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41074 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "city recycling component", "describe market increase methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "grant recycled product price preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "make and enforce protective regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "divide state into administrative districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "appoint supervising forest officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "supervising forest officers", "manage firefighting and prevent fires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "department", "provide firefighting implements and apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "department", "organize fire crews and patrols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "department", "establish observation stations and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "department", "employ people to effect plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "department", "construct telephone lines and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.permission, "department", "provide rescue and emergency services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4114_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "employ permanent firefighting personnel", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "maintain seasonal firefighter hiring ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "city", "include composting program and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "city component", "describe composted materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "city", "describe composting diversion methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "city", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41204 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "city composting component", "describe market increase methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "grant composted product price preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "city", "describe public awareness increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "city", "identify projected costs and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "fire prevention activities", "activities that reduce wildfire risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4124_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "establish fire prevention grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish cost-share requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "department", "prioritize multiyear efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "fire-threatened communities", "communities in specified hazard zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.effect, "eligible activities", "include education and outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.effect, "eligible activities", "include fire prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.effect, "eligible activities", "include defensible space compliance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 8⟩, [⟨.effect, "eligible activities", "include technical assistance to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 9⟩, [⟨.effect, "eligible activities", "include Firewise USA community creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 10⟩, [⟨.effect, "eligible activities", "include public safety improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 11⟩, [⟨.effect, "eligible activities", "include roadside vegetation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 12⟩, [⟨.effect, "eligible activities", "include wildfire resilience education outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 13⟩, [⟨.effect, "eligible activities", "include structural flammability reduction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/10", some 14⟩, [⟨.effect, "eligible activities", "include community risk reduction checklist development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/11/A", some 16⟩, [⟨.effect, "eligible activities", "include prescribed grazing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/11/B", some 17⟩, [⟨.prohibition, "grantee", "include well creation or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 18⟩, [⟨.power, "department", "consider fire risk and balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 19⟩, [⟨.duty, "department", "give priority to reporting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 21⟩, [⟨.power, "director", "authorize advance grant payments", [], [], "", "<= 25% or 50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 22⟩, [⟨.duty, "grantee", "expend advance payment funds", [], ["department waives"], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 23⟩, [⟨.duty, "grantee", "file accountability reports", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 24⟩, [⟨.power, "department", "authorize advance grant payments", [], [], "until July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 25⟩, [⟨.power, "department", "expand or amend grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 26⟩, [⟨.effect, "grant program funding", "upon appropriation by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s4124_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "director", "review grant activities and outcomes", [], [], "on or before January 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "director", "identify fire prevention financing methods", [], [], "on or before January 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "director", "review fire prevention activities", [], [], "on or before January 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "department", "report findings to legislative committees", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s4124_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "prioritize grant applications", [], ["paragraph 5 activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "prioritization", "does not affect non-local applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "section", "operative only if AB 1956 chaptered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4124_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "transfer grant program duties", [], [], "on or before June 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "board", "classify state responsibility fire lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "department", "provide classification maps to assessors", [], [], "every 5th year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "county offices", "post notice identifying map location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "city", "describe special waste handling practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4126 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "include forest lands in areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "board", "include protective watershed cover lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "board", "include contiguous range or forage lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "city", "project 15-year capacity reduced diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "city", "project 15-year capacity reduced permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "city", "project 15-year capacity reduced agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4127 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "board", "include federal lands in SRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "board", "include city lands in SRA", [], ["qualified city and county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "board", "include undescribed classes in SRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4128 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "designate arbitrary boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4129 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "each county", "prepare and adopt recycling element", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "county", "adopt explanatory resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "county", "submit copy of resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "county", "adopt source reduction recycling element", [], [], "upon EIR completion or 1992-12-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county element", "set forth unincorporated waste program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county", "emphasize waste reduction programs", [], [], "identifying landfill and transformation capacity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "county", "include waste characterization component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county", "include source reduction component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "county", "include recycling component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "county", "include composting component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "county", "include facility capacity component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "county", "include education component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.duty, "county", "include funding component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.duty, "county", "include special waste component", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41330 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county", "identify constituent solid waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "board", "permit regional studies or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "board", "permit preexisting data or studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "board", "require only necessary seasonal sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41331 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county", "include accurate waste data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41332 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county", "identify constituent disposed materials", [], [], "revising source reduction recycling element", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41333 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "county", "include accurate waste data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county", "include solid waste reduction program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41351 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county component", "describe reduced materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41352 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county", "describe source reduction diversion methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41353 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41354 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "county", "evaluate rate structures and strategies", [], [], "in source reduction component", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41370 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county", "include recycling program and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41371 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county component", "describe recycled materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41372 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county", "describe recycling diversion methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41373 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41374 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county", "describe market development methods", [], [], "in recycling component", "", "", [], ""⟩,
        ⟨.permission, "county", "grant recycled product price preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41400 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county", "include composting program and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county component", "describe composted materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county", "describe composting diversion methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county", "describe needed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county", "describe compost market methods", [], [], "in composting component", "", "", [], ""⟩,
        ⟨.permission, "county", "grant composted product price preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4141 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "department", "enter cooperative fire agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "department", "enter federal agreements and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "agreement expenses", "paid from fire protection appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4142 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "department", "enter into fire cooperative agreement", ["General Services approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "department", "submit agreement and summary", [], [], "within 30 days of approval", ">= $5000000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.duty, "department", "include actuarially determined benefit factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify completed service years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4142_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "local agency", "give notice regarding health benefits", [], [], "prior to executing agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41420 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county", "describe education and information programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4143 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "director", "provide personnel and operate stations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assign personnel violating board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41430 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county", "identify projected costs and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4144 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "director", "enter into cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.prohibition, "director", "enter agreement with assuming county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.prohibition, "director", "enter agreement for distant lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.prohibition, "director", "enter agreement reducing service levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.prohibition, "director", "enter agreement replicating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.prohibition, "director", "enter agreement better served elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 8⟩, [⟨.duty, "department", "maintain agreeable vehicle staffing level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 9⟩, [⟨.duty, "department", "limit resources and apportion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 10⟩, [⟨.duty, "department", "apportion costs and recover expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41450 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county", "describe special waste handling practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41460 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county", "project 15-year disposal capacity needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4147 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "article citation", "Rapid Disaster Response Act 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4148 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director", "draw eligible federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41500 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "each city", "submit household hazardous waste element", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "city", "adopt explanatory resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "city", "submit draft element and resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "city", "submit final element to county", [], [], "upon EIR completion or 1992-12-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41502 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "city", "include household sharps waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "city program", "designate authorized collection locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "city program", "inform public regarding return locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.permission, "city program", "inform public regarding mail-back programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.permission, "city program", "estimate expenditures and consider mail-back", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "director", "appoint voluntary firewardens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary firewardens", "report fires and extinguish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary firewardens", "report violations and assist enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint USFS employee firewarden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "firewardens", "obligate state for money", [], ["authorized by director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41510 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "each county", "prepare household hazardous waste element", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "county", "adopt explanatory resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "county", "submit draft element and resolution", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "county", "adopt household hazardous waste element", [], [], "upon EIR completion or 1992-12-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41512 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "county", "include household sharps waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41515 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "city, county, agency", "incorporate public education requirement", ["conducting aerosol can recycling program"], [], "upon element revision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41516 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "covered electronic waste", "definition set forth in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "city, county, agency", "identify electronic waste promotion actions", [], [], "revising integrated waste management plan", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "director", "designate patrol person voluntary firewarden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or organizations", "pay voluntary firewardens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voluntary firewardens", "obligate state for money", [], ["authorized by director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "summon able-bodied person", [], ["agricultural harvester", "fire department member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person", "guilty of article violation", ["fails to obey summons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "person assisting", "receive state employee wage rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4165 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["disobeys lawful order at fire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["resists or interferes with firefighters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["engages in disorderly conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["prevents others from assisting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.penalty, "person", "misdemeanor", ["drives on hose or damages"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4166 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "$100 to $1000", "", [], ""⟩,
        ⟨.penalty, "defendant", "confined in county jail", ["refuses to pay fine"], [], "", "<= 1 day per $5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4170 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "uncontrolled fire", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4170_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "fire protection agency", "summarily abate uncontrolled fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41700 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "each county", "prepare countywide siting element", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41701 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "county", "include disposal goals and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "county", "include 15-year capacity need estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "county", "include remaining disposal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "county", "identify new or expanded facilities", ["additional capacity needed or desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "county", "describe actions soliciting public participation", [], [], "submitted on/after January 1, 2003", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41702 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "area", "consistent with general plan", ["compliant general plan adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "area", "consistent with general plan", ["facility reserved area properly designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "area", "consistent with general plan", ["adjacent authorized land use compatible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41703 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county", "include excess waste disposal strategy", ["capacity exhausted within 15 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41704 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "facility proponent", "locate facility in authorized area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "fire hazard condition", "deemed public nuisance", ["in state responsibility area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41710 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "county", "tentatively reserve facility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "tentative identification", "deemed tentative area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41711 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county", "remove area from siting element", ["consistency finding fails or denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41712 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "county", "remove area", [], [], "at next siting element revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "local agency", "request removal of designation", [], [], "at next siting element revision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4172 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "director", "notify owner to abate nuisance", ["public nuisance exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "post notice copy upon property", ["owner unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41720 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county", "include city or county resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41721 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.procedure, "county and cities", "approve countywide siting element", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "city or county", "approve EMSW conversion siting element", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41721_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "siting element amendment", "requires county and city approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "person or public agency", "initiate siting element amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "county", "submit amendment proposal to cities", [], [], "within 20 days after submission", "", "", [], ""⟩,
        ⟨.duty, "city", "act on proposed amendment", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "county or city", "mail disapproval notice with reasons", ["amendment disapproved"], [], "within 10 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.prohibition, "county or city", "disapprove proposed amendment", [], ["substantial evidence of adverse impacts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.permission, "person", "file writ of mandate", [], [], "within 45 days after disapproval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4173 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "establish hazardous condition standards", [], [], "after publicized public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41730 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "each city", "adopt and transmit nondisposal element", [], ["provided in specified section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41731 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "each county", "adopt and transmit nondisposal element", [], ["provided in specified section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41732 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "jurisdiction", "describe needed solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "jurisdiction", "utilize available pertinent information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41733 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "preparer", "include facilities recovering over 5%", [], ["disposal or transformation facilities"], "", "", "", [], ""⟩,
        ⟨.duty, "preparer", "include low-recovery transfer stations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer station portions", "exempt from board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41734 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "city, county, or regional agency", "submit element to task force", [], [], "prior to adopting element", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "regional agency", "submit element to each taskforce", ["extends beyond single county", "prior to adopting element"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "task force", "submit comments to department", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s41734_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "local agency", "update nondisposal facility element info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "local agency", "provide updates to department", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "local agency", "provide copy to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "local task force", "review and comment on updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "updates", "not subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41735 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "nondisposal facility element", "exempt from environmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "local agencies", "impose fee on project proponents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4174 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "notice", "describe public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "notice", "specify time to abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "notice", "state department may abate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "notice", "state owner may request hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4175 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41750 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "county", "include city source reduction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "county", "include unincorporated source reduction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "county", "include city hazardous waste elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "county", "include unincorporated hazardous waste element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "county", "include countywide siting element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "county", "include city nondisposal facility elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.duty, "county", "include unincorporated nondisposal facility element", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41750_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "regional agency", "include member source reduction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "regional agency", "include nonmember source reduction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "regional agency", "include member hazardous waste elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "regional agency", "include nonmember hazardous waste elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "regional agency", "include countywide siting element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "regional agency", "include member nondisposal facility elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "regional agency", "include nonmember nondisposal elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 9⟩, [⟨.duty, "multicounty regional agency", "include source reduction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 10⟩, [⟨.duty, "multicounty regional agency", "include hazardous waste elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 11⟩, [⟨.duty, "multicounty regional agency", "include siting elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 12⟩, [⟨.duty, "multicounty regional agency", "include nondisposal facility elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 13⟩, [⟨.duty, "partial regional agency", "include regional reduction and hazardous elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41751 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county", "include summary steps and goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41760 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county and cities", "approve countywide plan", [], ["element prepared by local entity"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "act on plan or amendment", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "plan or amendment", "deemed approved", ["city fails to act timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41770 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "county or region", "review and submit plan", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "local agency", "use board characterization method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "conduct waste characterization studies", ["fails diversion requirements", "at five-year revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "board", "revise element content regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41780 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "jurisdiction", "divert 25 percent solid waste", [], [], "by January 1, 1995", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "jurisdiction", "divert 50 percent solid waste", [], [], "on and after 2000-01-01", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.permission, "jurisdiction", "exceed statutory diversion requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41780_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "state", "75 percent diversion policy goal", [], [], "by 2020 and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "department", "enforce diversion rate exceeding 50%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41780_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "determine compliance by per-capita comparison", [], [], "after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "department", "consider disposal rate and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "department", "examine program implementation efforts", ["per capita disposal rate increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "department", "use subdivision (d) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/A", some 7⟩, [⟨.definition, "per capita disposal", "annual pounds / population / 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 8⟩, [⟨.exemption, "tires converted at EMSW facility", "excluded from per capita disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/C", some 9⟩, [⟨.exemption, "biomass material converted at EMSW", "excluded from per capita disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/A", some 11⟩, [⟨.power, "department", "calculate alternative per capita disposal", ["predominated by commercial industrial activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/B", some 12⟩, [⟨.definition, "per capita disposal", "annual pounds / industry employment / 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/C", some 13⟩, [⟨.duty, "department", "use industry employment level", ["jurisdiction subject to this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 14⟩, [⟨.power, "department", "use alternative per capita factor", ["paragraph 1 or 2 inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 17⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x119, "d/1/A", some 19⟩, [⟨.procedure, "department", "multiply generation tonnage by 0.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1/B", some 20⟩, [⟨.procedure, "department", "multiply by 2000 divide population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1/C", some 21⟩, [⟨.procedure, "department", "average 2003-2006 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 22⟩, [⟨.power, "department", "calculate equivalent rate using employment", ["predominated by commercial industrial activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 23⟩, [⟨.power, "department", "use alternative per capita factor", ["calculation method does not reflect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 24⟩, [⟨.duty, "department", "modify percentage for rural jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5", some 25⟩, [⟨.power, "department", "modify years included in calculation", ["generation amount not representative accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/6", some 26⟩, [⟨.power, "department", "modify equivalent rate calculation method", ["new city or regional agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/7", some 27⟩, [⟨.prohibition, "department", "incorporate post-2006 generation studies", [], ["2007 study commenced by June 2008"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/8", some 28⟩, [⟨.duty, "department", "evaluate trends to establish rate", ["equivalent rate cannot accurately determine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s4103_4, c_s4103_5, c_s41030, c_s41031, c_s41032, c_s41033, c_s41050, c_s41051, c_s41052, c_s41053, c_s41054, c_s41070, c_s41071, c_s41072, c_s41073, c_s41074, c_s4111, c_s4112, c_s4113, c_s4114, c_s4114_1, c_s41200, c_s41201, c_s41202, c_s41203, c_s41204, c_s41220, c_s41230, c_s4124, c_s4124_5, c_s4124_6, c_s4124_7, c_s4124_8, c_s4125, c_s41250, c_s4126, c_s41260, c_s4127, c_s4128, c_s4129, c_s41300, c_s41301, c_s41302, c_s41303, c_s41330, c_s41331, c_s41332, c_s41333, c_s41350, c_s41351, c_s41352, c_s41353, c_s41354, c_s41370, c_s41371, c_s41372, c_s41373, c_s41374, c_s41400, c_s41401, c_s41402, c_s41403, c_s41404, c_s4141, c_s4142, c_s4142_1, c_s41420, c_s4143, c_s41430, c_s4144, c_s41450, c_s41460, c_s4147, c_s4148, c_s41500, c_s41502, c_s4151, c_s41510, c_s41512, c_s41515, c_s41516, c_s4152, c_s4153, c_s4154, c_s4155, c_s4165, c_s4166, c_s4170, c_s4170_5, c_s41700, c_s41701, c_s41702, c_s41703, c_s41704, c_s4171, c_s41710, c_s41711, c_s41712, c_s4172, c_s41720, c_s41721, c_s41721_5, c_s4173, c_s41730, c_s41731, c_s41732, c_s41733, c_s41734, c_s41734_5, c_s41735, c_s4174, c_s4175, c_s41750, c_s41750_1, c_s41751, c_s41760, c_s41770, c_s41780, c_s41780_01, c_s41780_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4103_4, c_s4103_5, c_s41030, c_s41031, c_s41032, c_s41033, c_s41050, c_s41051, c_s41052, c_s41053, c_s41054, c_s41070, c_s41071, c_s41072, c_s41073, c_s41074, c_s4111, c_s4112, c_s4113, c_s4114, c_s4114_1, c_s41200, c_s41201, c_s41202, c_s41203, c_s41204, c_s41220, c_s41230, c_s4124, c_s4124_5, c_s4124_6, c_s4124_7, c_s4124_8, c_s4125, c_s41250, c_s4126, c_s41260, c_s4127, c_s4128, c_s4129, c_s41300, c_s41301, c_s41302, c_s41303, c_s41330, c_s41331, c_s41332, c_s41333, c_s41350, c_s41351, c_s41352, c_s41353, c_s41354, c_s41370, c_s41371, c_s41372, c_s41373, c_s41374, c_s41400, c_s41401, c_s41402, c_s41403, c_s41404, c_s4141, c_s4142, c_s4142_1, c_s41420, c_s4143, c_s41430, c_s4144, c_s41450, c_s41460, c_s4147, c_s4148, c_s41500, c_s41502, c_s4151, c_s41510, c_s41512, c_s41515, c_s41516, c_s4152, c_s4153, c_s4154, c_s4155, c_s4165, c_s4166, c_s4170, c_s4170_5, c_s41700, c_s41701, c_s41702, c_s41703, c_s41704, c_s4171, c_s41710, c_s41711, c_s41712, c_s4172, c_s41720, c_s41721, c_s41721_5, c_s4173, c_s41730, c_s41731, c_s41732, c_s41733, c_s41734, c_s41734_5, c_s41735, c_s4174, c_s4175, c_s41750, c_s41750_1, c_s41751, c_s41760, c_s41770, c_s41780, c_s41780_01, c_s41780_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_1.N23
