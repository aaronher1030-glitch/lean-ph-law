import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S7

namespace States.CA.Rules.Code.Tprc_2.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s42805»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s42805.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s42805.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s42805.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s42806»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s42806.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s42807»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s42808»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s42824»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s42825»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s42835»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s42846»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s42846.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s42847»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s42847.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s42848»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s42849»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s42854»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s42855»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s42874»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_2.«s42875»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_2.«s42886.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_2.«s42887»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_2.«s42888»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_2.«s42889»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_2.«s42889.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_2.«s42895»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_2.«s4290»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_2.«s4290.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_2.«s4290.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_2.«s4292»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_2.«s42925»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_2.«s42926»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_2.«s42927»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_2.«s4293»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_2.«s4294»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_2.«s4295»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_2.«s4295.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_2.«s42956»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_2.«s42957»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_2.«s4296»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_2.«s4296.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_2.«s42961.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_2.«s42968.35»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_2.«s4297»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_2.«s42972.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_2.«s42972.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_2.«s42973»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_2.«s42973.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_2.«s42973.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_2.«s42973.9»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_2.«s42974»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_2.«s42975»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_2.«s42976»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_2.«s42977»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_2.«s42977.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_2.«s42978»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_2.«s42979»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_2.«s4298»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_2.«s42980»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_2.«s42981»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_2.«s42982»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_2.«s42983»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_2.«s42983.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_2.«s42987.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_2.«s42987.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_2.«s42989.4»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_2.«s4299»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_2.«s42999.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_2.«s42999.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_2.«s43035»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_2.«s43204»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_2.«s43205»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_2.«s43206»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_2.«s43207»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_2.«s43208»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_2.«s43209»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_2.«s43209.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_2.«s43210»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_2.«s43211»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_2.«s43212»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_2.«s43212.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_2.«s43213»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_2.«s43214»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_2.«s43215»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_2.«s43215.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_2.«s43216»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_2.«s43216.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_2.«s43217»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_2.«s43218»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_2.«s43219»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_2.«s43220»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_2.«s43222»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_2.«s43304»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_2.«s43305»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_2.«s43306»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_2.«s43307»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_2.«s43308»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_2.«s43309»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_2.«s43310»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_2.«s43310.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_2.«s43504»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_2.«s43505»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_2.«s43506»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_2.«s43507»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_2.«s43508»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_2.«s43509»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_2.«s43510»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_2.«s43603»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_2.«s43604»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_2.«s43605»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_2.«s43606»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_2.«s43610»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_2.«s43610.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_2.«s44005»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_2.«s44006»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_2.«s44007»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_2.«s44008»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_2.«s44009»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_2.«s44010»

