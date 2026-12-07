import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S6
import States.TX.Code.Tlg.S7

namespace States.TX.Rules.Code.Tlg.N36
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s235.020»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s235.021»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s235.022»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s235.023»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s235.024»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s235.025»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s235.041»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s235.042»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s235.043»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s235.044»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s235.045»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s236.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s236.002»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s236.003»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s24.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s24.021»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s24.022»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s24.023»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s24.024»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s24.025»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s24.026»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s24.051»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s24.052»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s24.053»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s24.071»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s240.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s240.002»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s240.003»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s240.004»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s240.031»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s240.032»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s240.0325»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s240.033»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s240.034»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s240.035»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s240.041»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s240.042»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s240.043»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s240.044»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s240.045»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s240.046»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s240.047»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s240.048»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s240.081»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s240.082»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s240.083»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s240.084»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s240.085»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s240.086»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s240.087»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s240.088»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s240.901»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s240.902»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s240.905»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s240.907»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s240.909»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s240.910»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s240.911»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s241.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s241.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s241.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s241.004»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s241.005»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s241.011»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s241.012»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s241.013»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s241.014»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s241.015»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s241.016»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s241.017»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s241.018»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s241.019»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s241.020»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s241.031»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s241.032»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s241.033»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s241.034»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s241.035»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s241.036»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s241.041»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s241.042»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s241.043»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s241.044»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s241.901»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s241.902»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s241.903»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s242.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s242.0015»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s242.002»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s242.003»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s243.001»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s243.002»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s243.003»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s243.0031»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s243.004»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s243.005»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s243.006»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s243.007»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s243.0075»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s243.008»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s243.009»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s243.010»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s243.011»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s244.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s244.002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s244.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s244.004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s244.006»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s244.007»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s244.021»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s244.022»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s244.023»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s244.024»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s244.025»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s244.026»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s245.001»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s245.002»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s245.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s245.004»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s245.005»

