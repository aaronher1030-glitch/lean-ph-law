import UsLaw.Kernel.Norm
import States.IA.Code.TI.S10

namespace States.IA.Rules.Code.TI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s27A.9»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s27B.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s27B.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s27B.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s27B.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s27B.5»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s27B.6»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s27B.7»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s27C.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s27C.2»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s28A.1»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s28A.10»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s28A.11»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s28A.12»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s28A.13»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s28A.14»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s28A.15»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s28A.16»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s28A.17»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s28A.18»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s28A.19»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s28A.2»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s28A.20»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s28A.21»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s28A.22»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s28A.23»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s28A.24»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s28A.25»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s28A.26»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s28A.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s28A.4»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s28A.5»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s28A.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s28A.7»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s28A.8»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s28A.9»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s28D.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s28D.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s28D.3»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s28D.4»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s28D.5»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s28D.6»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s28D.7»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s28D.8»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s28E.1»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s28E.10»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s28E.11»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s28E.12»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s28E.13»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s28E.14»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s28E.15»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s28E.16»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s28E.17»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s28E.18»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s28E.19»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s28E.2»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s28E.21»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s28E.22»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s28E.23»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s28E.24»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s28E.25»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s28E.26»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s28E.27»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s28E.28»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s28E.28A»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s28E.28B»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s28E.29»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s28E.3»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s28E.30»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s28E.31»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s28E.32»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s28E.35»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s28E.36»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s28E.37»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s28E.38»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s28E.39»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s28E.4»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s28E.40»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s28E.41»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s28E.42»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s28E.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s28E.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s28E.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s28E.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s28E.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s28F.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s28F.10»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s28F.11»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s28F.12»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s28F.13»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s28F.14»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s28F.2»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s28F.3»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s28F.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s28F.5»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s28F.6»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s28F.7»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s28F.8»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s28F.9»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s28G.1»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s28G.2»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s28G.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s28G.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s28G.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s28G.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s28G.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s28G.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s28G.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s28H.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s28H.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s28H.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s28H.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s28H.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s28I.1»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s28I.2»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s28I.3»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s28I.4»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s28I.5»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s28I.6»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s28I.7»

