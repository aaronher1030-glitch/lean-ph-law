import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_2.S8

namespace States.CA.Rules.Code.Thsc_2.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_2.«s20062»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_2.«s20068»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_2.«s20069»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_2.«s20103»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_2.«s20104»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_2.«s20105»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_2.«s2012»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_2.«s2013»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_2.«s2014»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_2.«s2021.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_2.«s2022»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_2.«s2023»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_2.«s2042»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_2.«s2043»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_2.«s2044»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_2.«s2062»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_2.«s2063»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_2.«s2064»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_2.«s2072»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_2.«s2073»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_2.«s2074»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_2.«s2082»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_2.«s2083»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_2.«s2084»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_2.«s2092»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_2.«s2093»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_2.«s24172»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_2.«s24173»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_2.«s24174»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_2.«s24187»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_2.«s24212»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_2.«s24213»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_2.«s24214»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_2.«s24252»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_2.«s24253»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_2.«s24254»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_2.«s24402»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_2.«s24403»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_2.«s24502»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_2.«s24503»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_2.«s24504»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_2.«s24522»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_2.«s24532»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_2.«s24533»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_2.«s24534»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_2.«s25103»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_2.«s25105»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_2.«s25106»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_2.«s25110.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_2.«s25110.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_2.«s25110.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_2.«s25125.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_2.«s25125.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_2.«s25125.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_2.«s25132»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_2.«s25141.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_2.«s25141.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_2.«s25141.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_2.«s25147»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_2.«s25147.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_2.«s25148»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_2.«s25150.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_2.«s25150.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_2.«s25150.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_2.«s25159.12»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_2.«s25159.15»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_2.«s25159.16»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_2.«s25159.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_2.«s25159.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_2.«s25159.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_2.«s25160.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_2.«s25160.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_2.«s25160.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_2.«s25167.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_2.«s25167.4»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_2.«s25168.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_2.«s25169.7»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_2.«s25169.8»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_2.«s25169.9»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_2.«s25173»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_2.«s25173.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_2.«s25173.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_2.«s25179.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_2.«s25179.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_2.«s25179.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_2.«s25180.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_2.«s25180.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_2.«s25180.7»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_2.«s25197.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_2.«s25197.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_2.«s25198.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_2.«s25198.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_2.«s25198.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_2.«s25199.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_2.«s25199.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_2.«s25199.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_2.«s25200.05»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_2.«s25200.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_2.«s25200.1.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_2.«s25205.2.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_2.«s25205.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_2.«s25205.5.01»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_2.«s25206.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_2.«s25206.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_2.«s25207.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_2.«s25207.3»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_2.«s25207.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_2.«s25208.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_2.«s25208.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_2.«s25208.4»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_2.«s25209.12»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_2.«s25209.13»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_2.«s25209.14»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_2.«s25209.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_2.«s25209.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_2.«s25209.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_2.«s25210.12»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_2.«s25210.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_2.«s25210.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_2.«s25211.2»