noncomputable def c_s235_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "air gun", "meaning assigned by Section 229.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "subchapter", "applies to platted unincorporated subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioners court", "regulate discharge of firearms and air guns", [], [], "", "", "unincorporated subdivision lots 10 acres or smaller", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "commissioners court", "regulate transfer ownership possession of firearms airguns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "commissioners court", "require firearm liability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s235_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any person", "appropriate injunctive relief against violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "knowing violator of regulation", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of regulation", "Class B misdemeanor", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "subchapter", "applies to platted unincorporated subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioners court", "regulate hunting with bows and arrows", [], [], "", "", "unincorporated subdivision lots under seven acres", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "hunting", "meaning assigned by Section 1.101 Parks Wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "commissioners court", "regulate bow arrow possession or require registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_044 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "any person", "appropriate injunctive relief against violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "knowing violator of regulation", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of regulation", "Class B misdemeanor", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Air gun ammunition firearm accessory", "meanings assigned by Section 229.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-a", some 1⟩, [⟨.definition, "Knife", "meaning assigned by Section 46.01 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.definition, "Sport shooting range", "meaning assigned by Section 250.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.definition, "Archery equipment", "meaning assigned by Section 229.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.prohibition, "county", "regulate transfer ownership storage of weapons accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.prohibition, "county", "regulate commerce in weapons accessories knives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [⟨.prohibition, "county", "regulate discharge at sport shooting range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.prohibition, "county", "require liability insurance for weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.effect, "county action in violation", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.power, "county", "require resident or employee to be armed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.power, "county", "regulate firearm or airgun discharge under 235.022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 10⟩, [⟨.power, "county", "regulate handgun carry in accordance with 411.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 11⟩, [⟨.power, "county", "adopt land use fire business regulations", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 12⟩, [⟨.power, "county", "regulate employee weapon carrying during official duties", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.effect, "county order restricting lawful firearm commerce", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.prohibition, "county", "regulate employee firearm carry violating Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 15⟩, [⟨.power, "attorney general", "sue for injunction against adopting county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "recover reasonable expenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s236_003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county", "regulate discharge at outdoor sport shooting range", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Chapter 24", "applies to Type C general-law municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_021 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "electorate", "elect mayor and two commissioners", [], [], "", "", "incorporation election", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "elected officers", "serve until first regular election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_022 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "mayor", "holds office for elected term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "electorate", "elect two commissioners", [], [], "", "", "change election", [], ""⟩,
        ⟨.effect, "commissioners", "serve until first regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "former governing body offices", "abolished", ["initial commissioners qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor and commissioners", "constitute municipal governing body", ["initial commissioners qualify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_023 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "mayor and commissioners", "serve two-year term", [], ["longer term under Texas Constitution"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "municipality", "hold election on authorized uniform date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.procedure, "municipality", "hold first regular election within year", [], [], "within one year; month after incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.procedure, "municipality", "hold first regular election within year", [], [], "within one year; month of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.power, "governing body", "adopt ordinance for election years", ["population over 10,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "hold elections on authorized uniform date", ["population over 10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_024 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "mayor and commissioners", "execute $3,000 bond", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "mayor and commissioners", "execute bond conditioned on faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "mayor and commissioners", "execute bond payable to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "mayor and commissioners", "obtain governing body approval of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "governing body", "approve initial commissioners' bonds", [], [], "within 20 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_025 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "governing body", "hold regular monthly meeting", [], [], "", "at least 1 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "mayor or two commissioners", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_026 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "other governing body members", "appoint person to fill vacancy", ["mayor or commissioner dies/resigns"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body member", "eligible to be appointed mayor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body member", "vote on own mayoral appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "county judge", "order special election to fill vacancies", ["two or more concurrent vacancies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge", "conduct election under Chapter 8 Subchapter A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "county judge", "certify election results to municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enter certified results in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_051 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "governing body", "appoint municipal attorney and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "governing body", "define officers' duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_052 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "governing body", "appoint competent person as clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal clerk", "is also municipal tax assessor-collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "clerk", "execute sufficient bond with authorized surety", [], [], "before beginning duties", "at least twice largest collection", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "clerk", "obtain governing body approval of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "clerk", "file and record bond in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "clerk", "has Type A/B clerk powers/duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_053 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body", "abolish created offices; discharge appointed personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_071 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Type C municipality", "adopt aldermanic or other form", ["majority vote at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "municipality", "order and hold election under Subchapter 8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "incumbent mayor and commissioners", "continue as mayor and aldermen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "wild animal", "nondomestic animal deemed dangerous by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioners court", "prohibit or regulate keeping of wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "inside municipal limits", "order does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "order violator", "commits an offense", ["order defines violation as offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "offense under this section", "prosecuted in same manner as state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county attorney", "sue in district court to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_031 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Major astronomical observatory", "scientific facility with telescope objective 69+ inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "Major astronomical observatory", "facility with telescopes permanently mounted in buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.definition, "Outdoor lighting", "fixed or movable equipment for outdoor illumination", [], ["motor vehicle or aircraft lighting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.definition, "Agricultural use", "meaning assigned by Section 23.51 Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_032 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "commissioners court", "adopt orders regulating outdoor lighting", [], [], "", "", "unincorporated territory within 57 miles McDonald", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "commissioners court", "adopt outdoor lighting orders on request", [], [], "", "", "unincorporated territory within 5 miles observatory", [], ""⟩], true⟩,
    ⟨⟨x30, "b-1", some 2⟩, [⟨.power, "commissioners court", "adopt outdoor lighting orders on military request", [], [], "", "", "unincorporated territory within 5 miles base", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 3⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 4⟩, [⟨.power, "commissioners court", "require permit before installation and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 5⟩, [⟨.power, "commissioners court", "establish permit fee covering administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 6⟩, [⟨.power, "commissioners court", "prohibit outdoor lighting incompatible with operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 7⟩, [⟨.power, "commissioners court", "establish shielding requirements for outdoor lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 8⟩, [⟨.power, "commissioners court", "regulate times outdoor lighting may be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [⟨.power, "commissioners court", "apply more stringent standards for greater impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 10⟩, [⟨.procedure, "commissioners court", "conduct hearing with two weeks notice", [], [], "before adopting order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s240_0325 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.exemption, "electric utility lighting", "order under 240.032 may not regulate", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.exemption, "electric cooperative or muni utility lighting", "=", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.exemption, "gas utility lighting", "=", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.exemption, "surface coal mining lighting", "=", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [⟨.exemption, "telecommunications provider lighting", "=", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.exemption, "permitted manufacturing facility lighting", "=", ["installed before order", "within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 8⟩, [⟨.exemption, "single family residence lighting outside subdivision", "order under 240.032 may not regulate", [], [], "", "", "within 5 miles base", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 9⟩, [⟨.exemption, "agricultural use tract lighting", "=", [], [], "", "", "within 5 miles base", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 10⟩, [⟨.exemption, "agricultural activity lighting", "=", [], [], "", "", "within 5 miles base", [], ""⟩], true⟩,
    ⟨⟨x31, "2/D", some 11⟩, [⟨.exemption, "agricultural structure lighting", "=", [], [], "", "", "within 5 miles base", [], ""⟩], true⟩,
    ⟨⟨x31, "2/E", some 12⟩, [⟨.exemption, "correctional facility lighting", "=", [], [], "", "", "within 5 miles base", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s240_033 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "this section", "applies only to subdivisions under plat authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commissioners court", "adopt subdivision standards minimizing lighting interference", [], [], "", "", "county within 57 miles McDonald", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "commissioners court", "adopt subdivision standards minimizing lighting interference", [], [], "", "", "county within 5 miles observatory", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "commissioners court", "approve noncompliant subdivision plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_034 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "subchapter", "does not apply to pre-September 1975 lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_035 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "county or district attorney", "sue in district court to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "order violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "county or district attorney", "use both civil and criminal enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_041 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "on-site sewage disposal system", "meaning assigned by Health Safety Code 366.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_042 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioners court", "regulate private water well placement", [], [], "", "", "unincorporated county of 2.1+ million", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/1/A", some 6⟩, [⟨.duty, "rules adopted", "require applicant to notify designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/B", some 7⟩, [⟨.duty, "rules adopted", "require diagram showing well and sewage distances", [], [], "", "sewage within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/2/A", some 9⟩, [⟨.duty, "rules adopted", "require official to review notice and diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x36, "b/2/B/i", some 11⟩, [⟨.duty, "rules adopted", "require official to approve compliant well", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/B/ii", some 12⟩, [⟨.duty, "rules adopted", "require official to disapprove well", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/C", some 13⟩, [⟨.duty, "rules adopted", "require written acknowledgment of satisfaction and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/C/i", some 14⟩, [], true⟩,
    ⟨⟨x36, "b/2/C/ii", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s240_043 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "commissioners court", "publish notice in general circulation newspaper", [], [], "before rules take effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "notice", "include summary and clerk filing statement", [], [], "", "published on two separate dates", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.procedure, "rules", "take effect after 14th day following publication", [], [], "after 14th day second publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_044 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county", "impose placement review fee", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit fee in general fund for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_045 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county health officer or official", "inspect proposed private water well site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_046 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "drill well without compliance and official approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_047 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "driller without written approval", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "health officer or designated official", "report citation to TDLR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_048 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/A/i", some 2⟩, [⟨.exemption, "parcel 10 acres or more", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A/ii", some 3⟩, [⟨.exemption, "qualified open-space land", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 4⟩, [⟨.exemption, "groundwater conservation district well", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 5⟩, [⟨.exemption, "subsidence district well outside Harris-Galveston", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/D", some 6⟩, [⟨.exemption, "mineral exploration well", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [⟨.exemption, "permitted public water system", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_081 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Residential subdivision", "subdivision meeting specified plat, restrictions, structure criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.definition, "Residential subdivision", "plat recorded in county property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.definition, "Residential subdivision", "majority lots restricted to residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.definition, "Residential subdivision", "includes at least five residential structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 5⟩, [⟨.definition, "Communication facility structure", "antenna support structures, whip/panel antennas, or dishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 6⟩, [⟨.definition, "Communication facility structure", "cell enhancers and related wireless transmission equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 7⟩, [⟨.definition, "Communication facility structure", "monopole, steel lattice, or other tower", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_082 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "subchapter", "applies to unincorporated county property", [], [], "", "", "county population 2.1 million or more", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.exemption, "subchapter", "existing colocation facilities increased 10 feet max", [], [], "", "max 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/2/A", some 4⟩, [⟨.exemption, "subchapter", "replacement structure within 50 feet", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B", some 5⟩, [⟨.exemption, "subchapter", "replacement structure same purpose and no higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/C", some 6⟩, [⟨.exemption, "subchapter", "replacement structure if original removed in 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 7⟩, [⟨.exemption, "subchapter", "amateur radio antenna structure in residential area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_083 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioners court", "regulate communication facility structure locations", [], [], "", "", "unincorporated areas of county", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "regulations", "require construction or expansion permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "impose fees to recover administrative costs", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_084 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioners court", "prohibit communication structure within 300 feet", [], [], "", "300 feet or structure height", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_085 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "person proposing structure", "file statement and proposed start date", [], [], "", "", "with designated county official", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "person proposing structure", "file copies of FCC or FAA permits", [], [], "", "", "with designated county official", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "person proposing structure", "file plat or map of location", [], [], "", "", "with designated county official", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "person proposing structure", "file phone number and address of builder", [], [], "", "", "with designated county official", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_086 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "person desiring prohibited construction", "apply to commissioners court for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "commissioners court", "allow variance for practical difficulty or hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/2/A", some 4⟩, [⟨.power, "commissioners court", "grant relief resulting in substantial justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 5⟩, [⟨.power, "commissioners court", "grant relief not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/C", some 6⟩, [⟨.power, "commissioners court", "grant relief in accord with spirit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.power, "commissioners court", "impose reasonable conditions on variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.power, "county", "require applicant to post outdoor sign", [], [], "before granting variance", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.duty, "sign", "be at least 24 by 36 inches", [], [], "", "24 by 36 inches; 2-inch lettering", "", [], ""⟩,
        ⟨.power, "county", "require sign in additional language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240_087 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "person", "commits offense violating adopted order", ["order defines violation as offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "prosecutor", "prosecute offense like state law offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.penalty, "offender", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_088 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "county attorney", "file action in district court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_901 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "state legislature", "evidence interest in federal flood insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "coastal county", "determine boundaries of flood-prone area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of commissioners court", "conclusively establishes flood-prone area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "commissioners court", "adopt and enforce land use rules", [], [], "", "", "flood-prone areas", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.permission, "rules", "apply to floodproofing of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.permission, "rules", "apply to minimum elevation of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.permission, "rules", "apply to specifications for drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.permission, "rules", "prohibit utility connections for noncompliant development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [⟨.permission, "rules", "apply to feasible flood damage minimization actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.definition, "flood-prone area", "area subject to rising water or flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.duty, "counties", "comply with GLO Commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.prohibition, "person", "provide utility connections without county certification", ["commissioners court prohibited connection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.power, "commissioners court", "authorize procedures for filing violation notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "is not a final legal determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "include property description and owner name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s240_902 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commissioners court", "close public beach part for nonprofit event", [], [], "maximum 3 days per year; a:nominal admission fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "public beach", "beach on bay or inlet with access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_905 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "commissioners court", "regulate future residence construction and subdivisions", [], [], "", "", "Trinity River basin 100-year floodplain", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commissioners court", "determine rules necessary for public safety", [], [], "before adopting rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.effect, "rules", "apply to post-effective-date flood-proofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.effect, "rules", "apply to post-effective-date structure types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.effect, "rules", "apply to post-effective-date minimum elevations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 6⟩, [⟨.effect, "rules", "apply to post-effective-date drainage specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.prohibition, "commissioners court", "regulate manufactured housing differently from site-built", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_907 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "cut of a county road", "act of excavating or cutting road surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "county", "impose fee for county road cut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "fee", "may not exceed $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.permission, "county", "impose fee before or after road cutting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.effect, "fee", "is in addition to damage repair charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 7⟩, [⟨.exemption, "section", "entity with county road fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 8⟩, [⟨.exemption, "section", "utility exempt from Utilities Code notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240_909 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "section", "applies to certain small coastal counties", [], [], "", "population 50,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "commissioners court", "prohibit or restrict live oak clear-cutting", [], [], "", "", "unincorporated area of county", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.penalty, "violator of order", "Class C misdemeanor", [], [], "", "fine not to exceed $500", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute offense like state law offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "county attorney", "file action in district court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.exemption, "subchapter or regulation", "electric utility or gas utility operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s240_910 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "section", "applies to border coastal county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.definition, "Illegally dumped litter", "litter dumped outside approved waste site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "Litter", "has meaning in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.power, "commissioners court", "adopt and enforce litter control orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.power, "commissioners court", "regulate mosquito breeding nuisance property storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.effect, "order", "applies only to unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [⟨.power, "commissioners court", "require property owner pay enforcement costs", ["30 days written notice given", "t:30 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 10⟩, [⟨.prohibition, "order", "regulate manufactured housing differently from site-built", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 11⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 12⟩, [⟨.prohibition, "section", "authorize zoning regulations unauthorized by Chapter 231", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 13⟩, [⟨.prohibition, "section", "authorize building regulations unauthorized by Chapter 233", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s240_911 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "county", "require cash bond for pipeline construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "Airport Zoning Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "legislature", "finds airport hazard endangers lives and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "legislature", "finds airport hazard impairs airport utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "legislature", "finds airport hazard is a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.purpose, "legislature", "finds necessity of preventing airport hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.purpose, "legislature", "finds airport hazards preventable via police power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.purpose, "legislature", "finds hazard elimination is a public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Airport", "area for aircraft landing and taking off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Airport hazard", "structure or growth obstructing air space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Airport hazard area", "area where airport hazard could exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Airport zoning regulation", "airport hazard area or compatible use regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Centerline", "line through midpoint of runway ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Compatible land use", "adjacent land use not endangering welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Controlled compatible land use area", "defined rectangular area outside airport boundaries", [], [], "", "1-1/2 by 5 statute miles", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.definition, "Instrument runway", "runway with published instrument landing procedure", [], [], "", "at least 3,200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.definition, "Obstruction", "object exceeding established limiting height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.definition, "Political subdivision", "municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.definition, "Primary runway", "planned or existing paved primary runway", [], [], "", "at least 3,200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.definition, "Runway", "defined airport area for aircraft landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.definition, "Structure", "object constructed or installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s241_004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "airport", "used in public interest if public permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "airport", "used in public interest if government uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s241_005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "adoption of airport zoning regulation", "includes amendment, repeal, or other change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_011 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "political subdivision", "adopt, administer, and enforce hazard zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.permission, "airport hazard area zoning regulations", "specify permitted land uses by zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.permission, "airport hazard area zoning regulations", "regulate type of structures by zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.permission, "airport hazard area zoning regulations", "restrict height of structures and growth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_012 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "political subdivision", "adopt, administer, and enforce compatible land use regulations", [], [], "", "", "controlled compatible land use area", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.power, "political subdivision", "implement federal land use rules by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "compatible land use zoning regulations", "include statement airport fulfills essential purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_013 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "populous political subdivision", "adopt extraterritorial hazard and land use regulations", [], [], "", "population more than 45,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "political subdivision", "has powers under Sections 241.011 and 241.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "zoning regulations", "include statement airport fulfills essential purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_014 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "political subdivision", "create joint airport zoning board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivisions", "act by resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "joint airport zoning board", "has powers under Sections 241.011 and 241.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "creating political subdivisions", "appoint two board members each", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed members", "elect chairman by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.right, "state agency", "two board members if operating airport", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "joint airport zoning board", "extend regulations up to four years", [], [], "until fourth anniversary of closure; i:federal defense airport closed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_015 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "political subdivision", "incorporate airport regulation in comprehensive ordinance", ["regulations apply to same area", "ordinance includes height regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s241_016 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "political subdivision", "appoint airport zoning commission", ["acting unilaterally under Section 241.013"], [], "before adopting regulation", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "designate planning or zoning commission as airport commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "airport zoning commission", "recommend zone boundaries and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "airport zoning commission", "make preliminary report and hold public hearings", [], [], "before submitting final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.procedure, "airport zoning commission", "publish notice of hearing in newspaper", [], [], "before 15th day before hearing", "", "each relevant political subdivision", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.exemption, "joint airport zoning board", "appoint commission under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_017 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "governing body of political subdivision", "hold hearing or act on airport regulation", [], [], "until receiving commission final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "governing body or joint board", "adopt airport regulation without public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "governing body or joint board", "publish notice of hearing in newspaper", [], [], "before 15th day before hearing", "", "each relevant political subdivision", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.exemption, "this chapter", "inapplicable to local procedural waiting or referendum rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_018 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "political subdivision or joint board", "airport regulation must be reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "political subdivision or joint board", "consider expected airport flying operations", [], [], "in determining regulations to adopt", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "political subdivision or joint board", "consider terrain within airport hazard area", [], [], "in determining regulations to adopt", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "political subdivision or joint board", "consider character of neighborhood", [], [], "in determining regulations to adopt", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.duty, "political subdivision or joint board", "consider current and possible property uses", [], [], "in determining regulations to adopt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_019 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "political subdivision or joint board", "require changes in existing nonconforming land use", [], ["provided by Section 241.035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "political subdivision or joint board", "require change of nonconforming structure", [], ["provided by Section 241.035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.prohibition, "political subdivision or joint board", "require change of nonconforming natural growth", [], ["provided by Section 241.035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.prohibition, "political subdivision or joint board", "interfere with continuation of nonconforming use", [], ["provided by Section 241.035"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_020 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "airport zoning regulations", "require permit before constructing new structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "airport zoning regulations", "require permit before changing existing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.permission, "airport zoning regulations", "require permit before establishing new use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.permission, "airport zoning regulations", "require permit before substantially changing existing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 6⟩, [⟨.duty, "airport zoning regulations", "require permit before replacing nonconforming structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 7⟩, [⟨.duty, "airport zoning regulations", "require permit before modifying nonconforming natural growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 9⟩, [⟨.prohibition, "permit", "allow establishment of airport hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 10⟩, [⟨.prohibition, "permit", "allow nonconforming use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 11⟩, [⟨.prohibition, "permit", "allow nonconforming structure or growth higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 12⟩, [⟨.prohibition, "permit", "allow structure or use greater hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 13⟩, [⟨.duty, "administrative agency", "grant permit application", [], ["provided by Subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s241_031 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "airport zoning regulations", "provide for administration by administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.permission, "airport zoning regulations", "designate agency created by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.permission, "airport zoning regulations", "designate existing official board or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.permission, "airport zoning regulations", "designate agency of participating political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.prohibition, "administrative agency", "be or include board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.power, "administrative agency", "hear and decide permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.prohibition, "administrative agency", "exercise powers delegated to board of adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s241_032 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "airport zoning regulations", "provide for board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "political subdivision", "designate existing appeals board as board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "political subdivision", "appoint five-member board of adjustment", ["existing board not designated", "two-year terms"], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove board member for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.effect, "concurring vote of four members", "required to reverse administrative agency action", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.effect, "concurring vote of four members", "required to decide for applicant", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 6⟩, [⟨.effect, "concurring vote of four members", "required to vary airport zoning regulation", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.duty, "board of adjustment", "adopt rules in accordance with ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.procedure, "board of adjustment", "meet at call of chairman or board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "hold all hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.duty, "board of adjustment", "keep and immediately file minutes and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minutes and records of board", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s241_033 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "board of adjustment", "hear and decide appeals under Section 241.036", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "board of adjustment", "hear and decide variances under Section 241.034", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s241_034 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "person", "apply to board of adjustment for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "board of adjustment", "allow variance from regulation", ["literal enforcement causes hardship", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.power, "board of adjustment", "impose reasonable conditions on variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_035 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "administrative agency or board", "require owner allow markers and lights installation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_036 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "aggrieved person", "appeal administrative agency decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.right, "affected taxpayer", "appeal administrative agency decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.right, "governing body or joint board", "appeal administrative agency decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "transmit record to board immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.effect, "appeal to board", "stays proceedings appealed from", [], ["agency certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "stay proceedings after notice on due cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.duty, "board of adjustment", "set hearing, give notice, decide reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appear at appeal hearing in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify appealed decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_041 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "aggrieved person or affected body", "petition court of record for certiorari", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court", "grant writ of certiorari", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ of certiorari", "does not stay proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant restraining order on due cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "board of adjustment", "file verified return stating pertinent facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of adjustment", "return certified or sworn copies of documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_042 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "court", "try and determine case de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "court", "exclusive jurisdiction to affirm reverse or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "court", "assess costs against board", [], ["gross negligence bad faith or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_043 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "judicial holding of taking or deprivation", "does not affect regulation on other land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_044 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "political subdivision or joint board", "bring action to prevent or abate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.duty, "court", "grant relief proper to accomplish statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_901 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "more stringent regulation", "controls in airport hazard area conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "Subdivision (a)", "applies to height or any conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "Subdivision (a)", "applies regardless of adopting political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_902 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "airport compatible land use regulation", "controls in conflicts with other regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "Subdivision (a)", "applies to land use or other matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "Subdivision (a)", "applies regardless of adopting political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_903 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "political subdivision", "acquire air right or property interest", ["necessary", "location or ownership criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/2/B", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/2/C", some 4⟩, [], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.procedure, "political subdivision", "acquire by purchase, grant, or condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s242_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "section", "applies only to specified counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.exemption, "county containing ETJ of municipality 1.9M+", "subsections (b)-(g) do not apply", [], [], "", "1.9 million or more", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.exemption, "border county or Chapter 232 Subchapter C", "subsections (b)-(g) do not apply", [], [], "", "", "within 50 miles of border", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.exemption, "tract under development agreement", "subsections (b)-(g) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.prohibition, "person", "file plat without authorized entity's approval", [], [], "", "", "municipality's ETJ", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.prohibition, "municipality and county", "both regulate subdivisions and approve permits", [], ["subsections (d)(3) and (4)", "after agreement executed"], "", "", "municipality's ETJ", [], ""⟩,
        ⟨.duty, "municipality and county", "enter into written agreement identifying authority", [], [], "", "", "municipality's ETJ", [], ""⟩,
        ⟨.duty, "municipality and county", "enter into written agreement", [], [], "on or before April 1, 2002; municipality existing September 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "enter into written agreement", [], [], "not later than 120th day; after incorporation", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "certify agreement complies with chapter", [], [], "on reaching agreement", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "adopt agreement by order, ordinance, resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "amend agreement for ETJ changes", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify county of ETJ changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ETJ expansion or reduction", "does not affect Chapter 245 accrued rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat and permit approvals", "remain effective under Chapter 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 7⟩, [⟨.power, "municipality and county", "grant municipality exclusive ETJ subdivision jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 8⟩, [⟨.power, "municipality and county", "grant county exclusive ETJ subdivision jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 9⟩, [⟨.power, "municipality and county", "apportion ETJ subdivision and permit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x86, "d/4/A", some 11⟩, [], true⟩,
    ⟨⟨x86, "d/4/A/i", some 12⟩, [⟨.power, "municipality and county", "establish one office accepting ETJ plat applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/A/ii", some 13⟩, [⟨.power, "municipality and county", "establish office collecting lump-sum application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/A/iii", some 14⟩, [⟨.power, "municipality and county", "establish office providing single approval response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/B", some 15⟩, [⟨.power, "municipality and county", "establish single consolidated subdivision regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 16⟩, [⟨.prohibition, "municipality", "regulate subdivisions or plat filings", [], ["Chapter 791, Government Code"], "", "", "outside municipal ETJ", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 17⟩, [⟨.duty, "municipality and county", "enter arbitration under Section 242.0015", ["certified agreement not in effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator or panel", "issue interim ETJ subdivision decision", [], [], "if no decision in 60 days", "", "", [], ""⟩,
        ⟨.effect, "interim decision", "provides single regulations, authorizes single entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim decision", "remains in effect until final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 18⟩, [⟨.effect, "metropolitan planning organization road plan", "prevails over conflicting subdivision road plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 19⟩, [⟨.effect, "subsection", "applies to counties exempt from (b)-(g)", [], ["county under 242.002 or 242.003"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file plat without municipal and county approval", [], [], "", "", "municipality's ETJ", [], ""⟩,
        ⟨.effect, "more stringent regulation", "prevails in conflict between regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-requiring entity's approving authority", "issue written certification plat not required", ["requested by subdivider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "attach certification to required plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 20⟩, [⟨.effect, "property released from ETJ", "subject only to county regulation", [], ["simultaneous or contingent ETJ exchanges", "plat filed after September 1, 2002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 21⟩, [⟨.effect, "subdivision regulation agreement", "terminated as to area removed from ETJ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "authorized to regulate removed ETJ area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s242_0015 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "section", "applies to counties and municipalities under 242.001(f)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "arbitrate disputed issues", [], [], "on or before January 1, 2004; ETJ 3.5 miles or more", "", "", [], ""⟩,
        ⟨.duty, "parties", "arbitrate disputed issues", [], [], "on or before January 1, 2006; ETJ less than 3.5 miles", "", "", [], ""⟩,
        ⟨.prohibition, "party", "refuse to participate in requested arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration decision", "binding on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "county and municipality", "agree on individual as arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county and municipality", "each select arbitrator, arbitrators select third", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "third arbitrator", "preside over arbitration panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "county and municipality", "select arbitrator or arbitration panel", [], [], "not later than 30th day; after agreement deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "arbitrator or panel", "decide disputed plat or subdivision issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "each party", "pay equal share of arbitration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.duty, "arbitrator or panel", "render decision", [], [], "not later than 60th day; after selection", "", "", [], ""⟩,
        ⟨.duty, "arbitrator or panel", "continue arbitrating until decision reached", ["no decision in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.prohibition, "municipality and county", "arbitrate subdivision of an individual plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "section", "applies only to Section 232.006 counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "person", "file plat without municipal approval", [], [], "", "", "municipality's ETJ", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "municipality", "exclusive authority to regulate ETJ subdivisions", [], [], "", "", "municipality's ETJ", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.prohibition, "municipality", "regulate subdivisions or approve plat filings", [], ["The Interlocal Cooperation Act"], "", "", "outside municipal ETJ", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "section", "applies to border county 500,000+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "section", "applies to municipality in qualifying county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.power, "county and municipality", "enter agreement allocating ETJ subdivision authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and municipality", "adopt agreement by order, ordinance, resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "county and municipality", "amend agreement for ETJ changes", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify county of ETJ changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ETJ expansion or reduction", "does not affect Chapter 245 accrued rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat and permit approvals", "remain effective under Chapter 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.prohibition, "municipality", "regulate subdivisions or approve plat filings", [], ["Chapter 791, Government Code"], "", "", "outside municipal ETJ", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.effect, "pending plat property", "governed by Section 242.001(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s243_001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "legislature", "provide local remedy for sexually oriented businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "chapter", "does not diminish local regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_002 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "sexually oriented business", "commercial enterprise primarily offering sexual devices, services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_003 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "municipality or county", "adopt sexually oriented business regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "municipal regulation", "applies only inside corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "county regulation", "applies only outside municipal corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "municipality", "comply with Chapter 211 procedural requirements", ["regulation within Chapter 211 scope"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s243_0031 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "sexually oriented performance", "meaning assigned by Penal Code Section 43.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "municipality or county", "regulate sexually oriented performances", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.prohibition, "municipality or county", "authorize sexually oriented performance on public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.prohibition, "municipality or county", "authorize performance before individual under 18", [], [], "", "under 18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "section", "does not limit Section 215.032 municipal authority", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s243_004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "bookstore, movie theater, or video store", "exempt from chapter regulation", [], ["adult bookstore, theater, video store"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "business of specified licensed practitioners", "exempt from chapter regulation", ["performing authorized functions under license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "business of licensed physician or chiropractor", "exempt from chapter regulation", ["practicing healing arts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s243_005 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "alcoholic beverage or coin-operated machine business", "not exempt from chapter regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "municipality or county", "discriminate based on alcohol or machine licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "chapter", "does not affect state alcohol preemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "municipality or county", "restrict location to particular areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "municipality or county", "prohibit location within distance of specified uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "municipality or county", "restrict density of sexually oriented businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s243_007 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "municipality or county", "require and renew periodic licenses or permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in accordance with local regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "municipality or county", "provide for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "district court", "jurisdiction of license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_0075 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "license applicant", "prominently post outdoor sign at location", [], [], "not later than 60th day; before application filed; unlicensed location", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "operator", "prominently post outdoor sign at location", [], [], "not later than 60th day; before intended operation; no license required", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "applicant or operator", "post sign meeting dimension and letter requirements", [], [], "", "24x36 inches; 2-inch letters", "", [], ""⟩,
        ⟨.power, "municipality or county", "require bilingual sign", ["substantial non-English familiar language residents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_008 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "municipality or county", "inspect sexually oriented businesses for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_009 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "municipality or county", "impose license application and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "base fees on processing and investigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_010 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "municipality or county", "sue in district court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "person", "Class A misdemeanor", ["violates municipal or county regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_011 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter", "does not legalize conduct prohibited by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "correctional or rehabilitation facility", "probation or parole office or residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x103, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x103, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x103, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x103, "2", some 6⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 7⟩, [⟨.definition, "residential area", "residential zoning district or private residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 8⟩, [⟨.definition, "residential area", "subdivision bounded 75%+ by residential property", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 9⟩, [⟨.definition, "residential area", "subdivision majority lots deed-restricted to residences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s244_002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/1/A", some 2⟩, [⟨.duty, "proposing entity", "provide written notice to commissioners court", [], [], "", "", "within 1,000 feet of facility", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/B", some 3⟩, [⟨.duty, "proposing entity", "provide written notice to municipal governing body", [], [], "", "", "within 1,000 feet of facility", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.duty, "proposing entity", "post notice required by Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.duty, "entity requiring notice", "give notice", [], [], "60th day before construction or operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.duty, "entity requiring notice", "include statement of intent in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.duty, "entity requiring notice", "include description of location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 8⟩, [⟨.duty, "entity requiring notice", "include statement regarding subchapter governance in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.procedure, "measuring party", "measure distance along shortest straight line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [⟨.duty, "entity described by Subsection (a)", "prominently post outdoor sign at location", [], [], "", "at least 24 by 36 inches", "", [], ""⟩,
        ⟨.power, "municipality or county", "require bilingual sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s244_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "state agency, subdivision, or vendor", "operate facility within 1,000 feet", [], ["consent denied under Section 244.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "governing body of worship place", "waive Section 244.002 distance requirements", [], [], "", "", "filing statement in deed records", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "local consent", "granted", [], ["determined not in best interest", "resolution within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "Texas Department of Criminal Justice", "satisfy hearing requirement through public meeting", ["written approval and determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "Texas Department of Criminal Justice", "receive written approval allowing public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.procedure, "public meeting participants", "determine if operating facility in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.power, "commissioners court or governing body", "adopt resolution without holding public hearing", ["hearing requirement met under Subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court or governing body", "hold separate public hearing under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.power, "commissioners court or governing body", "rescind resolution adopted under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s244_006 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "subchapter", "does not apply to facility operation", [], ["conditions in Subdivisions 1 through 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "facility", "exempt from subchapter", ["in operation or planned September 1, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "facility", "exempt from subchapter", ["operated before residential area established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "facility", "exempt from subchapter", ["operated for less than one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.exemption, "facility", "exempt from subchapter", ["required to obtain municipal use permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.exemption, "facility", "exempt from subchapter", ["expansion of specified state-operated facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.exemption, "facility", "exempt from subchapter", ["county jail or juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [], true⟩,
    ⟨⟨x107, "7/A", some 7⟩, [⟨.exemption, "facility", "exempt from subchapter", ["juvenile probation office at education center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/B", some 8⟩, [⟨.exemption, "facility", "exempt from subchapter", ["used exclusively by education center students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.exemption, "facility", "exempt from subchapter", ["higher education or vocational training open public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 10⟩, [⟨.exemption, "facility", "exempt from subchapter", ["operated primarily as juvenile treatment facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 11⟩, [⟨.exemption, "facility", "exempt from subchapter", ["juvenile justice alternative education program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 12⟩, [], true⟩,
    ⟨⟨x107, "11/A", some 13⟩, [⟨.exemption, "facility", "exempt from subchapter", ["not operated primarily as correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/B", some 14⟩, [⟨.exemption, "facility", "exempt from subchapter", ["only houses children for treatment or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 15⟩, [⟨.exemption, "facility", "exempt from subchapter", ["probation or parole office in commercial area"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s244_007 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "subchapter", "prevails over conflicting Government Code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_021 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "shelter for homeless individuals", "supervised private facility providing temporary living accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_022 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "subchapter", "applies only in municipality of 1.6M+", [], [], "", "population 1.6 million or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_023 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "construct or operate homeless shelter", [], ["municipal consent granted under Section 244.025"], "", "", "within 1,000 feet of shelter/school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_024 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "person intending shelter", "post notice of proposed location at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "person intending shelter", "provide notice to municipal governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "person intending shelter", "post and provide notice", [], [], "before 61st day before construction/operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s244_025 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "municipal consent", "considered granted", [], ["resolution within 61 days after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "municipal governing body", "rescind resolution adopted under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_026 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "measuring party", "measure distance along shortest straight line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "permit", "authorization required to perform project action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "political subdivision", "political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "project", "endeavor requiring permits under agency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "regulatory agency", "political subdivision entity processing permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s245_002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "regulatory agency", "consider permit solely on rules in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "regulatory agency", "rules in effect when original application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "regulatory agency", "rules in effect when development plan filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-1", some 3⟩, [⟨.effect, "applicant rights", "accrue on filing giving fair notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing date", "date applicant delivers or deposits certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.effect, "requirements at first permit filing", "sole basis for subsequent project permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project permits", "considered single series of permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.prohibition, "regulatory agency", "shorten duration of permit after application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.right, "permit holder", "take advantage of beneficial rule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.power, "regulatory agency", "provide that permit application expires", [], [], "on or after 45th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 8⟩, [⟨.procedure, "regulatory agency", "agency may expire if documents not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 9⟩, [⟨.duty, "regulatory agency", "provide written notice of failure", [], [], "within 10 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 10⟩, [⟨.procedure, "regulatory agency", "agency may expire if documents omitted timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.power, "regulatory agency", "require compliance with technical application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 12⟩, [⟨.effect, "2005 amendments", "apply only to project commenced thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s245_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter", "applies only to project in progress", [], ["project not in progress or commenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.procedure, "project in progress", "regulatory agency approved or issued permit", [], [], "before September 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.procedure, "project in progress", "application for permit was filed", [], [], "before September 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 4⟩, [⟨.procedure, "project in progress", "agency retroactively changes duration of permit", [], [], "on or after September 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 5⟩, [⟨.procedure, "project in progress", "agency imposes deadline not previously enforced", [], [], "on or after September 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/C", some 6⟩, [⟨.procedure, "project in progress", "agency imposes requirement not previously applicable", [], [], "on or after September 1, 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s245_004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "chapter", "does not apply to listed exemptions", [], ["permits and regulations in subdivisions 1-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "permit", "exempt if two years old for occupancy", [], [], "", "at least two years old", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.exemption, "permit", "issued adopting only national uniform codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.exemption, "permit", "issued adopting local imminent threat amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.exemption, "municipal zoning regulations", "exempt if not affecting specified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.exemption, "non-zoning land use regulations", "exempt if not affecting specified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 5⟩, [⟨.exemption, "sexually oriented business regulations", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [⟨.exemption, "colonia requirements", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 7⟩, [⟨.exemption, "development permit fees", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [⟨.exemption, "annexation regulations", "exempt if not affecting landscaping/park dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 9⟩, [⟨.exemption, "utility connection regulations", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 10⟩, [⟨.exemption, "flood plain regulations", "exempt if preventing imminent damage from flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 11⟩, [⟨.exemption, "public works construction standards", "exempt from chapter", [], [], "", "", "on public lands or easements", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 12⟩, [⟨.exemption, "imminent destruction regulations", "exempt if not affecting specified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11/A", some 13⟩, [⟨.exemption, "imminent destruction regulations", "not affecting density, timing, or dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11/B", some 14⟩, [⟨.exemption, "imminent destruction regulations", "not changing restrictive covenant development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s245_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "regulatory agency", "enact expiration date on permit", ["no expiration and no progress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "place expiration date no earlier fifth anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.power, "regulatory agency", "enact permit expiration date not under 2y", [], [], "", "not less than two years", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "place project expiration no earlier fifth anniversary", [], [], "", "no earlier fifth anniversary", "", [], ""⟩,
        ⟨.exemption, "Chapter 366 Health and Safety permit", "timing unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [⟨.effect, "final plat or plan submitted", "constitutes progress towards completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 6⟩, [⟨.effect, "good-faith attempt to file permit", "constitutes progress towards completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 7⟩, [⟨.effect, "costs incurred developing project", "constitutes progress towards completion", [], [], "", "5 percent of appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 8⟩, [⟨.effect, "fiscal security posted with agency", "constitutes progress towards completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 9⟩, [⟨.effect, "utility or impact fees paid", "constitutes progress towards completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s235_020, c_s235_021, c_s235_022, c_s235_023, c_s235_024, c_s235_025, c_s235_041, c_s235_042, c_s235_043, c_s235_044, c_s235_045, c_s236_001, c_s236_002, c_s236_003, c_s24_001, c_s24_021, c_s24_022, c_s24_023, c_s24_024, c_s24_025, c_s24_026, c_s24_051, c_s24_052, c_s24_053, c_s24_071, c_s240_001, c_s240_002, c_s240_003, c_s240_004, c_s240_031, c_s240_032, c_s240_0325, c_s240_033, c_s240_034, c_s240_035, c_s240_041, c_s240_042, c_s240_043, c_s240_044, c_s240_045, c_s240_046, c_s240_047, c_s240_048, c_s240_081, c_s240_082, c_s240_083, c_s240_084, c_s240_085, c_s240_086, c_s240_087, c_s240_088, c_s240_901, c_s240_902, c_s240_905, c_s240_907, c_s240_909, c_s240_910, c_s240_911, c_s241_001, c_s241_002, c_s241_003, c_s241_004, c_s241_005, c_s241_011, c_s241_012, c_s241_013, c_s241_014, c_s241_015, c_s241_016, c_s241_017, c_s241_018, c_s241_019, c_s241_020, c_s241_031, c_s241_032, c_s241_033, c_s241_034, c_s241_035, c_s241_036, c_s241_041, c_s241_042, c_s241_043, c_s241_044, c_s241_901, c_s241_902, c_s241_903, c_s242_001, c_s242_0015, c_s242_002, c_s242_003, c_s243_001, c_s243_002, c_s243_003, c_s243_0031, c_s243_004, c_s243_005, c_s243_006, c_s243_007, c_s243_0075, c_s243_008, c_s243_009, c_s243_010, c_s243_011, c_s244_001, c_s244_002, c_s244_003, c_s244_004, c_s244_006, c_s244_007, c_s244_021, c_s244_022, c_s244_023, c_s244_024, c_s244_025, c_s244_026, c_s245_001, c_s245_002, c_s245_003, c_s245_004, c_s245_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_020, c_s235_021, c_s235_022, c_s235_023, c_s235_024, c_s235_025, c_s235_041, c_s235_042, c_s235_043, c_s235_044, c_s235_045, c_s236_001, c_s236_002, c_s236_003, c_s24_001, c_s24_021, c_s24_022, c_s24_023, c_s24_024, c_s24_025, c_s24_026, c_s24_051, c_s24_052, c_s24_053, c_s24_071, c_s240_001, c_s240_002, c_s240_003, c_s240_004, c_s240_031, c_s240_032, c_s240_0325, c_s240_033, c_s240_034, c_s240_035, c_s240_041, c_s240_042, c_s240_043, c_s240_044, c_s240_045, c_s240_046, c_s240_047, c_s240_048, c_s240_081, c_s240_082, c_s240_083, c_s240_084, c_s240_085, c_s240_086, c_s240_087, c_s240_088, c_s240_901, c_s240_902, c_s240_905, c_s240_907, c_s240_909, c_s240_910, c_s240_911, c_s241_001, c_s241_002, c_s241_003, c_s241_004, c_s241_005, c_s241_011, c_s241_012, c_s241_013, c_s241_014, c_s241_015, c_s241_016].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s241_017, c_s241_018, c_s241_019, c_s241_020, c_s241_031, c_s241_032, c_s241_033, c_s241_034, c_s241_035, c_s241_036, c_s241_041, c_s241_042, c_s241_043, c_s241_044, c_s241_901, c_s241_902, c_s241_903, c_s242_001, c_s242_0015, c_s242_002, c_s242_003, c_s243_001, c_s243_002, c_s243_003, c_s243_0031, c_s243_004, c_s243_005, c_s243_006, c_s243_007, c_s243_0075, c_s243_008, c_s243_009, c_s243_010, c_s243_011, c_s244_001, c_s244_002, c_s244_003, c_s244_004, c_s244_006, c_s244_007, c_s244_021, c_s244_022, c_s244_023, c_s244_024, c_s244_025, c_s244_026, c_s245_001, c_s245_002, c_s245_003, c_s245_004, c_s245_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N36