noncomputable def c_s42805 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "owner", "person owning waste tire facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42805_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "repairable tire", "worn tire repairable for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42805_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Scrap tire", "worn damaged or defective tire", [], ["repairable tire"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42805_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Tire derived product", "whole tire feedstock derived material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Tire derived product", "sold and removed from facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42806 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "tire", "pneumatic or solid motor vehicle tire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42806_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "used tire", "demounted tire suitable for use", ["satisfies all statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "used tire", "meets Vehicle Code standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.effect, "used tire", "stored in rack or stack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "tire storer", "allow inspection of each tire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s42807 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "waste tire", "unmounted tire no longer suitable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42808 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "waste tire facility", "location storing waste tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "existing waste tire facility", "facility receiving tires on 1990-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "major waste tire facility", "facility storing 5000+ waste tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "minor waste tire facility", "facility storing 500-4999 waste tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42824 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "direct, transport, or accept waste tires", [], ["operator holds major facility permit"], "on and after September 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42825 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$1,000 to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "each day of violation", "each day violation continues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued presence of tires", "separate additional violation", [], ["reported and in compliance with orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42835 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "person", "fine or imprisonment", ["unpermitted waste tire facility actions"], [], "", "$500 to $5000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "each day of violation", "each day violation continues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued presence of tires", "separate additional violation", [], ["report filed and order complied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42846 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "expend moneys for cleanup work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "board", "perform work or oral contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cleanup contracts", "approval by Department of General Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42846_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "board or contractors", "reasonable access to property for cleanup", ["owner refuses access", "liability order issued and threat found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42847 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "unlawful waste tire storer", "liable for cleanup costs incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42847_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "remedial costs or damages", "constitute lien on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "department", "send notice and hold hearing", [], [], "prior to imposing lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "department", "not responsible party for site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "remedial lien", "continues until liability satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "recorded remedial lien", "force and priority of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "department", "deposit recovered funds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42848 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "board", "issue order", ["responsible person not identified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42849 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "threaten or threat", "condition creating substantial harm probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "board", "conduct emergency meeting", ["imminent threat or threat found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board threat finding", "deemed emergency situation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42854 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "served person", "file petition for writ", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.prohibition, "person", "challenge decision", ["petition not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "court", "uphold director decision", ["based on substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "writ petition filing", "does not stay action or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42855 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "collected penalties", "deposit in fund or retain locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "expend retained moneys on enforcement cleanup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42874 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "board", "evaluate landfill diversion quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "board", "evaluate estimated cost per tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "board", "evaluate recycled product market availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "board", "evaluate degree of environmental mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42875 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "board", "consider integration with waste activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "board", "consider nonboard financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "board", "consider technical self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.permission, "board", "consider measurability of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.permission, "board", "consider probability of implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.permission, "board", "consider land availability time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider proposal", [], ["facility available at least five years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.permission, "board", "consider facility business plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42886_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Department of Tax", "require yearly returns and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "fee payer", "file return with department", [], [], "by 15th after yearly period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42887 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "department", "mail deficiency notice within 3 years", [], ["fraud evasion or failure to file"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail determination notice within 8 years", ["failure to file return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42888 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "board", "approve refund or credit", [], ["claim filed within specified period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "board", "approve refund for agreed period", ["claim filed before period expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42889 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "department", "deposit fee in pollution fund", [], [], "", "$0.75 per tire", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "department", "deposit remainder in management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.appropriation, "department", "pay administrative overhead costs", [], [], "", "up to 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.appropriation, "department", "pay tire recycling program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 5⟩, [⟨.appropriation, "department", "pay storage regulation enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 6⟩, [⟨.appropriation, "department", "pay cleanup and abatement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/E", some 7⟩, [⟨.appropriation, "department", "make studies on alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/F", some 8⟩, [⟨.appropriation, "department", "assist developing markets and technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/G", some 9⟩, [⟨.appropriation, "department", "pay hauler program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/H", some 10⟩, [⟨.appropriation, "department", "maintain emergency reserve", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/I", some 11⟩, [⟨.appropriation, "department", "pay farm cleanup grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/J", some 12⟩, [⟨.appropriation, "department", "fund border region activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/K", some 13⟩, [⟨.appropriation, "department", "expend funds pursuant to 17001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 16⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s42889_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Air Resources Board", "post tire burn emissions summary", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42895 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "board", "adopt road standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "board", "adopt sign standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "board", "adopt water reserve regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "board", "adopt fuel break regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "board", "update fuel break regulations", [], [], "on and after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.effect, "local regulations", "not superseded", ["equal or exceed state regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.power, "board", "contract with technical experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4290_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "board", "develop criteria and maintain list", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "board", "consider regulation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "board", "consider program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "board", "consider safety element recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "board", "consider wildfire protection plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "board", "post list on internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4290_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "board", "survey subdivisions at fire risk", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [⟨.power, "board", "recommend secondary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [⟨.power, "board", "recommend access road improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/C", some 5⟩, [⟨.power, "board", "recommend other safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.duty, "board", "provide final recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.power, "board", "contract to conduct survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.definition, "subdivision", "development exceeding 30 dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.duty, "board", "maintain subdivision list and status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4292 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "line owner or operator", "maintain 10-foot firebreak clearance", [], ["communication circuit", "director grants exception"], "", "", "", [], ""⟩,
        ⟨.power, "director or primary agency", "permit exceptions from firebreak requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42925 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "state agency", "redirect cost savings to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "board", "establish waste reduction award program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42926 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "state agencies", "submit annual waste reduction report", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "state agencies", "include annual disposal reduction calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "state agencies", "include waste generation changes information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "state agencies", "include waste management plan progress summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "state agencies", "include local program utilization intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "state agencies", "include specified statutory compliance summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "state agencies", "include specified chapters compliance summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.duty, "state agencies", "include other relevant compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.power, "department", "use annual report to review plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.definition, "state agency", "excludes district agricultural association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42927 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "community college district", "prioritize revenues to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "community college district", "expend cost savings for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "community college district", "provide annual recyclable materials information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4293 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "line operator", "maintain conductor vegetation clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "clearance distance", "four feet", [], [], "", "4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "clearance distance", "six feet", [], [], "", "6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "clearance distance", "10 feet", [], [], "", "10 feet", "", [], ""⟩,
        ⟨.duty, "line operator", "fell or trim hazardous trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4294 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "person", "clearing to obtain line clearance", ["self-supporting aerial cable used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "remove trees and growth", ["may fall across line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4295 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person", "maintain clearing or enter land", ["no legal right or consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4295_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "utility line operator", "traverse land to prune trees", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "utility line operator", "not exempt from vegetation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42956 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "department", "issue registration and decal", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "unauthorized tire hauler", "subject to enforcement actions", ["transporting 10 or more tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "tire hauler", "present registration upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42957 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "applicant", "provide business name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "applicant", "provide other operating business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "applicant", "provide additional required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4296 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "transmission or distribution lines", "sections do not apply", ["line voltage 750 volts less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4296_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "railroad operator", "destroy remove or modify vegetation", ["ordered by director or agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt hazard reduction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "order", "specify location, width, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "director or agency", "allow reasonable compliance time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42961_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "tire broker", "submit periodic tire shipment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "department", "specify information schedule and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42968_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "producer responsibility organization", "review plan every 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "producer responsibility organization", "submit revised plan to department", ["revisions necessary"], [], "12 months prior to deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "producer responsibility organization", "send letter explaining no revisions", ["no revisions necessary"], [], "12 months prior to deadline", "", "", [], ""⟩,
        ⟨.power, "department", "disapprove no-revisions determination", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4297 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Governor", "close area by proclamation", ["director shows fire menace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "e", some 4⟩, [], true⟩,
    ⟨⟨x44, "f", some 5⟩, [], true⟩,
    ⟨⟨x44, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42972_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "department", "audit organization or manufacturer annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "organization, manufacturer, or agent", "violation of chapter", ["fails to produce requested records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42972_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "carpet stewardship organization", "establish trust or escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "unexpended funds", "nonobligated assessment money in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.duty, "trustee or escrow agent", "accept assessment payments directly", ["plan terminates or revoked"], [], "starting within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.duty, "trustee or escrow agent", "make payments as directed", ["plan terminates or revoked"], [], "starting within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.power, "department", "modify plan and direct payments", ["new plan unapproved in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.duty, "trustee or escrow agent", "transfer funds to successor organization", ["directed by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42973 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "department", "review and decide on plan", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "department", "approve stewardship plan", ["organization makes required findings"], [], "on or after April 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "department", "describe disapproval reasons in notice", ["plan not approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitter", "revise and resubmit plan", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42973_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "carpet stewardship organization", "provide data to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42973_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "carpet stewardship organization", "include nongovernmental organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "carpet stewardship organization", "include retailer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "carpet stewardship organization", "include northern California labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "carpet stewardship organization", "include southern California labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.duty, "carpet stewardship organization", "pay nonvoting members travel costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42973_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "carpet stewardship organization", "manage carpet stewardship plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carpet stewardship organization", "delegate board responsibilities to nonmember", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42974 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "seller of unapproved carpet", "deemed not in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "department", "post compliant manufacturers list", [], [], "biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.right, "unlisted compliant manufacturer", "request compliance certification letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.duty, "wholesaler or retailer", "monitor website for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or retailer", "deemed in compliance", ["manufacturer listed when ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 7⟩, [⟨.permission, "department", "allow sales for one year", ["operates under recent plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 8⟩, [⟨.permission, "department", "allow sales for one year", ["approved alternative plan provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42975 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "carpet stewardship organization", "demonstrate compliance to department", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "department", "consider five-year and annual goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "department", "consider organization report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "department", "allocate attributable performance among organizations", ["multiple organizations submit plans"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42976 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "carpet manufacturer", "submit annual stewardship report", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "report", "include carpet sold amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "report", "include postconsumer carpet recycled weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "report", "include carpet recovered not recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "report", "include total plan implementation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "report", "include plan effectiveness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.effect, "report", "include educational material examples", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42977 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "carpet stewardship organization", "pay quarterly administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set fee amount and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "department", "collect fees exceeding recoverable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "department", "establish initial cost recovery fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "carpet stewardship organization", "pay quarterly fees", [], [], "starting July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "department", "deposit fees into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42977_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "Carpet Stewardship accounts", "created in waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.appropriation, "department", "expend Carpet Stewardship Account fees", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.appropriation, "department", "expend collected civil penalties", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42978 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $10000/day", [], [], "", "$10000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $25000/day", ["intentional knowing or negligent"], [], "", "$25000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.procedure, "department or court", "consider nature extent of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.procedure, "department or court", "consider number severity of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [⟨.procedure, "department or court", "consider economic effect on violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.procedure, "department or court", "consider good faith compliance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 8⟩, [⟨.procedure, "department or court", "consider willfulness of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 9⟩, [⟨.procedure, "department or court", "consider deterrent effect of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 10⟩, [⟨.procedure, "department or court", "consider other factors justice requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42979 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "this chapter", "does not limit department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Department of Toxic Substances", "consider carpet industry measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4298 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Governor", "release proclamation to wire services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor proclamation", "effective upon issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42980 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "adopt regulations requiring compliance actions", ["organization or manufacturer noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42981 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.exemption, "carpet stewardship organization", "antitrust laws for stewardship plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.exemption, "carpet stewardship organization", "antitrust laws for plan cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.exemption, "carpet stewardship organization", "antitrust laws for assessment administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.effect, "antitrust exemption", "inapplicable to carpet price-fixing", [], ["approved stewardship assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.effect, "antitrust exemption", "inapplicable to fixing production output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.effect, "antitrust exemption", "inapplicable to market division agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42982 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department of General Services", "ensure postconsumer carpet managed properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Department of General Services", "determine minimum postconsumer carpet content", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42983 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "review federal carpet laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42983_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "chapter", "inoperative", ["department adopts regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "chapter", "inoperative", ["department approves responsibility plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "chapter", "inoperative", ["department gives 90 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "chapter", "inoperative", ["department submits legislative letter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post letter on internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42987_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "mattress recycling organization", "implement approved plan", [], [], "within 90 days after approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42987_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.duty, "department", "establish mattress recycling baseline amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [⟨.duty, "department", "establish mattress recycling goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/C", some 4⟩, [⟨.duty, "department", "establish convenience metrics and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/1/D/i/I", some 7⟩, [⟨.duty, "mattress recycling organization", "provide dropoff location in county", [], ["county population under 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/D/i/II", some 8⟩, [⟨.duty, "mattress recycling organization", "provide no-cost freight services", ["pickup is 100 used mattresses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/D/ii", some 9⟩, [⟨.duty, "department", "establish retailer access convenience goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 10⟩, [⟨.duty, "department", "include renovated mattresses in goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 11⟩, [⟨.duty, "annual report", "demonstrate good faith effort", [], [], "annually beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 12⟩, [⟨.duty, "department", "review and update baseline goals", [], [], "every four years from 2020", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42989_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "mattress recycling organization", "expend charge revenue for penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4299 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine imprisonment", [], [], "", "$100 to $2,000, 10-90 days", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "enforce orders of closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42999_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "administer Zero-Waste Equity Grant Program", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "conduct 2 workshops adopt guidelines", [], [], "within year of appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "eligible grant entities", "local agencies, tribes, nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.duty, "department", "prioritize impacted transformation communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x68, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x68, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x68, "e", some 11⟩, [⟨.duty, "department", "fund reuse repair sharing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x68, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x68, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x68, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x68, "f", some 16⟩, [⟨.prohibition, "department", "provide grants for disposal projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/1", some 18⟩, [⟨.duty, "department", "report funded projects to Legislature", [], [], "within 6 months of cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 19⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 20⟩, [⟨.prohibition, "department", "expend over 5 percent administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s42999_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "submit zero-waste policy recommendations", [], [], "within 2 years of appropriation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43035 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "board", "develop waste management disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "adopt regulations for disaster plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43204 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "enforcement agency", "exercise powers without board approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve designation without required findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43205 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "board", "act as enforcement agency", [], ["enforcement agency designated and certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "board", "act as enforcement agency", ["no agency in specified counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "board and enforcement agency", "impose duplicative fees or charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43206 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "designating authority", "withdraw designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43207 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "local operating unit", "act as enforcement agency", [], ["authorized by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43208 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "local governing body", "enact or enforce prohibitive regulations", ["facility meets specified criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility operator", "not authorized to violate permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43209 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "enforcement agency", "enforce solid waste laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "enforcement agency", "request enforcement by other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "enforcement agency", "file requested information with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "enforcement agency", "maintain inspection and enforcement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.duty, "enforcement agency", "establish enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.power, "enforcement agency", "establish local solid waste standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 7⟩, [⟨.duty, "enforcement agency", "ensure local standards consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.duty, "enforcement agency", "maintain records of official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 10⟩, [⟨.duty, "enforcement agency", "consult with local health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 11⟩, [⟨.duty, "enforcement agency", "give notice to health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 12⟩, [⟨.duty, "enforcement agency", "establish inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/1", some 13⟩, [], true⟩,
    ⟨⟨x76, "h/1/A", some 14⟩, [], true⟩,
    ⟨⟨x76, "h/1/B", some 15⟩, [], true⟩,
    ⟨⟨x76, "h/1/C", some 16⟩, [], true⟩,
    ⟨⟨x76, "h/1/D", some 17⟩, [], true⟩,
    ⟨⟨x76, "h/2", some 18⟩, [⟨.duty, "enforcement agency", "ensure frequent inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s43209_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "enforcement agency", "take appropriate enforcement actions", ["complaint received from air district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "board", "convene working group", [], [], "on or before April 1 1998", "", "", [], ""⟩,
        ⟨.duty, "board and working group", "develop recommendations", [], [], "on or before April 1 1999", "", "", [], ""⟩,
        ⟨.duty, "board", "implement appropriate recommendations", [], [], "on or before January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "board", "adopt and submit composting regulations", [], [], "on or before April 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "board", "adopt and submit composting regulations", [], [], "on or before April 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.duty, "board", "adopt and submit composting regulations", [], [], "on or before April 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [⟨.effect, "section", "inoperative", [], ["regulations submitted by April 1 2003"], "April 1 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43210 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "board and agency", "no authority over specialized facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43211 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "DTSC", "control hazardous wastes at facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and agency", "control solid and asbestos waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "asbestos containing waste", "waste containing over 1 percent asbestos", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43212 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board", "impose cost recovery fees", ["board is enforcement agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "collect fees via local consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "local governing body", "county board of supervisors", ["board serves county and cities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43212_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "governing body, board", "enter into agreement", ["board is enforcement agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43213 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "enforcement agency", "prescribe revise and collect fees", ["majority vote", "ratesetting authority approved adjustments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43214 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "develop performance standards | | | periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "periodically review enforcement agency | | | periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "board", "conduct performance review | | | every three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "board", "determine enforcement agency compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "withdraw designation approval", ["noncompliance causes significant noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "become enforcement agency", ["conditions threaten health or environment"], [], "within 10 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "board", "find nonfulfillment of responsibilities", ["review yields specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x83, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x83, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x83, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x83, "d/6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43215 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "notify agency of nonfulfillment intention", ["agency not fulfilling responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "board", "adopt regulations establishing withdrawal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43215_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "provide legal counsel", ["requested by enforcement agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43216 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "designate replacement enforcement agency", ["approval withdrawn"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "board", "becomes enforcement agency", ["no designation within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43216_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "ensure local agency compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take compliance improvement measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43217 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "provide technical studies and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "board", "provide innovative facility operation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "board", "provide investigative findings and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "board", "provide equipment loan program", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43218 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "enforcement agency", "inspect facility and file report", [], [], "monthly; within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43219 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "board", "inspect solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "board", "inspect facilities and submit report", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "board", "take enforcement action for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "board", "become enforcement agency", ["conditions threaten health or environment"], [], "within 10 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "conduct landfill inspection", [], [], "every 18 months", "", "", [], ""⟩,
        ⟨.duty, "board", "submit written report", [], [], "within 30 days of inspection", "", "", [], ""⟩,
        ⟨.duty, "board", "take enforcement action", ["significant unresolved violation identified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43222 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "enforcement agency", "fees directly relate to costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "adopt enforcement program regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43305 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "establish local solid waste standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43306 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "keep and maintain records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43307 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "consult local health agency", ["action involves health standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant notice and evaluation opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43308 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "board", "lacks enforcement or regulatory authority", ["facility accepts only hazardous wastes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTSC", "perform hazardous waste enforcement activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Health Services", "perform radioactive waste enforcement activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43309 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "adopt exception regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt regulations prohibiting waste actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43310 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "charge fees to local body", ["board becomes enforcement agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43310_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "board and local body", "enter into enforcement agreement", ["board becomes enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "board", "determine enforcement agreement terms", ["no agreement reached"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "board", "impose fees directly on facilities", ["board enforces Stanislaus/Santa Cruz"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require local body collect fees", ["board enforces Stanislaus/Santa Cruz"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43504 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "agency or board", "suspend or revoke permit", ["applicant fails submitting acceptable plans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43505 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "owner or operator", "revise closure or postclosure plan", ["written application approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43506 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "regional water board", "approve or disapprove plans", [], [], "after receiving complete plans", "", "", [], ""⟩,
        ⟨.power, "board", "approve plans", ["mechanism provides necessary funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "regional water boards", "review water protection portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review remaining plan portions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "owner and operator", "close and maintain landfill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved plan", "become governing document", [], [], "upon receipt final waste shipment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43508 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board or enforcement agency", "recover costs by charging fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43509 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "adopt closure plan regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "board", "adopt preliminary plan regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "approved closure plan", "deemed compliant with state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "board", "duplicate or conflict water regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "board and state water board", "revise and consolidate regulations", [], [], "on or before June 30 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43603 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "board", "require postclosure plan revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43604 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "landfill owner or operator", "maintain evidence of financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "owners and operators", "comply upon federal regulations effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43605 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "water board authority", "unaffected on disposal sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43606 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "agreement or conveyance", "ineffective to transfer statutory obligations", [], ["board approved financial arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "this section", "not prohibit owner-operator agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43610 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "small city landfill", "exempt from postclosure plan, fund", ["meets five specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.effect, "postclosure exemptions", "inoperative on federal effective dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43610_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "compliant site owner", "deemed compliant with financial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44005 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "facility owner or operator", "notify agency and board", [], [], "45 days prior to transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "agency and board", "determine operation compliance", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "new owner or operator", "apply for revised permit", ["noncompliant with permit or requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "enforcement agency", "change owner or operator name", ["facility will operate in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44006 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "applicant", "submit under oath or perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.procedure, "applicant", "submit on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "applicant", "pay application filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44007 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "enforcement agency", "issue or revise permit", [], ["copy provided 65 days advance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44008 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "enforcement agency", "decide permit issuance", [], ["waived by applicant"], "within 120 days application complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "enforcement agency", "issue permit", ["consistent with division and regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44009 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "board", "concur or object to permit", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "board", "object to inconsistent permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "board", "deemed to concur", ["fails to act in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.exemption, "board", "not deemed concurred", ["noncompliant or stay pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.duty, "board", "state reasons based on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "object to permit", [], ["permit found not consistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.effect, "section", "does not require waste permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "enforcement agency", "issue solid waste facility permit", [], ["consistent with board standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42805, c_s42805_5, c_s42805_6, c_s42805_7, c_s42806, c_s42806_5, c_s42807, c_s42808, c_s42824, c_s42825, c_s42835, c_s42846, c_s42846_5, c_s42847, c_s42847_5, c_s42848, c_s42849, c_s42854, c_s42855, c_s42874, c_s42875, c_s42886_1, c_s42887, c_s42888, c_s42889, c_s42889_4, c_s42895, c_s4290, c_s4290_1, c_s4290_5, c_s4292, c_s42925, c_s42926, c_s42927, c_s4293, c_s4294, c_s4295, c_s4295_5, c_s42956, c_s42957, c_s4296, c_s4296_5, c_s42961_7, c_s42968_35, c_s4297, c_s42972_3, c_s42972_7, c_s42973, c_s42973_5, c_s42973_7, c_s42973_9, c_s42974, c_s42975, c_s42976, c_s42977, c_s42977_1, c_s42978, c_s42979, c_s4298, c_s42980, c_s42981, c_s42982, c_s42983, c_s42983_5, c_s42987_4, c_s42987_5, c_s42989_4, c_s4299, c_s42999_5, c_s42999_7, c_s43035, c_s43204, c_s43205, c_s43206, c_s43207, c_s43208, c_s43209, c_s43209_1, c_s43210, c_s43211, c_s43212, c_s43212_1, c_s43213, c_s43214, c_s43215, c_s43215_1, c_s43216, c_s43216_5, c_s43217, c_s43218, c_s43219, c_s43220, c_s43222, c_s43304, c_s43305, c_s43306, c_s43307, c_s43308, c_s43309, c_s43310, c_s43310_1, c_s43504, c_s43505, c_s43506, c_s43507, c_s43508, c_s43509, c_s43510, c_s43603, c_s43604, c_s43605, c_s43606, c_s43610, c_s43610_1, c_s44005, c_s44006, c_s44007, c_s44008, c_s44009, c_s44010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42805, c_s42805_5, c_s42805_6, c_s42805_7, c_s42806, c_s42806_5, c_s42807, c_s42808, c_s42824, c_s42825, c_s42835, c_s42846, c_s42846_5, c_s42847, c_s42847_5, c_s42848, c_s42849, c_s42854, c_s42855, c_s42874, c_s42875, c_s42886_1, c_s42887, c_s42888, c_s42889, c_s42889_4, c_s42895, c_s4290, c_s4290_1, c_s4290_5, c_s4292, c_s42925, c_s42926, c_s42927, c_s4293, c_s4294, c_s4295, c_s4295_5, c_s42956, c_s42957, c_s4296, c_s4296_5, c_s42961_7, c_s42968_35, c_s4297, c_s42972_3, c_s42972_7, c_s42973, c_s42973_5, c_s42973_7, c_s42973_9, c_s42974, c_s42975, c_s42976, c_s42977, c_s42977_1, c_s42978, c_s42979, c_s4298, c_s42980, c_s42981, c_s42982, c_s42983, c_s42983_5, c_s42987_4, c_s42987_5, c_s42989_4, c_s4299, c_s42999_5, c_s42999_7, c_s43035, c_s43204, c_s43205, c_s43206, c_s43207, c_s43208, c_s43209, c_s43209_1, c_s43210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43211, c_s43212, c_s43212_1, c_s43213, c_s43214, c_s43215, c_s43215_1, c_s43216, c_s43216_5, c_s43217, c_s43218, c_s43219, c_s43220, c_s43222, c_s43304, c_s43305, c_s43306, c_s43307, c_s43308, c_s43309, c_s43310, c_s43310_1, c_s43504, c_s43505, c_s43506, c_s43507, c_s43508, c_s43509, c_s43510, c_s43603, c_s43604, c_s43605, c_s43606, c_s43610, c_s43610_1, c_s44005, c_s44006, c_s44007, c_s44008, c_s44009, c_s44010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N26