noncomputable def c_s27A_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "local entity", "ineligible to receive any state funds", ["intentionally violates this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "all state agencies", "deny state funds to local entity", [], ["wearable body protective gear funds"], "following final judicial determination", "", "", [], ""⟩,
        ⟨.effect, "denial of funds", "continues until eligibility reinstated under section 27A.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "department of management", "adopt rules to uniformly implement fund denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27B_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Local entity", "governing body of city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Policy", "rule procedure regulation order ordinance motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "local entity or police", "prohibit or discourage enforcement of laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "local entity or personnel", "consider protected traits while enforcing laws", [], ["permitted by US or Iowa Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "any person", "file complaint with attorney general", ["person offers supporting evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing complaint", "include supporting evidence with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "local entity subject to complaint", "comply with attorney general document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "complaint", "invalid unless attorney general determines intentionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "attorney general", "notify entity of filed complaint grounds", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "attorney general", "notify entity complaint determined valid", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.duty, "attorney general", "notify entity of authorization for injunction", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.duty, "attorney general", "notify entity of state funds denial", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 9⟩, [⟨.duty, "local entity", "provide copies of written policies", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 10⟩, [⟨.duty, "local entity", "describe actions taken to correct violations", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 11⟩, [⟨.duty, "local entity", "provide refuting evidence if applicable", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.duty, "attorney general", "file civil action to enjoin violation", [], [], "within 40 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "local entity violating chapter", "ineligible to receive any state funds", ["local entity intentionally violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "all state agencies", "deny state funds to local entity", [], ["wearable body protective gear funds"], "fiscal years after final determination", "", "", [], ""⟩,
        ⟨.effect, "denial of state funds", "continues until eligibility reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department of management", "adopt rules to implement sections uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27B_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "local entity", "petition district court for declaratory judgment", [], ["subsection 5"], "no earlier than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local entity petitioning court", "comply with attorney general document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "local entity's eligibility", "reinstated to receive state funds", ["court declares full compliance"], [], "first day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "local entity", "petition court more than twice", [], [], "", "twice per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "local entity", "petition court earlier than 90 days", ["chief officer leaves office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "party", "recover attorney fees in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27B_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "attorney general", "maintain searchable database of determined local entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "post database on internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27C_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state or political subdivision", "include COVID-19 vaccination information on identification cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27C_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "business or governmental entity", "require proof of COVID-19 vaccination for entry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business or governmental entity", "implement screening protocol not requiring vaccination proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "state revenue funded entity", "award or renew grants or contracts", ["entity violates subsection 1"], [], "on or after May 20, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.definition, "business", "retailer, nonprofit, or open establishment", [], ["health care facility under section 686D.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.definition, "governmental entity", "state or political subdivision operating buildings", [], ["health care facility under section 686D.2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "state of Iowa", "enacts compact into law", ["state of Illinois joins compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Quad Cities Interstate Metropolitan Authority Compact", "compact citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "states of Illinois and Iowa", "authorize creation of interstate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "authority", "provide facilities and foster cooperative efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreters", "liberally interpret compact for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "authority", "created upon reciprocal certifications of approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "referendum approving authority must be held", [], [], "before January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "authority", "governed by board of up to sixteen", [], [], "", "maximum 16 members", "", [], ""⟩,
        ⟨.procedure, "states of Iowa and Illinois", "choose members under respective state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "board", "elect officers annually from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "board", "adopt bylaws governing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 8⟩, [⟨.right, "board members", "reimbursement for reasonable official expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 9⟩, [⟨.duty, "board members", "compensated as authorized by identical laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 11⟩, [⟨.power, "board", "hire employees and fix employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 12⟩, [⟨.prohibition, "authority employees", "pension or collective bargaining rights", [], ["authorized by substantially identical laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 13⟩, [], true⟩,
    ⟨⟨x10, "10/a", some 14⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 15⟩, [⟨.power, "authority", "own operate manage or lease facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "public works or beneficial projects authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 16⟩, [⟨.power, "authority", "fix and collect reasonable facility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/d", some 17⟩, [⟨.power, "authority", "own or lease property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e", some 18⟩, [⟨.power, "authority", "accept money services property and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/f", some 19⟩, [⟨.power, "authority", "disburse funds for lawful activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/g", some 20⟩, [⟨.power, "authority", "enter agreements with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/h", some 21⟩, [⟨.power, "authority", "pledge or mortgage its property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/i", some 22⟩, [⟨.power, "authority", "perform functions incidental to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/j", some 23⟩, [⟨.power, "authority", "exercise powers conferred by identical laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 24⟩, [], true⟩,
    ⟨⟨x10, "11/a", some 25⟩, [⟨.power, "authority", "acquire real property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 26⟩, [⟨.procedure, "authority", "acquire property under applicable state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 27⟩, [], true⟩,
    ⟨⟨x10, "12/a", some 28⟩, [⟨.power, "authority", "incur indebtedness subject to debt limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/b", some 29⟩, [⟨.prohibition, "authority indebtedness", "secured by state or local credit", [], ["as authorized by identical laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/c", some 30⟩, [⟨.procedure, "authority", "issue bonds only under identical laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 31⟩, [], true⟩,
    ⟨⟨x10, "13/a", some 32⟩, [⟨.prohibition, "authority", "exercise independent power to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13/b", some 33⟩, [⟨.prohibition, "political subdivisions", "impose taxes to fund authority", [], ["authorized by substantially identical laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 34⟩, [⟨.duty, "authority", "report annually to governors and legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "make recommendations for state legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 35⟩, [⟨.power, "states of Illinois and Iowa", "provide for enforcement and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 36⟩, [⟨.effect, "substantially identical laws", "apply unless contrary to compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federal district court", "determine whether laws are substantially identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 37⟩, [⟨.power, "states or political subdivisions", "dissolve authority by independent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 38⟩, [⟨.effect, "compact and authority", "subject to federal and state constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 39⟩, [⟨.duty, "attorneys general", "jointly seek consent of Congress", ["either believes consent necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 40⟩, [⟨.effect, "compact and enabling laws", "binding to full extent allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 41⟩, [⟨.duty, "speakers of houses of representatives", "sign compact in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "speakers of houses of representatives", "file signed copies with secretaries of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s28A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "authority", "constitutes separate municipal corporation and body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "authority", "locate, establish, operate, and maintain metropolitan facilities", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.prohibition, "authority", "establish new facility without local site approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "authority", "acquire property rights useful for metropolitan facilities", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.procedure, "authority", "acquire by dedication, purchase, gift, lease, condemnation", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.power, "authority", "acquire land subject to mortgage and assume debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire land under written contract for deed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "purchase personal property on installment or lease-purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "authority", "operate, manage, lease, contract, regulate metropolitan facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "authority", "fix and collect rentals, tolls, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use collections for facility construction or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "authority", "establish and maintain streets and approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "authority", "remove and relocate hazards or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "authority", "restrict and reduce height of objects or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "authority", "accept grants or loans and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "authority", "borrow money, issue bonds, notes, or refundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.power, "authority", "employ or contract for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.power, "authority", "regulate vessel traffic, speed, movement, and mooring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.power, "authority", "regulate motor vehicle traffic, speed, and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/n", some 14⟩, [⟨.power, "authority", "contract for police and fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/o", some 15⟩, [⟨.power, "authority", "establish regulations by ordinance for corporate objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide revocation or suspension penalty for repeated violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility use", "subject to reasonable regulation and terms of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/p", some 16⟩, [⟨.power, "authority", "establish operating fund and other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/q", some 17⟩, [⟨.power, "authority", "do acts necessary or convenient to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 19⟩, [⟨.prohibition, "authority", "pledge taxing power of state or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 20⟩, [⟨.effect, "bonds and notes", "payable solely from authority moneys and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge credit or taxing power of state", [], ["authority credit or taxing power"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s28A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "authority", "file proposed ordinance for public inspection", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.power, "board", "impose fine of up to $100 per violation", [], [], "", "max $100", "", [], ""⟩,
        ⟨.power, "board", "provide each day of continuing violation is separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "authority", "follow eminent domain statutes of property state", ["property acquired by condemnation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "take legislative action by ordinance", [], [], "", "", "authority", [], ""⟩,
        ⟨.duty, "board", "file ordinance with secretary; make public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action of non-legislative character", "shall be by resolution, motion, or other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate executive or ministerial duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten commissioners", "constitute quorum to conduct business", [], [], "", "10 commissioners", "", [], ""⟩,
        ⟨.effect, "majority vote from each metropolitan area", "required to adopt board action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordinance", "contain specified enacting clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "provide for safekeeping and recording records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep true and accurate account of receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditors", "conduct annual audit of books and accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authorized officers and employees", "furnish surety bond for duties and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix amount and approve form of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "change name of authority by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file certified ordinance with state and county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change", "effective on date of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "board", "show expenditures, comparisons, revenues in budget", [], [], "", "2 preceding years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "file budget with treasurer of authority", [], [], "before certification and hearing dates", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "post budget copy for inspection and comment", [], [], "", "", "authority offices", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "board", "set time and place for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice in newspapers", [], [], "10 to 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file and preserve proof of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "resident or taxpayer", "present objections or arguments at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "board", "adopt budget by resolution after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct treasurer to certify and file budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "board", "appropriate amounts for ensuing fiscal year", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "use revenues only for specific project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "increase or decrease appropriations by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28A_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "governing board of county", "impose local sales and services tax", ["authority established", "referendum approved"], [], "", "0.25 percent", "", [], ""⟩,
        ⟨.procedure, "board", "call referendum by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum ballot proposition", "contain specific purpose and expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board of county", "impose tax following sections 423B.5 and 423B.6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of sale", "excludes other local sales and services taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "treasurer of state", "credit tax receipts, interest, penalties to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "remit account moneys quarterly to authority", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "authority", "use proceeds only for specified metropolitan facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend tax", [], [], "one quarter to one year", "", "", [], ""⟩,
        ⟨.power, "board", "renew or continue suspension annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "voters", "repeal tax by petition and referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give department of revenue forty days' notice", [], [], "at least 40 days prior", "", "", [], ""⟩,
        ⟨.effect, "effective dates", "determined as provided in section 423B.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "meet maturity, interest, form, and signature requirements", [], [], "", "max 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "authority", "sell bonds at public or private sale", [], [], "", "min 98 percent par value", "", [], ""⟩,
        ⟨.permission, "board", "issue interim certificates or temporary bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.permission, "board", "borrow moneys in anticipation of bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay loan within three years of initial loan", [], [], "within three years", "", "", [], ""⟩,
        ⟨.duty, "board", "issue bond anticipation notes for borrowed moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew bond anticipation notes", [], [], "within initial loan period", "", "", [], ""⟩,
        ⟨.duty, "board", "authorize and execute notes per board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "board", "sell notes or exchange renewal notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "retire notes from facility revenues or available moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "amend or repeal bond resolution before nonbond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory or repealing resolution", "takes effect upon passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.permission, "board", "pledge facility revenues in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.permission, "board", "provide for facility operations and board duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [⟨.permission, "board", "limit purposes for bond proceeds, loans, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 10⟩, [⟨.permission, "board", "provide for fixing and collecting facility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 11⟩, [⟨.permission, "board", "set aside reserves, sinking funds, or replacement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 12⟩, [⟨.permission, "board", "limit issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 13⟩, [⟨.permission, "board", "specify terms of trust deeds, mortgages, or indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/h", some 14⟩, [⟨.permission, "board", "include customary agreements making bonds marketable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [⟨.power, "board of the authority", "enter into trust deeds, mortgages, or indentures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of the authority", "assign and pledge revenues and receipts as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 16⟩, [⟨.permission, "board of the authority", "include provisions on facility operations and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 17⟩, [⟨.permission, "board of the authority", "include provisions on fund application and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 18⟩, [⟨.permission, "board of the authority", "include provisions on consulting professionals and bondholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 19⟩, [⟨.permission, "board of the authority", "include provisions on trustee and bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 20⟩, [⟨.permission, "board of the authority", "include provisions on bond terms or authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 21⟩, [⟨.effect, "bonds issued under section", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds issued under section", "exempt from state taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s28A_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "authority", "incorporate existing jurisdictions", [], ["by their respective governing bodies"], "", "", "", [], ""⟩,
        ⟨.permission, "existing jurisdiction", "negotiate takeover of powers, incomes, and debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "assume powers, income, and debts for authorized facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Quad Cities Interstate Metropolitan Authority Act", "subchapter citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "authority", "apply for and receive grants or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "undertake metropolitan facilities with governments", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.duty, "authority", "assure assistance funds used for designated purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "county, city, commission, authority, person", "transfer facility or property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county, city, commission, authority, person", "transfer uncompleted construction contract to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "governing body of owner", "approve proposed action and agreement to acquire", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body desiring transfer", "adopt and publish resolution giving notice", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.power, "governing body desiring transfer", "enact ordinance authorizing transfer", ["after hearing", "in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "transferring owner", "notify board and provide for existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "this section", "constitutes complete authority for facility acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28A_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "treasurer of authority", "receive authority moneys and deposit without commingling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "= | pay out moneys on requisition check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "deposit revenues or bond proceeds in insured bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authority", "enter construction contracts pursuant to state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract up to $100,000 without state law", ["emergency exists"], [], "", "$100,000 per emergency", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "authority", "not required to pay taxes or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and income", "deductible under chapter 422", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "tax authority bonds, transfer, or bond income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "authority", "dissolved only by majority referendum vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "call election on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "dissolution proposition", "approved by majority in either metropolitan area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "authority", "provide by ordinance for property disposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "apply proceeds to debt; divide remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "subchapter II provisions", "subject to interstate metropolitan authority compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "this subchapter", "enabling legislation for quad cities compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "the authority", "engage in area-basis operations benefiting metropolitan area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "the authority", "operate intermodal water ports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "the authority", "operate waste disposal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.permission, "the authority", "operate mass transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.permission, "the authority", "operate airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.permission, "the authority", "operate bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.permission, "the authority", "operate parks and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.permission, "the authority", "operate related facilities and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the authority", "support and avoid competing with private sector", [], ["when impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.purpose, "facilities and authority functions", "are public, governmental, and essential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28A_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Authority", "quad cities interstate metropolitan authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Board", "board of commissioners of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Cost", "specified project and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Greater metropolitan area", "combined area of Rock Island and Scott counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Metropolitan area", "Rock Island county, Scott county, or each part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Metropolitan facility", "specified structures, fixtures, equipment, or properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Person", "specified entities, trustees, receivers, assignees, or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Waste disposal system", "solid waste collection, processing, or disposal facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28A_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "governing body of county", "adopt resolution to initiate participation question", ["petition signed by required electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "publish hearing resolution in area newspaper", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "published resolution", "contain intention to join authority creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "published resolution", "state greater metropolitan area includes specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "published resolution", "contain name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.procedure, "published resolution", "contain place, date, and time of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "governing body of metropolitan area", "direct election authority to submit proposition", ["wishes to proceed after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28A_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county commissioner of elections", "place proposition on special election ballot", [], [], "upon receipt of resolution", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioner of elections", "place proposition on general election ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner of elections", "submit proposition in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "county commissioner of elections", "publish election notice pursuant to section 49.53", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner of elections", "use general election special question ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "proposition", "approved by simple majority of votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "governing body of county", "enact ordinance authorizing joining authority", ["proposition is approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28A_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "authority", "be governed by board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing officer", "make appointments in writing indicating residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "board of commissioners", "consists of sixteen members", [], [], "", "16 members", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint four to five elected officers per area", [], [], "", "4 to 5 members", "", [], ""⟩,
        ⟨.power, "mayor of city of 80,000+", "appoint four members with council consent", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "mayor of city of 40,000-79,999", "appoint two members with council consent", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "mayor of city of 19,000-39,999", "appoint one member with council consent", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "county governing body chairperson", "appoint remaining members with body consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "board of commissioners", "remove least-tenured county appointee", ["city population increases warranting appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "remove least-tenured city appointee", ["city population decreases"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body chairperson", "make new appointment under subsection 2", ["city population decreases"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "determine member removal by lot", ["members share identical tenure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "appointing authorities", "provide racial representation proportional to population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28A_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "appointing authorities", "make initial appointments within thirty days", [], [], "within 30 days after establishment", "", "", [], ""⟩,
        ⟨.effect, "authority", "considered established when proposition approved by voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing officer", "file certificate of appointment with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "appointed for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "qualify by taking oath or affirmation", [], [], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "initial commissioners", "draw lots to determine staggered terms", [], [], "serve until June 30 of year 1 or 2", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioners", "appointed for two-year terms from July 1", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "elected officer commissioner", "term runs concurrent with elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "appointing authorities", "appoint successor for unexpired term", [], [], "within 45 days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "commissioners and officers", "serve until successor appointed and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner vacancy", "exists when elected officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former elective officer", "serve as commissioner for two years", [], [], "two years after leaving office", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "board of commissioners", "exercise granted legislative and executive powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "meet and elect chairperson", [], [], "within 30 days after initial appointments", "1-year term", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "alternate chairperson annually between states", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "select secretary, treasurer, and necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "define fiscal years, adopt seal and bylaws", [], [], "at its first meeting", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "include specified rules and procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "commissioner", "devote necessary time to official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "reimburse commissioner for approved actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive salary or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "commissioner", "comply with conflict of interest restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "commissioners", "conduct meetings as public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "board of commissioners", "keep and maintain records as public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28D_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "state of Iowa", "recognize intergovernmental cooperation and personnel interchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28D_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "receiving agency", "agency receiving employee under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sending agency", "agency sending employee under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28D_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "state or local public entity", "participate in employee interchange program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "sending or receiving agency", "assign employee exceeding twenty-four months", [], ["employee and both agencies agree"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending or receiving agency", "assign or detail employee without express consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending and receiving agencies", "enter into agreement covering details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending or receiving agency", "assign or detail elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "sending and receiving agencies", "terminate assignment if receiving agency offers appointment", ["both agencies agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.exemption, "specified agency personnel", "exempt from twenty-four-month limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28D_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "sending agency", "consider exchanging employee on detail or leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.right, "employee on detail", "receive same salary and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee on detail", "remains employee of sending agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending and receiving agencies", "govern supervision of duties by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "employee on leave of absence", "carried on leave without pay", [], ["authorized leave or sick leave"], "", "", "", [], ""⟩,
        ⟨.right, "employee on leave of absence", "same rights, benefits, and service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "injured or deceased employee", "treated as employee under compensation program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured or deceased employee", "receive sending benefits if receiving benefits elected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28D_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "sending agency", "pay travel expenses of assigned employees", [], ["work assignment expenses at receiving agency"], "", "", "", [], ""⟩,
        ⟨.permission, "sending agency", "include family and household transportation expenses", ["assignment exceeds eight months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sending agency", "pay per diem allowance to employee", ["assignment is under eight months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28D_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "receiving agency", "give appointments to assigned employees", [], [], "", "", "with or without compensation", [], ""⟩,
        ⟨.effect, "assigned employees", "considered on detail to receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "receiving agency", "appoint assigned employees without normal selection rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent appointment under s28D.3(3)", "governed by section 400.7", ["subject to chapter 400"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "detailed employees", "not considered employees of receiving agency", [], ["as provided in subsection 4"], "", "", "", [], ""⟩,
        ⟨.procedure, "sending and receiving agencies", "agree on supervision and salary contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interchange agreement", "subject to executive council or local approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "assigned employee suffering disability or death", "treated as employee under compensation program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured assigned employee", "receive benefits also elected under sending agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28D_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "receiving agency", "pay travel expenses of assigned persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28D_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department of administrative services", "explore implementation and assist agencies in interchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "chapter 28E", "enable joint services and mutual cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 28E", "shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "parties to agreement", "submit agreement to controlling state officer", [], [], "before entry into force", "", "", [], ""⟩,
        ⟨.power, "state officer or agency", "approve or disapprove matters within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "public agency entering agreement", "appropriate funds, supply personnel, or provide property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "public agencies", "contract to perform authorized governmental services", ["authorized by governing bodies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "fully set forth purposes, powers, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "powers granted by chapter", "in addition to specific intergovernmental grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "contract or agreement", "not limited in period of existence", [], ["as limited by contract itself"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "governor", "designate planning commission as regional planning agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated commission or council", "serve as district comprehensive planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_16 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "supervisors and city council", "arrange single election on bond issuance", [], [], "date specified in section 39.2(4)(d)", "", "", [], ""⟩,
        ⟨.duty, "supervisors and city council", "include separate questions on ballot for separate issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_17 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "state of Iowa", "encourage urban mass transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "cities and public agencies", "agree on transit agency without election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "created transit agency", "authority to incur bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x52, "3/a/1", some 4⟩, [⟨.procedure, "city council", "give notice and conduct hearing on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "abandon proposal or call special election", ["valid petition filed prior to hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a/2", some 5⟩, [⟨.power, "city council", "proceed with bonds", ["no petition filed or proposal approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 6⟩, [⟨.permission, "agreement", "provide payment from transit revenues for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 7⟩, [⟨.effect, "subsection 3", "grants additional independent bond authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28E_18 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "public agency", "inquire about facility sharing before constructing or purchasing", [], [], "before proceeding", "", "", [], ""⟩,
        ⟨.duty, "governing body", "record findings in minutes if no facilities available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_19 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "two or more counties", "execute agreement creating joint indigent defense fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "indigent defense agreement", "specify population-based contributions and repayment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Private agency", "individual or authorized business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Public agency", "political subdivision, state/US agency, Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "State", "state of US and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28E_21 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "district", "unified law enforcement district established by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_22 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "supervisors or city councils", "submit tax proposition to electorate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors or city councils", "submit tax proposition to electorate", ["petition signed by 5% registered voters"], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "elections officials", "prepare ballot substantially in specified form", [], [], "", "max $1.50 per thousand", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "supervisors and city councils", "levy tax under section 28E.23", ["approved by majority in each area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "district", "expend tax moneys only for unified services", [], [], "", "", "unified law enforcement district", [], ""⟩,
        ⟨.procedure, "county", "compute past 3-year revenues separately per area", [], [], "", "3 previous years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28E_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "public safety commission", "estimate operational revenue and determine contributions", [], [], "on or before January 10; annually", "3 previous years", "", [], ""⟩,
        ⟨.permission, "public safety commission", "calculate average using budgeted amounts adjusted CPI", [], [], "", "3 previous fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x58, "2/a/1", some 3⟩, [⟨.procedure, "public safety commission", "compute city contribution by per capita cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 4⟩, [⟨.procedure, "public safety commission", "compute unincorporated contribution by per capita cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [⟨.procedure, "public safety commission", "compute contributions by percent of service received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [⟨.procedure, "public safety commission", "compute contributions using agreed alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed computation", "treated same as section 28E.24 average", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "exempt from 3-year average revenue requirement", ["alternative agreed method used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28E_24 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "county board of supervisors", "certify unincorporated area law enforcement revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety commission", "calculate additional revenue needed for unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "county board and city councils", "certify each city's law enforcement revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety commission", "calculate additional revenue needed for each city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.duty, "board and city councils", "review and approve budget; determine revenue source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "certify tax levy amount to county auditor", ["tax levy approved as source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.duty, "public safety commission", "revise budget to conform with tax limitations", ["tax rate exceeds statutory limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.duty, "board and city councils", "deposit certified revenues in public safety fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.effect, "unincorporated area or city", "contribute only revenue needed", ["average revenues exceed amount needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.duty, "county and cities", "place collected taxes into public safety fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public safety fund moneys", "used only for operation of district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28E_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "cities and unincorporated areas", "join established district upon governing body vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "levy tax for services only upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joining city or unincorporated area", "contract with district until fiscal year begins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_26 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "inclusion of city in district", "does not affect civil service or retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_27 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "parties to agreement", "execute law enforcement agreement under five years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_28 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "public safety commission", "administer unified law enforcement agreement", ["tax levy approved under s28E.22"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety commission", "composed of elected officials from party agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of commission", "vacancy exists when member loses qualifying office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_28A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "public safety commission", "submit proposition to discontinue annual tax levy", ["petition by 15% registered voters", "t:after five years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual tax levy", "discontinued", ["majority of voters approve proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "public safety commission", "dispose of remaining property upon district dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and city councils", "continue to levy taxes until obligations paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28E_28B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "unified law enforcement tax levy", "legalized and deemed valid", ["authorized before July 1, 1983"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_29 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "incorporated city", "territory within village plats of corporation", ["owned under chapter 491", "assets $1M or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "assess and collect funds for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "contract with county sheriff for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "public agency of this state", "jointly exercise powers with other public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency acting jointly", "exercise all powers conferred by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "county and city", "agree to provide police administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify services and administrative relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "subject to county sheriff approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "accept additional compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "include additional compensation in sheriff total", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_31 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "municipality's fire department", "agree to emergency mutual aid in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracts", "provide compensation, agreeable terms, indefinite period", ["include sixty-day cancellation notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "contract to reduce number of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "municipal fire department", "assist other department during significant emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief or highest ranking officer", "render aid to requesting department", ["acting under governing board procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "chief of incident district", "maintain control of incident under chapter 102", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of assisting department", "be in charge of assisting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "municipality", "city, county, township, fire district, agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28E_32 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "municipality", "agree to emergency services in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "written agreement", "state purposes, services, duration, renewal, cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "advisory board", "prepare proposed annual budget for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "allocate revenue responsibility among parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "submit proposed budget to providing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "providing municipality", "alter and control proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "municipality", "city, county, township, fire district, agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28E_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "community cluster", "cooperative community unit for joint powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "governmental unit", "city, county, or special taxing district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28E_36 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "two or more governmental units", "establish community cluster by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_37 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "county", "limit community cluster to designated townships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_38 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "agreement", "provide for revenue sharing by units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_39 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "participating governmental units", "require registered voter approval for tax sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each governmental unit", "submit ad valorem proposition to electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit proposition only to designated townships", ["county designated only certain townships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "governmental unit", "prepare ballot substantially in special question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "agreement and tax sharing", "take effect upon majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approving governmental units", "establish cluster where proposition passed", ["proposition fails in other units"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28E_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "public agency", "enter agreements for joint or cooperative action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies", "act by ordinance or resolution before effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "contiguous counties or cities", "establish regional metropolitan service area", [], ["sections 331.232, 331.260, 331.261, 331.262(9)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_41 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "county, city, fire or school district", "agree to joint public building", ["overlapping or contiguous boundaries"], [], "", "", "", [], ""⟩,
        ⟨.power, "noncontiguous or contiguous-county cities", "agree to joint public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.permission, "agreement", "allow acquiring site and constructing building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.permission, "agreement", "allow purchasing or converting existing building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.permission, "agreement", "allow equipping or furnishing building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.permission, "agreement", "allow operating, maintaining, or improving building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.permission, "agreement", "allow any lawful joint building aspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.duty, "participating governing bodies", "approve agreement by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify purposes, costs, allocations, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 8⟩, [⟨.power, "county, city, fire or school district", "expend funds or issue general bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single bond issue election", "section 28E.16 applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate bond issues", "applicable bonding chapters apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond proposition", "carried if approved by sixty percent", [], [], "", "at least 60% vote", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 9⟩, [⟨.prohibition, "county, city, fire or school district", "issue bonds before other participants provide payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "expend additional moneys or issue bonds", ["costs exceed original estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 10⟩, [⟨.power, "governing body", "agree to joint building for own purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/d", some 11⟩, [⟨.effect, "granted authority", "is in addition to other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 12⟩, [⟨.definition, "fire district", "governmental entity providing fire protection services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28E_42 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "general assembly", "encourage jointly issuing general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "two or more school districts", "agree to jointly finance projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school district", "public school district described in chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "two or more fire districts", "agree to jointly finance projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire district", "governmental entity providing fire protection services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28E_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "agreement", "specify its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "agreement", "specify organization, composition, nature, and powers delegated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separate entity", "comply with investment laws when investing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "agreement", "specify its purpose or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "agreement", "specify financing and budgeting manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "agreement", "specify termination methods and property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "agreement", "specify any other necessary matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28E_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "agreement", "provide administrator or joint board representing agencies", ["no separate legal entity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "agreement", "specify manner of acquiring and disposing property", ["no separate legal entity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.effect, "joint board", "governmental body for chapter 21 purposes", [], ["includes public agencies from multiple states"], "", "", "", [], ""⟩,
        ⟨.effect, "entity created", "governmental body for chapter 22 purposes", [], ["includes public agencies from multiple states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 5⟩, [⟨.duty, "joint board", "publish meeting summary and bills in newspaper", [], [], "within twenty days following meeting", "", "", [], ""⟩,
        ⟨.duty, "joint board", "publish employee names and gross salaries annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint board", "consolidate bill amounts paid to same claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 6⟩, [⟨.exemption, "entity under $100,000 balance and expenditures", "publication requirements in paragraph a", [], [], "", "<$100,000", "", [], ""⟩,
        ⟨.duty, "entity under $100,000 balance and expenditures", "file information electronically with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "make submitted information available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 7⟩, [⟨.exemption, "interstate entity or section 28E.12 contract", "subsection 3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.power, "joint board", "undertake emergency repair of facility or improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint board chief officer", "perform emergency repair duties under s384.103(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28E_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "agreement", "does not relieve public agency of legal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely performance by entity", "may satisfy public agency's legal obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28E_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "parties to agreement", "file agreement electronically with secretary of state", [], [], "before entry into force", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "parties to agreement", "file amendment or termination with secretary", [], [], "within thirty days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 4⟩, [⟨.duty, "entity subject to section 28E.5", "submit electronic initial report to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 5⟩, [⟨.duty, "entity subject to section 28E.5", "submit electronic biennial report to secretary", [], [], "by April 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s28E_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "interstate agreement", "has status of interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve agreement before entry into force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "public agencies party to agreement", "real parties in interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "maintain action to recoup damages or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28F_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.purpose, "chapter 28F", "provides joint financing of public facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal entity of public agencies", "corporation and political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal entity", "sue, contract, hold property, adopt seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "city", "join electric financing entity", [], ["had electric utility on July 1, 1984"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal power agency", "furnish power to nonexisting municipal utility", [], ["utility existed as of July 1, 1984"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28F_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "entity", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "finance construction or improvements via refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "issue refunding bonds beyond 10-year maturity limit", [], ["bonds mature or redeemable within 10 years"], "", "within 10 years", "", [], ""⟩,
        ⟨.duty, "entity", "deposit refunding bond proceeds in trust", [], [], "", "", "bank or trust company within state", [], ""⟩,
        ⟨.power, "entity", "invest or reinvest trust moneys per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity", "issue refunding bonds as revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "participating public agency", "exercise eminent domain for entity's use", [], ["existing or planned electric or gas facilities"], "", "", "", [], ""⟩,
        ⟨.procedure, "participating public agency", "proceed under chapter 6B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interests in property acquired", "acquired for a public purpose under chapter 6A", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public agency and entity", "pay acquisition costs pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired", "property of entity upon payment of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "entity", "exercise county solid waste disposal powers", ["comprised solely of specified political subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "entity", "governmental entity for chapter 418 projects", ["comprised solely of specified political subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "exercise flood mitigation powers under chapter 418", ["comprised solely of specified political subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 418 provisions", "prevail over conflicting chapter provisions", [], ["otherwise provided in chapter 418"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28F_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "entity", "subject to chapters 21, 22, 97B, 476A", [], [], "", "", "electric power facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "hydroelectric utility", "entity exercising joint powers owning hydroelectric facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "hydroelectric utility", "exercise eminent domain under chapter 469A", ["complied with 469A", "exhausted voluntary easements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hydroelectric utility", "comply with applicable laws including section 28F.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "governing body of utility", "purchase plant, capacity, power, or sell energy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity or utility", "contract for purchase or supply of power", ["subject to section 476.43"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract terms", "may include payments for facility capacity or output", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under contracts", "operating expenses payable from electric power revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28F_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "electric power agency", "entity financing electric facilities under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "project or projects", "works or facilities under section 28F.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "public agency, state, and private agency", "meanings prescribed by section 28E.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28F_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "entity", "acquire, construct, operate project and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "obtain authorizing resolution before issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating public agencies", "terminate or modify agreement to detriment", ["revenue bonds are outstanding and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "deemed not outstanding if payment provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "entity", "issue revenue bonds for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "retain engineers, attorneys, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under chapter", "declared investment securities under Iowa law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "entity", "pledge net revenues to bonds; create sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest on bonds", "secured by pledge of net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "entity", "fix, establish, maintain, and collect charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "fix charges sufficient for operation and debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "pledge other lawfully available moneys to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "participating public agencies", "fix, establish, and maintain rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid rates by real property owners", "constitute lien collected like general taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28F_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "principal and interest on bonds", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "issue bonds as debt of public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "include non-debt recital on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of entity", "authorize bonds by resolution at introduced meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "set terms, conditions, sale, and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "entity", "operate and maintain project in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "construct and operate project efficiently and economically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity", "lease, rent, or contract for project operation", [], [], "", "", "as governing body directs", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "participating public agency", "meet national electric safety code standards", [], [], "", "", "power plant and system", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28F_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "entity", "limit bond interest rates under chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "issue revenue bonds on specified terms and conditions", [], [], "", "maturity up to 40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28F_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "entity", "borrow money in anticipation of bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "issue notes authorized by governing body resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "limit note interest rates under chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "exchange renewal notes for outstanding notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "sell notes or issue to service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of entity", "retire notes from revenues or available moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "chapter", "allow local governments public service monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "chapter", "protect public health via solid waste practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.purpose, "chapter", "protect public health via solid waste projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service monopoly", "utilize private recycling industries when possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28G_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "private agency", "private agency as defined in section 28E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "recyclable materials", "materials separated from waste for manufacturing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "solid waste management project", "project part of DNR-approved comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28G_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "two or more local governments", "create legal entity under chapter 28E", ["monopoly is only effective means"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental agreement", "subject to environmental protection commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "legal entity", "powers and immunities of local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "legal entity", "manage, operate, and regulate solid waste activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "legal entity", "grant solid waste management permits or franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "legal entity", "contract, license, or permit facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "legal entity", "require use of facilities by served persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private agency", "dumping own waste on owned or leased land", [], ["violates statutes, rules, or ordinances"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28G_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "legal entity", "issue bonds under chapter 28F", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "legal entity", "report annually to DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal entity", "include permits, franchises, contracts, requested info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "legal entity", "obtain approvals, permits, or licenses otherwise required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "legal entity", "require incineration of recyclable materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28G_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "legal entity", "chapter 553 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28H_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "council of governments", "entities established by order 11 or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "6", some 5⟩, [], true⟩,
    ⟨⟨x108, "7", some 6⟩, [], true⟩,
    ⟨⟨x108, "8", some 7⟩, [], true⟩,
    ⟨⟨x108, "9", some 8⟩, [], true⟩,
    ⟨⟨x108, "10", some 9⟩, [], true⟩,
    ⟨⟨x108, "11", some 10⟩, [], true⟩,
    ⟨⟨x108, "12", some 11⟩, [], true⟩,
    ⟨⟨x108, "13", some 12⟩, [], true⟩,
    ⟨⟨x108, "14", some 13⟩, [], true⟩,
    ⟨⟨x108, "15", some 14⟩, [], true⟩,
    ⟨⟨x108, "16", some 15⟩, [], true⟩,
    ⟨⟨x108, "17", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s28H_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "each council of governments", "adopt annual work program for services delivery", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "each council of governments", "cooperate in delivery of community development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.duty, "each council of governments", "cooperate with regional coordinating council in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.duty, "councils of governments", "receive information from regional coordinating council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28H_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "council of governments", "provide planning services or technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "council of governments", "coordinate regional community development planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "council of governments", "coordinate delivery of community development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "council of governments", "prepare and update regional community development plan", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x110, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x110, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x110, "4/g", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28H_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "each council of governments", "govern membership, appointments, terms by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "director, officer, employee, volunteer", "not liable for council debts or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director, officer, employee, volunteer", "not personally liable for official acts", [], ["intentional misconduct, illegal acts, personal benefit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28H_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "council of governments", "public agency for chapter 28E purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council of governments", "enter into chapter 28E agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28I_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "governing bodies of political subdivisions", "create joint planning commission cooperatively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of political subdivisions", "cooperate with governing bodies of adjoining states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "joint planning commission", "separate juristic entity able to sue, contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28I_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "governing bodies of area", "appoint at least five members to commission", [], [], "", "not less than 5 members", "", [], ""⟩,
        ⟨.permission, "governing bodies of area", "appoint citizens holding no other public office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies of area", "appoint citizen members for overlapping terms", [], [], "", "3 to 5 years", "", [], ""⟩,
        ⟨.power, "governing bodies of area", "determine member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies of area", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of area", "remove member for cause after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28I_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "joint planning commission", "elect chairperson annually", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.power, "joint planning commission", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "meet at least four times annually", [], [], "", "at least 4 times a year", "", [], ""⟩,
        ⟨.power, "joint planning commission", "adopt business rules and keep public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint planning commission", "employ staff, planning director, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint planning commission", "cooperate, contract, accept and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint planning commission", "purchase required equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint planning commission", "keep expenditures within appropriated amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of area", "appropriate funds for commission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of area", "cooperate with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of area", "furnish staff, services, and property to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28I_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "commission", "make comprehensive studies and development plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt or change plans by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of cities and counties", "adopt commission plans as general plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assist governing bodies and local planning agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "cooperate with planning agencies of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "planning commission", "serve as planning agency upon governor designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28I_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "commission", "transmit copies of plans to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "distribute or sell copies of plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "advise and supply information to requesting persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide information to agencies and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28I_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "governing bodies and planning agencies", "file plans and reports with commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies and planning agencies", "submit proposals to commission prior to adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28I_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter provisions", "do not limit powers of listed districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative planning and zoning power", "remains with cooperative cities and counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating city or county", "request commission assume local planning duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan or regional planning commission", "promote public interest in coordinated planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan or regional planning commission", "make official recommendations to governing bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27A_9, c_s27B_1, c_s27B_2, c_s27B_3, c_s27B_4, c_s27B_5, c_s27B_6, c_s27B_7, c_s27C_1, c_s27C_2, c_s28A_1, c_s28A_10, c_s28A_11, c_s28A_12, c_s28A_13, c_s28A_14, c_s28A_15, c_s28A_16, c_s28A_17, c_s28A_18, c_s28A_19, c_s28A_2, c_s28A_20, c_s28A_21, c_s28A_22, c_s28A_23, c_s28A_24, c_s28A_25, c_s28A_26, c_s28A_3, c_s28A_4, c_s28A_5, c_s28A_6, c_s28A_7, c_s28A_8, c_s28A_9, c_s28D_1, c_s28D_2, c_s28D_3, c_s28D_4, c_s28D_5, c_s28D_6, c_s28D_7, c_s28D_8, c_s28E_1, c_s28E_10, c_s28E_11, c_s28E_12, c_s28E_13, c_s28E_14, c_s28E_15, c_s28E_16, c_s28E_17, c_s28E_18, c_s28E_19, c_s28E_2, c_s28E_21, c_s28E_22, c_s28E_23, c_s28E_24, c_s28E_25, c_s28E_26, c_s28E_27, c_s28E_28, c_s28E_28A, c_s28E_28B, c_s28E_29, c_s28E_3, c_s28E_30, c_s28E_31, c_s28E_32, c_s28E_35, c_s28E_36, c_s28E_37, c_s28E_38, c_s28E_39, c_s28E_4, c_s28E_40, c_s28E_41, c_s28E_42, c_s28E_5, c_s28E_6, c_s28E_7, c_s28E_8, c_s28E_9, c_s28F_1, c_s28F_10, c_s28F_11, c_s28F_12, c_s28F_13, c_s28F_14, c_s28F_2, c_s28F_3, c_s28F_4, c_s28F_5, c_s28F_6, c_s28F_7, c_s28F_8, c_s28F_9, c_s28G_1, c_s28G_2, c_s28G_3, c_s28G_4, c_s28G_5, c_s28G_6, c_s28G_7, c_s28G_8, c_s28G_9, c_s28H_1, c_s28H_2, c_s28H_3, c_s28H_4, c_s28H_5, c_s28I_1, c_s28I_2, c_s28I_3, c_s28I_4, c_s28I_5, c_s28I_6, c_s28I_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27A_9, c_s27B_1, c_s27B_2, c_s27B_3, c_s27B_4, c_s27B_5, c_s27B_6, c_s27B_7, c_s27C_1, c_s27C_2, c_s28A_1, c_s28A_10, c_s28A_11, c_s28A_12, c_s28A_13, c_s28A_14, c_s28A_15, c_s28A_16, c_s28A_17, c_s28A_18, c_s28A_19, c_s28A_2, c_s28A_20, c_s28A_21, c_s28A_22, c_s28A_23, c_s28A_24, c_s28A_25, c_s28A_26, c_s28A_3, c_s28A_4, c_s28A_5, c_s28A_6, c_s28A_7, c_s28A_8, c_s28A_9, c_s28D_1, c_s28D_2, c_s28D_3, c_s28D_4, c_s28D_5, c_s28D_6, c_s28D_7, c_s28D_8, c_s28E_1, c_s28E_10, c_s28E_11, c_s28E_12, c_s28E_13, c_s28E_14, c_s28E_15, c_s28E_16, c_s28E_17, c_s28E_18, c_s28E_19, c_s28E_2, c_s28E_21, c_s28E_22, c_s28E_23, c_s28E_24, c_s28E_25, c_s28E_26, c_s28E_27, c_s28E_28, c_s28E_28A, c_s28E_28B, c_s28E_29, c_s28E_3, c_s28E_30, c_s28E_31, c_s28E_32, c_s28E_35, c_s28E_36, c_s28E_37, c_s28E_38, c_s28E_39, c_s28E_4, c_s28E_40, c_s28E_41, c_s28E_42, c_s28E_5, c_s28E_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28E_7, c_s28E_8, c_s28E_9, c_s28F_1, c_s28F_10, c_s28F_11, c_s28F_12, c_s28F_13, c_s28F_14, c_s28F_2, c_s28F_3, c_s28F_4, c_s28F_5, c_s28F_6, c_s28F_7, c_s28F_8, c_s28F_9, c_s28G_1, c_s28G_2, c_s28G_3, c_s28G_4, c_s28G_5, c_s28G_6, c_s28G_7, c_s28G_8, c_s28G_9, c_s28H_1, c_s28H_2, c_s28H_3, c_s28H_4, c_s28H_5, c_s28I_1, c_s28I_2, c_s28I_3, c_s28I_4, c_s28I_5, c_s28I_6, c_s28I_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N2