noncomputable def c_s20062 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "terms of commissioners", "determined by Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20068 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "district board", "fill elected commissioner vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20069 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "notice", "specify election time place amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election officials", "print ballot words and targets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district board", "appoint judges and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "open polls 8am to 5pm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "proponents", "publish notice of intention", [], [], "before circulating petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "representative", "sign notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "proponents", "file notice and affidavit", [], [], "within five days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "proponents", "circulate petition for signatures", [], [], "after filing under subdivision (c)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "legislative body", "propose district by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "legislative body", "hold hearing and give notice", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "legislative body", "give opportunity to present views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "clerk", "file certified copy of resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "formation commission", "proceed pursuant to Part 3", ["sufficient petition or resolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "formation commission", "proceed pursuant to Part 4", ["commission approves proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "formation commission", "terminate proceedings", ["majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 5⟩, [⟨.power, "formation commission", "order formation without election", ["no majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 6⟩, [⟨.power, "formation commission", "order formation subject to approval", ["no majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "formation commission", "direct board to conduct elections", ["formation ordered under c/2/B"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2021_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "San Mateo Board", "appoint two trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "city selection committee", "appoint one trustee per district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city selection committee", "appoint duplicate city trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "section application", "conditioned on local resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "local agency", "forward resolution copy", [], [], "upon adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "local agency formation", "adopt reorganization procedures; notify", ["majority adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "county trustee appointee", "voter and resident of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "city trustee appointee", "voter and resident of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "city council member", "serve as board trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.purpose, "Legislature", "intend appointees have relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "trustees", "exercise independent judgment for public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2023 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "initial board of trustees", "determined pursuant to section", ["district formed on/after January 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "initial trustees", "meet first Monday after 45days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "initial trustees", "classify by lot into classes", [], [], "at first meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2042 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district", "comply with real property laws", ["acquiring improving using property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2043 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "district", "perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "board of trustees", "change district name", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file resolution copy", [], [], "within 10 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "district", "destroy record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2044 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "district", "cooperate and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "district", "jointly acquire construct operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "district", "enter joint powers agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "board of trustees", "declare operation public nuisance", ["designed managed under standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.definition, "accepted standards, practices", "property design and layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.definition, "accepted standards, practices", "comprehensive manure management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.definition, "accepted standards, practices", "comprehensive green waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.definition, "accepted standards, practices", "integrated pest management program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board of trustees", "impose civil penalty", [], [], "", "max $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of trustees", "consider recurrence continuation of nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2072 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board of trustees", "establish appropriations limit; determinations", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "district", "appropriations limit requirements", ["existed 1978 and tax capped"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county auditor", "allocate property tax revenue share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "district", "accept revenue money grants services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "district", "borrow money and incur indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "district", "levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "board of trustees", "adopt resolution", [], [], "before beginning project", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "board of trustees", "proceed pursuant to law", [], [], "after adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.effect, "assessments", "collected as county taxes; lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2083 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district", "levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2084 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "vector control assessment", "exempt from approval process", ["existing on November 6 1996"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "subject increases to approval process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2092 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "board of trustees", "change boundaries or dissolve zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "commission", "no power over zone proposals", [], ["provided in specified law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2093 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "zone", "provide service within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "zone", "exercise fiscal powers within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "district", "levy zone assessments within boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24172 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "experimental subject’s bill of rights", "list of rights of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "experimental subject", "be informed of nature purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "experimental subject", "be given explanation of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "experimental subject", "be given description of risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.right, "experimental subject", "be given explanation of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.right, "experimental subject", "be given disclosure of alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.right, "experimental subject", "be informed of treatment avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.right, "experimental subject", "ask questions concerning experiment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.right, "experimental subject", "withdraw consent without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.right, "experimental subject", "be given copy of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 9⟩, [⟨.right, "experimental subject", "decide to consent without coercion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24173 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "informed consent", "authorized medical experiment consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "subject or representative", "receive signed bill of rights", [], [], "prior to consenting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "subject or representative", "sign and date consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.procedure, "subject or representative", "receive explanation of procedures", ["placebo used, inform subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.procedure, "subject or representative", "receive description of discomforts, risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.procedure, "subject or representative", "receive explanation of benefits", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [⟨.procedure, "subject or representative", "receive disclosure of alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 7⟩, [⟨.procedure, "subject or representative", "receive estimated recovery time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 8⟩, [⟨.procedure, "subject or representative", "receive offer to answer inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/7", some 9⟩, [⟨.procedure, "subject or representative", "receive instruction on withdrawal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/8", some 10⟩, [⟨.procedure, "subject or representative", "receive experimenter identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/9", some 11⟩, [⟨.procedure, "subject or representative", "receive sponsor and manufacturer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/10", some 12⟩, [⟨.procedure, "subject or representative", "receive impartial contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/11", some 13⟩, [⟨.procedure, "subject or representative", "receive financial stake disclosure", [], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 14⟩, [⟨.procedure, "attesting person", "sign and date consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 15⟩, [⟨.procedure, "subject or representative", "give consent freely and voluntarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24174 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "medical experiment", "tissue damage or substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "medical experiment", "investigational use of drug device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "medical experiment", "withholding medical treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24187 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "<= $1,000,000 or (c)", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "<= $250,000 or (c)", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "violator", "civil penalty", ["violator derives pecuniary gain"], [], "", "<= gross gain * 2", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "violator", "pay penalties to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24212 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "chapter", "operative upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and departments", "post notice on websites", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.establishment, "State Treasury", "Forced or Involuntary Sterilization Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Victim Compensation Board", "administer account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24213 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "compensation applicant", "submit application to board", [], [], "within program window", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.right, "incarcerated applicant", "apply without exhausting remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "board", "screen application and notify applicant", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.prohibition, "board", "consider or act on application", [], ["application complete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.permission, "claimant", "appeal adverse decision", [], [], "no later than Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "board", "review denied claims on request", [], [], "request by Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 8⟩, [⟨.duty, "board", "make initial payment to recipient", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 9⟩, [⟨.duty, "board", "send final payment to recipient", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.duty, "board", "conclude program after appeals exhausted", [], [], "no later than Jan 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "board", "report to Joint Legislative Committee", [], [], "on or before Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 12⟩, [⟨.effect, "report requirement", "inoperative", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 13⟩, [⟨.procedure, "board", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24214 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "qualified recipient", "assign compensation to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "board", "include beneficiary designation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "board", "award compensation to beneficiary", ["claimant dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim compensation", "remain with board", ["claimant dies without beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.permission, "authorized representative", "apply for qualified recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s24252 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "health care provider entity", "specified hospitals clinics and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Public hospitals", "hospital licensed to public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "Nonpublic hospitals", "hospital meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.definition, "Clinics", "specified licensed or exempt clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.definition, "A physician organization", "defined physician organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.definition, "Providers", "defined providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.definition, "Integrated health care systems", "defined integrated delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.definition, "Other health care providers", "providers delivering specified services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24253 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "immigration enforcement", "federal civil or criminal enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24254 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person in custody", "accompanied to health care services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "enter nonpublic hospital area", ["receiving care for person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "peace officer", "use term excited delirium", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "describe characteristics of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24403 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "party or witness", "introduce or use excited delirium", ["in civil action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24502 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "commercial user", "sell or transfer unsafe crib", [], [], "on or after January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "crib", "presumed unsafe", [], ["conforms to specified standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.effect, "unsafe crib", "includes cribs with dangerous features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x38, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x38, "c/5/A", some 14⟩, [], true⟩,
    ⟨⟨x38, "c/5/B", some 15⟩, [], true⟩,
    ⟨⟨x38, "c/6", some 16⟩, [], true⟩,
    ⟨⟨x38, "c/7", some 17⟩, [], true⟩,
    ⟨⟨x38, "c/8", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24503 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "commercial user", "misdemeanor", [], [], "on or after Jan 1 1996", "fine not exceeding $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24504 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person", "maintain action to enjoin crib", ["commercial user violates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24522 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "health facility", "provide information to parents", [], [], "upon newborn discharge", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "provide information to parents", ["attended home birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department of Social Services", "provide materials to providers", [], [], "upon licensure or site visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "informational materials", "focus upon shaken baby syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "required persons", "duty to provide materials", [], ["materials supplied to them"], "", "", "", [], ""⟩,
        ⟨.exemption, "required persons", "immunity from cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.exemption, "persons or agencies", "not provide duplicative materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24532 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "sale or sell", "remanufacturing retrofitting selling leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "commercial user", "person dealing in bunk beds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24533 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "commercial user", "sell unsafe bunk bed", [], [], "on or after June 19 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "bunk bed", "presumed unsafe", [], ["conforms to federal safety standards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24534 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "commercial user", "fine", ["willfully and knowingly violates"], [], "", "max $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature", "public records access is fundamental", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "chapter", "limit agency enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "not supersede administrative procedure chapter", [], ["expressly provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Applicant", "person seeking hazardous waste permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "authorized local health officer", "authorized local health officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Board", "Board of Environmental Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25125_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "form advisory subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "advisory subcommittees", "seek information and feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "advisory subcommittees", "present recommendations to full board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25125_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "adopt regulations", ["in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25125_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "director", "present and respond to board", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25132 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "department", "establish pool of research consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consult with research consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "research consultants", "receive compensation and travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25141_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "review acute aquatic toxicity criterion", ["appropriation by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "evaluate aquatic toxicity criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "develop recommendations and cost estimates", [], [], "once review completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25141_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "department", "publish regulatory proposal notice", [], ["scientific peer review findings reviewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "department", "publish regulatory proposal notice", [], [], "before January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.duty, "department", "submit analysis for public comment", [], [], "draft environmental impact report issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.duty, "department", "submit analysis for public comment", [], [], "regulatory action notice published", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.permission, "department", "revise analysis to respond comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.duty, "department", "determine changes and identify basis", [], [], "prior to adopting final regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [⟨.duty, "department", "submit changes to peer review", ["establishes regulatory standard", "not response to peer review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2/A", some 10⟩, [], true⟩,
    ⟨⟨x56, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x56, "d/3", some 12⟩, [⟨.duty, "department", "comply with peer review requirements", [], [], "prior to adopting final regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 14⟩, [⟨.permission, "department", "utilize CalTox model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 15⟩, [⟨.prohibition, "department", "amend or repeal testing regulations", [], ["peer review findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2/A", some 16⟩, [], true⟩,
    ⟨⟨x56, "e/2/B", some 17⟩, [], true⟩,
    ⟨⟨x56, "e/3", some 18⟩, [⟨.prohibition, "department", "base threshold on dilution assumption", [], ["peer review finds reasonable representation"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25141_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "incorporate decision into regulation", ["classification has broad application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "department", "rely on EPA tests procedures", ["identifying reactive hazardous wastes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [⟨.duty, "department", "use oral LD50 threshold", [], [], "on and after January 1, 1997", "< 2500 mg/kg", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [⟨.exemption, "listed substances", "acute oral toxicity classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/B/i", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/iv", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/v", some 10⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/vi", some 11⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/vii", some 12⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/viii", some 13⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/ix", some 14⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/x", some 15⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xi", some 16⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xii", some 17⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xiii", some 18⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xiv", some 19⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xv", some 20⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xvi", some 21⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xvii", some 22⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xviii", some 23⟩, [], true⟩,
    ⟨⟨x57, "b/2/B/xix", some 24⟩, [], true⟩,
    ⟨⟨x57, "b/3/A", some 26⟩, [⟨.exemption, "waste", "hazardous waste classification", [], ["provided in subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 27⟩, [⟨.exemption, "specific hazardous wastes", "exemption from hazardous classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C", some 28⟩, [], true⟩,
    ⟨⟨x57, "b/3/C/i", some 29⟩, [⟨.definition, "liquid", "meets specified test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C/ii", some 30⟩, [⟨.definition, "Sludge or sludge-like material", "solid semisolid or liquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C/iii", some 31⟩, [⟨.definition, "Friable, powdered, or finely divided", "meaning in department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C/iv", some 32⟩, [⟨.definition, "Nonfilterable and nonmillable tarry material", "meaning in department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/D", some 33⟩, [⟨.effect, "paragraph", "not affect city solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 34⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s25147 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Legislature", "not preempt local land use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25147_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "article definitions", "govern construction of article only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25148 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "existing hazardous waste facility", "class I disposal site permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "existing hazardous waste facility", "class I site with interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.exemption, "facility treating own waste", "existing hazardous waste facility definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25150_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "department", "adopt regulations on international transport", ["consistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "department", "adopt monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "department", "adopt procedures to receive EPA info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25150_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "adopt transfer facility emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25150_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "administrator and director", "jointly develop preincident process", [], [], "by July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "preincident process", "provide transport for petroleum manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "preincident process", "provide transport to permitted locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "preincident process", "provide transport for recyclable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "preincident process", "provide temporary storage procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25159_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "annulus", "space between injection tube and casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "State board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "compatibility", "waste constituents do not react harmfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "confining zone", "geological barrier preventing waste migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "constituent", "component causing waste to be hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "discharge", "place hazardous waste in injection well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.definition, "drinking water", "potential source of drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.definition, "facility", "structures and land associated with well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.definition, "groundwater", "water below land surface in saturation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 9⟩, [⟨.definition, "hazardous waste", "specified hazardous waste or mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 10⟩, [⟨.definition, "hazardous waste facilities permit", "permit issued for injection well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 11⟩, [], true⟩,
    ⟨⟨x64, "l/1", some 12⟩, [⟨.exemption, "injection well", "exempted wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l/2", some 13⟩, [⟨.exemption, "injection well", "wells regulated by Division of Oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 14⟩, [⟨.definition, "injection zone", "receiving formation receiving waste fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "n", some 15⟩, [⟨.definition, "owner", "person who owns facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "o", some 16⟩, [⟨.definition, "perched water", "localized groundwater overlying separated groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p", some 17⟩, [⟨.definition, "pH", "measure of sample acidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "q", some 18⟩, [⟨.definition, "qualified person", "registered professional with hydrogeology experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r", some 19⟩, [⟨.definition, "receiving formation", "geologic strata connected to injection well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s", some 20⟩, [⟨.definition, "regional board", "regional water quality control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t", some 21⟩, [⟨.definition, "report", "hydrogeological assessment report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "u", some 22⟩, [⟨.definition, "Safe Drinking Water Act", "Subchapter XII of Chapter 6A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v", some 23⟩, [⟨.definition, "strata", "distinctive layer of earth materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "w", some 24⟩, [⟨.definition, "waste management unit", "facility portion used for waste discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25159_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person", "discharge into injection well", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "injection well", "not within half-mile drinking water", [], ["exemption granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "person", "received facilities permit for well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "injection well", "not discharge into drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.permission, "person", "apply for well exemption", ["received permit", "filed approved hydrogeology report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.duty, "department", "grant or deny exemption", [], [], "within one year after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x65, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x65, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x65, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x65, "d", some 10⟩, [⟨.effect, "exemption", "effective for at most five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 11⟩, [⟨.duty, "department", "revoke exemption and prohibit discharge", ["waste migration or threat determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 12⟩, [⟨.duty, "agencies", "establish application transfer procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 13⟩, [⟨.effect, "section", "applies only to hazardous injection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25159_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "prohibit hazardous waste discharge", ["migration or threat determined"], ["migration or threat abated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "determine if well continued", [], [], "after remedial actions completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "continuation criteria", "require contamination abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.prohibition, "department", "approve continued well use", [], ["determinations made after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "department", "require discharge termination and closure", ["well should not continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.duty, "department", "require owner certification", [], [], "before well closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 6⟩, [⟨.duty, "well owner", "confine fluids and gases", [], [], "during well closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 7⟩, [⟨.prohibition, "well owner", "seal well", [], ["department prior approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 8⟩, [⟨.duty, "department", "consult regional board and division", [], [], "fulfilling closure requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 9⟩, [⟨.effect, "section scope", "applies only to hazardous wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25159_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "conform regulations with EPA regulations", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "federal regulations", "deemed regulations of department", [], ["state rule is more stringent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25159_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "hazardous waste producer", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "hazardous waste transporter", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "facility owner or operator", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25159_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "department", "carry out federal waste responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25160_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "revise hazardous waste code system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "department", "identify RCRA wastes with federal codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "department", "identify non-RCRA wastes with consistent codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/3/A", some 5⟩, [⟨.power, "department", "adopt additional code system modifications", ["significant human health benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3/B", some 6⟩, [⟨.power, "department", "adopt additional code system modifications", ["significant enforcement benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3/C", some 7⟩, [⟨.power, "department", "adopt additional code system modifications", ["significant waste management assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 9⟩, [⟨.duty, "department", "determine code system operative date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/2/A", some 11⟩, [⟨.duty, "department", "adopt regulatory procedure amending authorizations", [], ["changes authorized waste type/amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/B", some 12⟩, [⟨.prohibition, "department", "require individual authorizations solely for codes", ["consistent with federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/C", some 13⟩, [⟨.effect, "regulatory procedure", "applies to facilities on operative date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 14⟩, [⟨.duty, "department", "conduct public education and outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25160_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "transporters and generators", "use consolidated manifesting procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporters and generators", "use consolidated manifesting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "eligible parties", "use consolidated manifesting procedure", [], ["generator does not consent"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "use consolidated manifesting procedure", [], ["generator does not consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "vehicle driver", "complete separate manifest", [], [], "for each vehicle and date", "", "", [], ""⟩,
        ⟨.duty, "vehicle driver", "complete separate manifest", [], [], "for each vehicle and date", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "transporter", "complete generator and transporter sections", [], [], "before commencing daily collections", "", "", [], ""⟩,
        ⟨.duty, "driver", "sign and date manifest sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "complete generator and transporter sections", [], [], "before commencing daily collections", "", "", [], ""⟩,
        ⟨.duty, "driver", "sign and date manifest sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "transporter", "attach receipts to manifest front", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "affix receipts to manifest copy", [], [], "after waste is delivered", "", "", [], ""⟩,
        ⟨.duty, "transporter", "leave receipt copy with generator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "retain receipt", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "transporter", "attach receipts to manifest front", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "affix receipts to manifest copy", [], [], "after waste is delivered", "", "", [], ""⟩,
        ⟨.duty, "transporter", "leave receipt copy with generator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "retain receipt", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/4/A", some 6⟩, [⟨.duty, "responsible party", "include generator information on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include generator information on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/B", some 7⟩, [⟨.duty, "responsible party", "include shipment date on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include shipment date on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/C", some 8⟩, [⟨.duty, "responsible party", "include manifest number on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include manifest number on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/D", some 9⟩, [⟨.duty, "responsible party", "include waste stream information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include waste stream information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/E", some 10⟩, [⟨.duty, "responsible party", "include authorized facility information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include authorized facility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/F", some 11⟩, [⟨.duty, "responsible party", "include transporter information on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "include transporter information on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/G", some 12⟩, [⟨.duty, "driver", "sign receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "sign receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4/H", some 13⟩, [⟨.duty, "generator", "sign waste reduction statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "sign waste reduction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 14⟩, [⟨.duty, "transporter", "enter total volume on manifest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "enter total volume on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 15⟩, [⟨.duty, "transporter", "submit paper manifest copy", [], [], "within 30 days of shipment", "", "", [], ""⟩,
        ⟨.exemption, "transporter", "submit copy to department", ["processed completely via e-Manifest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "submit paper manifest copy", [], [], "within 30 days of shipment", "", "", [], ""⟩,
        ⟨.exemption, "transporter", "submit copy to department", ["processed completely via e-Manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 16⟩, [⟨.duty, "transporter", "retain manifest copy and receipts", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "transporter", "retain manifest copy and receipts", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 17⟩, [⟨.duty, "transporter", "submit manifest to designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility representative", "complete and submit manifest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "submit manifest to designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility representative", "complete and submit manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9", some 18⟩, [⟨.duty, "regulated persons", "comply with other manifest requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated persons", "comply with other manifest requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/10", some 19⟩, [⟨.duty, "generator", "obtain identification number", [], ["exempted photographic waste generator"], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "obtain identification number", [], ["exempted photographic waste generator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 20⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 21⟩, [⟨.permission, "eligible parties", "manifest used oil separator contents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest used oil separator contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x71, "c/2/A", some 23⟩, [], true⟩,
    ⟨⟨x71, "c/2/A/i", some 24⟩, [⟨.permission, "eligible parties", "manifest solids with used oil", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest solids with used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/ii", some 25⟩, [⟨.permission, "eligible parties", "manifest brake fluid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest brake fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/iii", some 26⟩, [⟨.permission, "eligible parties", "manifest antifreeze", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest antifreeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/iv", some 27⟩, [⟨.permission, "eligible parties", "manifest antifreeze sludge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest antifreeze sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/v", some 28⟩, [⟨.permission, "eligible parties", "manifest parts cleaning solvents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest parts cleaning solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/vi", some 29⟩, [⟨.permission, "eligible parties", "manifest hydroxide sludge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest hydroxide sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/vii", some 30⟩, [⟨.permission, "eligible parties", "manifest paint-related wastes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest paint-related wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/viii", some 31⟩, [⟨.permission, "eligible parties", "manifest spent photographic solutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest spent photographic solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/ix", some 32⟩, [⟨.permission, "eligible parties", "manifest dry cleaning solvents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest dry cleaning solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/x", some 33⟩, [⟨.permission, "eligible parties", "manifest contaminated dry cleaning filters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest contaminated dry cleaning filters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xi", some 34⟩, [⟨.permission, "eligible parties", "manifest asbestos materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest asbestos materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xii", some 35⟩, [⟨.permission, "eligible parties", "manifest printing inks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest printing inks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xiii", some 36⟩, [⟨.permission, "eligible parties", "manifest school laboratory chemicals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest school laboratory chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xiv", some 37⟩, [⟨.permission, "eligible parties", "manifest contaminated absorbents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest contaminated absorbents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xv", some 38⟩, [⟨.permission, "eligible parties", "manifest fuel pump filters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest fuel pump filters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xvi/I", some 40⟩, [⟨.permission, "eligible parties", "manifest retail hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible parties", "manifest retail hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xvi/II", some 41⟩, [⟨.definition, "retail hazardous waste", "unsold packaged consumer product waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail hazardous waste", "unsold packaged consumer product waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xvi/III", some 42⟩, [⟨.duty, "transporter", "manage incompatible materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "manage incompatible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A/xvii", some 43⟩, [⟨.power, "department", "specify other eligible waste streams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify other eligible waste streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/B", some 44⟩, [⟨.duty, "generator", "generate maximum hazardous waste", [], [], "", "1000 kg monthly", "", [], ""⟩,
        ⟨.duty, "generator", "generate maximum hazardous waste", [], [], "", "1000 kg monthly", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/C/i", some 46⟩, [⟨.duty, "generator", "enter agreement with transporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "enter agreement with transporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/C/ii", some 47⟩, [⟨.exemption, "certain wastes", "treatment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "transport wastes to authorized facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain wastes", "treatment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "transport wastes to authorized facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 48⟩, [⟨.duty, "transporter", "submit quarterly electronic report", [], [], "30 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose reports without generator association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generator list", "confidential business information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "submit quarterly electronic report", [], [], "30 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose reports without generator association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generator list", "confidential business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 49⟩, [⟨.permission, "transporter", "apply to submit paper reports", ["manifests under 1000 tons yearly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter", "apply to submit paper reports", ["manifests under 1000 tons yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 50⟩, [], true⟩,
    ⟨⟨x71, "d/2/A", some 51⟩, [⟨.duty, "transporter", "report generator information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "report generator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/B", some 52⟩, [⟨.duty, "transporter", "report shipment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "report shipment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C", some 53⟩, [⟨.duty, "transporter", "report manifest number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "report manifest number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/D", some 54⟩, [⟨.duty, "transporter", "report waste stream details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "report waste stream details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s25160_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "manifest submitter", "submit returned manifest fee", [], [], "within 30 days of receipt", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department", "deposit fees in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25167_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "Legislature", "preempt local and conflicting state regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agency", "adopt inconsistent ordinance or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25167_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "vehicle", "truck trailer semitrailer cargo tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "container", "portable tank bulk container bin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25168_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "adopt container regulations", [], ["subject to federal regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25169_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "transporter or operator", "notify verbally and report discrepancy", ["waste missing equals reportable quantity"], [], "immediately and within 5 days", "", "", [], ""⟩,
        ⟨.duty, "transporter or operator", "comply with manifest discrepancy reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "department", "make public safety risk determination", [], [], "within 24 hours of notification", "", "", [], ""⟩,
        ⟨.duty, "department", "notify emergency services and highway-patrol", ["significant criminal or terrorist risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.permission, "California Highway Patrol", "inspect facility at department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.duty, "permit applicant", "submit disclosure statement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.duty, "facility owner or operator", "submit disclosure statement to department", [], [], "upon department request", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/A", some 8⟩, [⟨.duty, "transporter applicant", "submit disclosure statement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/B", some 9⟩, [⟨.exemption, "transporter applicant", "submitting disclosure statement", ["statement submitted within two years"], ["info changed or department requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 10⟩, [⟨.duty, "registered transporter", "submit disclosure statement to department", [], [], "upon department request", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 11⟩, [⟨.duty, "transporter or operator", "provide updated disclosure info in-writing", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 12⟩, [⟨.duty, "department", "conduct background check", [], [], "within 180 days receiving statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 13⟩, [⟨.exemption, "agency or conditionally-exempt person", "disclosure statement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25169_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "on or before July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "emergency regulations", "remain effective until revised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "department", "ensure regulations consistency with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "department", "apply for waiver of preemption", ["state requirement preempted by federal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25169_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "submit fingerprints to justice department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25173 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "establish trade secret protection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make trade secrets available agencies", ["for studies or enforcement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "trade secrets", "nonpatented commercial secret giving advantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25173_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "city or county", "impose tax or user fee", [], [], "", "max 10 percent gross receipts", "", [], ""⟩,
        ⟨.permission, "city or county", "use tax revenues for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.prohibition, "city or county", "impose tax or fee", ["tax authorized pursuant to specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.prohibition, "city or county", "impose tax or fee", ["receipts from recycling or medical waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.prohibition, "state agency", "include tax expenditures in support calculations", [], ["under specified highway code provision"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25173_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "Toxic Substances Control Account", "account in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "Toxic Substances Control Account", "deposit specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "Toxic Substances Control Account", "deposit oversight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "Toxic Substances Control Account", "deposit fines and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.effect, "Toxic Substances Control Account", "deposit earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.effect, "Toxic Substances Control Account", "deposit recovered cleanup money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.effect, "Toxic Substances Control Account", "deposit recovered response money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.effect, "Toxic Substances Control Account", "deposit specified packaging penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.effect, "Toxic Substances Control Account", "deposit specified consumer penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.effect, "Toxic Substances Control Account", "deposit specified wheel-weight penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/10", some 10⟩, [⟨.effect, "Toxic Substances Control Account", "deposit department reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/11", some 11⟩, [⟨.effect, "Toxic Substances Control Account", "deposit federal CERCLA money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/12", some 12⟩, [⟨.effect, "Toxic Substances Control Account", "deposit responsible party payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 13⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 15⟩, [⟨.appropriation, "department", "administer Division 45 Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 16⟩, [⟨.appropriation, "department", "administer Chapter 6.86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/C", some 17⟩, [⟨.appropriation, "department", "administer delegated rail duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D", some 18⟩, [⟨.appropriation, "department", "administer specified environmental articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E", some 19⟩, [⟨.appropriation, "department", "administer green chemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 21⟩, [⟨.appropriation, "department", "fund Human Ecological Risk Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 22⟩, [⟨.appropriation, "department", "fund Environmental Chemistry Laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 23⟩, [⟨.appropriation, "department", "fund Pollution Prevention Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/D", some 24⟩, [⟨.appropriation, "department", "fund Safer Consumer Products Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 25⟩, [⟨.appropriation, "Office of Environmental Health", "assist department programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 26⟩, [⟨.appropriation, "California Department of Tax", "pay fee refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 27⟩, [⟨.appropriation, "department", "pay federal CERCLA share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 28⟩, [⟨.appropriation, "state or local agency", "purchase response equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 29⟩, [⟨.appropriation, "state or local agency", "pay response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 30⟩, [⟨.appropriation, "department", "pay toxic emergency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/9", some 31⟩, [⟨.appropriation, "department", "pay federal coordination and studies", [], [], "", "max $500,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/10", some 32⟩, [⟨.appropriation, "department", "repay cleanup bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/11", some 33⟩, [⟨.appropriation, "department", "pay direct site remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/12", some 34⟩, [⟨.appropriation, "department", "pay oversight staff expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/13", some 35⟩, [⟨.appropriation, "department", "administer specified fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/14", some 36⟩, [⟨.appropriation, "Attorney General", "fund Toxic Substance Enforcement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/15", some 37⟩, [⟨.appropriation, "department", "fund Environmental Contaminant Biomonitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/16", some 38⟩, [⟨.appropriation, "department", "enforce specified consumer articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/17", some 39⟩, [⟨.appropriation, "department", "fund environmental public health analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/18", some 40⟩, [⟨.appropriation, "Board of Environmental Safety", "fund board administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 41⟩, [⟨.power, "Legislature", "appropriate account funds", ["biomonitoring program duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 42⟩, [⟨.duty, "director", "expend federal account funds", ["Legislature appropriates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 43⟩, [⟨.prohibition, "anyone", "expend account funds", ["out-of-state waste origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 44⟩, [⟨.power, "Director of Finance", "make loan to account", ["director requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 45⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 46⟩, [⟨.effect, "account", "successor to listed account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 47⟩, [⟨.effect, "account", "successor to listed account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 48⟩, [⟨.effect, "account", "successor to listed fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/4", some 49⟩, [⟨.effect, "account", "successor to listed fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 50⟩, [⟨.effect, "account assets", "transferred to account", [], [], "on July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 51⟩, [⟨.effect, "section", "operative", [], [], "on January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s25179_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "dispose liquid hazardous waste landfill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25179_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "promote reduction of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "promote recycling of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "department", "promote treatment of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "department", "promote land disposal of residuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25179_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "anyone", "land dispose restricted waste", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.exemption, "anyone", "land disposal prohibition", ["variance or exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.exemption, "anyone", "land disposal prohibition", ["treated to applicable standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.exemption, "anyone", "land disposal prohibition", ["federal restriction stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.exemption, "solid hazardous waste", "land disposal prohibition", ["authorized agency approved disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.effect, "treatment standard", "required federal standard applies", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A", some 7⟩, [⟨.effect, "treatment standard", "federal standard superseded", ["more stringent statute applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B", some 8⟩, [⟨.effect, "treatment standard", "department standard supersedes", ["regulation expressly supersedes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/C", some 9⟩, [⟨.effect, "treatment standard", "department standard supersedes", ["department adopts stringent restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 10⟩, [⟨.effect, "exemption", "federal variance applies in state", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 11⟩, [⟨.effect, "subdivision (b)", "applies only to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.permission, "anyone", "land dispose treated waste", ["meets standards and permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25180_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "prioritize enforcement in impacted communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25180_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "department and boards", "notify local officers and CUPA", [], [], "within 15 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "department and boards", "notify local officers and CUPA", [], [], "within 15 days of proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "department and boards", "include non-trade-secret test results", [], [], "notifying under subdivision (a)", "", "", [], ""⟩,
        ⟨.duty, "department and boards", "restrict use of results", ["litigation prevents public dissemination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "department and boards", "coordinate with unified program agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25180_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "designated government employee", "person defined in cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "designated government employee", "disclose discharge information", [], ["disclosure prohibited or harmful"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "designated government employee", "imprisonment or fine", ["knowing failure to disclose"], [], "", "$5000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "local health officer", "notify media and public", ["information received under subdivision (b)"], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25197_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "department", "statewide Hazardous Waste Strike Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x88, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x88, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x88, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x88, "b", some 14⟩, [⟨.duty, "director or designee", "direct and coordinate strike force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 15⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 16⟩, [⟨.duty, "Hazardous Waste Strike Force", "recommend standardized enforcement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 17⟩, [⟨.duty, "Hazardous Waste Strike Force", "recommend programs to publicize telephone-number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 18⟩, [⟨.duty, "Hazardous Waste Strike Force", "recommend programs reporting violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25197_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "article funding", "come from department existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25198_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "secretary", "enter into compliant cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "cooperative agreement", "include requirements protecting environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.duty, "state agencies", "consider applicable federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "secretary", "decide on draft cooperative agreement", [], [], "within 130 days of request", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notice draft, hold hearing, decide", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.duty, "secretary and agencies", "explain material differences from state-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.duty, "cooperative agreement", "provide functionally equivalent facility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x90, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x90, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x90, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x90, "e/5", some 13⟩, [], true⟩,
    ⟨⟨x90, "f", some 14⟩, [⟨.effect, "tribal organizational structures", "need not match state structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 15⟩, [⟨.effect, "approval or amendment", "not project under CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 16⟩, [⟨.duty, "cooperative agreement", "incorporate updated environmental standards", ["standards nondiscriminatory and noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x90, "h/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25198_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "tribe", "receive technical assistance", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "cooperative agreement", "provide reasonable compensation to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "cooperative agreement", "provide data sharing and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "cooperative agreement", "include dispute resolution mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "parties", "modify statutory time periods", [], ["public notice review comment periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.duty, "cooperative agreement", "require comments within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state failure to comment", "deemed finding of application completeness", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.duty, "cooperative agreement", "provide reasonable access to lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25198_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "specified public agencies", "review draft permit", ["required by cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "specified public agencies", "ensure equivalent health protection", ["required by cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "specified public agencies", "implement feasible mitigation", ["required by cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "cooperative agreement parties", "provide permits meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.effect, "failure to meet section", "actionable breach of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.effect, "contractual remedy election", "does not limit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.effect, "entering cooperative agreement", "not basis to deny remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.duty, "permit issuer", "provide copy of permit", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25199_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "permit streamling act", "applies to hazardous facility decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "perform required land use duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25199_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "project applicant", "submit permit applications simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "deny permit lacking land decision", [], ["statute prohibits approval", "agency delays permit effectiveness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "public agency", "request joint review of applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "consolidate public meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "department", "coordinate application technical review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "state agencies", "provide local agency technical assistance", ["local agency requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25199_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "local agency", "issue consistency determination", ["applicant requests"], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "local agency", "determine management plan consistency", ["applicant requests", "plan in effect"], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "local agency", "send determination copy to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.permission, "local agency", "make different final determination", ["based on new information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25200_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "post review timeline on website", [], [], "within 90 days receiving application", "", "", [], ""⟩,
        ⟨.duty, "department", "note timeline estimates and update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "post timeline for pending applications", [], [], "on or before March 31, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25200_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "department", "issue hazardous waste facility permit", [], ["operator proves financial assurance", "facility exempt"], "operation begins January 1 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25200_1_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "department", "certify hazardous waste environmental technologies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify hazardous waste environmental technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "department", "include technical specifications in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include technical specifications in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "department", "determine applicable waste composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine applicable waste composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "department", "estimate efficacy and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "estimate efficacy and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "department", "specify minimal operational standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify minimal operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.duty, "applicant", "provide required information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.procedure, "department", "publish proposed and final decisions", [], [], "comment period 30 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish proposed and final decisions", [], [], "comment period 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.power, "department", "decertify hazardous waste environmental technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "decertify hazardous waste environmental technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 8⟩, [⟨.exemption, "department", "decision exempt from administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "decision exempt from administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 9⟩, [⟨.permission, "permitting authorities", "consider certification in permitting decisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitting authorities", "consider certification in permitting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1", some 11⟩, [⟨.duty, "department", "place conditions on certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place conditions on certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1/A", some 12⟩, [⟨.permission, "department", "limit waste streams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "limit waste streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1/B", some 13⟩, [⟨.permission, "department", "require operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require operating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1/C", some 14⟩, [⟨.permission, "department", "require monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 15⟩, [⟨.effect, "certified technology", "eligible for specified authorizations", ["demonstrated safe and effective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified technology", "eligible for specified authorizations", ["demonstrated safe and effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/3", some 16⟩, [], true⟩,
    ⟨⟨x98, "g/3/A", some 17⟩, [⟨.duty, "department", "consider waste streams and hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider waste streams and hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/3/B", some 18⟩, [⟨.duty, "department", "consider complexity and difficulty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider complexity and difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/3/C", some 19⟩, [⟨.duty, "department", "consider chemical and physical hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider chemical and physical hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/3/D", some 20⟩, [⟨.duty, "department", "consider required training and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider required training and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/3/E", some 21⟩, [⟨.duty, "department", "consider accident types and history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider accident types and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 22⟩, [⟨.duty, "department", "charge actual cost certification fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge actual cost certification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 23⟩, [⟨.duty, "department", "monitor certified technology users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor certified technology users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 24⟩, [⟨.power, "department", "adopt certification process regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt certification process regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25205_2_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "Board of Environmental Safety", "establish fee rate schedule", [], [], "commencing July 1 2023", "", "", [], ""⟩,
        ⟨.power, "Board of Environmental Safety", "adjust schedule of rates", [], [], "at most yearly by October 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Safety", "establish fee rate schedule", [], [], "commencing July 1 2023", "", "", [], ""⟩,
        ⟨.power, "Board of Environmental Safety", "adjust schedule of rates", [], [], "at most yearly by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "Board of Environmental Safety", "provide fee rates to CDTFA", [], [], "no later than October 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Safety", "provide fee rates to CDTFA", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1/A", some 5⟩, [⟨.effect, "rate schedule basis", "fee administration and collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate schedule basis", "fee administration and collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/B", some 6⟩, [⟨.effect, "rate schedule basis", "statewide general administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate schedule basis", "statewide general administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [⟨.effect, "collected fee revenues", "conform with legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fee revenues", "conform with legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 8⟩, [⟨.duty, "Board of Environmental Safety", "maintain account reserve", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Safety", "maintain account reserve", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 11⟩, [⟨.effect, "base rate cap", "base rate limit", [], [], "", "$189,820", "", [], ""⟩,
        ⟨.effect, "base rate cap", "base rate limit", [], [], "", "$189,820", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B", some 12⟩, [⟨.effect, "rate cap", "small facility initial postclosure limit", [], [], "", "$53,960", "", [], ""⟩,
        ⟨.effect, "rate cap", "small facility initial postclosure limit", [], [], "", "$53,960", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/C", some 13⟩, [⟨.effect, "rate cap", "medium facility initial postclosure limit", [], [], "", "$107,920", "", [], ""⟩,
        ⟨.effect, "rate cap", "medium facility initial postclosure limit", [], [], "", "$107,920", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/D", some 14⟩, [⟨.effect, "rate cap", "large facility initial postclosure limit", [], [], "", "$161,880", "", [], ""⟩,
        ⟨.effect, "rate cap", "large facility initial postclosure limit", [], [], "", "$161,880", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/E", some 15⟩, [⟨.effect, "rate cap", "small facility subsequent postclosure limit", [], [], "", "$28,750", "", [], ""⟩,
        ⟨.effect, "rate cap", "small facility subsequent postclosure limit", [], [], "", "$28,750", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/F", some 16⟩, [⟨.effect, "rate cap", "medium facility subsequent postclosure limit", [], [], "", "$57,500", "", [], ""⟩,
        ⟨.effect, "rate cap", "medium facility subsequent postclosure limit", [], [], "", "$57,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/G", some 17⟩, [⟨.effect, "rate cap", "large facility subsequent postclosure limit", [], [], "", "$97,100", "", [], ""⟩,
        ⟨.effect, "rate cap", "large facility subsequent postclosure limit", [], [], "", "$97,100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/H", some 18⟩, [⟨.effect, "rate cap", "Series A standardized permit limit", [], [], "", "$110,560", "", [], ""⟩,
        ⟨.effect, "rate cap", "Series A standardized permit limit", [], [], "", "$110,560", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/I", some 19⟩, [⟨.effect, "rate cap", "Series B standardized permit limit", [], [], "", "$51,820", "", [], ""⟩,
        ⟨.effect, "rate cap", "Series B standardized permit limit", [], [], "", "$51,820", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/J", some 20⟩, [⟨.effect, "rate cap", "Series C standardized permit limit", [], [], "", "$43,520", "", [], ""⟩,
        ⟨.effect, "rate cap", "Series C standardized permit limit", [], [], "", "$43,520", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/K", some 21⟩, [⟨.effect, "rate cap", "Series C standardized permit limit", [], [], "", "$21,760", "", [], ""⟩,
        ⟨.effect, "rate cap", "Series C standardized permit limit", [], [], "", "$21,760", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/L", some 22⟩, [⟨.effect, "rate cap", "transportable treatment unit limit", [], [], "", "$9,200", "", [], ""⟩,
        ⟨.effect, "rate cap", "transportable treatment unit limit", [], [], "", "$9,200", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/M", some 23⟩, [⟨.effect, "rate cap", "conditional authorization generator limit", [], [], "", "$9,200", "", [], ""⟩,
        ⟨.effect, "rate cap", "conditional authorization generator limit", [], [], "", "$9,200", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/N", some 24⟩, [⟨.effect, "rate cap", "conditionally exempted generator limit", [], [], "", "$360", "", [], ""⟩,
        ⟨.effect, "rate cap", "conditionally exempted generator limit", [], [], "", "$360", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 25⟩, [⟨.duty, "Board of Environmental Safety", "adjust rate limits annually", [], [], "beginning 2024–25 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Safety", "adjust rate limits annually", [], [], "beginning 2024–25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 26⟩, [⟨.duty, "Board of Environmental Safety", "adjust proposed fee rates", ["prior revenue mismatched appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Safety", "adjust proposed fee rates", ["prior revenue mismatched appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 27⟩, [⟨.power, "Board of Environmental Safety", "adopt emergency regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulation", "remain in effect until repealed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Environmental Safety", "adopt emergency regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulation", "remain in effect until repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 28⟩, [⟨.effect, "section", "operative", [], [], "January 1 2022", "", "", [], ""⟩,
        ⟨.effect, "section", "operative", [], [], "January 1 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s25205_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "hazardous waste generator", "pay generation and handling fee", ["generates 5 or more tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "fee rate", "$49.25 per ton", [], [], "fiscal year 2022-23", "$49.25", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "fee rates", "apply per ton", [], [], "commencing July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/4/A", some 5⟩, [⟨.permission, "permitted generator paying facility fee", "deduct routed hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/B", some 6⟩, [⟨.permission, "permitted generator paying facility fee", "deduct routed hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/C", some 7⟩, [⟨.permission, "permitted generator paying facility fee", "deduct routed hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/D", some 8⟩, [⟨.permission, "permitted generator paying facility fee", "deduct routed hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [⟨.procedure, "fee payers", "pay under Part 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.effect, "section", "operative January 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25205_5_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "Board of Environmental Safety", "establish fee rate schedule", [], [], "commencing July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "board", "provide modified rates to department", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 5⟩, [⟨.duty, "Board of Environmental Safety", "base rates on administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 6⟩, [⟨.duty, "Board of Environmental Safety", "base rates on general costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 7⟩, [⟨.duty, "Board of Environmental Safety", "conform total revenues to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 8⟩, [⟨.duty, "Board of Environmental Safety", "provide reserve up to 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 10⟩, [⟨.effect, "fee rate", "not exceed $98.50", [], [], "", "$98.50", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [⟨.duty, "Board of Environmental Safety", "adjust rate limit annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 12⟩, [⟨.duty, "Board of Environmental Safety", "adjust rates for over/under collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 13⟩, [⟨.power, "Board of Environmental Safety", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 14⟩, [⟨.effect, "section", "operative January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25206_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "allocate pro rata costs proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "include operating expenses in indirects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "department", "exclude specified costs from indirects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25206_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "establish and update indirect rates", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make retroactive adjustments to rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25207_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "county", "establish agricultural waste collection program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "consult specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "county", "implement program with agricultural commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "county", "include participant education in program", ["implementing collection program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25207_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "participating county", "conduct participant and waste survey", [], [], "within 180 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25207_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "county", "submit identification numbers application", ["implementing collection program", "selecting collection sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "county", "submit permit-by-rule notification", ["implementing collection program", "selecting collection sites"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25208_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "active life of facility", "adverse effect period or agreed date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "active life of facility", "adverse effect period or agreed date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "background water quality", "unaffected indicator parameter concentration level", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "background water quality", "unaffected indicator parameter concentration level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "close the impoundment", "permanent termination and closure operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "close the impoundment", "permanent termination and closure operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.definition, "constituent", "component causing hazardous waste identification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "constituent", "component causing hazardous waste identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.definition, "discharge", "place liquid hazardous wastes in impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "discharge", "place liquid hazardous wastes in impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.definition, "emergency containment dike", "tank berm holding liquids under 48h", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency containment dike", "tank berm holding liquids under 48h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.definition, "facility", "land and structures treating hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "land and structures treating hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.definition, "free liquids", "liquids readily separating at ambient conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "free liquids", "liquids readily separating at ambient conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.definition, "groundwater", "water in saturation zone below land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "groundwater", "water in saturation zone below land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 10⟩, [⟨.definition, "hazardous waste", "waste specified in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hazardous waste", "waste specified in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 11⟩, [⟨.definition, "indicator parameters", "measurable groundwater or soil moisture characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indicator parameters", "measurable groundwater or soil moisture characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 12⟩, [⟨.definition, "landfill", "waste disposal land facility excluding impoundments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "landfill", "waste disposal land facility excluding impoundments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 13⟩, [⟨.definition, "leachate", "fluid percolated from waste management unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "leachate", "fluid percolated from waste management unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "o", some 14⟩, [⟨.definition, "owner", "person owning facility or part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "person owning facility or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "p", some 15⟩, [⟨.definition, "perched water", "localized groundwater overlying separated groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "perched water", "localized groundwater overlying separated groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "q", some 16⟩, [⟨.definition, "pH", "negative logarithm of hydrogen ion concentration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pH", "negative logarithm of hydrogen ion concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "r", some 17⟩, [⟨.definition, "pile", "noncontainerized solid hazardous waste accumulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pile", "noncontainerized solid hazardous waste accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "s", some 18⟩, [⟨.definition, "pollution", "meaning in Water Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pollution", "meaning in Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "t", some 19⟩, [⟨.definition, "potential source of drinking water", "domestic potable or underground drinking source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "potential source of drinking water", "domestic potable or underground drinking source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "u", some 20⟩, [⟨.definition, "qualified person", "specified registered professional with qualifying experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified person", "specified registered professional with qualifying experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "v", some 21⟩, [⟨.definition, "regional board", "regional water quality control board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional board", "regional water quality control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "w", some 22⟩, [⟨.definition, "report", "hydrogeological assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "report", "hydrogeological assessment report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "x", some 23⟩, [⟨.definition, "surface impoundment", "natural depression or diked waste area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surface impoundment", "natural depression or diked waste area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "y", some 24⟩, [⟨.definition, "tank", "permitted stationary nonearthen hazardous waste device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tank", "permitted stationary nonearthen hazardous waste device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "z", some 25⟩, [⟨.definition, "vadose zone", "zone between land and water table", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vadose zone", "zone between land and water table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "aa", some 26⟩, [⟨.definition, "waste management unit", "facility portion discharging waste to land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waste management unit", "facility portion discharging waste to land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s25208_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "state board", "adopt fee schedule regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.procedure, "state board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.duty, "state board", "send notice to fee payers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "assess penalty fee", ["fee unpaid after 60 days"], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.establishment, "state board", "create Surface Impoundment Assessment Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s25208_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "discharge liquid hazardous wastes", ["impoundment contains hazardous wastes", "within half-mile upgradient drinking source"], ["granted statutory exemption"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "close surface impoundment", ["conditions in subdivision met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "person", "apply for exemption", [], [], "on or before January 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "regional board", "grant or deny exemption", [], [], "on or before December 31 1987", "", "", [], ""⟩,
        ⟨.power, "regional board", "grant exemption", ["board makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/A", some 3⟩, [⟨.effect, "exemption condition", "no extremely hazardous wastes discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/A/i", some 4⟩, [⟨.effect, "alternative finding", "applicant records show no discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/A/ii", some 5⟩, [⟨.effect, "alternative finding", "no extremely hazardous wastes present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 6⟩, [⟨.effect, "required finding", "impoundment compliant and report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [⟨.effect, "exemption", "effective maximum five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional board", "renew exemption", [], ["board makes both findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A", some 8⟩, [⟨.effect, "required renewal finding", "no constituents migrated polluting waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 9⟩, [⟨.effect, "required renewal finding", "operation poses no migration potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 10⟩, [⟨.duty, "regional board", "revoke exemption and order compliance", ["impoundment pollutes or threatens pollution"], ["continuance granted under paragraph 4"], "", "", "", [], ""⟩,
        ⟨.duty, "regional board", "issue cease and desist order", ["impoundment pollutes or threatens pollution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 11⟩, [⟨.power, "regional board", "continue exemption in effect", ["orders retrofits and makes findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A", some 12⟩, [⟨.effect, "continuance finding", "constituents migrating in vadose zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B", some 13⟩, [⟨.effect, "continuance finding", "retrofits will abate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/C", some 14⟩, [⟨.effect, "continuance finding", "remediation completable before water migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 15⟩, [⟨.duty, "regional board", "revoke continued exemption", ["water polluted or order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/A", some 16⟩, [⟨.effect, "revocation condition", "impoundment pollutes or threatens waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/B", some 17⟩, [⟨.duty, "regional board", "issue cease and desist order", ["order violated or water polluted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 18⟩, [⟨.prohibition, "person", "discharge restricted hazardous waste", [], ["granted statutory exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 19⟩, [⟨.effect, "section", "operative January 1 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25209_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "state board", "adopt emergency regulations solar evaporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "regulation requirement", "prevent drainage water discharge outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "regulation requirement", "avoid standing water or drift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.permission, "solar evaporator", "accommodate standing water", ["includes water catchment basin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.power, "state board", "specify standing water catchment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 6⟩, [⟨.duty, "state board", "incorporate federal wildlife management practices", ["adopting avian regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 7⟩, [⟨.duty, "state board", "establish inspection guidelines", ["adopting avian regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.effect, "regulation requirement", "prevent water pollution from constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.effect, "regulation requirement", "adequate groundwater monitoring and recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.effect, "salt regulation requirement", "manage and harvest or dispose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25209_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "prospective operator", "file notice of intent", [], [], "before installing solar evaporator", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x111, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x111, "b", some 10⟩, [⟨.duty, "regional board", "review completeness and notify", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "regional board", "issue written response of reasons", ["notice of intent not complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board", "notify operator notice complete", ["notice of intent complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 11⟩, [⟨.duty, "person", "request compliance inspection", [], [], "before operating solar evaporator", "", "", [], ""⟩,
        ⟨.duty, "regional board", "inspect solar evaporator", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "regional board", "issue written noncompliance response", ["evaporator noncompliant"], [], "within 140 days after inspection", "", "", [], ""⟩,
        ⟨.duty, "regional board", "issue notice of authority", ["evaporator complies"], [], "within 30 days after inspection", "", "", [], ""⟩,
        ⟨.power, "regional board", "include operating condition", [], [], "issuing authority to operate", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 12⟩, [⟨.prohibition, "person", "operate solar evaporator", [], ["authority received", "140 days passed without response"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x111, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x111, "e", some 15⟩, [⟨.duty, "regional board", "review authority to operate", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "regional board", "renew authority to operate", [], ["compliance not demonstrated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25209_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "solar evaporator operator", "submit bimonthly waterflow data", [], [], "April and October annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "solar evaporator operator", "submit bimonthly water quality data", [], [], "April and October annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "solar evaporator operator", "submit semiannual groundwater data", [], [], "April and October annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [⟨.power, "regional board", "reduce data collection schedule", ["discharge adequately characterized"], [], "two years after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.power, "regional board", "increase data collection schedule", ["changes require more frequent collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25209_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "any person", "discharge hazardous waste into land unit", [], ["variance granted", "unit properly equipped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.procedure, "owner or operator", "demonstrate no constituent migration", ["applying for variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "variance requirement", "design prevents constituent migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.effect, "variance requirement", "design provides rapid detection removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/1/A", some 7⟩, [⟨.effect, "variance renewal requirement", "no hazardous constituents migrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/B", some 8⟩, [⟨.effect, "variance renewal requirement", "operation poses no migration potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 9⟩, [⟨.permission, "owner or operator", "use tests analyses or data", ["seeking variance renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.effect, "variance duration", "not to exceed three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.effect, "variance or article", "not relieve compliance other laws", [], ["vadose zone monitoring exemption"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25209_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "discharge waste to land unit", [], ["granted variance", "equipped with required systems"], "after January 1 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25209_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "place hazardous waste in unit", ["specified condition exists"], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "discharge prohibition condition", "constituents migrated into surrounding zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "discharge prohibition condition", "constituent not completely degraded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "discharge prohibition condition", "significant potential to migrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [⟨.duty, "owner or operator", "submit required evaluation information", [], [], "annually and upon request", "", "", [], ""⟩,
        ⟨.power, "department", "adopt testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 8⟩, [⟨.duty, "owner or operator", "report findings to department", [], [], "within 72 hours of detection", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 11⟩, [⟨.duty, "department", "order operation ceased", [], [], "upon notice or confirmation", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "close unit and cease operation", [], ["remedial action taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 12⟩, [⟨.effect, "exception to closure", "complete remediation and modify permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 13⟩, [⟨.effect, "exception to closure", "complete remediation and equip systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 14⟩, [⟨.duty, "owner or operator", "complete remedial actions", [], [], "within period up to 18 months", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "close land treatment unit", ["actions not completed in period"], ["department grants extension"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25210_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "violator of article", "criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25210_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "any person", "sell specified RV holding product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "any person", "use specified chemical toilet product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "State Water Board", "investigate chemical toilet deodorant methods", ["funding is made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.duty, "RV park operator", "post prohibited chemical notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.duty, "water boards", "require compliance certification", [], [], "issuing waste discharge requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.effect, "enforcement", "contingent on legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.effect, "section", "operative January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25210_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "manage perchlorate materials noncompliantly", [], [], "on after regulations effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25211_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "appliance transporter", "provide certified recycler evidence", [], ["noncertified recycler exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.permission, "noncertified recycler", "deliver unprocessed appliances to recycler", ["scrap facility certified recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/2/A", some 4⟩, [⟨.permission, "noncertified recycler", "deliver processed appliances with certification", ["scrap facility certified recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/B", some 5⟩, [⟨.permission, "noncertified recycler", "deliver processed appliances with ID", ["scrap facility certified recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.exemption, "local government representative", "noncertified appliance delivery requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 8⟩, [⟨.duty, "scrap recycling facility", "report deliverer names and addresses", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 9⟩, [⟨.duty, "scrap recycling facility", "report total appliances received", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s20062, c_s20068, c_s20069, c_s20103, c_s20104, c_s20105, c_s2012, c_s2013, c_s2014, c_s2021_5, c_s2022, c_s2023, c_s2042, c_s2043, c_s2044, c_s2062, c_s2063, c_s2064, c_s2072, c_s2073, c_s2074, c_s2082, c_s2083, c_s2084, c_s2092, c_s2093, c_s24172, c_s24173, c_s24174, c_s24187, c_s24212, c_s24213, c_s24214, c_s24252, c_s24253, c_s24254, c_s24402, c_s24403, c_s24502, c_s24503, c_s24504, c_s24522, c_s24532, c_s24533, c_s24534, c_s25103, c_s25105, c_s25106, c_s25110_1, c_s25110_2, c_s25110_3, c_s25125_3, c_s25125_4, c_s25125_6, c_s25132, c_s25141_1, c_s25141_2, c_s25141_5, c_s25147, c_s25147_5, c_s25148, c_s25150_2, c_s25150_3, c_s25150_4, c_s25159_12, c_s25159_15, c_s25159_16, c_s25159_5, c_s25159_6, c_s25159_7, c_s25160_1, c_s25160_2, c_s25160_5, c_s25167_3, c_s25167_4, c_s25168_1, c_s25169_7, c_s25169_8, c_s25169_9, c_s25173, c_s25173_5, c_s25173_6, c_s25179_3, c_s25179_4, c_s25179_5, c_s25180_2, c_s25180_5, c_s25180_7, c_s25197_2, c_s25197_3, c_s25198_3, c_s25198_4, c_s25198_5, c_s25199_2, c_s25199_3, c_s25199_5, c_s25200_05, c_s25200_1, c_s25200_1_5, c_s25205_2_1, c_s25205_5, c_s25205_5_01, c_s25206_3, c_s25206_4, c_s25207_2, c_s25207_3, c_s25207_4, c_s25208_2, c_s25208_3, c_s25208_4, c_s25209_12, c_s25209_13, c_s25209_14, c_s25209_2, c_s25209_3, c_s25209_4, c_s25210_12, c_s25210_2, c_s25210_7, c_s25211_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20062, c_s20068, c_s20069, c_s20103, c_s20104, c_s20105, c_s2012, c_s2013, c_s2014, c_s2021_5, c_s2022, c_s2023, c_s2042, c_s2043, c_s2044, c_s2062, c_s2063, c_s2064, c_s2072, c_s2073, c_s2074, c_s2082, c_s2083, c_s2084, c_s2092, c_s2093, c_s24172, c_s24173, c_s24174, c_s24187, c_s24212, c_s24213, c_s24214, c_s24252, c_s24253, c_s24254, c_s24402, c_s24403, c_s24502, c_s24503, c_s24504, c_s24522, c_s24532, c_s24533, c_s24534, c_s25103, c_s25105, c_s25106, c_s25110_1, c_s25110_2, c_s25110_3, c_s25125_3, c_s25125_4, c_s25125_6, c_s25132, c_s25141_1, c_s25141_2, c_s25141_5, c_s25147, c_s25147_5, c_s25148, c_s25150_2, c_s25150_3, c_s25150_4, c_s25159_12, c_s25159_15, c_s25159_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25159_5, c_s25159_6, c_s25159_7, c_s25160_1, c_s25160_2, c_s25160_5, c_s25167_3, c_s25167_4, c_s25168_1, c_s25169_7, c_s25169_8, c_s25169_9, c_s25173, c_s25173_5, c_s25173_6, c_s25179_3, c_s25179_4, c_s25179_5, c_s25180_2, c_s25180_5, c_s25180_7, c_s25197_2, c_s25197_3, c_s25198_3, c_s25198_4, c_s25198_5, c_s25199_2, c_s25199_3, c_s25199_5, c_s25200_05, c_s25200_1, c_s25200_1_5, c_s25205_2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25205_5, c_s25205_5_01, c_s25206_3, c_s25206_4, c_s25207_2, c_s25207_3, c_s25207_4, c_s25208_2, c_s25208_3, c_s25208_4, c_s25209_12, c_s25209_13, c_s25209_14, c_s25209_2, c_s25209_3, c_s25209_4, c_s25210_12, c_s25210_2, c_s25210_7, c_s25211_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_2.N28
